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
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uRipN: f32,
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
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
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
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uWvF: f32,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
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
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e554 = (*l);
    (*l) = clamp(_e554, 0f, 8f);
    let _e556 = (*l);
    let _e559 = (exp2(ceil(_e556)) * 0.00048828125f);
    let _e561 = (*u)[0u];
    let _e564 = (*u)[1u];
    let _e571 = (*l);
    let _e572 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e561), ((2f + clamp(fract(_e564), _e559, (1f - _e559))) * 0.3333333f)), _e571);
    return _e572;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e556 = global.uLcN[0u];
    if (_e556 <= 0f) {
        let _e558 = (*p);
        return (_e558 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e560 = (*j);
    let _e567 = (0.3567f * ((2f * (_e560 - (floor((_e560 / 2f)) * 2f))) - 1f));
    let _e569 = (*p)[0u];
    let _e572 = (*p)[1u];
    let _e575 = (*p)[0u];
    let _e577 = (*p)[1u];
    let _e582 = (*j);
    return ((vec2<f32>(((0.9342f * _e569) - (_e567 * _e572)), ((_e567 * _e575) + (0.9342f * _e577))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e582 - (floor((_e582 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e554 = (*a);
    (*a) = f32(min(f16(_e554), f16(0.95f)));
    let _e561 = global.uShJ[1u];
    let _e563 = (*a);
    let _e565 = (*a);
    let _e571 = (*d);
    return (1f - exp((((-(_e561) * _e563) / f32((f16(1f) - f16(_e565)))) * _e571)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e555 = global.uChN[0u];
    if (_e555 > 0f) {
        let _e558 = (*c)[2u];
        let _e564 = global.uChN[2u];
        gChN = f32((f16(_e555) * smoothstep(f16(0f), f16(0.9f), ((f16(_e558) - f16(0.272f)) + f16(_e564)))));
        let _e574 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e574)), f16(0.15f), f16(1.6f)));
    }
    let _e583 = (*c)[0u];
    let _e588 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e583) + f16(0.045f)), f16(_e588)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e554 = (*l_1);
    (*l_1) = clamp(_e554, 0f, 8f);
    let _e556 = (*l_1);
    let _e559 = (exp2(ceil(_e556)) * 0.00024414063f);
    let _e561 = (*u_1)[0u];
    let _e563 = (*u_1)[1u];
    let _e569 = (*l_1);
    let _e570 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e561, (clamp(fract(_e563), _e559, (1f - _e559)) * 0.6666667f)), _e569);
    return _e570;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e557 = (*p_1)[0u];
    let _e560 = (*p_1)[1u];
    let _e563 = (*p_1)[0u];
    let _e565 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e557) - (0.1392f * _e560)), ((0.1392f * _e563) + (0.9903f * _e565))) * vec2<f32>(0.00625f, 0.00625f));
    let _e570 = (*lo);
    param_1 = _e570;
    let _e571 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e571) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e555 = (*x);
    let _e556 = floor(_e555);
    i = _e556;
    let _e557 = (*x);
    let _e558 = (_e557 - _e556);
    let _e562 = ((_e558 * _e558) * (vec3<f32>(3f, 3f, 3f) - (_e558 * 2f)));
    f = _e562;
    let _e564 = f[2u];
    let _e567 = i[2u];
    let _e578 = textureSampleLevel(uNz, uNz_s, ((((_e556.xy + (vec2<f32>(37f, 17f) * (_e567 - (floor((_e567 / 256f)) * 256f)))) + _e562.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e579 = vec4<f16>(_e578);
    return vec2<f32>(mix(_e579.xz, _e579.yw, vec2(f16(_e564))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e561 = global.uChD;
    let _e563 = (*pm);
    let _e566 = log2(min((_e561 * 0.45f), (0.3f / _e563)));
    let _e567 = floor(_e566);
    let _e568 = exp2(_e567);
    let _e570 = smoothstep(0.2f, 0.8f, (_e566 - _e567));
    let _e571 = (*P);
    let _e574 = global.uCam[0];
    let _e577 = (*P)[1u];
    let _e578 = (*P);
    let _e581 = global.uFwY;
    let _e586 = global.uTime;
    let _e594 = (*pm);
    let _e596 = log2(((12.8f * _e568) * _e594));
    let _e598 = (dot(_e571, _e574) * _e568);
    let _e599 = (((_e577 - (0.7f * dot(_e578.xz, _e581))) + ((_e586 - (floor((_e586 / 600f)) * 600f)) * 2.2f)) * _e568);
    let _e601 = global.uChS;
    param_2 = vec3<f32>((_e598 * 0.04f), (_e599 * 0.024f), 40f);
    let _e607 = nz2_u0028_vf3_u003b((&param_2));
    let _e615 = (vec2<f32>(_e598, (_e599 * _e601)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e607) - vec2(f16(0.5f))))));
    param_3 = _e615;
    param_4 = (_e596 - 0.8f);
    let _e616 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e615 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e596 + 0.19999999f);
    let _e620 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e624 = (1f - _e570);
    param_7 = (mix(_e616, _e620, vec4(_e570)) / vec4(sqrt(((_e570 * _e570) + (_e624 * _e624)))));
    let _e630 = chOut_u0028_vf4_u003b((&param_7));
    return _e630;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e554 = (*x_1);
    param_8 = _e554;
    let _e555 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e555).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e555 = (*c_1);
    let _e556 = (*t);
    return mix(_e555, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e556 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9983_: vec3<f32>;

    let _e558 = (*c_2);
    param_9 = _e558;
    let _e559 = (*rd_1);
    param_10 = _e559;
    let _e560 = (*t_1);
    param_11 = _e560;
    let _e561 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e564 = global.uLt2_[3u];
    if (_e564 > 0.5f) {
        let _e566 = (*c_2);
        let _e569 = global.uLt[3u];
        let _e570 = (*t_1);
        phi_9983_ = mix(_e566, _e561, vec3((_e569 * smoothstep(0f, 12f, _e570))));
    } else {
        phi_9983_ = _e561;
    }
    let _e576 = phi_9983_;
    return _e576;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e553 = (*P_1);
    let _e555 = global.uEye;
    let _e556 = (_e553 - _e555);
    let _e559 = global.uCam[0];
    let _e563 = global.uCam[1];
    let _e567 = global.uCam[2];
    return vec3<f32>(dot(_e556, _e559), dot(_e556, _e563), dot(_e556, _e567));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e555 = (*P_2);
    param_12 = _e555;
    let _e556 = sView_u0028_vf3_u003b((&param_12));
    e = _e556;
    let _e558 = e[0u];
    let _e560 = global.uFov;
    let _e565 = global.uRes[1u];
    let _e569 = global.uRes[0u];
    let _e572 = e[1u];
    let _e576 = e[2u];
    let _e579 = e[2u];
    let _e581 = e[2u];
    return vec4<f32>(((((_e558 / _e560) * 2f) * _e565) / _e569), ((_e572 / _e560) * 2f), (((_e576 * 0.025f) - 1f) * _e579), _e581);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e554 = (*p_2);
    let _e557 = fract((_e554.xyx * 0.1031f));
    p3_ = (_e557 + vec3(dot(_e557, (_e557.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e564 = p3_[0u];
    let _e566 = p3_[1u];
    let _e569 = p3_[2u];
    return fract(((_e564 + _e566) * _e569));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e558 = (*x_2);
    let _e559 = floor(_e558);
    let _e560 = (*x_2);
    let _e561 = fract(_e560);
    u_2 = (((_e561 * _e561) * _e561) * ((_e561 * ((_e561 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e559;
    let _e575 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e559 + vec2<f32>(1f, 0f));
    let _e577 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e559 + vec2<f32>(0f, 1f));
    let _e579 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e559 + vec2<f32>(1f, 1f));
    let _e581 = hash12_u0028_vf2_u003b((&param_16));
    let _e582 = (_e577 - _e575);
    let _e583 = (_e579 - _e575);
    let _e586 = (((_e575 - _e577) - _e579) + _e581);
    let _e588 = u_2[0u];
    let _e592 = u_2[1u];
    let _e595 = u_2[0u];
    let _e597 = u_2[1u];
    let _e600 = u_2[1u];
    let _e603 = u_2[0u];
    let _e607 = ((((_e561 * 30f) * _e561) * ((_e561 * (_e561 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e582 + (_e586 * _e600)), (_e583 + (_e586 * _e603))));
    return vec3<f32>((((_e575 + (_e582 * _e588)) + (_e583 * _e592)) + ((_e586 * _e595) * _e597)), _e607.x, _e607.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e554 = (*x_3);
    param_17 = _e554;
    let _e555 = noised_u0028_vf2_u003b((&param_17));
    return _e555.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9971_: f32;
    var phi_9970_: i32;
    var local: f32;
    var phi_9968_: f32;
    var phi_9967_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e561 = (*p_3)[0u];
    if (_e561 < 0f) {
        let _e563 = (*p_3)[0u];
        let _e564 = -(_e563);
        let _e566 = (*p_3)[1u];
        let _e569 = global.uDomain[1u];
        phi_9971_ = 0f;
        phi_9970_ = -3i;
        loop {
            let _e572 = phi_9971_;
            let _e574 = phi_9970_;
            local = _e572;
            if (_e574 <= 3i) {
                let _e576 = f32(_e574);
                let _e584 = global.uDomain;
                let _e586 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e566, 0f, _e569) + ((_e576 * 0.06f) * min((_e563 * -2f), 1f)))) / _e584));
                local_2 = (_e572 + (_e586.x * (4f - abs(_e576))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e704 = local_2;
                phi_9971_ = _e704;
                phi_9970_ = (_e574 + 1i);
            }
        }
        let _e594 = local;
        let _e595 = (_e594 * 0.0625f);
        let _e599 = (*p_3);
        param_18 = ((_e599 * 1.1f) + vec2<f32>(3f, 3f));
        let _e602 = noise_u0028_vf2_u003b((&param_18));
        let _e606 = (*p_3);
        param_19 = ((_e606 * 3.1f) + vec2<f32>(7f, 7f));
        let _e609 = noise_u0028_vf2_u003b((&param_19));
        let _e613 = (*p_3);
        param_20 = (_e613 * 2.3f);
        let _e615 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e595, max((_e595 + (0.12f * (_e615 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e564))) + (0.22f * (_e602 - 0.5f))) + (0.12f * (_e609 - 0.5f)))), smoothstep(0f, 0.35f, _e564));
    }
    let _e622 = (*p_3);
    let _e624 = global.uDomain;
    let _e625 = clamp(_e622, vec2<f32>(0f, 0f), _e624);
    let _e626 = (*p_3);
    od = abs((_e626 - _e625));
    let _e630 = od[0u];
    let _e632 = od[1u];
    let _e633 = max(_e630, _e632);
    let _e636 = global.uDomain[0u];
    let _e639 = global.uDomain[1u];
    let _e640 = min(_e636, _e639);
    if (_e633 > 0f) {
        let _e643 = smoothstep(0f, (0.15f * _e640), _e633);
        let _e644 = od[0u];
        let _e645 = od[1u];
        let _e651 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e644 > _e645))) * 0.022f) * _e640) * _e643);
        let _e653 = (*p_3);
        param_21 = ((_e653 * (6f / _e640)) + vec2<f32>(9f, 9f));
        let _e657 = noise_u0028_vf2_u003b((&param_21));
        phi_9968_ = 0f;
        phi_9967_ = -3i;
        loop {
            let _e662 = phi_9968_;
            let _e664 = phi_9967_;
            local_1 = _e662;
            if (_e664 <= 3i) {
                let _e666 = f32(_e664);
                let _e670 = textureSample(uTerr, uTerr_s, (((_e625 + ((_e651 * 4f) * (_e657 - 0.5f))) + (_e651 * _e666)) / _e624));
                local_3 = (_e662 + (_e670.x * (4f - abs(_e666))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e709 = local_3;
                phi_9968_ = _e709;
                phi_9967_ = (_e664 + 1i);
            }
        }
        let _e678 = local_1;
        let _e682 = (*p_3);
        param_22 = ((_e682 * (7f / _e640)) + vec2<f32>(3.3f, 3.3f));
        let _e686 = noise_u0028_vf2_u003b((&param_22));
        let _e688 = (*p_3);
        param_23 = ((_e688 * (19f / _e640)) + vec2<f32>(8.1f, 8.1f));
        let _e692 = noise_u0028_vf2_u003b((&param_23));
        return ((_e678 * 0.0625f) + (((0.03f * _e640) * _e643) * (((0.65f * _e686) + (0.35f * _e692)) - 0.5f)));
    }
    let _e698 = (*p_3);
    let _e700 = textureSample(uTerr, uTerr_s, (_e698 / _e624));
    return _e700.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e561 = (*seed);
    param_24 = ((_e558 * _e559) + vec2(_e561));
    let _e564 = noise_u0028_vf2_u003b((&param_24));
    let _e566 = (*d_1);
    let _e567 = (*f_1);
    let _e570 = (*seed);
    param_25 = ((((_e566 * _e567) * 2.7f) + vec2(_e570)) + vec2<f32>(3f, 3f));
    let _e574 = noise_u0028_vf2_u003b((&param_25));
    let _e577 = (*d_1);
    let _e578 = (*f_1);
    let _e581 = (*seed);
    param_26 = ((((_e577 * _e578) * 7f) + vec2(_e581)) + vec2<f32>(7f, 7f));
    let _e585 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e564) + (0.28f * _e574)) + (0.12f * _e585));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e553 = (*p3_1);
    (*p3_1) = fract((_e553 * 0.1031f));
    let _e556 = (*p3_1);
    let _e557 = (*p3_1);
    let _e561 = (*p3_1);
    (*p3_1) = (_e561 + vec3(dot(_e556, (_e557.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e565 = (*p3_1)[0u];
    let _e567 = (*p3_1)[1u];
    let _e570 = (*p3_1)[2u];
    return fract(((_e565 + _e567) * _e570));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e562 = (*x_4);
    let _e563 = floor(_e562);
    let _e564 = (*x_4);
    let _e565 = fract(_e564);
    f_2 = ((_e565 * _e565) * (vec3<f32>(3f, 3f, 3f) - (_e565 * 2f)));
    param_27 = _e563;
    let _e570 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e563 + vec3<f32>(1f, 0f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_28));
    let _e574 = f_2[0u];
    param_29 = (_e563 + vec3<f32>(0f, 1f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e563 + vec3<f32>(1f, 1f, 0f));
    let _e579 = hash13_u0028_vf3_u003b((&param_30));
    let _e580 = f_2[0u];
    let _e583 = f_2[1u];
    param_31 = (_e563 + vec3<f32>(0f, 0f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e563 + vec3<f32>(1f, 0f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_32));
    let _e589 = f_2[0u];
    param_33 = (_e563 + vec3<f32>(0f, 1f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e563 + vec3<f32>(1f, 1f, 1f));
    let _e594 = hash13_u0028_vf3_u003b((&param_34));
    let _e595 = f_2[0u];
    let _e597 = f_2[1u];
    let _e600 = f_2[2u];
    return mix(mix(mix(_e570, _e572, _e574), mix(_e577, _e579, _e580), _e583), mix(mix(_e586, _e588, _e589), mix(_e592, _e594, _e595), _e597), _e600);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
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
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_9966_: vec3<f32>;
    var phi_9965_: vec3<f32>;
    var phi_9964_: f32;
    var phi_9963_: f32;
    var phi_9962_: f32;
    var phi_9961_: f32;

    let _e577 = (*rd_2)[1u];
    let _e581 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e577, 0f, 1f))) * 2f);
    let _e582 = (*rd_2);
    let _e584 = global.uSunD;
    let _e586 = max(dot(_e582, _e584), 0f);
    let _e587 = (*rd_2);
    let _e590 = normalize((_e587.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e590;
    let _e592 = (*rd_2)[2u];
    let _e594 = (*rd_2)[0u];
    let _e601 = (0.6f + (0.6f * max(dot(_e590, normalize(_e584.xz)), 0f)));
    phi_9966_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9965_ = _e581;
    phi_9964_ = 1f;
    phi_9963_ = 0.5f;
    phi_9962_ = 0.5f;
    phi_9961_ = 1f;
    if true {
        let _e602 = (*rd_2);
        param_35 = ((_e602 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e605 = noise3_u0028_vf3_u003b((&param_35));
        let _e606 = (*rd_2);
        param_36 = ((_e606 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e609 = noise3_u0028_vf3_u003b((&param_36));
        let _e610 = (*rd_2);
        param_37 = ((_e610 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e613 = noise3_u0028_vf3_u003b((&param_37));
        let _e617 = (*rd_2)[1u];
        let _e619 = ((smoothstep(0.6f, 0.72f, _e605) * smoothstep(0.36f, 0.6f, _e609)) * smoothstep(0.1f, 0.6f, _e617));
        let _e622 = (*rd_2)[1u];
        phi_9966_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9965_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e613)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e622)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e605)) * smoothstep(0.3f, 0.58f, _e609)) * (0.35f + (0.65f * pow(_e586, 2f))))), _e581, vec3(_e619));
        phi_9964_ = _e619;
        phi_9963_ = _e609;
        phi_9962_ = _e605;
        phi_9961_ = 2.4f;
    }
    let _e639 = phi_9966_;
    let _e641 = phi_9965_;
    let _e643 = phi_9964_;
    let _e645 = phi_9963_;
    let _e647 = phi_9962_;
    let _e649 = phi_9961_;
    let _e650 = (_e590 * 30f);
    let _e651 = (*rd_2)[1u];
    let _e655 = vec3<f32>(_e650.x, _e650.y, (_e651 * 26f));
    param_38 = _e655;
    let _e656 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e655 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e660 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e655 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e665 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e655 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e670 = noise3_u0028_vf3_u003b((&param_41));
    let _e673 = (((((0.5f * _e656) + (0.25f * _e660)) + (0.125f * _e665)) + (0.0625f * _e670)) * 1.0666667f);
    let _e674 = (*rd_2)[1u];
    let _e675 = (_e673 - 0.5f);
    let _e677 = (_e674 + (0.03f * _e675));
    param_42 = ((_e590 * 4f) + vec2<f32>(2f, 2f));
    let _e682 = noise_u0028_vf2_u003b((&param_42));
    let _e686 = smoothstep(0.9f, 0.995f, (abs(_e590.x) + (0.04f * (_e682 - 0.5f))));
    let _e688 = (_e649 * mix(1f, 0.55f, _e686));
    let _e689 = (_e647 - 0.5f);
    let _e691 = (_e645 + (0.3f * _e689));
    let _e692 = (*rd_2)[1u];
    let _e693 = (_e691 - 0.5f);
    let _e702 = (*rd_2)[1u];
    let _e709 = max(((_e686 * smoothstep(0.12f, 0.3f, (_e692 + (0.08f * _e693)))) * smoothstep(0.42f, 0.6f, (_e691 + (0.5f * _e686)))), (smoothstep(0.5f, 0.78f, (_e702 + (0.3f * _e693))) * smoothstep(0.3f, 0.5f, (_e691 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e713 = (*rd_2);
    let _e716 = ln[1u];
    let _e719 = ln[0u];
    let _e723 = (*rd_2)[1u];
    let _e733 = (*rd_2)[1u];
    let _e735 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e713.xz, vec2<f32>(-(_e716), _e719))) / max(_e723, 0.04f)) + (0.45f * ((0.7f * _e693) + (0.5f * _e689)))))) * smoothstep(0.06f, 0.2f, _e733));
    let _e736 = max(max(_e643, _e709), _e735);
    param_43 = _e590;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e739 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e742 = ((0.06f + (0.09f * _e739)) * _e688);
    param_46 = _e590;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e743 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e746 = ((0.1f + (0.17f * _e743)) * _e688);
    let _e747 = (_e746 + 0.01f);
    param_49 = ((_e590 * 3f) + vec2<f32>(5f, 5f));
    let _e753 = noise_u0028_vf2_u003b((&param_49));
    let _e755 = ((((atan2(_e592, _e594) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e753));
    let _e756 = floor(_e755);
    let _e760 = (_e756 - (floor((_e756 / 26f)) * 26f));
    param_50 = vec2<f32>(_e760, 7f);
    let _e764 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e760, 2f);
    let _e768 = hash12_u0028_vf2_u003b((&param_51));
    let _e773 = clamp((abs(((fract(_e755) - 0.5f) + (0.12f * _e675))) / (0.34f + (0.14f * _e764))), 0f, 1f);
    param_52 = vec2<f32>(_e760, 9f);
    let _e782 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e760, 4f);
    let _e786 = hash12_u0028_vf2_u003b((&param_53));
    let _e790 = ((((0.17f + (0.16f * _e782)) * step(0.45f, _e786)) * mix(sqrt((1f - (_e773 * _e773))), pow((1f - _e773), 0.75f), step(0.6f, _e768))) * _e688);
    let _e791 = (_e790 + 0.01f);
    let _e796 = (1f - smoothstep((_e742 + -0.01f), (_e742 + 0.03f), _e677));
    let _e800 = (1f - smoothstep((_e746 + -0.0040000007f), (_e746 + 0.024f), _e677));
    let _e803 = (1f - smoothstep(_e790, (_e790 + 0.02f), _e677));
    let _e804 = vec3(smoothstep(0.32f, 0.72f, _e673));
    param_54 = ((_e590 * 42f) + vec2<f32>(2f, 2f));
    let _e821 = noise_u0028_vf2_u003b((&param_54));
    let _e828 = d_2[0u];
    let _e830 = (*rd_2)[1u];
    let _e834 = d_2[1u];
    param_55 = vec2<f32>(((_e828 * 9f) + (_e830 * 14f)), (_e834 * 9f));
    let _e837 = noise_u0028_vf2_u003b((&param_55));
    let _e860 = max(_e796, max(_e800, _e803));
    let _e861 = (1f - _e860);
    return ((mix(mix(mix(mix(mix(_e641, _e581, vec3(_e709)), _e581, vec3(_e735)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e804) * 1.3f), _e639, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e796)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e804) * 1.4f) * _e601) * (0.7f + (0.6f * smoothstep((_e747 - (0.12f * _e688)), _e747, _e677)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e821) * smoothstep((_e746 + -0.01f), (_e746 + -0.07f), _e677)) * (0.4f + (0.6f * _e837)))))), _e639, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e800)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e804) * 1.4f) * _e601) * (0.65f + (0.7f * smoothstep((_e791 - (0.14f * _e688)), _e791, _e677)))), _e639, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e803)) * mix(1f, 0.38f, (_e860 * (1f - (_e736 * _e861))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e586, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e586, 5f)) * 0.25f)) * _e861) * _e736));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e554 = (*t_2);
    let _e556 = (*uv);
    let _e558 = (*t_2)[2u];
    let _e560 = (*t_2)[2u];
    let _e566 = textureSampleLevel(uSkyB, uSkyB_s, ((_e554.xy + clamp((_e556 * _e558), vec2<f32>(0.5f, 0.5f), vec2((_e560 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e566.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9972_: vec3<f32>;
    var phi_9973_: vec3<f32>;
    var phi_9974_: vec3<f32>;
    var phi_9975_: vec3<f32>;
    var phi_9976_: vec3<f32>;

    let _e566 = (*i_1);
    if (_e566 <= 1i) {
        let _e568 = (*uv_1);
        param_56 = _e568;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9976_ = _e569;
    } else {
        let _e570 = (*i_1);
        if (_e570 == 2i) {
            let _e572 = (*uv_1);
            param_58 = _e572;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9975_ = _e573;
        } else {
            let _e574 = (*i_1);
            if (_e574 == 3i) {
                let _e576 = (*uv_1);
                param_60 = _e576;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9974_ = _e577;
            } else {
                let _e578 = (*i_1);
                if (_e578 == 4i) {
                    let _e580 = (*uv_1);
                    param_62 = _e580;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9973_ = _e581;
                } else {
                    let _e582 = (*i_1);
                    if (_e582 == 5i) {
                        let _e584 = (*uv_1);
                        param_64 = _e584;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9972_ = _e585;
                    } else {
                        let _e586 = (*uv_1);
                        param_66 = _e586;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9972_ = _e587;
                    }
                    let _e589 = phi_9972_;
                    phi_9973_ = _e589;
                }
                let _e591 = phi_9973_;
                phi_9974_ = _e591;
            }
            let _e593 = phi_9974_;
            phi_9975_ = _e593;
        }
        let _e595 = phi_9975_;
        phi_9976_ = _e595;
    }
    let _e597 = phi_9976_;
    return _e597;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e555 = (*d_3)[0u];
    let _e557 = (*d_3)[1u];
    let _e561 = (*d_3)[2u];
    let _e562 = vec3<f32>(_e555, max((_e557 + 0.2f), 0f), _e561);
    q = _e562;
    let _e564 = q[0u];
    let _e567 = q[1u];
    let _e570 = q[2u];
    q = (_e562 / vec3(max(((abs(_e564) + _e567) + abs(_e570)), 0.000001f)));
    let _e576 = q[0u];
    let _e577 = q[2u];
    let _e579 = q[0u];
    let _e580 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e576 + _e577), (_e579 - _e580)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9978_: vec3<f32>;
    var phi_9977_: vec3<f32>;

    let _e564 = (*d_4)[0u];
    let _e566 = (*d_4)[2u];
    (*d_4)[0u] = _e564;
    (*d_4)[2u] = _e566;
    let _e567 = (*d_4);
    param_68 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_68));
    let _e569 = (*a_1);
    let _e572 = log2((max(_e569, 0.00001f) * 100f));
    if (_e572 >= 1f) {
        let _e574 = min(_e572, 6f);
        let _e575 = i32(_e574);
        let _e577 = (_e574 - f32(_e575));
        param_69 = _e568;
        param_70 = _e575;
        let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e575 >= 6i) || (_e577 < 0.001f)) {
            phi_9978_ = _e578;
        } else {
            param_71 = _e568;
            param_72 = (_e575 + 1i);
            let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9978_ = mix(_e578, _e583, vec3(_e577));
        }
        let _e587 = phi_9978_;
        return _e587;
    }
    let _e588 = (*d_4);
    let _e590 = (*d_4)[1u];
    let _e596 = normalize(cross(_e588, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e590) < 0.9f)))));
    let _e597 = (*d_4);
    let _e599 = (*d_4);
    param_73 = normalize((_e599 + (_e596 * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_73));
    let _e606 = (*d_4);
    param_74 = normalize((_e606 + (cross(_e597, _e596) * 0.01f)));
    let _e610 = skyUV_u0028_vf3_u003b((&param_74));
    let _e614 = textureDimensions(uSky0_, 0i);
    let _e620 = (*a_1);
    let _e625 = textureSampleLevel(uSky0_, uSky0_s, _e568, max(log2(((4f * _e620) * ((max(length((_e603 - _e568)), length((_e610 - _e568))) * f32(vec2<i32>(_e614).x)) * 100f))), 0f));
    let _e626 = _e625.xyz;
    if (_e572 <= 0f) {
        phi_9977_ = _e626;
    } else {
        param_75 = _e568;
        param_76 = 1i;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9977_ = mix(_e626, _e628, vec3(_e572));
    }
    let _e632 = phi_9977_;
    return _e632;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*d_5);
        param_77 = _e562;
        let _e563 = (*a_2);
        param_78 = _e563;
        let _e564 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        c_3 = _e569;
        let _e571 = c_3[0u];
        let _e573 = c_3[1u];
        let _e575 = c_3[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_5);
    param_79 = _e582;
    let _e583 = skyColor_u0028_vf3_u003b((&param_79));
    return _e583;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e556 = (*s);
    let _e558 = global.uRes;
    let _e562 = (*l_2);
    let _e563 = textureSampleLevel(uPv, uPv_s, (clamp(_e556, vec2<f32>(0f, 0f), (_e558 - vec2<f32>(1f, 1f))) / _e558), _e562);
    c_4 = _e563;
    let _e565 = c_4[3u];
    let _e566 = _e563.xyz;
    let _e569 = (_e565 / (dot(_e566, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e571 = (*a_3);
    return (_e566 * mix(1f, min(_e569, 1f), ((1f - _e571) * smoothstep(0.65f, 0.3f, _e569))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e555 = (*w1_);
    let _e556 = length(_e555);
    let _e557 = (*w2_);
    let _e558 = length(_e557);
    (*l_3) = max(log2((max(min(_e556, _e558), (0.5f * max(_e556, _e558))) * 0.25f)), 0f);
    let _e567 = (*w1_);
    let _e568 = (*w2_);
    return (select(_e568, _e567, vec2((_e556 > _e558))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9990_: vec2<f32>;

    let _e555 = (*r);
    if (_e555 < 2i) {
        let _e557 = (*w1_1);
        let _e559 = (*w2_1);
        phi_9990_ = ((_e557 * 0.375f) + (_e559 * 0.125f));
    } else {
        let _e562 = (*w2_1);
        let _e564 = (*w1_1);
        phi_9990_ = ((_e562 * 0.375f) - (_e564 * 0.125f));
    }
    let _e568 = phi_9990_;
    let _e569 = (*r);
    let _e571 = (*r);
    return (_e568 * select(-1f, 1f, ((_e569 == 0i) || (_e571 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e561 = (*rX);
    let _e564 = global.uCam[0];
    let _e566 = (*rX);
    let _e569 = global.uCam[1];
    let _e571 = (*rX);
    let _e574 = global.uCam[2];
    let _e576 = vec3<f32>(dot(_e561, _e564), dot(_e566, _e569), dot(_e571, _e574));
    a1_ = _e576;
    let _e577 = (*rY);
    let _e579 = (*rY);
    let _e581 = (*rY);
    let _e583 = vec3<f32>(dot(_e577, _e564), dot(_e579, _e569), dot(_e581, _e574));
    a2_ = _e583;
    let _e585 = (*q0_)[2u];
    let _e587 = (1f / max(_e585, 0.001f));
    let _e590 = global.uMirW[0u];
    let _e591 = (*b);
    let _e593 = (*sK);
    let _e595 = (((_e590 * _e591) * _e593) * _e587);
    let _e597 = (*q0_);
    let _e600 = a1_[2u];
    (*w1_2) = ((_e576.xy - (_e597.xy * (_e600 * _e587))) * _e595);
    let _e606 = (*q0_);
    let _e609 = a2_[2u];
    (*w2_2) = ((_e583.xy - (_e606.xy * (_e609 * _e587))) * _e595);
    let _e614 = (*w1_2);
    let _e616 = (*w2_2);
    let _e618 = max(length(_e614), length(_e616));
    let _e621 = global.uMirW[1u];
    let _e624 = min(1f, (_e621 / max(_e618, 0.001f)));
    let _e625 = (*w1_2);
    (*w1_2) = (_e625 * _e624);
    let _e627 = (*w2_2);
    (*w2_2) = (_e627 * _e624);
    return (_e618 * _e624);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e554 = (*f0_);
    let _e555 = (*f0_);
    let _e557 = (*c_5);
    return (_e554 + ((1f - _e555) * pow(max((1f - _e557), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e553 = (*P_3);
    let _e556 = global.uSunD;
    let _e559 = (*P_3)[1u];
    let _e563 = global.uSunD[1u];
    let _e569 = global.uCan[3u];
    let _e573 = global.uLt3_;
    let _e576 = (*P_3);
    let _e578 = global.uEye;
    let _e582 = global.uFov;
    let _e586 = global.uRes[1u];
    let _e590 = textureDimensions(uLeaf, 0i);
    let _e598 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e553.xz - ((_e556.xz * _e559) / vec2(_e563))) / vec2(_e569)) + _e573.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e576 - _e578)) * _e582) / _e586) / _e569) * f32(vec2<i32>(_e590).x)) * 0.0625f), 1f)));
    let _e602 = global.uCan[1u];
    let _e605 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e602 - _e605), (_e602 + _e605), _e598.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e553 = (*p_4);
    let _e556 = global.uSunD;
    let _e559 = (*p_4)[1u];
    let _e564 = global.uSunD[1u];
    let _e570 = textureSample(uCookie, uCookie_s, (((_e553.xz + ((_e556.xz * (30f - _e559)) / vec2(_e564))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e570.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9979_: f32;

    let _e555 = (*P_4);
    param_80 = _e555;
    let _e556 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e559 = global.uCan[0u];
    if (_e559 > 0f) {
        let _e561 = (*P_4);
        param_81 = _e561;
        let _e562 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9979_ = mix(_e556, _e562, _e559);
    } else {
        phi_9979_ = _e556;
    }
    let _e565 = phi_9979_;
    return _e565;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e554 = (*u_3);
    let _e555 = (*u_3);
    b_1 = min(_e554, (vec2<f32>(1f, 1f) - _e555));
    let _e559 = b_1[0u];
    let _e561 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e559, _e561));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e553 = (*p_5);
    let _e555 = global.uSunR;
    return ((_e553 - _e555.xy) / _e555.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e556 = (*P_5);
    param_82 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    h = _e561.xy;
    let _e564 = h[1u];
    let _e568 = global.uLt3_[0u];
    let _e572 = global.uLt3_[1u];
    let _e576 = h[0u];
    let _e578 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e564) * _e568), (1.2f * _e572)), ((_e576 - _e578) - (0.35f * _e572)))), _e559);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e555 = (*km);
    let _e556 = (*sb);
    let _e557 = (*km);
    let _e560 = (*R);
    let _e563 = (*R);
    let _e566 = (*R);
    let _e568 = ((((vec3<f32>(1f, 1f, 1f) - _e560) * (_e555 / (_e556 + _e557))) * (vec3<f32>(1f, 1f, 1f) - _e563)) / (_e566 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e568) - sqrt(((_e568 * _e568) + (_e568 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9986_: vec2<f32>;
    var phi_9985_: f32;
    var phi_9984_: i32;
    var phi_9989_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e561 = (*p_6);
    let _e564 = global.uSwL[0u];
    let _e566 = (_e561 / vec2(_e564));
    let _e567 = floor(_e566);
    let _e568 = (_e566 - _e567);
    let _e572 = ((_e568 * _e568) * (vec2<f32>(3f, 3f) - (_e568 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9986_ = vec2<f32>(0f, 0f);
    phi_9985_ = 0f;
    phi_9984_ = 0i;
    loop {
        let _e574 = phi_9986_;
        let _e576 = phi_9985_;
        let _e578 = phi_9984_;
        local_4 = _e576;
        local_5 = _e574;
        if (_e578 < 4i) {
            let _e585 = vec2<f32>(f32((_e578 & 1i)), f32((_e578 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e572), _e572, _e585);
            let _e589 = w0_[0u];
            let _e591 = w0_[1u];
            let _e592 = (_e589 * _e591);
            let _e593 = (_e567 + _e585);
            let _e595 = textureLoad(uSw, vec2<i32>(_e593), 0i);
            t_3 = _e595;
            let _e599 = t_3[3u];
            local_6 = (_e576 + (_e592 * _e592));
            if (_e599 < 0.002f) {
                phi_9989_ = _e574;
                continue;
            }
            let _e601 = _e595.yz;
            let _e602 = length(_e601);
            let _e604 = (_e601 / vec2(_e602));
            d_6 = _e604;
            let _e605 = (*vd);
            let _e606 = dot(_e604, _e605);
            let _e607 = t_3[3u];
            let _e608 = (_e592 * _e607);
            let _e610 = t_3[0u];
            let _e611 = (*p_6);
            let _e615 = (_e610 + dot(_e601, (_e611 - (_e593 * _e564))));
            let _e616 = (*A);
            (*A) = (_e616 + _e608);
            let _e618 = (*px);
            let _e626 = (_e608 * (1f - smoothstep(1.2f, 2.6f, ((_e602 * _e618) * sqrt((1f + (_e606 * _e606)))))));
            let _e631 = (_e604 * _e604);
            let _e633 = d_6[0u];
            let _e635 = d_6[1u];
            let _e641 = (*D);
            let _e646 = (*J);
            (*J) = (_e646 - (vec3<f32>(_e631.x, _e631.y, (_e633 * _e635)) * (((_e626 * _e602) * _e641) * sin(_e615))));
            phi_9989_ = (_e574 + ((_e604 * _e626) * cos(_e615)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = phi_9989_;
            phi_9986_ = _e649;
            let _e668 = local_6;
            phi_9985_ = _e668;
            phi_9984_ = (_e578 + 1i);
        }
    }
    let _e653 = global.uSwL[1u];
    let _e655 = local_4;
    let _e659 = (_e653 / sqrt(sqrt(max(_e655, 0.25f))));
    let _e660 = (*J);
    (*J) = (_e660 * _e659);
    let _e663 = local_5;
    return (_e663 * _e659);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e554 = global.uSnC;
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = (*s_1);
    let _e559 = (f16(_e554) * f16(_e556));
    let _e560 = (_e559 * _e559);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e560 * _e560)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e555 = (*p_7);
    param_84 = _e555;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    param_85 = _e556;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e557.zw, vec2(_e559)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e556 = (*n);
    param_86 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e557;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e558;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9982_: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*n_1);
        param_89 = normalize((_e558 + vec3<f32>(0f, 0.6f, 0f)));
        let _e561 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9982_ = ((_e561 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e565 = (*n_1)[1u];
        phi_9982_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e565)));
    }
    let _e570 = phi_9982_;
    return _e570;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*v);
    let _e554 = bitcast<u32>(_e553);
    let _e570 = ((((_e554 >> bitcast<u32>(13u)) & 1023u) | (((((_e554 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e554 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e570 & 255u)) * 0.003921569f), (f32((_e570 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9981_: f32;
    var phi_9980_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e556 = (*P_6);
    param_90 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureDimensions(uSunH, 0i);
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    phi_9981_ = 0f;
    phi_9980_ = 0i;
    loop {
        let _e577 = phi_9981_;
        let _e579 = phi_9980_;
        local_7 = _e577;
        if (_e579 < 8i) {
            let _e581 = f32(_e579);
            let _e583 = ((_e581 * 2.3999631f) + 0.6f);
            let _e594 = textureSampleLevel(uSunH, uSunH_s, (_e558 + (((vec2<f32>(cos(_e583), sin(_e583)) * sqrt(((_e581 + 0.5f) * 0.125f))) * clamp(((_e565.y * _e569) / _e573), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e561))))), 0f);
            h_1 = _e594.xy;
            let _e597 = h_1[1u];
            let _e603 = h_1[0u];
            let _e605 = (*P_6)[1u];
            local_8 = (_e577 + (1f - smoothstep(0f, max(((2f * _e597) * _e569), (0.6f * _e573)), ((_e603 - _e605) - (0.35f * _e573)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_8;
            phi_9981_ = _e619;
            phi_9980_ = (_e579 + 1i);
        }
    }
    let _e614 = local_7;
    return mix(1f, (_e614 * 0.125f), _e559);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3090_: bool;
    var phi_3097_: bool;
    var phi_3136_: bool;
    var phi_9993_: f32;
    var phi_9992_: i32;
    var phi_10003_: f32;
    var phi_9995_: f32;
    var phi_9996_: f32;
    var phi_10131_: f32;
    var phi_10004_: f32;
    var phi_9997_: f32;
    var local_9: f32;
    var phi_10008_: f32;
    var phi_10006_: f32;
    var phi_10036_: f32;
    var phi_10012_: f32;
    var phi_10016_: f16;
    var phi_10015_: f16;
    var phi_10014_: f16;
    var phi_10013_: i32;
    var phi_10125_: f16;
    var phi_10118_: f16;
    var phi_10112_: f16;
    var phi_10098_: i32;
    var phi_10100_: f32;
    var phi_10102_: f32;
    var phi_10106_: f32;
    var phi_10208_: f16;
    var phi_10209_: f16;
    var phi_10207_: f16;
    var phi_10205_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10029_: f16;
    var phi_10028_: f16;
    var phi_10027_: f16;
    var phi_10026_: f16;
    var phi_10020_: i32;
    var phi_10078_: f32;
    var phi_10091_: f16;
    var phi_10083_: f16;
    var phi_10163_: f16;
    var phi_10162_: f16;
    var phi_10161_: f16;
    var phi_10160_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10045_: f16;
    var phi_10033_: f16;
    var phi_10041_: f32;
    var phi_10038_: vec3<f32>;
    var phi_10042_: f16;
    var phi_10046_: f32;
    var phi_10070_: vec3<f16>;
    var phi_10068_: f16;
    var phi_10067_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e598 = (*pc);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 0i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    g = _e607;
    let _e610 = global.uWfl[0u];
    let _e611 = (_e610 <= 0f);
    phi_3090_ = _e611;
    if !(_e611) {
        let _e614 = global.uOneSheet;
        phi_3090_ = (_e614 > 0.5f);
    }
    let _e617 = phi_3090_;
    phi_3097_ = _e617;
    if !(_e617) {
        let _e620 = g[3u];
        phi_3097_ = (_e620 <= 0f);
    }
    let _e623 = phi_3097_;
    if _e623 {
        let _e624 = g;
        return _e624;
    }
    let _e626 = global.uSimTexel;
    e_1 = _e626;
    let _e628 = e_1[0u];
    let _e631 = global.uDomain[0u];
    let _e632 = (_e628 * _e631);
    let _e634 = global.uEye;
    let _e635 = (*rd_3);
    let _e637 = g[3u];
    let _e639 = (_e634 + (_e635 * _e637));
    G = _e639;
    let _e642 = global.uDomain;
    let _e643 = (_e639.xz / _e642);
    let _e645 = any((_e643 < vec2<f32>(0f, 0f)));
    phi_3136_ = _e645;
    if !(_e645) {
        phi_3136_ = any((_e643 > vec2<f32>(1f, 1f)));
    }
    let _e650 = phi_3136_;
    if _e650 {
        let _e651 = g;
        return _e651;
    }
    let _e652 = textureSampleLevel(uState, uState_s, _e643, 0f);
    s_2 = _e652;
    let _e653 = G;
    let _e655 = (2f * _e632);
    let _e656 = (*rd_3);
    let _e661 = textureSampleLevel(uState, uState_s, ((_e653.xz + (_e656.xz * _e655)) / _e642), 0f);
    s1_ = _e661;
    let _e663 = s_2[0u];
    let _e668 = s1_[0u];
    let _e675 = global.uWfl[2u];
    if (max((_e663 * length(_e652.yz)), (_e668 * length(_e661.yz))) < _e675) {
        let _e677 = g;
        return _e677;
    }
    phi_9993_ = 1000f;
    phi_9992_ = 0i;
    phi_10003_ = 0f;
    phi_9995_ = 0f;
    loop {
        let _e679 = phi_9993_;
        let _e681 = phi_9992_;
        let _e683 = phi_10003_;
        let _e685 = phi_9995_;
        local_9 = _e679;
        local_22 = _e683;
        phi_9997_ = -1f;
        if (_e681 < 7i) {
            let _e687 = g[3u];
            let _e692 = (_e687 + (((0.75f * f32(_e681)) - 1.5f) * _e632));
            let _e693 = (*rd_3);
            let _e695 = (_e634 + (_e693 * _e692));
            Q = _e695;
            let _e697 = Q[1u];
            let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e695.xz / _e642), 0f);
            let _e702 = (_e697 - _e700.x);
            local_21 = _e702;
            if (_e702 <= 0f) {
                if (_e681 == 0i) {
                    phi_9996_ = _e692;
                } else {
                    phi_9996_ = (_e692 - (((0.75f * _e632) * _e702) / min((_e702 - _e685), -0.000001f)));
                }
                let _e712 = phi_9996_;
                phi_9997_ = _e712;
                break;
            }
            phi_10131_ = _e679;
            phi_10004_ = _e683;
            if (_e702 < _e679) {
                phi_10131_ = _e702;
                phi_10004_ = _e692;
            }
            let _e715 = phi_10131_;
            let _e717 = phi_10004_;
            local_19 = _e715;
            local_20 = _e717;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1598 = local_19;
            phi_9993_ = _e1598;
            phi_9992_ = (_e681 + 1i);
            let _e1602 = local_20;
            phi_10003_ = _e1602;
            let _e1605 = local_21;
            phi_9995_ = _e1605;
        }
    }
    let _e720 = phi_9997_;
    phi_10008_ = 1f;
    phi_10006_ = _e720;
    if (_e720 < 0f) {
        let _e723 = local_9;
        let _e726 = (1f - smoothstep(0.4f, 1.2f, (_e723 / _e632)));
        if (_e726 <= 0f) {
            let _e728 = g;
            return _e728;
        }
        phi_10008_ = _e726;
        let _e1614 = local_22;
        phi_10006_ = _e1614;
    }
    let _e730 = phi_10008_;
    let _e732 = phi_10006_;
    let _e733 = (*rd_3);
    let _e735 = (_e634 + (_e733 * _e732));
    G = _e735;
    let _e737 = (_e735.xz / _e642);
    let _e738 = textureSampleLevel(uState, uState_s, _e737, 0f);
    s_2 = _e738;
    let _e739 = e_1[0u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e737 + vec2<f32>(_e739, 0f)), 0f);
    let _e744 = e_1[0u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e737 - vec2<f32>(_e744, 0f)), 0f);
    let _e751 = e_1[1u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e737 + vec2<f32>(0f, _e751)), 0f);
    let _e756 = e_1[1u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e737 - vec2<f32>(0f, _e756)), 0f);
    let _e764 = (vec2<f32>((_e742.x - _e747.x), (_e754.x - _e759.x)) / vec2(_e655));
    gr = _e764;
    let _e765 = length(_e764);
    let _e769 = (1f / sqrt((1f + (_e765 * _e765))));
    if (_e765 < 0.1f) {
        let _e771 = g;
        return _e771;
    }
    let _e772 = s_2[0u];
    let _e776 = global.uWfl[1u];
    if ((_e772 * _e769) > _e776) {
        let _e783 = textureSampleLevel(uState, uState_s, (_e737 + ((_e764 * (1.5f * _e632)) / (_e642 * _e765))), 0f);
        su = _e783;
        let _e785 = su[0u];
        let _e786 = s_2[0u];
        if (_e785 < _e786) {
            s_2 = _e783;
        }
    }
    let _e788 = s_2[0u];
    let _e789 = s_2;
    let _e792 = (_e788 * length(_e789.yz));
    if (_e792 < _e675) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_2[0u];
    let _e803 = s_2;
    let _e804 = _e803.yz;
    let _e806 = s_2[0u];
    let _e817 = (((_e730 * smoothstep(_e675, (20f * _e675), _e792)) * smoothstep(0.1f, 0.3f, _e765)) * (1f - smoothstep(_e776, (1.5f * _e776), ((_e795 * _e769) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e804, _e804) / (9.81f * max(_e806, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e765)))))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_2;
    let _e821 = _e820.yz;
    let _e829 = (_e817 * smoothstep(0.3f, 0.7f, (-(dot(_e821, _e764)) / max((_e765 * length(_e821)), 0.000001f))));
    if (_e829 <= 0f) {
        let _e831 = g;
        return _e831;
    }
    let _e834 = (_e829 * (1f - smoothstep(0.003f, 0.006f, _e792)));
    if (_e834 < 0.02f) {
        let _e836 = g;
        return _e836;
    }
    let _e838 = ((9.81f * _e765) * _e769);
    let _e850 = (-(_e764) / vec2(_e765));
    dn = _e850;
    let _e854 = textureSampleLevel(uSimB, uSimB_s, (_e737 - ((_e850 * _e655) / _e642)), 0f);
    let _e857 = G[1u];
    let _e859 = s_2;
    let _e860 = _e859.yz;
    let _e868 = G;
    let _e869 = (_e868 * 1f);
    X = _e869;
    let _e872 = global.uWfm[0u];
    let _e875 = global.uWfm[1u];
    let _e876 = g[3u];
    let _e878 = global.uFov;
    let _e882 = global.uRes[1u];
    let _e883 = ((_e876 * _e878) / _e882);
    let _e885 = global.uTime;
    let _e889 = (_e885 - (floor((_e885 / 600f)) * 600f));
    let _e892 = log2(clamp((1.5f * min((_e792 / max(pow(((0.000003f * _e792) / _e838), 0.3333f), pow((((0.0127f * _e792) * _e792) / _e838), 0.3333f))), sqrt(((dot(_e860, _e860) + (19.62f * max((_e854.x - _e857), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e893 = floor(_e892);
    let _e894 = (_e892 - _e893);
    let _e896 = dn[1u];
    let _e898 = dn[0u];
    let _e900 = (atan2(_e896, _e898) * 2.5464733f);
    let _e901 = floor(_e900);
    let _e903 = smoothstep(0.2f, 0.8f, (_e900 - _e901));
    let _e905 = gr[0u];
    let _e908 = gr[1u];
    let _e911 = normalize(vec3<f32>(-(_e905), 1f, -(_e908)));
    let _e912 = dn[1u];
    let _e914 = dn[0u];
    let _e915 = vec3<f32>(-(_e912), 0f, _e914);
    let _e918 = global.uFlD[2u];
    phi_10036_ = 1f;
    phi_10012_ = _e883;
    if (_e918 > 0f) {
        let _e920 = (*rd_3);
        let _e922 = (*rd_3);
        let _e926 = (dot(_e920, _e915) / max(-(dot(_e922, _e911)), 0.05f));
        let _e929 = sqrt((1f + (_e926 * _e926)));
        phi_10036_ = min((1.5f / _e929), 1f);
        phi_10012_ = (_e883 * _e929);
    }
    let _e934 = phi_10036_;
    let _e936 = phi_10012_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e936) / _e872)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, (_e936 / _e872)));
    let _e947 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e936) / _e872)));
    let _e948 = f16(0f);
    phi_10016_ = _e948;
    phi_10015_ = _e948;
    phi_10014_ = _e948;
    phi_10013_ = 0i;
    loop {
        let _e950 = phi_10016_;
        let _e952 = phi_10015_;
        let _e954 = phi_10014_;
        let _e956 = phi_10013_;
        local_10 = _e954;
        local_11 = _e952;
        local_12 = _e950;
        if (_e956 < 2i) {
            let _e958 = f32(_e956);
            let _e960 = (0.3927f * (_e901 + _e958));
            let _e963 = vec2<f32>(cos(_e960), sin(_e960));
            d_7 = _e963;
            let _e964 = _e869.xz;
            let _e966 = d_7[1u];
            let _e969 = d_7[0u];
            let _e974 = X[1u];
            phi_10125_ = _e954;
            phi_10118_ = _e950;
            phi_10112_ = _e952;
            phi_10098_ = 0i;
            loop {
                let _e977 = phi_10125_;
                let _e979 = phi_10118_;
                let _e981 = phi_10112_;
                let _e983 = phi_10098_;
                local_23 = _e979;
                local_24 = _e981;
                local_25 = _e977;
                if (_e983 < 2i) {
                    if (_e956 == 0i) {
                        phi_10100_ = (1f - _e903);
                    } else {
                        phi_10100_ = _e903;
                    }
                    let _e988 = phi_10100_;
                    if (_e983 == 0i) {
                        phi_10102_ = (1f - _e894);
                    } else {
                        phi_10102_ = _e894;
                    }
                    let _e992 = phi_10102_;
                    let _e993 = (_e988 * _e992);
                    if (_e993 < 0.02f) {
                        phi_10209_ = _e977;
                        phi_10207_ = _e979;
                        phi_10205_ = _e981;
                        continue;
                    }
                    let _e995 = f32(_e983);
                    let _e997 = exp2((_e893 + _e995));
                    let _e1002 = ((_e958 * 3.7f) + (_e995 * 7.3f));
                    let _e1003 = (_e1002 + 17f);
                    let _e1004 = (dot(_e964, vec2<f32>(-(_e966), _e969)) / _e872);
                    let _e1007 = global.uWfm[3u];
                    if (_e1007 > 0f) {
                        let _e1011 = global.uWft[1u];
                        phi_10106_ = max(_e875, ((_e1011 * 0.67f) * _e997));
                    } else {
                        phi_10106_ = _e875;
                    }
                    let _e1016 = phi_10106_;
                    let _e1017 = (((dot(_e964, _e963) - _e974) - (_e997 * _e889)) / _e1016);
                    let _e1018 = vec2<f32>(_e1004, _e1017);
                    let _e1019 = (_e1018 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1004, _e1017, _e1003);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1021;
                    ha = _e1021;
                    hl = _e1021;
                    let _e1022 = (_e1002 + 48f);
                    param_93 = vec3<f32>(_e1019.x, _e1019.y, _e1022);
                    let _e1026 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1026;
                    ga = _e1026;
                    gl = _e1026;
                    if (_e943 > 0f) {
                        let _e1028 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1028.x, _e1028.y, _e1003);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1032;
                        let _e1033 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1033.x, _e1033.y, _e1003);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1037;
                    }
                    if (_e947 > 0f) {
                        let _e1039 = (_e1019 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1039.x, _e1039.y, _e1022);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1043;
                        let _e1044 = (_e1019 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1044.x, _e1044.y, _e1022);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1048;
                    }
                    let _e1050 = g0_[0u];
                    let _e1053 = ha[0u];
                    let _e1055 = h0_[0u];
                    let _e1062 = ga[0u];
                    let _e1063 = g0_[0u];
                    let _e1065 = f32((f16(0.8f) * f16(_e947)));
                    let _e1069 = hl[0u];
                    let _e1070 = h0_[0u];
                    let _e1074 = gl[0u];
                    let _e1075 = g0_[0u];
                    let _e1081 = H;
                    H = (_e1081 + (vec3<f32>((_e1050 - 0.5f), ((_e943 * (_e1053 - _e1055)) + (_e1065 * (_e1062 - _e1063))), ((_e943 * (_e1069 - _e1070)) + (_e1065 * (_e1074 - _e1075)))) * _e993));
                    let _e1084 = h0_[1u];
                    phi_10208_ = _e979;
                    if (_e940 > 0f) {
                        let _e1090 = (_e1018 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1090.x, _e1090.y, (_e1002 + 70f));
                        let _e1095 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10208_ = f16((f32(_e979) + (_e993 * f32((vec2<f16>(_e1095).x - f16(0.5f))))));
                    }
                    let _e1106 = phi_10208_;
                    phi_10209_ = f16((f32(_e977) + (_e993 * _e993)));
                    phi_10207_ = _e1106;
                    phi_10205_ = f16((f32(_e981) + (_e993 * (_e1084 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1113 = phi_10209_;
                    let _e1115 = phi_10207_;
                    let _e1117 = phi_10205_;
                    phi_10125_ = _e1113;
                    phi_10118_ = _e1115;
                    phi_10112_ = _e1117;
                    phi_10098_ = (_e983 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_23;
            phi_10016_ = _e1619;
            let _e1622 = local_24;
            phi_10015_ = _e1622;
            let _e1625 = local_25;
            phi_10014_ = _e1625;
            phi_10013_ = (_e956 + 1i);
        }
    }
    let _e1122 = local_10;
    let _e1125 = f16(1f);
    let _e1127 = f32((_e1125 / sqrt(max(_e1122, f16(0.05f)))));
    let _e1128 = H;
    H = (_e1128 * _e1127);
    let _e1131 = local_11;
    let _e1135 = local_12;
    let _e1139 = H[0u];
    let _e1146 = (_e834 * smoothstep(-0.12f, 0.12f, ((_e1139 - 0.12f) + (0.5f * clamp((_e792 * 33333.336f), 0f, 1f)))));
    if (_e1146 < 0.02f) {
        let _e1148 = g;
        return _e1148;
    }
    let _e1149 = dn[0u];
    let _e1151 = dn[1u];
    let _e1154 = (*rd_3);
    let _e1155 = -(_e1154);
    let _e1158 = global.uWfm[3u];
    let _e1161 = global.uWft[0u];
    let _e1165 = (_e1158 * (1f - smoothstep(0.2f, 0.5f, (_e936 / _e1161))));
    let _e1168 = global.uWtq[0u];
    let _e1172 = global.uWtq[1u];
    let _e1175 = smoothstep(log2(_e1168), log2(_e1172), log2(_e792));
    let _e1177 = f16((f32(_e1135) * _e1127));
    let _e1178 = f16((f32(_e1131) * _e1127));
    phi_10045_ = _e948;
    phi_10033_ = _e948;
    if (_e1165 > 0f) {
        phi_10029_ = _e948;
        phi_10028_ = _e948;
        phi_10027_ = _e948;
        phi_10026_ = _e948;
        phi_10020_ = 0i;
        loop {
            let _e1180 = phi_10029_;
            let _e1182 = phi_10028_;
            let _e1184 = phi_10027_;
            let _e1186 = phi_10026_;
            let _e1188 = phi_10020_;
            local_13 = _e1186;
            local_14 = _e1184;
            local_15 = _e1186;
            local_16 = _e1184;
            local_17 = _e1182;
            local_18 = _e1180;
            if (_e1188 < 2i) {
                if (_e1188 == 0i) {
                    phi_10078_ = (1f - _e903);
                } else {
                    phi_10078_ = _e903;
                }
                let _e1193 = phi_10078_;
                if (_e1193 < 0.02f) {
                    phi_10163_ = _e1180;
                    phi_10162_ = _e1182;
                    phi_10161_ = _e1184;
                    phi_10160_ = _e1186;
                    continue;
                }
                let _e1195 = f32(_e1188);
                let _e1197 = (0.3927f * (_e901 + _e1195));
                let _e1200 = vec2<f32>(cos(_e1197), sin(_e1197));
                d_8 = _e1200;
                let _e1201 = _e869.xz;
                let _e1203 = d_8[1u];
                let _e1206 = d_8[0u];
                let _e1212 = X[1u];
                let _e1218 = vec2<f32>((dot(_e1201, vec2<f32>(-(_e1203), _e1206)) / _e1161), (((dot(_e1201, _e1200) - _e1212) - (0.03f * _e889)) / (21f * _e1161)));
                p_8 = _e1218;
                let _e1219 = (_e1195 * 3.7f);
                let _e1220 = (_e1219 + 71f);
                let _e1221 = (_e1218 * vec2<f32>(0.25f, 0.5f));
                let _e1222 = (_e1219 + 82f);
                param_99 = vec3<f32>(_e1221.x, _e1221.y, _e1222);
                let _e1226 = nz2_u0028_vf3_u003b((&param_99));
                phi_10091_ = vec2<f16>(_e1226).x;
                if (_e1175 > 0f) {
                    let _e1230 = p_8;
                    let _e1232 = ((_e1230 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1232.x, _e1232.y, _e1222);
                    let _e1236 = nz2_u0028_vf3_u003b((&param_100));
                    phi_10091_ = vec2<f16>(_e1236).x;
                }
                let _e1240 = phi_10091_;
                let _e1244 = p_8[0u];
                p_8[0u] = (_e1244 + f32((f16(2f) * vec2<f16>(_e1226).x)));
                let _e1247 = p_8;
                param_101 = vec3<f32>(_e1247.x, _e1247.y, _e1220);
                let _e1251 = nz2_u0028_vf3_u003b((&param_101));
                phi_10083_ = vec2<f16>(_e1251).x;
                if (_e1175 < 1f) {
                    let _e1255 = p_8;
                    let _e1256 = (_e1255 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1256.x, _e1256.y, _e1220);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10083_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_10083_;
                let _e1265 = f16(0.5f);
                let _e1267 = f16(_e1193);
                phi_10163_ = (_e1180 + (_e1267 * (_e1240 - vec2<f16>(_e1226).x)));
                phi_10162_ = (_e1182 + (_e1267 * (_e1264 - vec2<f16>(_e1251).x)));
                phi_10161_ = (_e1184 + (_e1267 * (vec2<f16>(_e1226).x - _e1265)));
                phi_10160_ = (_e1186 + (_e1267 * (vec2<f16>(_e1251).x - _e1265)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1280 = phi_10163_;
                let _e1282 = phi_10162_;
                let _e1284 = phi_10161_;
                let _e1286 = phi_10160_;
                phi_10029_ = _e1280;
                phi_10028_ = _e1282;
                phi_10027_ = _e1284;
                phi_10026_ = _e1286;
                phi_10020_ = (_e1188 + 1i);
            }
        }
        let _e1288 = g[3u];
        let _e1293 = (((-0.25f * (_e732 - _e1288)) * dot(_e1155, _e911)) / _e632);
        let _e1297 = f16(2f);
        let _e1299 = local_13;
        let _e1305 = local_14;
        let _e1316 = local_15;
        let _e1320 = f16(3f);
        let _e1322 = local_16;
        let _e1327 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e792)) + _e1293) + f32((f16(0.6f) * _e1316))) + f32((_e1320 * _e1322))) * 0.71428573f), 0f, 1f);
        let _e1328 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e792)) + _e1293) + f32((_e1297 * _e1299))) + f32((f16(2.5f) * _e1305))) * 1.4285715f), 0f, 1f));
        let _e1335 = global.uWtq[2u];
        let _e1338 = f16(_e1327);
        let _e1348 = local_17;
        let _e1355 = global.uWtq[3u];
        let _e1358 = local_18;
        let _e1369 = (1.5f * _e632);
        let _e1372 = (_e737 + ((_e850 * _e1369) / _e642));
        let _e1373 = G[1u];
        let _e1374 = textureSampleLevel(uSimB, uSimB_s, _e1372, 0f);
        let _e1377 = textureSampleLevel(uState, uState_s, _e1372, 0f);
        let _e1382 = smoothstep(0f, 0.4f, (((_e1373 - _e1374.x) - _e1377.x) / (_e1369 * _e765)));
        phi_10045_ = f16(((_e1165 * mix(f32(((_e1328 * _e1328) * (_e1320 - (_e1297 * _e1328)))), (((_e1335 * _e1327) * _e1327) * f32((_e1320 - (_e1297 * _e1338)))), _e1175)) * _e1382));
        phi_10033_ = f16(((_e1165 * mix(f32((((f16(15f) * _e1348) * _e1328) * (_e1125 - _e1328))), (((_e1355 * f32((f16(4f) * _e1358))) * _e1327) * f32((_e1125 - _e1338))), _e1175)) * _e1382));
    }
    let _e1388 = phi_10045_;
    let _e1390 = phi_10033_;
    let _e1392 = H[1u];
    let _e1395 = global.uWfm[2u];
    let _e1402 = H[2u];
    let _e1407 = normalize((_e911 - (((_e915 * ((_e1392 * _e1395) + f32(_e1390))) * _e934) + ((normalize(vec3<f32>(_e1149, -(_e765), _e1151)) * _e1402) * _e1395))));
    let _e1408 = dot(_e1407, _e1155);
    phi_10041_ = _e1408;
    phi_10038_ = _e1407;
    if (_e1408 < 0.3f) {
        phi_10041_ = 0.3f;
        phi_10038_ = normalize((_e1407 + (_e1155 * (0.3f - _e1408))));
    }
    let _e1415 = phi_10041_;
    let _e1417 = phi_10038_;
    let _e1420 = global.uLt2_[3u];
    let _e1421 = (_e1420 > 0.5f);
    phi_10042_ = _e1125;
    if _e1421 {
        let _e1422 = G;
        param_103 = _e1422.xz;
        let _e1424 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1426 = mix(0.2f, 1f, _e1424.x);
        param_104 = _e1417;
        let _e1427 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1427 * _e1426);
        phi_10042_ = f16(_e1426);
    }
    let _e1431 = phi_10042_;
    gSkyR = 0.02f;
    let _e1432 = (*rd_3);
    rr = reflect(_e1432, _e1417);
    param_105 = _e1415;
    param_106 = 0.02f;
    let _e1434 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1435 = gAmb;
    let _e1437 = global.uAmbT;
    let _e1441 = global.uLt[1u];
    let _e1444 = f16(0.25f);
    let _e1448 = global.uWft[3u];
    let _e1451 = f32(_e1431);
    let _e1454 = rr[0u];
    let _e1456 = rr[1u];
    let _e1459 = rr[2u];
    param_107 = vec3<f32>(_e1454, abs(_e1456), _e1459);
    let _e1461 = gSkyR;
    param_108 = _e1461;
    let _e1462 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1464 = rr[1u];
    let _e1468 = mix(vec3<f32>((vec3<f16>(((_e1435 * _e1437) * _e1441)) * _e1444)), (_e1462 * mix(_e1451, 1f, (_e1448 * f32(_e1388)))), vec3(smoothstep(0f, 0.4f, _e1464)));
    let _e1470 = global.uSunD;
    let _e1472 = normalize((_e1155 + _e1470));
    let _e1474 = max(dot(_e1417, _e1472), 0f);
    let _e1477 = (((_e1474 * _e1474) * -0.9996f) + 1f);
    param_109 = max(dot(_e1155, _e1472), 0f);
    param_110 = 0.02f;
    let _e1482 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1489 = min(((((0.0001f / (_e1477 * _e1477)) * _e1482) * max(dot(_e1417, _e1470), 0f)) / max(_e1415, 0.2f)), 4f);
    phi_10070_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1489 > 0.0003f) {
        let _e1493 = global.uSunT;
        let _e1497 = global.uLt[0u];
        let _e1499 = gSun;
        if _e1421 {
            let _e1501 = G;
            param_111 = _e1501;
            let _e1502 = sSun_u0028_vf3_u003b((&param_111));
            phi_10046_ = _e1502;
        } else {
            phi_10046_ = 1f;
        }
        let _e1504 = phi_10046_;
        let _e1506 = G;
        let _e1509 = global.uCine[2u];
        let _e1512 = global.uCine[3u];
        param_112 = (_e1506 + vec3<f32>(_e1509, 0f, _e1512));
        let _e1515 = sShade_u0028_vf3_u003b((&param_112));
        phi_10070_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1493) * _e1497) * _e1499) * _e1504) * _e1515));
    }
    let _e1519 = phi_10070_;
    let _e1523 = f16(_e940);
    let _e1530 = (_e1388 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1178) + ((f16(1.2f) * _e1523) * _e1177))));
    let _e1531 = f32(_e1530);
    let _e1532 = g;
    let _e1545 = f16(_e1434);
    phi_10068_ = _e1545;
    phi_10067_ = vec3<f16>(_e1468);
    if (_e1531 > 0f) {
        let _e1549 = global.uWft[2u];
        let _e1556 = rr[0u];
        let _e1557 = rr[1u];
        let _e1560 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1556, max(abs(_e1557), 0.5f), _e1560));
        let _e1563 = gSkyR;
        param_114 = _e1563;
        let _e1564 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_10068_ = f16((_e1434 + ((_e1549 * _e1531) * f32((_e1125 - _e1545)))));
        phi_10067_ = vec3<f16>(mix(_e1468, (_e1564 * mix(_e1451, 1f, _e1448)), vec3<f32>(vec3(_e1530))));
    }
    let _e1572 = phi_10068_;
    let _e1574 = phi_10067_;
    let _e1575 = g;
    let _e1585 = mix(_e1575.xyz, vec3<f32>((mix(vec3<f16>(((_e1532.xyz * 0.85f) * f32((_e1125 + ((_e1444 * _e1388) * ((f16(2f) * _e1178) + (_e1523 * _e1177))))))), _e1574, vec3(_e1572)) + (_e1519 * f16(_e1489)))), vec3(_e1146));
    g[0u] = _e1585.x;
    g[1u] = _e1585.y;
    g[2u] = _e1585.z;
    let _e1592 = g;
    return _e1592;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e554 = global.uCam;
    let _e555 = (*fc);
    let _e557 = global.uRes;
    let _e562 = global.uRes[1u];
    let _e566 = global.uFov;
    let _e567 = (((_e555 - (_e557 * 0.5f)) / vec2(_e562)) * _e566);
    return normalize((_e554 * vec3<f32>(_e567.x, _e567.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4821_: bool;
    var phi_9488_: f16;
    var phi_9849_: f16;
    var phi_8690_: f16;
    var phi_8687_: f32;
    var phi_8697_: f32;
    var phi_4941_: bool;
    var phi_8796_: f16;
    var phi_9730_: f16;
    var phi_8701_: f16;
    var phi_9359_: f16;
    var phi_9291_: f16;
    var phi_5524_: bool;
    var phi_8718_: f32;
    var phi_5716_: bool;
    var phi_5725_: bool;
    var phi_5732_: bool;
    var phi_8712_: f32;
    var phi_8713_: f16;
    var phi_8723_: f32;
    var phi_9226_: vec3<f16>;
    var phi_8744_: vec3<f16>;
    var phi_8741_: vec3<f16>;
    var phi_8736_: f16;
    var phi_8735_: i32;
    var phi_9922_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8738_: f16;
    var phi_8749_: vec3<f16>;
    var phi_8750_: vec3<f16>;
    var phi_8756_: vec3<f16>;
    var phi_8774_: vec3<f16>;
    var phi_9155_: vec3<f16>;
    var phi_9071_: vec3<f16>;
    var phi_9114_: f32;
    var phi_8841_: vec3<f32>;
    var phi_8831_: vec3<f32>;
    var phi_8811_: f32;
    var phi_8807_: f32;
    var phi_8806_: i32;
    var phi_7055_: bool;
    var phi_7090_: bool;
    var phi_8891_: f32;
    var phi_8819_: f32;
    var phi_8817_: vec2<f32>;
    var phi_8816_: i32;
    var phi_9936_: f32;
    var phi_9932_: f32;
    var phi_9931_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7241_: bool;
    var phi_8906_: f32;
    var phi_8904_: f32;
    var phi_8862_: vec2<f32>;
    var phi_8903_: f32;
    var phi_8861_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8881_: vec2<f32>;
    var phi_8875_: vec2<f32>;
    var phi_8845_: f32;
    var phi_8856_: vec3<f32>;
    var phi_8852_: f32;
    var phi_8846_: i32;
    var phi_8855_: vec3<f32>;
    var phi_8851_: f32;
    var phi_8847_: f32;
    var phi_8848_: f32;
    var phi_8884_: vec3<f32>;
    var phi_8929_: vec3<f32>;
    var phi_8925_: vec3<f32>;
    var phi_8893_: f32;
    var phi_8931_: f32;
    var phi_8930_: vec3<f16>;
    var phi_8934_: vec3<f16>;
    var phi_9013_: vec3<f16>;
    var phi_8938_: vec3<f32>;
    var phi_8936_: f16;
    var phi_8935_: i32;
    var phi_9938_: vec3<f32>;
    var phi_9937_: f16;
    var local_33: f16;
    var phi_8943_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7691_: bool;
    var phi_7699_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8985_: f32;
    var phi_8974_: vec2<f32>;
    var phi_8995_: f32;
    var phi_8990_: vec3<f32>;
    var phi_8975_: i32;
    var phi_8980_: vec2<f32>;
    var phi_8981_: vec2<f32>;
    var phi_8986_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_9022_: vec3<f32>;
    var phi_9021_: vec3<f32>;
    var local_41: f16;
    var phi_9034_: vec3<f16>;
    var phi_9108_: vec3<f16>;
    var phi_9107_: vec3<f16>;
    var phi_9191_: f32;
    var phi_9211_: vec3<f16>;
    var phi_9447_: vec3<f16>;
    var phi_9445_: f32;
    var phi_9799_: vec3<f16>;
    var phi_9529_: f32;
    var phi_8158_: bool;
    var phi_9611_: f16;
    var phi_9777_: f16;
    var phi_9694_: f32;
    var phi_9784_: f16;
    var phi_9612_: vec2<f16>;
    var phi_9614_: f16;
    var phi_9613_: i32;
    var phi_9688_: vec2<f32>;
    var phi_9690_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9785_: f16;
    var phi_9781_: vec3<f16>;
    var phi_9783_: f16;
    var phi_9779_: vec3<f16>;
    var phi_9782_: f16;
    var phi_9778_: vec3<f16>;
    var phi_9918_: vec3<f16>;
    var phi_9912_: f16;
    var phi_9913_: f16;
    var phi_9914_: f16;
    var phi_9915_: f32;
    var phi_9921_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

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
    let _e713 = gl_FragCoord_1;
    let _e714 = _e713.xy;
    let _e715 = vec2<i32>(_e714);
    let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m0_ = _e724;
    let _e726 = m0_[0u];
    let _e727 = (_e726 == 0f);
    if _e727 {
        let _e729 = (_e715 - (_e715 & vec2<i32>(1i, 1i)));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e740 = (_e729 + vec2<i32>(1i, 0i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e729 + vec2<i32>(0i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e729 + vec2<i32>(1i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        if ((((_e738.x + _e749.x) + _e761.x) + _e773.x) == 0f) {
            param_115 = _e714;
            let _e777 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e715;
            param_117 = _e777;
            let _e778 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e778;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e714;
    let _e779 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e779;
    let _e781 = m0_[0u];
    let _e783 = m0_[1u];
    let _e784 = (_e781 + _e783);
    let _e786 = global.uEye;
    let _e788 = (_e786 + (_e779 * _e784));
    P_7 = _e788;
    vGr = _e724.zw;
    let _e790 = vGr;
    let _e791 = length(_e790);
    let _e792 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e796 = vec3<i32>(_e715.x, _e715.y, 2i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m1_ = _e802;
    let _e803 = vec3<i32>(_e715.x, _e715.y, 3i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m2_ = _e809;
    let _e810 = vec3<i32>(_e715.x, _e715.y, 4i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m3_ = _e816;
    let _e818 = m1_[0u];
    let _e819 = _e802.xy;
    let _e825 = m1_[1u];
    vN = vec3<f32>(_e818, sqrt(max((1f - dot(_e819, _e819)), 0f)), _e825);
    let _e828 = m2_[0u];
    vRd = vec3<f32>(_e802.z, _e802.w, _e828);
    let _e833 = m2_[1u];
    vG = _e833;
    let _e835 = m2_[3u];
    param_119 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_119));
    a_4 = _e836;
    let _e838 = a_4[0u];
    vW = (0.5f + (0.5f * _e838));
    let _e842 = a_4[1u];
    vJ = _e842;
    let _e844 = m3_[0u];
    param_120 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_120));
    a_4 = _e845;
    let _e846 = a_4[0u];
    vK = _e846;
    let _e847 = a_4[1u];
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_4821_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_4821_ = (_e852 < 0.5f);
    }
    let _e855 = phi_4821_;
    phi_9488_ = f16(-1f);
    if _e855 {
        let _e857 = a_4[0u];
        phi_9488_ = f16(_e857);
    }
    let _e860 = phi_9488_;
    let _e862 = m3_[1u];
    param_121 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_121));
    a_4 = _e863;
    let _e865 = global.uOneSheet;
    let _e866 = (_e865 > 0.5f);
    if _e866 {
        let _e867 = a_4[0u];
        phi_9849_ = f16(_e867);
        phi_8690_ = f16(0f);
    } else {
        let _e870 = a_4[0u];
        phi_9849_ = f16(0f);
        phi_8690_ = f16(_e870);
    }
    let _e874 = phi_9849_;
    let _e876 = phi_8690_;
    let _e878 = m3_[2u];
    param_122 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_122));
    let _e881 = m3_[3u];
    param_123 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_123));
    a_4 = _e882;
    let _e884 = m2_[2u];
    let _e885 = a_4[1u];
    dU = vec2<f32>(_e884, _e885);
    let _e887 = _e788.xz;
    let _e889 = global.uDomain;
    let _e890 = (_e887 / _e889);
    let _e892 = textureSample(uState, uState_s, _e890);
    st = _e892;
    let _e894 = st[0u];
    let _e896 = f16(0f);
    let _e898 = f32(max(f16(_e894), _e896));
    let _e900 = dU[1u];
    phi_8687_ = _e898;
    if (_e900 > 0f) {
        let _e903 = dU[0u];
        let _e905 = dU[1u];
        phi_8687_ = mix(_e898, min(_e898, _e903), _e905);
    }
    let _e908 = phi_8687_;
    let _e911 = length(vec4<f16>(_e892).yz);
    let _e913 = f32(_e876);
    let _e914 = (_e913 > 0f);
    phi_8697_ = _e908;
    if _e914 {
        phi_8697_ = (_e908 * mix(1f, (1f / sqrt((1f + (_e791 * _e791)))), _e913));
    }
    let _e922 = phi_8697_;
    phi_4941_ = _e914;
    if _e914 {
        let _e925 = global.uFlD[0u];
        phi_4941_ = (_e925 > 0f);
    }
    let _e928 = phi_4941_;
    phi_8796_ = _e876;
    if _e928 {
        let _e931 = global.uFlD[0u];
        let _e934 = global.uFlD[1u];
        phi_8796_ = f16((_e913 * (1f - smoothstep(_e931, _e934, (_e908 / sqrt((1f + (_e791 * _e791))))))));
    }
    let _e944 = phi_8796_;
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e784 * _e950) / _e954);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e956 = vec3<i32>(_e715.x, _e715.y, 5i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q0_1 = _e962;
    let _e963 = vec3<i32>(_e715.x, _e715.y, 6i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    let _e970 = vec3<i32>(_e715.x, _e715.y, 7i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q2_ = _e976;
    let _e977 = vec3<i32>(_e715.x, _e715.y, 8i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q3_ = _e983;
    fN = _e969.zw;
    let _e986 = q2_[0u];
    let _e988 = q2_[1u];
    let _e990 = q2_[2u];
    let _e992 = q2_[3u];
    let _e994 = q3_[0u];
    let _e996 = q3_[1u];
    let _e998 = q3_[2u];
    let _e1000 = q0_1[0u];
    param_124 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1001;
    let _e1003 = a_5[0u];
    let _e1005 = a_5[1u];
    aT[2u] = _e1005;
    let _e1008 = q0_1[1u];
    param_125 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[2u];
    param_126 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[3u];
    param_127 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q3_[3u];
    param_128 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = f16(1f);
    phi_9730_ = _e1028;
    phi_8701_ = f16(_e996);
    if _e866 {
        let _e1030 = q3_[1u];
        param_129 = _e1030;
        let _e1031 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1031;
        let _e1032 = a_5[0u];
        let _e1033 = a_5[1u];
        phi_9730_ = f16((2.5f * _e1033));
        phi_8701_ = f16(_e1032);
    }
    let _e1038 = phi_9730_;
    let _e1040 = phi_8701_;
    let _e1042 = global.uDbgW;
    let _e1043 = (_e1042 > 0.5f);
    phi_9359_ = _e896;
    phi_9291_ = _e896;
    if _e1043 {
        phi_9359_ = f16(_e988);
        phi_9291_ = f16(_e986);
    }
    let _e1047 = phi_9359_;
    let _e1049 = phi_9291_;
    let _e1050 = vec3<i32>(_e715.x, _e715.y, 9i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s0_ = _e1056;
    let _e1057 = vec3<i32>(_e715.x, _e715.y, 10i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s1_1 = _e1063;
    let _e1064 = vec3<i32>(_e715.x, _e715.y, 11i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s2_ = _e1070;
    let _e1071 = vec3<i32>(_e715.x, _e715.y, 12i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s3_ = _e1077;
    let _e1079 = s0_[0u];
    let _e1080 = _e1056.xy;
    let _e1086 = s0_[1u];
    let _e1087 = vec3<f32>(_e1079, sqrt(max((1f - dot(_e1080, _e1080)), 0f)), _e1086);
    n_2 = _e1087;
    hdF = _e1056.zw;
    let _e1090 = s1_1[2u];
    let _e1092 = s1_1[3u];
    let _e1094 = s1_1[1u];
    let _e1096 = s2_[0u];
    let _e1098 = s2_[1u];
    off = _e1070.zw;
    let _e1102 = s3_[3u];
    param_130 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1103;
    let _e1105 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = s1_1[0u];
    param_131 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1110;
    let _e1111 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1115 = global.uLt2_[3u];
    let _e1116 = (_e1115 > 0.5f);
    if _e1116 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1117 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e887;
        let _e1118 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1117 * mix(0.2f, 1f, _e1118.y));
    }
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1129 = ((_e1122 * _e1124) * _e1128);
    ambW = _e1129;
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1138 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1131) * _e1135) * _e1137);
    sunW = _e1138;
    let _e1141 = global.uCine[0u];
    let _e1143 = global.uSunD;
    let _e1151 = global.uShFm;
    let _e1153 = f16(_e1021);
    let _e1154 = max(f16(_e1020), _e1153);
    let _e1155 = f16(0.1f);
    let _e1156 = f16(0.7f);
    let _e1160 = f16(_e1096);
    let _e1162 = f32(mix(_e1160, _e1028, (f16(_e1151) * smoothstep(_e1155, _e1156, _e1154))));
    nf = _e1087;
    let _e1165 = global.uFtF[2u];
    if (_e1165 > 0f) {
        nf = normalize(mix(_e1087, vec3<f32>(0f, 1f, 0f), vec3(_e1011)));
    }
    let _e1170 = nf;
    let _e1172 = fN[0u];
    let _e1174 = fN[1u];
    let _e1180 = normalize((_e1170 - vec3<f32>(vec3<f16>(f16(_e1172), _e896, f16(_e1174)))));
    nf = _e1180;
    let _e1184 = nf[1u];
    let _e1187 = global.uMoss[1u];
    let _e1188 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1187);
    let _e1190 = global.uWhS;
    param_134 = _e1162;
    let _e1194 = sunCap_u0028_f1_u003b((&param_134));
    let _e1201 = f16((_e1141 * pow(clamp(((dot(_e779, _e1143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1205 = (((((_e1188 * _e1190) * _e1138) * _e1162) * _e1194) * f32((((f16(max(dot(_e1180, _e1143), 0f)) * f16(_e990)) + _e1155) + (f16(0.22f) * _e1201))));
    let _e1207 = global.uWhA;
    let _e1210 = f16(0.45f);
    let _e1213 = f16(0.75f);
    let _e1220 = global.uMwT;
    let _e1223 = vec3(_e1028);
    let _e1228 = vec3<f16>((_e1205 + ((((_e1188 * _e1207) * _e1129) * f32((_e1213 + (_e1210 * f16(_e1184))))) * _e1010)));
    let _e1230 = f16(_e992);
    let _e1234 = vec3<f16>(_e1138);
    let _e1235 = f16(_e1098);
    let _e1236 = (_e1234 * _e1235);
    let _e1239 = (((_e1228 * (_e1223 - ((_e1223 - vec4<f16>(_e1220).xyz) * f16(_e1025)))) * (_e1230 * f16(_e994))) + (_e1236 * f16((0.25f * _e1026))));
    let _e1242 = f16(_e998);
    let _e1243 = (_e1028 - _e1242);
    let _e1247 = ((_e1228 * ((_e1230 * _e1040) * _e1243)) + (_e1239 * _e1242));
    let _e1253 = vec4<f16>(_e1247.x, _e1247.y, _e1247.z, ((_e1028 - _e1040) * _e1243));
    fo = vec4<f32>(_e1253);
    let _e1257 = (_e1253.xyz * mix(_e1028, _e896, _e896));
    fo[0u] = f32(_e1257.x);
    fo[1u] = f32(_e1257.y);
    fo[2u] = f32(_e1257.z);
    if (_e1112 > 0f) {
        let _e1268 = fo;
        let _e1272 = fo[3u];
        let _e1274 = f16(_e1112);
        let _e1279 = global.uFcA[1u];
        let _e1284 = global.uFcD[2u];
        let _e1291 = global.uFcD[3u];
        let _e1297 = (vec3<f32>(vec4<f16>(_e1268).xyz) + (((vec3<f32>((_e1228 - vec3<f16>(_e1205))) * _e1284) + (_e1205 * mix(1f, 0f, _e1291))) * (f32(((f16(_e1272) * _e1274) * _e896)) * _e1279)));
        let _e1298 = fo[3u];
        fo = vec4<f32>(_e1297.x, _e1297.y, _e1297.z, f32((f16(_e1298) * (_e1028 - _e1274))));
    }
    let _e1308 = global.uFilm;
    let _e1310 = smoothstep((_e1308 * 0.25f), _e1308, _e922);
    let _e1311 = off;
    let _e1315 = global.uRes;
    let _e1318 = clamp(vec2<i32>((_e714 + _e1311)), vec2<i32>(0i, 0i), (vec2<i32>(_e1315) - vec2<i32>(1i, 1i)));
    let _e1321 = vec3<i32>(_e1318.x, _e1318.y, 0i);
    let _e1327 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
    g_1 = _e1327;
    let _e1329 = g_1[3u];
    if (_e1329 < _e784) {
        let _e1331 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1337 = textureLoad(uGA, vec2<i32>(_e1331.x, _e1331.y), i32(_e1331.z), 0i);
        g_1 = _e1337;
        off = vec2<f32>(0f, 0f);
    }
    let _e1339 = global.uRipN;
    let _e1340 = (_e1339 > 0f);
    let _e1342 = (_e1340 && (_e922 > 0.02f));
    phi_5524_ = _e1342;
    if _e1342 {
        let _e1344 = global.uCau;
        phi_5524_ = (_e1344 <= 0f);
    }
    let _e1347 = phi_5524_;
    if _e1347 {
        let _e1349 = global.uRipT;
        e_2 = (_e1349 * 1.5f);
        let _e1354 = global.uSunD[1u];
        let _e1360 = (_e890 + ((((_e1143.xz / vec2(_e1354)) * 0.7f) * _e922) / _e889));
        let _e1361 = textureSample(uRip, uRip_s, _e1360);
        let _e1364 = e_2[0u];
        let _e1367 = textureSample(uRip, uRip_s, (_e1360 + vec2<f32>(_e1364, 0f)));
        let _e1369 = e_2[0u];
        let _e1372 = textureSample(uRip, uRip_s, (_e1360 - vec2<f32>(_e1369, 0f)));
        let _e1376 = e_2[1u];
        let _e1379 = textureSample(uRip, uRip_s, (_e1360 + vec2<f32>(0f, _e1376)));
        let _e1382 = e_2[1u];
        let _e1385 = textureSample(uRip, uRip_s, (_e1360 - vec2<f32>(0f, _e1382)));
        let _e1390 = e_2[0u];
        let _e1393 = global.uDomain[0u];
        let _e1405 = g_1;
        let _e1407 = (_e1405.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e922) * (((((_e1367.x + _e1372.x) + _e1379.x) + _e1385.x) - (4f * _e1361.x)) / pow((_e1390 * _e1393), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1407.x;
        g_1[1u] = _e1407.y;
        g_1[2u] = _e1407.z;
    }
    let _e1414 = f16(_e986);
    let _e1415 = (_e1028 - _e1414);
    let _e1417 = fo[3u];
    let _e1420 = f32((_e1415 * f16(_e1417)));
    let _e1421 = g_1[3u];
    let _e1424 = global.uPathMax;
    let _e1427 = vec3<i32>(_e715.x, _e715.y, 0i);
    let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
    let _e1436 = max((_e1433.w - _e784), 0f);
    let _e1437 = vN;
    let _e1441 = max(abs(dot(_e779, normalize(_e1437))), 0.05f);
    let _e1449 = global.uSigP;
    let _e1451 = ((clamp((_e1421 - _e784), 0f, _e1424) * _e1310) * mix(1f, (_e1441 / sqrt((1f - ((1f - (_e1441 * _e1441)) * 0.5653f)))), _e1449));
    let _e1453 = global.uPthW;
    phi_8718_ = _e1451;
    if (_e1453 > 0f) {
        phi_8718_ = min(_e1451, (_e1453 * _e922));
    }
    let _e1458 = phi_8718_;
    let _e1459 = g_1;
    let _e1461 = (_e1459.xyz * _e1094);
    g_1[0u] = _e1461.x;
    g_1[1u] = _e1461.y;
    g_1[2u] = _e1461.z;
    let _e1469 = global.uCau;
    let _e1470 = (_e1469 > 0f);
    phi_5716_ = _e1470;
    if _e1470 {
        let _e1473 = global.uGlit[0u];
        phi_5716_ = (_e1473 > 0f);
    }
    let _e1476 = phi_5716_;
    let _e1478 = (_e1476 && (_e1098 > 0.02f));
    phi_5725_ = _e1478;
    if _e1478 {
        phi_5725_ = (_e922 > 0.006f);
    }
    let _e1481 = phi_5725_;
    phi_5732_ = _e1481;
    if _e1481 {
        phi_5732_ = (f32(_e1154) < 0.8f);
    }
    let _e1485 = phi_5732_;
    if (_e1485 && (_e1420 > 0.008f)) {
        let _e1490 = global.uCam[0];
        let _e1492 = off[0u];
        let _e1496 = global.uCam[1];
        let _e1498 = off[1u];
        let _e1506 = g_1[3u];
        let _e1508 = (_e786 + (normalize((_e779 + ((((_e1490 * _e1492) + (_e1496 * _e1498)) * _e950) / vec3(_e954)))) * _e1506));
        Pb = _e1508;
        let _e1509 = P_7[1u];
        let _e1511 = Pb[1u];
        let _e1513 = clamp((_e1509 - _e1511), 0f, 3f);
        let _e1514 = _e1143.xz;
        let _e1515 = length(_e1514);
        let _e1516 = (_e1515 * 0.7518797f);
        let _e1528 = (_e1508.xz + ((((_e1514 / vec2(max(_e1515, 0.001f))) * _e1513) * _e1516) / vec2(sqrt((1f - (_e1516 * _e1516))))));
        let _e1529 = (0.25f * _e1513);
        let _e1531 = global.uTime;
        let _e1535 = (_e1531 - (floor((_e1531 / 600f)) * 600f));
        let _e1537 = global.uCauS;
        let _e1544 = global.uGlit[1u];
        let _e1547 = ((_e1528 * 1f) * _e1544);
        q_1 = _e1547;
        let _e1548 = (_e1547 * 4f);
        param_135 = vec3<f32>(_e1548.x, _e1548.y, (_e1535 * 0.6f));
        let _e1553 = nz2_u0028_vf3_u003b((&param_135));
        let _e1554 = q_1;
        let _e1555 = (_e1554 * 13f);
        param_136 = vec3<f32>(_e1555.x, _e1555.y, _e1535);
        let _e1559 = nz2_u0028_vf3_u003b((&param_136));
        let _e1560 = vec2<f16>(_e1553);
        let _e1563 = vec2<f16>(_e1559);
        let _e1566 = vec4<f16>(_e1560.x, _e1560.y, _e1563.x, _e1563.y);
        let _e1574 = q_1;
        let _e1576 = (_e1574 + vec2<f32>(((_e1566.xy * f16(0.09f)) + (_e1566.zw * f16(0.018f)))));
        q_1 = _e1576;
        let _e1577 = f16(0.2f);
        let _e1579 = f16(0.8f);
        let _e1584 = f16(0.3f);
        let _e1586 = (vec4(_e1584) + (smoothstep(vec4(_e1577), vec4(_e1579), _e1566) * f16(1.4f)));
        wg = vec4<f32>(_e1586);
        let _e1589 = global.uGkA;
        let _e1590 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1589);
        let _e1592 = global.uGkB;
        let _e1593 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1592);
        let _e1594 = g_1[3u];
        let _e1599 = rd_4[1u];
        let _e1603 = ((((_e1594 * _e950) / _e954) * _e1544) / sqrt(max(abs(_e1599), 0.1f)));
        let _e1605 = global.uGlA;
        let _e1607 = f16(((0.5f * _e1537) * sqrt((_e1090 * 0.33333334f))));
        let _e1617 = global.uGlB;
        let _e1621 = wg[3u];
        let _e1623 = wg[0u];
        let _e1625 = wg[1u];
        let _e1636 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1605) * _e1607) * _e1586.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1590 * _e1603)))));
        let _e1637 = f16((_e1529 * _e1544));
        let _e1639 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1617) * _e1607) * vec3<f16>(f16(_e1621), f16(_e1623), f16(_e1625)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1593 * _e1603)))));
        let _e1642 = ((_e1636 * _e1637) * vec3<f16>(_e1590));
        let _e1644 = ((_e1639 * _e1637) * vec3<f16>(_e1593));
        let _e1646 = (_e1223 + (_e1642 * _e1642));
        let _e1649 = (_e1223 + (_e1644 * _e1644));
        let _e1654 = global.uGoA;
        let _e1658 = global.uGoB;
        let _e1662 = q_1[0u];
        let _e1665 = q_1[1u];
        let _e1669 = ((_e1590 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1662) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1665))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1654 * _e1535)));
        let _e1670 = q_1[0u];
        let _e1672 = q_1[1u];
        let _e1676 = ((_e1593 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1670) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1672))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1658 * _e1535)));
        let _e1681 = vec3<f32>((vec3<f16>(cos(_e1669)) * (_e1636 / _e1646)));
        let _e1684 = vec3<f32>((vec3<f16>(cos(_e1676)) * (_e1639 / _e1649)));
        let _e1694 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1681) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1684)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1681) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1684))) * f32(-(_e1637)));
        dq = _e1694;
        q_1 = (_e1576 + _e1694);
        let _e1697 = dq[0u];
        let _e1700 = dq[1u];
        let _e1705 = dq[0u];
        let _e1707 = dq[1u];
        let _e1717 = vec3<f32>(((_e1642 / _e1646) * -(vec3<f16>(sin((_e1669 + (_e1590 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1697) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1700)))))))));
        let _e1721 = vec3<f32>(((_e1644 / _e1649) * -(vec3<f16>(sin((_e1676 + (_e1593 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1705) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1707)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1717) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1721)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1717) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1721)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1717) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1721)));
        if _e1340 {
            let _e1733 = global.uRipT;
            e_3 = (_e1733 * 1.5f);
            let _e1735 = (_e1528 / _e889);
            let _e1736 = textureSample(uRip, uRip_s, _e1735);
            let _e1741 = e_3[0u];
            let _e1744 = textureSample(uRip, uRip_s, (_e1735 + vec2<f32>(_e1741, 0f)));
            let _e1746 = e_3[0u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1735 - vec2<f32>(_e1746, 0f)));
            let _e1753 = e_3[1u];
            let _e1756 = textureSample(uRip, uRip_s, (_e1735 + vec2<f32>(0f, _e1753)));
            let _e1759 = e_3[1u];
            let _e1762 = textureSample(uRip, uRip_s, (_e1735 - vec2<f32>(0f, _e1759)));
            let _e1768 = e_3[0u];
            let _e1771 = global.uDomain[0u];
            let _e1775 = J_1;
            let _e1780 = (vec2<f32>(vec3<f16>(_e1775).xy) + vec2(((((0.125f * _e1513) * _e1339) * ((((_e1744.x + _e1749.x) + _e1756.x) + _e1762.x) - (4f * _e1736.x))) / pow((_e1768 * _e1771), 2f))));
            J_1[0u] = _e1780.x;
            J_1[1u] = _e1780.y;
        }
        if (_e1111 > 0.004f) {
            let _e1786 = g_1[3u];
            param_137 = _e1528;
            param_138 = ((_e1786 * _e950) / _e954);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1529;
            let _e1789 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1790 = param_142;
            let _e1795 = J_1;
            J_1 = (_e1795 + (_e1790 / vec3((1f + dot(_e1790, _e1790)))));
        }
        let _e1798 = J_1[0u];
        let _e1802 = J_1[1u];
        let _e1807 = J_1[2u];
        let _e1808 = J_1[2u];
        let _e1821 = sunW[1u];
        let _e1824 = global.uSunD[1u];
        let _e1825 = (_e1821 * _e1824);
        let _e1827 = global.uCauB;
        phi_8713_ = _e896;
        if (_e1827 > 0f) {
            let _e1831 = global.uSpk[2u];
            let _e1838 = global.uSpkW[1u];
            if (_e1838 > 0f) {
                phi_8712_ = smoothstep((0.1f * _e1838), _e1838, _e1090);
            } else {
                phi_8712_ = 0f;
            }
            let _e1843 = phi_8712_;
            let _e1852 = f16(((_e1529 * sqrt((_e1831 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e911 * _e1028))), _e1843)))))) / _e1827));
            phi_8713_ = (_e1852 * _e1852);
        }
        let _e1855 = phi_8713_;
        let _e1862 = ambW[1u];
        let _e1877 = g_1;
        let _e1879 = (_e1877.xyz * mix(1f, f32(clamp((_e1028 / max(abs((((_e1028 + f16(_e1798)) * (_e1028 + f16(_e1802))) - (f16(_e1807) * f16(_e1808)))), _e1577)), f16(0.35f), f16(4f))), ((((((_e1469 / f32(sqrt((_e1028 + _e1855)))) * _e1825) / f32((f16(_e1825) + f16(_e1862)))) * _e1098) * exp((-0.6f * _e1513))) * f32((_e1028 - smoothstep(_e1584, _e1579, _e1154))))));
        g_1[0u] = _e1879.x;
        g_1[1u] = _e1879.y;
        g_1[2u] = _e1879.z;
    }
    let _e1884 = global.uWatS;
    let _e1885 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1884);
    let _e1886 = (_e1884 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1888 = global.uSigK;
    let _e1889 = (_e1886 * _e1888);
    let _e1894 = global.uMudC[3u];
    if (_e1894 > 0f) {
        let _e1896 = textureSample(uTrc, uTrc_s, _e890);
        phi_8723_ = (20f * _e1896.z);
    } else {
        phi_8723_ = 0f;
    }
    let _e1900 = phi_8723_;
    let _e1901 = (_e1900 > 0.02f);
    let _e1902 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1903 = vec3<f16>(exp((_e1889 * _e1458)));
    let _e1904 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9226_ = _e1902;
    phi_8744_ = _e1903;
    phi_8741_ = _e1904;
    if _e1901 {
        let _e1912 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1900) * ((0.8f * _e1458) + (0.5f * _e922))))));
        let _e1918 = global.uMudC;
        param_143 = _e1918.xyz;
        param_144 = ((_e1894 * 0.15f) * _e1900);
        param_145 = 500f;
        let _e1920 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9226_ = vec3<f16>(_e1920);
        phi_8744_ = (_e1903 * _e1912);
        phi_8741_ = (_e1223 - _e1912);
    }
    let _e1923 = phi_9226_;
    let _e1925 = phi_8744_;
    let _e1927 = phi_8741_;
    phi_8738_ = _e1235;
    if ((_e1458 > 0.06f) && (_e1420 > 0.012f)) {
        phi_8736_ = (_e1235 * f16(0.34f));
        phi_8735_ = 1i;
        loop {
            let _e1941 = phi_8736_;
            let _e1943 = phi_8735_;
            local_27 = _e1941;
            if (_e1943 < 4i) {
                let _e1945 = f32(_e1943);
                let _e1948 = (_e788 + ((refract(_e779, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1458, (1.5f / (length(_e1885) * _e1888)))) * (0.3f * _e1945)));
                let _e1951 = global.uCine[2u];
                let _e1954 = global.uCine[3u];
                if _e1116 {
                    param_146 = _e1948;
                    let _e1959 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_9922_ = _e1959;
                } else {
                    phi_9922_ = 1f;
                }
                let _e1961 = phi_9922_;
                param_147 = (_e1948 + vec3<f32>(_e1951, 0f, _e1954));
                let _e1963 = sShade_u0028_vf3_u003b((&param_147));
                local_26 = (f32(_e1941) + (((0.34f - (0.06f * _e1945)) * _e1961) * _e1963));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1969 = local_26;
                phi_8736_ = f16(_e1969);
                phi_8735_ = (_e1943 + 1i);
            }
        }
        let _e1973 = local_27;
        phi_8738_ = f16(mix(_e1098, f32(_e1973), smoothstep(0.06f, 0.2f, _e1458)));
    }
    let _e1978 = phi_8738_;
    let _e1980 = global.uWatC;
    let _e1982 = vec3<f16>(_e1129);
    let _e1983 = f16(0.6f);
    let _e1986 = f16(0.35f);
    let _e2003 = global.uMudC;
    let _e2004 = _e2003.xyz;
    let _e2005 = vec3<f32>(_e1927);
    let _e2008 = global.uMudA;
    let _e2013 = global.uMudS;
    let _e2023 = g_1;
    let _e2030 = ((_e2023.xyz * vec3<f32>(_e1925)) * exp(((_e1889 * _e922) * _e1310)));
    let _e2031 = vec3<f16>(_e2030);
    let _e2033 = (_e2031 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1980) * vec3<f32>(((_e1982 * _e1983) + ((_e1234 * _e1978) * _e1986)))) * (1f - exp((((-(length(_e1885)) * _e1888) * 0.6f) * _e1458))))) * (_e1223 - _e1927))) + ((_e2005 * _e2004) * vec3<f32>((((vec3<f16>(_e2008) * _e1982) * _e1983) + (((vec3<f16>(_e2013) * _e1234) * _e1978) * _e1986)))))));
    let _e2039 = f16(0.2f);
    let _e2042 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2046 = global.uWeb3_[1u];
    let _e2047 = (_e2046 > 1.5f);
    if _e2047 {
        param_148 = _e1096;
        let _e2048 = sunCap_u0028_f1_u003b((&param_148));
        phi_8749_ = (vec3<f16>(_e1190) * f16(_e2048));
    } else {
        phi_8749_ = _e1902;
    }
    let _e2053 = phi_8749_;
    if _e2047 {
        let _e2055 = global.uWhB;
        phi_8750_ = vec3<f16>(_e2055);
    } else {
        phi_8750_ = _e1902;
    }
    let _e2058 = phi_8750_;
    let _e2062 = global.uCldL[0u];
    let _e2069 = global.uCldL[1u];
    let _e2072 = global.uCldL[2u];
    phi_8756_ = _e1902;
    if (_e1901 && (_e986 > 0.01f)) {
        let _e2088 = aT[2u];
        param_149 = _e2004;
        param_150 = (_e1894 * _e1900);
        param_151 = (f32((_e1414 / (f16(1.02f) - _e1414))) / max((_e922 * clamp(_e2088, 0f, 1f)), 0.01f));
        let _e2094 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_8756_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2094 - (_e2004 * f32(_e1415))), vec3<f32>(0f, 0f, 0f)) / vec3(_e986)), _e2005));
    }
    let _e2104 = phi_8756_;
    let _e2109 = f16(0.3f);
    let _e2116 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2058 * _e1982) * f16(_e2062))) + (vec3<f32>(((_e2053 * _e1234) * _e1160)) * (_e2069 + (_e2072 * max(dot(_e1087, _e1143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2053) * _e1234) * _e1160) * _e2109) * _e1201)) * (_e2104 * f16(_e988)));
    let _e2117 = vec3<f32>(_e2116);
    let _e2124 = global.uAirS;
    if (_e2124 > 0f) {
        let _e2128 = global.uShJ[2u];
        phi_8774_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2047 {
            let _e2134 = aT[2u];
            let _e2139 = exp((_e1886 * min(0.65f, (_e922 * clamp(_e2134, 0f, 1f)))));
            phi_8774_ = vec3<f16>((_e2139 * (0.9f / max(dot(_e2139, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2146 = phi_8774_;
        phi_9155_ = (_e2031 * _e1415);
        phi_9071_ = vec3<f16>(mix((vec3<f32>(_e2033) - (_e2030 * (_e2128 * _e986))), mix(mix(_e2117, vec3<f32>((_e2116 * _e2146)), vec3(min(_e2046, 1f))), _e2117, vec3(_e1016)), vec3(_e986)));
    } else {
        let _e2160 = min((f16(_e1003) * f16(0.55f)), _e1983);
        phi_9155_ = (_e2031 * (_e1028 - _e2160));
        phi_9071_ = mix(_e2033, ((_e2042 * ((_e1982 * f16(1.1f)) + ((_e1234 * mix(_e1235, _e1028, _e1983)) * _e2039))) + ((((_e2042 * _e1234) * _e1235) * _e2039) * _e1201)), vec3(_e2160));
    }
    let _e2166 = phi_9155_;
    let _e2168 = phi_9071_;
    rr_1 = reflect(_e779, _e1087);
    let _e2171 = global.uMirN;
    phi_9114_ = 1f;
    if (_e2171 > 0f) {
        let _e2174 = rr_1[1u];
        let _e2175 = max(_e2174, 0f);
        phi_9114_ = mix(1f, (_e2175 / ((_e2175 + 0.004f) + (0.16f * sqrt((_e1090 + _e1092))))), ((_e2171 * f32((_e1028 - _e944))) * (1f - smoothstep(0.5f, 1f, _e791))));
    }
    let _e2190 = phi_9114_;
    let _e2192 = rr_1[1u];
    rr_1[1u] = abs(_e2192);
    let _e2194 = rr_1;
    rm = _e2194;
    let _e2196 = global.uRipM;
    let _e2197 = (_e2196 > 0f);
    if _e2197 {
        let _e2199 = hdF[0u];
        let _e2201 = hdF[1u];
        rm = reflect(_e779, normalize((_e1087 + (vec3<f32>(_e2199, 0f, _e2201) * _e2196))));
        let _e2208 = rm[1u];
        rm[1u] = abs(_e2208);
    }
    let _e2212 = global.uMirW[0u];
    let _e2213 = (_e2212 > 0f);
    phi_8841_ = vec3<f32>(0f, 0f, 0f);
    phi_8831_ = vec3<f32>(0f, 0f, 0f);
    if _e2213 {
        let _e2214 = rr_1;
        let _e2215 = dpdx(_e2214);
        let _e2216 = dpdy(_e2214);
        phi_8841_ = _e2216;
        phi_8831_ = _e2215;
    }
    let _e2218 = phi_8841_;
    let _e2220 = phi_8831_;
    if _e1116 {
        gSkyR = f32((f16(0.006f) + (_e2109 * f16(_e1107))));
    }
    let _e2227 = max(dot(-(_e779), _e1087), 0f);
    param_152 = _e2227;
    param_153 = 0.02f;
    let _e2228 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2230 = global.uAirF;
    let _e2231 = f16(0.25f);
    let _e2235 = mix(1f, _e2230, f32(smoothstep(_e2231, _e1156, f16(_e1003))));
    let _e2236 = min(_e2228, _e2235);
    let _e2237 = fo[3u];
    let _e2238 = (_e2236 * _e2237);
    let _e2240 = global.uSsr;
    let _e2242 = f32(_e944);
    phi_8931_ = 0f;
    phi_8930_ = _e1904;
    if ((((_e2240 > 0f) && (_e2242 < 0.5f)) && (_e2236 > 0.035f)) && (_e2238 > 0.006f)) {
        let _e2250 = global.uMirN1_;
        let _e2252 = global.uBankR;
        let _e2254 = (_e954 / _e950);
        param_154 = _e788;
        let _e2255 = sView_u0028_vf3_u003b((&param_154));
        let _e2256 = rm;
        let _e2259 = global.uCam[0];
        let _e2263 = global.uCam[1];
        let _e2267 = global.uCam[2];
        let _e2269 = vec3<f32>(dot(_e2256, _e2259), dot(_e2256, _e2263), dot(_e2256, _e2267));
        let _e2270 = (_e1315 * 0.5f);
        phi_8811_ = 0f;
        phi_8807_ = (_e2250 * _e2252);
        phi_8806_ = 0i;
        loop {
            let _e2272 = phi_8811_;
            let _e2274 = phi_8807_;
            let _e2276 = phi_8806_;
            phi_8925_ = vec3<f32>(0f, 0f, 0f);
            phi_8893_ = 0f;
            if (_e2276 < 12i) {
                let _e2279 = (_e2255 + (_e2269 * _e2274));
                q_2 = _e2279;
                let _e2281 = q_2[2u];
                if (_e2281 <= 0f) {
                    phi_8925_ = vec3<f32>(0f, 0f, 0f);
                    phi_8893_ = 0f;
                    break;
                }
                let _e2284 = q_2[2u];
                let _e2287 = (_e2270 + (_e2279.xy * (_e2254 / _e2284)));
                let _e2289 = any((_e2287 < vec2<f32>(0f, 0f)));
                phi_7055_ = _e2289;
                if !(_e2289) {
                    phi_7055_ = any((_e2287 >= _e1315));
                }
                let _e2294 = phi_7055_;
                if _e2294 {
                    phi_8925_ = vec3<f32>(0f, 0f, 0f);
                    phi_8893_ = 0f;
                    break;
                }
                let _e2295 = vec2<i32>(_e2287);
                let _e2298 = vec3<i32>(_e2295.x, _e2295.y, 0i);
                let _e2304 = textureLoad(uGA, vec2<i32>(_e2298.x, _e2298.y), i32(_e2298.z), 0i);
                gb = _e2304;
                let _e2307 = gb[3u];
                let _e2308 = (length(_e2279) - _e2307);
                let _e2309 = gb[3u];
                let _e2312 = ((_e2309 > 0f) && (_e2308 > 0f));
                phi_7090_ = _e2312;
                if _e2312 {
                    phi_7090_ = (_e2308 < (1.6f * (_e2274 - _e2272)));
                }
                let _e2317 = phi_7090_;
                if _e2317 {
                    phi_8891_ = _e2272;
                    phi_8819_ = _e2274;
                    phi_8817_ = _e2287;
                    phi_8816_ = 0i;
                    loop {
                        let _e2319 = phi_8891_;
                        let _e2321 = phi_8819_;
                        let _e2323 = phi_8817_;
                        let _e2325 = phi_8816_;
                        local_28 = _e2323;
                        local_29 = _e2323;
                        local_30 = _e2321;
                        local_49 = _e2323;
                        local_50 = _e2323;
                        local_31 = _e2321;
                        local_32 = _e2321;
                        if (_e2325 < 3i) {
                            let _e2328 = (0.5f * (_e2319 + _e2321));
                            let _e2330 = (_e2255 + (_e2269 * _e2328));
                            qm = _e2330;
                            let _e2333 = qm[2u];
                            let _e2338 = clamp((_e2270 + (_e2330.xy * (_e2254 / _e2333))), vec2<f32>(0f, 0f), (_e1315 - vec2<f32>(1f, 1f)));
                            let _e2339 = vec2<i32>(_e2338);
                            let _e2342 = vec3<i32>(_e2339.x, _e2339.y, 0i);
                            let _e2348 = textureLoad(uGA, vec2<i32>(_e2342.x, _e2342.y), i32(_e2342.z), 0i);
                            gm = _e2348;
                            let _e2351 = gm[3u];
                            if (length(_e2330) > _e2351) {
                                gb = _e2348;
                                phi_9936_ = _e2319;
                                phi_9932_ = _e2328;
                                phi_9931_ = _e2338;
                            } else {
                                phi_9936_ = _e2328;
                                phi_9932_ = _e2321;
                                phi_9931_ = _e2323;
                            }
                            let _e2354 = phi_9936_;
                            let _e2356 = phi_9932_;
                            let _e2358 = phi_9931_;
                            local_46 = _e2354;
                            local_47 = _e2356;
                            local_48 = _e2358;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3435 = local_46;
                            phi_8891_ = _e3435;
                            let _e3438 = local_47;
                            phi_8819_ = _e3438;
                            let _e3441 = local_48;
                            phi_8817_ = _e3441;
                            phi_8816_ = (_e2325 + 1i);
                        }
                    }
                    let _e2361 = local_28;
                    let _e2364 = local_29;
                    ed = (min(_e2364, (_e1315 - _e2361)) / _e1315);
                    let _e2368 = ed[0u];
                    let _e2370 = ed[1u];
                    let _e2372 = smoothstep(0f, 0.06f, min(_e2368, _e2370));
                    phi_8903_ = _e2372;
                    let _e3458 = local_50;
                    phi_8861_ = _e3458;
                    if _e2197 {
                        let _e2373 = rr_1;
                        let _e2379 = local_30;
                        let _e2381 = (_e2255 + (vec3<f32>(dot(_e2373, _e2259), dot(_e2373, _e2263), dot(_e2373, _e2267)) * _e2379));
                        qf = _e2381;
                        let _e2384 = qf[2u];
                        let _e2390 = clamp((_e2270 + (_e2381.xy * (_e2254 / max(_e2384, 0.001f)))), vec2<f32>(0f, 0f), (_e1315 - vec2<f32>(1f, 1f)));
                        let _e2391 = vec2<i32>(_e2390);
                        let _e2394 = vec3<i32>(_e2391.x, _e2391.y, 0i);
                        let _e2400 = textureLoad(uGA, vec2<i32>(_e2394.x, _e2394.y), i32(_e2394.z), 0i);
                        gf = _e2400;
                        let _e2402 = gf[3u];
                        let _e2403 = (_e2402 > 0f);
                        phi_7241_ = _e2403;
                        if _e2403 {
                            let _e2405 = gf[3u];
                            phi_7241_ = (abs((length(_e2381) - _e2405)) <= (0.5f * _e2274));
                        }
                        let _e2411 = phi_7241_;
                        if _e2411 {
                            gb = _e2400;
                            phi_8904_ = _e2372;
                            phi_8862_ = _e2390;
                        } else {
                            phi_8906_ = _e2372;
                            if (_e2212 <= 0f) {
                                phi_8906_ = 0f;
                            }
                            let _e2414 = phi_8906_;
                            phi_8904_ = _e2414;
                            let _e3454 = local_49;
                            phi_8862_ = _e3454;
                        }
                        let _e2416 = phi_8904_;
                        let _e2418 = phi_8862_;
                        phi_8903_ = _e2416;
                        phi_8861_ = _e2418;
                    }
                    let _e2420 = phi_8903_;
                    let _e2422 = phi_8861_;
                    phi_8881_ = vec2<f32>(0f, 0f);
                    phi_8875_ = vec2<f32>(0f, 0f);
                    phi_8845_ = 0f;
                    if _e2213 {
                        let _e2424 = local_31;
                        param_155 = (_e2255 + (_e2269 * _e2424));
                        let _e2428 = local_32;
                        param_156 = _e2428;
                        param_157 = _e2220;
                        param_158 = _e2218;
                        param_159 = _e2254;
                        let _e2429 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2430 = param_160;
                        let _e2431 = param_161;
                        phi_8881_ = _e2431;
                        phi_8875_ = _e2430;
                        phi_8845_ = _e2429;
                    }
                    let _e2433 = phi_8881_;
                    let _e2435 = phi_8875_;
                    let _e2437 = phi_8845_;
                    let _e2438 = gb;
                    let _e2441 = gb[1u];
                    let _e2444 = (_e2438.xyz / vec3((1f + _e2441)));
                    let _e2445 = gb[1u];
                    let _e2447 = (1f / (1f + _e2445));
                    let _e2449 = global.uPvK;
                    phi_8855_ = _e2444;
                    phi_8851_ = _e2447;
                    if ((_e2449 <= 0f) || (_e2437 < 8f)) {
                        phi_8856_ = _e2444;
                        phi_8852_ = _e2447;
                        phi_8846_ = 0i;
                        loop {
                            let _e2454 = phi_8856_;
                            let _e2456 = phi_8852_;
                            let _e2458 = phi_8846_;
                            local_53 = _e2454;
                            local_54 = _e2456;
                            if (_e2458 < 4i) {
                                param_162 = _e2458;
                                param_163 = _e2435;
                                param_164 = _e2433;
                                let _e2471 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2476 = vec2<i32>(clamp((_e2422 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2458 < 2i))) * select(-1f, 1f, ((_e2458 == 0i) || (_e2458 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2274))) + _e2471)), vec2<f32>(0f, 0f), (_e1315 - vec2<f32>(1f, 1f))));
                                let _e2479 = vec3<i32>(_e2476.x, _e2476.y, 0i);
                                let _e2485 = textureLoad(uGA, vec2<i32>(_e2479.x, _e2479.y), i32(_e2479.z), 0i);
                                gq = _e2485;
                                let _e2487 = gq[3u];
                                let _e2490 = gq[1u];
                                let _e2492 = (step(0.001f, _e2487) / (1f + _e2490));
                                local_51 = (_e2454 + (_e2485.xyz * _e2492));
                                local_52 = (_e2456 + _e2492);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3466 = local_51;
                                phi_8856_ = _e3466;
                                let _e3469 = local_52;
                                phi_8852_ = _e3469;
                                phi_8846_ = (_e2458 + 1i);
                            }
                        }
                        let _e3473 = local_53;
                        phi_8855_ = _e3473;
                        let _e3476 = local_54;
                        phi_8851_ = _e3476;
                    }
                    let _e2499 = phi_8855_;
                    let _e2501 = phi_8851_;
                    let _e2502 = (_e2449 > 0f);
                    if _e2502 {
                        let _e2503 = rr_1[1u];
                        let _e2508 = global.uMirB[1u];
                        if (_e2508 > 0f) {
                            let _e2512 = global.uMirB[0u];
                            phi_8847_ = (1f - smoothstep(_e2512, _e2508, (_e1090 + _e1092)));
                        } else {
                            let _e2517 = global.uMirS;
                            let _e2521 = n_2[1u];
                            phi_8847_ = (1f - (_e2517 * smoothstep(0.05f, 0.16f, (length(_e1087.xz) / max(_e2521, 0.1f)))));
                        }
                        let _e2528 = phi_8847_;
                        phi_8848_ = ((_e2449 * smoothstep(0.03f, 0.16f, _e2503)) * _e2528);
                    } else {
                        phi_8848_ = 0f;
                    }
                    let _e2531 = phi_8848_;
                    let _e2533 = (_e2499 / vec3(_e2501));
                    phi_8884_ = _e2533;
                    if (_e2531 > 0f) {
                        let _e2536 = textureSampleLevel(uPv, uPv_s, (_e2422 / _e1315), 0f);
                        phi_8884_ = mix(_e2533, _e2536.xyz, vec3(_e2531));
                    }
                    let _e2541 = phi_8884_;
                    phi_8929_ = _e2541;
                    if (_e2502 && (_e2437 > 3f)) {
                        param_165 = _e2435;
                        param_166 = _e2433;
                        let _e2544 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2545 = param_167;
                        param_168 = (_e2422 + _e2544);
                        param_169 = _e2531;
                        param_170 = _e2545;
                        let _e2547 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2547;
                        param_171 = (_e2422 - _e2544);
                        param_172 = _e2531;
                        param_173 = _e2545;
                        let _e2549 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2549;
                        let _e2551 = h1_[1u];
                        let _e2553 = (1f / (1f + _e2551));
                        let _e2555 = h2_[1u];
                        let _e2557 = (1f / (1f + _e2555));
                        phi_8929_ = mix(_e2541, (((_e2547 * _e2553) + (_e2549 * _e2557)) / vec3((_e2553 + _e2557))), vec3(smoothstep(3f, 8f, _e2437)));
                    }
                    let _e2568 = phi_8929_;
                    phi_8925_ = _e2568;
                    phi_8893_ = _e2420;
                    break;
                }
                local_45 = max((0.45f * _e2252), (_e2274 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8811_ = _e2274;
                let _e3429 = local_45;
                phi_8807_ = _e3429;
                phi_8806_ = (_e2276 + 1i);
            }
        }
        let _e2574 = phi_8925_;
        let _e2576 = phi_8893_;
        let _e2577 = f16(0.5f);
        phi_8931_ = ((((_e2576 * f32((_e1028 - (_e2577 * f16(_e1107))))) * f32((_e1028 - smoothstep(_e2039, _e2577, _e944)))) * smoothstep(0.035f, 0.05f, _e2236)) * smoothstep(0.006f, 0.012f, _e2238));
        phi_8930_ = vec3<f16>(_e2574);
    }
    let _e2593 = phi_8931_;
    let _e2595 = phi_8930_;
    if (_e2238 <= 0.002f) {
        phi_9107_ = _e2168;
    } else {
        phi_9108_ = _e2595;
        if (_e2593 < 0.95f) {
            let _e2599 = rr_1;
            param_174 = _e2599;
            let _e2600 = gSkyR;
            param_175 = _e2600;
            let _e2601 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8934_ = vec3<f16>(_e2601);
            if (_e1107 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2604 = gSkyR;
                param_177 = _e2604;
                let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2607 = rr_1[0u];
                let _e2609 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2607, 0.15f, _e2609));
                let _e2612 = gSkyR;
                param_179 = _e2612;
                let _e2613 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8934_ = vec3<f16>(mix(_e2601, ((_e2605 + _e2613) * 0.5f), vec3<f32>(vec3((f16(_e1107) * f16(0.8f))))));
            }
            let _e2624 = phi_8934_;
            let _e2626 = global.uMirC;
            phi_9013_ = _e2624;
            if (_e2626 > 0f) {
                phi_9013_ = (_e2624 / vec3((_e1028 + (((_e1028 - _e944) * dot(_e2624, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2626)))));
            }
            let _e2638 = phi_9013_;
            phi_8938_ = _e788;
            phi_8936_ = _e896;
            phi_8935_ = 1i;
            loop {
                let _e2640 = phi_8938_;
                let _e2642 = phi_8936_;
                let _e2644 = phi_8935_;
                local_33 = _e2642;
                local_34 = _e2640;
                local_35 = _e2640;
                local_36 = _e2640;
                local_37 = _e2640;
                local_41 = _e2642;
                if (_e2644 <= 4i) {
                    let _e2650 = global.uBankR;
                    let _e2651 = ((f32((_e2644 * _e2644)) * 0.1f) * _e2650);
                    let _e2652 = rm;
                    let _e2654 = (_e788 + (_e2652 * _e2651));
                    q_3 = _e2654;
                    param_180 = _e2654.xz;
                    let _e2657 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2659 = q_3[1u];
                    let _e2661 = smoothstep(0f, (0.1f * _e2651), (_e2657 - _e2659));
                    phi_9938_ = _e2640;
                    phi_9937_ = _e2642;
                    if (_e2661 > f32(_e2642)) {
                        phi_9938_ = _e2654;
                        phi_9937_ = f16(_e2661);
                    }
                    let _e2666 = phi_9938_;
                    let _e2668 = phi_9937_;
                    local_55 = _e2666;
                    local_56 = _e2668;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3489 = local_55;
                    phi_8938_ = _e3489;
                    let _e3492 = local_56;
                    phi_8936_ = _e3492;
                    phi_8935_ = (_e2644 + 1i);
                }
            }
            let _e2671 = local_33;
            phi_9034_ = _e2638;
            if (f32(_e2671) > 0f) {
                phi_8943_ = vec3<f32>(((_e1982 * _e2109) + (_e1236 * f16(0.04f))));
                if _e1116 {
                    let _e2680 = rr_1[0u];
                    let _e2682 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2680, 0.12f, _e2682));
                    let _e2685 = gSkyR;
                    param_182 = _e2685;
                    let _e2686 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8943_ = (_e2686 * 0.8f);
                }
                let _e2689 = phi_8943_;
                let _e2691 = local_34;
                param_183 = _e2691;
                let _e2692 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2692;
                let _e2695 = cp[3u];
                let _e2700 = ((((_e2692.xy / vec2(_e2695)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1315);
                let _e2701 = cp[3u];
                let _e2702 = (_e2701 > 0f);
                phi_7691_ = _e2702;
                if _e2702 {
                    phi_7691_ = all((_e2700 > vec2<f32>(0f, 0f)));
                }
                let _e2706 = phi_7691_;
                phi_7699_ = _e2706;
                if _e2706 {
                    phi_7699_ = all((_e2700 < _e1315));
                }
                let _e2710 = phi_7699_;
                phi_9021_ = _e2689;
                if _e2710 {
                    let _e2712 = local_35;
                    let _e2715 = max(length((_e2712 - _e786)), 0.001f);
                    if _e2213 {
                        let _e2717 = local_36;
                        param_184 = _e2717;
                        let _e2718 = sView_u0028_vf3_u003b((&param_184));
                        let _e2720 = local_37;
                        param_185 = _e2718;
                        param_186 = length((_e2720 - _e788));
                        param_187 = _e2220;
                        param_188 = _e2218;
                        param_189 = (_e954 / _e950);
                        let _e2724 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2725 = param_190;
                        let _e2726 = param_191;
                        let _e2728 = global.uPvK;
                        let _e2731 = ((_e2728 > 0f) && (_e2724 > 3f));
                        if _e2731 {
                            param_192 = _e2725;
                            param_193 = _e2726;
                            let _e2732 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2733 = param_194;
                            phi_8985_ = _e2733;
                            phi_8974_ = _e2732;
                        } else {
                            phi_8985_ = 0f;
                            phi_8974_ = vec2<f32>(0f, 0f);
                        }
                        let _e2735 = phi_8985_;
                        let _e2737 = phi_8974_;
                        phi_8995_ = 0f;
                        phi_8990_ = vec3<f32>(0f, 0f, 0f);
                        phi_8975_ = 0i;
                        loop {
                            let _e2739 = phi_8995_;
                            let _e2741 = phi_8990_;
                            let _e2743 = phi_8975_;
                            local_38 = _e2739;
                            local_39 = _e2741;
                            local_40 = _e2739;
                            if (_e2743 < 4i) {
                                if (_e2731 && (_e2743 > 1i)) {
                                    break;
                                }
                                if _e2731 {
                                    if (_e2743 == 0i) {
                                        phi_8980_ = _e2737;
                                    } else {
                                        phi_8980_ = -(_e2737);
                                    }
                                    let _e2750 = phi_8980_;
                                    phi_8981_ = _e2750;
                                } else {
                                    param_195 = _e2743;
                                    param_196 = _e2725;
                                    param_197 = _e2726;
                                    let _e2751 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8981_ = _e2751;
                                }
                                let _e2753 = phi_8981_;
                                let _e2756 = clamp((_e2700 + _e2753), vec2<f32>(0f, 0f), (_e1315 - vec2<f32>(1f, 1f)));
                                let _e2757 = vec2<i32>(_e2756);
                                let _e2760 = vec3<i32>(_e2757.x, _e2757.y, 0i);
                                let _e2766 = textureLoad(uGA, vec2<i32>(_e2760.x, _e2760.y), i32(_e2760.z), 0i);
                                gq_1 = _e2766;
                                let _e2768 = gq_1[3u];
                                let _e2772 = smoothstep(0.5f, 0f, (abs((_e2768 - _e2715)) / _e2715));
                                phi_8986_ = _e2766.xyz;
                                if _e2731 {
                                    param_198 = _e2756;
                                    param_199 = 0f;
                                    param_200 = _e2735;
                                    let _e2774 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8986_ = _e2774;
                                }
                                let _e2776 = phi_8986_;
                                local_57 = (_e2739 + _e2772);
                                local_58 = (_e2741 + (_e2776 * _e2772));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3508 = local_57;
                                phi_8995_ = _e3508;
                                let _e3511 = local_58;
                                phi_8990_ = _e3511;
                                phi_8975_ = (_e2743 + 1i);
                            }
                        }
                        let _e2782 = local_38;
                        let _e2786 = local_39;
                        let _e2790 = local_40;
                        phi_9022_ = mix(_e2689, (_e2786 / vec3(max(_e2782, 0.001f))), vec3((select(0.25f, 0.5f, _e2731) * _e2790)));
                    } else {
                        let _e2794 = vec2<i32>(_e2700);
                        let _e2797 = vec3<i32>(_e2794.x, _e2794.y, 0i);
                        let _e2803 = textureLoad(uGA, vec2<i32>(_e2797.x, _e2797.y), i32(_e2797.z), 0i);
                        gb_1 = _e2803;
                        let _e2806 = gb_1[3u];
                        phi_9022_ = mix(_e2689, _e2803.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2806 - _e2715)) / _e2715))));
                    }
                    let _e2814 = phi_9022_;
                    phi_9021_ = _e2814;
                }
                let _e2816 = phi_9021_;
                let _e2822 = local_41;
                phi_9034_ = vec3<f16>(mix(vec3<f32>(_e2638), _e2816, vec3<f32>(vec3((_e2822 * (_e1028 - (f16(0.5f) * f16(_e1107))))))));
            }
            let _e2830 = phi_9034_;
            phi_9108_ = vec3<f16>(mix(vec3<f32>(_e2830), vec3<f32>(_e2595), vec3(min(((_e2240 * _e2593) + ((1f - _e2240) * smoothstep(0.8f, 0.95f, _e2593))), 1f))));
        }
        let _e2842 = phi_9108_;
        phi_9107_ = _e2842;
    }
    let _e2844 = phi_9107_;
    param_201 = _e2227;
    param_202 = 0.02f;
    let _e2849 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2851 = f16(min(_e2849, _e2235));
    let _e2859 = global.uMnW;
    if (_e2859 > 0f) {
        phi_9191_ = ((1f - smoothstep(0f, min((6f * _e955), (2f * _e2859)), _e1436)) * min((_e2859 / (1.5f * _e955)), 1f));
    } else {
        phi_9191_ = (1f - smoothstep(0f, (6f * _e955), _e1436));
    }
    let _e2874 = phi_9191_;
    let _e2875 = vW;
    let _e2887 = vec3<f32>((_e1982 + ((_e1234 * f16(0.15f)) * _e1235)));
    let _e2889 = (vec3<f32>(mix(_e2168, vec3<f16>(mix(vec3<f32>(_e2168), vec3<f32>(_e2844), vec3(_e2190))), vec3(_e2851))) + (_e2887 * (((_e2874 * smoothstep(0.99f, 0.82f, _e2875)) * (1f - max(_e2242, smoothstep(0.5f, 1f, _e791)))) * 0.1f)));
    phi_9211_ = vec3<f16>(_e2889);
    if (_e1105 > 0f) {
        let _e2894 = global.uLpS[3u];
        phi_9211_ = vec3<f16>((_e2889 + (_e2887 * (_e2894 * _e1105))));
    }
    let _e2900 = phi_9211_;
    let _e2901 = fo[3u];
    let _e2907 = fo[3u];
    let _e2909 = ((_e2166 * (_e1028 - _e2851)) * f16(_e2907));
    phi_9447_ = ((_e2900 * f16(_e2901)) + (vec3<f16>(_e1077.xyz) * _e1923));
    if _e1043 {
        phi_9447_ = ((vec3<f16>(_e1049, _e1153, _e1047) * _e1983) + (vec3<f16>(_e896, _e896, (f16((f32(_e911) / sqrt((9.81f * max(_e922, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2921 = phi_9447_;
    let _e2924 = global.uFrB[0u];
    if (_e2924 > 0f) {
        let _e2928 = global.uSimTexel[0u];
        let _e2932 = global.uDomain[0u];
        let _e2936 = global.uFrB[1u];
        phi_9445_ = (((_e2924 * _e2928) * _e2932) + (_e2936 * _e922));
    } else {
        phi_9445_ = 10000f;
    }
    let _e2940 = phi_9445_;
    param_203 = vec3<f32>(_e2921);
    param_204 = _e779;
    param_205 = _e784;
    let _e2942 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2942.x, _e2942.y, _e2942.z, (_e784 + (min(_e1436, _e2940) * f32(smoothstep(f16(0.02f), _e2039, _e876)))));
    let _e2953 = vW;
    let _e2958 = (smoothstep(0.98f, 0.8f, _e2953) * f32((_e1028 - f16(_e1015))));
    phi_9799_ = _e2909;
    if (_e2958 > 0f) {
        let _e2965 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
        let _e2966 = o;
        let _e2968 = _e2965.xyz;
        let _e2969 = vec3(_e2958);
        let _e2970 = mix(_e2966.xyz, _e2968, _e2969);
        o[0u] = _e2970.x;
        o[1u] = _e2970.y;
        o[2u] = _e2970.z;
        let _e2980 = off;
        off = vec2<f32>((vec2<f16>(_e2980) * (_e1028 - f16(_e2958))));
        phi_9799_ = vec3<f16>(mix(vec3<f32>(_e2909), _e2968, _e2969));
    }
    let _e2986 = phi_9799_;
    let _e2987 = f32(_e860);
    if (_e2987 >= 0f) {
        phi_9529_ = _e2987;
    } else {
        let _e2989 = vK;
        phi_9529_ = smoothstep(0.1f, 0.6f, _e2989);
    }
    let _e2992 = phi_9529_;
    phi_9918_ = _e2986;
    phi_9912_ = f16(_e2992);
    if _e866 {
        let _e2994 = vK;
        let _e2998 = (smoothstep(0.02f, 0.35f, _e2994) * f32((_e1028 - f16(_e847))));
        let _e2999 = (_e2998 > 0f);
        phi_8158_ = _e2999;
        if _e2999 {
            let _e3002 = global.uFlmG[2u];
            phi_8158_ = (_e3002 > 0f);
        }
        let _e3005 = phi_8158_;
        phi_9611_ = f16(_e2998);
        if _e3005 {
            let _e3009 = global.uSimTexel[0u];
            let _e3013 = global.uDomain[0u];
            let _e3015 = ((_e792 / vec2(max(_e791, 0.000001f))) * ((0.75f * _e3009) * _e3013));
            let _e3018 = textureSample(uSimB, uSimB_s, ((_e887 - _e3015) / _e889));
            let _e3022 = textureSample(uSimB, uSimB_s, ((_e887 + _e3015) / _e889));
            let _e3030 = global.uFlmG[2u];
            phi_9611_ = f16((_e2998 * (1f - (_e3030 * smoothstep(0.35f, 0.7f, (((_e3018.x - _e3022.x) / ((1.5f * _e3009) * _e3013)) / max(_e791, 0.1f)))))));
        }
        let _e3039 = phi_9611_;
        let _e3040 = P_7[1u];
        let _e3042 = global.uTime;
        let _e3048 = (_e3040 + ((_e3042 - (floor((_e3042 / 600f)) * 600f)) * 1.6f));
        phi_9782_ = _e896;
        phi_9778_ = _e1239;
        if (f32(_e3039) > 0f) {
            let _e3054 = (_e887 * 1f);
            let _e3055 = (_e3054 * 38f);
            param_206 = vec3<f32>(_e3055.x, _e3055.y, (_e3048 * 4f));
            let _e3060 = nz3_u0028_vf3_u003b((&param_206));
            let _e3064 = (_e3054 * 90f);
            param_207 = vec3<f32>(_e3064.x, _e3064.y, (_e3048 * 11f));
            let _e3069 = nz3_u0028_vf3_u003b((&param_207));
            let _e3070 = f16(0.5f);
            let _e3079 = global.uChB[0u];
            let _e3080 = f16(_e3079);
            let _e3088 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3080 - _e1155), (_e3080 + f16(0.06f)), ((f16(0.58f) * f16(_e3060)) + (f16(0.42f) * mix(_e3070, f16(_e3069), f16((1f - smoothstep(0.1f, 0.35f, (_e955 * 90f))))))))));
            let _e3091 = global.uChV[0u];
            if (_e3091 > 0f) {
                param_208 = _e788;
                param_209 = _e955;
                let _e3093 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3093;
                let _e3096 = global.uChV[2u];
                let _e3098 = cv2_[0u];
                let _e3099 = f16(_e3096);
                let _e3113 = (_e1028 - exp((f16(-1.7f) * clamp(((f16(_e3091) + (_e3099 * f16(_e3098))) * mix(_e2231, f16(1.15f), smoothstep(_e1155, _e1028, _e3088))), _e896, f16(2f)))));
                let _e3115 = cv2_[1u];
                let _e3119 = max((_e1028 + (_e3099 * f16(_e3115))), _e896);
                let _e3122 = global.uChV[1u];
                let _e3123 = f16(_e3122);
                let _e3129 = f16(1.25f);
                let _e3131 = f32(pow((_e3119 * mix(_e1210, _e1028, smoothstep(_e3123, (_e3123 + _e1213), (_e3113 * _e3119)))), _e3129));
                let _e3132 = pow(_e3113, _e3129);
                let _e3135 = global.uChN[0u];
                phi_9777_ = _e3132;
                phi_9694_ = _e3131;
                if (_e3135 > 0f) {
                    let _e3137 = gChN;
                    let _e3140 = (f16(_e3137) * smoothstep(_e1155, _e1156, _e3113));
                    let _e3143 = global.uChN[1u];
                    let _e3151 = (_e1028 - ((_e1028 - (_e3132 * mix(_e1028, f16(_e3143), f16(_e3135)))) * (_e1028 - _e3140)));
                    let _e3152 = gChF;
                    phi_9777_ = _e3151;
                    phi_9694_ = mix(_e3131, _e3152, f32((_e3140 / max(_e3151, f16(0.001f)))));
                }
                let _e3159 = phi_9777_;
                let _e3161 = phi_9694_;
                let _e3172 = global.uShJ[1u];
                phi_9784_ = _e3159;
                if (_e3172 > 0f) {
                    let _e3175 = st[3u];
                    param_210 = _e3175;
                    param_211 = _e922;
                    let _e3176 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9784_ = (_e3159 * f16(_e3176));
                }
                let _e3180 = phi_9784_;
                phi_9783_ = _e3180;
                phi_9779_ = vec3<f16>((vec3<f32>(_e1239) * (_e3161 / f32((max(_e1038, f16(0.05f)) * (_e1213 + (_e3070 * _e3070)))))));
            } else {
                let _e3183 = global.uChD;
                phi_9785_ = _e3088;
                phi_9781_ = _e1239;
                if (_e3183 > 0f) {
                    let _e3187 = log2(clamp((0.22f / _e955), 8f, _e3183));
                    let _e3188 = floor(_e3187);
                    let _e3189 = exp2(_e3188);
                    let _e3190 = fract(_e3187);
                    let _e3193 = global.uCam[0];
                    let _e3194 = dot(_e788, _e3193);
                    let _e3196 = f32(smoothstep(_e1155, _e1028, _e3088));
                    let _e3199 = global.uLcN[0u];
                    let _e3200 = (_e3199 > 0f);
                    if _e3200 {
                        param_212 = vec3<f32>(((_e3194 * _e3189) * 0.04f), ((_e3048 * _e3189) * 0.024f), 40f);
                        let _e3206 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9612_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3206) - vec2(_e3070)));
                    } else {
                        phi_9612_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3214 = phi_9612_;
                    phi_9614_ = _e896;
                    phi_9613_ = 0i;
                    loop {
                        let _e3217 = phi_9614_;
                        let _e3219 = phi_9613_;
                        local_43 = _e3217;
                        local_44 = _e3217;
                        if (_e3219 < 2i) {
                            let _e3221 = (_e3219 == 0i);
                            let _e3223 = (_e3189 * select(2f, 1f, _e3221));
                            if _e3200 {
                                param_213 = (vec2<f32>((_e3194 * _e3223), ((_e3048 * _e3223) * 0.6f)) + ((vec2<f32>(_e3214) * _e3223) / vec2(_e3189)));
                                param_214 = (_e3188 + f32(_e3219));
                                let _e3234 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9688_ = _e3234;
                            } else {
                                phi_9688_ = ((vec2<f32>((_e3194 * _e3223), ((_e3048 * _e3223) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3219))));
                            }
                            let _e3245 = phi_9688_;
                            param_215 = _e3245;
                            param_216 = max(log2(((32f * _e3223) * _e955)), 0f);
                            let _e3250 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3250;
                            if _e3221 {
                                phi_9690_ = (1f - _e3190);
                            } else {
                                phi_9690_ = _e3190;
                            }
                            let _e3253 = phi_9690_;
                            let _e3257 = tc[2u];
                            let _e3262 = tc[1u];
                            let _e3268 = tc[2u];
                            local_42 = (f32(_e3217) + (((_e3253 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3196) - 0.05f) - _e3257))) * mix((1f - smoothstep(0.5f, 0.9f, _e3262)), 1f, smoothstep(0.75f, 1f, _e3196))) * (0.6f + (0.8f * fract((_e3268 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3278 = local_42;
                            phi_9614_ = f16(_e3278);
                            phi_9613_ = (_e3219 + 1i);
                        }
                    }
                    let _e3281 = local_43;
                    let _e3284 = local_44;
                    phi_9785_ = min(_e3281, _e1028);
                    phi_9781_ = (_e1239 * max(_e3284, _e1028));
                }
                let _e3288 = phi_9785_;
                let _e3290 = phi_9781_;
                phi_9783_ = _e3288;
                phi_9779_ = _e3290;
            }
            let _e3292 = phi_9783_;
            let _e3294 = phi_9779_;
            phi_9782_ = _e3292;
            phi_9778_ = _e3294;
        }
        let _e3296 = phi_9782_;
        let _e3298 = phi_9778_;
        let _e3299 = o;
        let _e3301 = o;
        let _e3303 = f16(0.5f);
        param_217 = vec3<f32>((_e3298 * (_e1213 + (_e3303 * _e3303))));
        param_218 = _e779;
        param_219 = _e784;
        let _e3308 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3314 = mix(_e3299.xyz, mix(_e3301.xyz, _e3308, vec3<f32>(vec3(_e3296))), vec3<f32>(vec3(_e3039)));
        o[0u] = _e3314.x;
        o[1u] = _e3314.y;
        o[2u] = _e3314.z;
        phi_9918_ = (_e2986 * (_e1028 - (_e3039 * _e3296)));
        phi_9912_ = _e874;
    }
    let _e3325 = phi_9918_;
    let _e3327 = phi_9912_;
    phi_9914_ = _e3327;
    if _e914 {
        if (_e2987 > 0.98f) {
            phi_9913_ = (_e1028 - _e876);
        } else {
            phi_9913_ = (_e3327 * (_e1028 - _e876));
        }
        let _e3333 = phi_9913_;
        phi_9914_ = _e3333;
    }
    let _e3335 = phi_9914_;
    let _e3336 = f32(_e3335);
    phi_9921_ = _e3325;
    if (_e3336 > 0f) {
        let _e3343 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
        g0_1 = _e3343;
        let _e3344 = o;
        let _e3346 = _e3343.xyz;
        let _e3348 = vec3<f32>(vec3(_e3335));
        let _e3349 = mix(_e3344.xyz, _e3346, _e3348);
        if (_e3336 > 0.6f) {
            let _e3352 = g0_1[3u];
            phi_9915_ = min(_e3352, (_e784 + _e2940));
        } else {
            phi_9915_ = _e784;
        }
        let _e3356 = phi_9915_;
        o = vec4<f32>(_e3349.x, _e3349.y, _e3349.z, _e3356);
        let _e3364 = off;
        off = vec2<f32>((vec2<f16>(_e3364) * (_e1028 - _e3335)));
        phi_9921_ = vec3<f16>(mix(vec3<f32>(_e3325), _e3346, _e3348));
    }
    let _e3370 = phi_9921_;
    let _e3371 = off;
    let _e3374 = o;
    let _e3381 = vec2<f16>(_e3371);
    o1_ = vec4<f32>(f32(_e3381.x), f32(_e3381.y), clamp((f32(dot(_e3370, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3374.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e727 {
        param_220 = _e715;
        param_221 = _e779;
        let _e3387 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3387;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
