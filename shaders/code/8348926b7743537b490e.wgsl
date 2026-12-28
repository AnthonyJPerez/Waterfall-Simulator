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
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    var phi_9667_: vec3<f32>;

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
        phi_9667_ = mix(_e566, _e561, vec3((_e569 * smoothstep(0f, 12f, _e570))));
    } else {
        phi_9667_ = _e561;
    }
    let _e576 = phi_9667_;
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
    return vec4<f32>(((((_e558 / _e560) * 2f) * _e565) / _e569), ((_e572 / _e560) * 2f), (((_e576 * 0.083333336f) - 1f) * _e579), _e581);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9654_: f32;
    var phi_9653_: i32;
    var local: f32;
    var local_1: f32;

    let _e557 = (*p_3);
    let _e559 = global.uDomain;
    let _e560 = clamp(_e557, vec2<f32>(0f, 0f), _e559);
    let _e561 = (*p_3);
    od = abs((_e561 - _e560));
    let _e565 = od[0u];
    let _e567 = od[1u];
    let _e568 = max(_e565, _e567);
    let _e571 = global.uDomain[0u];
    let _e574 = global.uDomain[1u];
    let _e575 = min(_e571, _e574);
    if (_e568 > 0f) {
        let _e578 = smoothstep(0f, (0.15f * _e575), _e568);
        let _e579 = od[0u];
        let _e580 = od[1u];
        let _e586 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e579 > _e580))) * 0.022f) * _e575) * _e578);
        let _e588 = (*p_3);
        param_18 = ((_e588 * (6f / _e575)) + vec2<f32>(9f, 9f));
        let _e592 = noise_u0028_vf2_u003b((&param_18));
        phi_9654_ = 0f;
        phi_9653_ = -3i;
        loop {
            let _e597 = phi_9654_;
            let _e599 = phi_9653_;
            local = _e597;
            if (_e599 <= 3i) {
                let _e601 = f32(_e599);
                let _e605 = textureSample(uTerr, uTerr_s, (((_e560 + ((_e586 * 4f) * (_e592 - 0.5f))) + (_e586 * _e601)) / _e559));
                local_1 = (_e597 + (_e605.x * (4f - abs(_e601))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e639 = local_1;
                phi_9654_ = _e639;
                phi_9653_ = (_e599 + 1i);
            }
        }
        let _e613 = local;
        let _e617 = (*p_3);
        param_19 = ((_e617 * (7f / _e575)) + vec2<f32>(3.3f, 3.3f));
        let _e621 = noise_u0028_vf2_u003b((&param_19));
        let _e623 = (*p_3);
        param_20 = ((_e623 * (19f / _e575)) + vec2<f32>(8.1f, 8.1f));
        let _e627 = noise_u0028_vf2_u003b((&param_20));
        return ((_e613 * 0.0625f) + (((0.03f * _e575) * _e578) * (((0.65f * _e621) + (0.35f * _e627)) - 0.5f)));
    }
    let _e633 = (*p_3);
    let _e635 = textureSample(uTerr, uTerr_s, (_e633 / _e559));
    return _e635.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e561 = (*seed);
    param_21 = ((_e558 * _e559) + vec2(_e561));
    let _e564 = noise_u0028_vf2_u003b((&param_21));
    let _e566 = (*d_1);
    let _e567 = (*f_1);
    let _e570 = (*seed);
    param_22 = ((((_e566 * _e567) * 2.7f) + vec2(_e570)) + vec2<f32>(3f, 3f));
    let _e574 = noise_u0028_vf2_u003b((&param_22));
    let _e577 = (*d_1);
    let _e578 = (*f_1);
    let _e581 = (*seed);
    param_23 = ((((_e577 * _e578) * 7f) + vec2(_e581)) + vec2<f32>(7f, 7f));
    let _e585 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e562 = (*x_4);
    let _e563 = floor(_e562);
    let _e564 = (*x_4);
    let _e565 = fract(_e564);
    f_2 = ((_e565 * _e565) * (vec3<f32>(3f, 3f, 3f) - (_e565 * 2f)));
    param_24 = _e563;
    let _e570 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e563 + vec3<f32>(1f, 0f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_25));
    let _e574 = f_2[0u];
    param_26 = (_e563 + vec3<f32>(0f, 1f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e563 + vec3<f32>(1f, 1f, 0f));
    let _e579 = hash13_u0028_vf3_u003b((&param_27));
    let _e580 = f_2[0u];
    let _e583 = f_2[1u];
    param_28 = (_e563 + vec3<f32>(0f, 0f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e563 + vec3<f32>(1f, 0f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_29));
    let _e589 = f_2[0u];
    param_30 = (_e563 + vec3<f32>(0f, 1f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e563 + vec3<f32>(1f, 1f, 1f));
    let _e594 = hash13_u0028_vf3_u003b((&param_31));
    let _e595 = f_2[0u];
    let _e597 = f_2[1u];
    let _e600 = f_2[2u];
    return mix(mix(mix(_e570, _e572, _e574), mix(_e577, _e579, _e580), _e583), mix(mix(_e586, _e588, _e589), mix(_e592, _e594, _e595), _e597), _e600);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var phi_9652_: vec3<f32>;
    var phi_9651_: vec3<f32>;
    var phi_9650_: f32;
    var phi_9649_: f32;
    var phi_9648_: f32;
    var phi_9647_: f32;

    let _e578 = (*rd_2)[1u];
    let _e582 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e578, 0f, 1f))) * 2f);
    let _e583 = (*rd_2);
    let _e585 = global.uSunD;
    let _e587 = max(dot(_e583, _e585), 0f);
    let _e588 = (*rd_2);
    let _e591 = normalize((_e588.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e591;
    let _e593 = (*rd_2)[2u];
    let _e595 = (*rd_2)[0u];
    let _e602 = (0.6f + (0.6f * max(dot(_e591, normalize(_e585.xz)), 0f)));
    phi_9652_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9651_ = _e582;
    phi_9650_ = 1f;
    phi_9649_ = 0.5f;
    phi_9648_ = 0.5f;
    phi_9647_ = 1f;
    if true {
        let _e603 = (*rd_2);
        param_32 = ((_e603 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e606 = noise3_u0028_vf3_u003b((&param_32));
        let _e607 = (*rd_2);
        param_33 = ((_e607 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e610 = noise3_u0028_vf3_u003b((&param_33));
        let _e611 = (*rd_2);
        param_34 = ((_e611 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e614 = noise3_u0028_vf3_u003b((&param_34));
        let _e618 = (*rd_2)[1u];
        let _e620 = ((smoothstep(0.6f, 0.72f, _e606) * smoothstep(0.36f, 0.6f, _e610)) * smoothstep(0.1f, 0.6f, _e618));
        let _e623 = (*rd_2)[1u];
        let _e642 = (*rd_2)[1u];
        let _e650 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e614)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e623)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e606)) * smoothstep(0.3f, 0.58f, _e610)) * (0.35f + (0.65f * pow(_e587, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e614) + (0.4f * _e610)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e642)))) * (0.6f + (0.4f * _e606))));
        phi_9652_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9651_ = mix(mix(_e650, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e650, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e610))), _e582, vec3(_e620));
        phi_9650_ = _e620;
        phi_9649_ = _e610;
        phi_9648_ = _e606;
        phi_9647_ = 2.4f;
    }
    let _e659 = phi_9652_;
    let _e661 = phi_9651_;
    let _e663 = phi_9650_;
    let _e665 = phi_9649_;
    let _e667 = phi_9648_;
    let _e669 = phi_9647_;
    let _e670 = (_e591 * 30f);
    let _e671 = (*rd_2)[1u];
    let _e675 = vec3<f32>(_e670.x, _e670.y, (_e671 * 26f));
    param_35 = _e675;
    let _e676 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e675 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e680 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e675 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e685 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e675 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e690 = noise3_u0028_vf3_u003b((&param_38));
    let _e693 = (((((0.5f * _e676) + (0.25f * _e680)) + (0.125f * _e685)) + (0.0625f * _e690)) * 1.0666667f);
    let _e694 = (*rd_2)[1u];
    let _e695 = (_e693 - 0.5f);
    let _e697 = (_e694 + (0.03f * _e695));
    param_39 = ((_e591 * 4f) + vec2<f32>(2f, 2f));
    let _e702 = noise_u0028_vf2_u003b((&param_39));
    let _e706 = smoothstep(0.9f, 0.995f, (abs(_e591.x) + (0.04f * (_e702 - 0.5f))));
    let _e708 = (_e669 * mix(1f, 0.55f, _e706));
    let _e709 = (_e667 - 0.5f);
    let _e711 = (_e665 + (0.3f * _e709));
    let _e712 = (*rd_2)[1u];
    let _e713 = (_e711 - 0.5f);
    let _e722 = (*rd_2)[1u];
    let _e729 = max(((_e706 * smoothstep(0.12f, 0.3f, (_e712 + (0.08f * _e713)))) * smoothstep(0.42f, 0.6f, (_e711 + (0.5f * _e706)))), (smoothstep(0.5f, 0.78f, (_e722 + (0.3f * _e713))) * smoothstep(0.3f, 0.5f, (_e711 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e733 = (*rd_2);
    let _e736 = ln[1u];
    let _e739 = ln[0u];
    let _e743 = (*rd_2)[1u];
    let _e753 = (*rd_2)[1u];
    let _e755 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e733.xz, vec2<f32>(-(_e736), _e739))) / max(_e743, 0.04f)) + (0.3f * ((0.7f * _e713) + (0.5f * _e709)))))) * smoothstep(0.06f, 0.2f, _e753));
    param_40 = _e591;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e759 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e762 = ((0.06f + (0.09f * _e759)) * _e708);
    param_43 = _e591;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e766 = ((0.1f + (0.17f * _e763)) * _e708);
    let _e767 = (_e766 + 0.02f);
    param_46 = ((_e591 * 3f) + vec2<f32>(5f, 5f));
    let _e773 = noise_u0028_vf2_u003b((&param_46));
    let _e775 = ((((atan2(_e593, _e595) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e773));
    let _e776 = floor(_e775);
    let _e780 = (_e776 - (floor((_e776 / 26f)) * 26f));
    param_47 = vec2<f32>(_e780, 7f);
    let _e784 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e780, 2f);
    let _e788 = hash12_u0028_vf2_u003b((&param_48));
    let _e793 = clamp((abs(((fract(_e775) - 0.5f) + (0.12f * _e695))) / (0.34f + (0.14f * _e784))), 0f, 1f);
    param_49 = vec2<f32>(_e780, 9f);
    let _e802 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e780, 4f);
    let _e806 = hash12_u0028_vf2_u003b((&param_50));
    let _e810 = ((((0.17f + (0.16f * _e802)) * step(0.45f, _e806)) * mix(sqrt((1f - (_e793 * _e793))), pow((1f - _e793), 0.75f), step(0.6f, _e788))) * _e708);
    let _e811 = (_e810 + 0.02f);
    let _e815 = (1f - smoothstep(_e762, (_e762 + 0.04f), _e697));
    let _e819 = (1f - smoothstep((_e766 + 0.005999999f), (_e766 + 0.034f), _e697));
    let _e823 = (1f - smoothstep((_e810 + 0.01f), (_e810 + 0.03f), _e697));
    let _e824 = vec3(smoothstep(0.32f, 0.72f, _e693));
    param_51 = ((_e591 * 42f) + vec2<f32>(2f, 2f));
    let _e841 = noise_u0028_vf2_u003b((&param_51));
    let _e847 = d_2[0u];
    let _e849 = (*rd_2)[1u];
    let _e853 = d_2[1u];
    param_52 = vec2<f32>(((_e847 * 9f) + (_e849 * 14f)), (_e853 * 9f));
    let _e856 = noise_u0028_vf2_u003b((&param_52));
    let _e877 = mix(mix(mix(mix(mix(_e661, _e582, vec3(_e729)), _e582, vec3(_e755)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e824) * 1.3f), _e659, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e815)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e824) * 1.4f) * _e602) * (0.7f + (0.6f * smoothstep((_e767 - (0.12f * _e708)), _e767, _e697)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e841) * smoothstep(_e766, (_e766 + -0.06f), _e697)) * (0.4f + (0.6f * _e856)))))), _e659, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e819)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e824) * 1.4f) * _e602) * (0.65f + (0.7f * smoothstep((_e811 - (0.14f * _e708)), _e811, _e697)))), _e659, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e823));
    let _e879 = max(_e815, max(_e819, _e823));
    param_53 = ((_e591 * 5f) + vec2<f32>(4f, 4f));
    let _e888 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e877, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e877, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e879) * (1f - (0.5f * _e815))) * smoothstep(0.35f, 0.6f, _e888)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e587, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e587, 5f)) * 0.25f)) * (1f - _e879)) * max(max(_e663, _e729), _e755)));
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_9656_: vec3<f32>;
    var phi_9657_: vec3<f32>;
    var phi_9658_: vec3<f32>;
    var phi_9659_: vec3<f32>;
    var phi_9660_: vec3<f32>;

    let _e566 = (*i_1);
    if (_e566 <= 1i) {
        let _e568 = (*uv_1);
        param_54 = _e568;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9660_ = _e569;
    } else {
        let _e570 = (*i_1);
        if (_e570 == 2i) {
            let _e572 = (*uv_1);
            param_56 = _e572;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9659_ = _e573;
        } else {
            let _e574 = (*i_1);
            if (_e574 == 3i) {
                let _e576 = (*uv_1);
                param_58 = _e576;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9658_ = _e577;
            } else {
                let _e578 = (*i_1);
                if (_e578 == 4i) {
                    let _e580 = (*uv_1);
                    param_60 = _e580;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9657_ = _e581;
                } else {
                    let _e582 = (*i_1);
                    if (_e582 == 5i) {
                        let _e584 = (*uv_1);
                        param_62 = _e584;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9656_ = _e585;
                    } else {
                        let _e586 = (*uv_1);
                        param_64 = _e586;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9656_ = _e587;
                    }
                    let _e589 = phi_9656_;
                    phi_9657_ = _e589;
                }
                let _e591 = phi_9657_;
                phi_9658_ = _e591;
            }
            let _e593 = phi_9658_;
            phi_9659_ = _e593;
        }
        let _e595 = phi_9659_;
        phi_9660_ = _e595;
    }
    let _e597 = phi_9660_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9662_: vec3<f32>;
    var phi_9661_: vec3<f32>;

    let _e564 = (*d_4)[0u];
    let _e566 = (*d_4)[2u];
    (*d_4)[0u] = _e564;
    (*d_4)[2u] = _e566;
    let _e567 = (*d_4);
    param_66 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_66));
    let _e569 = (*a_1);
    let _e572 = log2((max(_e569, 0.00001f) * 100f));
    if (_e572 >= 1f) {
        let _e574 = min(_e572, 6f);
        let _e575 = i32(_e574);
        let _e577 = (_e574 - f32(_e575));
        param_67 = _e568;
        param_68 = _e575;
        let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e575 >= 6i) || (_e577 < 0.001f)) {
            phi_9662_ = _e578;
        } else {
            param_69 = _e568;
            param_70 = (_e575 + 1i);
            let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9662_ = mix(_e578, _e583, vec3(_e577));
        }
        let _e587 = phi_9662_;
        return _e587;
    }
    let _e588 = (*d_4);
    let _e590 = (*d_4)[1u];
    let _e596 = normalize(cross(_e588, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e590) < 0.9f)))));
    let _e597 = (*d_4);
    let _e599 = (*d_4);
    param_71 = normalize((_e599 + (_e596 * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_71));
    let _e606 = (*d_4);
    param_72 = normalize((_e606 + (cross(_e597, _e596) * 0.01f)));
    let _e610 = skyUV_u0028_vf3_u003b((&param_72));
    let _e614 = textureDimensions(uSky0_, 0i);
    let _e620 = (*a_1);
    let _e625 = textureSampleLevel(uSky0_, uSky0_s, _e568, max(log2(((4f * _e620) * ((max(length((_e603 - _e568)), length((_e610 - _e568))) * f32(vec2<i32>(_e614).x)) * 100f))), 0f));
    let _e626 = _e625.xyz;
    if (_e572 <= 0f) {
        phi_9661_ = _e626;
    } else {
        param_73 = _e568;
        param_74 = 1i;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9661_ = mix(_e626, _e628, vec3(_e572));
    }
    let _e632 = phi_9661_;
    return _e632;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*d_5);
        param_75 = _e562;
        let _e563 = (*a_2);
        param_76 = _e563;
        let _e564 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        c_3 = _e569;
        let _e571 = c_3[0u];
        let _e573 = c_3[1u];
        let _e575 = c_3[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_5);
    param_77 = _e582;
    let _e583 = skyColor_u0028_vf3_u003b((&param_77));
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
    var phi_9674_: vec2<f32>;

    let _e555 = (*r);
    if (_e555 < 2i) {
        let _e557 = (*w1_1);
        let _e559 = (*w2_1);
        phi_9674_ = ((_e557 * 0.375f) + (_e559 * 0.125f));
    } else {
        let _e562 = (*w2_1);
        let _e564 = (*w1_1);
        phi_9674_ = ((_e562 * 0.375f) - (_e564 * 0.125f));
    }
    let _e568 = phi_9674_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e554 = (*k);
    let _e555 = (*x_5);
    return (1f - (_e554 * (1f - smoothstep(0.1f, 0.85f, _e555))));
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9663_: f32;

    let _e557 = (*P_4);
    param_78 = _e557;
    let _e558 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e561 = global.uCan[0u];
    if (_e561 > 0f) {
        let _e563 = (*P_4);
        param_79 = _e563;
        let _e564 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9663_ = mix(_e558, _e564, _e561);
    } else {
        phi_9663_ = _e558;
    }
    let _e567 = phi_9663_;
    let _e569 = (*P_4)[0u];
    param_80 = _e569;
    param_81 = 0.92f;
    let _e570 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e567 * _e570);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9670_: vec2<f32>;
    var phi_9669_: f32;
    var phi_9668_: i32;
    var phi_9673_: vec2<f32>;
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
    phi_9670_ = vec2<f32>(0f, 0f);
    phi_9669_ = 0f;
    phi_9668_ = 0i;
    loop {
        let _e574 = phi_9670_;
        let _e576 = phi_9669_;
        let _e578 = phi_9668_;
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
                phi_9673_ = _e574;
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
            phi_9673_ = (_e574 + ((_e604 * _e626) * cos(_e615)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = phi_9673_;
            phi_9670_ = _e649;
            let _e668 = local_4;
            phi_9669_ = _e668;
            phi_9668_ = (_e578 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e557 = (*p_7);
    param_84 = _e557;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    param_85 = _e558;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e565 = (*p_7)[0u];
    param_86 = _e565;
    param_87 = 0.86f;
    let _e566 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e559.zw, vec2(_e561)) * _e566);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e556 = (*n);
    param_88 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e557;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e558;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9666_: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*n_1);
        param_91 = normalize((_e558 + vec3<f32>(0f, 0.6f, 0f)));
        let _e561 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9666_ = ((_e561 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e565 = (*n_1)[1u];
        phi_9666_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e565)));
    }
    let _e570 = phi_9666_;
    return _e570;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*v);
    let _e554 = bitcast<u32>(_e553);
    let _e570 = ((((_e554 >> bitcast<u32>(13u)) & 1023u) | (((((_e554 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e554 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e570 & 255u)) * 0.003921569f), (f32((_e570 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9665_: f32;
    var phi_9664_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e556 = (*P_6);
    param_92 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureDimensions(uSunH, 0i);
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    phi_9665_ = 0f;
    phi_9664_ = 0i;
    loop {
        let _e577 = phi_9665_;
        let _e579 = phi_9664_;
        local_5 = _e577;
        if (_e579 < 8i) {
            let _e581 = f32(_e579);
            let _e583 = ((_e581 * 2.3999631f) + 0.6f);
            let _e594 = textureSampleLevel(uSunH, uSunH_s, (_e558 + (((vec2<f32>(cos(_e583), sin(_e583)) * sqrt(((_e581 + 0.5f) * 0.125f))) * clamp(((_e565.y * _e569) / _e573), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e561))))), 0f);
            h_1 = _e594.xy;
            let _e597 = h_1[1u];
            let _e603 = h_1[0u];
            let _e605 = (*P_6)[1u];
            local_6 = (_e577 + (1f - smoothstep(0f, max(((2f * _e597) * _e569), (0.6f * _e573)), ((_e603 - _e605) - (0.35f * _e573)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_6;
            phi_9665_ = _e619;
            phi_9664_ = (_e579 + 1i);
        }
    }
    let _e614 = local_5;
    return mix(1f, (_e614 * 0.125f), _e559);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_2997_: bool;
    var phi_3004_: bool;
    var phi_3043_: bool;
    var phi_9677_: f32;
    var phi_9676_: i32;
    var phi_9687_: f32;
    var phi_9679_: f32;
    var phi_9680_: f32;
    var phi_9797_: f32;
    var phi_9688_: f32;
    var phi_9681_: f32;
    var local_7: f32;
    var phi_9692_: f32;
    var phi_9690_: f32;
    var phi_9699_: f16;
    var phi_9698_: f16;
    var phi_9697_: f16;
    var phi_9696_: i32;
    var phi_9791_: f16;
    var phi_9784_: f16;
    var phi_9778_: f16;
    var phi_9764_: i32;
    var phi_9766_: f32;
    var phi_9768_: f32;
    var phi_9772_: f32;
    var phi_9854_: f16;
    var phi_9855_: f16;
    var phi_9853_: f16;
    var phi_9851_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9709_: f16;
    var phi_9708_: f16;
    var phi_9707_: f16;
    var phi_9706_: f16;
    var phi_9701_: i32;
    var phi_9744_: f32;
    var phi_9757_: f16;
    var phi_9749_: f16;
    var phi_9821_: f16;
    var phi_9820_: f16;
    var phi_9819_: f16;
    var phi_9818_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9724_: f16;
    var phi_9712_: f16;
    var phi_9718_: f32;
    var phi_9713_: vec3<f32>;
    var phi_9720_: f16;
    var phi_9715_: f32;
    var phi_9737_: f16;
    var phi_9736_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e598 = (*pc);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 0i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    g = _e607;
    let _e610 = global.uWfl[0u];
    let _e611 = (_e610 <= 0f);
    phi_2997_ = _e611;
    if !(_e611) {
        let _e614 = global.uOneSheet;
        phi_2997_ = (_e614 > 0.5f);
    }
    let _e617 = phi_2997_;
    phi_3004_ = _e617;
    if !(_e617) {
        let _e620 = g[3u];
        phi_3004_ = (_e620 <= 0f);
    }
    let _e623 = phi_3004_;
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
    phi_3043_ = _e645;
    if !(_e645) {
        phi_3043_ = any((_e643 > vec2<f32>(1f, 1f)));
    }
    let _e650 = phi_3043_;
    if _e650 {
        let _e651 = g;
        return _e651;
    }
    let _e652 = textureSampleLevel(uState, uState_s, _e643, 0f);
    s_1 = _e652;
    let _e653 = G;
    let _e655 = (2f * _e632);
    let _e656 = (*rd_3);
    let _e661 = textureSampleLevel(uState, uState_s, ((_e653.xz + (_e656.xz * _e655)) / _e642), 0f);
    s1_ = _e661;
    let _e663 = s_1[0u];
    let _e668 = s1_[0u];
    let _e675 = global.uWfl[2u];
    if (max((_e663 * length(_e652.yz)), (_e668 * length(_e661.yz))) < _e675) {
        let _e677 = g;
        return _e677;
    }
    phi_9677_ = 1000f;
    phi_9676_ = 0i;
    phi_9687_ = 0f;
    phi_9679_ = 0f;
    loop {
        let _e679 = phi_9677_;
        let _e681 = phi_9676_;
        let _e683 = phi_9687_;
        let _e685 = phi_9679_;
        local_7 = _e679;
        local_20 = _e683;
        phi_9681_ = -1f;
        if (_e681 < 7i) {
            let _e687 = g[3u];
            let _e692 = (_e687 + (((0.75f * f32(_e681)) - 1.5f) * _e632));
            let _e693 = (*rd_3);
            let _e695 = (_e634 + (_e693 * _e692));
            Q = _e695;
            let _e697 = Q[1u];
            let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e695.xz / _e642), 0f);
            let _e702 = (_e697 - _e700.x);
            local_19 = _e702;
            if (_e702 <= 0f) {
                if (_e681 == 0i) {
                    phi_9680_ = _e692;
                } else {
                    phi_9680_ = (_e692 - (((0.75f * _e632) * _e702) / min((_e702 - _e685), -0.000001f)));
                }
                let _e712 = phi_9680_;
                phi_9681_ = _e712;
                break;
            }
            phi_9797_ = _e679;
            phi_9688_ = _e683;
            if (_e702 < _e679) {
                phi_9797_ = _e702;
                phi_9688_ = _e692;
            }
            let _e715 = phi_9797_;
            let _e717 = phi_9688_;
            local_17 = _e715;
            local_18 = _e717;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1570 = local_17;
            phi_9677_ = _e1570;
            phi_9676_ = (_e681 + 1i);
            let _e1574 = local_18;
            phi_9687_ = _e1574;
            let _e1577 = local_19;
            phi_9679_ = _e1577;
        }
    }
    let _e720 = phi_9681_;
    phi_9692_ = 1f;
    phi_9690_ = _e720;
    if (_e720 < 0f) {
        let _e723 = local_7;
        let _e726 = (1f - smoothstep(0.4f, 1.2f, (_e723 / _e632)));
        if (_e726 <= 0f) {
            let _e728 = g;
            return _e728;
        }
        phi_9692_ = _e726;
        let _e1586 = local_20;
        phi_9690_ = _e1586;
    }
    let _e730 = phi_9692_;
    let _e732 = phi_9690_;
    let _e733 = (*rd_3);
    let _e735 = (_e634 + (_e733 * _e732));
    G = _e735;
    let _e737 = (_e735.xz / _e642);
    let _e738 = textureSampleLevel(uState, uState_s, _e737, 0f);
    s_1 = _e738;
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
    let _e772 = s_1[0u];
    let _e776 = global.uWfl[1u];
    if ((_e772 * _e769) > _e776) {
        let _e783 = textureSampleLevel(uState, uState_s, (_e737 + ((_e764 * (1.5f * _e632)) / (_e642 * _e765))), 0f);
        su = _e783;
        let _e785 = su[0u];
        let _e786 = s_1[0u];
        if (_e785 < _e786) {
            s_1 = _e783;
        }
    }
    let _e788 = s_1[0u];
    let _e789 = s_1;
    let _e792 = (_e788 * length(_e789.yz));
    if (_e792 < _e675) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_1[0u];
    let _e803 = s_1;
    let _e804 = _e803.yz;
    let _e806 = s_1[0u];
    let _e817 = (((_e730 * smoothstep(_e675, (20f * _e675), _e792)) * smoothstep(0.1f, 0.3f, _e765)) * (1f - smoothstep(_e776, (1.5f * _e776), ((_e795 * _e769) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e804, _e804) / (9.81f * max(_e806, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e765)))))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_1;
    let _e821 = _e820.yz;
    let _e829 = (_e817 * smoothstep(0.3f, 0.7f, (-(dot(_e821, _e764)) / max((_e765 * length(_e821)), 0.000001f))));
    if (_e829 <= 0f) {
        let _e831 = g;
        return _e831;
    }
    let _e834 = (_e829 * (1f - smoothstep(0.003f, 0.006f, _e792)));
    if (_e834 <= 0f) {
        let _e836 = g;
        return _e836;
    }
    let _e838 = ((9.81f * _e765) * _e769);
    let _e850 = (-(_e764) / vec2(_e765));
    dn = _e850;
    let _e854 = textureSampleLevel(uSimB, uSimB_s, (_e737 - ((_e850 * _e655) / _e642)), 0f);
    let _e857 = G[1u];
    let _e859 = s_1;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e907 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e883) / _e872)));
    let _e910 = (1f - smoothstep(0.25f, 0.8f, (_e883 / _e872)));
    let _e914 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e883) / _e872)));
    let _e915 = f16(0f);
    phi_9699_ = _e915;
    phi_9698_ = _e915;
    phi_9697_ = _e915;
    phi_9696_ = 0i;
    loop {
        let _e917 = phi_9699_;
        let _e919 = phi_9698_;
        let _e921 = phi_9697_;
        let _e923 = phi_9696_;
        local_8 = _e921;
        local_9 = _e919;
        local_10 = _e917;
        if (_e923 < 2i) {
            let _e925 = f32(_e923);
            let _e927 = (0.3927f * (_e901 + _e925));
            let _e930 = vec2<f32>(cos(_e927), sin(_e927));
            d_7 = _e930;
            let _e931 = _e869.xz;
            let _e933 = d_7[1u];
            let _e936 = d_7[0u];
            let _e941 = X[1u];
            phi_9791_ = _e921;
            phi_9784_ = _e917;
            phi_9778_ = _e919;
            phi_9764_ = 0i;
            loop {
                let _e944 = phi_9791_;
                let _e946 = phi_9784_;
                let _e948 = phi_9778_;
                let _e950 = phi_9764_;
                local_21 = _e946;
                local_22 = _e948;
                local_23 = _e944;
                if (_e950 < 2i) {
                    if (_e923 == 0i) {
                        phi_9766_ = (1f - _e903);
                    } else {
                        phi_9766_ = _e903;
                    }
                    let _e955 = phi_9766_;
                    if (_e950 == 0i) {
                        phi_9768_ = (1f - _e894);
                    } else {
                        phi_9768_ = _e894;
                    }
                    let _e959 = phi_9768_;
                    let _e960 = (_e955 * _e959);
                    if (_e960 < 0.02f) {
                        phi_9855_ = _e944;
                        phi_9853_ = _e946;
                        phi_9851_ = _e948;
                        continue;
                    }
                    let _e962 = f32(_e950);
                    let _e964 = exp2((_e893 + _e962));
                    let _e969 = ((_e925 * 3.7f) + (_e962 * 7.3f));
                    let _e970 = (_e969 + 17f);
                    let _e971 = (dot(_e931, vec2<f32>(-(_e933), _e936)) / _e872);
                    let _e974 = global.uWfm[3u];
                    if (_e974 > 0f) {
                        let _e978 = global.uWft[1u];
                        phi_9772_ = max(_e875, ((_e978 * 0.67f) * _e964));
                    } else {
                        phi_9772_ = _e875;
                    }
                    let _e983 = phi_9772_;
                    let _e984 = (((dot(_e931, _e930) - _e941) - (_e964 * _e889)) / _e983);
                    let _e985 = vec2<f32>(_e971, _e984);
                    let _e986 = (_e985 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e971, _e984, _e970);
                    let _e988 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e988;
                    ha = _e988;
                    hl = _e988;
                    let _e989 = (_e969 + 48f);
                    param_95 = vec3<f32>(_e986.x, _e986.y, _e989);
                    let _e993 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e993;
                    ga = _e993;
                    gl = _e993;
                    if (_e910 > 0f) {
                        let _e995 = (_e985 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e995.x, _e995.y, _e970);
                        let _e999 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e999;
                        let _e1000 = (_e985 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1000.x, _e1000.y, _e970);
                        let _e1004 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1004;
                    }
                    if (_e914 > 0f) {
                        let _e1006 = (_e986 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1006.x, _e1006.y, _e989);
                        let _e1010 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1010;
                        let _e1011 = (_e986 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1011.x, _e1011.y, _e989);
                        let _e1015 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1015;
                    }
                    let _e1017 = g0_[0u];
                    let _e1020 = ha[0u];
                    let _e1022 = h0_[0u];
                    let _e1029 = ga[0u];
                    let _e1030 = g0_[0u];
                    let _e1032 = f32((f16(0.8f) * f16(_e914)));
                    let _e1036 = hl[0u];
                    let _e1037 = h0_[0u];
                    let _e1041 = gl[0u];
                    let _e1042 = g0_[0u];
                    let _e1048 = H;
                    H = (_e1048 + (vec3<f32>((_e1017 - 0.5f), ((_e910 * (_e1020 - _e1022)) + (_e1032 * (_e1029 - _e1030))), ((_e910 * (_e1036 - _e1037)) + (_e1032 * (_e1041 - _e1042)))) * _e960));
                    let _e1051 = h0_[1u];
                    phi_9854_ = _e946;
                    if (_e907 > 0f) {
                        let _e1057 = (_e985 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1057.x, _e1057.y, (_e969 + 70f));
                        let _e1062 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9854_ = f16((f32(_e946) + (_e960 * f32((vec2<f16>(_e1062).x - f16(0.5f))))));
                    }
                    let _e1073 = phi_9854_;
                    phi_9855_ = f16((f32(_e944) + (_e960 * _e960)));
                    phi_9853_ = _e1073;
                    phi_9851_ = f16((f32(_e948) + (_e960 * (_e1051 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1080 = phi_9855_;
                    let _e1082 = phi_9853_;
                    let _e1084 = phi_9851_;
                    phi_9791_ = _e1080;
                    phi_9784_ = _e1082;
                    phi_9778_ = _e1084;
                    phi_9764_ = (_e950 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_21;
            phi_9699_ = _e1589;
            let _e1592 = local_22;
            phi_9698_ = _e1592;
            let _e1595 = local_23;
            phi_9697_ = _e1595;
            phi_9696_ = (_e923 + 1i);
        }
    }
    let _e1089 = local_8;
    let _e1092 = f16(1f);
    let _e1094 = f32((_e1092 / sqrt(max(_e1089, f16(0.05f)))));
    let _e1095 = H;
    H = (_e1095 * _e1094);
    let _e1098 = local_9;
    let _e1102 = local_10;
    let _e1106 = H[0u];
    let _e1115 = gr[0u];
    let _e1118 = gr[1u];
    let _e1121 = normalize(vec3<f32>(-(_e1115), 1f, -(_e1118)));
    let _e1122 = dn[1u];
    let _e1124 = dn[0u];
    let _e1126 = dn[0u];
    let _e1128 = dn[1u];
    let _e1131 = (*rd_3);
    let _e1132 = -(_e1131);
    let _e1135 = global.uWfm[3u];
    let _e1138 = global.uWft[0u];
    let _e1142 = (_e1135 * (1f - smoothstep(0.2f, 0.5f, (_e883 / _e1138))));
    let _e1145 = global.uWtq[0u];
    let _e1149 = global.uWtq[1u];
    let _e1152 = smoothstep(log2(_e1145), log2(_e1149), log2(_e792));
    let _e1154 = f16((f32(_e1102) * _e1094));
    let _e1155 = f16((f32(_e1098) * _e1094));
    phi_9724_ = _e915;
    phi_9712_ = _e915;
    if (_e1142 > 0f) {
        phi_9709_ = _e915;
        phi_9708_ = _e915;
        phi_9707_ = _e915;
        phi_9706_ = _e915;
        phi_9701_ = 0i;
        loop {
            let _e1157 = phi_9709_;
            let _e1159 = phi_9708_;
            let _e1161 = phi_9707_;
            let _e1163 = phi_9706_;
            let _e1165 = phi_9701_;
            local_11 = _e1163;
            local_12 = _e1161;
            local_13 = _e1163;
            local_14 = _e1161;
            local_15 = _e1159;
            local_16 = _e1157;
            if (_e1165 < 2i) {
                if (_e1165 == 0i) {
                    phi_9744_ = (1f - _e903);
                } else {
                    phi_9744_ = _e903;
                }
                let _e1170 = phi_9744_;
                if (_e1170 < 0.02f) {
                    phi_9821_ = _e1157;
                    phi_9820_ = _e1159;
                    phi_9819_ = _e1161;
                    phi_9818_ = _e1163;
                    continue;
                }
                let _e1172 = f32(_e1165);
                let _e1174 = (0.3927f * (_e901 + _e1172));
                let _e1177 = vec2<f32>(cos(_e1174), sin(_e1174));
                d_8 = _e1177;
                let _e1178 = _e869.xz;
                let _e1180 = d_8[1u];
                let _e1183 = d_8[0u];
                let _e1189 = X[1u];
                let _e1195 = vec2<f32>((dot(_e1178, vec2<f32>(-(_e1180), _e1183)) / _e1138), (((dot(_e1178, _e1177) - _e1189) - (0.03f * _e889)) / (21f * _e1138)));
                p_8 = _e1195;
                let _e1196 = (_e1172 * 3.7f);
                let _e1197 = (_e1196 + 71f);
                let _e1198 = (_e1195 * vec2<f32>(0.25f, 0.5f));
                let _e1199 = (_e1196 + 82f);
                param_101 = vec3<f32>(_e1198.x, _e1198.y, _e1199);
                let _e1203 = nz2_u0028_vf3_u003b((&param_101));
                phi_9757_ = vec2<f16>(_e1203).x;
                if (_e1152 > 0f) {
                    let _e1207 = p_8;
                    let _e1209 = ((_e1207 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1209.x, _e1209.y, _e1199);
                    let _e1213 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9757_ = vec2<f16>(_e1213).x;
                }
                let _e1217 = phi_9757_;
                let _e1221 = p_8[0u];
                p_8[0u] = (_e1221 + f32((f16(2f) * vec2<f16>(_e1203).x)));
                let _e1224 = p_8;
                param_103 = vec3<f32>(_e1224.x, _e1224.y, _e1197);
                let _e1228 = nz2_u0028_vf3_u003b((&param_103));
                phi_9749_ = vec2<f16>(_e1228).x;
                if (_e1152 < 1f) {
                    let _e1232 = p_8;
                    let _e1233 = (_e1232 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1233.x, _e1233.y, _e1197);
                    let _e1237 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9749_ = vec2<f16>(_e1237).x;
                }
                let _e1241 = phi_9749_;
                let _e1242 = f16(0.5f);
                let _e1244 = f16(_e1170);
                phi_9821_ = (_e1157 + (_e1244 * (_e1217 - vec2<f16>(_e1203).x)));
                phi_9820_ = (_e1159 + (_e1244 * (_e1241 - vec2<f16>(_e1228).x)));
                phi_9819_ = (_e1161 + (_e1244 * (vec2<f16>(_e1203).x - _e1242)));
                phi_9818_ = (_e1163 + (_e1244 * (vec2<f16>(_e1228).x - _e1242)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1257 = phi_9821_;
                let _e1259 = phi_9820_;
                let _e1261 = phi_9819_;
                let _e1263 = phi_9818_;
                phi_9709_ = _e1257;
                phi_9708_ = _e1259;
                phi_9707_ = _e1261;
                phi_9706_ = _e1263;
                phi_9701_ = (_e1165 + 1i);
            }
        }
        let _e1265 = g[3u];
        let _e1270 = (((-0.25f * (_e732 - _e1265)) * dot(_e1132, _e1121)) / _e632);
        let _e1274 = f16(2f);
        let _e1276 = local_11;
        let _e1282 = local_12;
        let _e1293 = local_13;
        let _e1297 = f16(3f);
        let _e1299 = local_14;
        let _e1304 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e792)) + _e1270) + f32((f16(0.6f) * _e1293))) + f32((_e1297 * _e1299))) * 0.71428573f), 0f, 1f);
        let _e1305 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e792)) + _e1270) + f32((_e1274 * _e1276))) + f32((f16(2.5f) * _e1282))) * 1.4285715f), 0f, 1f));
        let _e1312 = global.uWtq[2u];
        let _e1315 = f16(_e1304);
        let _e1325 = local_15;
        let _e1332 = global.uWtq[3u];
        let _e1335 = local_16;
        let _e1346 = (1.5f * _e632);
        let _e1349 = (_e737 + ((_e850 * _e1346) / _e642));
        let _e1350 = G[1u];
        let _e1351 = textureSampleLevel(uSimB, uSimB_s, _e1349, 0f);
        let _e1354 = textureSampleLevel(uState, uState_s, _e1349, 0f);
        let _e1359 = smoothstep(0f, 0.4f, (((_e1350 - _e1351.x) - _e1354.x) / (_e1346 * _e765)));
        phi_9724_ = f16(((_e1142 * mix(f32(((_e1305 * _e1305) * (_e1297 - (_e1274 * _e1305)))), (((_e1312 * _e1304) * _e1304) * f32((_e1297 - (_e1274 * _e1315)))), _e1152)) * _e1359));
        phi_9712_ = f16(((_e1142 * mix(f32((((f16(15f) * _e1325) * _e1305) * (_e1092 - _e1305))), (((_e1332 * f32((f16(4f) * _e1335))) * _e1304) * f32((_e1092 - _e1315))), _e1152)) * _e1359));
    }
    let _e1365 = phi_9724_;
    let _e1367 = phi_9712_;
    let _e1369 = H[1u];
    let _e1372 = global.uWfm[2u];
    let _e1378 = H[2u];
    let _e1383 = normalize((_e1121 - ((vec3<f32>(-(_e1122), 0f, _e1124) * ((_e1369 * _e1372) + f32(_e1367))) + ((normalize(vec3<f32>(_e1126, -(_e765), _e1128)) * _e1378) * _e1372))));
    let _e1384 = dot(_e1383, _e1132);
    phi_9718_ = _e1384;
    phi_9713_ = _e1383;
    if (_e1384 < 0.3f) {
        phi_9718_ = 0.3f;
        phi_9713_ = normalize((_e1383 + (_e1132 * (0.3f - _e1384))));
    }
    let _e1391 = phi_9718_;
    let _e1393 = phi_9713_;
    let _e1396 = global.uLt2_[3u];
    let _e1397 = (_e1396 > 0.5f);
    phi_9720_ = _e1092;
    if _e1397 {
        let _e1398 = G;
        param_105 = _e1398.xz;
        let _e1400 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1402 = mix(0.2f, 1f, _e1400.x);
        param_106 = _e1393;
        let _e1403 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1403 * _e1402);
        phi_9720_ = f16(_e1402);
    }
    let _e1407 = phi_9720_;
    gSkyR = 0.02f;
    let _e1408 = (*rd_3);
    rr = reflect(_e1408, _e1393);
    if _e1397 {
        let _e1410 = G;
        param_107 = _e1410;
        let _e1411 = sSun_u0028_vf3_u003b((&param_107));
        phi_9715_ = _e1411;
    } else {
        phi_9715_ = 1f;
    }
    let _e1413 = phi_9715_;
    let _e1414 = G;
    let _e1417 = global.uCine[2u];
    let _e1420 = global.uCine[3u];
    param_108 = (_e1414 + vec3<f32>(_e1417, 0f, _e1420));
    let _e1423 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1391;
    param_110 = 0.02f;
    let _e1425 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1426 = gAmb;
    let _e1428 = global.uAmbT;
    let _e1432 = global.uLt[1u];
    let _e1435 = global.uSunT;
    let _e1439 = global.uLt[0u];
    let _e1441 = gSun;
    let _e1445 = f16(0.25f);
    let _e1449 = global.uWft[3u];
    let _e1452 = f32(_e1407);
    let _e1455 = rr[0u];
    let _e1457 = rr[1u];
    let _e1460 = rr[2u];
    param_111 = vec3<f32>(_e1455, abs(_e1457), _e1460);
    let _e1462 = gSkyR;
    param_112 = _e1462;
    let _e1463 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1465 = rr[1u];
    let _e1469 = mix(vec3<f32>((vec3<f16>(((_e1426 * _e1428) * _e1432)) * _e1445)), (_e1463 * mix(_e1452, 1f, (_e1449 * f32(_e1365)))), vec3(smoothstep(0f, 0.4f, _e1465)));
    let _e1471 = global.uSunD;
    let _e1473 = normalize((_e1132 + _e1471));
    let _e1475 = max(dot(_e1393, _e1473), 0f);
    let _e1478 = (((_e1475 * _e1475) * -0.9996f) + 1f);
    param_113 = max(dot(_e1132, _e1473), 0f);
    param_114 = 0.02f;
    let _e1483 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1494 = f16(_e907);
    let _e1501 = (_e1365 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1155) + ((f16(1.2f) * _e1494) * _e1154))));
    let _e1502 = f32(_e1501);
    let _e1503 = g;
    let _e1516 = f16(_e1425);
    phi_9737_ = _e1516;
    phi_9736_ = vec3<f16>(_e1469);
    if (_e1502 > 0f) {
        let _e1520 = global.uWft[2u];
        let _e1527 = rr[0u];
        let _e1528 = rr[1u];
        let _e1531 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1527, max(abs(_e1528), 0.5f), _e1531));
        let _e1534 = gSkyR;
        param_116 = _e1534;
        let _e1535 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9737_ = f16((_e1425 + ((_e1520 * _e1502) * f32((_e1092 - _e1516)))));
        phi_9736_ = vec3<f16>(mix(_e1469, (_e1535 * mix(_e1452, 1f, _e1449)), vec3<f32>(vec3(_e1501))));
    }
    let _e1543 = phi_9737_;
    let _e1545 = phi_9736_;
    let _e1546 = g;
    let _e1557 = mix(_e1546.xyz, vec3<f32>((mix(vec3<f16>(((_e1503.xyz * 0.85f) * f32((_e1092 + ((_e1445 * _e1365) * ((f16(2f) * _e1155) + (_e1494 * _e1154))))))), _e1545, vec3(_e1543)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1435) * _e1439) * _e1441) * (_e1413 * _e1423))) * f16(min(((((0.0001f / (_e1478 * _e1478)) * _e1483) * max(dot(_e1393, _e1471), 0f)) / max(_e1391, 0.2f)), 4f))))), vec3((_e834 * smoothstep(-0.12f, 0.12f, ((_e1106 - 0.12f) + (0.5f * clamp((_e792 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1557.x;
    g[1u] = _e1557.y;
    g[2u] = _e1557.z;
    let _e1564 = g;
    return _e1564;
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
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: i32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var gq: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var h1_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var h2_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_3: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: i32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var g0_1: vec4<f32>;
    var param_214: vec2<i32>;
    var param_215: vec3<f32>;
    var phi_4686_: bool;
    var phi_9170_: f16;
    var phi_9523_: f16;
    var phi_8443_: f16;
    var phi_8440_: f32;
    var phi_8446_: f32;
    var phi_9407_: f16;
    var phi_8450_: f16;
    var phi_9041_: f16;
    var phi_8974_: f16;
    var phi_5357_: bool;
    var phi_8467_: f32;
    var phi_5549_: bool;
    var phi_5558_: bool;
    var phi_5565_: bool;
    var phi_8461_: f32;
    var phi_8462_: f16;
    var phi_8472_: f32;
    var phi_8493_: vec3<f16>;
    var phi_8490_: f32;
    var phi_8485_: f16;
    var phi_8484_: i32;
    var phi_9610_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8487_: f16;
    var phi_8498_: vec3<f16>;
    var phi_8499_: vec3<f16>;
    var phi_8509_: vec3<f16>;
    var phi_8889_: vec3<f16>;
    var phi_8805_: vec3<f16>;
    var phi_8848_: f32;
    var phi_8575_: vec3<f32>;
    var phi_8565_: vec3<f32>;
    var phi_8545_: f32;
    var phi_8541_: f32;
    var phi_8540_: i32;
    var phi_6811_: bool;
    var phi_6846_: bool;
    var phi_8625_: f32;
    var phi_8553_: f32;
    var phi_8551_: vec2<f32>;
    var phi_8550_: i32;
    var phi_9623_: f32;
    var phi_9619_: f32;
    var phi_9618_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6997_: bool;
    var phi_8640_: f32;
    var phi_8638_: f32;
    var phi_8596_: vec2<f32>;
    var phi_8637_: f32;
    var phi_8595_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8615_: vec2<f32>;
    var phi_8609_: vec2<f32>;
    var phi_8579_: f32;
    var phi_8590_: vec3<f32>;
    var phi_8586_: f32;
    var phi_8580_: i32;
    var phi_8589_: vec3<f32>;
    var phi_8585_: f32;
    var phi_8581_: f32;
    var phi_8582_: f32;
    var phi_8618_: vec3<f32>;
    var phi_8663_: vec3<f32>;
    var phi_8659_: vec3<f32>;
    var phi_8627_: f32;
    var phi_8665_: f32;
    var phi_8664_: vec3<f16>;
    var phi_8668_: vec3<f16>;
    var phi_8747_: vec3<f16>;
    var phi_8672_: vec3<f32>;
    var phi_8670_: f16;
    var phi_8669_: i32;
    var phi_9625_: vec3<f32>;
    var phi_9624_: f16;
    var local_31: f16;
    var phi_8677_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7447_: bool;
    var phi_7455_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8719_: f32;
    var phi_8708_: vec2<f32>;
    var phi_8729_: f32;
    var phi_8724_: vec3<f32>;
    var phi_8709_: i32;
    var phi_8714_: vec2<f32>;
    var phi_8715_: vec2<f32>;
    var phi_8720_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8756_: vec3<f32>;
    var phi_8755_: vec3<f32>;
    var local_39: f16;
    var phi_8768_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_8841_: vec3<f16>;
    var phi_8925_: f32;
    var phi_8945_: vec3<f16>;
    var phi_9129_: vec3<f16>;
    var phi_9127_: f32;
    var phi_9476_: vec3<f16>;
    var phi_9211_: f32;
    var phi_7912_: bool;
    var phi_9290_: f16;
    var phi_9454_: f16;
    var phi_9372_: f32;
    var phi_9461_: f16;
    var phi_9291_: vec2<f16>;
    var phi_9293_: f16;
    var phi_9292_: i32;
    var phi_9366_: vec2<f32>;
    var phi_9368_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9462_: f16;
    var phi_9458_: vec3<f16>;
    var phi_9460_: f16;
    var phi_9456_: vec3<f16>;
    var phi_9459_: f16;
    var phi_9455_: vec3<f16>;
    var phi_9606_: vec3<f16>;
    var phi_9600_: f16;
    var phi_9601_: f16;
    var phi_9602_: f16;
    var phi_9603_: f32;
    var phi_9609_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e705 = gl_FragCoord_1;
    let _e706 = _e705.xy;
    let _e707 = vec2<i32>(_e706);
    let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m0_ = _e716;
    let _e718 = m0_[0u];
    let _e719 = (_e718 == 0f);
    if _e719 {
        let _e721 = (_e707 - (_e707 & vec2<i32>(1i, 1i)));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e732 = (_e721 + vec2<i32>(1i, 0i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e744 = (_e721 + vec2<i32>(0i, 1i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        let _e756 = (_e721 + vec2<i32>(1i, 1i));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        if ((((_e730.x + _e741.x) + _e753.x) + _e765.x) == 0f) {
            param_117 = _e706;
            let _e769 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e707;
            param_119 = _e769;
            let _e770 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e770;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e706;
    let _e771 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e771;
    let _e773 = m0_[0u];
    let _e775 = m0_[1u];
    let _e776 = (_e773 + _e775);
    let _e778 = global.uEye;
    let _e780 = (_e778 + (_e771 * _e776));
    P_7 = _e780;
    vGr = _e716.zw;
    let _e782 = vGr;
    let _e783 = length(_e782);
    let _e784 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e788 = vec3<i32>(_e707.x, _e707.y, 2i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m1_ = _e794;
    let _e795 = vec3<i32>(_e707.x, _e707.y, 3i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m2_ = _e801;
    let _e802 = vec3<i32>(_e707.x, _e707.y, 4i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m3_ = _e808;
    let _e810 = m1_[0u];
    let _e811 = _e794.xy;
    let _e817 = m1_[1u];
    vN = vec3<f32>(_e810, sqrt(max((1f - dot(_e811, _e811)), 0f)), _e817);
    let _e820 = m2_[0u];
    vRd = vec3<f32>(_e794.z, _e794.w, _e820);
    let _e825 = m2_[1u];
    vG = _e825;
    let _e827 = m2_[3u];
    param_121 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_121));
    a_4 = _e828;
    let _e830 = a_4[0u];
    vW = (0.5f + (0.5f * _e830));
    let _e834 = a_4[1u];
    vJ = _e834;
    let _e836 = m3_[0u];
    param_122 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_122));
    a_4 = _e837;
    let _e838 = a_4[0u];
    vK = _e838;
    let _e839 = a_4[1u];
    let _e841 = global.uLipD;
    let _e842 = (_e841 > 0f);
    phi_4686_ = _e842;
    if _e842 {
        let _e844 = global.uOneSheet;
        phi_4686_ = (_e844 < 0.5f);
    }
    let _e847 = phi_4686_;
    phi_9170_ = f16(-1f);
    if _e847 {
        let _e849 = a_4[0u];
        phi_9170_ = f16(_e849);
    }
    let _e852 = phi_9170_;
    let _e854 = m3_[1u];
    param_123 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_123));
    a_4 = _e855;
    let _e857 = global.uOneSheet;
    let _e858 = (_e857 > 0.5f);
    if _e858 {
        let _e859 = a_4[0u];
        phi_9523_ = f16(_e859);
        phi_8443_ = f16(0f);
    } else {
        let _e862 = a_4[0u];
        phi_9523_ = f16(0f);
        phi_8443_ = f16(_e862);
    }
    let _e866 = phi_9523_;
    let _e868 = phi_8443_;
    let _e870 = m3_[2u];
    param_124 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_124));
    let _e873 = m3_[3u];
    param_125 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_125));
    a_4 = _e874;
    let _e876 = m2_[2u];
    let _e877 = a_4[1u];
    dU = vec2<f32>(_e876, _e877);
    let _e879 = _e780.xz;
    let _e881 = global.uDomain;
    let _e882 = (_e879 / _e881);
    let _e884 = textureSample(uState, uState_s, _e882);
    st = _e884;
    let _e886 = st[0u];
    let _e888 = f16(0f);
    let _e890 = f32(max(f16(_e886), _e888));
    let _e892 = dU[1u];
    phi_8440_ = _e890;
    if (_e892 > 0f) {
        let _e895 = dU[0u];
        let _e897 = dU[1u];
        phi_8440_ = mix(_e890, min(_e890, _e895), _e897);
    }
    let _e900 = phi_8440_;
    let _e903 = length(vec4<f16>(_e884).yz);
    let _e905 = f32(_e868);
    let _e906 = (_e905 > 0f);
    phi_8446_ = _e900;
    if _e906 {
        phi_8446_ = (_e900 * mix(1f, (1f / sqrt((1f + (_e783 * _e783)))), _e905));
    }
    let _e914 = phi_8446_;
    let _e920 = global.uFov;
    let _e924 = global.uRes[1u];
    let _e925 = ((_e776 * _e920) / _e924);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e926 = vec3<i32>(_e707.x, _e707.y, 5i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q0_1 = _e932;
    let _e933 = vec3<i32>(_e707.x, _e707.y, 6i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    let _e940 = vec3<i32>(_e707.x, _e707.y, 7i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    q2_ = _e946;
    let _e947 = vec3<i32>(_e707.x, _e707.y, 8i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    q3_ = _e953;
    fN = _e939.zw;
    let _e956 = q2_[0u];
    let _e958 = q2_[1u];
    let _e960 = q2_[2u];
    let _e962 = q2_[3u];
    let _e964 = q3_[0u];
    let _e966 = q3_[1u];
    let _e968 = q3_[2u];
    let _e970 = q0_1[0u];
    param_126 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_126));
    a_5 = _e971;
    let _e973 = a_5[0u];
    let _e975 = a_5[1u];
    aT[2u] = _e975;
    let _e978 = q0_1[1u];
    param_127 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_127));
    a_5 = _e979;
    let _e980 = a_5[0u];
    let _e981 = a_5[1u];
    let _e983 = q0_1[2u];
    param_128 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_128));
    a_5 = _e984;
    let _e985 = a_5[0u];
    let _e986 = a_5[1u];
    let _e988 = q0_1[3u];
    param_129 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_129));
    a_5 = _e989;
    let _e990 = a_5[0u];
    let _e991 = a_5[1u];
    let _e993 = q3_[3u];
    param_130 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_130));
    a_5 = _e994;
    let _e995 = a_5[0u];
    let _e996 = a_5[1u];
    let _e998 = f16(1f);
    phi_9407_ = _e998;
    phi_8450_ = f16(_e966);
    if _e858 {
        let _e1000 = q3_[1u];
        param_131 = _e1000;
        let _e1001 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1001;
        let _e1002 = a_5[0u];
        let _e1003 = a_5[1u];
        phi_9407_ = f16((2.5f * _e1003));
        phi_8450_ = f16(_e1002);
    }
    let _e1008 = phi_9407_;
    let _e1010 = phi_8450_;
    let _e1012 = global.uDbgW;
    let _e1013 = (_e1012 > 0.5f);
    phi_9041_ = _e888;
    phi_8974_ = _e888;
    if _e1013 {
        phi_9041_ = f16(_e958);
        phi_8974_ = f16(_e956);
    }
    let _e1017 = phi_9041_;
    let _e1019 = phi_8974_;
    let _e1020 = vec3<i32>(_e707.x, _e707.y, 9i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s0_ = _e1026;
    let _e1027 = vec3<i32>(_e707.x, _e707.y, 10i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s1_1 = _e1033;
    let _e1034 = vec3<i32>(_e707.x, _e707.y, 11i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    s2_ = _e1040;
    let _e1041 = vec3<i32>(_e707.x, _e707.y, 12i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    s3_ = _e1047;
    let _e1049 = s0_[0u];
    let _e1050 = _e1026.xy;
    let _e1056 = s0_[1u];
    let _e1057 = vec3<f32>(_e1049, sqrt(max((1f - dot(_e1050, _e1050)), 0f)), _e1056);
    n_2 = _e1057;
    hdF = _e1026.zw;
    let _e1060 = s1_1[2u];
    let _e1062 = s1_1[3u];
    let _e1064 = s1_1[1u];
    let _e1066 = s2_[0u];
    let _e1068 = s2_[1u];
    off = _e1040.zw;
    let _e1072 = s3_[3u];
    param_132 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1073;
    let _e1075 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1079 = s1_1[0u];
    param_133 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1080;
    let _e1081 = a_6[0u];
    let _e1082 = a_6[1u];
    let _e1085 = global.uLt2_[3u];
    let _e1086 = (_e1085 > 0.5f);
    if _e1086 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1087 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e879;
        let _e1088 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1087 * mix(0.2f, 1f, _e1088.y));
    }
    let _e1092 = gAmb;
    let _e1094 = global.uAmbT;
    let _e1098 = global.uLt[1u];
    let _e1099 = ((_e1092 * _e1094) * _e1098);
    ambW = _e1099;
    let _e1101 = global.uSunT;
    let _e1105 = global.uLt[0u];
    let _e1107 = gSun;
    let _e1108 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1101) * _e1105) * _e1107);
    sunW = _e1108;
    let _e1111 = global.uCine[0u];
    let _e1113 = global.uSunD;
    let _e1121 = global.uShFm;
    let _e1123 = f16(_e991);
    let _e1124 = max(f16(_e990), _e1123);
    let _e1125 = f16(0.1f);
    let _e1126 = f16(0.7f);
    let _e1130 = f16(_e1066);
    nf = _e1057;
    let _e1135 = global.uFtF[2u];
    if (_e1135 > 0f) {
        nf = normalize(mix(_e1057, vec3<f32>(0f, 1f, 0f), vec3(_e981)));
    }
    let _e1140 = nf;
    let _e1142 = fN[0u];
    let _e1144 = fN[1u];
    let _e1150 = normalize((_e1140 - vec3<f32>(vec3<f16>(f16(_e1142), _e888, f16(_e1144)))));
    nf = _e1150;
    let _e1154 = nf[1u];
    let _e1157 = global.uMoss[1u];
    let _e1158 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1157);
    let _e1160 = global.uWhS;
    let _e1169 = f16((_e1111 * pow(clamp(((dot(_e771, _e1113) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1173 = ((((_e1158 * _e1160) * _e1108) * f32(mix(_e1130, _e998, (f16(_e1121) * smoothstep(_e1125, _e1126, _e1124))))) * f32((((f16(max(dot(_e1150, _e1113), 0f)) * f16(_e960)) + _e1125) + (f16(0.22f) * _e1169))));
    let _e1175 = global.uWhA;
    let _e1178 = f16(0.45f);
    let _e1181 = f16(0.75f);
    let _e1188 = global.uMwT;
    let _e1191 = vec3(_e998);
    let _e1196 = vec3<f16>((_e1173 + ((((_e1158 * _e1175) * _e1099) * f32((_e1181 + (_e1178 * f16(_e1154))))) * _e980)));
    let _e1198 = f16(_e962);
    let _e1202 = vec3<f16>(_e1108);
    let _e1203 = f16(_e1068);
    let _e1204 = (_e1202 * _e1203);
    let _e1207 = (((_e1196 * (_e1191 - ((_e1191 - vec4<f16>(_e1188).xyz) * f16(_e995)))) * (_e1198 * f16(_e964))) + (_e1204 * f16((0.25f * _e996))));
    let _e1210 = f16(_e968);
    let _e1211 = (_e998 - _e1210);
    let _e1215 = ((_e1196 * ((_e1198 * _e1010) * _e1211)) + (_e1207 * _e1210));
    let _e1221 = vec4<f16>(_e1215.x, _e1215.y, _e1215.z, ((_e998 - _e1010) * _e1211));
    fo = vec4<f32>(_e1221);
    let _e1225 = (_e1221.xyz * mix(_e998, _e888, _e888));
    fo[0u] = f32(_e1225.x);
    fo[1u] = f32(_e1225.y);
    fo[2u] = f32(_e1225.z);
    if (_e1082 > 0f) {
        let _e1236 = fo;
        let _e1240 = fo[3u];
        let _e1242 = f16(_e1082);
        let _e1247 = global.uFcA[1u];
        let _e1252 = global.uFcD[2u];
        let _e1259 = global.uFcD[3u];
        let _e1265 = (vec3<f32>(vec4<f16>(_e1236).xyz) + (((vec3<f32>((_e1196 - vec3<f16>(_e1173))) * _e1252) + (_e1173 * mix(1f, 0f, _e1259))) * (f32(((f16(_e1240) * _e1242) * _e888)) * _e1247)));
        let _e1266 = fo[3u];
        fo = vec4<f32>(_e1265.x, _e1265.y, _e1265.z, f32((f16(_e1266) * (_e998 - _e1242))));
    }
    let _e1276 = global.uFilm;
    let _e1278 = smoothstep((_e1276 * 0.25f), _e1276, _e914);
    let _e1279 = off;
    let _e1283 = global.uRes;
    let _e1286 = clamp(vec2<i32>((_e706 + _e1279)), vec2<i32>(0i, 0i), (vec2<i32>(_e1283) - vec2<i32>(1i, 1i)));
    let _e1289 = vec3<i32>(_e1286.x, _e1286.y, 0i);
    let _e1295 = textureLoad(uGA, vec2<i32>(_e1289.x, _e1289.y), i32(_e1289.z), 0i);
    g_1 = _e1295;
    let _e1297 = g_1[3u];
    if (_e1297 < _e776) {
        let _e1299 = vec3<i32>(_e707.x, _e707.y, 0i);
        let _e1305 = textureLoad(uGA, vec2<i32>(_e1299.x, _e1299.y), i32(_e1299.z), 0i);
        g_1 = _e1305;
        off = vec2<f32>(0f, 0f);
    }
    let _e1307 = global.uRipN;
    let _e1308 = (_e1307 > 0f);
    let _e1310 = (_e1308 && (_e914 > 0.02f));
    phi_5357_ = _e1310;
    if _e1310 {
        let _e1312 = global.uCau;
        phi_5357_ = (_e1312 <= 0f);
    }
    let _e1315 = phi_5357_;
    if _e1315 {
        let _e1317 = global.uRipT;
        e_2 = (_e1317 * 1.5f);
        let _e1322 = global.uSunD[1u];
        let _e1328 = (_e882 + ((((_e1113.xz / vec2(_e1322)) * 0.7f) * _e914) / _e881));
        let _e1329 = textureSample(uRip, uRip_s, _e1328);
        let _e1332 = e_2[0u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1328 + vec2<f32>(_e1332, 0f)));
        let _e1337 = e_2[0u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1328 - vec2<f32>(_e1337, 0f)));
        let _e1344 = e_2[1u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1328 + vec2<f32>(0f, _e1344)));
        let _e1350 = e_2[1u];
        let _e1353 = textureSample(uRip, uRip_s, (_e1328 - vec2<f32>(0f, _e1350)));
        let _e1358 = e_2[0u];
        let _e1361 = global.uDomain[0u];
        let _e1373 = g_1;
        let _e1375 = (_e1373.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e914) * (((((_e1335.x + _e1340.x) + _e1347.x) + _e1353.x) - (4f * _e1329.x)) / pow((_e1358 * _e1361), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1375.x;
        g_1[1u] = _e1375.y;
        g_1[2u] = _e1375.z;
    }
    let _e1383 = (_e998 - f16(_e956));
    let _e1385 = fo[3u];
    let _e1388 = f32((_e1383 * f16(_e1385)));
    let _e1389 = g_1[3u];
    let _e1392 = global.uPathMax;
    let _e1395 = vec3<i32>(_e707.x, _e707.y, 0i);
    let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
    let _e1404 = max((_e1401.w - _e776), 0f);
    let _e1405 = vN;
    let _e1409 = max(abs(dot(_e771, normalize(_e1405))), 0.05f);
    let _e1417 = global.uSigP;
    let _e1419 = ((clamp((_e1389 - _e776), 0f, _e1392) * _e1278) * mix(1f, (_e1409 / sqrt((1f - ((1f - (_e1409 * _e1409)) * 0.5653f)))), _e1417));
    let _e1421 = global.uPthW;
    phi_8467_ = _e1419;
    if (_e1421 > 0f) {
        phi_8467_ = min(_e1419, (_e1421 * _e914));
    }
    let _e1426 = phi_8467_;
    let _e1427 = g_1;
    let _e1429 = (_e1427.xyz * _e1064);
    g_1[0u] = _e1429.x;
    g_1[1u] = _e1429.y;
    g_1[2u] = _e1429.z;
    let _e1437 = global.uCau;
    let _e1438 = (_e1437 > 0f);
    phi_5549_ = _e1438;
    if _e1438 {
        let _e1441 = global.uGlit[0u];
        phi_5549_ = (_e1441 > 0f);
    }
    let _e1444 = phi_5549_;
    let _e1446 = (_e1444 && (_e1068 > 0.02f));
    phi_5558_ = _e1446;
    if _e1446 {
        phi_5558_ = (_e914 > 0.006f);
    }
    let _e1449 = phi_5558_;
    phi_5565_ = _e1449;
    if _e1449 {
        phi_5565_ = (f32(_e1124) < 0.8f);
    }
    let _e1453 = phi_5565_;
    if (_e1453 && (_e1388 > 0.008f)) {
        let _e1458 = global.uCam[0];
        let _e1460 = off[0u];
        let _e1464 = global.uCam[1];
        let _e1466 = off[1u];
        let _e1474 = g_1[3u];
        let _e1476 = (_e778 + (normalize((_e771 + ((((_e1458 * _e1460) + (_e1464 * _e1466)) * _e920) / vec3(_e924)))) * _e1474));
        Pb = _e1476;
        let _e1477 = P_7[1u];
        let _e1479 = Pb[1u];
        let _e1481 = clamp((_e1477 - _e1479), 0f, 3f);
        let _e1482 = _e1113.xz;
        let _e1483 = length(_e1482);
        let _e1484 = (_e1483 * 0.7518797f);
        let _e1496 = (_e1476.xz + ((((_e1482 / vec2(max(_e1483, 0.001f))) * _e1481) * _e1484) / vec2(sqrt((1f - (_e1484 * _e1484))))));
        let _e1497 = (0.25f * _e1481);
        let _e1499 = global.uTime;
        let _e1503 = (_e1499 - (floor((_e1499 / 600f)) * 600f));
        let _e1505 = global.uCauS;
        let _e1512 = global.uGlit[1u];
        let _e1515 = ((_e1496 * 1f) * _e1512);
        q_1 = _e1515;
        let _e1516 = (_e1515 * 4f);
        param_136 = vec3<f32>(_e1516.x, _e1516.y, (_e1503 * 0.6f));
        let _e1521 = nz2_u0028_vf3_u003b((&param_136));
        let _e1522 = q_1;
        let _e1523 = (_e1522 * 13f);
        param_137 = vec3<f32>(_e1523.x, _e1523.y, _e1503);
        let _e1527 = nz2_u0028_vf3_u003b((&param_137));
        let _e1528 = vec2<f16>(_e1521);
        let _e1531 = vec2<f16>(_e1527);
        let _e1534 = vec4<f16>(_e1528.x, _e1528.y, _e1531.x, _e1531.y);
        let _e1542 = q_1;
        let _e1544 = (_e1542 + vec2<f32>(((_e1534.xy * f16(0.09f)) + (_e1534.zw * f16(0.018f)))));
        q_1 = _e1544;
        let _e1545 = f16(0.2f);
        let _e1547 = f16(0.8f);
        let _e1552 = f16(0.3f);
        let _e1554 = (vec4(_e1552) + (smoothstep(vec4(_e1545), vec4(_e1547), _e1534) * f16(1.4f)));
        wg = vec4<f32>(_e1554);
        let _e1557 = global.uGkA;
        let _e1558 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1557);
        let _e1560 = global.uGkB;
        let _e1561 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1560);
        let _e1562 = g_1[3u];
        let _e1567 = rd_4[1u];
        let _e1571 = ((((_e1562 * _e920) / _e924) * _e1512) / sqrt(max(abs(_e1567), 0.1f)));
        let _e1573 = global.uGlA;
        let _e1575 = f16(((0.5f * _e1505) * sqrt((_e1060 * 0.33333334f))));
        let _e1585 = global.uGlB;
        let _e1589 = wg[3u];
        let _e1591 = wg[0u];
        let _e1593 = wg[1u];
        let _e1604 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1573) * _e1575) * _e1554.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1558 * _e1571)))));
        let _e1605 = f16((_e1497 * _e1512));
        let _e1607 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1585) * _e1575) * vec3<f16>(f16(_e1589), f16(_e1591), f16(_e1593)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1561 * _e1571)))));
        let _e1610 = ((_e1604 * _e1605) * vec3<f16>(_e1558));
        let _e1612 = ((_e1607 * _e1605) * vec3<f16>(_e1561));
        let _e1614 = (_e1191 + (_e1610 * _e1610));
        let _e1617 = (_e1191 + (_e1612 * _e1612));
        let _e1622 = global.uGoA;
        let _e1626 = global.uGoB;
        let _e1630 = q_1[0u];
        let _e1633 = q_1[1u];
        let _e1637 = ((_e1558 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1630) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1633))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1622 * _e1503)));
        let _e1638 = q_1[0u];
        let _e1640 = q_1[1u];
        let _e1644 = ((_e1561 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1638) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1640))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1626 * _e1503)));
        let _e1649 = vec3<f32>((vec3<f16>(cos(_e1637)) * (_e1604 / _e1614)));
        let _e1652 = vec3<f32>((vec3<f16>(cos(_e1644)) * (_e1607 / _e1617)));
        let _e1662 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1649) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1652)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1649) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1652))) * f32(-(_e1605)));
        dq = _e1662;
        q_1 = (_e1544 + _e1662);
        let _e1665 = dq[0u];
        let _e1668 = dq[1u];
        let _e1673 = dq[0u];
        let _e1675 = dq[1u];
        let _e1685 = vec3<f32>(((_e1610 / _e1614) * -(vec3<f16>(sin((_e1637 + (_e1558 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1665) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1668)))))))));
        let _e1689 = vec3<f32>(((_e1612 / _e1617) * -(vec3<f16>(sin((_e1644 + (_e1561 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1673) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1675)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1685) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1689)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1685) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1689)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1685) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1689)));
        if _e1308 {
            let _e1701 = global.uRipT;
            e_3 = (_e1701 * 1.5f);
            let _e1703 = (_e1496 / _e881);
            let _e1704 = textureSample(uRip, uRip_s, _e1703);
            let _e1709 = e_3[0u];
            let _e1712 = textureSample(uRip, uRip_s, (_e1703 + vec2<f32>(_e1709, 0f)));
            let _e1714 = e_3[0u];
            let _e1717 = textureSample(uRip, uRip_s, (_e1703 - vec2<f32>(_e1714, 0f)));
            let _e1721 = e_3[1u];
            let _e1724 = textureSample(uRip, uRip_s, (_e1703 + vec2<f32>(0f, _e1721)));
            let _e1727 = e_3[1u];
            let _e1730 = textureSample(uRip, uRip_s, (_e1703 - vec2<f32>(0f, _e1727)));
            let _e1736 = e_3[0u];
            let _e1739 = global.uDomain[0u];
            let _e1743 = J_1;
            let _e1748 = (vec2<f32>(vec3<f16>(_e1743).xy) + vec2(((((0.125f * _e1481) * _e1307) * ((((_e1712.x + _e1717.x) + _e1724.x) + _e1730.x) - (4f * _e1704.x))) / pow((_e1736 * _e1739), 2f))));
            J_1[0u] = _e1748.x;
            J_1[1u] = _e1748.y;
        }
        if (_e1081 > 0.004f) {
            let _e1754 = g_1[3u];
            param_138 = _e1496;
            param_139 = ((_e1754 * _e920) / _e924);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1497;
            let _e1757 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1758 = param_143;
            let _e1763 = J_1;
            J_1 = (_e1763 + (_e1758 / vec3((1f + dot(_e1758, _e1758)))));
        }
        let _e1766 = J_1[0u];
        let _e1770 = J_1[1u];
        let _e1775 = J_1[2u];
        let _e1776 = J_1[2u];
        let _e1789 = sunW[1u];
        let _e1792 = global.uSunD[1u];
        let _e1793 = (_e1789 * _e1792);
        let _e1795 = global.uCauB;
        phi_8462_ = _e888;
        if (_e1795 > 0f) {
            let _e1799 = global.uSpk[2u];
            let _e1806 = global.uSpkW[1u];
            if (_e1806 > 0f) {
                phi_8461_ = smoothstep((0.1f * _e1806), _e1806, _e1060);
            } else {
                phi_8461_ = 0f;
            }
            let _e1811 = phi_8461_;
            let _e1820 = f16(((_e1497 * sqrt((_e1799 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e903 * _e998))), _e1811)))))) / _e1795));
            phi_8462_ = (_e1820 * _e1820);
        }
        let _e1823 = phi_8462_;
        let _e1830 = ambW[1u];
        let _e1845 = g_1;
        let _e1847 = (_e1845.xyz * mix(1f, f32(clamp((_e998 / max(abs((((_e998 + f16(_e1766)) * (_e998 + f16(_e1770))) - (f16(_e1775) * f16(_e1776)))), _e1545)), f16(0.35f), f16(4f))), ((((((_e1437 / f32(sqrt((_e998 + _e1823)))) * _e1793) / f32((f16(_e1793) + f16(_e1830)))) * _e1068) * exp((-0.6f * _e1481))) * f32((_e998 - smoothstep(_e1552, _e1547, _e1124))))));
        g_1[0u] = _e1847.x;
        g_1[1u] = _e1847.y;
        g_1[2u] = _e1847.z;
    }
    let _e1852 = global.uWatS;
    let _e1853 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1852);
    let _e1854 = (_e1852 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1856 = global.uSigK;
    let _e1857 = (_e1854 * _e1856);
    let _e1859 = exp((_e1857 * _e1426));
    let _e1862 = global.uMudC[3u];
    if (_e1862 > 0f) {
        let _e1864 = textureSample(uTrc, uTrc_s, _e882);
        phi_8472_ = (20f * _e1864.z);
    } else {
        phi_8472_ = 0f;
    }
    let _e1868 = phi_8472_;
    phi_8493_ = vec3<f16>(_e1859);
    phi_8490_ = 0f;
    if (_e1868 > 0.02f) {
        let _e1871 = -(_e1868);
        phi_8493_ = vec3<f16>((_e1859 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1871 * ((0.8f * _e1426) + (0.5f * _e914)))))));
        phi_8490_ = (1f - exp((_e1871 * _e1426)));
    }
    let _e1884 = phi_8493_;
    let _e1886 = phi_8490_;
    phi_8487_ = _e1203;
    if ((_e1426 > 0.06f) && (_e1388 > 0.012f)) {
        phi_8485_ = (_e1203 * f16(0.34f));
        phi_8484_ = 1i;
        loop {
            let _e1900 = phi_8485_;
            let _e1902 = phi_8484_;
            local_25 = _e1900;
            if (_e1902 < 4i) {
                let _e1904 = f32(_e1902);
                let _e1907 = (_e780 + ((refract(_e771, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1426, (1.5f / (length(_e1853) * _e1856)))) * (0.3f * _e1904)));
                let _e1910 = global.uCine[2u];
                let _e1913 = global.uCine[3u];
                if _e1086 {
                    param_144 = _e1907;
                    let _e1918 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9610_ = _e1918;
                } else {
                    phi_9610_ = 1f;
                }
                let _e1920 = phi_9610_;
                param_145 = (_e1907 + vec3<f32>(_e1910, 0f, _e1913));
                let _e1922 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1900) + (((0.34f - (0.06f * _e1904)) * _e1920) * _e1922));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1928 = local_24;
                phi_8485_ = f16(_e1928);
                phi_8484_ = (_e1902 + 1i);
            }
        }
        let _e1932 = local_25;
        phi_8487_ = f16(mix(_e1068, f32(_e1932), smoothstep(0.06f, 0.2f, _e1426)));
    }
    let _e1937 = phi_8487_;
    let _e1939 = global.uWatC;
    let _e1941 = vec3<f16>(_e1099);
    let _e1942 = f16(0.6f);
    let _e1948 = vec3<f32>(((_e1941 * _e1942) + ((_e1202 * _e1937) * f16(0.35f))));
    let _e1961 = global.uMudC;
    let _e1966 = g_1;
    let _e1973 = ((_e1966.xyz * vec3<f32>(_e1884)) * exp(((_e1857 * _e914) * _e1278)));
    let _e1974 = vec3<f16>(_e1973);
    let _e1976 = (_e1974 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1939) * _e1948) * (1f - exp((((-(length(_e1853)) * _e1856) * 0.6f) * _e1426)))) * (1f - _e1886)) + ((_e1961.xyz * _e1886) * _e1948))));
    let _e1982 = f16(0.2f);
    let _e1985 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1989 = global.uWeb3_[1u];
    let _e1990 = (_e1989 > 1.5f);
    if _e1990 {
        phi_8498_ = vec3<f16>(_e1160);
    } else {
        phi_8498_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1994 = phi_8498_;
    if _e1990 {
        let _e1996 = global.uWhB;
        phi_8499_ = vec3<f16>(_e1996);
    } else {
        phi_8499_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2000 = phi_8499_;
    let _e2004 = global.uCldL[0u];
    let _e2011 = global.uCldL[1u];
    let _e2014 = global.uCldL[2u];
    let _e2028 = f16(0.3f);
    let _e2034 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2000 * _e1941) * f16(_e2004))) + (vec3<f32>(((_e1994 * _e1202) * _e1130)) * (_e2011 + (_e2014 * max(dot(_e1057, _e1113), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1994) * _e1202) * _e1130) * _e2028) * _e1169)) * f16(_e958));
    let _e2035 = vec3<f32>(_e2034);
    let _e2042 = global.uAirS;
    if (_e2042 > 0f) {
        let _e2046 = global.uShJ[2u];
        phi_8509_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1990 {
            let _e2052 = aT[2u];
            let _e2057 = exp((_e1854 * min(0.65f, (_e914 * clamp(_e2052, 0f, 1f)))));
            phi_8509_ = vec3<f16>((_e2057 * (0.9f / max(dot(_e2057, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2064 = phi_8509_;
        phi_8889_ = (_e1974 * _e1383);
        phi_8805_ = vec3<f16>(mix((vec3<f32>(_e1976) - (_e1973 * (_e2046 * _e956))), mix(mix(_e2035, vec3<f32>((_e2034 * _e2064)), vec3(min(_e1989, 1f))), _e2035, vec3(_e986)), vec3(_e956)));
    } else {
        let _e2078 = min((f16(_e973) * f16(0.55f)), _e1942);
        phi_8889_ = (_e1974 * (_e998 - _e2078));
        phi_8805_ = mix(_e1976, ((_e1985 * ((_e1941 * f16(1.1f)) + ((_e1202 * mix(_e1203, _e998, _e1942)) * _e1982))) + ((((_e1985 * _e1202) * _e1203) * _e1982) * _e1169)), vec3(_e2078));
    }
    let _e2084 = phi_8889_;
    let _e2086 = phi_8805_;
    rr_1 = reflect(_e771, _e1057);
    let _e2089 = global.uMirN;
    phi_8848_ = 1f;
    if (_e2089 > 0f) {
        let _e2092 = rr_1[1u];
        let _e2093 = max(_e2092, 0f);
        phi_8848_ = mix(1f, (_e2093 / ((_e2093 + 0.004f) + (0.16f * sqrt((_e1060 + _e1062))))), ((_e2089 * f32((_e998 - _e868))) * (1f - smoothstep(0.5f, 1f, _e783))));
    }
    let _e2108 = phi_8848_;
    let _e2110 = rr_1[1u];
    rr_1[1u] = abs(_e2110);
    let _e2112 = rr_1;
    rm = _e2112;
    let _e2114 = global.uRipM;
    let _e2115 = (_e2114 > 0f);
    if _e2115 {
        let _e2117 = hdF[0u];
        let _e2119 = hdF[1u];
        rm = reflect(_e771, normalize((_e1057 + (vec3<f32>(_e2117, 0f, _e2119) * _e2114))));
        let _e2126 = rm[1u];
        rm[1u] = abs(_e2126);
    }
    let _e2130 = global.uMirW[0u];
    let _e2131 = (_e2130 > 0f);
    phi_8575_ = vec3<f32>(0f, 0f, 0f);
    phi_8565_ = vec3<f32>(0f, 0f, 0f);
    if _e2131 {
        let _e2132 = rr_1;
        let _e2133 = dpdx(_e2132);
        let _e2134 = dpdy(_e2132);
        phi_8575_ = _e2134;
        phi_8565_ = _e2133;
    }
    let _e2136 = phi_8575_;
    let _e2138 = phi_8565_;
    if _e1086 {
        gSkyR = f32((f16(0.006f) + (_e2028 * f16(_e1077))));
    }
    let _e2145 = max(dot(-(_e771), _e1057), 0f);
    param_146 = _e2145;
    param_147 = 0.02f;
    let _e2146 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2148 = global.uAirF;
    let _e2149 = f16(0.25f);
    let _e2153 = mix(1f, _e2148, f32(smoothstep(_e2149, _e1126, f16(_e973))));
    let _e2154 = min(_e2146, _e2153);
    let _e2155 = fo[3u];
    let _e2156 = (_e2154 * _e2155);
    let _e2158 = global.uSsr;
    phi_8665_ = 0f;
    phi_8664_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2158 > 0f) && (_e905 < 0.5f)) && (_e2154 > 0.035f)) && (_e2156 > 0.006f)) {
        let _e2168 = global.uMirN1_;
        let _e2170 = global.uBankR;
        let _e2172 = (_e924 / _e920);
        param_148 = _e780;
        let _e2173 = sView_u0028_vf3_u003b((&param_148));
        let _e2174 = rm;
        let _e2177 = global.uCam[0];
        let _e2181 = global.uCam[1];
        let _e2185 = global.uCam[2];
        let _e2187 = vec3<f32>(dot(_e2174, _e2177), dot(_e2174, _e2181), dot(_e2174, _e2185));
        let _e2188 = (_e1283 * 0.5f);
        phi_8545_ = 0f;
        phi_8541_ = (_e2168 * _e2170);
        phi_8540_ = 0i;
        loop {
            let _e2190 = phi_8545_;
            let _e2192 = phi_8541_;
            let _e2194 = phi_8540_;
            phi_8659_ = vec3<f32>(0f, 0f, 0f);
            phi_8627_ = 0f;
            if (_e2194 < 12i) {
                let _e2197 = (_e2173 + (_e2187 * _e2192));
                q_2 = _e2197;
                let _e2199 = q_2[2u];
                if (_e2199 <= 0f) {
                    phi_8659_ = vec3<f32>(0f, 0f, 0f);
                    phi_8627_ = 0f;
                    break;
                }
                let _e2202 = q_2[2u];
                let _e2205 = (_e2188 + (_e2197.xy * (_e2172 / _e2202)));
                let _e2207 = any((_e2205 < vec2<f32>(0f, 0f)));
                phi_6811_ = _e2207;
                if !(_e2207) {
                    phi_6811_ = any((_e2205 >= _e1283));
                }
                let _e2212 = phi_6811_;
                if _e2212 {
                    phi_8659_ = vec3<f32>(0f, 0f, 0f);
                    phi_8627_ = 0f;
                    break;
                }
                let _e2213 = vec2<i32>(_e2205);
                let _e2216 = vec3<i32>(_e2213.x, _e2213.y, 0i);
                let _e2222 = textureLoad(uGA, vec2<i32>(_e2216.x, _e2216.y), i32(_e2216.z), 0i);
                gb = _e2222;
                let _e2225 = gb[3u];
                let _e2226 = (length(_e2197) - _e2225);
                let _e2227 = gb[3u];
                let _e2230 = ((_e2227 > 0f) && (_e2226 > 0f));
                phi_6846_ = _e2230;
                if _e2230 {
                    phi_6846_ = (_e2226 < (1.6f * (_e2192 - _e2190)));
                }
                let _e2235 = phi_6846_;
                if _e2235 {
                    phi_8625_ = _e2190;
                    phi_8553_ = _e2192;
                    phi_8551_ = _e2205;
                    phi_8550_ = 0i;
                    loop {
                        let _e2237 = phi_8625_;
                        let _e2239 = phi_8553_;
                        let _e2241 = phi_8551_;
                        let _e2243 = phi_8550_;
                        local_26 = _e2241;
                        local_27 = _e2241;
                        local_28 = _e2239;
                        local_47 = _e2241;
                        local_48 = _e2241;
                        local_29 = _e2239;
                        local_30 = _e2239;
                        if (_e2243 < 3i) {
                            let _e2246 = (0.5f * (_e2237 + _e2239));
                            let _e2248 = (_e2173 + (_e2187 * _e2246));
                            qm = _e2248;
                            let _e2251 = qm[2u];
                            let _e2256 = clamp((_e2188 + (_e2248.xy * (_e2172 / _e2251))), vec2<f32>(0f, 0f), (_e1283 - vec2<f32>(1f, 1f)));
                            let _e2257 = vec2<i32>(_e2256);
                            let _e2260 = vec3<i32>(_e2257.x, _e2257.y, 0i);
                            let _e2266 = textureLoad(uGA, vec2<i32>(_e2260.x, _e2260.y), i32(_e2260.z), 0i);
                            gm = _e2266;
                            let _e2269 = gm[3u];
                            if (length(_e2248) > _e2269) {
                                gb = _e2266;
                                phi_9623_ = _e2237;
                                phi_9619_ = _e2246;
                                phi_9618_ = _e2256;
                            } else {
                                phi_9623_ = _e2246;
                                phi_9619_ = _e2239;
                                phi_9618_ = _e2241;
                            }
                            let _e2272 = phi_9623_;
                            let _e2274 = phi_9619_;
                            let _e2276 = phi_9618_;
                            local_44 = _e2272;
                            local_45 = _e2274;
                            local_46 = _e2276;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3348 = local_44;
                            phi_8625_ = _e3348;
                            let _e3351 = local_45;
                            phi_8553_ = _e3351;
                            let _e3354 = local_46;
                            phi_8551_ = _e3354;
                            phi_8550_ = (_e2243 + 1i);
                        }
                    }
                    let _e2279 = local_26;
                    let _e2282 = local_27;
                    ed = (min(_e2282, (_e1283 - _e2279)) / _e1283);
                    let _e2286 = ed[0u];
                    let _e2288 = ed[1u];
                    let _e2290 = smoothstep(0f, 0.06f, min(_e2286, _e2288));
                    phi_8637_ = _e2290;
                    let _e3371 = local_48;
                    phi_8595_ = _e3371;
                    if _e2115 {
                        let _e2291 = rr_1;
                        let _e2297 = local_28;
                        let _e2299 = (_e2173 + (vec3<f32>(dot(_e2291, _e2177), dot(_e2291, _e2181), dot(_e2291, _e2185)) * _e2297));
                        qf = _e2299;
                        let _e2302 = qf[2u];
                        let _e2308 = clamp((_e2188 + (_e2299.xy * (_e2172 / max(_e2302, 0.001f)))), vec2<f32>(0f, 0f), (_e1283 - vec2<f32>(1f, 1f)));
                        let _e2309 = vec2<i32>(_e2308);
                        let _e2312 = vec3<i32>(_e2309.x, _e2309.y, 0i);
                        let _e2318 = textureLoad(uGA, vec2<i32>(_e2312.x, _e2312.y), i32(_e2312.z), 0i);
                        gf = _e2318;
                        let _e2320 = gf[3u];
                        let _e2321 = (_e2320 > 0f);
                        phi_6997_ = _e2321;
                        if _e2321 {
                            let _e2323 = gf[3u];
                            phi_6997_ = (abs((length(_e2299) - _e2323)) <= (0.5f * _e2192));
                        }
                        let _e2329 = phi_6997_;
                        if _e2329 {
                            gb = _e2318;
                            phi_8638_ = _e2290;
                            phi_8596_ = _e2308;
                        } else {
                            phi_8640_ = _e2290;
                            if (_e2130 <= 0f) {
                                phi_8640_ = 0f;
                            }
                            let _e2332 = phi_8640_;
                            phi_8638_ = _e2332;
                            let _e3367 = local_47;
                            phi_8596_ = _e3367;
                        }
                        let _e2334 = phi_8638_;
                        let _e2336 = phi_8596_;
                        phi_8637_ = _e2334;
                        phi_8595_ = _e2336;
                    }
                    let _e2338 = phi_8637_;
                    let _e2340 = phi_8595_;
                    phi_8615_ = vec2<f32>(0f, 0f);
                    phi_8609_ = vec2<f32>(0f, 0f);
                    phi_8579_ = 0f;
                    if _e2131 {
                        let _e2342 = local_29;
                        param_149 = (_e2173 + (_e2187 * _e2342));
                        let _e2346 = local_30;
                        param_150 = _e2346;
                        param_151 = _e2138;
                        param_152 = _e2136;
                        param_153 = _e2172;
                        let _e2347 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2348 = param_154;
                        let _e2349 = param_155;
                        phi_8615_ = _e2349;
                        phi_8609_ = _e2348;
                        phi_8579_ = _e2347;
                    }
                    let _e2351 = phi_8615_;
                    let _e2353 = phi_8609_;
                    let _e2355 = phi_8579_;
                    let _e2356 = gb;
                    let _e2359 = gb[1u];
                    let _e2362 = (_e2356.xyz / vec3((1f + _e2359)));
                    let _e2363 = gb[1u];
                    let _e2365 = (1f / (1f + _e2363));
                    let _e2367 = global.uPvK;
                    phi_8589_ = _e2362;
                    phi_8585_ = _e2365;
                    if ((_e2367 <= 0f) || (_e2355 < 8f)) {
                        phi_8590_ = _e2362;
                        phi_8586_ = _e2365;
                        phi_8580_ = 0i;
                        loop {
                            let _e2372 = phi_8590_;
                            let _e2374 = phi_8586_;
                            let _e2376 = phi_8580_;
                            local_51 = _e2372;
                            local_52 = _e2374;
                            if (_e2376 < 4i) {
                                param_156 = _e2376;
                                param_157 = _e2353;
                                param_158 = _e2351;
                                let _e2389 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2394 = vec2<i32>(clamp((_e2340 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2376 < 2i))) * select(-1f, 1f, ((_e2376 == 0i) || (_e2376 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2192))) + _e2389)), vec2<f32>(0f, 0f), (_e1283 - vec2<f32>(1f, 1f))));
                                let _e2397 = vec3<i32>(_e2394.x, _e2394.y, 0i);
                                let _e2403 = textureLoad(uGA, vec2<i32>(_e2397.x, _e2397.y), i32(_e2397.z), 0i);
                                gq = _e2403;
                                let _e2405 = gq[3u];
                                let _e2408 = gq[1u];
                                let _e2410 = (step(0.001f, _e2405) / (1f + _e2408));
                                local_49 = (_e2372 + (_e2403.xyz * _e2410));
                                local_50 = (_e2374 + _e2410);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3379 = local_49;
                                phi_8590_ = _e3379;
                                let _e3382 = local_50;
                                phi_8586_ = _e3382;
                                phi_8580_ = (_e2376 + 1i);
                            }
                        }
                        let _e3386 = local_51;
                        phi_8589_ = _e3386;
                        let _e3389 = local_52;
                        phi_8585_ = _e3389;
                    }
                    let _e2417 = phi_8589_;
                    let _e2419 = phi_8585_;
                    let _e2420 = (_e2367 > 0f);
                    if _e2420 {
                        let _e2421 = rr_1[1u];
                        let _e2426 = global.uMirB[1u];
                        if (_e2426 > 0f) {
                            let _e2430 = global.uMirB[0u];
                            phi_8581_ = (1f - smoothstep(_e2430, _e2426, (_e1060 + _e1062)));
                        } else {
                            let _e2435 = global.uMirS;
                            let _e2439 = n_2[1u];
                            phi_8581_ = (1f - (_e2435 * smoothstep(0.05f, 0.16f, (length(_e1057.xz) / max(_e2439, 0.1f)))));
                        }
                        let _e2446 = phi_8581_;
                        phi_8582_ = ((_e2367 * smoothstep(0.03f, 0.16f, _e2421)) * _e2446);
                    } else {
                        phi_8582_ = 0f;
                    }
                    let _e2449 = phi_8582_;
                    let _e2451 = (_e2417 / vec3(_e2419));
                    phi_8618_ = _e2451;
                    if (_e2449 > 0f) {
                        let _e2454 = textureSampleLevel(uPv, uPv_s, (_e2340 / _e1283), 0f);
                        phi_8618_ = mix(_e2451, _e2454.xyz, vec3(_e2449));
                    }
                    let _e2459 = phi_8618_;
                    phi_8663_ = _e2459;
                    if (_e2420 && (_e2355 > 3f)) {
                        param_159 = _e2353;
                        param_160 = _e2351;
                        let _e2462 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2463 = param_161;
                        param_162 = (_e2340 + _e2462);
                        param_163 = _e2449;
                        param_164 = _e2463;
                        let _e2465 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2465;
                        param_165 = (_e2340 - _e2462);
                        param_166 = _e2449;
                        param_167 = _e2463;
                        let _e2467 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2467;
                        let _e2469 = h1_[1u];
                        let _e2471 = (1f / (1f + _e2469));
                        let _e2473 = h2_[1u];
                        let _e2475 = (1f / (1f + _e2473));
                        phi_8663_ = mix(_e2459, (((_e2465 * _e2471) + (_e2467 * _e2475)) / vec3((_e2471 + _e2475))), vec3(smoothstep(3f, 8f, _e2355)));
                    }
                    let _e2486 = phi_8663_;
                    phi_8659_ = _e2486;
                    phi_8627_ = _e2338;
                    break;
                }
                local_43 = max((0.45f * _e2170), (_e2192 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8545_ = _e2192;
                let _e3342 = local_43;
                phi_8541_ = _e3342;
                phi_8540_ = (_e2194 + 1i);
            }
        }
        let _e2492 = phi_8659_;
        let _e2494 = phi_8627_;
        let _e2495 = f16(0.5f);
        phi_8665_ = ((((_e2494 * f32((_e998 - (_e2495 * f16(_e1077))))) * f32((_e998 - smoothstep(_e1982, _e2495, _e868)))) * smoothstep(0.035f, 0.05f, _e2154)) * smoothstep(0.006f, 0.012f, _e2156));
        phi_8664_ = vec3<f16>(_e2492);
    }
    let _e2511 = phi_8665_;
    let _e2513 = phi_8664_;
    if (_e2156 <= 0.002f) {
        phi_8841_ = _e2086;
    } else {
        phi_8842_ = _e2513;
        if (_e2511 < 0.95f) {
            let _e2517 = rr_1;
            param_168 = _e2517;
            let _e2518 = gSkyR;
            param_169 = _e2518;
            let _e2519 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8668_ = vec3<f16>(_e2519);
            if (_e1077 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2522 = gSkyR;
                param_171 = _e2522;
                let _e2523 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2525 = rr_1[0u];
                let _e2527 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2525, 0.15f, _e2527));
                let _e2530 = gSkyR;
                param_173 = _e2530;
                let _e2531 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8668_ = vec3<f16>(mix(_e2519, ((_e2523 + _e2531) * 0.5f), vec3<f32>(vec3((f16(_e1077) * f16(0.8f))))));
            }
            let _e2542 = phi_8668_;
            let _e2544 = global.uMirC;
            phi_8747_ = _e2542;
            if (_e2544 > 0f) {
                phi_8747_ = (_e2542 / vec3((_e998 + (((_e998 - _e868) * dot(_e2542, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2544)))));
            }
            let _e2556 = phi_8747_;
            phi_8672_ = _e780;
            phi_8670_ = _e888;
            phi_8669_ = 1i;
            loop {
                let _e2558 = phi_8672_;
                let _e2560 = phi_8670_;
                let _e2562 = phi_8669_;
                local_31 = _e2560;
                local_32 = _e2558;
                local_33 = _e2558;
                local_34 = _e2558;
                local_35 = _e2558;
                local_39 = _e2560;
                if (_e2562 <= 4i) {
                    let _e2568 = global.uBankR;
                    let _e2569 = ((f32((_e2562 * _e2562)) * 0.1f) * _e2568);
                    let _e2570 = rm;
                    let _e2572 = (_e780 + (_e2570 * _e2569));
                    q_3 = _e2572;
                    param_174 = _e2572.xz;
                    let _e2575 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2577 = q_3[1u];
                    let _e2579 = smoothstep(0f, (0.1f * _e2569), (_e2575 - _e2577));
                    phi_9625_ = _e2558;
                    phi_9624_ = _e2560;
                    if (_e2579 > f32(_e2560)) {
                        phi_9625_ = _e2572;
                        phi_9624_ = f16(_e2579);
                    }
                    let _e2584 = phi_9625_;
                    let _e2586 = phi_9624_;
                    local_53 = _e2584;
                    local_54 = _e2586;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3402 = local_53;
                    phi_8672_ = _e3402;
                    let _e3405 = local_54;
                    phi_8670_ = _e3405;
                    phi_8669_ = (_e2562 + 1i);
                }
            }
            let _e2589 = local_31;
            phi_8768_ = _e2556;
            if (f32(_e2589) > 0f) {
                phi_8677_ = vec3<f32>(((_e1941 * _e2028) + (_e1204 * f16(0.04f))));
                if _e1086 {
                    let _e2598 = rr_1[0u];
                    let _e2600 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2598, 0.12f, _e2600));
                    let _e2603 = gSkyR;
                    param_176 = _e2603;
                    let _e2604 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8677_ = (_e2604 * 0.8f);
                }
                let _e2607 = phi_8677_;
                let _e2609 = local_32;
                param_177 = _e2609;
                let _e2610 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2610;
                let _e2613 = cp[3u];
                let _e2618 = ((((_e2610.xy / vec2(_e2613)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1283);
                let _e2619 = cp[3u];
                let _e2620 = (_e2619 > 0f);
                phi_7447_ = _e2620;
                if _e2620 {
                    phi_7447_ = all((_e2618 > vec2<f32>(0f, 0f)));
                }
                let _e2624 = phi_7447_;
                phi_7455_ = _e2624;
                if _e2624 {
                    phi_7455_ = all((_e2618 < _e1283));
                }
                let _e2628 = phi_7455_;
                phi_8755_ = _e2607;
                if _e2628 {
                    let _e2630 = local_33;
                    let _e2633 = max(length((_e2630 - _e778)), 0.001f);
                    if _e2131 {
                        let _e2635 = local_34;
                        param_178 = _e2635;
                        let _e2636 = sView_u0028_vf3_u003b((&param_178));
                        let _e2638 = local_35;
                        param_179 = _e2636;
                        param_180 = length((_e2638 - _e780));
                        param_181 = _e2138;
                        param_182 = _e2136;
                        param_183 = (_e924 / _e920);
                        let _e2642 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2643 = param_184;
                        let _e2644 = param_185;
                        let _e2646 = global.uPvK;
                        let _e2649 = ((_e2646 > 0f) && (_e2642 > 3f));
                        if _e2649 {
                            param_186 = _e2643;
                            param_187 = _e2644;
                            let _e2650 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2651 = param_188;
                            phi_8719_ = _e2651;
                            phi_8708_ = _e2650;
                        } else {
                            phi_8719_ = 0f;
                            phi_8708_ = vec2<f32>(0f, 0f);
                        }
                        let _e2653 = phi_8719_;
                        let _e2655 = phi_8708_;
                        phi_8729_ = 0f;
                        phi_8724_ = vec3<f32>(0f, 0f, 0f);
                        phi_8709_ = 0i;
                        loop {
                            let _e2657 = phi_8729_;
                            let _e2659 = phi_8724_;
                            let _e2661 = phi_8709_;
                            local_36 = _e2657;
                            local_37 = _e2659;
                            local_38 = _e2657;
                            if (_e2661 < 4i) {
                                if (_e2649 && (_e2661 > 1i)) {
                                    break;
                                }
                                if _e2649 {
                                    if (_e2661 == 0i) {
                                        phi_8714_ = _e2655;
                                    } else {
                                        phi_8714_ = -(_e2655);
                                    }
                                    let _e2668 = phi_8714_;
                                    phi_8715_ = _e2668;
                                } else {
                                    param_189 = _e2661;
                                    param_190 = _e2643;
                                    param_191 = _e2644;
                                    let _e2669 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8715_ = _e2669;
                                }
                                let _e2671 = phi_8715_;
                                let _e2674 = clamp((_e2618 + _e2671), vec2<f32>(0f, 0f), (_e1283 - vec2<f32>(1f, 1f)));
                                let _e2675 = vec2<i32>(_e2674);
                                let _e2678 = vec3<i32>(_e2675.x, _e2675.y, 0i);
                                let _e2684 = textureLoad(uGA, vec2<i32>(_e2678.x, _e2678.y), i32(_e2678.z), 0i);
                                gq_1 = _e2684;
                                let _e2686 = gq_1[3u];
                                let _e2690 = smoothstep(0.5f, 0f, (abs((_e2686 - _e2633)) / _e2633));
                                phi_8720_ = _e2684.xyz;
                                if _e2649 {
                                    param_192 = _e2674;
                                    param_193 = 0f;
                                    param_194 = _e2653;
                                    let _e2692 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8720_ = _e2692;
                                }
                                let _e2694 = phi_8720_;
                                local_55 = (_e2657 + _e2690);
                                local_56 = (_e2659 + (_e2694 * _e2690));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3421 = local_55;
                                phi_8729_ = _e3421;
                                let _e3424 = local_56;
                                phi_8724_ = _e3424;
                                phi_8709_ = (_e2661 + 1i);
                            }
                        }
                        let _e2700 = local_36;
                        let _e2704 = local_37;
                        let _e2708 = local_38;
                        phi_8756_ = mix(_e2607, (_e2704 / vec3(max(_e2700, 0.001f))), vec3((select(0.25f, 0.5f, _e2649) * _e2708)));
                    } else {
                        let _e2712 = vec2<i32>(_e2618);
                        let _e2715 = vec3<i32>(_e2712.x, _e2712.y, 0i);
                        let _e2721 = textureLoad(uGA, vec2<i32>(_e2715.x, _e2715.y), i32(_e2715.z), 0i);
                        gb_1 = _e2721;
                        let _e2724 = gb_1[3u];
                        phi_8756_ = mix(_e2607, _e2721.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2724 - _e2633)) / _e2633))));
                    }
                    let _e2732 = phi_8756_;
                    phi_8755_ = _e2732;
                }
                let _e2734 = phi_8755_;
                let _e2740 = local_39;
                phi_8768_ = vec3<f16>(mix(vec3<f32>(_e2556), _e2734, vec3<f32>(vec3((_e2740 * (_e998 - (f16(0.5f) * f16(_e1077))))))));
            }
            let _e2748 = phi_8768_;
            phi_8842_ = vec3<f16>(mix(vec3<f32>(_e2748), vec3<f32>(_e2513), vec3(min(((_e2158 * _e2511) + ((1f - _e2158) * smoothstep(0.8f, 0.95f, _e2511))), 1f))));
        }
        let _e2760 = phi_8842_;
        phi_8841_ = _e2760;
    }
    let _e2762 = phi_8841_;
    param_195 = _e2145;
    param_196 = 0.02f;
    let _e2767 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2769 = f16(min(_e2767, _e2153));
    let _e2777 = global.uMnW;
    if (_e2777 > 0f) {
        phi_8925_ = ((1f - smoothstep(0f, min((6f * _e925), (2f * _e2777)), _e1404)) * min((_e2777 / (1.5f * _e925)), 1f));
    } else {
        phi_8925_ = (1f - smoothstep(0f, (6f * _e925), _e1404));
    }
    let _e2792 = phi_8925_;
    let _e2793 = vW;
    let _e2805 = vec3<f32>((_e1941 + ((_e1202 * f16(0.15f)) * _e1203)));
    let _e2807 = (vec3<f32>(mix(_e2086, vec3<f16>(mix(vec3<f32>(_e2086), vec3<f32>(_e2762), vec3(_e2108))), vec3(_e2769))) + (_e2805 * (((_e2792 * smoothstep(0.99f, 0.82f, _e2793)) * (1f - max(_e905, smoothstep(0.5f, 1f, _e783)))) * 0.1f)));
    phi_8945_ = vec3<f16>(_e2807);
    if (_e1075 > 0f) {
        let _e2812 = global.uLpS[3u];
        phi_8945_ = vec3<f16>((_e2807 + (_e2805 * (_e2812 * _e1075))));
    }
    let _e2818 = phi_8945_;
    let _e2819 = fo[3u];
    let _e2824 = fo[3u];
    let _e2826 = ((_e2084 * (_e998 - _e2769)) * f16(_e2824));
    phi_9129_ = ((_e2818 * f16(_e2819)) + vec3<f16>(_e1047.xyz));
    if _e1013 {
        phi_9129_ = ((vec3<f16>(_e1019, _e1123, _e1017) * _e1942) + (vec3<f16>(_e888, _e888, (f16((f32(_e903) / sqrt((9.81f * max(_e914, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2838 = phi_9129_;
    let _e2841 = global.uFrB[0u];
    if (_e2841 > 0f) {
        let _e2845 = global.uSimTexel[0u];
        let _e2849 = global.uDomain[0u];
        let _e2853 = global.uFrB[1u];
        phi_9127_ = (((_e2841 * _e2845) * _e2849) + (_e2853 * _e914));
    } else {
        phi_9127_ = 10000f;
    }
    let _e2857 = phi_9127_;
    param_197 = vec3<f32>(_e2838);
    param_198 = _e771;
    param_199 = _e776;
    let _e2859 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2859.x, _e2859.y, _e2859.z, (_e776 + (min(_e1404, _e2857) * f32(smoothstep(f16(0.02f), _e1982, _e868)))));
    let _e2870 = vW;
    let _e2875 = (smoothstep(0.98f, 0.8f, _e2870) * f32((_e998 - f16(_e985))));
    phi_9476_ = _e2826;
    if (_e2875 > 0f) {
        let _e2882 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e2883 = o;
        let _e2885 = _e2882.xyz;
        let _e2886 = vec3(_e2875);
        let _e2887 = mix(_e2883.xyz, _e2885, _e2886);
        o[0u] = _e2887.x;
        o[1u] = _e2887.y;
        o[2u] = _e2887.z;
        let _e2897 = off;
        off = vec2<f32>((vec2<f16>(_e2897) * (_e998 - f16(_e2875))));
        phi_9476_ = vec3<f16>(mix(vec3<f32>(_e2826), _e2885, _e2886));
    }
    let _e2903 = phi_9476_;
    let _e2904 = f32(_e852);
    if (_e2904 >= 0f) {
        phi_9211_ = _e2904;
    } else {
        let _e2906 = vK;
        phi_9211_ = smoothstep(0.1f, 0.6f, _e2906);
    }
    let _e2909 = phi_9211_;
    phi_9606_ = _e2903;
    phi_9600_ = f16(_e2909);
    if _e858 {
        let _e2911 = vK;
        let _e2915 = (smoothstep(0.02f, 0.35f, _e2911) * f32((_e998 - f16(_e839))));
        let _e2916 = (_e2915 > 0f);
        phi_7912_ = _e2916;
        if _e2916 {
            let _e2919 = global.uFlmG[2u];
            phi_7912_ = (_e2919 > 0f);
        }
        let _e2922 = phi_7912_;
        phi_9290_ = f16(_e2915);
        if _e2922 {
            let _e2926 = global.uSimTexel[0u];
            let _e2930 = global.uDomain[0u];
            let _e2932 = ((_e784 / vec2(max(_e783, 0.000001f))) * ((0.75f * _e2926) * _e2930));
            let _e2935 = textureSample(uSimB, uSimB_s, ((_e879 - _e2932) / _e881));
            let _e2939 = textureSample(uSimB, uSimB_s, ((_e879 + _e2932) / _e881));
            let _e2947 = global.uFlmG[2u];
            phi_9290_ = f16((_e2915 * (1f - (_e2947 * smoothstep(0.35f, 0.7f, (((_e2935.x - _e2939.x) / ((1.5f * _e2926) * _e2930)) / max(_e783, 0.1f)))))));
        }
        let _e2956 = phi_9290_;
        let _e2957 = P_7[1u];
        let _e2959 = global.uTime;
        let _e2965 = (_e2957 + ((_e2959 - (floor((_e2959 / 600f)) * 600f)) * 1.6f));
        phi_9459_ = _e888;
        phi_9455_ = _e1207;
        if (f32(_e2956) > 0f) {
            let _e2971 = (_e879 * 1f);
            let _e2972 = (_e2971 * 38f);
            param_200 = vec3<f32>(_e2972.x, _e2972.y, (_e2965 * 4f));
            let _e2977 = nz3_u0028_vf3_u003b((&param_200));
            let _e2981 = (_e2971 * 90f);
            param_201 = vec3<f32>(_e2981.x, _e2981.y, (_e2965 * 11f));
            let _e2986 = nz3_u0028_vf3_u003b((&param_201));
            let _e2987 = f16(0.5f);
            let _e2996 = global.uChB[0u];
            let _e2997 = f16(_e2996);
            let _e3005 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2997 - _e1125), (_e2997 + f16(0.06f)), ((f16(0.58f) * f16(_e2977)) + (f16(0.42f) * mix(_e2987, f16(_e2986), f16((1f - smoothstep(0.1f, 0.35f, (_e925 * 90f))))))))));
            let _e3008 = global.uChV[0u];
            if (_e3008 > 0f) {
                param_202 = _e780;
                param_203 = _e925;
                let _e3010 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3010;
                let _e3013 = global.uChV[2u];
                let _e3015 = cv2_[0u];
                let _e3016 = f16(_e3013);
                let _e3030 = (_e998 - exp((f16(-1.7f) * clamp(((f16(_e3008) + (_e3016 * f16(_e3015))) * mix(_e2149, f16(1.15f), smoothstep(_e1125, _e998, _e3005))), _e888, f16(2f)))));
                let _e3032 = cv2_[1u];
                let _e3036 = max((_e998 + (_e3016 * f16(_e3032))), _e888);
                let _e3039 = global.uChV[1u];
                let _e3040 = f16(_e3039);
                let _e3046 = f16(1.25f);
                let _e3048 = f32(pow((_e3036 * mix(_e1178, _e998, smoothstep(_e3040, (_e3040 + _e1181), (_e3030 * _e3036)))), _e3046));
                let _e3049 = pow(_e3030, _e3046);
                let _e3052 = global.uChN[0u];
                phi_9454_ = _e3049;
                phi_9372_ = _e3048;
                if (_e3052 > 0f) {
                    let _e3054 = gChN;
                    let _e3057 = (f16(_e3054) * smoothstep(_e1125, _e1126, _e3030));
                    let _e3060 = global.uChN[1u];
                    let _e3068 = (_e998 - ((_e998 - (_e3049 * mix(_e998, f16(_e3060), f16(_e3052)))) * (_e998 - _e3057)));
                    let _e3069 = gChF;
                    phi_9454_ = _e3068;
                    phi_9372_ = mix(_e3048, _e3069, f32((_e3057 / max(_e3068, f16(0.001f)))));
                }
                let _e3076 = phi_9454_;
                let _e3078 = phi_9372_;
                let _e3089 = global.uShJ[1u];
                phi_9461_ = _e3076;
                if (_e3089 > 0f) {
                    let _e3092 = st[3u];
                    param_204 = _e3092;
                    param_205 = _e914;
                    let _e3093 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9461_ = (_e3076 * f16(_e3093));
                }
                let _e3097 = phi_9461_;
                phi_9460_ = _e3097;
                phi_9456_ = vec3<f16>((vec3<f32>(_e1207) * (_e3078 / f32((max(_e1008, f16(0.05f)) * (_e1181 + (_e2987 * _e2987)))))));
            } else {
                let _e3100 = global.uChD;
                phi_9462_ = _e3005;
                phi_9458_ = _e1207;
                if (_e3100 > 0f) {
                    let _e3104 = log2(clamp((0.22f / _e925), 8f, _e3100));
                    let _e3105 = floor(_e3104);
                    let _e3106 = exp2(_e3105);
                    let _e3107 = fract(_e3104);
                    let _e3110 = global.uCam[0];
                    let _e3111 = dot(_e780, _e3110);
                    let _e3113 = f32(smoothstep(_e1125, _e998, _e3005));
                    let _e3116 = global.uLcN[0u];
                    let _e3117 = (_e3116 > 0f);
                    if _e3117 {
                        param_206 = vec3<f32>(((_e3111 * _e3106) * 0.04f), ((_e2965 * _e3106) * 0.024f), 40f);
                        let _e3123 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9291_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3123) - vec2(_e2987)));
                    } else {
                        phi_9291_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3131 = phi_9291_;
                    phi_9293_ = _e888;
                    phi_9292_ = 0i;
                    loop {
                        let _e3134 = phi_9293_;
                        let _e3136 = phi_9292_;
                        local_41 = _e3134;
                        local_42 = _e3134;
                        if (_e3136 < 2i) {
                            let _e3138 = (_e3136 == 0i);
                            let _e3140 = (_e3106 * select(2f, 1f, _e3138));
                            if _e3117 {
                                param_207 = (vec2<f32>((_e3111 * _e3140), ((_e2965 * _e3140) * 0.6f)) + ((vec2<f32>(_e3131) * _e3140) / vec2(_e3106)));
                                param_208 = (_e3105 + f32(_e3136));
                                let _e3151 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9366_ = _e3151;
                            } else {
                                phi_9366_ = ((vec2<f32>((_e3111 * _e3140), ((_e2965 * _e3140) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3136))));
                            }
                            let _e3162 = phi_9366_;
                            param_209 = _e3162;
                            param_210 = max(log2(((32f * _e3140) * _e925)), 0f);
                            let _e3167 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3167;
                            if _e3138 {
                                phi_9368_ = (1f - _e3107);
                            } else {
                                phi_9368_ = _e3107;
                            }
                            let _e3170 = phi_9368_;
                            let _e3174 = tc[2u];
                            let _e3179 = tc[1u];
                            let _e3185 = tc[2u];
                            local_40 = (f32(_e3134) + (((_e3170 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3113) - 0.05f) - _e3174))) * mix((1f - smoothstep(0.5f, 0.9f, _e3179)), 1f, smoothstep(0.75f, 1f, _e3113))) * (0.6f + (0.8f * fract((_e3185 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3195 = local_40;
                            phi_9293_ = f16(_e3195);
                            phi_9292_ = (_e3136 + 1i);
                        }
                    }
                    let _e3198 = local_41;
                    let _e3201 = local_42;
                    phi_9462_ = min(_e3198, _e998);
                    phi_9458_ = (_e1207 * max(_e3201, _e998));
                }
                let _e3205 = phi_9462_;
                let _e3207 = phi_9458_;
                phi_9460_ = _e3205;
                phi_9456_ = _e3207;
            }
            let _e3209 = phi_9460_;
            let _e3211 = phi_9456_;
            phi_9459_ = _e3209;
            phi_9455_ = _e3211;
        }
        let _e3213 = phi_9459_;
        let _e3215 = phi_9455_;
        let _e3216 = o;
        let _e3218 = o;
        let _e3220 = f16(0.5f);
        param_211 = vec3<f32>((_e3215 * (_e1181 + (_e3220 * _e3220))));
        param_212 = _e771;
        param_213 = _e776;
        let _e3225 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3231 = mix(_e3216.xyz, mix(_e3218.xyz, _e3225, vec3<f32>(vec3(_e3213))), vec3<f32>(vec3(_e2956)));
        o[0u] = _e3231.x;
        o[1u] = _e3231.y;
        o[2u] = _e3231.z;
        phi_9606_ = (_e2903 * (_e998 - (_e2956 * _e3213)));
        phi_9600_ = _e866;
    }
    let _e3242 = phi_9606_;
    let _e3244 = phi_9600_;
    phi_9602_ = _e3244;
    if _e906 {
        if (_e2904 > 0.98f) {
            phi_9601_ = (_e998 - _e868);
        } else {
            phi_9601_ = (_e3244 * (_e998 - _e868));
        }
        let _e3250 = phi_9601_;
        phi_9602_ = _e3250;
    }
    let _e3252 = phi_9602_;
    let _e3253 = f32(_e3252);
    phi_9609_ = _e3242;
    if (_e3253 > 0f) {
        let _e3260 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        g0_1 = _e3260;
        let _e3261 = o;
        let _e3263 = _e3260.xyz;
        let _e3265 = vec3<f32>(vec3(_e3252));
        let _e3266 = mix(_e3261.xyz, _e3263, _e3265);
        if (_e3253 > 0.6f) {
            let _e3269 = g0_1[3u];
            phi_9603_ = min(_e3269, (_e776 + _e2857));
        } else {
            phi_9603_ = _e776;
        }
        let _e3273 = phi_9603_;
        o = vec4<f32>(_e3266.x, _e3266.y, _e3266.z, _e3273);
        let _e3281 = off;
        off = vec2<f32>((vec2<f16>(_e3281) * (_e998 - _e3252)));
        phi_9609_ = vec3<f16>(mix(vec3<f32>(_e3242), _e3263, _e3265));
    }
    let _e3287 = phi_9609_;
    let _e3288 = off;
    let _e3291 = o;
    let _e3298 = vec2<f16>(_e3288);
    o1_ = vec4<f32>(f32(_e3298.x), f32(_e3298.y), clamp((f32(dot(_e3287, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3291.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e719 {
        param_214 = _e707;
        param_215 = _e771;
        let _e3304 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3304;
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
