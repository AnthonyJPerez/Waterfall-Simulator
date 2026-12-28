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
    let _e542 = (*l);
    (*l) = clamp(_e542, 0f, 8f);
    let _e544 = (*l);
    let _e547 = (exp2(ceil(_e544)) * 0.00048828125f);
    let _e549 = (*u)[0u];
    let _e552 = (*u)[1u];
    let _e559 = (*l);
    let _e560 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e549), ((2f + clamp(fract(_e552), _e547, (1f - _e547))) * 0.3333333f)), _e559);
    return _e560;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e544 = global.uLcN[0u];
    if (_e544 <= 0f) {
        let _e546 = (*p);
        return (_e546 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e548 = (*j);
    let _e555 = (0.3567f * ((2f * (_e548 - (floor((_e548 / 2f)) * 2f))) - 1f));
    let _e557 = (*p)[0u];
    let _e560 = (*p)[1u];
    let _e563 = (*p)[0u];
    let _e565 = (*p)[1u];
    let _e570 = (*j);
    return ((vec2<f32>(((0.9342f * _e557) - (_e555 * _e560)), ((_e555 * _e563) + (0.9342f * _e565))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e570 - (floor((_e570 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e542 = (*a);
    (*a) = f32(min(f16(_e542), f16(0.95f)));
    let _e549 = global.uShJ[1u];
    let _e551 = (*a);
    let _e553 = (*a);
    let _e559 = (*d);
    return (1f - exp((((-(_e549) * _e551) / f32((f16(1f) - f16(_e553)))) * _e559)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e543 = global.uChN[0u];
    if (_e543 > 0f) {
        let _e546 = (*c)[2u];
        let _e552 = global.uChN[2u];
        gChN = f32((f16(_e543) * smoothstep(f16(0f), f16(0.9f), ((f16(_e546) - f16(0.272f)) + f16(_e552)))));
        let _e562 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e562)), f16(0.15f), f16(1.6f)));
    }
    let _e571 = (*c)[0u];
    let _e576 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e571) + f16(0.045f)), f16(_e576)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e542 = (*l_1);
    (*l_1) = clamp(_e542, 0f, 8f);
    let _e544 = (*l_1);
    let _e547 = (exp2(ceil(_e544)) * 0.00024414063f);
    let _e549 = (*u_1)[0u];
    let _e551 = (*u_1)[1u];
    let _e557 = (*l_1);
    let _e558 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e549, (clamp(fract(_e551), _e547, (1f - _e547)) * 0.6666667f)), _e557);
    return _e558;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e545 = (*p_1)[0u];
    let _e548 = (*p_1)[1u];
    let _e551 = (*p_1)[0u];
    let _e553 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e545) - (0.1392f * _e548)), ((0.1392f * _e551) + (0.9903f * _e553))) * vec2<f32>(0.00625f, 0.00625f));
    let _e558 = (*lo);
    param_1 = _e558;
    let _e559 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e559) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e543 = (*x);
    let _e544 = floor(_e543);
    i = _e544;
    let _e545 = (*x);
    let _e546 = (_e545 - _e544);
    let _e550 = ((_e546 * _e546) * (vec3<f32>(3f, 3f, 3f) - (_e546 * 2f)));
    f = _e550;
    let _e552 = f[2u];
    let _e555 = i[2u];
    let _e566 = textureSampleLevel(uNz, uNz_s, ((((_e544.xy + (vec2<f32>(37f, 17f) * (_e555 - (floor((_e555 / 256f)) * 256f)))) + _e550.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e567 = vec4<f16>(_e566);
    return vec2<f32>(mix(_e567.xz, _e567.yw, vec2(f16(_e552))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e549 = global.uChD;
    let _e551 = (*pm);
    let _e554 = log2(min((_e549 * 0.45f), (0.3f / _e551)));
    let _e555 = floor(_e554);
    let _e556 = exp2(_e555);
    let _e558 = smoothstep(0.2f, 0.8f, (_e554 - _e555));
    let _e559 = (*P);
    let _e562 = global.uCam[0];
    let _e565 = (*P)[1u];
    let _e566 = (*P);
    let _e569 = global.uFwY;
    let _e574 = global.uTime;
    let _e582 = (*pm);
    let _e584 = log2(((12.8f * _e556) * _e582));
    let _e586 = (dot(_e559, _e562) * _e556);
    let _e587 = (((_e565 - (0.7f * dot(_e566.xz, _e569))) + ((_e574 - (floor((_e574 / 600f)) * 600f)) * 2.2f)) * _e556);
    let _e589 = global.uChS;
    param_2 = vec3<f32>((_e586 * 0.04f), (_e587 * 0.024f), 40f);
    let _e595 = nz2_u0028_vf3_u003b((&param_2));
    let _e603 = (vec2<f32>(_e586, (_e587 * _e589)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e595) - vec2(f16(0.5f))))));
    param_3 = _e603;
    param_4 = (_e584 - 0.8f);
    let _e604 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e603 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e584 + 0.19999999f);
    let _e608 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e612 = (1f - _e558);
    param_7 = (mix(_e604, _e608, vec4(_e558)) / vec4(sqrt(((_e558 * _e558) + (_e612 * _e612)))));
    let _e618 = chOut_u0028_vf4_u003b((&param_7));
    return _e618;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e542 = (*x_1);
    param_8 = _e542;
    let _e543 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e543).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e543 = (*c_1);
    let _e544 = (*t);
    return mix(_e543, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e544 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9596_: vec3<f32>;

    let _e546 = (*c_2);
    param_9 = _e546;
    let _e547 = (*rd_1);
    param_10 = _e547;
    let _e548 = (*t_1);
    param_11 = _e548;
    let _e549 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e552 = global.uLt2_[3u];
    if (_e552 > 0.5f) {
        let _e554 = (*c_2);
        let _e557 = global.uLt[3u];
        let _e558 = (*t_1);
        phi_9596_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9596_ = _e549;
    }
    let _e564 = phi_9596_;
    return _e564;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e541 = (*P_1);
    let _e543 = global.uEye;
    let _e544 = (_e541 - _e543);
    let _e547 = global.uCam[0];
    let _e551 = global.uCam[1];
    let _e555 = global.uCam[2];
    return vec3<f32>(dot(_e544, _e547), dot(_e544, _e551), dot(_e544, _e555));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e543 = (*P_2);
    param_12 = _e543;
    let _e544 = sView_u0028_vf3_u003b((&param_12));
    e = _e544;
    let _e546 = e[0u];
    let _e548 = global.uFov;
    let _e553 = global.uRes[1u];
    let _e557 = global.uRes[0u];
    let _e560 = e[1u];
    let _e564 = e[2u];
    let _e567 = e[2u];
    let _e569 = e[2u];
    return vec4<f32>(((((_e546 / _e548) * 2f) * _e553) / _e557), ((_e560 / _e548) * 2f), (((_e564 * 0.033333335f) - 1f) * _e567), _e569);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e542 = (*p_2);
    let _e545 = fract((_e542.xyx * 0.1031f));
    p3_ = (_e545 + vec3(dot(_e545, (_e545.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e552 = p3_[0u];
    let _e554 = p3_[1u];
    let _e557 = p3_[2u];
    return fract(((_e552 + _e554) * _e557));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e546 = (*x_2);
    let _e547 = floor(_e546);
    let _e548 = (*x_2);
    let _e549 = fract(_e548);
    u_2 = (((_e549 * _e549) * _e549) * ((_e549 * ((_e549 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e547;
    let _e563 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e547 + vec2<f32>(1f, 0f));
    let _e565 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e547 + vec2<f32>(0f, 1f));
    let _e567 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e547 + vec2<f32>(1f, 1f));
    let _e569 = hash12_u0028_vf2_u003b((&param_16));
    let _e570 = (_e565 - _e563);
    let _e571 = (_e567 - _e563);
    let _e574 = (((_e563 - _e565) - _e567) + _e569);
    let _e576 = u_2[0u];
    let _e580 = u_2[1u];
    let _e583 = u_2[0u];
    let _e585 = u_2[1u];
    let _e588 = u_2[1u];
    let _e591 = u_2[0u];
    let _e595 = ((((_e549 * 30f) * _e549) * ((_e549 * (_e549 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e570 + (_e574 * _e588)), (_e571 + (_e574 * _e591))));
    return vec3<f32>((((_e563 + (_e570 * _e576)) + (_e571 * _e580)) + ((_e574 * _e583) * _e585)), _e595.x, _e595.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e542 = (*x_3);
    param_17 = _e542;
    let _e543 = noised_u0028_vf2_u003b((&param_17));
    return _e543.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9584_: f32;

    let _e547 = (*p_3);
    param_18 = (_e547 * 0.45f);
    let _e549 = noise_u0028_vf2_u003b((&param_18));
    let _e552 = (*p_3);
    param_19 = (_e552 * 1.9f);
    let _e554 = noise_u0028_vf2_u003b((&param_19));
    let _e557 = (*edgeH);
    let _e558 = (*a_1);
    let _e560 = mix(_e557, ((0.56f + (0.1f * _e549)) + (0.03f * _e554)), smoothstep(0f, 1.3f, _e558));
    let _e561 = (*a_1);
    let _e562 = smoothstep(7.5f, 8.7f, _e561);
    phi_9584_ = _e560;
    if (_e562 > 0f) {
        let _e564 = (*p_3);
        param_20 = (_e564 * 0.8f);
        let _e566 = noise_u0028_vf2_u003b((&param_20));
        let _e569 = (*p_3);
        param_21 = (_e569 * 2.7f);
        let _e571 = noise_u0028_vf2_u003b((&param_21));
        phi_9584_ = (_e560 + (_e562 * ((1.5f + (0.4f * _e566)) + (0.2f * _e571))));
    }
    let _e577 = phi_9584_;
    return _e577;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e542 = (*p_4);
    let _e544 = (*p_4);
    let _e546 = global.uDomain;
    od = max(max(-(_e542), (_e544 - _e546)), vec2<f32>(0f, 0f));
    let _e551 = od[0u];
    let _e553 = od[1u];
    return max(_e551, _e553);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e546 = (*p_5);
    param_22 = _e546;
    let _e547 = outDist_u0028_vf2_u003b((&param_22));
    if (_e547 <= 0f) {
        let _e549 = (*p_5);
        let _e551 = global.uDomain;
        let _e553 = textureSample(uTerr, uTerr_s, (_e549 / _e551));
        return _e553.x;
    }
    let _e555 = (*p_5);
    let _e557 = (*p_5);
    let _e559 = global.uDomain;
    od_1 = max(max(-(_e555), (_e557 - _e559)), vec2<f32>(0f, 0f));
    let _e563 = (*p_5);
    let _e564 = clamp(_e563, vec2<f32>(0f, 0f), _e559);
    let _e566 = od_1[0u];
    let _e568 = od_1[1u];
    let _e574 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e566 > _e568))) * min(_e547, 1f)) * 0.5f);
    let _e576 = textureSample(uTerr, uTerr_s, (_e564 / _e559));
    let _e581 = textureSample(uTerr, uTerr_s, ((_e564 + _e574) / _e559));
    let _e586 = textureSample(uTerr, uTerr_s, ((_e564 - _e574) / _e559));
    let _e589 = (_e574 * 2f);
    let _e592 = textureSample(uTerr, uTerr_s, ((_e564 + _e589) / _e559));
    let _e597 = textureSample(uTerr, uTerr_s, ((_e564 - _e589) / _e559));
    let _e601 = (*p_5);
    param_23 = _e601;
    param_24 = ((((((2f * _e576.x) + _e581.x) + _e586.x) + _e592.x) + _e597.x) * 0.16666667f);
    param_25 = _e547;
    let _e602 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e602;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e546 = (*d_1);
    let _e547 = (*f_1);
    let _e549 = (*seed);
    param_26 = ((_e546 * _e547) + vec2(_e549));
    let _e552 = noise_u0028_vf2_u003b((&param_26));
    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e558 = (*seed);
    param_27 = ((((_e554 * _e555) * 2.7f) + vec2(_e558)) + vec2<f32>(3f, 3f));
    let _e562 = noise_u0028_vf2_u003b((&param_27));
    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e569 = (*seed);
    param_28 = ((((_e565 * _e566) * 7f) + vec2(_e569)) + vec2<f32>(7f, 7f));
    let _e573 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e552) + (0.28f * _e562)) + (0.12f * _e573));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e541 = (*p3_1);
    (*p3_1) = fract((_e541 * 0.1031f));
    let _e544 = (*p3_1);
    let _e545 = (*p3_1);
    let _e549 = (*p3_1);
    (*p3_1) = (_e549 + vec3(dot(_e544, (_e545.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e553 = (*p3_1)[0u];
    let _e555 = (*p3_1)[1u];
    let _e558 = (*p3_1)[2u];
    return fract(((_e553 + _e555) * _e558));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e550 = (*x_4);
    let _e551 = floor(_e550);
    let _e552 = (*x_4);
    let _e553 = fract(_e552);
    f_2 = ((_e553 * _e553) * (vec3<f32>(3f, 3f, 3f) - (_e553 * 2f)));
    param_29 = _e551;
    let _e558 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e551 + vec3<f32>(1f, 0f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_30));
    let _e562 = f_2[0u];
    param_31 = (_e551 + vec3<f32>(0f, 1f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e551 + vec3<f32>(1f, 1f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_32));
    let _e568 = f_2[0u];
    let _e571 = f_2[1u];
    param_33 = (_e551 + vec3<f32>(0f, 0f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e551 + vec3<f32>(1f, 0f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_34));
    let _e577 = f_2[0u];
    param_35 = (_e551 + vec3<f32>(0f, 1f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e551 + vec3<f32>(1f, 1f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_36));
    let _e583 = f_2[0u];
    let _e585 = f_2[1u];
    let _e588 = f_2[2u];
    return mix(mix(mix(_e558, _e560, _e562), mix(_e565, _e567, _e568), _e571), mix(mix(_e574, _e576, _e577), mix(_e580, _e582, _e583), _e585), _e588);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_9583_: f32;
    var phi_9582_: vec3<f32>;
    var phi_9581_: vec3<f32>;
    var phi_9580_: f32;

    let _e563 = (*rd_2)[1u];
    let _e567 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e563, 0f, 1f))) * 2f);
    let _e568 = (*rd_2);
    let _e570 = global.uSunD;
    let _e572 = max(dot(_e568, _e570), 0f);
    let _e573 = (*rd_2);
    let _e576 = normalize((_e573.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e576;
    let _e578 = (*rd_2)[2u];
    let _e580 = (*rd_2)[0u];
    let _e587 = (0.6f + (0.6f * max(dot(_e576, normalize(_e570.xz)), 0f)));
    phi_9583_ = 1f;
    phi_9582_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9581_ = _e567;
    phi_9580_ = 1f;
    if false {
        let _e588 = (*rd_2);
        param_37 = ((_e588 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e591 = noise3_u0028_vf3_u003b((&param_37));
        let _e592 = (*rd_2);
        param_38 = ((_e592 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e595 = noise3_u0028_vf3_u003b((&param_38));
        let _e596 = (*rd_2);
        param_39 = ((_e596 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e599 = noise3_u0028_vf3_u003b((&param_39));
        let _e603 = (*rd_2)[1u];
        let _e605 = ((smoothstep(0.6f, 0.72f, _e591) * smoothstep(0.36f, 0.6f, _e595)) * smoothstep(0.1f, 0.6f, _e603));
        let _e608 = (*rd_2)[1u];
        phi_9583_ = _e605;
        phi_9582_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9581_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9580_ = 2.4f;
    }
    let _e625 = phi_9583_;
    let _e627 = phi_9582_;
    let _e629 = phi_9581_;
    let _e631 = phi_9580_;
    let _e632 = (_e576 * 30f);
    let _e633 = (*rd_2)[1u];
    let _e637 = vec3<f32>(_e632.x, _e632.y, (_e633 * 26f));
    param_40 = _e637;
    let _e638 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e637 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e642 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e637 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e647 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e637 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e652 = noise3_u0028_vf3_u003b((&param_43));
    let _e655 = (((((0.5f * _e638) + (0.25f * _e642)) + (0.125f * _e647)) + (0.0625f * _e652)) * 1.0666667f);
    let _e656 = (*rd_2)[1u];
    let _e657 = (_e655 - 0.5f);
    let _e659 = (_e656 + (0.03f * _e657));
    param_44 = _e576;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e663 = ((0.06f + (0.09f * _e660)) * _e631);
    param_47 = _e576;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e667 = ((0.1f + (0.17f * _e664)) * _e631);
    let _e668 = (_e667 + -0.02f);
    param_50 = ((_e576 * 3f) + vec2<f32>(5f, 5f));
    let _e674 = noise_u0028_vf2_u003b((&param_50));
    let _e676 = ((((atan2(_e578, _e580) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e674));
    let _e677 = floor(_e676);
    let _e681 = (_e677 - (floor((_e677 / 26f)) * 26f));
    param_51 = vec2<f32>(_e681, 7f);
    let _e685 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e681, 2f);
    let _e689 = hash12_u0028_vf2_u003b((&param_52));
    let _e694 = clamp((abs(((fract(_e676) - 0.5f) + (0.12f * _e657))) / (0.34f + (0.14f * _e685))), 0f, 1f);
    param_53 = vec2<f32>(_e681, 9f);
    let _e703 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e681, 4f);
    let _e707 = hash12_u0028_vf2_u003b((&param_54));
    let _e711 = ((((0.17f + (0.16f * _e703)) * step(0.45f, _e707)) * mix(sqrt((1f - (_e694 * _e694))), pow((1f - _e694), 0.75f), step(0.6f, _e689))) * _e631);
    let _e712 = (_e711 + -0.02f);
    let _e716 = (1f - smoothstep((_e663 + -0.04f), _e663, _e659));
    let _e720 = (1f - smoothstep((_e667 + -0.034f), (_e667 + -0.005999999f), _e659));
    let _e724 = (1f - smoothstep((_e711 + -0.03f), (_e711 + -0.01f), _e659));
    let _e725 = vec3(smoothstep(0.32f, 0.72f, _e655));
    param_55 = ((_e576 * 42f) + vec2<f32>(2f, 2f));
    let _e742 = noise_u0028_vf2_u003b((&param_55));
    let _e749 = d_2[0u];
    let _e751 = (*rd_2)[1u];
    let _e755 = d_2[1u];
    param_56 = vec2<f32>(((_e749 * 9f) + (_e751 * 14f)), (_e755 * 9f));
    let _e758 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e629, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e725) * 1.3f), _e627, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e716)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e725) * 1.4f) * _e587) * (0.7f + (0.6f * smoothstep((_e668 - (0.12f * _e631)), _e668, _e659)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e742) * smoothstep((_e667 + -0.04f), (_e667 + -0.099999994f), _e659)) * (0.4f + (0.6f * _e758)))))), _e627, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e720)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e725) * 1.4f) * _e587) * (0.65f + (0.7f * smoothstep((_e712 - (0.14f * _e631)), _e712, _e659)))), _e627, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e724)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e572, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e572, 5f)) * 0.25f)) * (1f - max(_e716, max(_e720, _e724)))) * _e625));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e542 = (*t_2);
    let _e544 = (*uv);
    let _e546 = (*t_2)[2u];
    let _e548 = (*t_2)[2u];
    let _e554 = textureSampleLevel(uSkyB, uSkyB_s, ((_e542.xy + clamp((_e544 * _e546), vec2<f32>(0.5f, 0.5f), vec2((_e548 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e554.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_9585_: vec3<f32>;
    var phi_9586_: vec3<f32>;
    var phi_9587_: vec3<f32>;
    var phi_9588_: vec3<f32>;
    var phi_9589_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_57 = _e556;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9589_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_59 = _e560;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9588_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_61 = _e564;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9587_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_63 = _e568;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9586_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_65 = _e572;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9585_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_67 = _e574;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9585_ = _e575;
                    }
                    let _e577 = phi_9585_;
                    phi_9586_ = _e577;
                }
                let _e579 = phi_9586_;
                phi_9587_ = _e579;
            }
            let _e581 = phi_9587_;
            phi_9588_ = _e581;
        }
        let _e583 = phi_9588_;
        phi_9589_ = _e583;
    }
    let _e585 = phi_9589_;
    return _e585;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e543 = (*d_3)[0u];
    let _e545 = (*d_3)[1u];
    let _e549 = (*d_3)[2u];
    let _e550 = vec3<f32>(_e543, max((_e545 + 0.2f), 0f), _e549);
    q = _e550;
    let _e552 = q[0u];
    let _e555 = q[1u];
    let _e558 = q[2u];
    q = (_e550 / vec3(max(((abs(_e552) + _e555) + abs(_e558)), 0.000001f)));
    let _e564 = q[0u];
    let _e565 = q[2u];
    let _e567 = q[0u];
    let _e568 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e564 + _e565), (_e567 - _e568)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_9591_: vec3<f32>;
    var phi_9590_: vec3<f32>;

    let _e552 = (*d_4)[0u];
    let _e554 = (*d_4)[2u];
    (*d_4)[0u] = _e552;
    (*d_4)[2u] = _e554;
    let _e555 = (*d_4);
    param_69 = _e555;
    let _e556 = skyUV_u0028_vf3_u003b((&param_69));
    let _e557 = (*a_2);
    let _e560 = log2((max(_e557, 0.00001f) * 100f));
    if (_e560 >= 1f) {
        let _e562 = min(_e560, 6f);
        let _e563 = i32(_e562);
        let _e565 = (_e562 - f32(_e563));
        param_70 = _e556;
        param_71 = _e563;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e563 >= 6i) || (_e565 < 0.001f)) {
            phi_9591_ = _e566;
        } else {
            param_72 = _e556;
            param_73 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9591_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9591_;
        return _e575;
    }
    let _e576 = (*d_4);
    let _e578 = (*d_4)[1u];
    let _e584 = normalize(cross(_e576, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e578) < 0.9f)))));
    let _e585 = (*d_4);
    let _e587 = (*d_4);
    param_74 = normalize((_e587 + (_e584 * 0.01f)));
    let _e591 = skyUV_u0028_vf3_u003b((&param_74));
    let _e594 = (*d_4);
    param_75 = normalize((_e594 + (cross(_e585, _e584) * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_75));
    let _e602 = textureDimensions(uSky0_, 0i);
    let _e608 = (*a_2);
    let _e613 = textureSampleLevel(uSky0_, uSky0_s, _e556, max(log2(((4f * _e608) * ((max(length((_e591 - _e556)), length((_e598 - _e556))) * f32(vec2<i32>(_e602).x)) * 100f))), 0f));
    let _e614 = _e613.xyz;
    if (_e560 <= 0f) {
        phi_9590_ = _e614;
    } else {
        param_76 = _e556;
        param_77 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9590_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9590_;
    return _e620;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e548 = global.uLt2_[0u];
    if (_e548 > 0.5f) {
        let _e550 = (*d_5);
        param_78 = _e550;
        let _e551 = (*a_3);
        param_79 = _e551;
        let _e552 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e556 = global.uLt[2u];
        let _e557 = ((_e552 * 1.5f) * _e556);
        c_3 = _e557;
        let _e559 = c_3[0u];
        let _e561 = c_3[1u];
        let _e563 = c_3[2u];
        return (_e557 / vec3((1f + (max(_e559, max(_e561, _e563)) * 0.16666667f))));
    }
    let _e570 = (*d_5);
    param_80 = _e570;
    let _e571 = skyColor_u0028_vf3_u003b((&param_80));
    return _e571;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e544 = (*s);
    let _e546 = global.uRes;
    let _e550 = (*l_2);
    let _e551 = textureSampleLevel(uPv, uPv_s, (clamp(_e544, vec2<f32>(0f, 0f), (_e546 - vec2<f32>(1f, 1f))) / _e546), _e550);
    c_4 = _e551;
    let _e553 = c_4[3u];
    let _e554 = _e551.xyz;
    let _e557 = (_e553 / (dot(_e554, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e559 = (*a_4);
    return (_e554 * mix(1f, min(_e557, 1f), ((1f - _e559) * smoothstep(0.65f, 0.3f, _e557))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e543 = (*w1_);
    let _e544 = length(_e543);
    let _e545 = (*w2_);
    let _e546 = length(_e545);
    (*l_3) = max(log2((max(min(_e544, _e546), (0.5f * max(_e544, _e546))) * 0.25f)), 0f);
    let _e555 = (*w1_);
    let _e556 = (*w2_);
    return (select(_e556, _e555, vec2((_e544 > _e546))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9603_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9603_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9603_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9603_;
    let _e557 = (*r);
    let _e559 = (*r);
    return (_e556 * select(-1f, 1f, ((_e557 == 0i) || (_e559 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e549 = (*rX);
    let _e552 = global.uCam[0];
    let _e554 = (*rX);
    let _e557 = global.uCam[1];
    let _e559 = (*rX);
    let _e562 = global.uCam[2];
    let _e564 = vec3<f32>(dot(_e549, _e552), dot(_e554, _e557), dot(_e559, _e562));
    a1_ = _e564;
    let _e565 = (*rY);
    let _e567 = (*rY);
    let _e569 = (*rY);
    let _e571 = vec3<f32>(dot(_e565, _e552), dot(_e567, _e557), dot(_e569, _e562));
    a2_ = _e571;
    let _e573 = (*q0_)[2u];
    let _e575 = (1f / max(_e573, 0.001f));
    let _e578 = global.uMirW[0u];
    let _e579 = (*b);
    let _e581 = (*sK);
    let _e583 = (((_e578 * _e579) * _e581) * _e575);
    let _e585 = (*q0_);
    let _e588 = a1_[2u];
    (*w1_2) = ((_e564.xy - (_e585.xy * (_e588 * _e575))) * _e583);
    let _e594 = (*q0_);
    let _e597 = a2_[2u];
    (*w2_2) = ((_e571.xy - (_e594.xy * (_e597 * _e575))) * _e583);
    let _e602 = (*w1_2);
    let _e604 = (*w2_2);
    let _e606 = max(length(_e602), length(_e604));
    let _e609 = global.uMirW[1u];
    let _e612 = min(1f, (_e609 / max(_e606, 0.001f)));
    let _e613 = (*w1_2);
    (*w1_2) = (_e613 * _e612);
    let _e615 = (*w2_2);
    (*w2_2) = (_e615 * _e612);
    return (_e606 * _e612);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e542 = (*f0_);
    let _e543 = (*f0_);
    let _e545 = (*c_5);
    return (_e542 + ((1f - _e543) * pow(max((1f - _e545), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e541 = (*P_3);
    let _e544 = global.uSunD;
    let _e547 = (*P_3)[1u];
    let _e551 = global.uSunD[1u];
    let _e557 = global.uCan[3u];
    let _e561 = global.uLt3_;
    let _e564 = (*P_3);
    let _e566 = global.uEye;
    let _e570 = global.uFov;
    let _e574 = global.uRes[1u];
    let _e578 = textureDimensions(uLeaf, 0i);
    let _e586 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e541.xz - ((_e544.xz * _e547) / vec2(_e551))) / vec2(_e557)) + _e561.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e564 - _e566)) * _e570) / _e574) / _e557) * f32(vec2<i32>(_e578).x)) * 0.0625f), 1f)));
    let _e590 = global.uCan[1u];
    let _e593 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e590 - _e593), (_e590 + _e593), _e586.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e541 = (*p_6);
    let _e544 = global.uSunD;
    let _e547 = (*p_6)[1u];
    let _e552 = global.uSunD[1u];
    let _e558 = textureSample(uCookie, uCookie_s, (((_e541.xz + ((_e544.xz * (6f - _e547)) / vec2(_e552))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e558.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9592_: f32;

    let _e543 = (*P_4);
    param_81 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_82 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9592_ = mix(_e544, _e550, _e547);
    } else {
        phi_9592_ = _e544;
    }
    let _e553 = phi_9592_;
    return _e553;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e542 = (*u_3);
    let _e543 = (*u_3);
    b_1 = min(_e542, (vec2<f32>(1f, 1f) - _e543));
    let _e547 = b_1[0u];
    let _e549 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e547, _e549));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e541 = (*p_7);
    let _e543 = global.uSunR;
    return ((_e541 - _e543.xy) / _e543.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e544 = (*P_5);
    param_83 = _e544.xz;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e546;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e547 <= 0f) {
        return 1f;
    }
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    h = _e549.xy;
    let _e552 = h[1u];
    let _e556 = global.uLt3_[0u];
    let _e560 = global.uLt3_[1u];
    let _e564 = h[0u];
    let _e566 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e552) * _e556), (1.2f * _e560)), ((_e564 - _e566) - (0.35f * _e560)))), _e547);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9599_: vec2<f32>;
    var phi_9598_: f32;
    var phi_9597_: i32;
    var phi_9602_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e549 = (*p_8);
    let _e552 = global.uSwL[0u];
    let _e554 = (_e549 / vec2(_e552));
    let _e555 = floor(_e554);
    let _e556 = (_e554 - _e555);
    let _e560 = ((_e556 * _e556) * (vec2<f32>(3f, 3f) - (_e556 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9599_ = vec2<f32>(0f, 0f);
    phi_9598_ = 0f;
    phi_9597_ = 0i;
    loop {
        let _e562 = phi_9599_;
        let _e564 = phi_9598_;
        let _e566 = phi_9597_;
        local = _e564;
        local_1 = _e562;
        if (_e566 < 4i) {
            let _e573 = vec2<f32>(f32((_e566 & 1i)), f32((_e566 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e560), _e560, _e573);
            let _e577 = w0_[0u];
            let _e579 = w0_[1u];
            let _e580 = (_e577 * _e579);
            let _e581 = (_e555 + _e573);
            let _e583 = textureLoad(uSw, vec2<i32>(_e581), 0i);
            t_3 = _e583;
            let _e587 = t_3[3u];
            local_2 = (_e564 + (_e580 * _e580));
            if (_e587 < 0.002f) {
                phi_9602_ = _e562;
                continue;
            }
            let _e589 = _e583.yz;
            let _e590 = length(_e589);
            let _e592 = (_e589 / vec2(_e590));
            d_6 = _e592;
            let _e593 = (*vd);
            let _e594 = dot(_e592, _e593);
            let _e595 = t_3[3u];
            let _e596 = (_e580 * _e595);
            let _e598 = t_3[0u];
            let _e599 = (*p_8);
            let _e603 = (_e598 + dot(_e589, (_e599 - (_e581 * _e552))));
            let _e604 = (*A);
            (*A) = (_e604 + _e596);
            let _e606 = (*px);
            let _e614 = (_e596 * (1f - smoothstep(1.2f, 2.6f, ((_e590 * _e606) * sqrt((1f + (_e594 * _e594)))))));
            let _e619 = (_e592 * _e592);
            let _e621 = d_6[0u];
            let _e623 = d_6[1u];
            let _e629 = (*D);
            let _e634 = (*J);
            (*J) = (_e634 - (vec3<f32>(_e619.x, _e619.y, (_e621 * _e623)) * (((_e614 * _e590) * _e629) * sin(_e603))));
            phi_9602_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9602_;
            phi_9599_ = _e637;
            let _e656 = local_2;
            phi_9598_ = _e656;
            phi_9597_ = (_e566 + 1i);
        }
    }
    let _e641 = global.uSwL[1u];
    let _e643 = local;
    let _e647 = (_e641 / sqrt(sqrt(max(_e643, 0.25f))));
    let _e648 = (*J);
    (*J) = (_e648 * _e647);
    let _e651 = local_1;
    return (_e651 * _e647);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e543 = (*p_9);
    param_85 = _e543;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e545 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    param_86 = _e544;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e545.zw, vec2(_e547)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e544 = (*n);
    param_87 = _e544;
    let _e545 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e545;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e546;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9595_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_90 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9595_ = ((_e549 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9595_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9595_;
    return _e558;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e541 = (*v);
    let _e542 = bitcast<u32>(_e541);
    let _e558 = ((((_e542 >> bitcast<u32>(13u)) & 1023u) | (((((_e542 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e542 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e558 & 255u)) * 0.003921569f), (f32((_e558 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9594_: f32;
    var phi_9593_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e544 = (*P_6);
    param_91 = _e544.xz;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e546;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e547 <= 0f) {
        return 1f;
    }
    let _e549 = textureDimensions(uSunH, 0i);
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    let _e557 = global.uLt3_[0u];
    let _e561 = global.uLt3_[1u];
    phi_9594_ = 0f;
    phi_9593_ = 0i;
    loop {
        let _e565 = phi_9594_;
        let _e567 = phi_9593_;
        local_3 = _e565;
        if (_e567 < 8i) {
            let _e569 = f32(_e567);
            let _e571 = ((_e569 * 2.3999631f) + 0.6f);
            let _e582 = textureSampleLevel(uSunH, uSunH_s, (_e546 + (((vec2<f32>(cos(_e571), sin(_e571)) * sqrt(((_e569 + 0.5f) * 0.125f))) * clamp(((_e553.y * _e557) / _e561), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e549))))), 0f);
            h_1 = _e582.xy;
            let _e585 = h_1[1u];
            let _e591 = h_1[0u];
            let _e593 = (*P_6)[1u];
            local_4 = (_e565 + (1f - smoothstep(0f, max(((2f * _e585) * _e557), (0.6f * _e561)), ((_e591 - _e593) - (0.35f * _e561)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e607 = local_4;
            phi_9594_ = _e607;
            phi_9593_ = (_e567 + 1i);
        }
    }
    let _e602 = local_3;
    return mix(1f, (_e602 * 0.125f), _e547);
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
    var d_8: vec2<f32>;
    var p_10: vec2<f32>;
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
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2864_: bool;
    var phi_2871_: bool;
    var phi_2910_: bool;
    var phi_9606_: f32;
    var phi_9605_: i32;
    var phi_9616_: f32;
    var phi_9608_: f32;
    var phi_9609_: f32;
    var phi_9744_: f32;
    var phi_9617_: f32;
    var phi_9610_: f32;
    var local_5: f32;
    var phi_9621_: f32;
    var phi_9619_: f32;
    var phi_9649_: f32;
    var phi_9625_: f32;
    var phi_9629_: f16;
    var phi_9628_: f16;
    var phi_9627_: f16;
    var phi_9626_: i32;
    var phi_9738_: f16;
    var phi_9731_: f16;
    var phi_9725_: f16;
    var phi_9711_: i32;
    var phi_9713_: f32;
    var phi_9715_: f32;
    var phi_9719_: f32;
    var phi_9821_: f16;
    var phi_9822_: f16;
    var phi_9820_: f16;
    var phi_9818_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9642_: f16;
    var phi_9641_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_9633_: i32;
    var phi_9691_: f32;
    var phi_9704_: f16;
    var phi_9696_: f16;
    var phi_9776_: f16;
    var phi_9775_: f16;
    var phi_9774_: f16;
    var phi_9773_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9658_: f16;
    var phi_9646_: f16;
    var phi_9654_: f32;
    var phi_9651_: vec3<f32>;
    var phi_9655_: f16;
    var phi_9659_: f32;
    var phi_9683_: vec3<f16>;
    var phi_9681_: f16;
    var phi_9680_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e586 = (*pc);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 0i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    g = _e595;
    let _e598 = global.uWfl[0u];
    let _e599 = (_e598 <= 0f);
    phi_2864_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2864_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2864_;
    phi_2871_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2871_ = (_e608 <= 0f);
    }
    let _e611 = phi_2871_;
    if _e611 {
        let _e612 = g;
        return _e612;
    }
    let _e614 = global.uSimTexel;
    e_1 = _e614;
    let _e616 = e_1[0u];
    let _e619 = global.uDomain[0u];
    let _e620 = (_e616 * _e619);
    let _e622 = global.uEye;
    let _e623 = (*rd_3);
    let _e625 = g[3u];
    let _e627 = (_e622 + (_e623 * _e625));
    G = _e627;
    let _e630 = global.uDomain;
    let _e631 = (_e627.xz / _e630);
    let _e633 = any((_e631 < vec2<f32>(0f, 0f)));
    phi_2910_ = _e633;
    if !(_e633) {
        phi_2910_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2910_;
    if _e638 {
        let _e639 = g;
        return _e639;
    }
    let _e640 = textureSampleLevel(uState, uState_s, _e631, 0f);
    s_1 = _e640;
    let _e641 = G;
    let _e643 = (2f * _e620);
    let _e644 = (*rd_3);
    let _e649 = textureSampleLevel(uState, uState_s, ((_e641.xz + (_e644.xz * _e643)) / _e630), 0f);
    s1_ = _e649;
    let _e651 = s_1[0u];
    let _e656 = s1_[0u];
    let _e663 = global.uWfl[2u];
    if (max((_e651 * length(_e640.yz)), (_e656 * length(_e649.yz))) < _e663) {
        let _e665 = g;
        return _e665;
    }
    phi_9606_ = 1000f;
    phi_9605_ = 0i;
    phi_9616_ = 0f;
    phi_9608_ = 0f;
    loop {
        let _e667 = phi_9606_;
        let _e669 = phi_9605_;
        let _e671 = phi_9616_;
        let _e673 = phi_9608_;
        local_5 = _e667;
        local_18 = _e671;
        phi_9610_ = -1f;
        if (_e669 < 7i) {
            let _e675 = g[3u];
            let _e680 = (_e675 + (((0.75f * f32(_e669)) - 1.5f) * _e620));
            let _e681 = (*rd_3);
            let _e683 = (_e622 + (_e681 * _e680));
            Q = _e683;
            let _e685 = Q[1u];
            let _e688 = textureSampleLevel(uSimB, uSimB_s, (_e683.xz / _e630), 0f);
            let _e690 = (_e685 - _e688.x);
            local_17 = _e690;
            if (_e690 <= 0f) {
                if (_e669 == 0i) {
                    phi_9609_ = _e680;
                } else {
                    phi_9609_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9609_;
                phi_9610_ = _e700;
                break;
            }
            phi_9744_ = _e667;
            phi_9617_ = _e671;
            if (_e690 < _e667) {
                phi_9744_ = _e690;
                phi_9617_ = _e680;
            }
            let _e703 = phi_9744_;
            let _e705 = phi_9617_;
            local_15 = _e703;
            local_16 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1586 = local_15;
            phi_9606_ = _e1586;
            phi_9605_ = (_e669 + 1i);
            let _e1590 = local_16;
            phi_9616_ = _e1590;
            let _e1593 = local_17;
            phi_9608_ = _e1593;
        }
    }
    let _e708 = phi_9610_;
    phi_9621_ = 1f;
    phi_9619_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_5;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9621_ = _e714;
        let _e1602 = local_18;
        phi_9619_ = _e1602;
    }
    let _e718 = phi_9621_;
    let _e720 = phi_9619_;
    let _e721 = (*rd_3);
    let _e723 = (_e622 + (_e721 * _e720));
    G = _e723;
    let _e725 = (_e723.xz / _e630);
    let _e726 = textureSampleLevel(uState, uState_s, _e725, 0f);
    s_1 = _e726;
    let _e727 = e_1[0u];
    let _e730 = textureSampleLevel(uSimB, uSimB_s, (_e725 + vec2<f32>(_e727, 0f)), 0f);
    let _e732 = e_1[0u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e725 - vec2<f32>(_e732, 0f)), 0f);
    let _e739 = e_1[1u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e725 + vec2<f32>(0f, _e739)), 0f);
    let _e744 = e_1[1u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e725 - vec2<f32>(0f, _e744)), 0f);
    let _e752 = (vec2<f32>((_e730.x - _e735.x), (_e742.x - _e747.x)) / vec2(_e643));
    gr = _e752;
    let _e753 = length(_e752);
    let _e757 = (1f / sqrt((1f + (_e753 * _e753))));
    if (_e753 < 0.1f) {
        let _e759 = g;
        return _e759;
    }
    let _e760 = s_1[0u];
    let _e764 = global.uWfl[1u];
    if ((_e760 * _e757) > _e764) {
        let _e771 = textureSampleLevel(uState, uState_s, (_e725 + ((_e752 * (1.5f * _e620)) / (_e630 * _e753))), 0f);
        su = _e771;
        let _e773 = su[0u];
        let _e774 = s_1[0u];
        if (_e773 < _e774) {
            s_1 = _e771;
        }
    }
    let _e776 = s_1[0u];
    let _e777 = s_1;
    let _e780 = (_e776 * length(_e777.yz));
    if (_e780 < _e663) {
        let _e782 = g;
        return _e782;
    }
    let _e783 = s_1[0u];
    let _e791 = s_1;
    let _e792 = _e791.yz;
    let _e794 = s_1[0u];
    let _e805 = (((_e718 * smoothstep(_e663, (20f * _e663), _e780)) * smoothstep(0.1f, 0.3f, _e753)) * (1f - smoothstep(_e764, (1.5f * _e764), ((_e783 * _e757) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e792, _e792) / (9.81f * max(_e794, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e753)))))));
    if (_e805 <= 0f) {
        let _e807 = g;
        return _e807;
    }
    let _e808 = s_1;
    let _e809 = _e808.yz;
    let _e817 = (_e805 * smoothstep(0.3f, 0.7f, (-(dot(_e809, _e752)) / max((_e753 * length(_e809)), 0.000001f))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e822 = (_e817 * (1f - smoothstep(0.003f, 0.006f, _e780)));
    if (_e822 < 0.02f) {
        let _e824 = g;
        return _e824;
    }
    let _e826 = ((9.81f * _e753) * _e757);
    let _e838 = (-(_e752) / vec2(_e753));
    dn = _e838;
    let _e842 = textureSampleLevel(uSimB, uSimB_s, (_e725 - ((_e838 * _e643) / _e630)), 0f);
    let _e845 = G[1u];
    let _e847 = s_1;
    let _e848 = _e847.yz;
    let _e856 = G;
    let _e857 = (_e856 * 1f);
    X = _e857;
    let _e860 = global.uWfm[0u];
    let _e863 = global.uWfm[1u];
    let _e864 = g[3u];
    let _e866 = global.uFov;
    let _e870 = global.uRes[1u];
    let _e871 = ((_e864 * _e866) / _e870);
    let _e873 = global.uTime;
    let _e877 = (_e873 - (floor((_e873 / 600f)) * 600f));
    let _e880 = log2(clamp((1.5f * min((_e780 / max(pow(((0.000003f * _e780) / _e826), 0.3333f), pow((((0.0127f * _e780) * _e780) / _e826), 0.3333f))), sqrt(((dot(_e848, _e848) + (19.62f * max((_e842.x - _e845), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e881 = floor(_e880);
    let _e882 = (_e880 - _e881);
    let _e884 = dn[1u];
    let _e886 = dn[0u];
    let _e888 = (atan2(_e884, _e886) * 2.5464733f);
    let _e889 = floor(_e888);
    let _e891 = smoothstep(0.2f, 0.8f, (_e888 - _e889));
    let _e893 = gr[0u];
    let _e896 = gr[1u];
    let _e899 = normalize(vec3<f32>(-(_e893), 1f, -(_e896)));
    let _e900 = dn[1u];
    let _e902 = dn[0u];
    let _e903 = vec3<f32>(-(_e900), 0f, _e902);
    let _e906 = global.uFlD[2u];
    phi_9649_ = 1f;
    phi_9625_ = _e871;
    if (_e906 > 0f) {
        let _e908 = (*rd_3);
        let _e910 = (*rd_3);
        let _e914 = (dot(_e908, _e903) / max(-(dot(_e910, _e899)), 0.05f));
        let _e917 = sqrt((1f + (_e914 * _e914)));
        phi_9649_ = min((1.5f / _e917), 1f);
        phi_9625_ = (_e871 * _e917);
    }
    let _e922 = phi_9649_;
    let _e924 = phi_9625_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e928 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e924) / _e860)));
    let _e931 = (1f - smoothstep(0.25f, 0.8f, (_e924 / _e860)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e924) / _e860)));
    let _e936 = f16(0f);
    phi_9629_ = _e936;
    phi_9628_ = _e936;
    phi_9627_ = _e936;
    phi_9626_ = 0i;
    loop {
        let _e938 = phi_9629_;
        let _e940 = phi_9628_;
        let _e942 = phi_9627_;
        let _e944 = phi_9626_;
        local_6 = _e942;
        local_7 = _e940;
        local_8 = _e938;
        if (_e944 < 2i) {
            let _e946 = f32(_e944);
            let _e948 = (0.3927f * (_e889 + _e946));
            let _e951 = vec2<f32>(cos(_e948), sin(_e948));
            d_7 = _e951;
            let _e952 = _e857.xz;
            let _e954 = d_7[1u];
            let _e957 = d_7[0u];
            let _e962 = X[1u];
            phi_9738_ = _e942;
            phi_9731_ = _e938;
            phi_9725_ = _e940;
            phi_9711_ = 0i;
            loop {
                let _e965 = phi_9738_;
                let _e967 = phi_9731_;
                let _e969 = phi_9725_;
                let _e971 = phi_9711_;
                local_19 = _e967;
                local_20 = _e969;
                local_21 = _e965;
                if (_e971 < 2i) {
                    if (_e944 == 0i) {
                        phi_9713_ = (1f - _e891);
                    } else {
                        phi_9713_ = _e891;
                    }
                    let _e976 = phi_9713_;
                    if (_e971 == 0i) {
                        phi_9715_ = (1f - _e882);
                    } else {
                        phi_9715_ = _e882;
                    }
                    let _e980 = phi_9715_;
                    let _e981 = (_e976 * _e980);
                    if (_e981 < 0.02f) {
                        phi_9822_ = _e965;
                        phi_9820_ = _e967;
                        phi_9818_ = _e969;
                        continue;
                    }
                    let _e983 = f32(_e971);
                    let _e985 = exp2((_e881 + _e983));
                    let _e990 = ((_e946 * 3.7f) + (_e983 * 7.3f));
                    let _e991 = (_e990 + 17f);
                    let _e992 = (dot(_e952, vec2<f32>(-(_e954), _e957)) / _e860);
                    let _e995 = global.uWfm[3u];
                    if (_e995 > 0f) {
                        let _e999 = global.uWft[1u];
                        phi_9719_ = max(_e863, ((_e999 * 0.67f) * _e985));
                    } else {
                        phi_9719_ = _e863;
                    }
                    let _e1004 = phi_9719_;
                    let _e1005 = (((dot(_e952, _e951) - _e962) - (_e985 * _e877)) / _e1004);
                    let _e1006 = vec2<f32>(_e992, _e1005);
                    let _e1007 = (_e1006 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e992, _e1005, _e991);
                    let _e1009 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1009;
                    ha = _e1009;
                    hl = _e1009;
                    let _e1010 = (_e990 + 48f);
                    param_94 = vec3<f32>(_e1007.x, _e1007.y, _e1010);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1014;
                    ga = _e1014;
                    gl = _e1014;
                    if (_e931 > 0f) {
                        let _e1016 = (_e1006 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1016.x, _e1016.y, _e991);
                        let _e1020 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1020;
                        let _e1021 = (_e1006 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1021.x, _e1021.y, _e991);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1025;
                    }
                    if (_e935 > 0f) {
                        let _e1027 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1027.x, _e1027.y, _e1010);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1031;
                        let _e1032 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1032.x, _e1032.y, _e1010);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1036;
                    }
                    let _e1038 = g0_[0u];
                    let _e1041 = ha[0u];
                    let _e1043 = h0_[0u];
                    let _e1050 = ga[0u];
                    let _e1051 = g0_[0u];
                    let _e1053 = f32((f16(0.8f) * f16(_e935)));
                    let _e1057 = hl[0u];
                    let _e1058 = h0_[0u];
                    let _e1062 = gl[0u];
                    let _e1063 = g0_[0u];
                    let _e1069 = H;
                    H = (_e1069 + (vec3<f32>((_e1038 - 0.5f), ((_e931 * (_e1041 - _e1043)) + (_e1053 * (_e1050 - _e1051))), ((_e931 * (_e1057 - _e1058)) + (_e1053 * (_e1062 - _e1063)))) * _e981));
                    let _e1072 = h0_[1u];
                    phi_9821_ = _e967;
                    if (_e928 > 0f) {
                        let _e1078 = (_e1006 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1078.x, _e1078.y, (_e990 + 70f));
                        let _e1083 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9821_ = f16((f32(_e967) + (_e981 * f32((vec2<f16>(_e1083).x - f16(0.5f))))));
                    }
                    let _e1094 = phi_9821_;
                    phi_9822_ = f16((f32(_e965) + (_e981 * _e981)));
                    phi_9820_ = _e1094;
                    phi_9818_ = f16((f32(_e969) + (_e981 * (_e1072 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1101 = phi_9822_;
                    let _e1103 = phi_9820_;
                    let _e1105 = phi_9818_;
                    phi_9738_ = _e1101;
                    phi_9731_ = _e1103;
                    phi_9725_ = _e1105;
                    phi_9711_ = (_e971 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_19;
            phi_9629_ = _e1607;
            let _e1610 = local_20;
            phi_9628_ = _e1610;
            let _e1613 = local_21;
            phi_9627_ = _e1613;
            phi_9626_ = (_e944 + 1i);
        }
    }
    let _e1110 = local_6;
    let _e1113 = f16(1f);
    let _e1115 = f32((_e1113 / sqrt(max(_e1110, f16(0.05f)))));
    let _e1116 = H;
    H = (_e1116 * _e1115);
    let _e1119 = local_7;
    let _e1123 = local_8;
    let _e1127 = H[0u];
    let _e1134 = (_e822 * smoothstep(-0.12f, 0.12f, ((_e1127 - 0.12f) + (0.5f * clamp((_e780 * 33333.336f), 0f, 1f)))));
    if (_e1134 < 0.02f) {
        let _e1136 = g;
        return _e1136;
    }
    let _e1137 = dn[0u];
    let _e1139 = dn[1u];
    let _e1142 = (*rd_3);
    let _e1143 = -(_e1142);
    let _e1146 = global.uWfm[3u];
    let _e1149 = global.uWft[0u];
    let _e1153 = (_e1146 * (1f - smoothstep(0.2f, 0.5f, (_e924 / _e1149))));
    let _e1156 = global.uWtq[0u];
    let _e1160 = global.uWtq[1u];
    let _e1163 = smoothstep(log2(_e1156), log2(_e1160), log2(_e780));
    let _e1165 = f16((f32(_e1123) * _e1115));
    let _e1166 = f16((f32(_e1119) * _e1115));
    phi_9658_ = _e936;
    phi_9646_ = _e936;
    if (_e1153 > 0f) {
        phi_9642_ = _e936;
        phi_9641_ = _e936;
        phi_9640_ = _e936;
        phi_9639_ = _e936;
        phi_9633_ = 0i;
        loop {
            let _e1168 = phi_9642_;
            let _e1170 = phi_9641_;
            let _e1172 = phi_9640_;
            let _e1174 = phi_9639_;
            let _e1176 = phi_9633_;
            local_9 = _e1174;
            local_10 = _e1172;
            local_11 = _e1174;
            local_12 = _e1172;
            local_13 = _e1170;
            local_14 = _e1168;
            if (_e1176 < 2i) {
                if (_e1176 == 0i) {
                    phi_9691_ = (1f - _e891);
                } else {
                    phi_9691_ = _e891;
                }
                let _e1181 = phi_9691_;
                if (_e1181 < 0.02f) {
                    phi_9776_ = _e1168;
                    phi_9775_ = _e1170;
                    phi_9774_ = _e1172;
                    phi_9773_ = _e1174;
                    continue;
                }
                let _e1183 = f32(_e1176);
                let _e1185 = (0.3927f * (_e889 + _e1183));
                let _e1188 = vec2<f32>(cos(_e1185), sin(_e1185));
                d_8 = _e1188;
                let _e1189 = _e857.xz;
                let _e1191 = d_8[1u];
                let _e1194 = d_8[0u];
                let _e1200 = X[1u];
                let _e1206 = vec2<f32>((dot(_e1189, vec2<f32>(-(_e1191), _e1194)) / _e1149), (((dot(_e1189, _e1188) - _e1200) - (0.03f * _e877)) / (21f * _e1149)));
                p_10 = _e1206;
                let _e1207 = (_e1183 * 3.7f);
                let _e1208 = (_e1207 + 71f);
                let _e1209 = (_e1206 * vec2<f32>(0.25f, 0.5f));
                let _e1210 = (_e1207 + 82f);
                param_100 = vec3<f32>(_e1209.x, _e1209.y, _e1210);
                let _e1214 = nz2_u0028_vf3_u003b((&param_100));
                phi_9704_ = vec2<f16>(_e1214).x;
                if (_e1163 > 0f) {
                    let _e1218 = p_10;
                    let _e1220 = ((_e1218 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1220.x, _e1220.y, _e1210);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9704_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_9704_;
                let _e1232 = p_10[0u];
                p_10[0u] = (_e1232 + f32((f16(2f) * vec2<f16>(_e1214).x)));
                let _e1235 = p_10;
                param_102 = vec3<f32>(_e1235.x, _e1235.y, _e1208);
                let _e1239 = nz2_u0028_vf3_u003b((&param_102));
                phi_9696_ = vec2<f16>(_e1239).x;
                if (_e1163 < 1f) {
                    let _e1243 = p_10;
                    let _e1244 = (_e1243 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1244.x, _e1244.y, _e1208);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9696_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_9696_;
                let _e1253 = f16(0.5f);
                let _e1255 = f16(_e1181);
                phi_9776_ = (_e1168 + (_e1255 * (_e1228 - vec2<f16>(_e1214).x)));
                phi_9775_ = (_e1170 + (_e1255 * (_e1252 - vec2<f16>(_e1239).x)));
                phi_9774_ = (_e1172 + (_e1255 * (vec2<f16>(_e1214).x - _e1253)));
                phi_9773_ = (_e1174 + (_e1255 * (vec2<f16>(_e1239).x - _e1253)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1268 = phi_9776_;
                let _e1270 = phi_9775_;
                let _e1272 = phi_9774_;
                let _e1274 = phi_9773_;
                phi_9642_ = _e1268;
                phi_9641_ = _e1270;
                phi_9640_ = _e1272;
                phi_9639_ = _e1274;
                phi_9633_ = (_e1176 + 1i);
            }
        }
        let _e1276 = g[3u];
        let _e1281 = (((-0.25f * (_e720 - _e1276)) * dot(_e1143, _e899)) / _e620);
        let _e1285 = f16(2f);
        let _e1287 = local_9;
        let _e1293 = local_10;
        let _e1304 = local_11;
        let _e1308 = f16(3f);
        let _e1310 = local_12;
        let _e1315 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e780)) + _e1281) + f32((f16(0.6f) * _e1304))) + f32((_e1308 * _e1310))) * 0.71428573f), 0f, 1f);
        let _e1316 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e780)) + _e1281) + f32((_e1285 * _e1287))) + f32((f16(2.5f) * _e1293))) * 1.4285715f), 0f, 1f));
        let _e1323 = global.uWtq[2u];
        let _e1326 = f16(_e1315);
        let _e1336 = local_13;
        let _e1343 = global.uWtq[3u];
        let _e1346 = local_14;
        let _e1357 = (1.5f * _e620);
        let _e1360 = (_e725 + ((_e838 * _e1357) / _e630));
        let _e1361 = G[1u];
        let _e1362 = textureSampleLevel(uSimB, uSimB_s, _e1360, 0f);
        let _e1365 = textureSampleLevel(uState, uState_s, _e1360, 0f);
        let _e1370 = smoothstep(0f, 0.4f, (((_e1361 - _e1362.x) - _e1365.x) / (_e1357 * _e753)));
        phi_9658_ = f16(((_e1153 * mix(f32(((_e1316 * _e1316) * (_e1308 - (_e1285 * _e1316)))), (((_e1323 * _e1315) * _e1315) * f32((_e1308 - (_e1285 * _e1326)))), _e1163)) * _e1370));
        phi_9646_ = f16(((_e1153 * mix(f32((((f16(15f) * _e1336) * _e1316) * (_e1113 - _e1316))), (((_e1343 * f32((f16(4f) * _e1346))) * _e1315) * f32((_e1113 - _e1326))), _e1163)) * _e1370));
    }
    let _e1376 = phi_9658_;
    let _e1378 = phi_9646_;
    let _e1380 = H[1u];
    let _e1383 = global.uWfm[2u];
    let _e1390 = H[2u];
    let _e1395 = normalize((_e899 - (((_e903 * ((_e1380 * _e1383) + f32(_e1378))) * _e922) + ((normalize(vec3<f32>(_e1137, -(_e753), _e1139)) * _e1390) * _e1383))));
    let _e1396 = dot(_e1395, _e1143);
    phi_9654_ = _e1396;
    phi_9651_ = _e1395;
    if (_e1396 < 0.3f) {
        phi_9654_ = 0.3f;
        phi_9651_ = normalize((_e1395 + (_e1143 * (0.3f - _e1396))));
    }
    let _e1403 = phi_9654_;
    let _e1405 = phi_9651_;
    let _e1408 = global.uLt2_[3u];
    let _e1409 = (_e1408 > 0.5f);
    phi_9655_ = _e1113;
    if _e1409 {
        let _e1410 = G;
        param_104 = _e1410.xz;
        let _e1412 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1414 = mix(0.2f, 1f, _e1412.x);
        param_105 = _e1405;
        let _e1415 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1415 * _e1414);
        phi_9655_ = f16(_e1414);
    }
    let _e1419 = phi_9655_;
    gSkyR = 0.02f;
    let _e1420 = (*rd_3);
    rr = reflect(_e1420, _e1405);
    param_106 = _e1403;
    param_107 = 0.02f;
    let _e1422 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1423 = gAmb;
    let _e1425 = global.uAmbT;
    let _e1429 = global.uLt[1u];
    let _e1432 = f16(0.25f);
    let _e1436 = global.uWft[3u];
    let _e1439 = f32(_e1419);
    let _e1442 = rr[0u];
    let _e1444 = rr[1u];
    let _e1447 = rr[2u];
    param_108 = vec3<f32>(_e1442, abs(_e1444), _e1447);
    let _e1449 = gSkyR;
    param_109 = _e1449;
    let _e1450 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1452 = rr[1u];
    let _e1456 = mix(vec3<f32>((vec3<f16>(((_e1423 * _e1425) * _e1429)) * _e1432)), (_e1450 * mix(_e1439, 1f, (_e1436 * f32(_e1376)))), vec3(smoothstep(0f, 0.4f, _e1452)));
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1143 + _e1458));
    let _e1462 = max(dot(_e1405, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_110 = max(dot(_e1143, _e1460), 0f);
    param_111 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1405, _e1458), 0f)) / max(_e1403, 0.2f)), 4f);
    phi_9683_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1409 {
            let _e1489 = G;
            param_112 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_112));
            phi_9659_ = _e1490;
        } else {
            phi_9659_ = 1f;
        }
        let _e1492 = phi_9659_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_113 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_113));
        phi_9683_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_9683_;
    let _e1511 = f16(_e928);
    let _e1518 = (_e1376 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1166) + ((f16(1.2f) * _e1511) * _e1165))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1533 = f16(_e1422);
    phi_9681_ = _e1533;
    phi_9680_ = vec3<f16>(_e1456);
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1544 = rr[0u];
        let _e1545 = rr[1u];
        let _e1548 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1544, max(abs(_e1545), 0.5f), _e1548));
        let _e1551 = gSkyR;
        param_115 = _e1551;
        let _e1552 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9681_ = f16((_e1422 + ((_e1537 * _e1519) * f32((_e1113 - _e1533)))));
        phi_9680_ = vec3<f16>(mix(_e1456, (_e1552 * mix(_e1439, 1f, _e1436)), vec3<f32>(vec3(_e1518))));
    }
    let _e1560 = phi_9681_;
    let _e1562 = phi_9680_;
    let _e1563 = g;
    let _e1573 = mix(_e1563.xyz, vec3<f32>((mix(vec3<f16>(((_e1520.xyz * 0.85f) * f32((_e1113 + ((_e1432 * _e1376) * ((f16(2f) * _e1166) + (_e1511 * _e1165))))))), _e1562, vec3(_e1560)) + (_e1507 * f16(_e1477)))), vec3(_e1134));
    g[0u] = _e1573.x;
    g[1u] = _e1573.y;
    g[2u] = _e1573.z;
    let _e1580 = g;
    return _e1580;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e542 = global.uCam;
    let _e543 = (*fc);
    let _e545 = global.uRes;
    let _e550 = global.uRes[1u];
    let _e554 = global.uFov;
    let _e555 = (((_e543 - (_e545 * 0.5f)) / vec2(_e550)) * _e554);
    return normalize((_e542 * vec3<f32>(_e555.x, _e555.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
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
    var param_144: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: i32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var gq: vec4<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var h1_: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var h2_: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var q_3: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var cp: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: i32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var gb_1: vec4<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var tc: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var g0_1: vec4<f32>;
    var param_213: vec2<i32>;
    var param_214: vec3<f32>;
    var phi_4597_: bool;
    var phi_9113_: f16;
    var phi_9470_: f16;
    var phi_8383_: f16;
    var phi_8380_: f32;
    var phi_8390_: f32;
    var phi_4717_: bool;
    var phi_8474_: f16;
    var phi_9352_: f16;
    var phi_8394_: f16;
    var phi_8985_: f16;
    var phi_8918_: f16;
    var phi_5296_: bool;
    var phi_8411_: f32;
    var phi_5489_: bool;
    var phi_5498_: bool;
    var phi_5505_: bool;
    var phi_8405_: f32;
    var phi_8406_: f16;
    var phi_8416_: f32;
    var phi_8437_: vec3<f16>;
    var phi_8434_: f32;
    var phi_8429_: f16;
    var phi_8428_: i32;
    var phi_9543_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8431_: f16;
    var phi_8442_: vec3<f16>;
    var phi_8443_: vec3<f16>;
    var phi_8453_: vec3<f16>;
    var phi_8833_: vec3<f16>;
    var phi_8749_: vec3<f16>;
    var phi_8792_: f32;
    var phi_8519_: vec3<f32>;
    var phi_8509_: vec3<f32>;
    var phi_8489_: f32;
    var phi_8485_: f32;
    var phi_8484_: i32;
    var phi_6751_: bool;
    var phi_6786_: bool;
    var phi_8569_: f32;
    var phi_8497_: f32;
    var phi_8495_: vec2<f32>;
    var phi_8494_: i32;
    var phi_9556_: f32;
    var phi_9552_: f32;
    var phi_9551_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6937_: bool;
    var phi_8584_: f32;
    var phi_8582_: f32;
    var phi_8540_: vec2<f32>;
    var phi_8581_: f32;
    var phi_8539_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8559_: vec2<f32>;
    var phi_8553_: vec2<f32>;
    var phi_8523_: f32;
    var phi_8534_: vec3<f32>;
    var phi_8530_: f32;
    var phi_8524_: i32;
    var phi_8533_: vec3<f32>;
    var phi_8529_: f32;
    var phi_8525_: f32;
    var phi_8526_: f32;
    var phi_8562_: vec3<f32>;
    var phi_8607_: vec3<f32>;
    var phi_8603_: vec3<f32>;
    var phi_8571_: f32;
    var phi_8609_: f32;
    var phi_8608_: vec3<f16>;
    var phi_8612_: vec3<f16>;
    var phi_8691_: vec3<f16>;
    var phi_8616_: vec3<f32>;
    var phi_8614_: f16;
    var phi_8613_: i32;
    var phi_9558_: vec3<f32>;
    var phi_9557_: f16;
    var local_29: f16;
    var phi_8621_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7387_: bool;
    var phi_7395_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8663_: f32;
    var phi_8652_: vec2<f32>;
    var phi_8673_: f32;
    var phi_8668_: vec3<f32>;
    var phi_8653_: i32;
    var phi_8658_: vec2<f32>;
    var phi_8659_: vec2<f32>;
    var phi_8664_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8700_: vec3<f32>;
    var phi_8699_: vec3<f32>;
    var local_37: f16;
    var phi_8712_: vec3<f16>;
    var phi_8786_: vec3<f16>;
    var phi_8785_: vec3<f16>;
    var phi_8869_: f32;
    var phi_8889_: vec3<f16>;
    var phi_9073_: vec3<f16>;
    var phi_9071_: f32;
    var phi_9421_: vec3<f16>;
    var phi_9154_: f32;
    var phi_7852_: bool;
    var phi_9235_: f16;
    var phi_9399_: f16;
    var phi_9317_: f32;
    var phi_9406_: f16;
    var phi_9236_: vec2<f16>;
    var phi_9238_: f16;
    var phi_9237_: i32;
    var phi_9311_: vec2<f32>;
    var phi_9313_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9407_: f16;
    var phi_9403_: vec3<f16>;
    var phi_9405_: f16;
    var phi_9401_: vec3<f16>;
    var phi_9404_: f16;
    var phi_9400_: vec3<f16>;
    var phi_9539_: vec3<f16>;
    var phi_9533_: f16;
    var phi_9534_: f16;
    var phi_9535_: f16;
    var phi_9536_: f32;
    var phi_9542_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e693 = gl_FragCoord_1;
    let _e694 = _e693.xy;
    let _e695 = vec2<i32>(_e694);
    let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m0_ = _e704;
    let _e706 = m0_[0u];
    let _e707 = (_e706 == 0f);
    if _e707 {
        let _e709 = (_e695 - (_e695 & vec2<i32>(1i, 1i)));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e720 = (_e709 + vec2<i32>(1i, 0i));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e732 = (_e709 + vec2<i32>(0i, 1i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e744 = (_e709 + vec2<i32>(1i, 1i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        if ((((_e718.x + _e729.x) + _e741.x) + _e753.x) == 0f) {
            param_116 = _e694;
            let _e757 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e695;
            param_118 = _e757;
            let _e758 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e758;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e694;
    let _e759 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e759;
    let _e761 = m0_[0u];
    let _e763 = m0_[1u];
    let _e764 = (_e761 + _e763);
    let _e766 = global.uEye;
    let _e768 = (_e766 + (_e759 * _e764));
    P_7 = _e768;
    vGr = _e704.zw;
    let _e770 = vGr;
    let _e771 = length(_e770);
    let _e772 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e776 = vec3<i32>(_e695.x, _e695.y, 2i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m1_ = _e782;
    let _e783 = vec3<i32>(_e695.x, _e695.y, 3i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m2_ = _e789;
    let _e790 = vec3<i32>(_e695.x, _e695.y, 4i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m3_ = _e796;
    let _e798 = m1_[0u];
    let _e799 = _e782.xy;
    let _e805 = m1_[1u];
    vN = vec3<f32>(_e798, sqrt(max((1f - dot(_e799, _e799)), 0f)), _e805);
    let _e808 = m2_[0u];
    vRd = vec3<f32>(_e782.z, _e782.w, _e808);
    let _e813 = m2_[1u];
    vG = _e813;
    let _e815 = m2_[3u];
    param_120 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_120));
    a_5 = _e816;
    let _e818 = a_5[0u];
    vW = (0.5f + (0.5f * _e818));
    let _e822 = a_5[1u];
    vJ = _e822;
    let _e824 = m3_[0u];
    param_121 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_121));
    a_5 = _e825;
    let _e826 = a_5[0u];
    vK = _e826;
    let _e827 = a_5[1u];
    let _e829 = global.uLipD;
    let _e830 = (_e829 > 0f);
    phi_4597_ = _e830;
    if _e830 {
        let _e832 = global.uOneSheet;
        phi_4597_ = (_e832 < 0.5f);
    }
    let _e835 = phi_4597_;
    phi_9113_ = f16(-1f);
    if _e835 {
        let _e837 = a_5[0u];
        phi_9113_ = f16(_e837);
    }
    let _e840 = phi_9113_;
    let _e842 = m3_[1u];
    param_122 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_122));
    a_5 = _e843;
    let _e845 = global.uOneSheet;
    let _e846 = (_e845 > 0.5f);
    if _e846 {
        let _e847 = a_5[0u];
        phi_9470_ = f16(_e847);
        phi_8383_ = f16(0f);
    } else {
        let _e850 = a_5[0u];
        phi_9470_ = f16(0f);
        phi_8383_ = f16(_e850);
    }
    let _e854 = phi_9470_;
    let _e856 = phi_8383_;
    let _e858 = m3_[2u];
    param_123 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_123));
    let _e861 = m3_[3u];
    param_124 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_124));
    a_5 = _e862;
    let _e864 = m2_[2u];
    let _e865 = a_5[1u];
    dU = vec2<f32>(_e864, _e865);
    let _e867 = _e768.xz;
    let _e869 = global.uDomain;
    let _e870 = (_e867 / _e869);
    let _e872 = textureSample(uState, uState_s, _e870);
    st = _e872;
    let _e874 = st[0u];
    let _e876 = f16(0f);
    let _e878 = f32(max(f16(_e874), _e876));
    let _e880 = dU[1u];
    phi_8380_ = _e878;
    if (_e880 > 0f) {
        let _e883 = dU[0u];
        let _e885 = dU[1u];
        phi_8380_ = mix(_e878, min(_e878, _e883), _e885);
    }
    let _e888 = phi_8380_;
    let _e891 = length(vec4<f16>(_e872).yz);
    let _e893 = f32(_e856);
    let _e894 = (_e893 > 0f);
    phi_8390_ = _e888;
    if _e894 {
        phi_8390_ = (_e888 * mix(1f, (1f / sqrt((1f + (_e771 * _e771)))), _e893));
    }
    let _e902 = phi_8390_;
    phi_4717_ = _e894;
    if _e894 {
        let _e905 = global.uFlD[0u];
        phi_4717_ = (_e905 > 0f);
    }
    let _e908 = phi_4717_;
    phi_8474_ = _e856;
    if _e908 {
        let _e911 = global.uFlD[0u];
        let _e914 = global.uFlD[1u];
        phi_8474_ = f16((_e893 * (1f - smoothstep(_e911, _e914, (_e888 / sqrt((1f + (_e771 * _e771))))))));
    }
    let _e924 = phi_8474_;
    let _e930 = global.uFov;
    let _e934 = global.uRes[1u];
    let _e935 = ((_e764 * _e930) / _e934);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e936 = vec3<i32>(_e695.x, _e695.y, 5i);
    let _e942 = textureLoad(uGA, vec2<i32>(_e936.x, _e936.y), i32(_e936.z), 0i);
    q0_1 = _e942;
    let _e943 = vec3<i32>(_e695.x, _e695.y, 6i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    let _e950 = vec3<i32>(_e695.x, _e695.y, 7i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q2_ = _e956;
    let _e957 = vec3<i32>(_e695.x, _e695.y, 8i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q3_ = _e963;
    fN = _e949.zw;
    let _e966 = q2_[0u];
    let _e968 = q2_[1u];
    let _e970 = q2_[2u];
    let _e972 = q2_[3u];
    let _e974 = q3_[0u];
    let _e976 = q3_[1u];
    let _e978 = q3_[2u];
    let _e980 = q0_1[0u];
    param_125 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_125));
    a_6 = _e981;
    let _e983 = a_6[0u];
    let _e985 = a_6[1u];
    aT[2u] = _e985;
    let _e988 = q0_1[1u];
    param_126 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_126));
    a_6 = _e989;
    let _e990 = a_6[0u];
    let _e991 = a_6[1u];
    let _e993 = q0_1[2u];
    param_127 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_127));
    a_6 = _e994;
    let _e995 = a_6[0u];
    let _e996 = a_6[1u];
    let _e998 = q0_1[3u];
    param_128 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_128));
    a_6 = _e999;
    let _e1000 = a_6[0u];
    let _e1001 = a_6[1u];
    let _e1003 = q3_[3u];
    param_129 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1004;
    let _e1005 = a_6[0u];
    let _e1006 = a_6[1u];
    let _e1008 = f16(1f);
    phi_9352_ = _e1008;
    phi_8394_ = f16(_e976);
    if _e846 {
        let _e1010 = q3_[1u];
        param_130 = _e1010;
        let _e1011 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1011;
        let _e1012 = a_6[0u];
        let _e1013 = a_6[1u];
        phi_9352_ = f16((2.5f * _e1013));
        phi_8394_ = f16(_e1012);
    }
    let _e1018 = phi_9352_;
    let _e1020 = phi_8394_;
    let _e1022 = global.uDbgW;
    let _e1023 = (_e1022 > 0.5f);
    phi_8985_ = _e876;
    phi_8918_ = _e876;
    if _e1023 {
        phi_8985_ = f16(_e968);
        phi_8918_ = f16(_e966);
    }
    let _e1027 = phi_8985_;
    let _e1029 = phi_8918_;
    let _e1030 = vec3<i32>(_e695.x, _e695.y, 9i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    s0_ = _e1036;
    let _e1037 = vec3<i32>(_e695.x, _e695.y, 10i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    s1_1 = _e1043;
    let _e1044 = vec3<i32>(_e695.x, _e695.y, 11i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s2_ = _e1050;
    let _e1051 = vec3<i32>(_e695.x, _e695.y, 12i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s3_ = _e1057;
    let _e1059 = s0_[0u];
    let _e1060 = _e1036.xy;
    let _e1066 = s0_[1u];
    let _e1067 = vec3<f32>(_e1059, sqrt(max((1f - dot(_e1060, _e1060)), 0f)), _e1066);
    n_2 = _e1067;
    hdF = _e1036.zw;
    let _e1070 = s1_1[2u];
    let _e1072 = s1_1[3u];
    let _e1074 = s1_1[1u];
    let _e1076 = s2_[0u];
    let _e1078 = s2_[1u];
    off = _e1050.zw;
    let _e1082 = s3_[3u];
    param_131 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1083;
    let _e1085 = a_7[0u];
    let _e1087 = a_7[1u];
    let _e1089 = s1_1[0u];
    param_132 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1090;
    let _e1091 = a_7[0u];
    let _e1092 = a_7[1u];
    let _e1095 = global.uLt2_[3u];
    let _e1096 = (_e1095 > 0.5f);
    if _e1096 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1097 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e867;
        let _e1098 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1097 * mix(0.2f, 1f, _e1098.y));
    }
    let _e1102 = gAmb;
    let _e1104 = global.uAmbT;
    let _e1108 = global.uLt[1u];
    let _e1109 = ((_e1102 * _e1104) * _e1108);
    ambW = _e1109;
    let _e1111 = global.uSunT;
    let _e1115 = global.uLt[0u];
    let _e1117 = gSun;
    let _e1118 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1111) * _e1115) * _e1117);
    sunW = _e1118;
    let _e1121 = global.uCine[0u];
    let _e1123 = global.uSunD;
    let _e1131 = global.uShFm;
    let _e1133 = f16(_e1001);
    let _e1134 = max(f16(_e1000), _e1133);
    let _e1135 = f16(0.1f);
    let _e1136 = f16(0.7f);
    let _e1140 = f16(_e1076);
    nf = _e1067;
    let _e1145 = global.uFtF[2u];
    if (_e1145 > 0f) {
        nf = normalize(mix(_e1067, vec3<f32>(0f, 1f, 0f), vec3(_e991)));
    }
    let _e1150 = nf;
    let _e1152 = fN[0u];
    let _e1154 = fN[1u];
    let _e1160 = normalize((_e1150 - vec3<f32>(vec3<f16>(f16(_e1152), _e876, f16(_e1154)))));
    nf = _e1160;
    let _e1164 = nf[1u];
    let _e1167 = global.uMoss[1u];
    let _e1168 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1167);
    let _e1170 = global.uWhS;
    let _e1179 = f16((_e1121 * pow(clamp(((dot(_e759, _e1123) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1183 = ((((_e1168 * _e1170) * _e1118) * f32(mix(_e1140, _e1008, (f16(_e1131) * smoothstep(_e1135, _e1136, _e1134))))) * f32((((f16(max(dot(_e1160, _e1123), 0f)) * f16(_e970)) + _e1135) + (f16(0.22f) * _e1179))));
    let _e1185 = global.uWhA;
    let _e1188 = f16(0.45f);
    let _e1191 = f16(0.75f);
    let _e1198 = global.uMwT;
    let _e1201 = vec3(_e1008);
    let _e1206 = vec3<f16>((_e1183 + ((((_e1168 * _e1185) * _e1109) * f32((_e1191 + (_e1188 * f16(_e1164))))) * _e990)));
    let _e1208 = f16(_e972);
    let _e1212 = vec3<f16>(_e1118);
    let _e1213 = f16(_e1078);
    let _e1214 = (_e1212 * _e1213);
    let _e1217 = (((_e1206 * (_e1201 - ((_e1201 - vec4<f16>(_e1198).xyz) * f16(_e1005)))) * (_e1208 * f16(_e974))) + (_e1214 * f16((0.25f * _e1006))));
    let _e1220 = f16(_e978);
    let _e1221 = (_e1008 - _e1220);
    let _e1225 = ((_e1206 * ((_e1208 * _e1020) * _e1221)) + (_e1217 * _e1220));
    let _e1231 = vec4<f16>(_e1225.x, _e1225.y, _e1225.z, ((_e1008 - _e1020) * _e1221));
    fo = vec4<f32>(_e1231);
    let _e1235 = (_e1231.xyz * mix(_e1008, _e876, _e876));
    fo[0u] = f32(_e1235.x);
    fo[1u] = f32(_e1235.y);
    fo[2u] = f32(_e1235.z);
    if (_e1092 > 0f) {
        let _e1246 = fo;
        let _e1250 = fo[3u];
        let _e1252 = f16(_e1092);
        let _e1257 = global.uFcA[1u];
        let _e1262 = global.uFcD[2u];
        let _e1269 = global.uFcD[3u];
        let _e1275 = (vec3<f32>(vec4<f16>(_e1246).xyz) + (((vec3<f32>((_e1206 - vec3<f16>(_e1183))) * _e1262) + (_e1183 * mix(1f, 0f, _e1269))) * (f32(((f16(_e1250) * _e1252) * _e876)) * _e1257)));
        let _e1276 = fo[3u];
        fo = vec4<f32>(_e1275.x, _e1275.y, _e1275.z, f32((f16(_e1276) * (_e1008 - _e1252))));
    }
    let _e1286 = global.uFilm;
    let _e1288 = smoothstep((_e1286 * 0.25f), _e1286, _e902);
    let _e1289 = off;
    let _e1293 = global.uRes;
    let _e1296 = clamp(vec2<i32>((_e694 + _e1289)), vec2<i32>(0i, 0i), (vec2<i32>(_e1293) - vec2<i32>(1i, 1i)));
    let _e1299 = vec3<i32>(_e1296.x, _e1296.y, 0i);
    let _e1305 = textureLoad(uGA, vec2<i32>(_e1299.x, _e1299.y), i32(_e1299.z), 0i);
    g_1 = _e1305;
    let _e1307 = g_1[3u];
    if (_e1307 < _e764) {
        let _e1309 = vec3<i32>(_e695.x, _e695.y, 0i);
        let _e1315 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
        g_1 = _e1315;
        off = vec2<f32>(0f, 0f);
    }
    let _e1317 = global.uRipN;
    let _e1318 = (_e1317 > 0f);
    let _e1320 = (_e1318 && (_e902 > 0.02f));
    phi_5296_ = _e1320;
    if _e1320 {
        let _e1322 = global.uCau;
        phi_5296_ = (_e1322 <= 0f);
    }
    let _e1325 = phi_5296_;
    if _e1325 {
        let _e1327 = global.uRipT;
        e_2 = (_e1327 * 1.5f);
        let _e1332 = global.uSunD[1u];
        let _e1338 = (_e870 + ((((_e1123.xz / vec2(_e1332)) * 0.7f) * _e902) / _e869));
        let _e1339 = textureSample(uRip, uRip_s, _e1338);
        let _e1342 = e_2[0u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1338 + vec2<f32>(_e1342, 0f)));
        let _e1347 = e_2[0u];
        let _e1350 = textureSample(uRip, uRip_s, (_e1338 - vec2<f32>(_e1347, 0f)));
        let _e1354 = e_2[1u];
        let _e1357 = textureSample(uRip, uRip_s, (_e1338 + vec2<f32>(0f, _e1354)));
        let _e1360 = e_2[1u];
        let _e1363 = textureSample(uRip, uRip_s, (_e1338 - vec2<f32>(0f, _e1360)));
        let _e1368 = e_2[0u];
        let _e1371 = global.uDomain[0u];
        let _e1383 = g_1;
        let _e1385 = (_e1383.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e902) * (((((_e1345.x + _e1350.x) + _e1357.x) + _e1363.x) - (4f * _e1339.x)) / pow((_e1368 * _e1371), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1385.x;
        g_1[1u] = _e1385.y;
        g_1[2u] = _e1385.z;
    }
    let _e1393 = (_e1008 - f16(_e966));
    let _e1395 = fo[3u];
    let _e1398 = f32((_e1393 * f16(_e1395)));
    let _e1399 = g_1[3u];
    let _e1402 = global.uPathMax;
    let _e1405 = vec3<i32>(_e695.x, _e695.y, 0i);
    let _e1411 = textureLoad(uGA, vec2<i32>(_e1405.x, _e1405.y), i32(_e1405.z), 0i);
    let _e1414 = max((_e1411.w - _e764), 0f);
    let _e1415 = vN;
    let _e1419 = max(abs(dot(_e759, normalize(_e1415))), 0.05f);
    let _e1427 = global.uSigP;
    let _e1429 = ((clamp((_e1399 - _e764), 0f, _e1402) * _e1288) * mix(1f, (_e1419 / sqrt((1f - ((1f - (_e1419 * _e1419)) * 0.5653f)))), _e1427));
    let _e1431 = global.uPthW;
    phi_8411_ = _e1429;
    if (_e1431 > 0f) {
        phi_8411_ = min(_e1429, (_e1431 * _e902));
    }
    let _e1436 = phi_8411_;
    let _e1437 = g_1;
    let _e1439 = (_e1437.xyz * _e1074);
    g_1[0u] = _e1439.x;
    g_1[1u] = _e1439.y;
    g_1[2u] = _e1439.z;
    let _e1447 = global.uCau;
    let _e1448 = (_e1447 > 0f);
    phi_5489_ = _e1448;
    if _e1448 {
        let _e1451 = global.uGlit[0u];
        phi_5489_ = (_e1451 > 0f);
    }
    let _e1454 = phi_5489_;
    let _e1456 = (_e1454 && (_e1078 > 0.02f));
    phi_5498_ = _e1456;
    if _e1456 {
        phi_5498_ = (_e902 > 0.006f);
    }
    let _e1459 = phi_5498_;
    phi_5505_ = _e1459;
    if _e1459 {
        phi_5505_ = (f32(_e1134) < 0.8f);
    }
    let _e1463 = phi_5505_;
    if (_e1463 && (_e1398 > 0.008f)) {
        let _e1468 = global.uCam[0];
        let _e1470 = off[0u];
        let _e1474 = global.uCam[1];
        let _e1476 = off[1u];
        let _e1484 = g_1[3u];
        let _e1486 = (_e766 + (normalize((_e759 + ((((_e1468 * _e1470) + (_e1474 * _e1476)) * _e930) / vec3(_e934)))) * _e1484));
        Pb = _e1486;
        let _e1487 = P_7[1u];
        let _e1489 = Pb[1u];
        let _e1491 = clamp((_e1487 - _e1489), 0f, 3f);
        let _e1492 = _e1123.xz;
        let _e1493 = length(_e1492);
        let _e1494 = (_e1493 * 0.7518797f);
        let _e1506 = (_e1486.xz + ((((_e1492 / vec2(max(_e1493, 0.001f))) * _e1491) * _e1494) / vec2(sqrt((1f - (_e1494 * _e1494))))));
        let _e1507 = (0.25f * _e1491);
        let _e1509 = global.uTime;
        let _e1513 = (_e1509 - (floor((_e1509 / 600f)) * 600f));
        let _e1515 = global.uCauS;
        let _e1522 = global.uGlit[1u];
        let _e1525 = ((_e1506 * 1f) * _e1522);
        q_1 = _e1525;
        let _e1526 = (_e1525 * 4f);
        param_135 = vec3<f32>(_e1526.x, _e1526.y, (_e1513 * 0.6f));
        let _e1531 = nz2_u0028_vf3_u003b((&param_135));
        let _e1532 = q_1;
        let _e1533 = (_e1532 * 13f);
        param_136 = vec3<f32>(_e1533.x, _e1533.y, _e1513);
        let _e1537 = nz2_u0028_vf3_u003b((&param_136));
        let _e1538 = vec2<f16>(_e1531);
        let _e1541 = vec2<f16>(_e1537);
        let _e1544 = vec4<f16>(_e1538.x, _e1538.y, _e1541.x, _e1541.y);
        let _e1552 = q_1;
        let _e1554 = (_e1552 + vec2<f32>(((_e1544.xy * f16(0.09f)) + (_e1544.zw * f16(0.018f)))));
        q_1 = _e1554;
        let _e1555 = f16(0.2f);
        let _e1557 = f16(0.8f);
        let _e1562 = f16(0.3f);
        let _e1564 = (vec4(_e1562) + (smoothstep(vec4(_e1555), vec4(_e1557), _e1544) * f16(1.4f)));
        wg = vec4<f32>(_e1564);
        let _e1567 = global.uGkA;
        let _e1568 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1567);
        let _e1570 = global.uGkB;
        let _e1571 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1570);
        let _e1572 = g_1[3u];
        let _e1577 = rd_4[1u];
        let _e1581 = ((((_e1572 * _e930) / _e934) * _e1522) / sqrt(max(abs(_e1577), 0.1f)));
        let _e1583 = global.uGlA;
        let _e1585 = f16(((0.5f * _e1515) * sqrt((_e1070 * 0.33333334f))));
        let _e1595 = global.uGlB;
        let _e1599 = wg[3u];
        let _e1601 = wg[0u];
        let _e1603 = wg[1u];
        let _e1614 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1583) * _e1585) * _e1564.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1568 * _e1581)))));
        let _e1615 = f16((_e1507 * _e1522));
        let _e1617 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1595) * _e1585) * vec3<f16>(f16(_e1599), f16(_e1601), f16(_e1603)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1571 * _e1581)))));
        let _e1620 = ((_e1614 * _e1615) * vec3<f16>(_e1568));
        let _e1622 = ((_e1617 * _e1615) * vec3<f16>(_e1571));
        let _e1624 = (_e1201 + (_e1620 * _e1620));
        let _e1627 = (_e1201 + (_e1622 * _e1622));
        let _e1632 = global.uGoA;
        let _e1636 = global.uGoB;
        let _e1640 = q_1[0u];
        let _e1643 = q_1[1u];
        let _e1647 = ((_e1568 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1640) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1643))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1632 * _e1513)));
        let _e1648 = q_1[0u];
        let _e1650 = q_1[1u];
        let _e1654 = ((_e1571 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1648) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1650))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1636 * _e1513)));
        let _e1659 = vec3<f32>((vec3<f16>(cos(_e1647)) * (_e1614 / _e1624)));
        let _e1662 = vec3<f32>((vec3<f16>(cos(_e1654)) * (_e1617 / _e1627)));
        let _e1672 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1659) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1662)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1659) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1662))) * f32(-(_e1615)));
        dq = _e1672;
        q_1 = (_e1554 + _e1672);
        let _e1675 = dq[0u];
        let _e1678 = dq[1u];
        let _e1683 = dq[0u];
        let _e1685 = dq[1u];
        let _e1695 = vec3<f32>(((_e1620 / _e1624) * -(vec3<f16>(sin((_e1647 + (_e1568 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1675) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1678)))))))));
        let _e1699 = vec3<f32>(((_e1622 / _e1627) * -(vec3<f16>(sin((_e1654 + (_e1571 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1683) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1685)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1695) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1699)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1695) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1699)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1695) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1699)));
        if _e1318 {
            let _e1711 = global.uRipT;
            e_3 = (_e1711 * 1.5f);
            let _e1713 = (_e1506 / _e869);
            let _e1714 = textureSample(uRip, uRip_s, _e1713);
            let _e1719 = e_3[0u];
            let _e1722 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(_e1719, 0f)));
            let _e1724 = e_3[0u];
            let _e1727 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(_e1724, 0f)));
            let _e1731 = e_3[1u];
            let _e1734 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(0f, _e1731)));
            let _e1737 = e_3[1u];
            let _e1740 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(0f, _e1737)));
            let _e1746 = e_3[0u];
            let _e1749 = global.uDomain[0u];
            let _e1753 = J_1;
            let _e1758 = (vec2<f32>(vec3<f16>(_e1753).xy) + vec2(((((0.125f * _e1491) * _e1317) * ((((_e1722.x + _e1727.x) + _e1734.x) + _e1740.x) - (4f * _e1714.x))) / pow((_e1746 * _e1749), 2f))));
            J_1[0u] = _e1758.x;
            J_1[1u] = _e1758.y;
        }
        if (_e1091 > 0.004f) {
            let _e1764 = g_1[3u];
            param_137 = _e1506;
            param_138 = ((_e1764 * _e930) / _e934);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1507;
            let _e1767 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1768 = param_142;
            let _e1773 = J_1;
            J_1 = (_e1773 + (_e1768 / vec3((1f + dot(_e1768, _e1768)))));
        }
        let _e1776 = J_1[0u];
        let _e1780 = J_1[1u];
        let _e1785 = J_1[2u];
        let _e1786 = J_1[2u];
        let _e1799 = sunW[1u];
        let _e1802 = global.uSunD[1u];
        let _e1803 = (_e1799 * _e1802);
        let _e1805 = global.uCauB;
        phi_8406_ = _e876;
        if (_e1805 > 0f) {
            let _e1809 = global.uSpk[2u];
            let _e1816 = global.uSpkW[1u];
            if (_e1816 > 0f) {
                phi_8405_ = smoothstep((0.1f * _e1816), _e1816, _e1070);
            } else {
                phi_8405_ = 0f;
            }
            let _e1821 = phi_8405_;
            let _e1830 = f16(((_e1507 * sqrt((_e1809 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e891 * _e1008))), _e1821)))))) / _e1805));
            phi_8406_ = (_e1830 * _e1830);
        }
        let _e1833 = phi_8406_;
        let _e1840 = ambW[1u];
        let _e1855 = g_1;
        let _e1857 = (_e1855.xyz * mix(1f, f32(clamp((_e1008 / max(abs((((_e1008 + f16(_e1776)) * (_e1008 + f16(_e1780))) - (f16(_e1785) * f16(_e1786)))), _e1555)), f16(0.35f), f16(4f))), ((((((_e1447 / f32(sqrt((_e1008 + _e1833)))) * _e1803) / f32((f16(_e1803) + f16(_e1840)))) * _e1078) * exp((-0.6f * _e1491))) * f32((_e1008 - smoothstep(_e1562, _e1557, _e1134))))));
        g_1[0u] = _e1857.x;
        g_1[1u] = _e1857.y;
        g_1[2u] = _e1857.z;
    }
    let _e1862 = global.uWatS;
    let _e1863 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1862);
    let _e1864 = (_e1862 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1866 = global.uSigK;
    let _e1867 = (_e1864 * _e1866);
    let _e1869 = exp((_e1867 * _e1436));
    let _e1872 = global.uMudC[3u];
    if (_e1872 > 0f) {
        let _e1874 = textureSample(uTrc, uTrc_s, _e870);
        phi_8416_ = (20f * _e1874.z);
    } else {
        phi_8416_ = 0f;
    }
    let _e1878 = phi_8416_;
    phi_8437_ = vec3<f16>(_e1869);
    phi_8434_ = 0f;
    if (_e1878 > 0.02f) {
        let _e1881 = -(_e1878);
        phi_8437_ = vec3<f16>((_e1869 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1881 * ((0.8f * _e1436) + (0.5f * _e902)))))));
        phi_8434_ = (1f - exp((_e1881 * _e1436)));
    }
    let _e1894 = phi_8437_;
    let _e1896 = phi_8434_;
    phi_8431_ = _e1213;
    if ((_e1436 > 0.06f) && (_e1398 > 0.012f)) {
        phi_8429_ = (_e1213 * f16(0.34f));
        phi_8428_ = 1i;
        loop {
            let _e1910 = phi_8429_;
            let _e1912 = phi_8428_;
            local_23 = _e1910;
            if (_e1912 < 4i) {
                let _e1914 = f32(_e1912);
                let _e1917 = (_e768 + ((refract(_e759, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1436, (1.5f / (length(_e1863) * _e1866)))) * (0.3f * _e1914)));
                let _e1920 = global.uCine[2u];
                let _e1923 = global.uCine[3u];
                if _e1096 {
                    param_143 = _e1917;
                    let _e1928 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9543_ = _e1928;
                } else {
                    phi_9543_ = 1f;
                }
                let _e1930 = phi_9543_;
                param_144 = (_e1917 + vec3<f32>(_e1920, 0f, _e1923));
                let _e1932 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e1910) + (((0.34f - (0.06f * _e1914)) * _e1930) * _e1932));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1938 = local_22;
                phi_8429_ = f16(_e1938);
                phi_8428_ = (_e1912 + 1i);
            }
        }
        let _e1942 = local_23;
        phi_8431_ = f16(mix(_e1078, f32(_e1942), smoothstep(0.06f, 0.2f, _e1436)));
    }
    let _e1947 = phi_8431_;
    let _e1949 = global.uWatC;
    let _e1951 = vec3<f16>(_e1109);
    let _e1952 = f16(0.6f);
    let _e1958 = vec3<f32>(((_e1951 * _e1952) + ((_e1212 * _e1947) * f16(0.35f))));
    let _e1971 = global.uMudC;
    let _e1976 = g_1;
    let _e1983 = ((_e1976.xyz * vec3<f32>(_e1894)) * exp(((_e1867 * _e902) * _e1288)));
    let _e1984 = vec3<f16>(_e1983);
    let _e1986 = (_e1984 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1949) * _e1958) * (1f - exp((((-(length(_e1863)) * _e1866) * 0.6f) * _e1436)))) * (1f - _e1896)) + ((_e1971.xyz * _e1896) * _e1958))));
    let _e1992 = f16(0.2f);
    let _e1995 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1999 = global.uWeb3_[1u];
    let _e2000 = (_e1999 > 1.5f);
    if _e2000 {
        phi_8442_ = vec3<f16>(_e1170);
    } else {
        phi_8442_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2004 = phi_8442_;
    if _e2000 {
        let _e2006 = global.uWhB;
        phi_8443_ = vec3<f16>(_e2006);
    } else {
        phi_8443_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2010 = phi_8443_;
    let _e2014 = global.uCldL[0u];
    let _e2021 = global.uCldL[1u];
    let _e2024 = global.uCldL[2u];
    let _e2038 = f16(0.3f);
    let _e2044 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2010 * _e1951) * f16(_e2014))) + (vec3<f32>(((_e2004 * _e1212) * _e1140)) * (_e2021 + (_e2024 * max(dot(_e1067, _e1123), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2004) * _e1212) * _e1140) * _e2038) * _e1179)) * f16(_e968));
    let _e2045 = vec3<f32>(_e2044);
    let _e2052 = global.uAirS;
    if (_e2052 > 0f) {
        let _e2056 = global.uShJ[2u];
        phi_8453_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2000 {
            let _e2062 = aT[2u];
            let _e2067 = exp((_e1864 * min(0.65f, (_e902 * clamp(_e2062, 0f, 1f)))));
            phi_8453_ = vec3<f16>((_e2067 * (0.9f / max(dot(_e2067, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2074 = phi_8453_;
        phi_8833_ = (_e1984 * _e1393);
        phi_8749_ = vec3<f16>(mix((vec3<f32>(_e1986) - (_e1983 * (_e2056 * _e966))), mix(mix(_e2045, vec3<f32>((_e2044 * _e2074)), vec3(min(_e1999, 1f))), _e2045, vec3(_e996)), vec3(_e966)));
    } else {
        let _e2088 = min((f16(_e983) * f16(0.55f)), _e1952);
        phi_8833_ = (_e1984 * (_e1008 - _e2088));
        phi_8749_ = mix(_e1986, ((_e1995 * ((_e1951 * f16(1.1f)) + ((_e1212 * mix(_e1213, _e1008, _e1952)) * _e1992))) + ((((_e1995 * _e1212) * _e1213) * _e1992) * _e1179)), vec3(_e2088));
    }
    let _e2094 = phi_8833_;
    let _e2096 = phi_8749_;
    rr_1 = reflect(_e759, _e1067);
    let _e2099 = global.uMirN;
    phi_8792_ = 1f;
    if (_e2099 > 0f) {
        let _e2102 = rr_1[1u];
        let _e2103 = max(_e2102, 0f);
        phi_8792_ = mix(1f, (_e2103 / ((_e2103 + 0.004f) + (0.16f * sqrt((_e1070 + _e1072))))), ((_e2099 * f32((_e1008 - _e924))) * (1f - smoothstep(0.5f, 1f, _e771))));
    }
    let _e2118 = phi_8792_;
    let _e2120 = rr_1[1u];
    rr_1[1u] = abs(_e2120);
    let _e2122 = rr_1;
    rm = _e2122;
    let _e2124 = global.uRipM;
    let _e2125 = (_e2124 > 0f);
    if _e2125 {
        let _e2127 = hdF[0u];
        let _e2129 = hdF[1u];
        rm = reflect(_e759, normalize((_e1067 + (vec3<f32>(_e2127, 0f, _e2129) * _e2124))));
        let _e2136 = rm[1u];
        rm[1u] = abs(_e2136);
    }
    let _e2140 = global.uMirW[0u];
    let _e2141 = (_e2140 > 0f);
    phi_8519_ = vec3<f32>(0f, 0f, 0f);
    phi_8509_ = vec3<f32>(0f, 0f, 0f);
    if _e2141 {
        let _e2142 = rr_1;
        let _e2143 = dpdx(_e2142);
        let _e2144 = dpdy(_e2142);
        phi_8519_ = _e2144;
        phi_8509_ = _e2143;
    }
    let _e2146 = phi_8519_;
    let _e2148 = phi_8509_;
    if _e1096 {
        gSkyR = f32((f16(0.006f) + (_e2038 * f16(_e1087))));
    }
    let _e2155 = max(dot(-(_e759), _e1067), 0f);
    param_145 = _e2155;
    param_146 = 0.02f;
    let _e2156 = schlick_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    let _e2158 = global.uAirF;
    let _e2159 = f16(0.25f);
    let _e2163 = mix(1f, _e2158, f32(smoothstep(_e2159, _e1136, f16(_e983))));
    let _e2164 = min(_e2156, _e2163);
    let _e2165 = fo[3u];
    let _e2166 = (_e2164 * _e2165);
    let _e2168 = global.uSsr;
    let _e2170 = f32(_e924);
    phi_8609_ = 0f;
    phi_8608_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2168 > 0f) && (_e2170 < 0.5f)) && (_e2164 > 0.035f)) && (_e2166 > 0.006f)) {
        let _e2179 = global.uMirN1_;
        let _e2181 = global.uBankR;
        let _e2183 = (_e934 / _e930);
        param_147 = _e768;
        let _e2184 = sView_u0028_vf3_u003b((&param_147));
        let _e2185 = rm;
        let _e2188 = global.uCam[0];
        let _e2192 = global.uCam[1];
        let _e2196 = global.uCam[2];
        let _e2198 = vec3<f32>(dot(_e2185, _e2188), dot(_e2185, _e2192), dot(_e2185, _e2196));
        let _e2199 = (_e1293 * 0.5f);
        phi_8489_ = 0f;
        phi_8485_ = (_e2179 * _e2181);
        phi_8484_ = 0i;
        loop {
            let _e2201 = phi_8489_;
            let _e2203 = phi_8485_;
            let _e2205 = phi_8484_;
            phi_8603_ = vec3<f32>(0f, 0f, 0f);
            phi_8571_ = 0f;
            if (_e2205 < 12i) {
                let _e2208 = (_e2184 + (_e2198 * _e2203));
                q_2 = _e2208;
                let _e2210 = q_2[2u];
                if (_e2210 <= 0f) {
                    phi_8603_ = vec3<f32>(0f, 0f, 0f);
                    phi_8571_ = 0f;
                    break;
                }
                let _e2213 = q_2[2u];
                let _e2216 = (_e2199 + (_e2208.xy * (_e2183 / _e2213)));
                let _e2218 = any((_e2216 < vec2<f32>(0f, 0f)));
                phi_6751_ = _e2218;
                if !(_e2218) {
                    phi_6751_ = any((_e2216 >= _e1293));
                }
                let _e2223 = phi_6751_;
                if _e2223 {
                    phi_8603_ = vec3<f32>(0f, 0f, 0f);
                    phi_8571_ = 0f;
                    break;
                }
                let _e2224 = vec2<i32>(_e2216);
                let _e2227 = vec3<i32>(_e2224.x, _e2224.y, 0i);
                let _e2233 = textureLoad(uGA, vec2<i32>(_e2227.x, _e2227.y), i32(_e2227.z), 0i);
                gb = _e2233;
                let _e2236 = gb[3u];
                let _e2237 = (length(_e2208) - _e2236);
                let _e2238 = gb[3u];
                let _e2241 = ((_e2238 > 0f) && (_e2237 > 0f));
                phi_6786_ = _e2241;
                if _e2241 {
                    phi_6786_ = (_e2237 < (1.6f * (_e2203 - _e2201)));
                }
                let _e2246 = phi_6786_;
                if _e2246 {
                    phi_8569_ = _e2201;
                    phi_8497_ = _e2203;
                    phi_8495_ = _e2216;
                    phi_8494_ = 0i;
                    loop {
                        let _e2248 = phi_8569_;
                        let _e2250 = phi_8497_;
                        let _e2252 = phi_8495_;
                        let _e2254 = phi_8494_;
                        local_24 = _e2252;
                        local_25 = _e2252;
                        local_26 = _e2250;
                        local_45 = _e2252;
                        local_46 = _e2252;
                        local_27 = _e2250;
                        local_28 = _e2250;
                        if (_e2254 < 3i) {
                            let _e2257 = (0.5f * (_e2248 + _e2250));
                            let _e2259 = (_e2184 + (_e2198 * _e2257));
                            qm = _e2259;
                            let _e2262 = qm[2u];
                            let _e2267 = clamp((_e2199 + (_e2259.xy * (_e2183 / _e2262))), vec2<f32>(0f, 0f), (_e1293 - vec2<f32>(1f, 1f)));
                            let _e2268 = vec2<i32>(_e2267);
                            let _e2271 = vec3<i32>(_e2268.x, _e2268.y, 0i);
                            let _e2277 = textureLoad(uGA, vec2<i32>(_e2271.x, _e2271.y), i32(_e2271.z), 0i);
                            gm = _e2277;
                            let _e2280 = gm[3u];
                            if (length(_e2259) > _e2280) {
                                gb = _e2277;
                                phi_9556_ = _e2248;
                                phi_9552_ = _e2257;
                                phi_9551_ = _e2267;
                            } else {
                                phi_9556_ = _e2257;
                                phi_9552_ = _e2250;
                                phi_9551_ = _e2252;
                            }
                            let _e2283 = phi_9556_;
                            let _e2285 = phi_9552_;
                            let _e2287 = phi_9551_;
                            local_42 = _e2283;
                            local_43 = _e2285;
                            local_44 = _e2287;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3361 = local_42;
                            phi_8569_ = _e3361;
                            let _e3364 = local_43;
                            phi_8497_ = _e3364;
                            let _e3367 = local_44;
                            phi_8495_ = _e3367;
                            phi_8494_ = (_e2254 + 1i);
                        }
                    }
                    let _e2290 = local_24;
                    let _e2293 = local_25;
                    ed = (min(_e2293, (_e1293 - _e2290)) / _e1293);
                    let _e2297 = ed[0u];
                    let _e2299 = ed[1u];
                    let _e2301 = smoothstep(0f, 0.06f, min(_e2297, _e2299));
                    phi_8581_ = _e2301;
                    let _e3384 = local_46;
                    phi_8539_ = _e3384;
                    if _e2125 {
                        let _e2302 = rr_1;
                        let _e2308 = local_26;
                        let _e2310 = (_e2184 + (vec3<f32>(dot(_e2302, _e2188), dot(_e2302, _e2192), dot(_e2302, _e2196)) * _e2308));
                        qf = _e2310;
                        let _e2313 = qf[2u];
                        let _e2319 = clamp((_e2199 + (_e2310.xy * (_e2183 / max(_e2313, 0.001f)))), vec2<f32>(0f, 0f), (_e1293 - vec2<f32>(1f, 1f)));
                        let _e2320 = vec2<i32>(_e2319);
                        let _e2323 = vec3<i32>(_e2320.x, _e2320.y, 0i);
                        let _e2329 = textureLoad(uGA, vec2<i32>(_e2323.x, _e2323.y), i32(_e2323.z), 0i);
                        gf = _e2329;
                        let _e2331 = gf[3u];
                        let _e2332 = (_e2331 > 0f);
                        phi_6937_ = _e2332;
                        if _e2332 {
                            let _e2334 = gf[3u];
                            phi_6937_ = (abs((length(_e2310) - _e2334)) <= (0.5f * _e2203));
                        }
                        let _e2340 = phi_6937_;
                        if _e2340 {
                            gb = _e2329;
                            phi_8582_ = _e2301;
                            phi_8540_ = _e2319;
                        } else {
                            phi_8584_ = _e2301;
                            if (_e2140 <= 0f) {
                                phi_8584_ = 0f;
                            }
                            let _e2343 = phi_8584_;
                            phi_8582_ = _e2343;
                            let _e3380 = local_45;
                            phi_8540_ = _e3380;
                        }
                        let _e2345 = phi_8582_;
                        let _e2347 = phi_8540_;
                        phi_8581_ = _e2345;
                        phi_8539_ = _e2347;
                    }
                    let _e2349 = phi_8581_;
                    let _e2351 = phi_8539_;
                    phi_8559_ = vec2<f32>(0f, 0f);
                    phi_8553_ = vec2<f32>(0f, 0f);
                    phi_8523_ = 0f;
                    if _e2141 {
                        let _e2353 = local_27;
                        param_148 = (_e2184 + (_e2198 * _e2353));
                        let _e2357 = local_28;
                        param_149 = _e2357;
                        param_150 = _e2148;
                        param_151 = _e2146;
                        param_152 = _e2183;
                        let _e2358 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2359 = param_153;
                        let _e2360 = param_154;
                        phi_8559_ = _e2360;
                        phi_8553_ = _e2359;
                        phi_8523_ = _e2358;
                    }
                    let _e2362 = phi_8559_;
                    let _e2364 = phi_8553_;
                    let _e2366 = phi_8523_;
                    let _e2367 = gb;
                    let _e2370 = gb[1u];
                    let _e2373 = (_e2367.xyz / vec3((1f + _e2370)));
                    let _e2374 = gb[1u];
                    let _e2376 = (1f / (1f + _e2374));
                    let _e2378 = global.uPvK;
                    phi_8533_ = _e2373;
                    phi_8529_ = _e2376;
                    if ((_e2378 <= 0f) || (_e2366 < 8f)) {
                        phi_8534_ = _e2373;
                        phi_8530_ = _e2376;
                        phi_8524_ = 0i;
                        loop {
                            let _e2383 = phi_8534_;
                            let _e2385 = phi_8530_;
                            let _e2387 = phi_8524_;
                            local_49 = _e2383;
                            local_50 = _e2385;
                            if (_e2387 < 4i) {
                                param_155 = _e2387;
                                param_156 = _e2364;
                                param_157 = _e2362;
                                let _e2400 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157));
                                let _e2405 = vec2<i32>(clamp((_e2351 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2387 < 2i))) * select(-1f, 1f, ((_e2387 == 0i) || (_e2387 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2203))) + _e2400)), vec2<f32>(0f, 0f), (_e1293 - vec2<f32>(1f, 1f))));
                                let _e2408 = vec3<i32>(_e2405.x, _e2405.y, 0i);
                                let _e2414 = textureLoad(uGA, vec2<i32>(_e2408.x, _e2408.y), i32(_e2408.z), 0i);
                                gq = _e2414;
                                let _e2416 = gq[3u];
                                let _e2419 = gq[1u];
                                let _e2421 = (step(0.001f, _e2416) / (1f + _e2419));
                                local_47 = (_e2383 + (_e2414.xyz * _e2421));
                                local_48 = (_e2385 + _e2421);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3392 = local_47;
                                phi_8534_ = _e3392;
                                let _e3395 = local_48;
                                phi_8530_ = _e3395;
                                phi_8524_ = (_e2387 + 1i);
                            }
                        }
                        let _e3399 = local_49;
                        phi_8533_ = _e3399;
                        let _e3402 = local_50;
                        phi_8529_ = _e3402;
                    }
                    let _e2428 = phi_8533_;
                    let _e2430 = phi_8529_;
                    let _e2431 = (_e2378 > 0f);
                    if _e2431 {
                        let _e2432 = rr_1[1u];
                        let _e2437 = global.uMirB[1u];
                        if (_e2437 > 0f) {
                            let _e2441 = global.uMirB[0u];
                            phi_8525_ = (1f - smoothstep(_e2441, _e2437, (_e1070 + _e1072)));
                        } else {
                            let _e2446 = global.uMirS;
                            let _e2450 = n_2[1u];
                            phi_8525_ = (1f - (_e2446 * smoothstep(0.05f, 0.16f, (length(_e1067.xz) / max(_e2450, 0.1f)))));
                        }
                        let _e2457 = phi_8525_;
                        phi_8526_ = ((_e2378 * smoothstep(0.03f, 0.16f, _e2432)) * _e2457);
                    } else {
                        phi_8526_ = 0f;
                    }
                    let _e2460 = phi_8526_;
                    let _e2462 = (_e2428 / vec3(_e2430));
                    phi_8562_ = _e2462;
                    if (_e2460 > 0f) {
                        let _e2465 = textureSampleLevel(uPv, uPv_s, (_e2351 / _e1293), 0f);
                        phi_8562_ = mix(_e2462, _e2465.xyz, vec3(_e2460));
                    }
                    let _e2470 = phi_8562_;
                    phi_8607_ = _e2470;
                    if (_e2431 && (_e2366 > 3f)) {
                        param_158 = _e2364;
                        param_159 = _e2362;
                        let _e2473 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        let _e2474 = param_160;
                        param_161 = (_e2351 + _e2473);
                        param_162 = _e2460;
                        param_163 = _e2474;
                        let _e2476 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h1_ = _e2476;
                        param_164 = (_e2351 - _e2473);
                        param_165 = _e2460;
                        param_166 = _e2474;
                        let _e2478 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h2_ = _e2478;
                        let _e2480 = h1_[1u];
                        let _e2482 = (1f / (1f + _e2480));
                        let _e2484 = h2_[1u];
                        let _e2486 = (1f / (1f + _e2484));
                        phi_8607_ = mix(_e2470, (((_e2476 * _e2482) + (_e2478 * _e2486)) / vec3((_e2482 + _e2486))), vec3(smoothstep(3f, 8f, _e2366)));
                    }
                    let _e2497 = phi_8607_;
                    phi_8603_ = _e2497;
                    phi_8571_ = _e2349;
                    break;
                }
                local_41 = max((0.45f * _e2181), (_e2203 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8489_ = _e2203;
                let _e3355 = local_41;
                phi_8485_ = _e3355;
                phi_8484_ = (_e2205 + 1i);
            }
        }
        let _e2503 = phi_8603_;
        let _e2505 = phi_8571_;
        let _e2506 = f16(0.5f);
        phi_8609_ = ((((_e2505 * f32((_e1008 - (_e2506 * f16(_e1087))))) * f32((_e1008 - smoothstep(_e1992, _e2506, _e924)))) * smoothstep(0.035f, 0.05f, _e2164)) * smoothstep(0.006f, 0.012f, _e2166));
        phi_8608_ = vec3<f16>(_e2503);
    }
    let _e2522 = phi_8609_;
    let _e2524 = phi_8608_;
    if (_e2166 <= 0.002f) {
        phi_8785_ = _e2096;
    } else {
        phi_8786_ = _e2524;
        if (_e2522 < 0.95f) {
            let _e2528 = rr_1;
            param_167 = _e2528;
            let _e2529 = gSkyR;
            param_168 = _e2529;
            let _e2530 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            phi_8612_ = vec3<f16>(_e2530);
            if (_e1087 > 0.004f) {
                param_169 = vec3<f32>(0f, 1f, 0f);
                let _e2533 = gSkyR;
                param_170 = _e2533;
                let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                let _e2536 = rr_1[0u];
                let _e2538 = rr_1[2u];
                param_171 = normalize(vec3<f32>(_e2536, 0.15f, _e2538));
                let _e2541 = gSkyR;
                param_172 = _e2541;
                let _e2542 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_8612_ = vec3<f16>(mix(_e2530, ((_e2534 + _e2542) * 0.5f), vec3<f32>(vec3((f16(_e1087) * f16(0.8f))))));
            }
            let _e2553 = phi_8612_;
            let _e2555 = global.uMirC;
            phi_8691_ = _e2553;
            if (_e2555 > 0f) {
                phi_8691_ = (_e2553 / vec3((_e1008 + (((_e1008 - _e924) * dot(_e2553, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2555)))));
            }
            let _e2567 = phi_8691_;
            phi_8616_ = _e768;
            phi_8614_ = _e876;
            phi_8613_ = 1i;
            loop {
                let _e2569 = phi_8616_;
                let _e2571 = phi_8614_;
                let _e2573 = phi_8613_;
                local_29 = _e2571;
                local_30 = _e2569;
                local_31 = _e2569;
                local_32 = _e2569;
                local_33 = _e2569;
                local_37 = _e2571;
                if (_e2573 <= 4i) {
                    let _e2579 = global.uBankR;
                    let _e2580 = ((f32((_e2573 * _e2573)) * 0.1f) * _e2579);
                    let _e2581 = rm;
                    let _e2583 = (_e768 + (_e2581 * _e2580));
                    q_3 = _e2583;
                    param_173 = _e2583.xz;
                    let _e2586 = sBfW_u0028_vf2_u003b((&param_173));
                    let _e2588 = q_3[1u];
                    let _e2590 = smoothstep(0f, (0.1f * _e2580), (_e2586 - _e2588));
                    phi_9558_ = _e2569;
                    phi_9557_ = _e2571;
                    if (_e2590 > f32(_e2571)) {
                        phi_9558_ = _e2583;
                        phi_9557_ = f16(_e2590);
                    }
                    let _e2595 = phi_9558_;
                    let _e2597 = phi_9557_;
                    local_51 = _e2595;
                    local_52 = _e2597;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3415 = local_51;
                    phi_8616_ = _e3415;
                    let _e3418 = local_52;
                    phi_8614_ = _e3418;
                    phi_8613_ = (_e2573 + 1i);
                }
            }
            let _e2600 = local_29;
            phi_8712_ = _e2567;
            if (f32(_e2600) > 0f) {
                phi_8621_ = vec3<f32>(((_e1951 * _e2038) + (_e1214 * f16(0.04f))));
                if _e1096 {
                    let _e2609 = rr_1[0u];
                    let _e2611 = rr_1[2u];
                    param_174 = normalize(vec3<f32>(_e2609, 0.12f, _e2611));
                    let _e2614 = gSkyR;
                    param_175 = _e2614;
                    let _e2615 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                    phi_8621_ = (_e2615 * 0.8f);
                }
                let _e2618 = phi_8621_;
                let _e2620 = local_30;
                param_176 = _e2620;
                let _e2621 = sProj_u0028_vf3_u003b((&param_176));
                cp = _e2621;
                let _e2624 = cp[3u];
                let _e2629 = ((((_e2621.xy / vec2(_e2624)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1293);
                let _e2630 = cp[3u];
                let _e2631 = (_e2630 > 0f);
                phi_7387_ = _e2631;
                if _e2631 {
                    phi_7387_ = all((_e2629 > vec2<f32>(0f, 0f)));
                }
                let _e2635 = phi_7387_;
                phi_7395_ = _e2635;
                if _e2635 {
                    phi_7395_ = all((_e2629 < _e1293));
                }
                let _e2639 = phi_7395_;
                phi_8699_ = _e2618;
                if _e2639 {
                    let _e2641 = local_31;
                    let _e2644 = max(length((_e2641 - _e766)), 0.001f);
                    if _e2141 {
                        let _e2646 = local_32;
                        param_177 = _e2646;
                        let _e2647 = sView_u0028_vf3_u003b((&param_177));
                        let _e2649 = local_33;
                        param_178 = _e2647;
                        param_179 = length((_e2649 - _e768));
                        param_180 = _e2148;
                        param_181 = _e2146;
                        param_182 = (_e934 / _e930);
                        let _e2653 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
                        let _e2654 = param_183;
                        let _e2655 = param_184;
                        let _e2657 = global.uPvK;
                        let _e2660 = ((_e2657 > 0f) && (_e2653 > 3f));
                        if _e2660 {
                            param_185 = _e2654;
                            param_186 = _e2655;
                            let _e2661 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                            let _e2662 = param_187;
                            phi_8663_ = _e2662;
                            phi_8652_ = _e2661;
                        } else {
                            phi_8663_ = 0f;
                            phi_8652_ = vec2<f32>(0f, 0f);
                        }
                        let _e2664 = phi_8663_;
                        let _e2666 = phi_8652_;
                        phi_8673_ = 0f;
                        phi_8668_ = vec3<f32>(0f, 0f, 0f);
                        phi_8653_ = 0i;
                        loop {
                            let _e2668 = phi_8673_;
                            let _e2670 = phi_8668_;
                            let _e2672 = phi_8653_;
                            local_34 = _e2668;
                            local_35 = _e2670;
                            local_36 = _e2668;
                            if (_e2672 < 4i) {
                                if (_e2660 && (_e2672 > 1i)) {
                                    break;
                                }
                                if _e2660 {
                                    if (_e2672 == 0i) {
                                        phi_8658_ = _e2666;
                                    } else {
                                        phi_8658_ = -(_e2666);
                                    }
                                    let _e2679 = phi_8658_;
                                    phi_8659_ = _e2679;
                                } else {
                                    param_188 = _e2672;
                                    param_189 = _e2654;
                                    param_190 = _e2655;
                                    let _e2680 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8659_ = _e2680;
                                }
                                let _e2682 = phi_8659_;
                                let _e2685 = clamp((_e2629 + _e2682), vec2<f32>(0f, 0f), (_e1293 - vec2<f32>(1f, 1f)));
                                let _e2686 = vec2<i32>(_e2685);
                                let _e2689 = vec3<i32>(_e2686.x, _e2686.y, 0i);
                                let _e2695 = textureLoad(uGA, vec2<i32>(_e2689.x, _e2689.y), i32(_e2689.z), 0i);
                                gq_1 = _e2695;
                                let _e2697 = gq_1[3u];
                                let _e2701 = smoothstep(0.5f, 0f, (abs((_e2697 - _e2644)) / _e2644));
                                phi_8664_ = _e2695.xyz;
                                if _e2660 {
                                    param_191 = _e2685;
                                    param_192 = 0f;
                                    param_193 = _e2664;
                                    let _e2703 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8664_ = _e2703;
                                }
                                let _e2705 = phi_8664_;
                                local_53 = (_e2668 + _e2701);
                                local_54 = (_e2670 + (_e2705 * _e2701));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3434 = local_53;
                                phi_8673_ = _e3434;
                                let _e3437 = local_54;
                                phi_8668_ = _e3437;
                                phi_8653_ = (_e2672 + 1i);
                            }
                        }
                        let _e2711 = local_34;
                        let _e2715 = local_35;
                        let _e2719 = local_36;
                        phi_8700_ = mix(_e2618, (_e2715 / vec3(max(_e2711, 0.001f))), vec3((select(0.25f, 0.5f, _e2660) * _e2719)));
                    } else {
                        let _e2723 = vec2<i32>(_e2629);
                        let _e2726 = vec3<i32>(_e2723.x, _e2723.y, 0i);
                        let _e2732 = textureLoad(uGA, vec2<i32>(_e2726.x, _e2726.y), i32(_e2726.z), 0i);
                        gb_1 = _e2732;
                        let _e2735 = gb_1[3u];
                        phi_8700_ = mix(_e2618, _e2732.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2735 - _e2644)) / _e2644))));
                    }
                    let _e2743 = phi_8700_;
                    phi_8699_ = _e2743;
                }
                let _e2745 = phi_8699_;
                let _e2751 = local_37;
                phi_8712_ = vec3<f16>(mix(vec3<f32>(_e2567), _e2745, vec3<f32>(vec3((_e2751 * (_e1008 - (f16(0.5f) * f16(_e1087))))))));
            }
            let _e2759 = phi_8712_;
            phi_8786_ = vec3<f16>(mix(vec3<f32>(_e2759), vec3<f32>(_e2524), vec3(min(((_e2168 * _e2522) + ((1f - _e2168) * smoothstep(0.8f, 0.95f, _e2522))), 1f))));
        }
        let _e2771 = phi_8786_;
        phi_8785_ = _e2771;
    }
    let _e2773 = phi_8785_;
    param_194 = _e2155;
    param_195 = 0.02f;
    let _e2778 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e2780 = f16(min(_e2778, _e2163));
    let _e2788 = global.uMnW;
    if (_e2788 > 0f) {
        phi_8869_ = ((1f - smoothstep(0f, min((6f * _e935), (2f * _e2788)), _e1414)) * min((_e2788 / (1.5f * _e935)), 1f));
    } else {
        phi_8869_ = (1f - smoothstep(0f, (6f * _e935), _e1414));
    }
    let _e2803 = phi_8869_;
    let _e2804 = vW;
    let _e2816 = vec3<f32>((_e1951 + ((_e1212 * f16(0.15f)) * _e1213)));
    let _e2818 = (vec3<f32>(mix(_e2096, vec3<f16>(mix(vec3<f32>(_e2096), vec3<f32>(_e2773), vec3(_e2118))), vec3(_e2780))) + (_e2816 * (((_e2803 * smoothstep(0.99f, 0.82f, _e2804)) * (1f - max(_e2170, smoothstep(0.5f, 1f, _e771)))) * 0.1f)));
    phi_8889_ = vec3<f16>(_e2818);
    if (_e1085 > 0f) {
        let _e2823 = global.uLpS[3u];
        phi_8889_ = vec3<f16>((_e2818 + (_e2816 * (_e2823 * _e1085))));
    }
    let _e2829 = phi_8889_;
    let _e2830 = fo[3u];
    let _e2835 = fo[3u];
    let _e2837 = ((_e2094 * (_e1008 - _e2780)) * f16(_e2835));
    phi_9073_ = ((_e2829 * f16(_e2830)) + vec3<f16>(_e1057.xyz));
    if _e1023 {
        phi_9073_ = ((vec3<f16>(_e1029, _e1133, _e1027) * _e1952) + (vec3<f16>(_e876, _e876, (f16((f32(_e891) / sqrt((9.81f * max(_e902, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2849 = phi_9073_;
    let _e2852 = global.uFrB[0u];
    if (_e2852 > 0f) {
        let _e2856 = global.uSimTexel[0u];
        let _e2860 = global.uDomain[0u];
        let _e2864 = global.uFrB[1u];
        phi_9071_ = (((_e2852 * _e2856) * _e2860) + (_e2864 * _e902));
    } else {
        phi_9071_ = 10000f;
    }
    let _e2868 = phi_9071_;
    param_196 = vec3<f32>(_e2849);
    param_197 = _e759;
    param_198 = _e764;
    let _e2870 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
    o = vec4<f32>(_e2870.x, _e2870.y, _e2870.z, (_e764 + (min(_e1414, _e2868) * f32(smoothstep(f16(0.02f), _e1992, _e856)))));
    let _e2881 = vW;
    let _e2886 = (smoothstep(0.98f, 0.8f, _e2881) * f32((_e1008 - f16(_e995))));
    phi_9421_ = _e2837;
    if (_e2886 > 0f) {
        let _e2893 = textureLoad(uGA, vec2<i32>(_e1405.x, _e1405.y), i32(_e1405.z), 0i);
        let _e2894 = o;
        let _e2896 = _e2893.xyz;
        let _e2897 = vec3(_e2886);
        let _e2898 = mix(_e2894.xyz, _e2896, _e2897);
        o[0u] = _e2898.x;
        o[1u] = _e2898.y;
        o[2u] = _e2898.z;
        let _e2908 = off;
        off = vec2<f32>((vec2<f16>(_e2908) * (_e1008 - f16(_e2886))));
        phi_9421_ = vec3<f16>(mix(vec3<f32>(_e2837), _e2896, _e2897));
    }
    let _e2914 = phi_9421_;
    let _e2915 = f32(_e840);
    if (_e2915 >= 0f) {
        phi_9154_ = _e2915;
    } else {
        let _e2917 = vK;
        phi_9154_ = smoothstep(0.1f, 0.6f, _e2917);
    }
    let _e2920 = phi_9154_;
    phi_9539_ = _e2914;
    phi_9533_ = f16(_e2920);
    if _e846 {
        let _e2922 = vK;
        let _e2926 = (smoothstep(0.02f, 0.35f, _e2922) * f32((_e1008 - f16(_e827))));
        let _e2927 = (_e2926 > 0f);
        phi_7852_ = _e2927;
        if _e2927 {
            let _e2930 = global.uFlmG[2u];
            phi_7852_ = (_e2930 > 0f);
        }
        let _e2933 = phi_7852_;
        phi_9235_ = f16(_e2926);
        if _e2933 {
            let _e2937 = global.uSimTexel[0u];
            let _e2941 = global.uDomain[0u];
            let _e2943 = ((_e772 / vec2(max(_e771, 0.000001f))) * ((0.75f * _e2937) * _e2941));
            let _e2946 = textureSample(uSimB, uSimB_s, ((_e867 - _e2943) / _e869));
            let _e2950 = textureSample(uSimB, uSimB_s, ((_e867 + _e2943) / _e869));
            let _e2958 = global.uFlmG[2u];
            phi_9235_ = f16((_e2926 * (1f - (_e2958 * smoothstep(0.35f, 0.7f, (((_e2946.x - _e2950.x) / ((1.5f * _e2937) * _e2941)) / max(_e771, 0.1f)))))));
        }
        let _e2967 = phi_9235_;
        let _e2968 = P_7[1u];
        let _e2970 = global.uTime;
        let _e2976 = (_e2968 + ((_e2970 - (floor((_e2970 / 600f)) * 600f)) * 1.6f));
        phi_9404_ = _e876;
        phi_9400_ = _e1217;
        if (f32(_e2967) > 0f) {
            let _e2982 = (_e867 * 1f);
            let _e2983 = (_e2982 * 38f);
            param_199 = vec3<f32>(_e2983.x, _e2983.y, (_e2976 * 4f));
            let _e2988 = nz3_u0028_vf3_u003b((&param_199));
            let _e2992 = (_e2982 * 90f);
            param_200 = vec3<f32>(_e2992.x, _e2992.y, (_e2976 * 11f));
            let _e2997 = nz3_u0028_vf3_u003b((&param_200));
            let _e2998 = f16(0.5f);
            let _e3007 = global.uChB[0u];
            let _e3008 = f16(_e3007);
            let _e3016 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3008 - _e1135), (_e3008 + f16(0.06f)), ((f16(0.58f) * f16(_e2988)) + (f16(0.42f) * mix(_e2998, f16(_e2997), f16((1f - smoothstep(0.1f, 0.35f, (_e935 * 90f))))))))));
            let _e3019 = global.uChV[0u];
            if (_e3019 > 0f) {
                param_201 = _e768;
                param_202 = _e935;
                let _e3021 = chVeil_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                cv2_ = _e3021;
                let _e3024 = global.uChV[2u];
                let _e3026 = cv2_[0u];
                let _e3027 = f16(_e3024);
                let _e3041 = (_e1008 - exp((f16(-1.7f) * clamp(((f16(_e3019) + (_e3027 * f16(_e3026))) * mix(_e2159, f16(1.15f), smoothstep(_e1135, _e1008, _e3016))), _e876, f16(2f)))));
                let _e3043 = cv2_[1u];
                let _e3047 = max((_e1008 + (_e3027 * f16(_e3043))), _e876);
                let _e3050 = global.uChV[1u];
                let _e3051 = f16(_e3050);
                let _e3057 = f16(1.25f);
                let _e3059 = f32(pow((_e3047 * mix(_e1188, _e1008, smoothstep(_e3051, (_e3051 + _e1191), (_e3041 * _e3047)))), _e3057));
                let _e3060 = pow(_e3041, _e3057);
                let _e3063 = global.uChN[0u];
                phi_9399_ = _e3060;
                phi_9317_ = _e3059;
                if (_e3063 > 0f) {
                    let _e3065 = gChN;
                    let _e3068 = (f16(_e3065) * smoothstep(_e1135, _e1136, _e3041));
                    let _e3071 = global.uChN[1u];
                    let _e3079 = (_e1008 - ((_e1008 - (_e3060 * mix(_e1008, f16(_e3071), f16(_e3063)))) * (_e1008 - _e3068)));
                    let _e3080 = gChF;
                    phi_9399_ = _e3079;
                    phi_9317_ = mix(_e3059, _e3080, f32((_e3068 / max(_e3079, f16(0.001f)))));
                }
                let _e3087 = phi_9399_;
                let _e3089 = phi_9317_;
                let _e3100 = global.uShJ[1u];
                phi_9406_ = _e3087;
                if (_e3100 > 0f) {
                    let _e3103 = st[3u];
                    param_203 = _e3103;
                    param_204 = _e902;
                    let _e3104 = chThk_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
                    phi_9406_ = (_e3087 * f16(_e3104));
                }
                let _e3108 = phi_9406_;
                phi_9405_ = _e3108;
                phi_9401_ = vec3<f16>((vec3<f32>(_e1217) * (_e3089 / f32((max(_e1018, f16(0.05f)) * (_e1191 + (_e2998 * _e2998)))))));
            } else {
                let _e3111 = global.uChD;
                phi_9407_ = _e3016;
                phi_9403_ = _e1217;
                if (_e3111 > 0f) {
                    let _e3115 = log2(clamp((0.22f / _e935), 8f, _e3111));
                    let _e3116 = floor(_e3115);
                    let _e3117 = exp2(_e3116);
                    let _e3118 = fract(_e3115);
                    let _e3121 = global.uCam[0];
                    let _e3122 = dot(_e768, _e3121);
                    let _e3124 = f32(smoothstep(_e1135, _e1008, _e3016));
                    let _e3127 = global.uLcN[0u];
                    let _e3128 = (_e3127 > 0f);
                    if _e3128 {
                        param_205 = vec3<f32>(((_e3122 * _e3117) * 0.04f), ((_e2976 * _e3117) * 0.024f), 40f);
                        let _e3134 = nz2_u0028_vf3_u003b((&param_205));
                        phi_9236_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3134) - vec2(_e2998)));
                    } else {
                        phi_9236_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3142 = phi_9236_;
                    phi_9238_ = _e876;
                    phi_9237_ = 0i;
                    loop {
                        let _e3145 = phi_9238_;
                        let _e3147 = phi_9237_;
                        local_39 = _e3145;
                        local_40 = _e3145;
                        if (_e3147 < 2i) {
                            let _e3149 = (_e3147 == 0i);
                            let _e3151 = (_e3117 * select(2f, 1f, _e3149));
                            if _e3128 {
                                param_206 = (vec2<f32>((_e3122 * _e3151), ((_e2976 * _e3151) * 0.6f)) + ((vec2<f32>(_e3142) * _e3151) / vec2(_e3117)));
                                param_207 = (_e3116 + f32(_e3147));
                                let _e3162 = lcR_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                                phi_9311_ = _e3162;
                            } else {
                                phi_9311_ = ((vec2<f32>((_e3122 * _e3151), ((_e2976 * _e3151) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3147))));
                            }
                            let _e3173 = phi_9311_;
                            param_208 = _e3173;
                            param_209 = max(log2(((32f * _e3151) * _e935)), 0f);
                            let _e3178 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                            tc = _e3178;
                            if _e3149 {
                                phi_9313_ = (1f - _e3118);
                            } else {
                                phi_9313_ = _e3118;
                            }
                            let _e3181 = phi_9313_;
                            let _e3185 = tc[2u];
                            let _e3190 = tc[1u];
                            let _e3196 = tc[2u];
                            local_38 = (f32(_e3145) + (((_e3181 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3124) - 0.05f) - _e3185))) * mix((1f - smoothstep(0.5f, 0.9f, _e3190)), 1f, smoothstep(0.75f, 1f, _e3124))) * (0.6f + (0.8f * fract((_e3196 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3206 = local_38;
                            phi_9238_ = f16(_e3206);
                            phi_9237_ = (_e3147 + 1i);
                        }
                    }
                    let _e3209 = local_39;
                    let _e3212 = local_40;
                    phi_9407_ = min(_e3209, _e1008);
                    phi_9403_ = (_e1217 * max(_e3212, _e1008));
                }
                let _e3216 = phi_9407_;
                let _e3218 = phi_9403_;
                phi_9405_ = _e3216;
                phi_9401_ = _e3218;
            }
            let _e3220 = phi_9405_;
            let _e3222 = phi_9401_;
            phi_9404_ = _e3220;
            phi_9400_ = _e3222;
        }
        let _e3224 = phi_9404_;
        let _e3226 = phi_9400_;
        let _e3227 = o;
        let _e3229 = o;
        let _e3231 = f16(0.5f);
        param_210 = vec3<f32>((_e3226 * (_e1191 + (_e3231 * _e3231))));
        param_211 = _e759;
        param_212 = _e764;
        let _e3236 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        let _e3242 = mix(_e3227.xyz, mix(_e3229.xyz, _e3236, vec3<f32>(vec3(_e3224))), vec3<f32>(vec3(_e2967)));
        o[0u] = _e3242.x;
        o[1u] = _e3242.y;
        o[2u] = _e3242.z;
        phi_9539_ = (_e2914 * (_e1008 - (_e2967 * _e3224)));
        phi_9533_ = _e854;
    }
    let _e3253 = phi_9539_;
    let _e3255 = phi_9533_;
    phi_9535_ = _e3255;
    if _e894 {
        if (_e2915 > 0.98f) {
            phi_9534_ = (_e1008 - _e856);
        } else {
            phi_9534_ = (_e3255 * (_e1008 - _e856));
        }
        let _e3261 = phi_9534_;
        phi_9535_ = _e3261;
    }
    let _e3263 = phi_9535_;
    let _e3264 = f32(_e3263);
    phi_9542_ = _e3253;
    if (_e3264 > 0f) {
        let _e3271 = textureLoad(uGA, vec2<i32>(_e1405.x, _e1405.y), i32(_e1405.z), 0i);
        g0_1 = _e3271;
        let _e3272 = o;
        let _e3274 = _e3271.xyz;
        let _e3276 = vec3<f32>(vec3(_e3263));
        let _e3277 = mix(_e3272.xyz, _e3274, _e3276);
        if (_e3264 > 0.6f) {
            let _e3280 = g0_1[3u];
            phi_9536_ = min(_e3280, (_e764 + _e2868));
        } else {
            phi_9536_ = _e764;
        }
        let _e3284 = phi_9536_;
        o = vec4<f32>(_e3277.x, _e3277.y, _e3277.z, _e3284);
        let _e3292 = off;
        off = vec2<f32>((vec2<f16>(_e3292) * (_e1008 - _e3263)));
        phi_9542_ = vec3<f16>(mix(vec3<f32>(_e3253), _e3274, _e3276));
    }
    let _e3298 = phi_9542_;
    let _e3299 = off;
    let _e3302 = o;
    let _e3309 = vec2<f16>(_e3299);
    o1_ = vec4<f32>(f32(_e3309.x), f32(_e3309.y), clamp((f32(dot(_e3298, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3302.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e707 {
        param_213 = _e695;
        param_214 = _e759;
        let _e3315 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_213), (&param_214));
        o = _e3315;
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
