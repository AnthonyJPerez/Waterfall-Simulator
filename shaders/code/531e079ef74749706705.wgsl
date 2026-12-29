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
    uWsh: vec3<f32>,
    uMirE: f32,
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
    return mix(_e555, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e556 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10831_: vec3<f32>;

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
        phi_10831_ = mix(_e566, _e561, vec3((_e569 * smoothstep(0f, 12f, _e570))));
    } else {
        phi_10831_ = _e561;
    }
    let _e576 = phi_10831_;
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
    return vec4<f32>(((((_e558 / _e560) * 2f) * _e565) / _e569), ((_e572 / _e560) * 2f), (((_e576 * 0.033333335f) - 1f) * _e579), _e581);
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
    var phi_10819_: f32;
    var phi_10818_: i32;
    var local: f32;
    var local_1: f32;

    let _e557 = (*p_3)[0u];
    if (_e557 < 0f) {
        let _e559 = (*p_3)[0u];
        let _e560 = -(_e559);
        let _e562 = (*p_3)[1u];
        let _e565 = global.uDomain[1u];
        phi_10819_ = 0f;
        phi_10818_ = -3i;
        loop {
            let _e568 = phi_10819_;
            let _e570 = phi_10818_;
            local = _e568;
            if (_e570 <= 3i) {
                let _e572 = f32(_e570);
                let _e580 = global.uDomain;
                let _e582 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e562, 0f, _e565) + ((_e572 * 0.06f) * min((_e559 * -2f), 1f)))) / _e580));
                local_1 = (_e568 + (_e582.x * (4f - abs(_e572))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e628 = local_1;
                phi_10819_ = _e628;
                phi_10818_ = (_e570 + 1i);
            }
        }
        let _e590 = local;
        let _e591 = (_e590 * 0.0625f);
        let _e597 = (*p_3);
        param_18 = ((_e597 * 1.1f) + vec2<f32>(3f, 3f));
        let _e600 = noise_u0028_vf2_u003b((&param_18));
        let _e604 = (*p_3);
        param_19 = ((_e604 * 3.1f) + vec2<f32>(7f, 7f));
        let _e607 = noise_u0028_vf2_u003b((&param_19));
        let _e611 = (*p_3);
        param_20 = (_e611 * 2.3f);
        let _e613 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e591, max((_e591 + (0.12f * (_e613 - 0.5f))), ((((2.6f + (_e559 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e560))) + (0.22f * (_e600 - 0.5f))) + (0.12f * (_e607 - 0.5f)))), smoothstep(0f, 0.35f, _e560));
    }
    let _e620 = (*p_3);
    let _e622 = global.uDomain;
    let _e624 = textureSample(uTerr, uTerr_s, (_e620 / _e622));
    return _e624.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e553 = (*h);
    let _e554 = (*h);
    (*h) = ((_e553 ^ (_e554 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e559 = (*h);
    let _e560 = (*h);
    (*h) = (_e559 ^ (_e560 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e564 = (*h);
    return (vec4<f32>((_e564 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e555 = (*i_1);
    k = vec2<i32>(_e555);
    let _e558 = k[0u];
    let _e562 = k[1u];
    let _e565 = ((bitcast<u32>(_e558) * 2376512323u) + (bitcast<u32>(_e562) * 3625334849u));
    param_21 = vec4<u32>(_e565, (_e565 + 2376512323u), (_e565 + 3625334849u), (_e565 + 1706879876u));
    let _e570 = rnd4_u0028_vu4_u003b((&param_21));
    return _e570;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e556 = (*x_4);
    let _e557 = floor(_e556);
    let _e558 = (*x_4);
    let _e559 = (_e558 - _e557);
    f_1 = (((_e559 * _e559) * _e559) * ((_e559 * ((_e559 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e557;
    let _e567 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e567;
    let _e569 = c_3[0u];
    let _e571 = c_3[1u];
    let _e573 = f_1[0u];
    let _e576 = c_3[2u];
    let _e578 = c_3[3u];
    let _e579 = f_1[0u];
    let _e582 = f_1[1u];
    return mix(mix(_e569, _e571, _e573), mix(_e576, _e578, _e579), _e582);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e558 = (*d_1);
    let _e559 = (*f_2);
    let _e561 = (*seed);
    param_23 = ((_e558 * _e559) + vec2(_e561));
    let _e564 = nI_u0028_vf2_u003b((&param_23));
    let _e566 = (*d_1);
    let _e567 = (*f_2);
    let _e570 = (*seed);
    param_24 = ((((_e566 * _e567) * 2.7f) + vec2(_e570)) + vec2<f32>(3f, 3f));
    let _e574 = nI_u0028_vf2_u003b((&param_24));
    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e581 = (*seed);
    param_25 = ((((_e577 * _e578) * 7f) + vec2(_e581)) + vec2<f32>(7f, 7f));
    let _e585 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e564) + (0.28f * _e574)) + (0.12f * _e585));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e558 = (*i_2);
    k_1 = vec3<i32>(_e558);
    let _e561 = k_1[0u];
    let _e565 = k_1[1u];
    let _e570 = k_1[2u];
    let _e573 = (((bitcast<u32>(_e561) * 2376512323u) + (bitcast<u32>(_e565) * 3625334849u)) + (bitcast<u32>(_e570) * 3407524639u));
    let _e577 = vec4<u32>(_e573, (_e573 + 2376512323u), (_e573 + 3625334849u), (_e573 + 1706879876u));
    param_26 = _e577;
    let _e578 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e578;
    param_27 = (_e577 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e580 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e580;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e558 = (*x_5);
    let _e559 = floor(_e558);
    let _e560 = (*x_5);
    let _e561 = (_e560 - _e559);
    f_3 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    param_28 = _e559;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e566 = param_29;
    let _e567 = param_30;
    let _e569 = f_3[2u];
    a_1 = mix(_e566, _e567, vec4(_e569));
    let _e573 = a_1[0u];
    let _e575 = a_1[1u];
    let _e577 = f_3[0u];
    let _e580 = a_1[2u];
    let _e582 = a_1[3u];
    let _e583 = f_3[0u];
    let _e586 = f_3[1u];
    return mix(mix(_e573, _e575, _e577), mix(_e580, _e582, _e583), _e586);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var ln: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_10817_: vec3<f32>;
    var phi_10816_: vec3<f32>;
    var phi_10815_: f32;
    var phi_10814_: f32;
    var phi_10813_: f32;
    var phi_10812_: f32;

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
    phi_10817_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10816_ = _e581;
    phi_10815_ = 1f;
    phi_10814_ = 0.5f;
    phi_10813_ = 0.5f;
    phi_10812_ = 1f;
    if true {
        let _e602 = (*rd_2);
        param_31 = ((_e602 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e605 = nI3_u0028_vf3_u003b((&param_31));
        let _e606 = (*rd_2);
        param_32 = ((_e606 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e609 = nI3_u0028_vf3_u003b((&param_32));
        let _e610 = (*rd_2);
        param_33 = ((_e610 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e613 = nI3_u0028_vf3_u003b((&param_33));
        let _e617 = (*rd_2)[1u];
        let _e619 = ((smoothstep(0.6f, 0.72f, _e605) * smoothstep(0.36f, 0.6f, _e609)) * smoothstep(0.1f, 0.6f, _e617));
        let _e622 = (*rd_2)[1u];
        phi_10817_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10816_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e613)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e622)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e605)) * smoothstep(0.3f, 0.58f, _e609)) * (0.35f + (0.65f * pow(_e586, 2f))))), _e581, vec3(_e619));
        phi_10815_ = _e619;
        phi_10814_ = _e609;
        phi_10813_ = _e605;
        phi_10812_ = 2.4f;
    }
    let _e639 = phi_10817_;
    let _e641 = phi_10816_;
    let _e643 = phi_10815_;
    let _e645 = phi_10814_;
    let _e647 = phi_10813_;
    let _e649 = phi_10812_;
    let _e650 = (_e590 * 30f);
    let _e651 = (*rd_2)[1u];
    let _e655 = vec3<f32>(_e650.x, _e650.y, (_e651 * 26f));
    param_34 = _e655;
    let _e656 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e655 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e660 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e655 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e665 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e655 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e670 = nI3_u0028_vf3_u003b((&param_37));
    let _e673 = (((((0.5f * _e656) + (0.25f * _e660)) + (0.125f * _e665)) + (0.0625f * _e670)) * 1.0666667f);
    let _e674 = (*rd_2)[1u];
    let _e675 = (_e673 - 0.5f);
    let _e677 = (_e674 + (0.03f * _e675));
    param_38 = ((_e590 * 4f) + vec2<f32>(2f, 2f));
    let _e682 = nI_u0028_vf2_u003b((&param_38));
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
    let _e735 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e713.xz, vec2<f32>(-(_e716), _e719))) / max(_e723, 0.04f)) + (0.4f * ((0.7f * _e693) + (0.5f * _e689)))))) * smoothstep(0.06f, 0.2f, _e733));
    let _e736 = max(max(_e643, _e709), _e735);
    param_39 = _e590;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e739 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e742 = ((0.06f + (0.09f * _e739)) * _e688);
    param_42 = _e590;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e743 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e746 = ((0.1f + (0.17f * _e743)) * _e688);
    let _e747 = (_e746 + 0.02f);
    param_45 = ((_e590 * 3f) + vec2<f32>(5f, 5f));
    let _e753 = nI_u0028_vf2_u003b((&param_45));
    let _e755 = ((((atan2(_e592, _e594) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e753));
    let _e756 = floor(_e755);
    let _e760 = (_e756 - (floor((_e756 / 26f)) * 26f));
    param_46 = vec2<f32>(_e760, 7f);
    let _e764 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e760, 2f);
    let _e768 = hash12_u0028_vf2_u003b((&param_47));
    let _e773 = clamp((abs(((fract(_e755) - 0.5f) + (0.12f * _e675))) / (0.34f + (0.14f * _e764))), 0f, 1f);
    param_48 = vec2<f32>(_e760, 9f);
    let _e782 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e760, 4f);
    let _e786 = hash12_u0028_vf2_u003b((&param_49));
    let _e790 = ((((0.17f + (0.16f * _e782)) * step(0.45f, _e786)) * mix(sqrt((1f - (_e773 * _e773))), pow((1f - _e773), 0.75f), step(0.6f, _e768))) * _e688);
    let _e791 = (_e790 + 0.02f);
    let _e795 = (1f - smoothstep(_e742, (_e742 + 0.04f), _e677));
    let _e799 = (1f - smoothstep((_e746 + 0.005999999f), (_e746 + 0.034f), _e677));
    let _e803 = (1f - smoothstep((_e790 + 0.01f), (_e790 + 0.03f), _e677));
    let _e804 = vec3(smoothstep(0.32f, 0.72f, _e673));
    param_50 = ((_e590 * 42f) + vec2<f32>(2f, 2f));
    let _e821 = nI_u0028_vf2_u003b((&param_50));
    let _e827 = d_2[0u];
    let _e829 = (*rd_2)[1u];
    let _e833 = d_2[1u];
    param_51 = vec2<f32>(((_e827 * 9f) + (_e829 * 14f)), (_e833 * 9f));
    let _e836 = nI_u0028_vf2_u003b((&param_51));
    let _e859 = max(_e795, max(_e799, _e803));
    let _e860 = (1f - _e859);
    return ((mix(mix(mix(mix(mix(_e641, _e581, vec3(_e709)), _e581, vec3(_e735)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e804) * 1.3f), _e639, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e795)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e804) * 1.4f) * _e601) * (0.7f + (0.6f * smoothstep((_e747 - (0.12f * _e688)), _e747, _e677)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e821) * smoothstep(_e746, (_e746 + -0.06f), _e677)) * (0.4f + (0.6f * _e836)))))), _e639, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e799)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e804) * 1.4f) * _e601) * (0.65f + (0.7f * smoothstep((_e791 - (0.14f * _e688)), _e791, _e677)))), _e639, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e803)) * mix(1f, 0.38f, (_e859 * (1f - (_e736 * _e860))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e586, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e586, 5f)) * 0.25f)) * _e860) * _e736));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e554 = (*t_2);
    let _e556 = (*uv);
    let _e558 = (*t_2)[2u];
    let _e560 = (*t_2)[2u];
    let _e566 = textureSampleLevel(uSkyB, uSkyB_s, ((_e554.xy + clamp((_e556 * _e558), vec2<f32>(0.5f, 0.5f), vec2((_e560 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e566.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_10820_: vec3<f32>;
    var phi_10821_: vec3<f32>;
    var phi_10822_: vec3<f32>;
    var phi_10823_: vec3<f32>;
    var phi_10824_: vec3<f32>;

    let _e566 = (*i_3);
    if (_e566 <= 1i) {
        let _e568 = (*uv_1);
        param_52 = _e568;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10824_ = _e569;
    } else {
        let _e570 = (*i_3);
        if (_e570 == 2i) {
            let _e572 = (*uv_1);
            param_54 = _e572;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10823_ = _e573;
        } else {
            let _e574 = (*i_3);
            if (_e574 == 3i) {
                let _e576 = (*uv_1);
                param_56 = _e576;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10822_ = _e577;
            } else {
                let _e578 = (*i_3);
                if (_e578 == 4i) {
                    let _e580 = (*uv_1);
                    param_58 = _e580;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10821_ = _e581;
                } else {
                    let _e582 = (*i_3);
                    if (_e582 == 5i) {
                        let _e584 = (*uv_1);
                        param_60 = _e584;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10820_ = _e585;
                    } else {
                        let _e586 = (*uv_1);
                        param_62 = _e586;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10820_ = _e587;
                    }
                    let _e589 = phi_10820_;
                    phi_10821_ = _e589;
                }
                let _e591 = phi_10821_;
                phi_10822_ = _e591;
            }
            let _e593 = phi_10822_;
            phi_10823_ = _e593;
        }
        let _e595 = phi_10823_;
        phi_10824_ = _e595;
    }
    let _e597 = phi_10824_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10826_: vec3<f32>;
    var phi_10825_: vec3<f32>;

    let _e564 = (*d_4)[0u];
    let _e566 = (*d_4)[2u];
    (*d_4)[0u] = _e564;
    (*d_4)[2u] = _e566;
    let _e567 = (*d_4);
    param_64 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_64));
    let _e569 = (*a_2);
    let _e572 = log2((max(_e569, 0.00001f) * 100f));
    if (_e572 >= 1f) {
        let _e574 = min(_e572, 6f);
        let _e575 = i32(_e574);
        let _e577 = (_e574 - f32(_e575));
        param_65 = _e568;
        param_66 = _e575;
        let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e575 >= 6i) || (_e577 < 0.001f)) {
            phi_10826_ = _e578;
        } else {
            param_67 = _e568;
            param_68 = (_e575 + 1i);
            let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10826_ = mix(_e578, _e583, vec3(_e577));
        }
        let _e587 = phi_10826_;
        return _e587;
    }
    let _e588 = (*d_4);
    let _e590 = (*d_4)[1u];
    let _e596 = normalize(cross(_e588, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e590) < 0.9f)))));
    let _e597 = (*d_4);
    let _e599 = (*d_4);
    param_69 = normalize((_e599 + (_e596 * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_69));
    let _e606 = (*d_4);
    param_70 = normalize((_e606 + (cross(_e597, _e596) * 0.01f)));
    let _e610 = skyUV_u0028_vf3_u003b((&param_70));
    let _e614 = textureDimensions(uSky0_, 0i);
    let _e620 = (*a_2);
    let _e625 = textureSampleLevel(uSky0_, uSky0_s, _e568, max(log2(((4f * _e620) * ((max(length((_e603 - _e568)), length((_e610 - _e568))) * f32(vec2<i32>(_e614).x)) * 100f))), 0f));
    let _e626 = _e625.xyz;
    if (_e572 <= 0f) {
        phi_10825_ = _e626;
    } else {
        param_71 = _e568;
        param_72 = 1i;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10825_ = mix(_e626, _e628, vec3(_e572));
    }
    let _e632 = phi_10825_;
    return _e632;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*d_5);
        param_73 = _e562;
        let _e563 = (*a_3);
        param_74 = _e563;
        let _e564 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        c_4 = _e569;
        let _e571 = c_4[0u];
        let _e573 = c_4[1u];
        let _e575 = c_4[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_5);
    param_75 = _e582;
    let _e583 = skyColor_u0028_vf3_u003b((&param_75));
    return _e583;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e556 = (*s);
    let _e558 = global.uRes;
    let _e562 = (*l_2);
    let _e563 = textureSampleLevel(uPv, uPv_s, (clamp(_e556, vec2<f32>(0f, 0f), (_e558 - vec2<f32>(1f, 1f))) / _e558), _e562);
    c_5 = _e563;
    let _e565 = c_5[3u];
    let _e566 = _e563.xyz;
    let _e569 = (_e565 / (dot(_e566, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e571 = (*a_4);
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
    var phi_10838_: vec2<f32>;

    let _e555 = (*r);
    if (_e555 < 2i) {
        let _e557 = (*w1_1);
        let _e559 = (*w2_1);
        phi_10838_ = ((_e557 * 0.375f) + (_e559 * 0.125f));
    } else {
        let _e562 = (*w2_1);
        let _e564 = (*w1_1);
        phi_10838_ = ((_e562 * 0.375f) - (_e564 * 0.125f));
    }
    let _e568 = phi_10838_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e554 = (*f0_);
    let _e555 = (*f0_);
    let _e557 = (*c_6);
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
    let _e570 = textureSample(uCookie, uCookie_s, (((_e553.xz + ((_e556.xz * (9f - _e559)) / vec2(_e564))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e570.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10827_: f32;

    let _e555 = (*P_4);
    param_76 = _e555;
    let _e556 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e559 = global.uCan[0u];
    if (_e559 > 0f) {
        let _e561 = (*P_4);
        param_77 = _e561;
        let _e562 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10827_ = mix(_e556, _e562, _e559);
    } else {
        phi_10827_ = _e556;
    }
    let _e565 = phi_10827_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e556 = (*P_5);
    param_78 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    h_1 = _e561.xy;
    let _e564 = h_1[1u];
    let _e568 = global.uLt3_[0u];
    let _e572 = global.uLt3_[1u];
    let _e576 = h_1[0u];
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
    var phi_10834_: vec2<f32>;
    var phi_10833_: f32;
    var phi_10832_: i32;
    var phi_10837_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e561 = (*p_6);
    let _e564 = global.uSwL[0u];
    let _e566 = (_e561 / vec2(_e564));
    let _e567 = floor(_e566);
    let _e568 = (_e566 - _e567);
    let _e572 = ((_e568 * _e568) * (vec2<f32>(3f, 3f) - (_e568 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10834_ = vec2<f32>(0f, 0f);
    phi_10833_ = 0f;
    phi_10832_ = 0i;
    loop {
        let _e574 = phi_10834_;
        let _e576 = phi_10833_;
        let _e578 = phi_10832_;
        local_2 = _e576;
        local_3 = _e574;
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
            local_4 = (_e576 + (_e592 * _e592));
            if (_e599 < 0.002f) {
                phi_10837_ = _e574;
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
            phi_10837_ = (_e574 + ((_e604 * _e626) * cos(_e615)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = phi_10837_;
            phi_10834_ = _e649;
            let _e668 = local_4;
            phi_10833_ = _e668;
            phi_10832_ = (_e578 + 1i);
        }
    }
    let _e653 = global.uSwL[1u];
    let _e655 = local_2;
    let _e659 = (_e653 / sqrt(sqrt(max(_e655, 0.25f))));
    let _e660 = (*J);
    (*J) = (_e660 * _e659);
    let _e663 = local_3;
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e555 = (*p_7);
    param_80 = _e555;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    param_81 = _e556;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e557.zw, vec2(_e559)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e556 = (*n);
    param_82 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e557;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e558;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10830_: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*n_1);
        param_85 = normalize((_e558 + vec3<f32>(0f, 0.6f, 0f)));
        let _e561 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10830_ = ((_e561 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e565 = (*n_1)[1u];
        phi_10830_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e565)));
    }
    let _e570 = phi_10830_;
    return _e570;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*v);
    let _e554 = bitcast<u32>(_e553);
    let _e570 = ((((_e554 >> bitcast<u32>(13u)) & 1023u) | (((((_e554 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e554 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e570 & 255u)) * 0.003921569f), (f32((_e570 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10829_: f32;
    var phi_10828_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e556 = (*P_6);
    param_86 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureDimensions(uSunH, 0i);
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    phi_10829_ = 0f;
    phi_10828_ = 0i;
    loop {
        let _e577 = phi_10829_;
        let _e579 = phi_10828_;
        local_5 = _e577;
        if (_e579 < 8i) {
            let _e581 = f32(_e579);
            let _e583 = ((_e581 * 2.3999631f) + 0.6f);
            let _e594 = textureSampleLevel(uSunH, uSunH_s, (_e558 + (((vec2<f32>(cos(_e583), sin(_e583)) * sqrt(((_e581 + 0.5f) * 0.125f))) * clamp(((_e565.y * _e569) / _e573), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e561))))), 0f);
            h_2 = _e594.xy;
            let _e597 = h_2[1u];
            let _e603 = h_2[0u];
            let _e605 = (*P_6)[1u];
            local_6 = (_e577 + (1f - smoothstep(0f, max(((2f * _e597) * _e569), (0.6f * _e573)), ((_e603 - _e605) - (0.35f * _e573)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_6;
            phi_10829_ = _e619;
            phi_10828_ = (_e579 + 1i);
        }
    }
    let _e614 = local_5;
    return mix(1f, (_e614 * 0.125f), _e559);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e564 = (*d_7)[0u];
        let _e567 = (*d_7)[1u];
        let _e568 = (*d_7)[2u];
        param_88 = vec3<f32>(_e564, _e567, _e568);
        let _e570 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e570;
        param_90 = 2i;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e575 = global.uLt[2u];
        let _e576 = ((_e571 * 1.5f) * _e575);
        k_2 = _e576;
        let _e578 = k_2[0u];
        let _e580 = k_2[1u];
        let _e582 = k_2[2u];
        return (_e576 / vec3((1f + (max(_e578, max(_e580, _e582)) * 0.16666667f))));
    }
    let _e589 = (*d_7);
    param_91 = _e589;
    let _e590 = gSkyR;
    param_92 = _e590;
    let _e591 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e591;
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
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3121_: bool;
    var phi_3128_: bool;
    var phi_3167_: bool;
    var phi_10841_: f32;
    var phi_10840_: i32;
    var phi_10851_: f32;
    var phi_10843_: f32;
    var phi_10844_: f32;
    var phi_10988_: f32;
    var phi_10852_: f32;
    var phi_10845_: f32;
    var local_7: f32;
    var phi_10856_: f32;
    var phi_10854_: f32;
    var phi_10884_: f32;
    var phi_10860_: f32;
    var phi_10864_: f16;
    var phi_10863_: f16;
    var phi_10862_: f16;
    var phi_10861_: i32;
    var phi_10982_: f16;
    var phi_10975_: f16;
    var phi_10969_: f16;
    var phi_10955_: i32;
    var phi_10957_: f32;
    var phi_10959_: f32;
    var phi_10963_: f32;
    var phi_11065_: f16;
    var phi_11066_: f16;
    var phi_11064_: f16;
    var phi_11062_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10877_: f16;
    var phi_10876_: f16;
    var phi_10875_: f16;
    var phi_10874_: f16;
    var phi_10868_: i32;
    var phi_10935_: f32;
    var phi_10948_: f16;
    var phi_10940_: f16;
    var phi_11020_: f16;
    var phi_11019_: f16;
    var phi_11018_: f16;
    var phi_11017_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10893_: f16;
    var phi_10881_: f16;
    var phi_10889_: f32;
    var phi_10886_: vec3<f32>;
    var phi_10890_: f16;
    var phi_10918_: vec3<f16>;
    var phi_10896_: f32;
    var phi_10926_: vec3<f16>;
    var phi_10924_: f16;
    var phi_10923_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e596 = (*pc);
    let _e599 = vec3<i32>(_e596.x, _e596.y, 0i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    g = _e605;
    let _e608 = global.uWfl[0u];
    let _e609 = (_e608 <= 0f);
    phi_3121_ = _e609;
    if !(_e609) {
        let _e612 = global.uOneSheet;
        phi_3121_ = (_e612 > 0.5f);
    }
    let _e615 = phi_3121_;
    phi_3128_ = _e615;
    if !(_e615) {
        let _e618 = g[3u];
        phi_3128_ = (_e618 <= 0f);
    }
    let _e621 = phi_3128_;
    if _e621 {
        let _e622 = g;
        return _e622;
    }
    let _e624 = global.uSimTexel;
    e_1 = _e624;
    let _e626 = e_1[0u];
    let _e629 = global.uDomain[0u];
    let _e630 = (_e626 * _e629);
    let _e632 = global.uEye;
    let _e633 = (*rd_3);
    let _e635 = g[3u];
    let _e637 = (_e632 + (_e633 * _e635));
    G = _e637;
    let _e640 = global.uDomain;
    let _e641 = (_e637.xz / _e640);
    let _e643 = any((_e641 < vec2<f32>(0f, 0f)));
    phi_3167_ = _e643;
    if !(_e643) {
        phi_3167_ = any((_e641 > vec2<f32>(1f, 1f)));
    }
    let _e648 = phi_3167_;
    if _e648 {
        let _e649 = g;
        return _e649;
    }
    let _e650 = textureSampleLevel(uState, uState_s, _e641, 0f);
    s_2 = _e650;
    let _e651 = G;
    let _e653 = (2f * _e630);
    let _e654 = (*rd_3);
    let _e659 = textureSampleLevel(uState, uState_s, ((_e651.xz + (_e654.xz * _e653)) / _e640), 0f);
    s1_ = _e659;
    let _e661 = s_2[0u];
    let _e666 = s1_[0u];
    let _e673 = global.uWfl[2u];
    if (max((_e661 * length(_e650.yz)), (_e666 * length(_e659.yz))) < _e673) {
        let _e675 = g;
        return _e675;
    }
    phi_10841_ = 1000f;
    phi_10840_ = 0i;
    phi_10851_ = 0f;
    phi_10843_ = 0f;
    loop {
        let _e677 = phi_10841_;
        let _e679 = phi_10840_;
        let _e681 = phi_10851_;
        let _e683 = phi_10843_;
        local_7 = _e677;
        local_20 = _e681;
        phi_10845_ = -1f;
        if (_e679 < 7i) {
            let _e685 = g[3u];
            let _e690 = (_e685 + (((0.75f * f32(_e679)) - 1.5f) * _e630));
            let _e691 = (*rd_3);
            let _e693 = (_e632 + (_e691 * _e690));
            Q = _e693;
            let _e695 = Q[1u];
            let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e693.xz / _e640), 0f);
            let _e700 = (_e695 - _e698.x);
            local_19 = _e700;
            if (_e700 <= 0f) {
                if (_e679 == 0i) {
                    phi_10844_ = _e690;
                } else {
                    phi_10844_ = (_e690 - (((0.75f * _e630) * _e700) / min((_e700 - _e683), -0.000001f)));
                }
                let _e710 = phi_10844_;
                phi_10845_ = _e710;
                break;
            }
            phi_10988_ = _e677;
            phi_10852_ = _e681;
            if (_e700 < _e677) {
                phi_10988_ = _e700;
                phi_10852_ = _e690;
            }
            let _e713 = phi_10988_;
            let _e715 = phi_10852_;
            local_17 = _e713;
            local_18 = _e715;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1597 = local_17;
            phi_10841_ = _e1597;
            phi_10840_ = (_e679 + 1i);
            let _e1601 = local_18;
            phi_10851_ = _e1601;
            let _e1604 = local_19;
            phi_10843_ = _e1604;
        }
    }
    let _e718 = phi_10845_;
    phi_10856_ = 1f;
    phi_10854_ = _e718;
    if (_e718 < 0f) {
        let _e721 = local_7;
        let _e724 = (1f - smoothstep(0.4f, 1.2f, (_e721 / _e630)));
        if (_e724 <= 0f) {
            let _e726 = g;
            return _e726;
        }
        phi_10856_ = _e724;
        let _e1613 = local_20;
        phi_10854_ = _e1613;
    }
    let _e728 = phi_10856_;
    let _e730 = phi_10854_;
    let _e731 = (*rd_3);
    let _e733 = (_e632 + (_e731 * _e730));
    G = _e733;
    let _e735 = (_e733.xz / _e640);
    let _e736 = textureSampleLevel(uState, uState_s, _e735, 0f);
    s_2 = _e736;
    let _e737 = e_1[0u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(_e737, 0f)), 0f);
    let _e742 = e_1[0u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(_e742, 0f)), 0f);
    let _e749 = e_1[1u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(0f, _e749)), 0f);
    let _e754 = e_1[1u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(0f, _e754)), 0f);
    let _e762 = (vec2<f32>((_e740.x - _e745.x), (_e752.x - _e757.x)) / vec2(_e653));
    gr = _e762;
    let _e763 = length(_e762);
    let _e767 = (1f / sqrt((1f + (_e763 * _e763))));
    if (_e763 < 0.1f) {
        let _e769 = g;
        return _e769;
    }
    let _e770 = s_2[0u];
    let _e774 = global.uWfl[1u];
    if ((_e770 * _e767) > _e774) {
        let _e781 = textureSampleLevel(uState, uState_s, (_e735 + ((_e762 * (1.5f * _e630)) / (_e640 * _e763))), 0f);
        su = _e781;
        let _e783 = su[0u];
        let _e784 = s_2[0u];
        if (_e783 < _e784) {
            s_2 = _e781;
        }
    }
    let _e786 = s_2[0u];
    let _e787 = s_2;
    let _e790 = (_e786 * length(_e787.yz));
    if (_e790 < _e673) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_2[0u];
    let _e801 = s_2;
    let _e802 = _e801.yz;
    let _e804 = s_2[0u];
    let _e815 = (((_e728 * smoothstep(_e673, (20f * _e673), _e790)) * smoothstep(0.1f, 0.3f, _e763)) * (1f - smoothstep(_e774, (1.5f * _e774), ((_e793 * _e767) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e802, _e802) / (9.81f * max(_e804, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e763)))))));
    if (_e815 <= 0f) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_2;
    let _e819 = _e818.yz;
    let _e827 = (_e815 * smoothstep(0.3f, 0.7f, (-(dot(_e819, _e762)) / max((_e763 * length(_e819)), 0.000001f))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e832 = (_e827 * (1f - smoothstep(0.003f, 0.006f, _e790)));
    if (_e832 < 0.02f) {
        let _e834 = g;
        return _e834;
    }
    let _e836 = ((9.81f * _e763) * _e767);
    let _e848 = (-(_e762) / vec2(_e763));
    dn = _e848;
    let _e852 = textureSampleLevel(uSimB, uSimB_s, (_e735 - ((_e848 * _e653) / _e640)), 0f);
    let _e855 = G[1u];
    let _e857 = s_2;
    let _e858 = _e857.yz;
    let _e866 = G;
    let _e867 = (_e866 * 1f);
    X = _e867;
    let _e870 = global.uWfm[0u];
    let _e873 = global.uWfm[1u];
    let _e874 = g[3u];
    let _e876 = global.uFov;
    let _e880 = global.uRes[1u];
    let _e881 = ((_e874 * _e876) / _e880);
    let _e883 = global.uTime;
    let _e887 = (_e883 - (floor((_e883 / 600f)) * 600f));
    let _e890 = log2(clamp((1.5f * min((_e790 / max(pow(((0.000003f * _e790) / _e836), 0.3333f), pow((((0.0127f * _e790) * _e790) / _e836), 0.3333f))), sqrt(((dot(_e858, _e858) + (19.62f * max((_e852.x - _e855), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e891 = floor(_e890);
    let _e892 = (_e890 - _e891);
    let _e894 = dn[1u];
    let _e896 = dn[0u];
    let _e898 = (atan2(_e894, _e896) * 2.5464733f);
    let _e899 = floor(_e898);
    let _e901 = smoothstep(0.2f, 0.8f, (_e898 - _e899));
    let _e903 = gr[0u];
    let _e906 = gr[1u];
    let _e909 = normalize(vec3<f32>(-(_e903), 1f, -(_e906)));
    let _e910 = dn[1u];
    let _e912 = dn[0u];
    let _e913 = vec3<f32>(-(_e910), 0f, _e912);
    let _e916 = global.uFlD[2u];
    phi_10884_ = 1f;
    phi_10860_ = _e881;
    if (_e916 > 0f) {
        let _e918 = (*rd_3);
        let _e920 = (*rd_3);
        let _e924 = (dot(_e918, _e913) / max(-(dot(_e920, _e909)), 0.05f));
        let _e927 = sqrt((1f + (_e924 * _e924)));
        phi_10884_ = min((1.5f / _e927), 1f);
        phi_10860_ = (_e881 * _e927);
    }
    let _e932 = phi_10884_;
    let _e934 = phi_10860_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e934) / _e870)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, (_e934 / _e870)));
    let _e945 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e934) / _e870)));
    let _e946 = f16(0f);
    phi_10864_ = _e946;
    phi_10863_ = _e946;
    phi_10862_ = _e946;
    phi_10861_ = 0i;
    loop {
        let _e948 = phi_10864_;
        let _e950 = phi_10863_;
        let _e952 = phi_10862_;
        let _e954 = phi_10861_;
        local_8 = _e952;
        local_9 = _e950;
        local_10 = _e948;
        if (_e954 < 2i) {
            let _e956 = f32(_e954);
            let _e958 = (0.3927f * (_e899 + _e956));
            let _e961 = vec2<f32>(cos(_e958), sin(_e958));
            d_8 = _e961;
            let _e962 = _e867.xz;
            let _e964 = d_8[1u];
            let _e967 = d_8[0u];
            let _e972 = X[1u];
            phi_10982_ = _e952;
            phi_10975_ = _e948;
            phi_10969_ = _e950;
            phi_10955_ = 0i;
            loop {
                let _e975 = phi_10982_;
                let _e977 = phi_10975_;
                let _e979 = phi_10969_;
                let _e981 = phi_10955_;
                local_21 = _e977;
                local_22 = _e979;
                local_23 = _e975;
                if (_e981 < 2i) {
                    if (_e954 == 0i) {
                        phi_10957_ = (1f - _e901);
                    } else {
                        phi_10957_ = _e901;
                    }
                    let _e986 = phi_10957_;
                    if (_e981 == 0i) {
                        phi_10959_ = (1f - _e892);
                    } else {
                        phi_10959_ = _e892;
                    }
                    let _e990 = phi_10959_;
                    let _e991 = (_e986 * _e990);
                    if (_e991 < 0.02f) {
                        phi_11066_ = _e975;
                        phi_11064_ = _e977;
                        phi_11062_ = _e979;
                        continue;
                    }
                    let _e993 = f32(_e981);
                    let _e995 = exp2((_e891 + _e993));
                    let _e1000 = ((_e956 * 3.7f) + (_e993 * 7.3f));
                    let _e1001 = (_e1000 + 17f);
                    let _e1002 = (dot(_e962, vec2<f32>(-(_e964), _e967)) / _e870);
                    let _e1005 = global.uWfm[3u];
                    if (_e1005 > 0f) {
                        let _e1009 = global.uWft[1u];
                        phi_10963_ = max(_e873, ((_e1009 * 0.67f) * _e995));
                    } else {
                        phi_10963_ = _e873;
                    }
                    let _e1014 = phi_10963_;
                    let _e1015 = (((dot(_e962, _e961) - _e972) - (_e995 * _e887)) / _e1014);
                    let _e1016 = vec2<f32>(_e1002, _e1015);
                    let _e1017 = (_e1016 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1002, _e1015, _e1001);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1019;
                    ha = _e1019;
                    hl = _e1019;
                    let _e1020 = (_e1000 + 48f);
                    param_94 = vec3<f32>(_e1017.x, _e1017.y, _e1020);
                    let _e1024 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1024;
                    ga = _e1024;
                    gl = _e1024;
                    if (_e941 > 0f) {
                        let _e1026 = (_e1016 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1026.x, _e1026.y, _e1001);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1030;
                        let _e1031 = (_e1016 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1031.x, _e1031.y, _e1001);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1035;
                    }
                    if (_e945 > 0f) {
                        let _e1037 = (_e1017 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1037.x, _e1037.y, _e1020);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1041;
                        let _e1042 = (_e1017 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1042.x, _e1042.y, _e1020);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1046;
                    }
                    let _e1048 = g0_[0u];
                    let _e1051 = ha[0u];
                    let _e1053 = h0_[0u];
                    let _e1060 = ga[0u];
                    let _e1061 = g0_[0u];
                    let _e1063 = f32((f16(0.8f) * f16(_e945)));
                    let _e1067 = hl[0u];
                    let _e1068 = h0_[0u];
                    let _e1072 = gl[0u];
                    let _e1073 = g0_[0u];
                    let _e1079 = H;
                    H = (_e1079 + (vec3<f32>((_e1048 - 0.5f), ((_e941 * (_e1051 - _e1053)) + (_e1063 * (_e1060 - _e1061))), ((_e941 * (_e1067 - _e1068)) + (_e1063 * (_e1072 - _e1073)))) * _e991));
                    let _e1082 = h0_[1u];
                    phi_11065_ = _e977;
                    if (_e938 > 0f) {
                        let _e1088 = (_e1016 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1088.x, _e1088.y, (_e1000 + 70f));
                        let _e1093 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11065_ = f16((f32(_e977) + (_e991 * f32((vec2<f16>(_e1093).x - f16(0.5f))))));
                    }
                    let _e1104 = phi_11065_;
                    phi_11066_ = f16((f32(_e975) + (_e991 * _e991)));
                    phi_11064_ = _e1104;
                    phi_11062_ = f16((f32(_e979) + (_e991 * (_e1082 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1111 = phi_11066_;
                    let _e1113 = phi_11064_;
                    let _e1115 = phi_11062_;
                    phi_10982_ = _e1111;
                    phi_10975_ = _e1113;
                    phi_10969_ = _e1115;
                    phi_10955_ = (_e981 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_21;
            phi_10864_ = _e1618;
            let _e1621 = local_22;
            phi_10863_ = _e1621;
            let _e1624 = local_23;
            phi_10862_ = _e1624;
            phi_10861_ = (_e954 + 1i);
        }
    }
    let _e1120 = local_8;
    let _e1123 = f16(1f);
    let _e1125 = f32((_e1123 / sqrt(max(_e1120, f16(0.05f)))));
    let _e1126 = H;
    H = (_e1126 * _e1125);
    let _e1129 = local_9;
    let _e1133 = local_10;
    let _e1137 = H[0u];
    let _e1144 = (_e832 * smoothstep(-0.12f, 0.12f, ((_e1137 - 0.12f) + (0.5f * clamp((_e790 * 33333.336f), 0f, 1f)))));
    if (_e1144 < 0.02f) {
        let _e1146 = g;
        return _e1146;
    }
    let _e1147 = dn[0u];
    let _e1149 = dn[1u];
    let _e1152 = (*rd_3);
    let _e1153 = -(_e1152);
    let _e1156 = global.uWfm[3u];
    let _e1159 = global.uWft[0u];
    let _e1163 = (_e1156 * (1f - smoothstep(0.2f, 0.5f, (_e934 / _e1159))));
    let _e1166 = global.uWtq[0u];
    let _e1170 = global.uWtq[1u];
    let _e1173 = smoothstep(log2(_e1166), log2(_e1170), log2(_e790));
    let _e1175 = f16((f32(_e1133) * _e1125));
    let _e1176 = f16((f32(_e1129) * _e1125));
    phi_10893_ = _e946;
    phi_10881_ = _e946;
    if (_e1163 > 0f) {
        phi_10877_ = _e946;
        phi_10876_ = _e946;
        phi_10875_ = _e946;
        phi_10874_ = _e946;
        phi_10868_ = 0i;
        loop {
            let _e1178 = phi_10877_;
            let _e1180 = phi_10876_;
            let _e1182 = phi_10875_;
            let _e1184 = phi_10874_;
            let _e1186 = phi_10868_;
            local_11 = _e1184;
            local_12 = _e1182;
            local_13 = _e1184;
            local_14 = _e1182;
            local_15 = _e1180;
            local_16 = _e1178;
            if (_e1186 < 2i) {
                if (_e1186 == 0i) {
                    phi_10935_ = (1f - _e901);
                } else {
                    phi_10935_ = _e901;
                }
                let _e1191 = phi_10935_;
                if (_e1191 < 0.02f) {
                    phi_11020_ = _e1178;
                    phi_11019_ = _e1180;
                    phi_11018_ = _e1182;
                    phi_11017_ = _e1184;
                    continue;
                }
                let _e1193 = f32(_e1186);
                let _e1195 = (0.3927f * (_e899 + _e1193));
                let _e1198 = vec2<f32>(cos(_e1195), sin(_e1195));
                d_9 = _e1198;
                let _e1199 = _e867.xz;
                let _e1201 = d_9[1u];
                let _e1204 = d_9[0u];
                let _e1210 = X[1u];
                let _e1216 = vec2<f32>((dot(_e1199, vec2<f32>(-(_e1201), _e1204)) / _e1159), (((dot(_e1199, _e1198) - _e1210) - (0.03f * _e887)) / (21f * _e1159)));
                p_8 = _e1216;
                let _e1217 = (_e1193 * 3.7f);
                let _e1218 = (_e1217 + 71f);
                let _e1219 = (_e1216 * vec2<f32>(0.25f, 0.5f));
                let _e1220 = (_e1217 + 82f);
                param_100 = vec3<f32>(_e1219.x, _e1219.y, _e1220);
                let _e1224 = nz2_u0028_vf3_u003b((&param_100));
                phi_10948_ = vec2<f16>(_e1224).x;
                if (_e1173 > 0f) {
                    let _e1228 = p_8;
                    let _e1230 = ((_e1228 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1230.x, _e1230.y, _e1220);
                    let _e1234 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10948_ = vec2<f16>(_e1234).x;
                }
                let _e1238 = phi_10948_;
                let _e1242 = p_8[0u];
                p_8[0u] = (_e1242 + f32((f16(2f) * vec2<f16>(_e1224).x)));
                let _e1245 = p_8;
                param_102 = vec3<f32>(_e1245.x, _e1245.y, _e1218);
                let _e1249 = nz2_u0028_vf3_u003b((&param_102));
                phi_10940_ = vec2<f16>(_e1249).x;
                if (_e1173 < 1f) {
                    let _e1253 = p_8;
                    let _e1254 = (_e1253 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1254.x, _e1254.y, _e1218);
                    let _e1258 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10940_ = vec2<f16>(_e1258).x;
                }
                let _e1262 = phi_10940_;
                let _e1263 = f16(0.5f);
                let _e1265 = f16(_e1191);
                phi_11020_ = (_e1178 + (_e1265 * (_e1238 - vec2<f16>(_e1224).x)));
                phi_11019_ = (_e1180 + (_e1265 * (_e1262 - vec2<f16>(_e1249).x)));
                phi_11018_ = (_e1182 + (_e1265 * (vec2<f16>(_e1224).x - _e1263)));
                phi_11017_ = (_e1184 + (_e1265 * (vec2<f16>(_e1249).x - _e1263)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1278 = phi_11020_;
                let _e1280 = phi_11019_;
                let _e1282 = phi_11018_;
                let _e1284 = phi_11017_;
                phi_10877_ = _e1278;
                phi_10876_ = _e1280;
                phi_10875_ = _e1282;
                phi_10874_ = _e1284;
                phi_10868_ = (_e1186 + 1i);
            }
        }
        let _e1286 = g[3u];
        let _e1291 = (((-0.25f * (_e730 - _e1286)) * dot(_e1153, _e909)) / _e630);
        let _e1295 = f16(2f);
        let _e1297 = local_11;
        let _e1303 = local_12;
        let _e1314 = local_13;
        let _e1318 = f16(3f);
        let _e1320 = local_14;
        let _e1325 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e790)) + _e1291) + f32((f16(0.6f) * _e1314))) + f32((_e1318 * _e1320))) * 0.71428573f), 0f, 1f);
        let _e1326 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e790)) + _e1291) + f32((_e1295 * _e1297))) + f32((f16(2.5f) * _e1303))) * 1.4285715f), 0f, 1f));
        let _e1333 = global.uWtq[2u];
        let _e1336 = f16(_e1325);
        let _e1346 = local_15;
        let _e1353 = global.uWtq[3u];
        let _e1356 = local_16;
        let _e1367 = (1.5f * _e630);
        let _e1370 = (_e735 + ((_e848 * _e1367) / _e640));
        let _e1371 = G[1u];
        let _e1372 = textureSampleLevel(uSimB, uSimB_s, _e1370, 0f);
        let _e1375 = textureSampleLevel(uState, uState_s, _e1370, 0f);
        let _e1380 = smoothstep(0f, 0.4f, (((_e1371 - _e1372.x) - _e1375.x) / (_e1367 * _e763)));
        phi_10893_ = f16(((_e1163 * mix(f32(((_e1326 * _e1326) * (_e1318 - (_e1295 * _e1326)))), (((_e1333 * _e1325) * _e1325) * f32((_e1318 - (_e1295 * _e1336)))), _e1173)) * _e1380));
        phi_10881_ = f16(((_e1163 * mix(f32((((f16(15f) * _e1346) * _e1326) * (_e1123 - _e1326))), (((_e1353 * f32((f16(4f) * _e1356))) * _e1325) * f32((_e1123 - _e1336))), _e1173)) * _e1380));
    }
    let _e1386 = phi_10893_;
    let _e1388 = phi_10881_;
    let _e1390 = H[1u];
    let _e1393 = global.uWfm[2u];
    let _e1400 = H[2u];
    let _e1405 = normalize((_e909 - (((_e913 * ((_e1390 * _e1393) + f32(_e1388))) * _e932) + ((normalize(vec3<f32>(_e1147, -(_e763), _e1149)) * _e1400) * _e1393))));
    let _e1406 = dot(_e1405, _e1153);
    phi_10889_ = _e1406;
    phi_10886_ = _e1405;
    if (_e1406 < 0.3f) {
        phi_10889_ = 0.3f;
        phi_10886_ = normalize((_e1405 + (_e1153 * (0.3f - _e1406))));
    }
    let _e1413 = phi_10889_;
    let _e1415 = phi_10886_;
    let _e1418 = global.uLt2_[3u];
    let _e1419 = (_e1418 > 0.5f);
    phi_10890_ = _e1123;
    if _e1419 {
        let _e1420 = G;
        param_104 = _e1420.xz;
        let _e1422 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1424 = mix(0.2f, 1f, _e1422.x);
        param_105 = _e1415;
        let _e1425 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1425 * _e1424);
        phi_10890_ = f16(_e1424);
    }
    let _e1429 = phi_10890_;
    let _e1430 = (*rd_3);
    let _e1431 = reflect(_e1430, _e1415);
    rr = _e1431;
    param_106 = _e1413;
    param_107 = 0.02f;
    let _e1432 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1433 = gAmb;
    let _e1435 = global.uAmbT;
    let _e1439 = global.uLt[1u];
    let _e1441 = (((_e1433 * _e1435) * _e1439) * 0.25f);
    let _e1443 = rr[1u];
    phi_10918_ = vec3<f16>(_e1441);
    if (_e1443 > 0f) {
        let _e1448 = global.uWft[3u];
        param_108 = _e1431;
        let _e1453 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1455 = rr[1u];
        phi_10918_ = vec3<f16>(mix(_e1441, (_e1453 * mix(f32(_e1429), 1f, (_e1448 * f32(_e1386)))), vec3(smoothstep(0f, 0.4f, _e1455))));
    }
    let _e1461 = phi_10918_;
    let _e1463 = global.uSunD;
    let _e1465 = normalize((_e1153 + _e1463));
    let _e1467 = max(dot(_e1415, _e1465), 0f);
    let _e1470 = (((_e1467 * _e1467) * -0.9996f) + 1f);
    param_109 = max(dot(_e1153, _e1465), 0f);
    param_110 = 0.02f;
    let _e1475 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1482 = min(((((0.0001f / (_e1470 * _e1470)) * _e1475) * max(dot(_e1415, _e1463), 0f)) / max(_e1413, 0.2f)), 4f);
    phi_10926_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1482 > 0.0003f) {
        let _e1486 = global.uSunT;
        let _e1490 = global.uLt[0u];
        let _e1492 = gSun;
        if _e1419 {
            let _e1494 = G;
            param_111 = _e1494;
            let _e1495 = sSun_u0028_vf3_u003b((&param_111));
            phi_10896_ = _e1495;
        } else {
            phi_10896_ = 1f;
        }
        let _e1497 = phi_10896_;
        let _e1499 = G;
        let _e1502 = global.uCine[2u];
        let _e1505 = global.uCine[3u];
        param_112 = (_e1499 + vec3<f32>(_e1502, 0f, _e1505));
        let _e1508 = sShade_u0028_vf3_u003b((&param_112));
        phi_10926_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1486) * _e1490) * _e1492) * _e1497) * _e1508));
    }
    let _e1512 = phi_10926_;
    let _e1516 = f16(_e938);
    let _e1523 = (_e1386 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1176) + ((f16(1.2f) * _e1516) * _e1175))));
    let _e1524 = f32(_e1523);
    let _e1525 = g;
    let _e1539 = f16(_e1432);
    phi_10924_ = _e1539;
    phi_10923_ = _e1461;
    if (_e1524 > 0f) {
        let _e1542 = global.uWft[2u];
        let _e1550 = global.uWft[3u];
        let _e1554 = rr[0u];
        let _e1555 = rr[1u];
        let _e1559 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1554, max(abs(_e1555), 0.5f), _e1559));
        let _e1562 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10924_ = f16((_e1432 + ((_e1542 * _e1524) * f32((_e1123 - _e1539)))));
        phi_10923_ = vec3<f16>(mix(vec3<f32>(_e1461), (_e1562 * mix(f32(_e1429), 1f, _e1550)), vec3<f32>(vec3(_e1523))));
    }
    let _e1571 = phi_10924_;
    let _e1573 = phi_10923_;
    let _e1574 = g;
    let _e1584 = mix(_e1574.xyz, vec3<f32>((mix(vec3<f16>(((_e1525.xyz * 0.85f) * f32((_e1123 + ((f16(0.25f) * _e1386) * ((f16(2f) * _e1176) + (_e1516 * _e1175))))))), _e1573, vec3(_e1571)) + (_e1512 * f16(_e1482)))), vec3(_e1144));
    g[0u] = _e1584.x;
    g[1u] = _e1584.y;
    g[2u] = _e1584.z;
    let _e1591 = g;
    return _e1591;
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
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4846_: bool;
    var phi_10240_: f16;
    var phi_10669_: f16;
    var phi_9193_: f16;
    var phi_9190_: f32;
    var phi_9200_: f32;
    var phi_4966_: bool;
    var phi_9367_: f16;
    var phi_10533_: f16;
    var phi_9205_: f16;
    var phi_10089_: f16;
    var phi_10004_: f16;
    var phi_5543_: bool;
    var phi_5692_: bool;
    var phi_5732_: bool;
    var phi_5733_: bool;
    var phi_5759_: bool;
    var phi_5876_: bool;
    var phi_9253_: f16;
    var phi_9870_: vec3<f16>;
    var phi_9869_: vec3<f16>;
    var phi_9251_: f16;
    var phi_9868_: vec3<f16>;
    var phi_9250_: f16;
    var phi_9867_: vec3<f16>;
    var phi_9249_: f16;
    var phi_9267_: f32;
    var phi_6112_: bool;
    var phi_6121_: bool;
    var phi_6128_: bool;
    var phi_9261_: f32;
    var phi_9262_: f16;
    var phi_9272_: f32;
    var phi_9929_: vec3<f16>;
    var phi_9293_: vec3<f16>;
    var phi_9290_: vec3<f16>;
    var phi_9285_: f16;
    var phi_9284_: i32;
    var phi_10771_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9287_: f16;
    var phi_9298_: vec3<f16>;
    var phi_9299_: vec3<f16>;
    var phi_9320_: vec3<f16>;
    var phi_9339_: vec3<f16>;
    var phi_9784_: vec3<f16>;
    var phi_9690_: vec3<f16>;
    var phi_9738_: f32;
    var phi_9442_: vec3<f32>;
    var phi_9427_: vec3<f32>;
    var phi_9393_: f32;
    var phi_9385_: f32;
    var phi_9384_: i32;
    var phi_7451_: bool;
    var phi_7490_: bool;
    var phi_7491_: bool;
    var phi_7510_: bool;
    var phi_7511_: bool;
    var phi_9498_: f32;
    var phi_9411_: f32;
    var phi_9409_: vec2<f32>;
    var phi_9403_: i32;
    var phi_10786_: f32;
    var phi_10782_: f32;
    var phi_10781_: vec2<f32>;
    var phi_9410_: f32;
    var phi_9404_: vec2<f32>;
    var phi_9414_: bool;
    var phi_7677_: bool;
    var phi_9517_: f32;
    var phi_9514_: f32;
    var phi_9467_: vec2<f32>;
    var phi_9513_: f32;
    var phi_9466_: vec2<f32>;
    var phi_9487_: vec2<f32>;
    var phi_9481_: vec2<f32>;
    var phi_9450_: f32;
    var phi_9461_: vec3<f32>;
    var phi_9457_: f32;
    var phi_9451_: i32;
    var phi_9460_: vec3<f32>;
    var phi_9456_: f32;
    var phi_9452_: f32;
    var phi_9453_: f32;
    var phi_9490_: vec3<f32>;
    var phi_9548_: vec3<f32>;
    var phi_9541_: vec3<f32>;
    var phi_9500_: f32;
    var phi_9550_: f32;
    var phi_9549_: vec3<f16>;
    var phi_9553_: vec3<f16>;
    var phi_9632_: vec3<f16>;
    var phi_9557_: vec3<f32>;
    var phi_9555_: f16;
    var phi_9554_: i32;
    var phi_10788_: vec3<f32>;
    var phi_10787_: f16;
    var local_26: f16;
    var phi_9562_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8127_: bool;
    var phi_8135_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9604_: f32;
    var phi_9593_: vec2<f32>;
    var phi_9614_: f32;
    var phi_9609_: vec3<f32>;
    var phi_9594_: i32;
    var phi_9599_: vec2<f32>;
    var phi_9600_: vec2<f32>;
    var phi_9605_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9641_: vec3<f32>;
    var phi_9640_: vec3<f32>;
    var local_34: f16;
    var phi_9653_: vec3<f16>;
    var phi_9732_: vec3<f16>;
    var phi_9731_: vec3<f16>;
    var phi_9825_: f32;
    var phi_9845_: vec3<f16>;
    var phi_10194_: vec3<f16>;
    var phi_10192_: f32;
    var phi_10614_: vec3<f16>;
    var phi_10293_: f32;
    var phi_8594_: bool;
    var phi_10392_: f16;
    var phi_10592_: f16;
    var phi_10492_: f32;
    var phi_10599_: f16;
    var phi_10393_: vec2<f16>;
    var phi_10395_: f16;
    var phi_10394_: i32;
    var phi_10486_: vec2<f32>;
    var phi_10488_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10600_: f16;
    var phi_10596_: vec3<f16>;
    var phi_10598_: f16;
    var phi_10594_: vec3<f16>;
    var phi_10597_: f16;
    var phi_10593_: vec3<f16>;
    var phi_10750_: vec3<f16>;
    var phi_10744_: f16;
    var phi_10745_: f16;
    var phi_10746_: f16;
    var phi_10747_: f32;
    var phi_10768_: vec3<f16>;
    var phi_9114_: bool;
    var phi_10770_: vec3<f16>;
    var phi_10769_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e715 = gl_FragCoord_1;
    let _e716 = _e715.xy;
    let _e717 = vec2<i32>(_e716);
    let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m0_ = _e726;
    let _e728 = m0_[0u];
    let _e729 = (_e728 == 0f);
    if _e729 {
        let _e731 = (_e717 - (_e717 & vec2<i32>(1i, 1i)));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e742 = (_e731 + vec2<i32>(1i, 0i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e731 + vec2<i32>(0i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        let _e766 = (_e731 + vec2<i32>(1i, 1i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        if ((((_e740.x + _e751.x) + _e763.x) + _e775.x) == 0f) {
            param_114 = _e716;
            let _e779 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e717;
            param_116 = _e779;
            let _e780 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e780;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e716;
    let _e781 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e781;
    let _e783 = m0_[0u];
    let _e785 = m0_[1u];
    let _e786 = (_e783 + _e785);
    let _e788 = global.uEye;
    let _e790 = (_e788 + (_e781 * _e786));
    P_7 = _e790;
    vGr = _e726.zw;
    let _e792 = vGr;
    let _e793 = length(_e792);
    let _e794 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e798 = vec3<i32>(_e717.x, _e717.y, 2i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m1_ = _e804;
    let _e805 = vec3<i32>(_e717.x, _e717.y, 3i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m2_ = _e811;
    let _e812 = vec3<i32>(_e717.x, _e717.y, 4i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    m3_ = _e818;
    let _e820 = m1_[0u];
    let _e821 = _e804.xy;
    let _e827 = m1_[1u];
    vN = vec3<f32>(_e820, sqrt(max((1f - dot(_e821, _e821)), 0f)), _e827);
    let _e830 = m2_[0u];
    vRd = vec3<f32>(_e804.z, _e804.w, _e830);
    let _e835 = m2_[1u];
    vG = _e835;
    let _e837 = m2_[3u];
    param_118 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_118));
    a_5 = _e838;
    let _e840 = a_5[0u];
    vW = (0.5f + (0.5f * _e840));
    let _e844 = a_5[1u];
    vJ = _e844;
    let _e846 = m3_[0u];
    param_119 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_119));
    a_5 = _e847;
    let _e848 = a_5[0u];
    vK = _e848;
    let _e849 = a_5[1u];
    let _e851 = global.uLipD;
    let _e852 = (_e851 > 0f);
    phi_4846_ = _e852;
    if _e852 {
        let _e854 = global.uOneSheet;
        phi_4846_ = (_e854 < 0.5f);
    }
    let _e857 = phi_4846_;
    phi_10240_ = f16(-1f);
    if _e857 {
        let _e859 = a_5[0u];
        phi_10240_ = f16(_e859);
    }
    let _e862 = phi_10240_;
    let _e864 = m3_[1u];
    param_120 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_120));
    a_5 = _e865;
    let _e867 = global.uOneSheet;
    let _e868 = (_e867 > 0.5f);
    if _e868 {
        let _e869 = a_5[0u];
        phi_10669_ = f16(_e869);
        phi_9193_ = f16(0f);
    } else {
        let _e872 = a_5[0u];
        phi_10669_ = f16(0f);
        phi_9193_ = f16(_e872);
    }
    let _e876 = phi_10669_;
    let _e878 = phi_9193_;
    let _e880 = m3_[2u];
    param_121 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_121));
    let _e883 = m3_[3u];
    param_122 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_122));
    a_5 = _e884;
    let _e886 = m2_[2u];
    let _e887 = a_5[1u];
    dU = vec2<f32>(_e886, _e887);
    let _e889 = _e790.xz;
    let _e891 = global.uDomain;
    let _e892 = (_e889 / _e891);
    let _e894 = textureSample(uState, uState_s, _e892);
    st = _e894;
    let _e896 = st[0u];
    let _e898 = f16(0f);
    let _e900 = f32(max(f16(_e896), _e898));
    let _e902 = dU[1u];
    phi_9190_ = _e900;
    if (_e902 > 0f) {
        let _e905 = dU[0u];
        let _e907 = dU[1u];
        phi_9190_ = mix(_e900, min(_e900, _e905), _e907);
    }
    let _e910 = phi_9190_;
    let _e913 = length(vec4<f16>(_e894).yz);
    let _e915 = f32(_e878);
    let _e916 = (_e915 > 0f);
    phi_9200_ = _e910;
    if _e916 {
        phi_9200_ = (_e910 * mix(1f, (1f / sqrt((1f + (_e793 * _e793)))), _e915));
    }
    let _e924 = phi_9200_;
    phi_4966_ = _e916;
    if _e916 {
        let _e927 = global.uFlD[0u];
        phi_4966_ = (_e927 > 0f);
    }
    let _e930 = phi_4966_;
    phi_9367_ = _e878;
    if _e930 {
        let _e933 = global.uFlD[0u];
        let _e936 = global.uFlD[1u];
        phi_9367_ = f16((_e915 * (1f - smoothstep(_e933, _e936, (_e910 / sqrt((1f + (_e793 * _e793))))))));
    }
    let _e946 = phi_9367_;
    let _e952 = global.uFov;
    let _e956 = global.uRes[1u];
    let _e957 = ((_e786 * _e952) / _e956);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e958 = vec3<i32>(_e717.x, _e717.y, 5i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q0_1 = _e964;
    let _e965 = vec3<i32>(_e717.x, _e717.y, 6i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    let _e972 = vec3<i32>(_e717.x, _e717.y, 7i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    q2_ = _e978;
    let _e979 = vec3<i32>(_e717.x, _e717.y, 8i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    q3_ = _e985;
    fN = _e971.zw;
    let _e988 = q2_[0u];
    let _e990 = q2_[1u];
    let _e992 = q2_[2u];
    let _e994 = q2_[3u];
    let _e996 = q3_[0u];
    let _e998 = q3_[1u];
    let _e1000 = q3_[2u];
    let _e1002 = q0_1[0u];
    param_123 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1003;
    let _e1005 = a_6[0u];
    let _e1007 = a_6[1u];
    aT[2u] = _e1007;
    let _e1010 = q0_1[1u];
    param_124 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1011;
    let _e1012 = a_6[0u];
    let _e1013 = a_6[1u];
    let _e1015 = q0_1[2u];
    param_125 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1016;
    let _e1017 = a_6[0u];
    let _e1018 = a_6[1u];
    let _e1020 = q0_1[3u];
    param_126 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1021;
    let _e1022 = a_6[0u];
    let _e1023 = a_6[1u];
    let _e1025 = q3_[3u];
    param_127 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1026;
    let _e1027 = a_6[0u];
    let _e1028 = a_6[1u];
    let _e1030 = f16(1f);
    phi_10533_ = _e1030;
    phi_9205_ = f16(_e998);
    if _e868 {
        let _e1032 = q3_[1u];
        param_128 = _e1032;
        let _e1033 = two_u0028_f1_u003b((&param_128));
        a_6 = _e1033;
        let _e1034 = a_6[0u];
        let _e1035 = a_6[1u];
        phi_10533_ = f16((2.5f * _e1035));
        phi_9205_ = f16(_e1034);
    }
    let _e1040 = phi_10533_;
    let _e1042 = phi_9205_;
    let _e1044 = global.uDbgW;
    let _e1045 = (_e1044 > 0.5f);
    phi_10089_ = _e898;
    phi_10004_ = _e898;
    if _e1045 {
        phi_10089_ = f16(_e990);
        phi_10004_ = f16(_e988);
    }
    let _e1049 = phi_10089_;
    let _e1051 = phi_10004_;
    let _e1052 = vec3<i32>(_e717.x, _e717.y, 9i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s0_ = _e1058;
    let _e1059 = vec3<i32>(_e717.x, _e717.y, 10i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s1_1 = _e1065;
    let _e1066 = vec3<i32>(_e717.x, _e717.y, 11i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s2_ = _e1072;
    let _e1073 = vec3<i32>(_e717.x, _e717.y, 12i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    s3_ = _e1079;
    let _e1081 = s0_[0u];
    let _e1082 = _e1058.xy;
    let _e1088 = s0_[1u];
    let _e1089 = vec3<f32>(_e1081, sqrt(max((1f - dot(_e1082, _e1082)), 0f)), _e1088);
    n_2 = _e1089;
    hdF = _e1058.zw;
    let _e1092 = s1_1[2u];
    let _e1094 = s1_1[3u];
    let _e1096 = s1_1[1u];
    let _e1098 = s2_[0u];
    let _e1100 = s2_[1u];
    off = _e1072.zw;
    let _e1104 = s3_[3u];
    param_129 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1105;
    let _e1107 = a_7[0u];
    let _e1109 = a_7[1u];
    let _e1111 = s1_1[0u];
    param_130 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1112;
    let _e1113 = a_7[0u];
    let _e1114 = a_7[1u];
    let _e1117 = global.uLt2_[3u];
    let _e1118 = (_e1117 > 0.5f);
    if _e1118 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1119 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e889;
        let _e1120 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1119 * mix(0.2f, 1f, _e1120.y));
    }
    let _e1124 = gAmb;
    let _e1126 = global.uAmbT;
    let _e1130 = global.uLt[1u];
    let _e1131 = ((_e1124 * _e1126) * _e1130);
    ambW = _e1131;
    let _e1133 = global.uSunT;
    let _e1137 = global.uLt[0u];
    let _e1139 = gSun;
    let _e1140 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1133) * _e1137) * _e1139);
    sunW = _e1140;
    let _e1143 = global.uCine[0u];
    let _e1145 = global.uSunD;
    let _e1153 = global.uShFm;
    let _e1155 = f16(_e1023);
    let _e1156 = max(f16(_e1022), _e1155);
    let _e1157 = f16(0.1f);
    let _e1158 = f16(0.7f);
    let _e1162 = f16(_e1098);
    let _e1164 = f32(mix(_e1162, _e1030, (f16(_e1153) * smoothstep(_e1157, _e1158, _e1156))));
    nf = _e1089;
    let _e1167 = global.uFtF[2u];
    if (_e1167 > 0f) {
        nf = normalize(mix(_e1089, vec3<f32>(0f, 1f, 0f), vec3(_e1013)));
    }
    let _e1172 = nf;
    let _e1174 = fN[0u];
    let _e1176 = fN[1u];
    let _e1182 = normalize((_e1172 - vec3<f32>(vec3<f16>(f16(_e1174), _e898, f16(_e1176)))));
    nf = _e1182;
    let _e1186 = nf[1u];
    let _e1189 = global.uMoss[1u];
    let _e1190 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1189);
    let _e1192 = global.uWhS;
    param_133 = _e1164;
    let _e1196 = sunCap_u0028_f1_u003b((&param_133));
    let _e1203 = f16((_e1143 * pow(clamp(((dot(_e781, _e1145) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1207 = (((((_e1190 * _e1192) * _e1140) * _e1164) * _e1196) * f32((((f16(max(dot(_e1182, _e1145), 0f)) * f16(_e992)) + _e1157) + (f16(0.22f) * _e1203))));
    let _e1209 = global.uWhA;
    let _e1212 = f16(0.45f);
    let _e1215 = f16(0.75f);
    let _e1222 = global.uMwT;
    let _e1225 = vec3(_e1030);
    let _e1230 = vec3<f16>((_e1207 + ((((_e1190 * _e1209) * _e1131) * f32((_e1215 + (_e1212 * f16(_e1186))))) * _e1012)));
    let _e1232 = f16(_e994);
    let _e1236 = vec3<f16>(_e1140);
    let _e1237 = f16(_e1100);
    let _e1238 = (_e1236 * _e1237);
    let _e1241 = (((_e1230 * (_e1225 - ((_e1225 - vec4<f16>(_e1222).xyz) * f16(_e1027)))) * (_e1232 * f16(_e996))) + (_e1238 * f16((0.25f * _e1028))));
    let _e1244 = f16(_e1000);
    let _e1245 = (_e1030 - _e1244);
    let _e1249 = ((_e1230 * ((_e1232 * _e1042) * _e1245)) + (_e1241 * _e1244));
    let _e1255 = vec4<f16>(_e1249.x, _e1249.y, _e1249.z, ((_e1030 - _e1042) * _e1245));
    fo = vec4<f32>(_e1255);
    let _e1259 = (_e1255.xyz * mix(_e1030, _e898, _e898));
    fo[0u] = f32(_e1259.x);
    fo[1u] = f32(_e1259.y);
    fo[2u] = f32(_e1259.z);
    if (_e1114 > 0f) {
        let _e1270 = fo;
        let _e1274 = fo[3u];
        let _e1276 = f16(_e1114);
        let _e1281 = global.uFcA[1u];
        let _e1286 = global.uFcD[2u];
        let _e1293 = global.uFcD[3u];
        let _e1299 = (vec3<f32>(vec4<f16>(_e1270).xyz) + (((vec3<f32>((_e1230 - vec3<f16>(_e1207))) * _e1286) + (_e1207 * mix(1f, 0f, _e1293))) * (f32(((f16(_e1274) * _e1276) * _e898)) * _e1281)));
        let _e1300 = fo[3u];
        fo = vec4<f32>(_e1299.x, _e1299.y, _e1299.z, f32((f16(_e1300) * (_e1030 - _e1276))));
    }
    let _e1310 = global.uFilm;
    let _e1312 = smoothstep((_e1310 * 0.25f), _e1310, _e924);
    let _e1313 = vN;
    let _e1318 = vN[1u];
    let _e1322 = rd_4[1u];
    let _e1324 = max((abs(dot(_e781, normalize(_e1313))) / max(_e1318, 0.3f)), -(_e1322));
    let _e1325 = _e781.xz;
    let _e1331 = textureDimensions(uSimB, 0i);
    let _e1334 = (((_e1325 / vec2(max(length(_e1325), 0.0001f))) * _e891) / vec2<f32>(vec2<i32>(_e1331)));
    let _e1337 = global.uWsh[2u];
    let _e1338 = (_e1337 > 0f);
    phi_5543_ = _e1338;
    if _e1338 {
        let _e1339 = off;
        let _e1340 = vec2<f16>(_e1339);
        phi_5543_ = (f32(dot(_e1340, _e1340)) > 0.25f);
    }
    let _e1345 = phi_5543_;
    if _e1345 {
        let _e1346 = vec3<i32>(_e717.x, _e717.y, 0i);
        let _e1352 = textureLoad(uGA, vec2<i32>(_e1346.x, _e1346.y), i32(_e1346.z), 0i);
        let _e1354 = off;
        let _e1358 = global.uRes;
        let _e1361 = clamp(vec2<i32>((_e716 + _e1354)), vec2<i32>(0i, 0i), (vec2<i32>(_e1358) - vec2<i32>(1i, 1i)));
        let _e1364 = vec3<i32>(_e1361.x, _e1361.y, 0i);
        let _e1370 = textureLoad(uGA, vec2<i32>(_e1364.x, _e1364.y), i32(_e1364.z), 0i);
        let _e1373 = (min(_e1352.w, _e1370.w) - _e786);
        let _e1378 = clamp((((1.25f * _e1324) / max(_e924, 0.00001f)) * _e1373), 0f, 1f);
        if (_e1378 < 1f) {
            let _e1382 = (_e790 + (_e781 * max(_e1373, 0f)));
            Ql = _e1382;
            let _e1384 = Ql[1u];
            let _e1385 = _e1382.xz;
            let _e1387 = clamp((_e1385 / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1387, 0f);
            let _e1393 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1385 + _e1334) / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1397 = P_7[1u];
            let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1387, 0f);
            let _e1405 = off;
            off = (_e1405 * mix(1f, _e1378, smoothstep(0.1f, 0.35f, ((_e1384 - max(_e1388.x, _e1393.x)) / max((_e1397 - _e1398.x), 0.00001f)))));
        }
    }
    let _e1407 = off;
    let _e1411 = global.uRes;
    let _e1414 = clamp(vec2<i32>((_e716 + _e1407)), vec2<i32>(0i, 0i), (vec2<i32>(_e1411) - vec2<i32>(1i, 1i)));
    let _e1417 = vec3<i32>(_e1414.x, _e1414.y, 0i);
    let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
    g_1 = _e1423;
    let _e1425 = g_1[3u];
    let _e1426 = (_e1425 < _e786);
    phi_5733_ = _e1426;
    if !(_e1426) {
        phi_5692_ = _e1338;
        if _e1338 {
            let _e1428 = off;
            let _e1429 = vec2<f16>(_e1428);
            phi_5692_ = (f32(dot(_e1429, _e1429)) > 0.25f);
        }
        let _e1434 = phi_5692_;
        phi_5732_ = _e1434;
        if _e1434 {
            let _e1437 = global.uEye[1u];
            let _e1439 = global.uCam;
            let _e1440 = off;
            let _e1446 = ((((_e716 + _e1440) - (_e1411 * 0.5f)) / vec2(_e956)) * _e952);
            let _e1453 = g_1[3u];
            let _e1456 = P_7[1u];
            phi_5732_ = ((_e1437 + (normalize((_e1439 * vec3<f32>(_e1446.x, _e1446.y, 1f))).y * _e1453)) > (_e1456 - min((_e957 + 0.002f), (0.3f * _e924))));
        }
        let _e1463 = phi_5732_;
        phi_5733_ = _e1463;
    }
    let _e1465 = phi_5733_;
    if _e1465 {
        let _e1466 = vec3<i32>(_e717.x, _e717.y, 0i);
        let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
        g_1 = _e1472;
        off = vec2<f32>(0f, 0f);
    }
    let _e1474 = global.uRipN;
    let _e1475 = (_e1474 > 0f);
    let _e1477 = (_e1475 && (_e924 > 0.02f));
    phi_5759_ = _e1477;
    if _e1477 {
        let _e1479 = global.uCau;
        phi_5759_ = (_e1479 <= 0f);
    }
    let _e1482 = phi_5759_;
    if _e1482 {
        let _e1484 = global.uRipT;
        e_2 = (_e1484 * 1.5f);
        let _e1489 = global.uSunD[1u];
        let _e1495 = (_e892 + ((((_e1145.xz / vec2(_e1489)) * 0.7f) * _e924) / _e891));
        let _e1496 = textureSample(uRip, uRip_s, _e1495);
        let _e1499 = e_2[0u];
        let _e1502 = textureSample(uRip, uRip_s, (_e1495 + vec2<f32>(_e1499, 0f)));
        let _e1504 = e_2[0u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1495 - vec2<f32>(_e1504, 0f)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1495 + vec2<f32>(0f, _e1511)));
        let _e1517 = e_2[1u];
        let _e1520 = textureSample(uRip, uRip_s, (_e1495 - vec2<f32>(0f, _e1517)));
        let _e1525 = e_2[0u];
        let _e1528 = global.uDomain[0u];
        let _e1540 = g_1;
        let _e1542 = (_e1540.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e924) * (((((_e1502.x + _e1507.x) + _e1514.x) + _e1520.x) - (4f * _e1496.x)) / pow((_e1525 * _e1528), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1542.x;
        g_1[1u] = _e1542.y;
        g_1[2u] = _e1542.z;
    }
    phi_5876_ = _e1338;
    if _e1338 {
        let _e1552 = fo[3u];
        phi_5876_ = (f32(((f16(_e988) + _e1030) - f16(_e1552))) > 0.004f);
    }
    let _e1558 = phi_5876_;
    let _e1559 = vec3<f16>(_e1079.xyz);
    let _e1560 = f16(_e988);
    phi_9867_ = _e1559;
    phi_9249_ = _e1560;
    if _e1558 {
        let _e1561 = g_1[3u];
        let _e1564 = (max((_e1561 - _e786), 0f) * _e1324);
        phi_9868_ = _e1559;
        phi_9250_ = _e1560;
        if (_e1564 < (0.8f * _e924)) {
            let _e1567 = g_1[3u];
            let _e1570 = (_e790 + (_e781 * (_e1567 - _e786)));
            Ql_1 = _e1570;
            let _e1572 = Ql_1[1u];
            let _e1573 = _e1570.xz;
            let _e1575 = clamp((_e1573 / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1576 = textureSampleLevel(uSimB, uSimB_s, _e1575, 0f);
            let _e1581 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1573 + _e1334) / _e891), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1585 = P_7[1u];
            let _e1586 = textureSampleLevel(uSimB, uSimB_s, _e1575, 0f);
            let _e1591 = smoothstep(0.1f, 0.35f, ((_e1572 - max(_e1576.x, _e1581.x)) / max((_e1585 - _e1586.x), 0.00001f)));
            let _e1592 = aT[2u];
            let _e1595 = max((_e924 * clamp(_e1592, 0.05f, 1f)), 0.00001f);
            phi_9869_ = _e1559;
            phi_9251_ = _e1560;
            if (_e1591 > 0f) {
                phi_9253_ = _e1560;
                if (_e1564 < (0.8f * _e1595)) {
                    let _e1606 = ((((1.25f * _e1564) / _e1595) * _e988) / f32(max((_e1030 - _e1560), f16(0.004f))));
                    phi_9253_ = f16(mix(_e988, (_e1606 / (1f + _e1606)), _e1591));
                }
                let _e1612 = phi_9253_;
                let _e1615 = mix(1f, min((_e1564 * 66.66667f), 1f), _e1591);
                phi_9870_ = _e1559;
                if (_e1615 < 1f) {
                    let _e1618 = fo[3u];
                    let _e1624 = fo[3u];
                    let _e1628 = max((_e1030 - f16(_e1624)), f16(0.001f));
                    let _e1629 = f16(pow(f32(max(f16(_e1618), f16(0.003f))), _e1615));
                    let _e1636 = fo[3u];
                    fo[3u] = f32(max(f16(_e1636), _e1629));
                    phi_9870_ = (_e1559 * mix(_e1030, ((_e1030 - _e1629) / _e1628), smoothstep(_e898, f16(0.2f), _e1628)));
                }
                let _e1641 = phi_9870_;
                phi_9869_ = _e1641;
                phi_9251_ = _e1612;
            }
            let _e1643 = phi_9869_;
            let _e1645 = phi_9251_;
            phi_9868_ = _e1643;
            phi_9250_ = _e1645;
        }
        let _e1647 = phi_9868_;
        let _e1649 = phi_9250_;
        phi_9867_ = _e1647;
        phi_9249_ = _e1649;
    }
    let _e1651 = phi_9867_;
    let _e1653 = phi_9249_;
    let _e1654 = (_e1030 - _e1653);
    let _e1656 = fo[3u];
    let _e1659 = f32((_e1654 * f16(_e1656)));
    let _e1660 = g_1[3u];
    let _e1663 = global.uPathMax;
    let _e1666 = vec3<i32>(_e717.x, _e717.y, 0i);
    let _e1672 = textureLoad(uGA, vec2<i32>(_e1666.x, _e1666.y), i32(_e1666.z), 0i);
    let _e1675 = max((_e1672.w - _e786), 0f);
    let _e1676 = vN;
    let _e1680 = max(abs(dot(_e781, normalize(_e1676))), 0.05f);
    let _e1688 = global.uSigP;
    let _e1690 = ((clamp((_e1660 - _e786), 0f, _e1663) * _e1312) * mix(1f, (_e1680 / sqrt((1f - ((1f - (_e1680 * _e1680)) * 0.5653f)))), _e1688));
    let _e1692 = global.uPthW;
    phi_9267_ = _e1690;
    if (_e1692 > 0f) {
        phi_9267_ = min(_e1690, (_e1692 * _e924));
    }
    let _e1697 = phi_9267_;
    let _e1698 = g_1;
    let _e1700 = (_e1698.xyz * _e1096);
    g_1[0u] = _e1700.x;
    g_1[1u] = _e1700.y;
    g_1[2u] = _e1700.z;
    let _e1708 = global.uCau;
    let _e1709 = (_e1708 > 0f);
    phi_6112_ = _e1709;
    if _e1709 {
        let _e1712 = global.uGlit[0u];
        phi_6112_ = (_e1712 > 0f);
    }
    let _e1715 = phi_6112_;
    let _e1717 = (_e1715 && (_e1100 > 0.02f));
    phi_6121_ = _e1717;
    if _e1717 {
        phi_6121_ = (_e924 > 0.006f);
    }
    let _e1720 = phi_6121_;
    phi_6128_ = _e1720;
    if _e1720 {
        phi_6128_ = (f32(_e1156) < 0.8f);
    }
    let _e1724 = phi_6128_;
    if (_e1724 && (_e1659 > 0.008f)) {
        let _e1729 = global.uCam[0];
        let _e1731 = off[0u];
        let _e1735 = global.uCam[1];
        let _e1737 = off[1u];
        let _e1745 = g_1[3u];
        let _e1747 = (_e788 + (normalize((_e781 + ((((_e1729 * _e1731) + (_e1735 * _e1737)) * _e952) / vec3(_e956)))) * _e1745));
        Pb = _e1747;
        let _e1748 = P_7[1u];
        let _e1750 = Pb[1u];
        let _e1752 = clamp((_e1748 - _e1750), 0f, 3f);
        let _e1753 = _e1145.xz;
        let _e1754 = length(_e1753);
        let _e1755 = (_e1754 * 0.7518797f);
        let _e1767 = (_e1747.xz + ((((_e1753 / vec2(max(_e1754, 0.001f))) * _e1752) * _e1755) / vec2(sqrt((1f - (_e1755 * _e1755))))));
        let _e1768 = (0.25f * _e1752);
        let _e1770 = global.uTime;
        let _e1774 = (_e1770 - (floor((_e1770 / 600f)) * 600f));
        let _e1776 = global.uCauS;
        let _e1783 = global.uGlit[1u];
        let _e1786 = ((_e1767 * 1f) * _e1783);
        q_1 = _e1786;
        let _e1787 = (_e1786 * 4f);
        param_134 = vec3<f32>(_e1787.x, _e1787.y, (_e1774 * 0.6f));
        let _e1792 = nz2_u0028_vf3_u003b((&param_134));
        let _e1793 = q_1;
        let _e1794 = (_e1793 * 13f);
        param_135 = vec3<f32>(_e1794.x, _e1794.y, _e1774);
        let _e1798 = nz2_u0028_vf3_u003b((&param_135));
        let _e1799 = vec2<f16>(_e1792);
        let _e1802 = vec2<f16>(_e1798);
        let _e1805 = vec4<f16>(_e1799.x, _e1799.y, _e1802.x, _e1802.y);
        let _e1813 = q_1;
        let _e1815 = (_e1813 + vec2<f32>(((_e1805.xy * f16(0.09f)) + (_e1805.zw * f16(0.018f)))));
        q_1 = _e1815;
        let _e1816 = f16(0.2f);
        let _e1818 = f16(0.8f);
        let _e1823 = f16(0.3f);
        let _e1825 = (vec4(_e1823) + (smoothstep(vec4(_e1816), vec4(_e1818), _e1805) * f16(1.4f)));
        wg = vec4<f32>(_e1825);
        let _e1828 = global.uGkA;
        let _e1829 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1828);
        let _e1831 = global.uGkB;
        let _e1832 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1831);
        let _e1833 = g_1[3u];
        let _e1837 = rd_4[1u];
        let _e1841 = ((((_e1833 * _e952) / _e956) * _e1783) / sqrt(max(abs(_e1837), 0.1f)));
        let _e1843 = global.uGlA;
        let _e1845 = f16(((0.5f * _e1776) * sqrt((_e1092 * 0.33333334f))));
        let _e1855 = global.uGlB;
        let _e1859 = wg[3u];
        let _e1861 = wg[0u];
        let _e1863 = wg[1u];
        let _e1874 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1843) * _e1845) * _e1825.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1829 * _e1841)))));
        let _e1875 = f16((_e1768 * _e1783));
        let _e1877 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1855) * _e1845) * vec3<f16>(f16(_e1859), f16(_e1861), f16(_e1863)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1832 * _e1841)))));
        let _e1880 = ((_e1874 * _e1875) * vec3<f16>(_e1829));
        let _e1882 = ((_e1877 * _e1875) * vec3<f16>(_e1832));
        let _e1884 = (_e1225 + (_e1880 * _e1880));
        let _e1887 = (_e1225 + (_e1882 * _e1882));
        let _e1892 = global.uGoA;
        let _e1896 = global.uGoB;
        let _e1900 = q_1[0u];
        let _e1903 = q_1[1u];
        let _e1907 = ((_e1829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1900) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1903))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1892 * _e1774)));
        let _e1908 = q_1[0u];
        let _e1910 = q_1[1u];
        let _e1914 = ((_e1832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1908) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1910))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1896 * _e1774)));
        let _e1919 = vec3<f32>((vec3<f16>(cos(_e1907)) * (_e1874 / _e1884)));
        let _e1922 = vec3<f32>((vec3<f16>(cos(_e1914)) * (_e1877 / _e1887)));
        let _e1932 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1919) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1922)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1919) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1922))) * f32(-(_e1875)));
        dq = _e1932;
        q_1 = (_e1815 + _e1932);
        let _e1935 = dq[0u];
        let _e1938 = dq[1u];
        let _e1943 = dq[0u];
        let _e1945 = dq[1u];
        let _e1955 = vec3<f32>(((_e1880 / _e1884) * -(vec3<f16>(sin((_e1907 + (_e1829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1935) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1938)))))))));
        let _e1959 = vec3<f32>(((_e1882 / _e1887) * -(vec3<f16>(sin((_e1914 + (_e1832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1943) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1945)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1955) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1959)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1955) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1959)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1955) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1959)));
        if _e1475 {
            let _e1971 = global.uRipT;
            e_3 = (_e1971 * 1.5f);
            let _e1973 = (_e1767 / _e891);
            let _e1974 = textureSample(uRip, uRip_s, _e1973);
            let _e1979 = e_3[0u];
            let _e1982 = textureSample(uRip, uRip_s, (_e1973 + vec2<f32>(_e1979, 0f)));
            let _e1984 = e_3[0u];
            let _e1987 = textureSample(uRip, uRip_s, (_e1973 - vec2<f32>(_e1984, 0f)));
            let _e1991 = e_3[1u];
            let _e1994 = textureSample(uRip, uRip_s, (_e1973 + vec2<f32>(0f, _e1991)));
            let _e1997 = e_3[1u];
            let _e2000 = textureSample(uRip, uRip_s, (_e1973 - vec2<f32>(0f, _e1997)));
            let _e2006 = e_3[0u];
            let _e2009 = global.uDomain[0u];
            let _e2013 = J_1;
            let _e2018 = (vec2<f32>(vec3<f16>(_e2013).xy) + vec2(((((0.125f * _e1752) * _e1474) * ((((_e1982.x + _e1987.x) + _e1994.x) + _e2000.x) - (4f * _e1974.x))) / pow((_e2006 * _e2009), 2f))));
            J_1[0u] = _e2018.x;
            J_1[1u] = _e2018.y;
        }
        if (_e1113 > 0.004f) {
            let _e2024 = g_1[3u];
            param_136 = _e1767;
            param_137 = ((_e2024 * _e952) / _e956);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1768;
            let _e2027 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2028 = param_141;
            let _e2033 = J_1;
            J_1 = (_e2033 + (_e2028 / vec3((1f + dot(_e2028, _e2028)))));
        }
        let _e2036 = J_1[0u];
        let _e2040 = J_1[1u];
        let _e2045 = J_1[2u];
        let _e2046 = J_1[2u];
        let _e2059 = sunW[1u];
        let _e2062 = global.uSunD[1u];
        let _e2063 = (_e2059 * _e2062);
        let _e2065 = global.uCauB;
        phi_9262_ = _e898;
        if (_e2065 > 0f) {
            let _e2069 = global.uSpk[2u];
            let _e2076 = global.uSpkW[1u];
            if (_e2076 > 0f) {
                phi_9261_ = smoothstep((0.1f * _e2076), _e2076, _e1092);
            } else {
                phi_9261_ = 0f;
            }
            let _e2081 = phi_9261_;
            let _e2090 = f16(((_e1768 * sqrt((_e2069 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e913 * _e1030))), _e2081)))))) / _e2065));
            phi_9262_ = (_e2090 * _e2090);
        }
        let _e2093 = phi_9262_;
        let _e2100 = ambW[1u];
        let _e2115 = g_1;
        let _e2117 = (_e2115.xyz * mix(1f, f32(clamp((_e1030 / max(abs((((_e1030 + f16(_e2036)) * (_e1030 + f16(_e2040))) - (f16(_e2045) * f16(_e2046)))), _e1816)), f16(0.35f), f16(4f))), ((((((_e1708 / f32(sqrt((_e1030 + _e2093)))) * _e2063) / f32((f16(_e2063) + f16(_e2100)))) * _e1100) * exp((-0.6f * _e1752))) * f32((_e1030 - smoothstep(_e1823, _e1818, _e1156))))));
        g_1[0u] = _e2117.x;
        g_1[1u] = _e2117.y;
        g_1[2u] = _e2117.z;
    }
    let _e2122 = global.uWatS;
    let _e2123 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2122);
    let _e2124 = (_e2122 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2126 = global.uSigK;
    let _e2127 = (_e2124 * _e2126);
    let _e2132 = global.uMudC[3u];
    if (_e2132 > 0f) {
        let _e2134 = textureSample(uTrc, uTrc_s, _e892);
        phi_9272_ = (20f * _e2134.z);
    } else {
        phi_9272_ = 0f;
    }
    let _e2138 = phi_9272_;
    let _e2139 = (_e2138 > 0.02f);
    let _e2140 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2141 = vec3<f16>(exp((_e2127 * _e1697)));
    let _e2142 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9929_ = _e2140;
    phi_9293_ = _e2141;
    phi_9290_ = _e2142;
    if _e2139 {
        let _e2150 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2138) * ((0.8f * _e1697) + (0.5f * _e924))))));
        let _e2156 = global.uMudC;
        param_142 = _e2156.xyz;
        param_143 = ((_e2132 * 0.15f) * _e2138);
        param_144 = 500f;
        let _e2158 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9929_ = vec3<f16>(_e2158);
        phi_9293_ = (_e2141 * _e2150);
        phi_9290_ = (_e1225 - _e2150);
    }
    let _e2161 = phi_9929_;
    let _e2163 = phi_9293_;
    let _e2165 = phi_9290_;
    phi_9287_ = _e1237;
    if ((_e1697 > 0.06f) && (_e1659 > 0.012f)) {
        phi_9285_ = (_e1237 * f16(0.34f));
        phi_9284_ = 1i;
        loop {
            let _e2179 = phi_9285_;
            let _e2181 = phi_9284_;
            local_25 = _e2179;
            if (_e2181 < 4i) {
                let _e2183 = f32(_e2181);
                let _e2186 = (_e790 + ((refract(_e781, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1697, (1.5f / (length(_e2123) * _e2126)))) * (0.3f * _e2183)));
                let _e2189 = global.uCine[2u];
                let _e2192 = global.uCine[3u];
                if _e1118 {
                    param_145 = _e2186;
                    let _e2197 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10771_ = _e2197;
                } else {
                    phi_10771_ = 1f;
                }
                let _e2199 = phi_10771_;
                param_146 = (_e2186 + vec3<f32>(_e2189, 0f, _e2192));
                let _e2201 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2179) + (((0.34f - (0.06f * _e2183)) * _e2199) * _e2201));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2207 = local_24;
                phi_9285_ = f16(_e2207);
                phi_9284_ = (_e2181 + 1i);
            }
        }
        let _e2211 = local_25;
        phi_9287_ = f16(mix(_e1100, f32(_e2211), smoothstep(0.06f, 0.2f, _e1697)));
    }
    let _e2216 = phi_9287_;
    let _e2218 = global.uWatC;
    let _e2220 = vec3<f16>(_e1131);
    let _e2221 = f16(0.6f);
    let _e2224 = f16(0.35f);
    let _e2241 = global.uMudC;
    let _e2242 = _e2241.xyz;
    let _e2243 = vec3<f32>(_e2165);
    let _e2246 = global.uMudA;
    let _e2251 = global.uMudS;
    let _e2261 = g_1;
    let _e2268 = ((_e2261.xyz * vec3<f32>(_e2163)) * exp(((_e2127 * _e924) * _e1312)));
    let _e2269 = vec3<f16>(_e2268);
    let _e2271 = (_e2269 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2218) * vec3<f32>(((_e2220 * _e2221) + ((_e1236 * _e2216) * _e2224)))) * (1f - exp((((-(length(_e2123)) * _e2126) * 0.6f) * _e1697))))) * (_e1225 - _e2165))) + ((_e2243 * _e2242) * vec3<f32>((((vec3<f16>(_e2246) * _e2220) * _e2221) + (((vec3<f16>(_e2251) * _e1236) * _e2216) * _e2224)))))));
    let _e2277 = f16(0.2f);
    let _e2280 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2284 = global.uWeb3_[1u];
    let _e2285 = (_e2284 > 1.5f);
    if _e2285 {
        param_147 = _e1098;
        let _e2286 = sunCap_u0028_f1_u003b((&param_147));
        phi_9298_ = (vec3<f16>(_e1192) * f16(_e2286));
    } else {
        phi_9298_ = _e2140;
    }
    let _e2291 = phi_9298_;
    if _e2285 {
        let _e2293 = global.uWhB;
        phi_9299_ = vec3<f16>(_e2293);
    } else {
        phi_9299_ = _e2140;
    }
    let _e2296 = phi_9299_;
    let _e2300 = global.uCldL[0u];
    let _e2307 = global.uCldL[1u];
    let _e2310 = global.uCldL[2u];
    let _e2320 = f32(_e1653);
    phi_9320_ = _e2140;
    if (_e2139 && (_e2320 > 0.01f)) {
        let _e2327 = aT[2u];
        param_148 = _e2242;
        param_149 = (_e2132 * _e2138);
        param_150 = (f32((_e1653 / (f16(1.02f) - _e1653))) / max((_e924 * clamp(_e2327, 0f, 1f)), 0.01f));
        let _e2333 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9320_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2333 - (_e2242 * f32(_e1654))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1653))), _e2243));
    }
    let _e2344 = phi_9320_;
    let _e2349 = f16(0.3f);
    let _e2356 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2296 * _e2220) * f16(_e2300))) + (vec3<f32>(((_e2291 * _e1236) * _e1162)) * (_e2307 + (_e2310 * max(dot(_e1089, _e1145), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2291) * _e1236) * _e1162) * _e2349) * _e1203)) * (_e2344 * f16(_e990)));
    let _e2357 = vec3<f32>(_e2356);
    let _e2364 = global.uAirS;
    if (_e2364 > 0f) {
        let _e2368 = global.uShJ[2u];
        phi_9339_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2285 {
            let _e2374 = aT[2u];
            let _e2379 = exp((_e2124 * min(0.65f, (_e924 * clamp(_e2374, 0f, 1f)))));
            phi_9339_ = vec3<f16>((_e2379 * (0.9f / max(dot(_e2379, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2386 = phi_9339_;
        phi_9784_ = (_e2269 * _e1654);
        phi_9690_ = vec3<f16>(mix((vec3<f32>(_e2271) - (_e2268 * (_e2368 * _e2320))), mix(mix(_e2357, vec3<f32>((_e2356 * _e2386)), vec3(min(_e2284, 1f))), _e2357, vec3(_e1018)), vec3<f32>(vec3(_e1653))));
    } else {
        let _e2401 = min((f16(_e1005) * f16(0.55f)), _e2221);
        phi_9784_ = (_e2269 * (_e1030 - _e2401));
        phi_9690_ = mix(_e2271, ((_e2280 * ((_e2220 * f16(1.1f)) + ((_e1236 * mix(_e1237, _e1030, _e2221)) * _e2277))) + ((((_e2280 * _e1236) * _e1237) * _e2277) * _e1203)), vec3(_e2401));
    }
    let _e2407 = phi_9784_;
    let _e2409 = phi_9690_;
    rr_1 = reflect(_e781, _e1089);
    let _e2412 = global.uMirN;
    phi_9738_ = 1f;
    if (_e2412 > 0f) {
        let _e2415 = rr_1[1u];
        let _e2416 = max(_e2415, 0f);
        phi_9738_ = mix(1f, (_e2416 / ((_e2416 + 0.004f) + (0.16f * sqrt((_e1092 + _e1094))))), ((_e2412 * f32((_e1030 - _e946))) * (1f - smoothstep(0.5f, 1f, _e793))));
    }
    let _e2431 = phi_9738_;
    let _e2433 = rr_1[1u];
    rr_1[1u] = abs(_e2433);
    let _e2435 = rr_1;
    rm = _e2435;
    let _e2437 = global.uRipM;
    let _e2438 = (_e2437 > 0f);
    if _e2438 {
        let _e2440 = hdF[0u];
        let _e2442 = hdF[1u];
        rm = reflect(_e781, normalize((_e1089 + (vec3<f32>(_e2440, 0f, _e2442) * _e2437))));
        let _e2449 = rm[1u];
        rm[1u] = abs(_e2449);
    }
    let _e2453 = global.uMirW[0u];
    let _e2454 = (_e2453 > 0f);
    phi_9442_ = vec3<f32>(0f, 0f, 0f);
    phi_9427_ = vec3<f32>(0f, 0f, 0f);
    if _e2454 {
        let _e2455 = rr_1;
        let _e2456 = dpdx(_e2455);
        let _e2457 = dpdy(_e2455);
        phi_9442_ = _e2457;
        phi_9427_ = _e2456;
    }
    let _e2459 = phi_9442_;
    let _e2461 = phi_9427_;
    if _e1118 {
        gSkyR = f32((f16(0.006f) + (_e2349 * f16(_e1109))));
    }
    let _e2468 = max(dot(-(_e781), _e1089), 0f);
    param_151 = _e2468;
    param_152 = 0.02f;
    let _e2469 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2471 = global.uAirF;
    let _e2472 = f16(0.25f);
    let _e2476 = mix(1f, _e2471, f32(smoothstep(_e2472, _e1158, f16(_e1005))));
    let _e2477 = min(_e2469, _e2476);
    let _e2478 = fo[3u];
    let _e2479 = (_e2477 * _e2478);
    let _e2481 = global.uSsr;
    let _e2483 = f32(_e946);
    phi_9550_ = 0f;
    phi_9549_ = _e2142;
    if ((((_e2481 > 0f) && (_e2483 < 0.5f)) && (_e2477 > 0.035f)) && (_e2479 > 0.006f)) {
        let _e2491 = global.uMirN1_;
        let _e2493 = global.uBankR;
        let _e2495 = (_e956 / _e952);
        param_153 = _e790;
        let _e2496 = sView_u0028_vf3_u003b((&param_153));
        let _e2497 = rm;
        let _e2500 = global.uCam[0];
        let _e2504 = global.uCam[1];
        let _e2508 = global.uCam[2];
        let _e2510 = vec3<f32>(dot(_e2497, _e2500), dot(_e2497, _e2504), dot(_e2497, _e2508));
        let _e2511 = (_e1411 * 0.5f);
        phi_9393_ = 0f;
        phi_9385_ = (_e2491 * _e2493);
        phi_9384_ = 0i;
        loop {
            let _e2513 = phi_9393_;
            let _e2515 = phi_9385_;
            let _e2517 = phi_9384_;
            phi_9541_ = vec3<f32>(0f, 0f, 0f);
            phi_9500_ = 0f;
            if (_e2517 < 12i) {
                let _e2520 = (_e2496 + (_e2510 * _e2515));
                q_2 = _e2520;
                let _e2522 = q_2[2u];
                if (_e2522 <= 0f) {
                    phi_9541_ = vec3<f32>(0f, 0f, 0f);
                    phi_9500_ = 0f;
                    break;
                }
                let _e2525 = q_2[2u];
                let _e2528 = (_e2511 + (_e2520.xy * (_e2495 / _e2525)));
                let _e2530 = any((_e2528 < vec2<f32>(0f, 0f)));
                phi_7451_ = _e2530;
                if !(_e2530) {
                    phi_7451_ = any((_e2528 >= _e1411));
                }
                let _e2535 = phi_7451_;
                if _e2535 {
                    phi_9541_ = vec3<f32>(0f, 0f, 0f);
                    phi_9500_ = 0f;
                    break;
                }
                let _e2536 = vec2<i32>(_e2528);
                let _e2539 = vec3<i32>(_e2536.x, _e2536.y, 0i);
                let _e2545 = textureLoad(uGA, vec2<i32>(_e2539.x, _e2539.y), i32(_e2539.z), 0i);
                gb = _e2545;
                let _e2548 = gb[3u];
                let _e2549 = (length(_e2520) - _e2548);
                let _e2551 = global.uMirE;
                let _e2554 = ((_e2551 > 0f) && (_e2517 == 11i));
                phi_7491_ = _e2554;
                if _e2554 {
                    let _e2555 = (_e2549 <= 0f);
                    phi_7490_ = _e2555;
                    if !(_e2555) {
                        let _e2557 = gb[3u];
                        phi_7490_ = (_e2557 <= 0f);
                    }
                    let _e2560 = phi_7490_;
                    phi_7491_ = _e2560;
                }
                let _e2562 = phi_7491_;
                let _e2563 = !(_e2562);
                phi_7511_ = _e2562;
                if _e2563 {
                    let _e2564 = gb[3u];
                    let _e2567 = ((_e2564 > 0f) && (_e2549 > 0f));
                    phi_7510_ = _e2567;
                    if _e2567 {
                        phi_7510_ = (_e2549 < (1.6f * (_e2515 - _e2513)));
                    }
                    let _e2572 = phi_7510_;
                    phi_7511_ = _e2572;
                }
                let _e2574 = phi_7511_;
                if _e2574 {
                    phi_9410_ = _e2515;
                    phi_9404_ = _e2528;
                    if _e2563 {
                        phi_9498_ = _e2513;
                        phi_9411_ = _e2515;
                        phi_9409_ = _e2528;
                        phi_9403_ = 0i;
                        loop {
                            let _e2576 = phi_9498_;
                            let _e2578 = phi_9411_;
                            let _e2580 = phi_9409_;
                            let _e2582 = phi_9403_;
                            local_42 = _e2578;
                            local_43 = _e2580;
                            if (_e2582 < 3i) {
                                let _e2585 = (0.5f * (_e2576 + _e2578));
                                let _e2587 = (_e2496 + (_e2510 * _e2585));
                                qm = _e2587;
                                let _e2590 = qm[2u];
                                let _e2595 = clamp((_e2511 + (_e2587.xy * (_e2495 / _e2590))), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                                let _e2596 = vec2<i32>(_e2595);
                                let _e2599 = vec3<i32>(_e2596.x, _e2596.y, 0i);
                                let _e2605 = textureLoad(uGA, vec2<i32>(_e2599.x, _e2599.y), i32(_e2599.z), 0i);
                                gm = _e2605;
                                let _e2608 = gm[3u];
                                if (length(_e2587) > _e2608) {
                                    gb = _e2605;
                                    phi_10786_ = _e2576;
                                    phi_10782_ = _e2585;
                                    phi_10781_ = _e2595;
                                } else {
                                    phi_10786_ = _e2585;
                                    phi_10782_ = _e2578;
                                    phi_10781_ = _e2580;
                                }
                                let _e2611 = phi_10786_;
                                let _e2613 = phi_10782_;
                                let _e2615 = phi_10781_;
                                local_39 = _e2611;
                                local_40 = _e2613;
                                local_41 = _e2615;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3750 = local_39;
                                phi_9498_ = _e3750;
                                let _e3753 = local_40;
                                phi_9411_ = _e3753;
                                let _e3756 = local_41;
                                phi_9409_ = _e3756;
                                phi_9403_ = (_e2582 + 1i);
                            }
                        }
                        let _e3763 = local_42;
                        phi_9410_ = _e3763;
                        let _e3766 = local_43;
                        phi_9404_ = _e3766;
                    }
                    let _e2618 = phi_9410_;
                    let _e2620 = phi_9404_;
                    ed = (min(_e2620, (_e1411 - _e2620)) / _e1411);
                    let _e2625 = ed[0u];
                    let _e2627 = ed[1u];
                    let _e2629 = smoothstep(0f, 0.06f, min(_e2625, _e2627));
                    phi_9513_ = _e2629;
                    phi_9466_ = _e2620;
                    if _e2438 {
                        let _e2630 = rr_1;
                        let _e2636 = (_e2496 + (vec3<f32>(dot(_e2630, _e2500), dot(_e2630, _e2504), dot(_e2630, _e2508)) * _e2618));
                        qf = _e2636;
                        let _e2639 = qf[2u];
                        let _e2645 = clamp((_e2511 + (_e2636.xy * (_e2495 / max(_e2639, 0.001f)))), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                        let _e2646 = vec2<i32>(_e2645);
                        let _e2649 = vec3<i32>(_e2646.x, _e2646.y, 0i);
                        let _e2655 = textureLoad(uGA, vec2<i32>(_e2649.x, _e2649.y), i32(_e2649.z), 0i);
                        gf = _e2655;
                        let _e2657 = gf[3u];
                        let _e2658 = (_e2657 > 0f);
                        phi_7677_ = _e2658;
                        if _e2658 {
                            if _e2562 {
                                let _e2659 = gf[3u];
                                phi_9414_ = (_e2659 > (0.7f * _e2515));
                            } else {
                                let _e2663 = gf[3u];
                                phi_9414_ = (abs((length(_e2636) - _e2663)) <= (0.5f * _e2515));
                            }
                            let _e2669 = phi_9414_;
                            phi_7677_ = _e2669;
                        }
                        let _e2671 = phi_7677_;
                        if _e2671 {
                            gb = _e2655;
                            phi_9514_ = _e2629;
                            phi_9467_ = _e2645;
                        } else {
                            phi_9517_ = _e2629;
                            if (_e2453 <= 0f) {
                                phi_9517_ = 0f;
                            }
                            let _e2674 = phi_9517_;
                            phi_9514_ = _e2674;
                            phi_9467_ = _e2620;
                        }
                        let _e2676 = phi_9514_;
                        let _e2678 = phi_9467_;
                        phi_9513_ = _e2676;
                        phi_9466_ = _e2678;
                    }
                    let _e2680 = phi_9513_;
                    let _e2682 = phi_9466_;
                    phi_9487_ = vec2<f32>(0f, 0f);
                    phi_9481_ = vec2<f32>(0f, 0f);
                    phi_9450_ = 0f;
                    if _e2454 {
                        param_154 = (_e2496 + (_e2510 * _e2618));
                        param_155 = _e2618;
                        param_156 = _e2461;
                        param_157 = _e2459;
                        param_158 = _e2495;
                        let _e2685 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2686 = param_159;
                        let _e2687 = param_160;
                        phi_9487_ = _e2687;
                        phi_9481_ = _e2686;
                        phi_9450_ = _e2685;
                    }
                    let _e2689 = phi_9487_;
                    let _e2691 = phi_9481_;
                    let _e2693 = phi_9450_;
                    let _e2694 = gb;
                    let _e2697 = gb[1u];
                    let _e2700 = (_e2694.xyz / vec3((1f + _e2697)));
                    let _e2701 = gb[1u];
                    let _e2703 = (1f / (1f + _e2701));
                    let _e2705 = global.uPvK;
                    phi_9460_ = _e2700;
                    phi_9456_ = _e2703;
                    if ((_e2705 <= 0f) || (_e2693 < 8f)) {
                        phi_9461_ = _e2700;
                        phi_9457_ = _e2703;
                        phi_9451_ = 0i;
                        loop {
                            let _e2710 = phi_9461_;
                            let _e2712 = phi_9457_;
                            let _e2714 = phi_9451_;
                            local_46 = _e2710;
                            local_47 = _e2712;
                            if (_e2714 < 4i) {
                                param_161 = _e2714;
                                param_162 = _e2691;
                                param_163 = _e2689;
                                let _e2727 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2732 = vec2<i32>(clamp((_e2682 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2714 < 2i))) * select(-1f, 1f, ((_e2714 == 0i) || (_e2714 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2515))) + _e2727)), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f))));
                                let _e2735 = vec3<i32>(_e2732.x, _e2732.y, 0i);
                                let _e2741 = textureLoad(uGA, vec2<i32>(_e2735.x, _e2735.y), i32(_e2735.z), 0i);
                                gq = _e2741;
                                let _e2743 = gq[3u];
                                let _e2746 = gq[1u];
                                let _e2748 = (step(0.001f, _e2743) / (1f + _e2746));
                                local_44 = (_e2710 + (_e2741.xyz * _e2748));
                                local_45 = (_e2712 + _e2748);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3779 = local_44;
                                phi_9461_ = _e3779;
                                let _e3782 = local_45;
                                phi_9457_ = _e3782;
                                phi_9451_ = (_e2714 + 1i);
                            }
                        }
                        let _e3786 = local_46;
                        phi_9460_ = _e3786;
                        let _e3789 = local_47;
                        phi_9456_ = _e3789;
                    }
                    let _e2755 = phi_9460_;
                    let _e2757 = phi_9456_;
                    let _e2758 = (_e2705 > 0f);
                    if _e2758 {
                        let _e2759 = rr_1[1u];
                        let _e2764 = global.uMirB[1u];
                        if (_e2764 > 0f) {
                            let _e2768 = global.uMirB[0u];
                            phi_9452_ = (1f - smoothstep(_e2768, _e2764, (_e1092 + _e1094)));
                        } else {
                            let _e2773 = global.uMirS;
                            let _e2777 = n_2[1u];
                            phi_9452_ = (1f - (_e2773 * smoothstep(0.05f, 0.16f, (length(_e1089.xz) / max(_e2777, 0.1f)))));
                        }
                        let _e2784 = phi_9452_;
                        phi_9453_ = ((_e2705 * smoothstep(0.03f, 0.16f, _e2759)) * _e2784);
                    } else {
                        phi_9453_ = 0f;
                    }
                    let _e2787 = phi_9453_;
                    let _e2789 = (_e2755 / vec3(_e2757));
                    phi_9490_ = _e2789;
                    if (_e2787 > 0f) {
                        let _e2792 = textureSampleLevel(uPv, uPv_s, (_e2682 / _e1411), 0f);
                        phi_9490_ = mix(_e2789, _e2792.xyz, vec3(_e2787));
                    }
                    let _e2797 = phi_9490_;
                    phi_9548_ = _e2797;
                    if (_e2758 && (_e2693 > 3f)) {
                        param_164 = _e2691;
                        param_165 = _e2689;
                        let _e2800 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2801 = param_166;
                        param_167 = (_e2682 + _e2800);
                        param_168 = _e2787;
                        param_169 = _e2801;
                        let _e2803 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2803;
                        param_170 = (_e2682 - _e2800);
                        param_171 = _e2787;
                        param_172 = _e2801;
                        let _e2805 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2805;
                        let _e2807 = h1_[1u];
                        let _e2809 = (1f / (1f + _e2807));
                        let _e2811 = h2_[1u];
                        let _e2813 = (1f / (1f + _e2811));
                        phi_9548_ = mix(_e2797, (((_e2803 * _e2809) + (_e2805 * _e2813)) / vec3((_e2809 + _e2813))), vec3(smoothstep(3f, 8f, _e2693)));
                    }
                    let _e2824 = phi_9548_;
                    phi_9541_ = _e2824;
                    phi_9500_ = _e2680;
                    break;
                }
                local_38 = max((0.45f * _e2493), (_e2515 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9393_ = _e2515;
                let _e3741 = local_38;
                phi_9385_ = _e3741;
                phi_9384_ = (_e2517 + 1i);
            }
        }
        let _e2830 = phi_9541_;
        let _e2832 = phi_9500_;
        let _e2833 = f16(0.5f);
        phi_9550_ = ((((_e2832 * f32((_e1030 - (_e2833 * f16(_e1109))))) * f32((_e1030 - smoothstep(_e2277, _e2833, _e946)))) * smoothstep(0.035f, 0.05f, _e2477)) * smoothstep(0.006f, 0.012f, _e2479));
        phi_9549_ = vec3<f16>(_e2830);
    }
    let _e2849 = phi_9550_;
    let _e2851 = phi_9549_;
    if (_e2479 <= 0.002f) {
        phi_9731_ = _e2409;
    } else {
        phi_9732_ = _e2851;
        if (_e2849 < 0.95f) {
            let _e2855 = rr_1;
            param_173 = _e2855;
            let _e2856 = gSkyR;
            param_174 = _e2856;
            let _e2857 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9553_ = vec3<f16>(_e2857);
            if (_e1109 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2860 = gSkyR;
                param_176 = _e2860;
                let _e2861 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2863 = rr_1[0u];
                let _e2865 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2863, 0.15f, _e2865));
                let _e2868 = gSkyR;
                param_178 = _e2868;
                let _e2869 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9553_ = vec3<f16>(mix(_e2857, ((_e2861 + _e2869) * 0.5f), vec3<f32>(vec3((f16(_e1109) * f16(0.8f))))));
            }
            let _e2880 = phi_9553_;
            let _e2882 = global.uMirC;
            phi_9632_ = _e2880;
            if (_e2882 > 0f) {
                phi_9632_ = (_e2880 / vec3((_e1030 + (((_e1030 - _e946) * dot(_e2880, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2882)))));
            }
            let _e2894 = phi_9632_;
            phi_9557_ = _e790;
            phi_9555_ = _e898;
            phi_9554_ = 1i;
            loop {
                let _e2896 = phi_9557_;
                let _e2898 = phi_9555_;
                let _e2900 = phi_9554_;
                local_26 = _e2898;
                local_27 = _e2896;
                local_28 = _e2896;
                local_29 = _e2896;
                local_30 = _e2896;
                local_34 = _e2898;
                if (_e2900 <= 4i) {
                    let _e2906 = global.uBankR;
                    let _e2907 = ((f32((_e2900 * _e2900)) * 0.1f) * _e2906);
                    let _e2908 = rm;
                    let _e2910 = (_e790 + (_e2908 * _e2907));
                    q_3 = _e2910;
                    param_179 = _e2910.xz;
                    let _e2913 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2915 = q_3[1u];
                    let _e2917 = smoothstep(0f, (0.1f * _e2907), (_e2913 - _e2915));
                    phi_10788_ = _e2896;
                    phi_10787_ = _e2898;
                    if (_e2917 > f32(_e2898)) {
                        phi_10788_ = _e2910;
                        phi_10787_ = f16(_e2917);
                    }
                    let _e2922 = phi_10788_;
                    let _e2924 = phi_10787_;
                    local_48 = _e2922;
                    local_49 = _e2924;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3802 = local_48;
                    phi_9557_ = _e3802;
                    let _e3805 = local_49;
                    phi_9555_ = _e3805;
                    phi_9554_ = (_e2900 + 1i);
                }
            }
            let _e2927 = local_26;
            phi_9653_ = _e2894;
            if (f32(_e2927) > 0f) {
                phi_9562_ = vec3<f32>(((_e2220 * _e2349) + (_e1238 * f16(0.04f))));
                if _e1118 {
                    let _e2936 = rr_1[0u];
                    let _e2938 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2936, 0.12f, _e2938));
                    let _e2941 = gSkyR;
                    param_181 = _e2941;
                    let _e2942 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9562_ = (_e2942 * 0.8f);
                }
                let _e2945 = phi_9562_;
                let _e2947 = local_27;
                param_182 = _e2947;
                let _e2948 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2948;
                let _e2951 = cp[3u];
                let _e2956 = ((((_e2948.xy / vec2(_e2951)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1411);
                let _e2957 = cp[3u];
                let _e2958 = (_e2957 > 0f);
                phi_8127_ = _e2958;
                if _e2958 {
                    phi_8127_ = all((_e2956 > vec2<f32>(0f, 0f)));
                }
                let _e2962 = phi_8127_;
                phi_8135_ = _e2962;
                if _e2962 {
                    phi_8135_ = all((_e2956 < _e1411));
                }
                let _e2966 = phi_8135_;
                phi_9640_ = _e2945;
                if _e2966 {
                    let _e2968 = local_28;
                    let _e2971 = max(length((_e2968 - _e788)), 0.001f);
                    if _e2454 {
                        let _e2973 = local_29;
                        param_183 = _e2973;
                        let _e2974 = sView_u0028_vf3_u003b((&param_183));
                        let _e2976 = local_30;
                        param_184 = _e2974;
                        param_185 = length((_e2976 - _e790));
                        param_186 = _e2461;
                        param_187 = _e2459;
                        param_188 = (_e956 / _e952);
                        let _e2980 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2981 = param_189;
                        let _e2982 = param_190;
                        let _e2984 = global.uPvK;
                        let _e2987 = ((_e2984 > 0f) && (_e2980 > 3f));
                        if _e2987 {
                            param_191 = _e2981;
                            param_192 = _e2982;
                            let _e2988 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2989 = param_193;
                            phi_9604_ = _e2989;
                            phi_9593_ = _e2988;
                        } else {
                            phi_9604_ = 0f;
                            phi_9593_ = vec2<f32>(0f, 0f);
                        }
                        let _e2991 = phi_9604_;
                        let _e2993 = phi_9593_;
                        phi_9614_ = 0f;
                        phi_9609_ = vec3<f32>(0f, 0f, 0f);
                        phi_9594_ = 0i;
                        loop {
                            let _e2995 = phi_9614_;
                            let _e2997 = phi_9609_;
                            let _e2999 = phi_9594_;
                            local_31 = _e2995;
                            local_32 = _e2997;
                            local_33 = _e2995;
                            if (_e2999 < 4i) {
                                if (_e2987 && (_e2999 > 1i)) {
                                    break;
                                }
                                if _e2987 {
                                    if (_e2999 == 0i) {
                                        phi_9599_ = _e2993;
                                    } else {
                                        phi_9599_ = -(_e2993);
                                    }
                                    let _e3006 = phi_9599_;
                                    phi_9600_ = _e3006;
                                } else {
                                    param_194 = _e2999;
                                    param_195 = _e2981;
                                    param_196 = _e2982;
                                    let _e3007 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9600_ = _e3007;
                                }
                                let _e3009 = phi_9600_;
                                let _e3012 = clamp((_e2956 + _e3009), vec2<f32>(0f, 0f), (_e1411 - vec2<f32>(1f, 1f)));
                                let _e3013 = vec2<i32>(_e3012);
                                let _e3016 = vec3<i32>(_e3013.x, _e3013.y, 0i);
                                let _e3022 = textureLoad(uGA, vec2<i32>(_e3016.x, _e3016.y), i32(_e3016.z), 0i);
                                gq_1 = _e3022;
                                let _e3024 = gq_1[3u];
                                let _e3028 = smoothstep(0.5f, 0f, (abs((_e3024 - _e2971)) / _e2971));
                                phi_9605_ = _e3022.xyz;
                                if _e2987 {
                                    param_197 = _e3012;
                                    param_198 = 0f;
                                    param_199 = _e2991;
                                    let _e3030 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9605_ = _e3030;
                                }
                                let _e3032 = phi_9605_;
                                local_50 = (_e2995 + _e3028);
                                local_51 = (_e2997 + (_e3032 * _e3028));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3821 = local_50;
                                phi_9614_ = _e3821;
                                let _e3824 = local_51;
                                phi_9609_ = _e3824;
                                phi_9594_ = (_e2999 + 1i);
                            }
                        }
                        let _e3038 = local_31;
                        let _e3042 = local_32;
                        let _e3046 = local_33;
                        phi_9641_ = mix(_e2945, (_e3042 / vec3(max(_e3038, 0.001f))), vec3((select(0.25f, 0.5f, _e2987) * _e3046)));
                    } else {
                        let _e3050 = vec2<i32>(_e2956);
                        let _e3053 = vec3<i32>(_e3050.x, _e3050.y, 0i);
                        let _e3059 = textureLoad(uGA, vec2<i32>(_e3053.x, _e3053.y), i32(_e3053.z), 0i);
                        gb_1 = _e3059;
                        let _e3062 = gb_1[3u];
                        phi_9641_ = mix(_e2945, _e3059.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3062 - _e2971)) / _e2971))));
                    }
                    let _e3070 = phi_9641_;
                    phi_9640_ = _e3070;
                }
                let _e3072 = phi_9640_;
                let _e3078 = local_34;
                phi_9653_ = vec3<f16>(mix(vec3<f32>(_e2894), _e3072, vec3<f32>(vec3((_e3078 * (_e1030 - (f16(0.5f) * f16(_e1109))))))));
            }
            let _e3086 = phi_9653_;
            phi_9732_ = vec3<f16>(mix(vec3<f32>(_e3086), vec3<f32>(_e2851), vec3(min(((_e2481 * _e2849) + ((1f - _e2481) * smoothstep(0.8f, 0.95f, _e2849))), 1f))));
        }
        let _e3098 = phi_9732_;
        phi_9731_ = _e3098;
    }
    let _e3100 = phi_9731_;
    param_200 = _e2468;
    param_201 = 0.02f;
    let _e3105 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3107 = f16(min(_e3105, _e2476));
    let _e3115 = global.uMnW;
    if (_e3115 > 0f) {
        phi_9825_ = ((1f - smoothstep(0f, min((6f * _e957), (2f * _e3115)), _e1675)) * min((_e3115 / (1.5f * _e957)), 1f));
    } else {
        phi_9825_ = (1f - smoothstep(0f, (6f * _e957), _e1675));
    }
    let _e3130 = phi_9825_;
    let _e3131 = vW;
    let _e3143 = vec3<f32>((_e2220 + ((_e1236 * f16(0.15f)) * _e1237)));
    let _e3145 = (vec3<f32>(mix(_e2409, vec3<f16>(mix(vec3<f32>(_e2409), vec3<f32>(_e3100), vec3(_e2431))), vec3(_e3107))) + (_e3143 * (((_e3130 * smoothstep(0.99f, 0.82f, _e3131)) * (1f - max(_e2483, smoothstep(0.5f, 1f, _e793)))) * 0.1f)));
    phi_9845_ = vec3<f16>(_e3145);
    if (_e1107 > 0f) {
        let _e3150 = global.uLpS[3u];
        phi_9845_ = vec3<f16>((_e3145 + (_e3143 * (_e3150 * _e1107))));
    }
    let _e3156 = phi_9845_;
    let _e3157 = fo[3u];
    let _e3162 = fo[3u];
    let _e3164 = ((_e2407 * (_e1030 - _e3107)) * f16(_e3162));
    phi_10194_ = ((_e3156 * f16(_e3157)) + (_e1651 * _e2161));
    if _e1045 {
        phi_10194_ = ((vec3<f16>(_e1051, _e1155, _e1049) * _e2221) + (vec3<f16>(_e898, _e898, (f16((f32(_e913) / sqrt((9.81f * max(_e924, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3176 = phi_10194_;
    let _e3179 = global.uFrB[0u];
    if (_e3179 > 0f) {
        let _e3183 = global.uSimTexel[0u];
        let _e3187 = global.uDomain[0u];
        let _e3191 = global.uFrB[1u];
        phi_10192_ = (((_e3179 * _e3183) * _e3187) + (_e3191 * _e924));
    } else {
        phi_10192_ = 10000f;
    }
    let _e3195 = phi_10192_;
    param_202 = vec3<f32>(_e3176);
    param_203 = _e781;
    param_204 = _e786;
    let _e3197 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3197.x, _e3197.y, _e3197.z, (_e786 + (min(_e1675, _e3195) * f32(smoothstep(f16(0.02f), _e2277, _e878)))));
    let _e3208 = vW;
    let _e3213 = (smoothstep(0.98f, 0.8f, _e3208) * f32((_e1030 - f16(_e1017))));
    phi_10614_ = _e3164;
    if (_e3213 > 0f) {
        let _e3220 = textureLoad(uGA, vec2<i32>(_e1666.x, _e1666.y), i32(_e1666.z), 0i);
        let _e3221 = o;
        let _e3223 = _e3220.xyz;
        let _e3224 = vec3(_e3213);
        let _e3225 = mix(_e3221.xyz, _e3223, _e3224);
        o[0u] = _e3225.x;
        o[1u] = _e3225.y;
        o[2u] = _e3225.z;
        let _e3235 = off;
        off = vec2<f32>((vec2<f16>(_e3235) * (_e1030 - f16(_e3213))));
        phi_10614_ = vec3<f16>(mix(vec3<f32>(_e3164), _e3223, _e3224));
    }
    let _e3241 = phi_10614_;
    let _e3242 = f32(_e862);
    if (_e3242 >= 0f) {
        phi_10293_ = _e3242;
    } else {
        let _e3244 = vK;
        phi_10293_ = smoothstep(0.1f, 0.6f, _e3244);
    }
    let _e3247 = phi_10293_;
    phi_10750_ = _e3241;
    phi_10744_ = f16(_e3247);
    if _e868 {
        let _e3249 = vK;
        let _e3253 = (smoothstep(0.02f, 0.35f, _e3249) * f32((_e1030 - f16(_e849))));
        let _e3254 = (_e3253 > 0f);
        phi_8594_ = _e3254;
        if _e3254 {
            let _e3257 = global.uFlmG[2u];
            phi_8594_ = (_e3257 > 0f);
        }
        let _e3260 = phi_8594_;
        phi_10392_ = f16(_e3253);
        if _e3260 {
            let _e3264 = global.uSimTexel[0u];
            let _e3268 = global.uDomain[0u];
            let _e3270 = ((_e794 / vec2(max(_e793, 0.000001f))) * ((0.75f * _e3264) * _e3268));
            let _e3273 = textureSample(uSimB, uSimB_s, ((_e889 - _e3270) / _e891));
            let _e3277 = textureSample(uSimB, uSimB_s, ((_e889 + _e3270) / _e891));
            let _e3285 = global.uFlmG[2u];
            phi_10392_ = f16((_e3253 * (1f - (_e3285 * smoothstep(0.35f, 0.7f, (((_e3273.x - _e3277.x) / ((1.5f * _e3264) * _e3268)) / max(_e793, 0.1f)))))));
        }
        let _e3294 = phi_10392_;
        let _e3295 = P_7[1u];
        let _e3297 = global.uTime;
        let _e3303 = (_e3295 + ((_e3297 - (floor((_e3297 / 600f)) * 600f)) * 1.6f));
        phi_10597_ = _e898;
        phi_10593_ = _e1241;
        if (f32(_e3294) > 0f) {
            let _e3309 = (_e889 * 1f);
            let _e3310 = (_e3309 * 38f);
            param_205 = vec3<f32>(_e3310.x, _e3310.y, (_e3303 * 4f));
            let _e3315 = nz3_u0028_vf3_u003b((&param_205));
            let _e3319 = (_e3309 * 90f);
            param_206 = vec3<f32>(_e3319.x, _e3319.y, (_e3303 * 11f));
            let _e3324 = nz3_u0028_vf3_u003b((&param_206));
            let _e3325 = f16(0.5f);
            let _e3334 = global.uChB[0u];
            let _e3335 = f16(_e3334);
            let _e3343 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3335 - _e1157), (_e3335 + f16(0.06f)), ((f16(0.58f) * f16(_e3315)) + (f16(0.42f) * mix(_e3325, f16(_e3324), f16((1f - smoothstep(0.1f, 0.35f, (_e957 * 90f))))))))));
            let _e3346 = global.uChV[0u];
            if (_e3346 > 0f) {
                param_207 = _e790;
                param_208 = _e957;
                let _e3348 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3348;
                let _e3351 = global.uChV[2u];
                let _e3353 = cv2_[0u];
                let _e3354 = f16(_e3351);
                let _e3368 = (_e1030 - exp((f16(-1.7f) * clamp(((f16(_e3346) + (_e3354 * f16(_e3353))) * mix(_e2472, f16(1.15f), smoothstep(_e1157, _e1030, _e3343))), _e898, f16(2f)))));
                let _e3370 = cv2_[1u];
                let _e3374 = max((_e1030 + (_e3354 * f16(_e3370))), _e898);
                let _e3377 = global.uChV[1u];
                let _e3378 = f16(_e3377);
                let _e3384 = f16(1.25f);
                let _e3386 = f32(pow((_e3374 * mix(_e1212, _e1030, smoothstep(_e3378, (_e3378 + _e1215), (_e3368 * _e3374)))), _e3384));
                let _e3387 = pow(_e3368, _e3384);
                let _e3390 = global.uChN[0u];
                phi_10592_ = _e3387;
                phi_10492_ = _e3386;
                if (_e3390 > 0f) {
                    let _e3392 = gChN;
                    let _e3395 = (f16(_e3392) * smoothstep(_e1157, _e1158, _e3368));
                    let _e3398 = global.uChN[1u];
                    let _e3406 = (_e1030 - ((_e1030 - (_e3387 * mix(_e1030, f16(_e3398), f16(_e3390)))) * (_e1030 - _e3395)));
                    let _e3407 = gChF;
                    phi_10592_ = _e3406;
                    phi_10492_ = mix(_e3386, _e3407, f32((_e3395 / max(_e3406, f16(0.001f)))));
                }
                let _e3414 = phi_10592_;
                let _e3416 = phi_10492_;
                let _e3427 = global.uShJ[1u];
                phi_10599_ = _e3414;
                if (_e3427 > 0f) {
                    let _e3430 = st[3u];
                    param_209 = _e3430;
                    param_210 = _e924;
                    let _e3431 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10599_ = (_e3414 * f16(_e3431));
                }
                let _e3435 = phi_10599_;
                phi_10598_ = _e3435;
                phi_10594_ = vec3<f16>((vec3<f32>(_e1241) * (_e3416 / f32((max(_e1040, f16(0.05f)) * (_e1215 + (_e3325 * _e3325)))))));
            } else {
                let _e3438 = global.uChD;
                phi_10600_ = _e3343;
                phi_10596_ = _e1241;
                if (_e3438 > 0f) {
                    let _e3442 = log2(clamp((0.22f / _e957), 8f, _e3438));
                    let _e3443 = floor(_e3442);
                    let _e3444 = exp2(_e3443);
                    let _e3445 = fract(_e3442);
                    let _e3448 = global.uCam[0];
                    let _e3449 = dot(_e790, _e3448);
                    let _e3451 = f32(smoothstep(_e1157, _e1030, _e3343));
                    let _e3454 = global.uLcN[0u];
                    let _e3455 = (_e3454 > 0f);
                    if _e3455 {
                        param_211 = vec3<f32>(((_e3449 * _e3444) * 0.04f), ((_e3303 * _e3444) * 0.024f), 40f);
                        let _e3461 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10393_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3461) - vec2(_e3325)));
                    } else {
                        phi_10393_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3469 = phi_10393_;
                    phi_10395_ = _e898;
                    phi_10394_ = 0i;
                    loop {
                        let _e3472 = phi_10395_;
                        let _e3474 = phi_10394_;
                        local_36 = _e3472;
                        local_37 = _e3472;
                        if (_e3474 < 2i) {
                            let _e3476 = (_e3474 == 0i);
                            let _e3478 = (_e3444 * select(2f, 1f, _e3476));
                            if _e3455 {
                                param_212 = (vec2<f32>((_e3449 * _e3478), ((_e3303 * _e3478) * 0.6f)) + ((vec2<f32>(_e3469) * _e3478) / vec2(_e3444)));
                                param_213 = (_e3443 + f32(_e3474));
                                let _e3489 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10486_ = _e3489;
                            } else {
                                phi_10486_ = ((vec2<f32>((_e3449 * _e3478), ((_e3303 * _e3478) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3474))));
                            }
                            let _e3500 = phi_10486_;
                            param_214 = _e3500;
                            param_215 = max(log2(((32f * _e3478) * _e957)), 0f);
                            let _e3505 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3505;
                            if _e3476 {
                                phi_10488_ = (1f - _e3445);
                            } else {
                                phi_10488_ = _e3445;
                            }
                            let _e3508 = phi_10488_;
                            let _e3512 = tc[2u];
                            let _e3517 = tc[1u];
                            let _e3523 = tc[2u];
                            local_35 = (f32(_e3472) + (((_e3508 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3451) - 0.05f) - _e3512))) * mix((1f - smoothstep(0.5f, 0.9f, _e3517)), 1f, smoothstep(0.75f, 1f, _e3451))) * (0.6f + (0.8f * fract((_e3523 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3533 = local_35;
                            phi_10395_ = f16(_e3533);
                            phi_10394_ = (_e3474 + 1i);
                        }
                    }
                    let _e3536 = local_36;
                    let _e3539 = local_37;
                    phi_10600_ = min(_e3536, _e1030);
                    phi_10596_ = (_e1241 * max(_e3539, _e1030));
                }
                let _e3543 = phi_10600_;
                let _e3545 = phi_10596_;
                phi_10598_ = _e3543;
                phi_10594_ = _e3545;
            }
            let _e3547 = phi_10598_;
            let _e3549 = phi_10594_;
            phi_10597_ = _e3547;
            phi_10593_ = _e3549;
        }
        let _e3551 = phi_10597_;
        let _e3553 = phi_10593_;
        let _e3554 = o;
        let _e3556 = o;
        let _e3558 = f16(0.5f);
        param_216 = vec3<f32>((_e3553 * (_e1215 + (_e3558 * _e3558))));
        param_217 = _e781;
        param_218 = _e786;
        let _e3563 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3569 = mix(_e3554.xyz, mix(_e3556.xyz, _e3563, vec3<f32>(vec3(_e3551))), vec3<f32>(vec3(_e3294)));
        o[0u] = _e3569.x;
        o[1u] = _e3569.y;
        o[2u] = _e3569.z;
        phi_10750_ = (_e3241 * (_e1030 - (_e3294 * _e3551)));
        phi_10744_ = _e876;
    }
    let _e3580 = phi_10750_;
    let _e3582 = phi_10744_;
    phi_10746_ = _e3582;
    if _e916 {
        if (_e3242 > 0.98f) {
            phi_10745_ = (_e1030 - _e878);
        } else {
            phi_10745_ = (_e3582 * (_e1030 - _e878));
        }
        let _e3588 = phi_10745_;
        phi_10746_ = _e3588;
    }
    let _e3590 = phi_10746_;
    let _e3591 = f32(_e3590);
    phi_10768_ = _e3580;
    if (_e3591 > 0f) {
        let _e3598 = textureLoad(uGA, vec2<i32>(_e1666.x, _e1666.y), i32(_e1666.z), 0i);
        g0_1 = _e3598;
        let _e3599 = o;
        let _e3601 = _e3598.xyz;
        let _e3603 = vec3<f32>(vec3(_e3590));
        let _e3604 = mix(_e3599.xyz, _e3601, _e3603);
        if (_e3591 > 0.6f) {
            let _e3607 = g0_1[3u];
            phi_10747_ = min(_e3607, (_e786 + _e3195));
        } else {
            phi_10747_ = _e786;
        }
        let _e3611 = phi_10747_;
        o = vec4<f32>(_e3604.x, _e3604.y, _e3604.z, _e3611);
        let _e3619 = off;
        off = vec2<f32>((vec2<f16>(_e3619) * (_e1030 - _e3590)));
        phi_10768_ = vec3<f16>(mix(vec3<f32>(_e3580), _e3601, _e3603));
    }
    let _e3625 = phi_10768_;
    phi_10769_ = _e3625;
    if _e1338 {
        let _e3626 = rd_4[1u];
        let _e3629 = (_e1675 * max(abs(_e3626), 0.1f));
        let _e3630 = (1.8f * _e957);
        let _e3631 = (_e3629 < _e3630);
        phi_9114_ = _e3631;
        if _e3631 {
            phi_9114_ = (_e3629 < (0.7f * _e924));
        }
        let _e3635 = phi_9114_;
        phi_10770_ = _e3625;
        if _e3635 {
            let _e3640 = mix(smoothstep(0f, _e3630, _e3629), 1f, smoothstep(0.35f, 0.7f, (_e3629 / max(_e924, 0.00001f))));
            let _e3646 = textureLoad(uGA, vec2<i32>(_e1666.x, _e1666.y), i32(_e1666.z), 0i);
            let _e3647 = _e3646.xyz;
            let _e3648 = o;
            let _e3650 = vec3(_e3640);
            let _e3651 = mix(_e3647, _e3648.xyz, _e3650);
            o[0u] = _e3651.x;
            o[1u] = _e3651.y;
            o[2u] = _e3651.z;
            let _e3660 = off;
            off = vec2<f32>((vec2<f16>(_e3660) * f16(_e3640)));
            phi_10770_ = vec3<f16>(mix(_e3647, vec3<f32>(_e3625), _e3650));
        }
        let _e3667 = phi_10770_;
        phi_10769_ = _e3667;
    }
    let _e3669 = phi_10769_;
    let _e3670 = off;
    let _e3673 = o;
    let _e3680 = vec2<f16>(_e3670);
    o1_ = vec4<f32>(f32(_e3680.x), f32(_e3680.y), clamp((f32(dot(_e3669, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3673.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e729 {
        param_219 = _e717;
        param_220 = _e781;
        let _e3686 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3686;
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
