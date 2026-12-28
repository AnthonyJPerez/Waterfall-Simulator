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
    var phi_9653_: vec3<f32>;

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
        phi_9653_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9653_ = _e549;
    }
    let _e564 = phi_9653_;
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
    var phi_9641_: f32;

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
    phi_9641_ = _e560;
    if (_e562 > 0f) {
        let _e564 = (*p_3);
        param_20 = (_e564 * 0.8f);
        let _e566 = noise_u0028_vf2_u003b((&param_20));
        let _e569 = (*p_3);
        param_21 = (_e569 * 2.7f);
        let _e571 = noise_u0028_vf2_u003b((&param_21));
        phi_9641_ = (_e560 + (_e562 * ((1.5f + (0.4f * _e566)) + (0.2f * _e571))));
    }
    let _e577 = phi_9641_;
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
    var phi_9640_: f32;
    var phi_9639_: vec3<f32>;
    var phi_9638_: vec3<f32>;
    var phi_9637_: f32;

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
    phi_9640_ = 1f;
    phi_9639_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9638_ = _e567;
    phi_9637_ = 1f;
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
        phi_9640_ = _e605;
        phi_9639_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9638_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9637_ = 2.4f;
    }
    let _e625 = phi_9640_;
    let _e627 = phi_9639_;
    let _e629 = phi_9638_;
    let _e631 = phi_9637_;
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
    var phi_9642_: vec3<f32>;
    var phi_9643_: vec3<f32>;
    var phi_9644_: vec3<f32>;
    var phi_9645_: vec3<f32>;
    var phi_9646_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_57 = _e556;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9646_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_59 = _e560;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9645_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_61 = _e564;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9644_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_63 = _e568;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9643_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_65 = _e572;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9642_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_67 = _e574;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9642_ = _e575;
                    }
                    let _e577 = phi_9642_;
                    phi_9643_ = _e577;
                }
                let _e579 = phi_9643_;
                phi_9644_ = _e579;
            }
            let _e581 = phi_9644_;
            phi_9645_ = _e581;
        }
        let _e583 = phi_9645_;
        phi_9646_ = _e583;
    }
    let _e585 = phi_9646_;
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
    var phi_9648_: vec3<f32>;
    var phi_9647_: vec3<f32>;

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
            phi_9648_ = _e566;
        } else {
            param_72 = _e556;
            param_73 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9648_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9648_;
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
        phi_9647_ = _e614;
    } else {
        param_76 = _e556;
        param_77 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9647_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9647_;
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
    var phi_9660_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9660_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9660_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9660_;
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
    var phi_9649_: f32;

    let _e543 = (*P_4);
    param_81 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_82 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9649_ = mix(_e544, _e550, _e547);
    } else {
        phi_9649_ = _e544;
    }
    let _e553 = phi_9649_;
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e543 = (*km);
    let _e544 = (*sb);
    let _e545 = (*km);
    let _e548 = (*R);
    let _e551 = (*R);
    let _e554 = (*R);
    let _e556 = ((((vec3<f32>(1f, 1f, 1f) - _e548) * (_e543 / (_e544 + _e545))) * (vec3<f32>(1f, 1f, 1f) - _e551)) / (_e554 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e556) - sqrt(((_e556 * _e556) + (_e556 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9656_: vec2<f32>;
    var phi_9655_: f32;
    var phi_9654_: i32;
    var phi_9659_: vec2<f32>;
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
    phi_9656_ = vec2<f32>(0f, 0f);
    phi_9655_ = 0f;
    phi_9654_ = 0i;
    loop {
        let _e562 = phi_9656_;
        let _e564 = phi_9655_;
        let _e566 = phi_9654_;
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
                phi_9659_ = _e562;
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
            phi_9659_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9659_;
            phi_9656_ = _e637;
            let _e656 = local_2;
            phi_9655_ = _e656;
            phi_9654_ = (_e566 + 1i);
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
    var phi_9652_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_90 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9652_ = ((_e549 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9652_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9652_;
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
    var phi_9651_: f32;
    var phi_9650_: i32;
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
    phi_9651_ = 0f;
    phi_9650_ = 0i;
    loop {
        let _e565 = phi_9651_;
        let _e567 = phi_9650_;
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
            phi_9651_ = _e607;
            phi_9650_ = (_e567 + 1i);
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
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2900_: bool;
    var phi_2907_: bool;
    var phi_2946_: bool;
    var phi_9663_: f32;
    var phi_9662_: i32;
    var phi_9673_: f32;
    var phi_9665_: f32;
    var phi_9666_: f32;
    var phi_9783_: f32;
    var phi_9674_: f32;
    var phi_9667_: f32;
    var local_5: f32;
    var phi_9678_: f32;
    var phi_9676_: f32;
    var phi_9685_: f16;
    var phi_9684_: f16;
    var phi_9683_: f16;
    var phi_9682_: i32;
    var phi_9777_: f16;
    var phi_9770_: f16;
    var phi_9764_: f16;
    var phi_9750_: i32;
    var phi_9752_: f32;
    var phi_9754_: f32;
    var phi_9758_: f32;
    var phi_9840_: f16;
    var phi_9841_: f16;
    var phi_9839_: f16;
    var phi_9837_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9695_: f16;
    var phi_9694_: f16;
    var phi_9693_: f16;
    var phi_9692_: f16;
    var phi_9687_: i32;
    var phi_9730_: f32;
    var phi_9743_: f16;
    var phi_9735_: f16;
    var phi_9807_: f16;
    var phi_9806_: f16;
    var phi_9805_: f16;
    var phi_9804_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9710_: f16;
    var phi_9698_: f16;
    var phi_9704_: f32;
    var phi_9699_: vec3<f32>;
    var phi_9706_: f16;
    var phi_9701_: f32;
    var phi_9723_: f16;
    var phi_9722_: vec3<f16>;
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
    phi_2900_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2900_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2900_;
    phi_2907_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2907_ = (_e608 <= 0f);
    }
    let _e611 = phi_2907_;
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
    phi_2946_ = _e633;
    if !(_e633) {
        phi_2946_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2946_;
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
    phi_9663_ = 1000f;
    phi_9662_ = 0i;
    phi_9673_ = 0f;
    phi_9665_ = 0f;
    loop {
        let _e667 = phi_9663_;
        let _e669 = phi_9662_;
        let _e671 = phi_9673_;
        let _e673 = phi_9665_;
        local_5 = _e667;
        local_18 = _e671;
        phi_9667_ = -1f;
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
                    phi_9666_ = _e680;
                } else {
                    phi_9666_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9666_;
                phi_9667_ = _e700;
                break;
            }
            phi_9783_ = _e667;
            phi_9674_ = _e671;
            if (_e690 < _e667) {
                phi_9783_ = _e690;
                phi_9674_ = _e680;
            }
            let _e703 = phi_9783_;
            let _e705 = phi_9674_;
            local_15 = _e703;
            local_16 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1558 = local_15;
            phi_9663_ = _e1558;
            phi_9662_ = (_e669 + 1i);
            let _e1562 = local_16;
            phi_9673_ = _e1562;
            let _e1565 = local_17;
            phi_9665_ = _e1565;
        }
    }
    let _e708 = phi_9667_;
    phi_9678_ = 1f;
    phi_9676_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_5;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9678_ = _e714;
        let _e1574 = local_18;
        phi_9676_ = _e1574;
    }
    let _e718 = phi_9678_;
    let _e720 = phi_9676_;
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
    if (_e822 <= 0f) {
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e895 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e871) / _e860)));
    let _e898 = (1f - smoothstep(0.25f, 0.8f, (_e871 / _e860)));
    let _e902 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e871) / _e860)));
    let _e903 = f16(0f);
    phi_9685_ = _e903;
    phi_9684_ = _e903;
    phi_9683_ = _e903;
    phi_9682_ = 0i;
    loop {
        let _e905 = phi_9685_;
        let _e907 = phi_9684_;
        let _e909 = phi_9683_;
        let _e911 = phi_9682_;
        local_6 = _e909;
        local_7 = _e907;
        local_8 = _e905;
        if (_e911 < 2i) {
            let _e913 = f32(_e911);
            let _e915 = (0.3927f * (_e889 + _e913));
            let _e918 = vec2<f32>(cos(_e915), sin(_e915));
            d_7 = _e918;
            let _e919 = _e857.xz;
            let _e921 = d_7[1u];
            let _e924 = d_7[0u];
            let _e929 = X[1u];
            phi_9777_ = _e909;
            phi_9770_ = _e905;
            phi_9764_ = _e907;
            phi_9750_ = 0i;
            loop {
                let _e932 = phi_9777_;
                let _e934 = phi_9770_;
                let _e936 = phi_9764_;
                let _e938 = phi_9750_;
                local_19 = _e934;
                local_20 = _e936;
                local_21 = _e932;
                if (_e938 < 2i) {
                    if (_e911 == 0i) {
                        phi_9752_ = (1f - _e891);
                    } else {
                        phi_9752_ = _e891;
                    }
                    let _e943 = phi_9752_;
                    if (_e938 == 0i) {
                        phi_9754_ = (1f - _e882);
                    } else {
                        phi_9754_ = _e882;
                    }
                    let _e947 = phi_9754_;
                    let _e948 = (_e943 * _e947);
                    if (_e948 < 0.02f) {
                        phi_9841_ = _e932;
                        phi_9839_ = _e934;
                        phi_9837_ = _e936;
                        continue;
                    }
                    let _e950 = f32(_e938);
                    let _e952 = exp2((_e881 + _e950));
                    let _e957 = ((_e913 * 3.7f) + (_e950 * 7.3f));
                    let _e958 = (_e957 + 17f);
                    let _e959 = (dot(_e919, vec2<f32>(-(_e921), _e924)) / _e860);
                    let _e962 = global.uWfm[3u];
                    if (_e962 > 0f) {
                        let _e966 = global.uWft[1u];
                        phi_9758_ = max(_e863, ((_e966 * 0.67f) * _e952));
                    } else {
                        phi_9758_ = _e863;
                    }
                    let _e971 = phi_9758_;
                    let _e972 = (((dot(_e919, _e918) - _e929) - (_e952 * _e877)) / _e971);
                    let _e973 = vec2<f32>(_e959, _e972);
                    let _e974 = (_e973 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e959, _e972, _e958);
                    let _e976 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e976;
                    ha = _e976;
                    hl = _e976;
                    let _e977 = (_e957 + 48f);
                    param_94 = vec3<f32>(_e974.x, _e974.y, _e977);
                    let _e981 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e981;
                    ga = _e981;
                    gl = _e981;
                    if (_e898 > 0f) {
                        let _e983 = (_e973 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e983.x, _e983.y, _e958);
                        let _e987 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e987;
                        let _e988 = (_e973 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e988.x, _e988.y, _e958);
                        let _e992 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e992;
                    }
                    if (_e902 > 0f) {
                        let _e994 = (_e974 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e994.x, _e994.y, _e977);
                        let _e998 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e998;
                        let _e999 = (_e974 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e999.x, _e999.y, _e977);
                        let _e1003 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1003;
                    }
                    let _e1005 = g0_[0u];
                    let _e1008 = ha[0u];
                    let _e1010 = h0_[0u];
                    let _e1017 = ga[0u];
                    let _e1018 = g0_[0u];
                    let _e1020 = f32((f16(0.8f) * f16(_e902)));
                    let _e1024 = hl[0u];
                    let _e1025 = h0_[0u];
                    let _e1029 = gl[0u];
                    let _e1030 = g0_[0u];
                    let _e1036 = H;
                    H = (_e1036 + (vec3<f32>((_e1005 - 0.5f), ((_e898 * (_e1008 - _e1010)) + (_e1020 * (_e1017 - _e1018))), ((_e898 * (_e1024 - _e1025)) + (_e1020 * (_e1029 - _e1030)))) * _e948));
                    let _e1039 = h0_[1u];
                    phi_9840_ = _e934;
                    if (_e895 > 0f) {
                        let _e1045 = (_e973 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1045.x, _e1045.y, (_e957 + 70f));
                        let _e1050 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9840_ = f16((f32(_e934) + (_e948 * f32((vec2<f16>(_e1050).x - f16(0.5f))))));
                    }
                    let _e1061 = phi_9840_;
                    phi_9841_ = f16((f32(_e932) + (_e948 * _e948)));
                    phi_9839_ = _e1061;
                    phi_9837_ = f16((f32(_e936) + (_e948 * (_e1039 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1068 = phi_9841_;
                    let _e1070 = phi_9839_;
                    let _e1072 = phi_9837_;
                    phi_9777_ = _e1068;
                    phi_9770_ = _e1070;
                    phi_9764_ = _e1072;
                    phi_9750_ = (_e938 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1577 = local_19;
            phi_9685_ = _e1577;
            let _e1580 = local_20;
            phi_9684_ = _e1580;
            let _e1583 = local_21;
            phi_9683_ = _e1583;
            phi_9682_ = (_e911 + 1i);
        }
    }
    let _e1077 = local_6;
    let _e1080 = f16(1f);
    let _e1082 = f32((_e1080 / sqrt(max(_e1077, f16(0.05f)))));
    let _e1083 = H;
    H = (_e1083 * _e1082);
    let _e1086 = local_7;
    let _e1090 = local_8;
    let _e1094 = H[0u];
    let _e1103 = gr[0u];
    let _e1106 = gr[1u];
    let _e1109 = normalize(vec3<f32>(-(_e1103), 1f, -(_e1106)));
    let _e1110 = dn[1u];
    let _e1112 = dn[0u];
    let _e1114 = dn[0u];
    let _e1116 = dn[1u];
    let _e1119 = (*rd_3);
    let _e1120 = -(_e1119);
    let _e1123 = global.uWfm[3u];
    let _e1126 = global.uWft[0u];
    let _e1130 = (_e1123 * (1f - smoothstep(0.2f, 0.5f, (_e871 / _e1126))));
    let _e1133 = global.uWtq[0u];
    let _e1137 = global.uWtq[1u];
    let _e1140 = smoothstep(log2(_e1133), log2(_e1137), log2(_e780));
    let _e1142 = f16((f32(_e1090) * _e1082));
    let _e1143 = f16((f32(_e1086) * _e1082));
    phi_9710_ = _e903;
    phi_9698_ = _e903;
    if (_e1130 > 0f) {
        phi_9695_ = _e903;
        phi_9694_ = _e903;
        phi_9693_ = _e903;
        phi_9692_ = _e903;
        phi_9687_ = 0i;
        loop {
            let _e1145 = phi_9695_;
            let _e1147 = phi_9694_;
            let _e1149 = phi_9693_;
            let _e1151 = phi_9692_;
            let _e1153 = phi_9687_;
            local_9 = _e1151;
            local_10 = _e1149;
            local_11 = _e1151;
            local_12 = _e1149;
            local_13 = _e1147;
            local_14 = _e1145;
            if (_e1153 < 2i) {
                if (_e1153 == 0i) {
                    phi_9730_ = (1f - _e891);
                } else {
                    phi_9730_ = _e891;
                }
                let _e1158 = phi_9730_;
                if (_e1158 < 0.02f) {
                    phi_9807_ = _e1145;
                    phi_9806_ = _e1147;
                    phi_9805_ = _e1149;
                    phi_9804_ = _e1151;
                    continue;
                }
                let _e1160 = f32(_e1153);
                let _e1162 = (0.3927f * (_e889 + _e1160));
                let _e1165 = vec2<f32>(cos(_e1162), sin(_e1162));
                d_8 = _e1165;
                let _e1166 = _e857.xz;
                let _e1168 = d_8[1u];
                let _e1171 = d_8[0u];
                let _e1177 = X[1u];
                let _e1183 = vec2<f32>((dot(_e1166, vec2<f32>(-(_e1168), _e1171)) / _e1126), (((dot(_e1166, _e1165) - _e1177) - (0.03f * _e877)) / (21f * _e1126)));
                p_10 = _e1183;
                let _e1184 = (_e1160 * 3.7f);
                let _e1185 = (_e1184 + 71f);
                let _e1186 = (_e1183 * vec2<f32>(0.25f, 0.5f));
                let _e1187 = (_e1184 + 82f);
                param_100 = vec3<f32>(_e1186.x, _e1186.y, _e1187);
                let _e1191 = nz2_u0028_vf3_u003b((&param_100));
                phi_9743_ = vec2<f16>(_e1191).x;
                if (_e1140 > 0f) {
                    let _e1195 = p_10;
                    let _e1197 = ((_e1195 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1197.x, _e1197.y, _e1187);
                    let _e1201 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9743_ = vec2<f16>(_e1201).x;
                }
                let _e1205 = phi_9743_;
                let _e1209 = p_10[0u];
                p_10[0u] = (_e1209 + f32((f16(2f) * vec2<f16>(_e1191).x)));
                let _e1212 = p_10;
                param_102 = vec3<f32>(_e1212.x, _e1212.y, _e1185);
                let _e1216 = nz2_u0028_vf3_u003b((&param_102));
                phi_9735_ = vec2<f16>(_e1216).x;
                if (_e1140 < 1f) {
                    let _e1220 = p_10;
                    let _e1221 = (_e1220 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1221.x, _e1221.y, _e1185);
                    let _e1225 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9735_ = vec2<f16>(_e1225).x;
                }
                let _e1229 = phi_9735_;
                let _e1230 = f16(0.5f);
                let _e1232 = f16(_e1158);
                phi_9807_ = (_e1145 + (_e1232 * (_e1205 - vec2<f16>(_e1191).x)));
                phi_9806_ = (_e1147 + (_e1232 * (_e1229 - vec2<f16>(_e1216).x)));
                phi_9805_ = (_e1149 + (_e1232 * (vec2<f16>(_e1191).x - _e1230)));
                phi_9804_ = (_e1151 + (_e1232 * (vec2<f16>(_e1216).x - _e1230)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1245 = phi_9807_;
                let _e1247 = phi_9806_;
                let _e1249 = phi_9805_;
                let _e1251 = phi_9804_;
                phi_9695_ = _e1245;
                phi_9694_ = _e1247;
                phi_9693_ = _e1249;
                phi_9692_ = _e1251;
                phi_9687_ = (_e1153 + 1i);
            }
        }
        let _e1253 = g[3u];
        let _e1258 = (((-0.25f * (_e720 - _e1253)) * dot(_e1120, _e1109)) / _e620);
        let _e1262 = f16(2f);
        let _e1264 = local_9;
        let _e1270 = local_10;
        let _e1281 = local_11;
        let _e1285 = f16(3f);
        let _e1287 = local_12;
        let _e1292 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e780)) + _e1258) + f32((f16(0.6f) * _e1281))) + f32((_e1285 * _e1287))) * 0.71428573f), 0f, 1f);
        let _e1293 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e780)) + _e1258) + f32((_e1262 * _e1264))) + f32((f16(2.5f) * _e1270))) * 1.4285715f), 0f, 1f));
        let _e1300 = global.uWtq[2u];
        let _e1303 = f16(_e1292);
        let _e1313 = local_13;
        let _e1320 = global.uWtq[3u];
        let _e1323 = local_14;
        let _e1334 = (1.5f * _e620);
        let _e1337 = (_e725 + ((_e838 * _e1334) / _e630));
        let _e1338 = G[1u];
        let _e1339 = textureSampleLevel(uSimB, uSimB_s, _e1337, 0f);
        let _e1342 = textureSampleLevel(uState, uState_s, _e1337, 0f);
        let _e1347 = smoothstep(0f, 0.4f, (((_e1338 - _e1339.x) - _e1342.x) / (_e1334 * _e753)));
        phi_9710_ = f16(((_e1130 * mix(f32(((_e1293 * _e1293) * (_e1285 - (_e1262 * _e1293)))), (((_e1300 * _e1292) * _e1292) * f32((_e1285 - (_e1262 * _e1303)))), _e1140)) * _e1347));
        phi_9698_ = f16(((_e1130 * mix(f32((((f16(15f) * _e1313) * _e1293) * (_e1080 - _e1293))), (((_e1320 * f32((f16(4f) * _e1323))) * _e1292) * f32((_e1080 - _e1303))), _e1140)) * _e1347));
    }
    let _e1353 = phi_9710_;
    let _e1355 = phi_9698_;
    let _e1357 = H[1u];
    let _e1360 = global.uWfm[2u];
    let _e1366 = H[2u];
    let _e1371 = normalize((_e1109 - ((vec3<f32>(-(_e1110), 0f, _e1112) * ((_e1357 * _e1360) + f32(_e1355))) + ((normalize(vec3<f32>(_e1114, -(_e753), _e1116)) * _e1366) * _e1360))));
    let _e1372 = dot(_e1371, _e1120);
    phi_9704_ = _e1372;
    phi_9699_ = _e1371;
    if (_e1372 < 0.3f) {
        phi_9704_ = 0.3f;
        phi_9699_ = normalize((_e1371 + (_e1120 * (0.3f - _e1372))));
    }
    let _e1379 = phi_9704_;
    let _e1381 = phi_9699_;
    let _e1384 = global.uLt2_[3u];
    let _e1385 = (_e1384 > 0.5f);
    phi_9706_ = _e1080;
    if _e1385 {
        let _e1386 = G;
        param_104 = _e1386.xz;
        let _e1388 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1390 = mix(0.2f, 1f, _e1388.x);
        param_105 = _e1381;
        let _e1391 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1391 * _e1390);
        phi_9706_ = f16(_e1390);
    }
    let _e1395 = phi_9706_;
    gSkyR = 0.02f;
    let _e1396 = (*rd_3);
    rr = reflect(_e1396, _e1381);
    if _e1385 {
        let _e1398 = G;
        param_106 = _e1398;
        let _e1399 = sSun_u0028_vf3_u003b((&param_106));
        phi_9701_ = _e1399;
    } else {
        phi_9701_ = 1f;
    }
    let _e1401 = phi_9701_;
    let _e1402 = G;
    let _e1405 = global.uCine[2u];
    let _e1408 = global.uCine[3u];
    param_107 = (_e1402 + vec3<f32>(_e1405, 0f, _e1408));
    let _e1411 = sShade_u0028_vf3_u003b((&param_107));
    param_108 = _e1379;
    param_109 = 0.02f;
    let _e1413 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1414 = gAmb;
    let _e1416 = global.uAmbT;
    let _e1420 = global.uLt[1u];
    let _e1423 = global.uSunT;
    let _e1427 = global.uLt[0u];
    let _e1429 = gSun;
    let _e1433 = f16(0.25f);
    let _e1437 = global.uWft[3u];
    let _e1440 = f32(_e1395);
    let _e1443 = rr[0u];
    let _e1445 = rr[1u];
    let _e1448 = rr[2u];
    param_110 = vec3<f32>(_e1443, abs(_e1445), _e1448);
    let _e1450 = gSkyR;
    param_111 = _e1450;
    let _e1451 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
    let _e1453 = rr[1u];
    let _e1457 = mix(vec3<f32>((vec3<f16>(((_e1414 * _e1416) * _e1420)) * _e1433)), (_e1451 * mix(_e1440, 1f, (_e1437 * f32(_e1353)))), vec3(smoothstep(0f, 0.4f, _e1453)));
    let _e1459 = global.uSunD;
    let _e1461 = normalize((_e1120 + _e1459));
    let _e1463 = max(dot(_e1381, _e1461), 0f);
    let _e1466 = (((_e1463 * _e1463) * -0.9996f) + 1f);
    param_112 = max(dot(_e1120, _e1461), 0f);
    param_113 = 0.02f;
    let _e1471 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1482 = f16(_e895);
    let _e1489 = (_e1353 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1143) + ((f16(1.2f) * _e1482) * _e1142))));
    let _e1490 = f32(_e1489);
    let _e1491 = g;
    let _e1504 = f16(_e1413);
    phi_9723_ = _e1504;
    phi_9722_ = vec3<f16>(_e1457);
    if (_e1490 > 0f) {
        let _e1508 = global.uWft[2u];
        let _e1515 = rr[0u];
        let _e1516 = rr[1u];
        let _e1519 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1515, max(abs(_e1516), 0.5f), _e1519));
        let _e1522 = gSkyR;
        param_115 = _e1522;
        let _e1523 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9723_ = f16((_e1413 + ((_e1508 * _e1490) * f32((_e1080 - _e1504)))));
        phi_9722_ = vec3<f16>(mix(_e1457, (_e1523 * mix(_e1440, 1f, _e1437)), vec3<f32>(vec3(_e1489))));
    }
    let _e1531 = phi_9723_;
    let _e1533 = phi_9722_;
    let _e1534 = g;
    let _e1545 = mix(_e1534.xyz, vec3<f32>((mix(vec3<f16>(((_e1491.xyz * 0.85f) * f32((_e1080 + ((_e1433 * _e1353) * ((f16(2f) * _e1143) + (_e1482 * _e1142))))))), _e1533, vec3(_e1531)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1423) * _e1427) * _e1429) * (_e1401 * _e1411))) * f16(min(((((0.0001f / (_e1466 * _e1466)) * _e1471) * max(dot(_e1381, _e1459), 0f)) / max(_e1379, 0.2f)), 4f))))), vec3((_e822 * smoothstep(-0.12f, 0.12f, ((_e1094 - 0.12f) + (0.5f * clamp((_e780 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1545.x;
    g[1u] = _e1545.y;
    g[2u] = _e1545.z;
    let _e1552 = g;
    return _e1552;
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
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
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
    var phi_4592_: bool;
    var phi_9158_: f16;
    var phi_9511_: f16;
    var phi_8377_: f16;
    var phi_8374_: f32;
    var phi_8380_: f32;
    var phi_9395_: f16;
    var phi_8384_: f16;
    var phi_9029_: f16;
    var phi_8962_: f16;
    var phi_5263_: bool;
    var phi_8401_: f32;
    var phi_5456_: bool;
    var phi_5465_: bool;
    var phi_5472_: bool;
    var phi_8395_: f32;
    var phi_8396_: f16;
    var phi_8406_: f32;
    var phi_8898_: vec3<f16>;
    var phi_8437_: vec3<f16>;
    var phi_8427_: vec3<f16>;
    var phi_8424_: f32;
    var phi_8419_: f16;
    var phi_8418_: i32;
    var phi_9598_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8421_: f16;
    var phi_8432_: vec3<f16>;
    var phi_8433_: vec3<f16>;
    var phi_8448_: vec3<f16>;
    var phi_8828_: vec3<f16>;
    var phi_8744_: vec3<f16>;
    var phi_8787_: f32;
    var phi_8514_: vec3<f32>;
    var phi_8504_: vec3<f32>;
    var phi_8484_: f32;
    var phi_8480_: f32;
    var phi_8479_: i32;
    var phi_6743_: bool;
    var phi_6778_: bool;
    var phi_8564_: f32;
    var phi_8492_: f32;
    var phi_8490_: vec2<f32>;
    var phi_8489_: i32;
    var phi_9612_: f32;
    var phi_9608_: f32;
    var phi_9607_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6929_: bool;
    var phi_8579_: f32;
    var phi_8577_: f32;
    var phi_8535_: vec2<f32>;
    var phi_8576_: f32;
    var phi_8534_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8554_: vec2<f32>;
    var phi_8548_: vec2<f32>;
    var phi_8518_: f32;
    var phi_8529_: vec3<f32>;
    var phi_8525_: f32;
    var phi_8519_: i32;
    var phi_8528_: vec3<f32>;
    var phi_8524_: f32;
    var phi_8520_: f32;
    var phi_8521_: f32;
    var phi_8557_: vec3<f32>;
    var phi_8602_: vec3<f32>;
    var phi_8598_: vec3<f32>;
    var phi_8566_: f32;
    var phi_8604_: f32;
    var phi_8603_: vec3<f16>;
    var phi_8607_: vec3<f16>;
    var phi_8686_: vec3<f16>;
    var phi_8611_: vec3<f32>;
    var phi_8609_: f16;
    var phi_8608_: i32;
    var phi_9614_: vec3<f32>;
    var phi_9613_: f16;
    var local_29: f16;
    var phi_8616_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7379_: bool;
    var phi_7387_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8658_: f32;
    var phi_8647_: vec2<f32>;
    var phi_8668_: f32;
    var phi_8663_: vec3<f32>;
    var phi_8648_: i32;
    var phi_8653_: vec2<f32>;
    var phi_8654_: vec2<f32>;
    var phi_8659_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8695_: vec3<f32>;
    var phi_8694_: vec3<f32>;
    var local_37: f16;
    var phi_8707_: vec3<f16>;
    var phi_8781_: vec3<f16>;
    var phi_8780_: vec3<f16>;
    var phi_8864_: f32;
    var phi_8884_: vec3<f16>;
    var phi_9117_: vec3<f16>;
    var phi_9115_: f32;
    var phi_9464_: vec3<f16>;
    var phi_9199_: f32;
    var phi_7846_: bool;
    var phi_9278_: f16;
    var phi_9442_: f16;
    var phi_9360_: f32;
    var phi_9449_: f16;
    var phi_9279_: vec2<f16>;
    var phi_9281_: f16;
    var phi_9280_: i32;
    var phi_9354_: vec2<f32>;
    var phi_9356_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9450_: f16;
    var phi_9446_: vec3<f16>;
    var phi_9448_: f16;
    var phi_9444_: vec3<f16>;
    var phi_9447_: f16;
    var phi_9443_: vec3<f16>;
    var phi_9594_: vec3<f16>;
    var phi_9588_: f16;
    var phi_9589_: f16;
    var phi_9590_: f16;
    var phi_9591_: f32;
    var phi_9597_: vec3<f16>;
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
    let _e699 = gl_FragCoord_1;
    let _e700 = _e699.xy;
    let _e701 = vec2<i32>(_e700);
    let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
    let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
    m0_ = _e710;
    let _e712 = m0_[0u];
    let _e713 = (_e712 == 0f);
    if _e713 {
        let _e715 = (_e701 - (_e701 & vec2<i32>(1i, 1i)));
        let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
        let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
        let _e726 = (_e715 + vec2<i32>(1i, 0i));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        let _e738 = (_e715 + vec2<i32>(0i, 1i));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e750 = (_e715 + vec2<i32>(1i, 1i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        if ((((_e724.x + _e735.x) + _e747.x) + _e759.x) == 0f) {
            param_116 = _e700;
            let _e763 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e701;
            param_118 = _e763;
            let _e764 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e764;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e700;
    let _e765 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e765;
    let _e767 = m0_[0u];
    let _e769 = m0_[1u];
    let _e770 = (_e767 + _e769);
    let _e772 = global.uEye;
    let _e774 = (_e772 + (_e765 * _e770));
    P_7 = _e774;
    vGr = _e710.zw;
    let _e776 = vGr;
    let _e777 = length(_e776);
    let _e778 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e782 = vec3<i32>(_e701.x, _e701.y, 2i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m1_ = _e788;
    let _e789 = vec3<i32>(_e701.x, _e701.y, 3i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m2_ = _e795;
    let _e796 = vec3<i32>(_e701.x, _e701.y, 4i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m3_ = _e802;
    let _e804 = m1_[0u];
    let _e805 = _e788.xy;
    let _e811 = m1_[1u];
    vN = vec3<f32>(_e804, sqrt(max((1f - dot(_e805, _e805)), 0f)), _e811);
    let _e814 = m2_[0u];
    vRd = vec3<f32>(_e788.z, _e788.w, _e814);
    let _e819 = m2_[1u];
    vG = _e819;
    let _e821 = m2_[3u];
    param_120 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_120));
    a_5 = _e822;
    let _e824 = a_5[0u];
    vW = (0.5f + (0.5f * _e824));
    let _e828 = a_5[1u];
    vJ = _e828;
    let _e830 = m3_[0u];
    param_121 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_121));
    a_5 = _e831;
    let _e832 = a_5[0u];
    vK = _e832;
    let _e833 = a_5[1u];
    let _e835 = global.uLipD;
    let _e836 = (_e835 > 0f);
    phi_4592_ = _e836;
    if _e836 {
        let _e838 = global.uOneSheet;
        phi_4592_ = (_e838 < 0.5f);
    }
    let _e841 = phi_4592_;
    phi_9158_ = f16(-1f);
    if _e841 {
        let _e843 = a_5[0u];
        phi_9158_ = f16(_e843);
    }
    let _e846 = phi_9158_;
    let _e848 = m3_[1u];
    param_122 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_122));
    a_5 = _e849;
    let _e851 = global.uOneSheet;
    let _e852 = (_e851 > 0.5f);
    if _e852 {
        let _e853 = a_5[0u];
        phi_9511_ = f16(_e853);
        phi_8377_ = f16(0f);
    } else {
        let _e856 = a_5[0u];
        phi_9511_ = f16(0f);
        phi_8377_ = f16(_e856);
    }
    let _e860 = phi_9511_;
    let _e862 = phi_8377_;
    let _e864 = m3_[2u];
    param_123 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_123));
    let _e867 = m3_[3u];
    param_124 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_124));
    a_5 = _e868;
    let _e870 = m2_[2u];
    let _e871 = a_5[1u];
    dU = vec2<f32>(_e870, _e871);
    let _e873 = _e774.xz;
    let _e875 = global.uDomain;
    let _e876 = (_e873 / _e875);
    let _e878 = textureSample(uState, uState_s, _e876);
    st = _e878;
    let _e880 = st[0u];
    let _e882 = f16(0f);
    let _e884 = f32(max(f16(_e880), _e882));
    let _e886 = dU[1u];
    phi_8374_ = _e884;
    if (_e886 > 0f) {
        let _e889 = dU[0u];
        let _e891 = dU[1u];
        phi_8374_ = mix(_e884, min(_e884, _e889), _e891);
    }
    let _e894 = phi_8374_;
    let _e897 = length(vec4<f16>(_e878).yz);
    let _e899 = f32(_e862);
    let _e900 = (_e899 > 0f);
    phi_8380_ = _e894;
    if _e900 {
        phi_8380_ = (_e894 * mix(1f, (1f / sqrt((1f + (_e777 * _e777)))), _e899));
    }
    let _e908 = phi_8380_;
    let _e914 = global.uFov;
    let _e918 = global.uRes[1u];
    let _e919 = ((_e770 * _e914) / _e918);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e920 = vec3<i32>(_e701.x, _e701.y, 5i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q0_1 = _e926;
    let _e927 = vec3<i32>(_e701.x, _e701.y, 6i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    let _e934 = vec3<i32>(_e701.x, _e701.y, 7i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    q2_ = _e940;
    let _e941 = vec3<i32>(_e701.x, _e701.y, 8i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q3_ = _e947;
    fN = _e933.zw;
    let _e950 = q2_[0u];
    let _e952 = q2_[1u];
    let _e954 = q2_[2u];
    let _e956 = q2_[3u];
    let _e958 = q3_[0u];
    let _e960 = q3_[1u];
    let _e962 = q3_[2u];
    let _e964 = q0_1[0u];
    param_125 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_125));
    a_6 = _e965;
    let _e967 = a_6[0u];
    let _e969 = a_6[1u];
    aT[2u] = _e969;
    let _e972 = q0_1[1u];
    param_126 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_126));
    a_6 = _e973;
    let _e974 = a_6[0u];
    let _e975 = a_6[1u];
    let _e977 = q0_1[2u];
    param_127 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_127));
    a_6 = _e978;
    let _e979 = a_6[0u];
    let _e980 = a_6[1u];
    let _e982 = q0_1[3u];
    param_128 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_128));
    a_6 = _e983;
    let _e984 = a_6[0u];
    let _e985 = a_6[1u];
    let _e987 = q3_[3u];
    param_129 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_129));
    a_6 = _e988;
    let _e989 = a_6[0u];
    let _e990 = a_6[1u];
    let _e992 = f16(1f);
    phi_9395_ = _e992;
    phi_8384_ = f16(_e960);
    if _e852 {
        let _e994 = q3_[1u];
        param_130 = _e994;
        let _e995 = two_u0028_f1_u003b((&param_130));
        a_6 = _e995;
        let _e996 = a_6[0u];
        let _e997 = a_6[1u];
        phi_9395_ = f16((2.5f * _e997));
        phi_8384_ = f16(_e996);
    }
    let _e1002 = phi_9395_;
    let _e1004 = phi_8384_;
    let _e1006 = global.uDbgW;
    let _e1007 = (_e1006 > 0.5f);
    phi_9029_ = _e882;
    phi_8962_ = _e882;
    if _e1007 {
        phi_9029_ = f16(_e952);
        phi_8962_ = f16(_e950);
    }
    let _e1011 = phi_9029_;
    let _e1013 = phi_8962_;
    let _e1014 = vec3<i32>(_e701.x, _e701.y, 9i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s0_ = _e1020;
    let _e1021 = vec3<i32>(_e701.x, _e701.y, 10i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s1_1 = _e1027;
    let _e1028 = vec3<i32>(_e701.x, _e701.y, 11i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s2_ = _e1034;
    let _e1035 = vec3<i32>(_e701.x, _e701.y, 12i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s3_ = _e1041;
    let _e1043 = s0_[0u];
    let _e1044 = _e1020.xy;
    let _e1050 = s0_[1u];
    let _e1051 = vec3<f32>(_e1043, sqrt(max((1f - dot(_e1044, _e1044)), 0f)), _e1050);
    n_2 = _e1051;
    hdF = _e1020.zw;
    let _e1054 = s1_1[2u];
    let _e1056 = s1_1[3u];
    let _e1058 = s1_1[1u];
    let _e1060 = s2_[0u];
    let _e1062 = s2_[1u];
    off = _e1034.zw;
    let _e1066 = s3_[3u];
    param_131 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1067;
    let _e1069 = a_7[0u];
    let _e1071 = a_7[1u];
    let _e1073 = s1_1[0u];
    param_132 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1074;
    let _e1075 = a_7[0u];
    let _e1076 = a_7[1u];
    let _e1079 = global.uLt2_[3u];
    let _e1080 = (_e1079 > 0.5f);
    if _e1080 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1081 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e873;
        let _e1082 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1081 * mix(0.2f, 1f, _e1082.y));
    }
    let _e1086 = gAmb;
    let _e1088 = global.uAmbT;
    let _e1092 = global.uLt[1u];
    let _e1093 = ((_e1086 * _e1088) * _e1092);
    ambW = _e1093;
    let _e1095 = global.uSunT;
    let _e1099 = global.uLt[0u];
    let _e1101 = gSun;
    let _e1102 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1095) * _e1099) * _e1101);
    sunW = _e1102;
    let _e1105 = global.uCine[0u];
    let _e1107 = global.uSunD;
    let _e1115 = global.uShFm;
    let _e1117 = f16(_e985);
    let _e1118 = max(f16(_e984), _e1117);
    let _e1119 = f16(0.1f);
    let _e1120 = f16(0.7f);
    let _e1124 = f16(_e1060);
    nf = _e1051;
    let _e1129 = global.uFtF[2u];
    if (_e1129 > 0f) {
        nf = normalize(mix(_e1051, vec3<f32>(0f, 1f, 0f), vec3(_e975)));
    }
    let _e1134 = nf;
    let _e1136 = fN[0u];
    let _e1138 = fN[1u];
    let _e1144 = normalize((_e1134 - vec3<f32>(vec3<f16>(f16(_e1136), _e882, f16(_e1138)))));
    nf = _e1144;
    let _e1148 = nf[1u];
    let _e1151 = global.uMoss[1u];
    let _e1152 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1151);
    let _e1154 = global.uWhS;
    let _e1163 = f16((_e1105 * pow(clamp(((dot(_e765, _e1107) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1167 = ((((_e1152 * _e1154) * _e1102) * f32(mix(_e1124, _e992, (f16(_e1115) * smoothstep(_e1119, _e1120, _e1118))))) * f32((((f16(max(dot(_e1144, _e1107), 0f)) * f16(_e954)) + _e1119) + (f16(0.22f) * _e1163))));
    let _e1169 = global.uWhA;
    let _e1172 = f16(0.45f);
    let _e1175 = f16(0.75f);
    let _e1182 = global.uMwT;
    let _e1185 = vec3(_e992);
    let _e1190 = vec3<f16>((_e1167 + ((((_e1152 * _e1169) * _e1093) * f32((_e1175 + (_e1172 * f16(_e1148))))) * _e974)));
    let _e1192 = f16(_e956);
    let _e1196 = vec3<f16>(_e1102);
    let _e1197 = f16(_e1062);
    let _e1198 = (_e1196 * _e1197);
    let _e1201 = (((_e1190 * (_e1185 - ((_e1185 - vec4<f16>(_e1182).xyz) * f16(_e989)))) * (_e1192 * f16(_e958))) + (_e1198 * f16((0.25f * _e990))));
    let _e1204 = f16(_e962);
    let _e1205 = (_e992 - _e1204);
    let _e1209 = ((_e1190 * ((_e1192 * _e1004) * _e1205)) + (_e1201 * _e1204));
    let _e1215 = vec4<f16>(_e1209.x, _e1209.y, _e1209.z, ((_e992 - _e1004) * _e1205));
    fo = vec4<f32>(_e1215);
    let _e1219 = (_e1215.xyz * mix(_e992, _e882, _e882));
    fo[0u] = f32(_e1219.x);
    fo[1u] = f32(_e1219.y);
    fo[2u] = f32(_e1219.z);
    if (_e1076 > 0f) {
        let _e1230 = fo;
        let _e1234 = fo[3u];
        let _e1236 = f16(_e1076);
        let _e1241 = global.uFcA[1u];
        let _e1246 = global.uFcD[2u];
        let _e1253 = global.uFcD[3u];
        let _e1259 = (vec3<f32>(vec4<f16>(_e1230).xyz) + (((vec3<f32>((_e1190 - vec3<f16>(_e1167))) * _e1246) + (_e1167 * mix(1f, 0f, _e1253))) * (f32(((f16(_e1234) * _e1236) * _e882)) * _e1241)));
        let _e1260 = fo[3u];
        fo = vec4<f32>(_e1259.x, _e1259.y, _e1259.z, f32((f16(_e1260) * (_e992 - _e1236))));
    }
    let _e1270 = global.uFilm;
    let _e1272 = smoothstep((_e1270 * 0.25f), _e1270, _e908);
    let _e1273 = off;
    let _e1277 = global.uRes;
    let _e1280 = clamp(vec2<i32>((_e700 + _e1273)), vec2<i32>(0i, 0i), (vec2<i32>(_e1277) - vec2<i32>(1i, 1i)));
    let _e1283 = vec3<i32>(_e1280.x, _e1280.y, 0i);
    let _e1289 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
    g_1 = _e1289;
    let _e1291 = g_1[3u];
    if (_e1291 < _e770) {
        let _e1293 = vec3<i32>(_e701.x, _e701.y, 0i);
        let _e1299 = textureLoad(uGA, vec2<i32>(_e1293.x, _e1293.y), i32(_e1293.z), 0i);
        g_1 = _e1299;
        off = vec2<f32>(0f, 0f);
    }
    let _e1301 = global.uRipN;
    let _e1302 = (_e1301 > 0f);
    let _e1304 = (_e1302 && (_e908 > 0.02f));
    phi_5263_ = _e1304;
    if _e1304 {
        let _e1306 = global.uCau;
        phi_5263_ = (_e1306 <= 0f);
    }
    let _e1309 = phi_5263_;
    if _e1309 {
        let _e1311 = global.uRipT;
        e_2 = (_e1311 * 1.5f);
        let _e1316 = global.uSunD[1u];
        let _e1322 = (_e876 + ((((_e1107.xz / vec2(_e1316)) * 0.7f) * _e908) / _e875));
        let _e1323 = textureSample(uRip, uRip_s, _e1322);
        let _e1326 = e_2[0u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1322 + vec2<f32>(_e1326, 0f)));
        let _e1331 = e_2[0u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1322 - vec2<f32>(_e1331, 0f)));
        let _e1338 = e_2[1u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1322 + vec2<f32>(0f, _e1338)));
        let _e1344 = e_2[1u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1322 - vec2<f32>(0f, _e1344)));
        let _e1352 = e_2[0u];
        let _e1355 = global.uDomain[0u];
        let _e1367 = g_1;
        let _e1369 = (_e1367.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e908) * (((((_e1329.x + _e1334.x) + _e1341.x) + _e1347.x) - (4f * _e1323.x)) / pow((_e1352 * _e1355), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1369.x;
        g_1[1u] = _e1369.y;
        g_1[2u] = _e1369.z;
    }
    let _e1377 = (_e992 - f16(_e950));
    let _e1379 = fo[3u];
    let _e1382 = f32((_e1377 * f16(_e1379)));
    let _e1383 = g_1[3u];
    let _e1386 = global.uPathMax;
    let _e1389 = vec3<i32>(_e701.x, _e701.y, 0i);
    let _e1395 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
    let _e1398 = max((_e1395.w - _e770), 0f);
    let _e1399 = vN;
    let _e1403 = max(abs(dot(_e765, normalize(_e1399))), 0.05f);
    let _e1411 = global.uSigP;
    let _e1413 = ((clamp((_e1383 - _e770), 0f, _e1386) * _e1272) * mix(1f, (_e1403 / sqrt((1f - ((1f - (_e1403 * _e1403)) * 0.5653f)))), _e1411));
    let _e1415 = global.uPthW;
    phi_8401_ = _e1413;
    if (_e1415 > 0f) {
        phi_8401_ = min(_e1413, (_e1415 * _e908));
    }
    let _e1420 = phi_8401_;
    let _e1421 = g_1;
    let _e1423 = (_e1421.xyz * _e1058);
    g_1[0u] = _e1423.x;
    g_1[1u] = _e1423.y;
    g_1[2u] = _e1423.z;
    let _e1431 = global.uCau;
    let _e1432 = (_e1431 > 0f);
    phi_5456_ = _e1432;
    if _e1432 {
        let _e1435 = global.uGlit[0u];
        phi_5456_ = (_e1435 > 0f);
    }
    let _e1438 = phi_5456_;
    let _e1440 = (_e1438 && (_e1062 > 0.02f));
    phi_5465_ = _e1440;
    if _e1440 {
        phi_5465_ = (_e908 > 0.006f);
    }
    let _e1443 = phi_5465_;
    phi_5472_ = _e1443;
    if _e1443 {
        phi_5472_ = (f32(_e1118) < 0.8f);
    }
    let _e1447 = phi_5472_;
    if (_e1447 && (_e1382 > 0.008f)) {
        let _e1452 = global.uCam[0];
        let _e1454 = off[0u];
        let _e1458 = global.uCam[1];
        let _e1460 = off[1u];
        let _e1468 = g_1[3u];
        let _e1470 = (_e772 + (normalize((_e765 + ((((_e1452 * _e1454) + (_e1458 * _e1460)) * _e914) / vec3(_e918)))) * _e1468));
        Pb = _e1470;
        let _e1471 = P_7[1u];
        let _e1473 = Pb[1u];
        let _e1475 = clamp((_e1471 - _e1473), 0f, 3f);
        let _e1476 = _e1107.xz;
        let _e1477 = length(_e1476);
        let _e1478 = (_e1477 * 0.7518797f);
        let _e1490 = (_e1470.xz + ((((_e1476 / vec2(max(_e1477, 0.001f))) * _e1475) * _e1478) / vec2(sqrt((1f - (_e1478 * _e1478))))));
        let _e1491 = (0.25f * _e1475);
        let _e1493 = global.uTime;
        let _e1497 = (_e1493 - (floor((_e1493 / 600f)) * 600f));
        let _e1499 = global.uCauS;
        let _e1506 = global.uGlit[1u];
        let _e1509 = ((_e1490 * 1f) * _e1506);
        q_1 = _e1509;
        let _e1510 = (_e1509 * 4f);
        param_135 = vec3<f32>(_e1510.x, _e1510.y, (_e1497 * 0.6f));
        let _e1515 = nz2_u0028_vf3_u003b((&param_135));
        let _e1516 = q_1;
        let _e1517 = (_e1516 * 13f);
        param_136 = vec3<f32>(_e1517.x, _e1517.y, _e1497);
        let _e1521 = nz2_u0028_vf3_u003b((&param_136));
        let _e1522 = vec2<f16>(_e1515);
        let _e1525 = vec2<f16>(_e1521);
        let _e1528 = vec4<f16>(_e1522.x, _e1522.y, _e1525.x, _e1525.y);
        let _e1536 = q_1;
        let _e1538 = (_e1536 + vec2<f32>(((_e1528.xy * f16(0.09f)) + (_e1528.zw * f16(0.018f)))));
        q_1 = _e1538;
        let _e1539 = f16(0.2f);
        let _e1541 = f16(0.8f);
        let _e1546 = f16(0.3f);
        let _e1548 = (vec4(_e1546) + (smoothstep(vec4(_e1539), vec4(_e1541), _e1528) * f16(1.4f)));
        wg = vec4<f32>(_e1548);
        let _e1551 = global.uGkA;
        let _e1552 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1551);
        let _e1554 = global.uGkB;
        let _e1555 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1554);
        let _e1556 = g_1[3u];
        let _e1561 = rd_4[1u];
        let _e1565 = ((((_e1556 * _e914) / _e918) * _e1506) / sqrt(max(abs(_e1561), 0.1f)));
        let _e1567 = global.uGlA;
        let _e1569 = f16(((0.5f * _e1499) * sqrt((_e1054 * 0.33333334f))));
        let _e1579 = global.uGlB;
        let _e1583 = wg[3u];
        let _e1585 = wg[0u];
        let _e1587 = wg[1u];
        let _e1598 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1567) * _e1569) * _e1548.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1552 * _e1565)))));
        let _e1599 = f16((_e1491 * _e1506));
        let _e1601 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1579) * _e1569) * vec3<f16>(f16(_e1583), f16(_e1585), f16(_e1587)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1555 * _e1565)))));
        let _e1604 = ((_e1598 * _e1599) * vec3<f16>(_e1552));
        let _e1606 = ((_e1601 * _e1599) * vec3<f16>(_e1555));
        let _e1608 = (_e1185 + (_e1604 * _e1604));
        let _e1611 = (_e1185 + (_e1606 * _e1606));
        let _e1616 = global.uGoA;
        let _e1620 = global.uGoB;
        let _e1624 = q_1[0u];
        let _e1627 = q_1[1u];
        let _e1631 = ((_e1552 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1624) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1627))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1616 * _e1497)));
        let _e1632 = q_1[0u];
        let _e1634 = q_1[1u];
        let _e1638 = ((_e1555 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1632) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1634))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1620 * _e1497)));
        let _e1643 = vec3<f32>((vec3<f16>(cos(_e1631)) * (_e1598 / _e1608)));
        let _e1646 = vec3<f32>((vec3<f16>(cos(_e1638)) * (_e1601 / _e1611)));
        let _e1656 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1643) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1646)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1643) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1646))) * f32(-(_e1599)));
        dq = _e1656;
        q_1 = (_e1538 + _e1656);
        let _e1659 = dq[0u];
        let _e1662 = dq[1u];
        let _e1667 = dq[0u];
        let _e1669 = dq[1u];
        let _e1679 = vec3<f32>(((_e1604 / _e1608) * -(vec3<f16>(sin((_e1631 + (_e1552 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1659) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1662)))))))));
        let _e1683 = vec3<f32>(((_e1606 / _e1611) * -(vec3<f16>(sin((_e1638 + (_e1555 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1667) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1669)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1679) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1683)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1679) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1683)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1679) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1683)));
        if _e1302 {
            let _e1695 = global.uRipT;
            e_3 = (_e1695 * 1.5f);
            let _e1697 = (_e1490 / _e875);
            let _e1698 = textureSample(uRip, uRip_s, _e1697);
            let _e1703 = e_3[0u];
            let _e1706 = textureSample(uRip, uRip_s, (_e1697 + vec2<f32>(_e1703, 0f)));
            let _e1708 = e_3[0u];
            let _e1711 = textureSample(uRip, uRip_s, (_e1697 - vec2<f32>(_e1708, 0f)));
            let _e1715 = e_3[1u];
            let _e1718 = textureSample(uRip, uRip_s, (_e1697 + vec2<f32>(0f, _e1715)));
            let _e1721 = e_3[1u];
            let _e1724 = textureSample(uRip, uRip_s, (_e1697 - vec2<f32>(0f, _e1721)));
            let _e1730 = e_3[0u];
            let _e1733 = global.uDomain[0u];
            let _e1737 = J_1;
            let _e1742 = (vec2<f32>(vec3<f16>(_e1737).xy) + vec2(((((0.125f * _e1475) * _e1301) * ((((_e1706.x + _e1711.x) + _e1718.x) + _e1724.x) - (4f * _e1698.x))) / pow((_e1730 * _e1733), 2f))));
            J_1[0u] = _e1742.x;
            J_1[1u] = _e1742.y;
        }
        if (_e1075 > 0.004f) {
            let _e1748 = g_1[3u];
            param_137 = _e1490;
            param_138 = ((_e1748 * _e914) / _e918);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1491;
            let _e1751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1752 = param_142;
            let _e1757 = J_1;
            J_1 = (_e1757 + (_e1752 / vec3((1f + dot(_e1752, _e1752)))));
        }
        let _e1760 = J_1[0u];
        let _e1764 = J_1[1u];
        let _e1769 = J_1[2u];
        let _e1770 = J_1[2u];
        let _e1783 = sunW[1u];
        let _e1786 = global.uSunD[1u];
        let _e1787 = (_e1783 * _e1786);
        let _e1789 = global.uCauB;
        phi_8396_ = _e882;
        if (_e1789 > 0f) {
            let _e1793 = global.uSpk[2u];
            let _e1800 = global.uSpkW[1u];
            if (_e1800 > 0f) {
                phi_8395_ = smoothstep((0.1f * _e1800), _e1800, _e1054);
            } else {
                phi_8395_ = 0f;
            }
            let _e1805 = phi_8395_;
            let _e1814 = f16(((_e1491 * sqrt((_e1793 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e897 * _e992))), _e1805)))))) / _e1789));
            phi_8396_ = (_e1814 * _e1814);
        }
        let _e1817 = phi_8396_;
        let _e1824 = ambW[1u];
        let _e1839 = g_1;
        let _e1841 = (_e1839.xyz * mix(1f, f32(clamp((_e992 / max(abs((((_e992 + f16(_e1760)) * (_e992 + f16(_e1764))) - (f16(_e1769) * f16(_e1770)))), _e1539)), f16(0.35f), f16(4f))), ((((((_e1431 / f32(sqrt((_e992 + _e1817)))) * _e1787) / f32((f16(_e1787) + f16(_e1824)))) * _e1062) * exp((-0.6f * _e1475))) * f32((_e992 - smoothstep(_e1546, _e1541, _e1118))))));
        g_1[0u] = _e1841.x;
        g_1[1u] = _e1841.y;
        g_1[2u] = _e1841.z;
    }
    let _e1846 = global.uWatS;
    let _e1847 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1846);
    let _e1848 = (_e1846 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1850 = global.uSigK;
    let _e1851 = (_e1848 * _e1850);
    let _e1853 = exp((_e1851 * _e1420));
    let _e1856 = global.uMudC[3u];
    if (_e1856 > 0f) {
        let _e1858 = textureSample(uTrc, uTrc_s, _e876);
        phi_8406_ = (20f * _e1858.z);
    } else {
        phi_8406_ = 0f;
    }
    let _e1862 = phi_8406_;
    let _e1864 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_8898_ = _e1864;
    phi_8437_ = _e1864;
    phi_8427_ = vec3<f16>(_e1853);
    phi_8424_ = 0f;
    if (_e1862 > 0.02f) {
        let _e1866 = -(_e1862);
        let _e1872 = global.uMudC;
        let _e1873 = _e1872.xyz;
        param_143 = _e1873;
        param_144 = (0.15f * _e1862);
        param_145 = 500f;
        let _e1874 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        param_146 = _e1873;
        param_147 = _e1862;
        param_148 = 150f;
        let _e1875 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8898_ = vec3<f16>(_e1874);
        phi_8437_ = vec3<f16>(_e1875);
        phi_8427_ = vec3<f16>((_e1853 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1866 * ((0.8f * _e1420) + (0.5f * _e908)))))));
        phi_8424_ = (1f - exp((_e1866 * _e1420)));
    }
    let _e1887 = phi_8898_;
    let _e1889 = phi_8437_;
    let _e1891 = phi_8427_;
    let _e1893 = phi_8424_;
    phi_8421_ = _e1197;
    if ((_e1420 > 0.06f) && (_e1382 > 0.012f)) {
        phi_8419_ = (_e1197 * f16(0.34f));
        phi_8418_ = 1i;
        loop {
            let _e1907 = phi_8419_;
            let _e1909 = phi_8418_;
            local_23 = _e1907;
            if (_e1909 < 4i) {
                let _e1911 = f32(_e1909);
                let _e1914 = (_e774 + ((refract(_e765, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1420, (1.5f / (length(_e1847) * _e1850)))) * (0.3f * _e1911)));
                let _e1917 = global.uCine[2u];
                let _e1920 = global.uCine[3u];
                if _e1080 {
                    param_149 = _e1914;
                    let _e1925 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_9598_ = _e1925;
                } else {
                    phi_9598_ = 1f;
                }
                let _e1927 = phi_9598_;
                param_150 = (_e1914 + vec3<f32>(_e1917, 0f, _e1920));
                let _e1929 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e1907) + (((0.34f - (0.06f * _e1911)) * _e1927) * _e1929));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1935 = local_22;
                phi_8419_ = f16(_e1935);
                phi_8418_ = (_e1909 + 1i);
            }
        }
        let _e1939 = local_23;
        phi_8421_ = f16(mix(_e1062, f32(_e1939), smoothstep(0.06f, 0.2f, _e1420)));
    }
    let _e1944 = phi_8421_;
    let _e1946 = global.uWatC;
    let _e1948 = vec3<f16>(_e1093);
    let _e1949 = f16(0.6f);
    let _e1955 = vec3<f32>(((_e1948 * _e1949) + ((_e1196 * _e1944) * f16(0.35f))));
    let _e1968 = global.uMudC;
    let _e1973 = g_1;
    let _e1980 = ((_e1973.xyz * vec3<f32>(_e1891)) * exp(((_e1851 * _e908) * _e1272)));
    let _e1981 = vec3<f16>(_e1980);
    let _e1983 = (_e1981 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1946) * _e1955) * (1f - exp((((-(length(_e1847)) * _e1850) * 0.6f) * _e1420)))) * (1f - _e1893)) + ((_e1968.xyz * _e1893) * _e1955))));
    let _e1989 = f16(0.2f);
    let _e1992 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1996 = global.uWeb3_[1u];
    let _e1997 = (_e1996 > 1.5f);
    if _e1997 {
        phi_8432_ = vec3<f16>(_e1154);
    } else {
        phi_8432_ = _e1864;
    }
    let _e2000 = phi_8432_;
    if _e1997 {
        let _e2002 = global.uWhB;
        phi_8433_ = vec3<f16>(_e2002);
    } else {
        phi_8433_ = _e1864;
    }
    let _e2005 = phi_8433_;
    let _e2009 = global.uCldL[0u];
    let _e2016 = global.uCldL[1u];
    let _e2019 = global.uCldL[2u];
    let _e2033 = f16(0.3f);
    let _e2040 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2005 * _e1948) * f16(_e2009))) + (vec3<f32>(((_e2000 * _e1196) * _e1124)) * (_e2016 + (_e2019 * max(dot(_e1051, _e1107), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2000) * _e1196) * _e1124) * _e2033) * _e1163)) * (_e1889 * f16(_e952)));
    let _e2041 = vec3<f32>(_e2040);
    let _e2048 = global.uAirS;
    if (_e2048 > 0f) {
        let _e2052 = global.uShJ[2u];
        phi_8448_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1997 {
            let _e2058 = aT[2u];
            let _e2063 = exp((_e1848 * min(0.65f, (_e908 * clamp(_e2058, 0f, 1f)))));
            phi_8448_ = vec3<f16>((_e2063 * (0.9f / max(dot(_e2063, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2070 = phi_8448_;
        phi_8828_ = (_e1981 * _e1377);
        phi_8744_ = vec3<f16>(mix((vec3<f32>(_e1983) - (_e1980 * (_e2052 * _e950))), mix(mix(_e2041, vec3<f32>((_e2040 * _e2070)), vec3(min(_e1996, 1f))), _e2041, vec3(_e980)), vec3(_e950)));
    } else {
        let _e2084 = min((f16(_e967) * f16(0.55f)), _e1949);
        phi_8828_ = (_e1981 * (_e992 - _e2084));
        phi_8744_ = mix(_e1983, ((_e1992 * ((_e1948 * f16(1.1f)) + ((_e1196 * mix(_e1197, _e992, _e1949)) * _e1989))) + ((((_e1992 * _e1196) * _e1197) * _e1989) * _e1163)), vec3(_e2084));
    }
    let _e2090 = phi_8828_;
    let _e2092 = phi_8744_;
    rr_1 = reflect(_e765, _e1051);
    let _e2095 = global.uMirN;
    phi_8787_ = 1f;
    if (_e2095 > 0f) {
        let _e2098 = rr_1[1u];
        let _e2099 = max(_e2098, 0f);
        phi_8787_ = mix(1f, (_e2099 / ((_e2099 + 0.004f) + (0.16f * sqrt((_e1054 + _e1056))))), ((_e2095 * f32((_e992 - _e862))) * (1f - smoothstep(0.5f, 1f, _e777))));
    }
    let _e2114 = phi_8787_;
    let _e2116 = rr_1[1u];
    rr_1[1u] = abs(_e2116);
    let _e2118 = rr_1;
    rm = _e2118;
    let _e2120 = global.uRipM;
    let _e2121 = (_e2120 > 0f);
    if _e2121 {
        let _e2123 = hdF[0u];
        let _e2125 = hdF[1u];
        rm = reflect(_e765, normalize((_e1051 + (vec3<f32>(_e2123, 0f, _e2125) * _e2120))));
        let _e2132 = rm[1u];
        rm[1u] = abs(_e2132);
    }
    let _e2136 = global.uMirW[0u];
    let _e2137 = (_e2136 > 0f);
    phi_8514_ = vec3<f32>(0f, 0f, 0f);
    phi_8504_ = vec3<f32>(0f, 0f, 0f);
    if _e2137 {
        let _e2138 = rr_1;
        let _e2139 = dpdx(_e2138);
        let _e2140 = dpdy(_e2138);
        phi_8514_ = _e2140;
        phi_8504_ = _e2139;
    }
    let _e2142 = phi_8514_;
    let _e2144 = phi_8504_;
    if _e1080 {
        gSkyR = f32((f16(0.006f) + (_e2033 * f16(_e1071))));
    }
    let _e2151 = max(dot(-(_e765), _e1051), 0f);
    param_151 = _e2151;
    param_152 = 0.02f;
    let _e2152 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2154 = global.uAirF;
    let _e2155 = f16(0.25f);
    let _e2159 = mix(1f, _e2154, f32(smoothstep(_e2155, _e1120, f16(_e967))));
    let _e2160 = min(_e2152, _e2159);
    let _e2161 = fo[3u];
    let _e2162 = (_e2160 * _e2161);
    let _e2164 = global.uSsr;
    phi_8604_ = 0f;
    phi_8603_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2164 > 0f) && (_e899 < 0.5f)) && (_e2160 > 0.035f)) && (_e2162 > 0.006f)) {
        let _e2174 = global.uMirN1_;
        let _e2176 = global.uBankR;
        let _e2178 = (_e918 / _e914);
        param_153 = _e774;
        let _e2179 = sView_u0028_vf3_u003b((&param_153));
        let _e2180 = rm;
        let _e2183 = global.uCam[0];
        let _e2187 = global.uCam[1];
        let _e2191 = global.uCam[2];
        let _e2193 = vec3<f32>(dot(_e2180, _e2183), dot(_e2180, _e2187), dot(_e2180, _e2191));
        let _e2194 = (_e1277 * 0.5f);
        phi_8484_ = 0f;
        phi_8480_ = (_e2174 * _e2176);
        phi_8479_ = 0i;
        loop {
            let _e2196 = phi_8484_;
            let _e2198 = phi_8480_;
            let _e2200 = phi_8479_;
            phi_8598_ = vec3<f32>(0f, 0f, 0f);
            phi_8566_ = 0f;
            if (_e2200 < 12i) {
                let _e2203 = (_e2179 + (_e2193 * _e2198));
                q_2 = _e2203;
                let _e2205 = q_2[2u];
                if (_e2205 <= 0f) {
                    phi_8598_ = vec3<f32>(0f, 0f, 0f);
                    phi_8566_ = 0f;
                    break;
                }
                let _e2208 = q_2[2u];
                let _e2211 = (_e2194 + (_e2203.xy * (_e2178 / _e2208)));
                let _e2213 = any((_e2211 < vec2<f32>(0f, 0f)));
                phi_6743_ = _e2213;
                if !(_e2213) {
                    phi_6743_ = any((_e2211 >= _e1277));
                }
                let _e2218 = phi_6743_;
                if _e2218 {
                    phi_8598_ = vec3<f32>(0f, 0f, 0f);
                    phi_8566_ = 0f;
                    break;
                }
                let _e2219 = vec2<i32>(_e2211);
                let _e2222 = vec3<i32>(_e2219.x, _e2219.y, 0i);
                let _e2228 = textureLoad(uGA, vec2<i32>(_e2222.x, _e2222.y), i32(_e2222.z), 0i);
                gb = _e2228;
                let _e2231 = gb[3u];
                let _e2232 = (length(_e2203) - _e2231);
                let _e2233 = gb[3u];
                let _e2236 = ((_e2233 > 0f) && (_e2232 > 0f));
                phi_6778_ = _e2236;
                if _e2236 {
                    phi_6778_ = (_e2232 < (1.6f * (_e2198 - _e2196)));
                }
                let _e2241 = phi_6778_;
                if _e2241 {
                    phi_8564_ = _e2196;
                    phi_8492_ = _e2198;
                    phi_8490_ = _e2211;
                    phi_8489_ = 0i;
                    loop {
                        let _e2243 = phi_8564_;
                        let _e2245 = phi_8492_;
                        let _e2247 = phi_8490_;
                        let _e2249 = phi_8489_;
                        local_24 = _e2247;
                        local_25 = _e2247;
                        local_26 = _e2245;
                        local_45 = _e2247;
                        local_46 = _e2247;
                        local_27 = _e2245;
                        local_28 = _e2245;
                        if (_e2249 < 3i) {
                            let _e2252 = (0.5f * (_e2243 + _e2245));
                            let _e2254 = (_e2179 + (_e2193 * _e2252));
                            qm = _e2254;
                            let _e2257 = qm[2u];
                            let _e2262 = clamp((_e2194 + (_e2254.xy * (_e2178 / _e2257))), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                            let _e2263 = vec2<i32>(_e2262);
                            let _e2266 = vec3<i32>(_e2263.x, _e2263.y, 0i);
                            let _e2272 = textureLoad(uGA, vec2<i32>(_e2266.x, _e2266.y), i32(_e2266.z), 0i);
                            gm = _e2272;
                            let _e2275 = gm[3u];
                            if (length(_e2254) > _e2275) {
                                gb = _e2272;
                                phi_9612_ = _e2243;
                                phi_9608_ = _e2252;
                                phi_9607_ = _e2262;
                            } else {
                                phi_9612_ = _e2252;
                                phi_9608_ = _e2245;
                                phi_9607_ = _e2247;
                            }
                            let _e2278 = phi_9612_;
                            let _e2280 = phi_9608_;
                            let _e2282 = phi_9607_;
                            local_42 = _e2278;
                            local_43 = _e2280;
                            local_44 = _e2282;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3357 = local_42;
                            phi_8564_ = _e3357;
                            let _e3360 = local_43;
                            phi_8492_ = _e3360;
                            let _e3363 = local_44;
                            phi_8490_ = _e3363;
                            phi_8489_ = (_e2249 + 1i);
                        }
                    }
                    let _e2285 = local_24;
                    let _e2288 = local_25;
                    ed = (min(_e2288, (_e1277 - _e2285)) / _e1277);
                    let _e2292 = ed[0u];
                    let _e2294 = ed[1u];
                    let _e2296 = smoothstep(0f, 0.06f, min(_e2292, _e2294));
                    phi_8576_ = _e2296;
                    let _e3380 = local_46;
                    phi_8534_ = _e3380;
                    if _e2121 {
                        let _e2297 = rr_1;
                        let _e2303 = local_26;
                        let _e2305 = (_e2179 + (vec3<f32>(dot(_e2297, _e2183), dot(_e2297, _e2187), dot(_e2297, _e2191)) * _e2303));
                        qf = _e2305;
                        let _e2308 = qf[2u];
                        let _e2314 = clamp((_e2194 + (_e2305.xy * (_e2178 / max(_e2308, 0.001f)))), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                        let _e2315 = vec2<i32>(_e2314);
                        let _e2318 = vec3<i32>(_e2315.x, _e2315.y, 0i);
                        let _e2324 = textureLoad(uGA, vec2<i32>(_e2318.x, _e2318.y), i32(_e2318.z), 0i);
                        gf = _e2324;
                        let _e2326 = gf[3u];
                        let _e2327 = (_e2326 > 0f);
                        phi_6929_ = _e2327;
                        if _e2327 {
                            let _e2329 = gf[3u];
                            phi_6929_ = (abs((length(_e2305) - _e2329)) <= (0.5f * _e2198));
                        }
                        let _e2335 = phi_6929_;
                        if _e2335 {
                            gb = _e2324;
                            phi_8577_ = _e2296;
                            phi_8535_ = _e2314;
                        } else {
                            phi_8579_ = _e2296;
                            if (_e2136 <= 0f) {
                                phi_8579_ = 0f;
                            }
                            let _e2338 = phi_8579_;
                            phi_8577_ = _e2338;
                            let _e3376 = local_45;
                            phi_8535_ = _e3376;
                        }
                        let _e2340 = phi_8577_;
                        let _e2342 = phi_8535_;
                        phi_8576_ = _e2340;
                        phi_8534_ = _e2342;
                    }
                    let _e2344 = phi_8576_;
                    let _e2346 = phi_8534_;
                    phi_8554_ = vec2<f32>(0f, 0f);
                    phi_8548_ = vec2<f32>(0f, 0f);
                    phi_8518_ = 0f;
                    if _e2137 {
                        let _e2348 = local_27;
                        param_154 = (_e2179 + (_e2193 * _e2348));
                        let _e2352 = local_28;
                        param_155 = _e2352;
                        param_156 = _e2144;
                        param_157 = _e2142;
                        param_158 = _e2178;
                        let _e2353 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2354 = param_159;
                        let _e2355 = param_160;
                        phi_8554_ = _e2355;
                        phi_8548_ = _e2354;
                        phi_8518_ = _e2353;
                    }
                    let _e2357 = phi_8554_;
                    let _e2359 = phi_8548_;
                    let _e2361 = phi_8518_;
                    let _e2362 = gb;
                    let _e2365 = gb[1u];
                    let _e2368 = (_e2362.xyz / vec3((1f + _e2365)));
                    let _e2369 = gb[1u];
                    let _e2371 = (1f / (1f + _e2369));
                    let _e2373 = global.uPvK;
                    phi_8528_ = _e2368;
                    phi_8524_ = _e2371;
                    if ((_e2373 <= 0f) || (_e2361 < 8f)) {
                        phi_8529_ = _e2368;
                        phi_8525_ = _e2371;
                        phi_8519_ = 0i;
                        loop {
                            let _e2378 = phi_8529_;
                            let _e2380 = phi_8525_;
                            let _e2382 = phi_8519_;
                            local_49 = _e2378;
                            local_50 = _e2380;
                            if (_e2382 < 4i) {
                                param_161 = _e2382;
                                param_162 = _e2359;
                                param_163 = _e2357;
                                let _e2395 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2400 = vec2<i32>(clamp((_e2346 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2382 < 2i))) * select(-1f, 1f, ((_e2382 == 0i) || (_e2382 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2198))) + _e2395)), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f))));
                                let _e2403 = vec3<i32>(_e2400.x, _e2400.y, 0i);
                                let _e2409 = textureLoad(uGA, vec2<i32>(_e2403.x, _e2403.y), i32(_e2403.z), 0i);
                                gq = _e2409;
                                let _e2411 = gq[3u];
                                let _e2414 = gq[1u];
                                let _e2416 = (step(0.001f, _e2411) / (1f + _e2414));
                                local_47 = (_e2378 + (_e2409.xyz * _e2416));
                                local_48 = (_e2380 + _e2416);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3388 = local_47;
                                phi_8529_ = _e3388;
                                let _e3391 = local_48;
                                phi_8525_ = _e3391;
                                phi_8519_ = (_e2382 + 1i);
                            }
                        }
                        let _e3395 = local_49;
                        phi_8528_ = _e3395;
                        let _e3398 = local_50;
                        phi_8524_ = _e3398;
                    }
                    let _e2423 = phi_8528_;
                    let _e2425 = phi_8524_;
                    let _e2426 = (_e2373 > 0f);
                    if _e2426 {
                        let _e2427 = rr_1[1u];
                        let _e2432 = global.uMirB[1u];
                        if (_e2432 > 0f) {
                            let _e2436 = global.uMirB[0u];
                            phi_8520_ = (1f - smoothstep(_e2436, _e2432, (_e1054 + _e1056)));
                        } else {
                            let _e2441 = global.uMirS;
                            let _e2445 = n_2[1u];
                            phi_8520_ = (1f - (_e2441 * smoothstep(0.05f, 0.16f, (length(_e1051.xz) / max(_e2445, 0.1f)))));
                        }
                        let _e2452 = phi_8520_;
                        phi_8521_ = ((_e2373 * smoothstep(0.03f, 0.16f, _e2427)) * _e2452);
                    } else {
                        phi_8521_ = 0f;
                    }
                    let _e2455 = phi_8521_;
                    let _e2457 = (_e2423 / vec3(_e2425));
                    phi_8557_ = _e2457;
                    if (_e2455 > 0f) {
                        let _e2460 = textureSampleLevel(uPv, uPv_s, (_e2346 / _e1277), 0f);
                        phi_8557_ = mix(_e2457, _e2460.xyz, vec3(_e2455));
                    }
                    let _e2465 = phi_8557_;
                    phi_8602_ = _e2465;
                    if (_e2426 && (_e2361 > 3f)) {
                        param_164 = _e2359;
                        param_165 = _e2357;
                        let _e2468 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2469 = param_166;
                        param_167 = (_e2346 + _e2468);
                        param_168 = _e2455;
                        param_169 = _e2469;
                        let _e2471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2471;
                        param_170 = (_e2346 - _e2468);
                        param_171 = _e2455;
                        param_172 = _e2469;
                        let _e2473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2473;
                        let _e2475 = h1_[1u];
                        let _e2477 = (1f / (1f + _e2475));
                        let _e2479 = h2_[1u];
                        let _e2481 = (1f / (1f + _e2479));
                        phi_8602_ = mix(_e2465, (((_e2471 * _e2477) + (_e2473 * _e2481)) / vec3((_e2477 + _e2481))), vec3(smoothstep(3f, 8f, _e2361)));
                    }
                    let _e2492 = phi_8602_;
                    phi_8598_ = _e2492;
                    phi_8566_ = _e2344;
                    break;
                }
                local_41 = max((0.45f * _e2176), (_e2198 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8484_ = _e2198;
                let _e3351 = local_41;
                phi_8480_ = _e3351;
                phi_8479_ = (_e2200 + 1i);
            }
        }
        let _e2498 = phi_8598_;
        let _e2500 = phi_8566_;
        let _e2501 = f16(0.5f);
        phi_8604_ = ((((_e2500 * f32((_e992 - (_e2501 * f16(_e1071))))) * f32((_e992 - smoothstep(_e1989, _e2501, _e862)))) * smoothstep(0.035f, 0.05f, _e2160)) * smoothstep(0.006f, 0.012f, _e2162));
        phi_8603_ = vec3<f16>(_e2498);
    }
    let _e2517 = phi_8604_;
    let _e2519 = phi_8603_;
    if (_e2162 <= 0.002f) {
        phi_8780_ = _e2092;
    } else {
        phi_8781_ = _e2519;
        if (_e2517 < 0.95f) {
            let _e2523 = rr_1;
            param_173 = _e2523;
            let _e2524 = gSkyR;
            param_174 = _e2524;
            let _e2525 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_8607_ = vec3<f16>(_e2525);
            if (_e1071 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2528 = gSkyR;
                param_176 = _e2528;
                let _e2529 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2531 = rr_1[0u];
                let _e2533 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2531, 0.15f, _e2533));
                let _e2536 = gSkyR;
                param_178 = _e2536;
                let _e2537 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_8607_ = vec3<f16>(mix(_e2525, ((_e2529 + _e2537) * 0.5f), vec3<f32>(vec3((f16(_e1071) * f16(0.8f))))));
            }
            let _e2548 = phi_8607_;
            let _e2550 = global.uMirC;
            phi_8686_ = _e2548;
            if (_e2550 > 0f) {
                phi_8686_ = (_e2548 / vec3((_e992 + (((_e992 - _e862) * dot(_e2548, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2550)))));
            }
            let _e2562 = phi_8686_;
            phi_8611_ = _e774;
            phi_8609_ = _e882;
            phi_8608_ = 1i;
            loop {
                let _e2564 = phi_8611_;
                let _e2566 = phi_8609_;
                let _e2568 = phi_8608_;
                local_29 = _e2566;
                local_30 = _e2564;
                local_31 = _e2564;
                local_32 = _e2564;
                local_33 = _e2564;
                local_37 = _e2566;
                if (_e2568 <= 4i) {
                    let _e2574 = global.uBankR;
                    let _e2575 = ((f32((_e2568 * _e2568)) * 0.1f) * _e2574);
                    let _e2576 = rm;
                    let _e2578 = (_e774 + (_e2576 * _e2575));
                    q_3 = _e2578;
                    param_179 = _e2578.xz;
                    let _e2581 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2583 = q_3[1u];
                    let _e2585 = smoothstep(0f, (0.1f * _e2575), (_e2581 - _e2583));
                    phi_9614_ = _e2564;
                    phi_9613_ = _e2566;
                    if (_e2585 > f32(_e2566)) {
                        phi_9614_ = _e2578;
                        phi_9613_ = f16(_e2585);
                    }
                    let _e2590 = phi_9614_;
                    let _e2592 = phi_9613_;
                    local_51 = _e2590;
                    local_52 = _e2592;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3411 = local_51;
                    phi_8611_ = _e3411;
                    let _e3414 = local_52;
                    phi_8609_ = _e3414;
                    phi_8608_ = (_e2568 + 1i);
                }
            }
            let _e2595 = local_29;
            phi_8707_ = _e2562;
            if (f32(_e2595) > 0f) {
                phi_8616_ = vec3<f32>(((_e1948 * _e2033) + (_e1198 * f16(0.04f))));
                if _e1080 {
                    let _e2604 = rr_1[0u];
                    let _e2606 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2604, 0.12f, _e2606));
                    let _e2609 = gSkyR;
                    param_181 = _e2609;
                    let _e2610 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_8616_ = (_e2610 * 0.8f);
                }
                let _e2613 = phi_8616_;
                let _e2615 = local_30;
                param_182 = _e2615;
                let _e2616 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2616;
                let _e2619 = cp[3u];
                let _e2624 = ((((_e2616.xy / vec2(_e2619)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1277);
                let _e2625 = cp[3u];
                let _e2626 = (_e2625 > 0f);
                phi_7379_ = _e2626;
                if _e2626 {
                    phi_7379_ = all((_e2624 > vec2<f32>(0f, 0f)));
                }
                let _e2630 = phi_7379_;
                phi_7387_ = _e2630;
                if _e2630 {
                    phi_7387_ = all((_e2624 < _e1277));
                }
                let _e2634 = phi_7387_;
                phi_8694_ = _e2613;
                if _e2634 {
                    let _e2636 = local_31;
                    let _e2639 = max(length((_e2636 - _e772)), 0.001f);
                    if _e2137 {
                        let _e2641 = local_32;
                        param_183 = _e2641;
                        let _e2642 = sView_u0028_vf3_u003b((&param_183));
                        let _e2644 = local_33;
                        param_184 = _e2642;
                        param_185 = length((_e2644 - _e774));
                        param_186 = _e2144;
                        param_187 = _e2142;
                        param_188 = (_e918 / _e914);
                        let _e2648 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2649 = param_189;
                        let _e2650 = param_190;
                        let _e2652 = global.uPvK;
                        let _e2655 = ((_e2652 > 0f) && (_e2648 > 3f));
                        if _e2655 {
                            param_191 = _e2649;
                            param_192 = _e2650;
                            let _e2656 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2657 = param_193;
                            phi_8658_ = _e2657;
                            phi_8647_ = _e2656;
                        } else {
                            phi_8658_ = 0f;
                            phi_8647_ = vec2<f32>(0f, 0f);
                        }
                        let _e2659 = phi_8658_;
                        let _e2661 = phi_8647_;
                        phi_8668_ = 0f;
                        phi_8663_ = vec3<f32>(0f, 0f, 0f);
                        phi_8648_ = 0i;
                        loop {
                            let _e2663 = phi_8668_;
                            let _e2665 = phi_8663_;
                            let _e2667 = phi_8648_;
                            local_34 = _e2663;
                            local_35 = _e2665;
                            local_36 = _e2663;
                            if (_e2667 < 4i) {
                                if (_e2655 && (_e2667 > 1i)) {
                                    break;
                                }
                                if _e2655 {
                                    if (_e2667 == 0i) {
                                        phi_8653_ = _e2661;
                                    } else {
                                        phi_8653_ = -(_e2661);
                                    }
                                    let _e2674 = phi_8653_;
                                    phi_8654_ = _e2674;
                                } else {
                                    param_194 = _e2667;
                                    param_195 = _e2649;
                                    param_196 = _e2650;
                                    let _e2675 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8654_ = _e2675;
                                }
                                let _e2677 = phi_8654_;
                                let _e2680 = clamp((_e2624 + _e2677), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                                let _e2681 = vec2<i32>(_e2680);
                                let _e2684 = vec3<i32>(_e2681.x, _e2681.y, 0i);
                                let _e2690 = textureLoad(uGA, vec2<i32>(_e2684.x, _e2684.y), i32(_e2684.z), 0i);
                                gq_1 = _e2690;
                                let _e2692 = gq_1[3u];
                                let _e2696 = smoothstep(0.5f, 0f, (abs((_e2692 - _e2639)) / _e2639));
                                phi_8659_ = _e2690.xyz;
                                if _e2655 {
                                    param_197 = _e2680;
                                    param_198 = 0f;
                                    param_199 = _e2659;
                                    let _e2698 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8659_ = _e2698;
                                }
                                let _e2700 = phi_8659_;
                                local_53 = (_e2663 + _e2696);
                                local_54 = (_e2665 + (_e2700 * _e2696));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3430 = local_53;
                                phi_8668_ = _e3430;
                                let _e3433 = local_54;
                                phi_8663_ = _e3433;
                                phi_8648_ = (_e2667 + 1i);
                            }
                        }
                        let _e2706 = local_34;
                        let _e2710 = local_35;
                        let _e2714 = local_36;
                        phi_8695_ = mix(_e2613, (_e2710 / vec3(max(_e2706, 0.001f))), vec3((select(0.25f, 0.5f, _e2655) * _e2714)));
                    } else {
                        let _e2718 = vec2<i32>(_e2624);
                        let _e2721 = vec3<i32>(_e2718.x, _e2718.y, 0i);
                        let _e2727 = textureLoad(uGA, vec2<i32>(_e2721.x, _e2721.y), i32(_e2721.z), 0i);
                        gb_1 = _e2727;
                        let _e2730 = gb_1[3u];
                        phi_8695_ = mix(_e2613, _e2727.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2730 - _e2639)) / _e2639))));
                    }
                    let _e2738 = phi_8695_;
                    phi_8694_ = _e2738;
                }
                let _e2740 = phi_8694_;
                let _e2746 = local_37;
                phi_8707_ = vec3<f16>(mix(vec3<f32>(_e2562), _e2740, vec3<f32>(vec3((_e2746 * (_e992 - (f16(0.5f) * f16(_e1071))))))));
            }
            let _e2754 = phi_8707_;
            phi_8781_ = vec3<f16>(mix(vec3<f32>(_e2754), vec3<f32>(_e2519), vec3(min(((_e2164 * _e2517) + ((1f - _e2164) * smoothstep(0.8f, 0.95f, _e2517))), 1f))));
        }
        let _e2766 = phi_8781_;
        phi_8780_ = _e2766;
    }
    let _e2768 = phi_8780_;
    param_200 = _e2151;
    param_201 = 0.02f;
    let _e2773 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e2775 = f16(min(_e2773, _e2159));
    let _e2783 = global.uMnW;
    if (_e2783 > 0f) {
        phi_8864_ = ((1f - smoothstep(0f, min((6f * _e919), (2f * _e2783)), _e1398)) * min((_e2783 / (1.5f * _e919)), 1f));
    } else {
        phi_8864_ = (1f - smoothstep(0f, (6f * _e919), _e1398));
    }
    let _e2798 = phi_8864_;
    let _e2799 = vW;
    let _e2811 = vec3<f32>((_e1948 + ((_e1196 * f16(0.15f)) * _e1197)));
    let _e2813 = (vec3<f32>(mix(_e2092, vec3<f16>(mix(vec3<f32>(_e2092), vec3<f32>(_e2768), vec3(_e2114))), vec3(_e2775))) + (_e2811 * (((_e2798 * smoothstep(0.99f, 0.82f, _e2799)) * (1f - max(_e899, smoothstep(0.5f, 1f, _e777)))) * 0.1f)));
    phi_8884_ = vec3<f16>(_e2813);
    if (_e1069 > 0f) {
        let _e2818 = global.uLpS[3u];
        phi_8884_ = vec3<f16>((_e2813 + (_e2811 * (_e2818 * _e1069))));
    }
    let _e2824 = phi_8884_;
    let _e2825 = fo[3u];
    let _e2831 = fo[3u];
    let _e2833 = ((_e2090 * (_e992 - _e2775)) * f16(_e2831));
    phi_9117_ = ((_e2824 * f16(_e2825)) + (vec3<f16>(_e1041.xyz) * _e1887));
    if _e1007 {
        phi_9117_ = ((vec3<f16>(_e1013, _e1117, _e1011) * _e1949) + (vec3<f16>(_e882, _e882, (f16((f32(_e897) / sqrt((9.81f * max(_e908, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2845 = phi_9117_;
    let _e2848 = global.uFrB[0u];
    if (_e2848 > 0f) {
        let _e2852 = global.uSimTexel[0u];
        let _e2856 = global.uDomain[0u];
        let _e2860 = global.uFrB[1u];
        phi_9115_ = (((_e2848 * _e2852) * _e2856) + (_e2860 * _e908));
    } else {
        phi_9115_ = 10000f;
    }
    let _e2864 = phi_9115_;
    param_202 = vec3<f32>(_e2845);
    param_203 = _e765;
    param_204 = _e770;
    let _e2866 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e2866.x, _e2866.y, _e2866.z, (_e770 + (min(_e1398, _e2864) * f32(smoothstep(f16(0.02f), _e1989, _e862)))));
    let _e2877 = vW;
    let _e2882 = (smoothstep(0.98f, 0.8f, _e2877) * f32((_e992 - f16(_e979))));
    phi_9464_ = _e2833;
    if (_e2882 > 0f) {
        let _e2889 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        let _e2890 = o;
        let _e2892 = _e2889.xyz;
        let _e2893 = vec3(_e2882);
        let _e2894 = mix(_e2890.xyz, _e2892, _e2893);
        o[0u] = _e2894.x;
        o[1u] = _e2894.y;
        o[2u] = _e2894.z;
        let _e2904 = off;
        off = vec2<f32>((vec2<f16>(_e2904) * (_e992 - f16(_e2882))));
        phi_9464_ = vec3<f16>(mix(vec3<f32>(_e2833), _e2892, _e2893));
    }
    let _e2910 = phi_9464_;
    let _e2911 = f32(_e846);
    if (_e2911 >= 0f) {
        phi_9199_ = _e2911;
    } else {
        let _e2913 = vK;
        phi_9199_ = smoothstep(0.1f, 0.6f, _e2913);
    }
    let _e2916 = phi_9199_;
    phi_9594_ = _e2910;
    phi_9588_ = f16(_e2916);
    if _e852 {
        let _e2918 = vK;
        let _e2922 = (smoothstep(0.02f, 0.35f, _e2918) * f32((_e992 - f16(_e833))));
        let _e2923 = (_e2922 > 0f);
        phi_7846_ = _e2923;
        if _e2923 {
            let _e2926 = global.uFlmG[2u];
            phi_7846_ = (_e2926 > 0f);
        }
        let _e2929 = phi_7846_;
        phi_9278_ = f16(_e2922);
        if _e2929 {
            let _e2933 = global.uSimTexel[0u];
            let _e2937 = global.uDomain[0u];
            let _e2939 = ((_e778 / vec2(max(_e777, 0.000001f))) * ((0.75f * _e2933) * _e2937));
            let _e2942 = textureSample(uSimB, uSimB_s, ((_e873 - _e2939) / _e875));
            let _e2946 = textureSample(uSimB, uSimB_s, ((_e873 + _e2939) / _e875));
            let _e2954 = global.uFlmG[2u];
            phi_9278_ = f16((_e2922 * (1f - (_e2954 * smoothstep(0.35f, 0.7f, (((_e2942.x - _e2946.x) / ((1.5f * _e2933) * _e2937)) / max(_e777, 0.1f)))))));
        }
        let _e2963 = phi_9278_;
        let _e2964 = P_7[1u];
        let _e2966 = global.uTime;
        let _e2972 = (_e2964 + ((_e2966 - (floor((_e2966 / 600f)) * 600f)) * 1.6f));
        phi_9447_ = _e882;
        phi_9443_ = _e1201;
        if (f32(_e2963) > 0f) {
            let _e2978 = (_e873 * 1f);
            let _e2979 = (_e2978 * 38f);
            param_205 = vec3<f32>(_e2979.x, _e2979.y, (_e2972 * 4f));
            let _e2984 = nz3_u0028_vf3_u003b((&param_205));
            let _e2988 = (_e2978 * 90f);
            param_206 = vec3<f32>(_e2988.x, _e2988.y, (_e2972 * 11f));
            let _e2993 = nz3_u0028_vf3_u003b((&param_206));
            let _e2994 = f16(0.5f);
            let _e3003 = global.uChB[0u];
            let _e3004 = f16(_e3003);
            let _e3012 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3004 - _e1119), (_e3004 + f16(0.06f)), ((f16(0.58f) * f16(_e2984)) + (f16(0.42f) * mix(_e2994, f16(_e2993), f16((1f - smoothstep(0.1f, 0.35f, (_e919 * 90f))))))))));
            let _e3015 = global.uChV[0u];
            if (_e3015 > 0f) {
                param_207 = _e774;
                param_208 = _e919;
                let _e3017 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3017;
                let _e3020 = global.uChV[2u];
                let _e3022 = cv2_[0u];
                let _e3023 = f16(_e3020);
                let _e3037 = (_e992 - exp((f16(-1.7f) * clamp(((f16(_e3015) + (_e3023 * f16(_e3022))) * mix(_e2155, f16(1.15f), smoothstep(_e1119, _e992, _e3012))), _e882, f16(2f)))));
                let _e3039 = cv2_[1u];
                let _e3043 = max((_e992 + (_e3023 * f16(_e3039))), _e882);
                let _e3046 = global.uChV[1u];
                let _e3047 = f16(_e3046);
                let _e3053 = f16(1.25f);
                let _e3055 = f32(pow((_e3043 * mix(_e1172, _e992, smoothstep(_e3047, (_e3047 + _e1175), (_e3037 * _e3043)))), _e3053));
                let _e3056 = pow(_e3037, _e3053);
                let _e3059 = global.uChN[0u];
                phi_9442_ = _e3056;
                phi_9360_ = _e3055;
                if (_e3059 > 0f) {
                    let _e3061 = gChN;
                    let _e3064 = (f16(_e3061) * smoothstep(_e1119, _e1120, _e3037));
                    let _e3067 = global.uChN[1u];
                    let _e3075 = (_e992 - ((_e992 - (_e3056 * mix(_e992, f16(_e3067), f16(_e3059)))) * (_e992 - _e3064)));
                    let _e3076 = gChF;
                    phi_9442_ = _e3075;
                    phi_9360_ = mix(_e3055, _e3076, f32((_e3064 / max(_e3075, f16(0.001f)))));
                }
                let _e3083 = phi_9442_;
                let _e3085 = phi_9360_;
                let _e3096 = global.uShJ[1u];
                phi_9449_ = _e3083;
                if (_e3096 > 0f) {
                    let _e3099 = st[3u];
                    param_209 = _e3099;
                    param_210 = _e908;
                    let _e3100 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_9449_ = (_e3083 * f16(_e3100));
                }
                let _e3104 = phi_9449_;
                phi_9448_ = _e3104;
                phi_9444_ = vec3<f16>((vec3<f32>(_e1201) * (_e3085 / f32((max(_e1002, f16(0.05f)) * (_e1175 + (_e2994 * _e2994)))))));
            } else {
                let _e3107 = global.uChD;
                phi_9450_ = _e3012;
                phi_9446_ = _e1201;
                if (_e3107 > 0f) {
                    let _e3111 = log2(clamp((0.22f / _e919), 8f, _e3107));
                    let _e3112 = floor(_e3111);
                    let _e3113 = exp2(_e3112);
                    let _e3114 = fract(_e3111);
                    let _e3117 = global.uCam[0];
                    let _e3118 = dot(_e774, _e3117);
                    let _e3120 = f32(smoothstep(_e1119, _e992, _e3012));
                    let _e3123 = global.uLcN[0u];
                    let _e3124 = (_e3123 > 0f);
                    if _e3124 {
                        param_211 = vec3<f32>(((_e3118 * _e3113) * 0.04f), ((_e2972 * _e3113) * 0.024f), 40f);
                        let _e3130 = nz2_u0028_vf3_u003b((&param_211));
                        phi_9279_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3130) - vec2(_e2994)));
                    } else {
                        phi_9279_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3138 = phi_9279_;
                    phi_9281_ = _e882;
                    phi_9280_ = 0i;
                    loop {
                        let _e3141 = phi_9281_;
                        let _e3143 = phi_9280_;
                        local_39 = _e3141;
                        local_40 = _e3141;
                        if (_e3143 < 2i) {
                            let _e3145 = (_e3143 == 0i);
                            let _e3147 = (_e3113 * select(2f, 1f, _e3145));
                            if _e3124 {
                                param_212 = (vec2<f32>((_e3118 * _e3147), ((_e2972 * _e3147) * 0.6f)) + ((vec2<f32>(_e3138) * _e3147) / vec2(_e3113)));
                                param_213 = (_e3112 + f32(_e3143));
                                let _e3158 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_9354_ = _e3158;
                            } else {
                                phi_9354_ = ((vec2<f32>((_e3118 * _e3147), ((_e2972 * _e3147) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3143))));
                            }
                            let _e3169 = phi_9354_;
                            param_214 = _e3169;
                            param_215 = max(log2(((32f * _e3147) * _e919)), 0f);
                            let _e3174 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3174;
                            if _e3145 {
                                phi_9356_ = (1f - _e3114);
                            } else {
                                phi_9356_ = _e3114;
                            }
                            let _e3177 = phi_9356_;
                            let _e3181 = tc[2u];
                            let _e3186 = tc[1u];
                            let _e3192 = tc[2u];
                            local_38 = (f32(_e3141) + (((_e3177 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3120) - 0.05f) - _e3181))) * mix((1f - smoothstep(0.5f, 0.9f, _e3186)), 1f, smoothstep(0.75f, 1f, _e3120))) * (0.6f + (0.8f * fract((_e3192 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3202 = local_38;
                            phi_9281_ = f16(_e3202);
                            phi_9280_ = (_e3143 + 1i);
                        }
                    }
                    let _e3205 = local_39;
                    let _e3208 = local_40;
                    phi_9450_ = min(_e3205, _e992);
                    phi_9446_ = (_e1201 * max(_e3208, _e992));
                }
                let _e3212 = phi_9450_;
                let _e3214 = phi_9446_;
                phi_9448_ = _e3212;
                phi_9444_ = _e3214;
            }
            let _e3216 = phi_9448_;
            let _e3218 = phi_9444_;
            phi_9447_ = _e3216;
            phi_9443_ = _e3218;
        }
        let _e3220 = phi_9447_;
        let _e3222 = phi_9443_;
        let _e3223 = o;
        let _e3225 = o;
        let _e3227 = f16(0.5f);
        param_216 = vec3<f32>((_e3222 * (_e1175 + (_e3227 * _e3227))));
        param_217 = _e765;
        param_218 = _e770;
        let _e3232 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3238 = mix(_e3223.xyz, mix(_e3225.xyz, _e3232, vec3<f32>(vec3(_e3220))), vec3<f32>(vec3(_e2963)));
        o[0u] = _e3238.x;
        o[1u] = _e3238.y;
        o[2u] = _e3238.z;
        phi_9594_ = (_e2910 * (_e992 - (_e2963 * _e3220)));
        phi_9588_ = _e860;
    }
    let _e3249 = phi_9594_;
    let _e3251 = phi_9588_;
    phi_9590_ = _e3251;
    if _e900 {
        if (_e2911 > 0.98f) {
            phi_9589_ = (_e992 - _e862);
        } else {
            phi_9589_ = (_e3251 * (_e992 - _e862));
        }
        let _e3257 = phi_9589_;
        phi_9590_ = _e3257;
    }
    let _e3259 = phi_9590_;
    let _e3260 = f32(_e3259);
    phi_9597_ = _e3249;
    if (_e3260 > 0f) {
        let _e3267 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        g0_1 = _e3267;
        let _e3268 = o;
        let _e3270 = _e3267.xyz;
        let _e3272 = vec3<f32>(vec3(_e3259));
        let _e3273 = mix(_e3268.xyz, _e3270, _e3272);
        if (_e3260 > 0.6f) {
            let _e3276 = g0_1[3u];
            phi_9591_ = min(_e3276, (_e770 + _e2864));
        } else {
            phi_9591_ = _e770;
        }
        let _e3280 = phi_9591_;
        o = vec4<f32>(_e3273.x, _e3273.y, _e3273.z, _e3280);
        let _e3288 = off;
        off = vec2<f32>((vec2<f16>(_e3288) * (_e992 - _e3259)));
        phi_9597_ = vec3<f16>(mix(vec3<f32>(_e3249), _e3270, _e3272));
    }
    let _e3294 = phi_9597_;
    let _e3295 = off;
    let _e3298 = o;
    let _e3305 = vec2<f16>(_e3295);
    o1_ = vec4<f32>(f32(_e3305.x), f32(_e3305.y), clamp((f32(dot(_e3294, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3298.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e713 {
        param_219 = _e701;
        param_220 = _e765;
        let _e3311 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3311;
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
