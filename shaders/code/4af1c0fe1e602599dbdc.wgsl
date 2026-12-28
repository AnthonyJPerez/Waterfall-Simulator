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
var<private> gSt: f32;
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
    return mix(_e543, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e544 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9624_: vec3<f32>;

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
        phi_9624_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9624_ = _e549;
    }
    let _e564 = phi_9624_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9611_: f32;
    var phi_9610_: i32;
    var local: f32;
    var local_1: f32;

    let _e545 = (*p_3);
    let _e547 = global.uDomain;
    let _e548 = clamp(_e545, vec2<f32>(0f, 0f), _e547);
    let _e549 = (*p_3);
    od = abs((_e549 - _e548));
    let _e553 = od[0u];
    let _e555 = od[1u];
    let _e556 = max(_e553, _e555);
    let _e559 = global.uDomain[0u];
    let _e562 = global.uDomain[1u];
    let _e563 = min(_e559, _e562);
    if (_e556 > 0f) {
        let _e566 = smoothstep(0f, (0.15f * _e563), _e556);
        let _e567 = od[0u];
        let _e568 = od[1u];
        let _e574 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e567 > _e568))) * 0.022f) * _e563) * _e566);
        let _e576 = (*p_3);
        param_18 = ((_e576 * (6f / _e563)) + vec2<f32>(9f, 9f));
        let _e580 = noise_u0028_vf2_u003b((&param_18));
        phi_9611_ = 0f;
        phi_9610_ = -3i;
        loop {
            let _e585 = phi_9611_;
            let _e587 = phi_9610_;
            local = _e585;
            if (_e587 <= 3i) {
                let _e589 = f32(_e587);
                let _e593 = textureSample(uTerr, uTerr_s, (((_e548 + ((_e574 * 4f) * (_e580 - 0.5f))) + (_e574 * _e589)) / _e547));
                local_1 = (_e585 + (_e593.x * (4f - abs(_e589))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e627 = local_1;
                phi_9611_ = _e627;
                phi_9610_ = (_e587 + 1i);
            }
        }
        let _e601 = local;
        let _e605 = (*p_3);
        param_19 = ((_e605 * (7f / _e563)) + vec2<f32>(3.3f, 3.3f));
        let _e609 = noise_u0028_vf2_u003b((&param_19));
        let _e611 = (*p_3);
        param_20 = ((_e611 * (19f / _e563)) + vec2<f32>(8.1f, 8.1f));
        let _e615 = noise_u0028_vf2_u003b((&param_20));
        return ((_e601 * 0.0625f) + (((0.03f * _e563) * _e566) * (((0.65f * _e609) + (0.35f * _e615)) - 0.5f)));
    }
    let _e621 = (*p_3);
    let _e623 = textureSample(uTerr, uTerr_s, (_e621 / _e547));
    return _e623.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e546 = (*d_1);
    let _e547 = (*f_1);
    let _e549 = (*seed);
    param_21 = ((_e546 * _e547) + vec2(_e549));
    let _e552 = noise_u0028_vf2_u003b((&param_21));
    let _e554 = (*d_1);
    let _e555 = (*f_1);
    let _e558 = (*seed);
    param_22 = ((((_e554 * _e555) * 2.7f) + vec2(_e558)) + vec2<f32>(3f, 3f));
    let _e562 = noise_u0028_vf2_u003b((&param_22));
    let _e565 = (*d_1);
    let _e566 = (*f_1);
    let _e569 = (*seed);
    param_23 = ((((_e565 * _e566) * 7f) + vec2(_e569)) + vec2<f32>(7f, 7f));
    let _e573 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e550 = (*x_4);
    let _e551 = floor(_e550);
    let _e552 = (*x_4);
    let _e553 = fract(_e552);
    f_2 = ((_e553 * _e553) * (vec3<f32>(3f, 3f, 3f) - (_e553 * 2f)));
    param_24 = _e551;
    let _e558 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e551 + vec3<f32>(1f, 0f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_25));
    let _e562 = f_2[0u];
    param_26 = (_e551 + vec3<f32>(0f, 1f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e551 + vec3<f32>(1f, 1f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_27));
    let _e568 = f_2[0u];
    let _e571 = f_2[1u];
    param_28 = (_e551 + vec3<f32>(0f, 0f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e551 + vec3<f32>(1f, 0f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_29));
    let _e577 = f_2[0u];
    param_30 = (_e551 + vec3<f32>(0f, 1f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e551 + vec3<f32>(1f, 1f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_31));
    let _e583 = f_2[0u];
    let _e585 = f_2[1u];
    let _e588 = f_2[2u];
    return mix(mix(mix(_e558, _e560, _e562), mix(_e565, _e567, _e568), _e571), mix(mix(_e574, _e576, _e577), mix(_e580, _e582, _e583), _e585), _e588);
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
    var phi_9609_: f32;
    var phi_9608_: vec3<f32>;
    var phi_9607_: vec3<f32>;
    var phi_9606_: f32;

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
    phi_9609_ = 1f;
    phi_9608_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9607_ = _e567;
    phi_9606_ = 1f;
    if false {
        let _e588 = (*rd_2);
        param_32 = ((_e588 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e591 = noise3_u0028_vf3_u003b((&param_32));
        let _e592 = (*rd_2);
        param_33 = ((_e592 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e595 = noise3_u0028_vf3_u003b((&param_33));
        let _e596 = (*rd_2);
        param_34 = ((_e596 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e599 = noise3_u0028_vf3_u003b((&param_34));
        let _e603 = (*rd_2)[1u];
        let _e605 = ((smoothstep(0.6f, 0.72f, _e591) * smoothstep(0.36f, 0.6f, _e595)) * smoothstep(0.1f, 0.6f, _e603));
        let _e608 = (*rd_2)[1u];
        phi_9609_ = _e605;
        phi_9608_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9607_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9606_ = 2.4f;
    }
    let _e625 = phi_9609_;
    let _e627 = phi_9608_;
    let _e629 = phi_9607_;
    let _e631 = phi_9606_;
    let _e632 = (_e576 * 30f);
    let _e633 = (*rd_2)[1u];
    let _e637 = vec3<f32>(_e632.x, _e632.y, (_e633 * 26f));
    param_35 = _e637;
    let _e638 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e637 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e642 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e637 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e647 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e637 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e652 = noise3_u0028_vf3_u003b((&param_38));
    let _e655 = (((((0.5f * _e638) + (0.25f * _e642)) + (0.125f * _e647)) + (0.0625f * _e652)) * 1.0666667f);
    let _e656 = (*rd_2)[1u];
    let _e657 = (_e655 - 0.5f);
    let _e659 = (_e656 + (0.03f * _e657));
    param_39 = _e576;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e663 = ((0.06f + (0.09f * _e660)) * _e631);
    param_42 = _e576;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e667 = ((0.1f + (0.17f * _e664)) * _e631);
    let _e668 = (_e667 + 0.02f);
    param_45 = ((_e576 * 3f) + vec2<f32>(5f, 5f));
    let _e674 = noise_u0028_vf2_u003b((&param_45));
    let _e676 = ((((atan2(_e578, _e580) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e674));
    let _e677 = floor(_e676);
    let _e681 = (_e677 - (floor((_e677 / 26f)) * 26f));
    param_46 = vec2<f32>(_e681, 7f);
    let _e685 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e681, 2f);
    let _e689 = hash12_u0028_vf2_u003b((&param_47));
    let _e694 = clamp((abs(((fract(_e676) - 0.5f) + (0.12f * _e657))) / (0.34f + (0.14f * _e685))), 0f, 1f);
    param_48 = vec2<f32>(_e681, 9f);
    let _e703 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e681, 4f);
    let _e707 = hash12_u0028_vf2_u003b((&param_49));
    let _e711 = ((((0.17f + (0.16f * _e703)) * step(0.45f, _e707)) * mix(sqrt((1f - (_e694 * _e694))), pow((1f - _e694), 0.75f), step(0.6f, _e689))) * _e631);
    let _e712 = (_e711 + 0.02f);
    let _e716 = (1f - smoothstep(_e663, (_e663 + 0.04f), _e659));
    let _e720 = (1f - smoothstep((_e667 + 0.005999999f), (_e667 + 0.034f), _e659));
    let _e724 = (1f - smoothstep((_e711 + 0.01f), (_e711 + 0.03f), _e659));
    let _e725 = vec3(smoothstep(0.32f, 0.72f, _e655));
    param_50 = ((_e576 * 42f) + vec2<f32>(2f, 2f));
    let _e742 = noise_u0028_vf2_u003b((&param_50));
    let _e748 = d_2[0u];
    let _e750 = (*rd_2)[1u];
    let _e754 = d_2[1u];
    param_51 = vec2<f32>(((_e748 * 9f) + (_e750 * 14f)), (_e754 * 9f));
    let _e757 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e629, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e725) * 1.3f), _e627, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e716)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e725) * 1.4f) * _e587) * (0.7f + (0.6f * smoothstep((_e668 - (0.12f * _e631)), _e668, _e659)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e742) * smoothstep(_e667, (_e667 + -0.06f), _e659)) * (0.4f + (0.6f * _e757)))))), _e627, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e720)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e725) * 1.4f) * _e587) * (0.65f + (0.7f * smoothstep((_e712 - (0.14f * _e631)), _e712, _e659)))), _e627, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e724)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e572, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e572, 5f)) * 0.25f)) * (1f - max(_e716, max(_e720, _e724)))) * _e625));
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
    var phi_9613_: vec3<f32>;
    var phi_9614_: vec3<f32>;
    var phi_9615_: vec3<f32>;
    var phi_9616_: vec3<f32>;
    var phi_9617_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_52 = _e556;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9617_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_54 = _e560;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9616_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_56 = _e564;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9615_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_58 = _e568;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9614_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_60 = _e572;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9613_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_62 = _e574;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9613_ = _e575;
                    }
                    let _e577 = phi_9613_;
                    phi_9614_ = _e577;
                }
                let _e579 = phi_9614_;
                phi_9615_ = _e579;
            }
            let _e581 = phi_9615_;
            phi_9616_ = _e581;
        }
        let _e583 = phi_9616_;
        phi_9617_ = _e583;
    }
    let _e585 = phi_9617_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_9619_: vec3<f32>;
    var phi_9618_: vec3<f32>;

    let _e552 = (*d_4)[0u];
    let _e554 = (*d_4)[2u];
    (*d_4)[0u] = _e552;
    (*d_4)[2u] = _e554;
    let _e555 = (*d_4);
    param_64 = _e555;
    let _e556 = skyUV_u0028_vf3_u003b((&param_64));
    let _e557 = (*a_1);
    let _e560 = log2((max(_e557, 0.00001f) * 100f));
    if (_e560 >= 1f) {
        let _e562 = min(_e560, 6f);
        let _e563 = i32(_e562);
        let _e565 = (_e562 - f32(_e563));
        param_65 = _e556;
        param_66 = _e563;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e563 >= 6i) || (_e565 < 0.001f)) {
            phi_9619_ = _e566;
        } else {
            param_67 = _e556;
            param_68 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9619_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9619_;
        return _e575;
    }
    let _e576 = (*d_4);
    let _e578 = (*d_4)[1u];
    let _e584 = normalize(cross(_e576, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e578) < 0.9f)))));
    let _e585 = (*d_4);
    let _e587 = (*d_4);
    param_69 = normalize((_e587 + (_e584 * 0.01f)));
    let _e591 = skyUV_u0028_vf3_u003b((&param_69));
    let _e594 = (*d_4);
    param_70 = normalize((_e594 + (cross(_e585, _e584) * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_70));
    let _e602 = textureDimensions(uSky0_, 0i);
    let _e608 = (*a_1);
    let _e613 = textureSampleLevel(uSky0_, uSky0_s, _e556, max(log2(((4f * _e608) * ((max(length((_e591 - _e556)), length((_e598 - _e556))) * f32(vec2<i32>(_e602).x)) * 100f))), 0f));
    let _e614 = _e613.xyz;
    if (_e560 <= 0f) {
        phi_9618_ = _e614;
    } else {
        param_71 = _e556;
        param_72 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9618_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9618_;
    return _e620;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e548 = global.uLt2_[0u];
    if (_e548 > 0.5f) {
        let _e550 = (*d_5);
        param_73 = _e550;
        let _e551 = (*a_2);
        param_74 = _e551;
        let _e552 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e556 = global.uLt[2u];
        let _e557 = ((_e552 * 1.5f) * _e556);
        c_3 = _e557;
        let _e559 = c_3[0u];
        let _e561 = c_3[1u];
        let _e563 = c_3[2u];
        return (_e557 / vec3((1f + (max(_e559, max(_e561, _e563)) * 0.16666667f))));
    }
    let _e570 = (*d_5);
    param_75 = _e570;
    let _e571 = skyColor_u0028_vf3_u003b((&param_75));
    return _e571;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e544 = (*s);
    let _e546 = global.uRes;
    let _e550 = (*l_2);
    let _e551 = textureSampleLevel(uPv, uPv_s, (clamp(_e544, vec2<f32>(0f, 0f), (_e546 - vec2<f32>(1f, 1f))) / _e546), _e550);
    c_4 = _e551;
    let _e553 = c_4[3u];
    let _e554 = _e551.xyz;
    let _e557 = (_e553 / (dot(_e554, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e559 = (*a_3);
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
    var phi_9631_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9631_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9631_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9631_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e541 = (*p_4);
    let _e544 = global.uSunD;
    let _e547 = (*p_4)[1u];
    let _e552 = global.uSunD[1u];
    let _e558 = textureSample(uCookie, uCookie_s, (((_e541.xz + ((_e544.xz * (30f - _e547)) / vec2(_e552))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e558.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9620_: f32;

    let _e543 = (*P_4);
    param_76 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_77 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9620_ = mix(_e544, _e550, _e547);
    } else {
        phi_9620_ = _e544;
    }
    let _e553 = phi_9620_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e541 = (*p_5);
    let _e543 = global.uSunR;
    return ((_e541 - _e543.xy) / _e543.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e544 = (*P_5);
    param_78 = _e544.xz;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e546;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9627_: vec2<f32>;
    var phi_9626_: f32;
    var phi_9625_: i32;
    var phi_9630_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e549 = (*p_6);
    let _e552 = global.uSwL[0u];
    let _e554 = (_e549 / vec2(_e552));
    let _e555 = floor(_e554);
    let _e556 = (_e554 - _e555);
    let _e560 = ((_e556 * _e556) * (vec2<f32>(3f, 3f) - (_e556 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9627_ = vec2<f32>(0f, 0f);
    phi_9626_ = 0f;
    phi_9625_ = 0i;
    loop {
        let _e562 = phi_9627_;
        let _e564 = phi_9626_;
        let _e566 = phi_9625_;
        local_2 = _e564;
        local_3 = _e562;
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
            local_4 = (_e564 + (_e580 * _e580));
            if (_e587 < 0.002f) {
                phi_9630_ = _e562;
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
            let _e599 = (*p_6);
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
            phi_9630_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9630_;
            phi_9627_ = _e637;
            let _e656 = local_4;
            phi_9626_ = _e656;
            phi_9625_ = (_e566 + 1i);
        }
    }
    let _e641 = global.uSwL[1u];
    let _e643 = local_2;
    let _e647 = (_e641 / sqrt(sqrt(max(_e643, 0.25f))));
    let _e648 = (*J);
    (*J) = (_e648 * _e647);
    let _e651 = local_3;
    return (_e651 * _e647);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e543 = (*p_7);
    param_80 = _e543;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e545 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    param_81 = _e544;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e545.zw, vec2(_e547)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e544 = (*n);
    param_82 = _e544;
    let _e545 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e545;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e546 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e546;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9623_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_85 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9623_ = ((_e549 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9623_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9623_;
    return _e558;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e541 = (*v);
    let _e542 = bitcast<u32>(_e541);
    let _e558 = ((((_e542 >> bitcast<u32>(13u)) & 1023u) | (((((_e542 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e542 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e558 & 255u)) * 0.003921569f), (f32((_e558 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9622_: f32;
    var phi_9621_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e544 = (*P_6);
    param_86 = _e544.xz;
    let _e546 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e546;
    let _e547 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e547 <= 0f) {
        return 1f;
    }
    let _e549 = textureDimensions(uSunH, 0i);
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    let _e557 = global.uLt3_[0u];
    let _e561 = global.uLt3_[1u];
    phi_9622_ = 0f;
    phi_9621_ = 0i;
    loop {
        let _e565 = phi_9622_;
        let _e567 = phi_9621_;
        local_5 = _e565;
        if (_e567 < 8i) {
            let _e569 = f32(_e567);
            let _e571 = ((_e569 * 2.3999631f) + 0.6f);
            let _e582 = textureSampleLevel(uSunH, uSunH_s, (_e546 + (((vec2<f32>(cos(_e571), sin(_e571)) * sqrt(((_e569 + 0.5f) * 0.125f))) * clamp(((_e553.y * _e557) / _e561), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e549))))), 0f);
            h_1 = _e582.xy;
            let _e585 = h_1[1u];
            let _e591 = h_1[0u];
            let _e593 = (*P_6)[1u];
            local_6 = (_e565 + (1f - smoothstep(0f, max(((2f * _e585) * _e557), (0.6f * _e561)), ((_e591 - _e593) - (0.35f * _e561)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e607 = local_6;
            phi_9622_ = _e607;
            phi_9621_ = (_e567 + 1i);
        }
    }
    let _e602 = local_5;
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2810_: bool;
    var phi_2817_: bool;
    var phi_2856_: bool;
    var phi_9634_: f32;
    var phi_9633_: i32;
    var phi_9644_: f32;
    var phi_9636_: f32;
    var phi_9637_: f32;
    var phi_9763_: f32;
    var phi_9645_: f32;
    var phi_9638_: f32;
    var local_7: f32;
    var phi_9649_: f32;
    var phi_9647_: f32;
    var phi_9656_: f16;
    var phi_9655_: f16;
    var phi_9654_: f16;
    var phi_9653_: i32;
    var phi_9757_: f16;
    var phi_9750_: f16;
    var phi_9744_: f16;
    var phi_9730_: i32;
    var phi_9732_: f32;
    var phi_9734_: f32;
    var phi_9738_: f32;
    var phi_9820_: f16;
    var phi_9821_: f16;
    var phi_9819_: f16;
    var phi_9817_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9666_: f16;
    var phi_9665_: f16;
    var phi_9664_: f16;
    var phi_9663_: f16;
    var phi_9658_: i32;
    var phi_9710_: f32;
    var phi_9723_: f16;
    var phi_9715_: f16;
    var phi_9787_: f16;
    var phi_9786_: f16;
    var phi_9785_: f16;
    var phi_9784_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9677_: f16;
    var phi_9669_: f16;
    var phi_9673_: f32;
    var phi_9670_: vec3<f32>;
    var phi_9674_: f16;
    var phi_9678_: f32;
    var phi_9702_: vec3<f16>;
    var phi_9700_: f16;
    var phi_9699_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e586 = (*pc);
    let _e589 = vec3<i32>(_e586.x, _e586.y, 0i);
    let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
    g = _e595;
    let _e598 = global.uWfl[0u];
    let _e599 = (_e598 <= 0f);
    phi_2810_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2810_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2810_;
    phi_2817_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2817_ = (_e608 <= 0f);
    }
    let _e611 = phi_2817_;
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
    phi_2856_ = _e633;
    if !(_e633) {
        phi_2856_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2856_;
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
    phi_9634_ = 1000f;
    phi_9633_ = 0i;
    phi_9644_ = 0f;
    phi_9636_ = 0f;
    loop {
        let _e667 = phi_9634_;
        let _e669 = phi_9633_;
        let _e671 = phi_9644_;
        let _e673 = phi_9636_;
        local_7 = _e667;
        local_20 = _e671;
        phi_9638_ = -1f;
        if (_e669 < 7i) {
            let _e675 = g[3u];
            let _e680 = (_e675 + (((0.75f * f32(_e669)) - 1.5f) * _e620));
            let _e681 = (*rd_3);
            let _e683 = (_e622 + (_e681 * _e680));
            Q = _e683;
            let _e685 = Q[1u];
            let _e688 = textureSampleLevel(uSimB, uSimB_s, (_e683.xz / _e630), 0f);
            let _e690 = (_e685 - _e688.x);
            local_19 = _e690;
            if (_e690 <= 0f) {
                if (_e669 == 0i) {
                    phi_9637_ = _e680;
                } else {
                    phi_9637_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9637_;
                phi_9638_ = _e700;
                break;
            }
            phi_9763_ = _e667;
            phi_9645_ = _e671;
            if (_e690 < _e667) {
                phi_9763_ = _e690;
                phi_9645_ = _e680;
            }
            let _e703 = phi_9763_;
            let _e705 = phi_9645_;
            local_17 = _e703;
            local_18 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1564 = local_17;
            phi_9634_ = _e1564;
            phi_9633_ = (_e669 + 1i);
            let _e1568 = local_18;
            phi_9644_ = _e1568;
            let _e1571 = local_19;
            phi_9636_ = _e1571;
        }
    }
    let _e708 = phi_9638_;
    phi_9649_ = 1f;
    phi_9647_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_7;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9649_ = _e714;
        let _e1580 = local_20;
        phi_9647_ = _e1580;
    }
    let _e718 = phi_9649_;
    let _e720 = phi_9647_;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e895 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e871) / _e860)));
    let _e898 = (1f - smoothstep(0.25f, 0.8f, (_e871 / _e860)));
    let _e902 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e871) / _e860)));
    let _e903 = f16(0f);
    phi_9656_ = _e903;
    phi_9655_ = _e903;
    phi_9654_ = _e903;
    phi_9653_ = 0i;
    loop {
        let _e905 = phi_9656_;
        let _e907 = phi_9655_;
        let _e909 = phi_9654_;
        let _e911 = phi_9653_;
        local_8 = _e909;
        local_9 = _e907;
        local_10 = _e905;
        if (_e911 < 2i) {
            let _e913 = f32(_e911);
            let _e915 = (0.3927f * (_e889 + _e913));
            let _e918 = vec2<f32>(cos(_e915), sin(_e915));
            d_7 = _e918;
            let _e919 = _e857.xz;
            let _e921 = d_7[1u];
            let _e924 = d_7[0u];
            let _e929 = X[1u];
            phi_9757_ = _e909;
            phi_9750_ = _e905;
            phi_9744_ = _e907;
            phi_9730_ = 0i;
            loop {
                let _e932 = phi_9757_;
                let _e934 = phi_9750_;
                let _e936 = phi_9744_;
                let _e938 = phi_9730_;
                local_21 = _e934;
                local_22 = _e936;
                local_23 = _e932;
                if (_e938 < 2i) {
                    if (_e911 == 0i) {
                        phi_9732_ = (1f - _e891);
                    } else {
                        phi_9732_ = _e891;
                    }
                    let _e943 = phi_9732_;
                    if (_e938 == 0i) {
                        phi_9734_ = (1f - _e882);
                    } else {
                        phi_9734_ = _e882;
                    }
                    let _e947 = phi_9734_;
                    let _e948 = (_e943 * _e947);
                    if (_e948 < 0.02f) {
                        phi_9821_ = _e932;
                        phi_9819_ = _e934;
                        phi_9817_ = _e936;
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
                        phi_9738_ = max(_e863, ((_e966 * 0.67f) * _e952));
                    } else {
                        phi_9738_ = _e863;
                    }
                    let _e971 = phi_9738_;
                    let _e972 = (((dot(_e919, _e918) - _e929) - (_e952 * _e877)) / _e971);
                    let _e973 = vec2<f32>(_e959, _e972);
                    let _e974 = (_e973 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e959, _e972, _e958);
                    let _e976 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e976;
                    ha = _e976;
                    hl = _e976;
                    let _e977 = (_e957 + 48f);
                    param_89 = vec3<f32>(_e974.x, _e974.y, _e977);
                    let _e981 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e981;
                    ga = _e981;
                    gl = _e981;
                    if (_e898 > 0f) {
                        let _e983 = (_e973 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e983.x, _e983.y, _e958);
                        let _e987 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e987;
                        let _e988 = (_e973 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e988.x, _e988.y, _e958);
                        let _e992 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e992;
                    }
                    if (_e902 > 0f) {
                        let _e994 = (_e974 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e994.x, _e994.y, _e977);
                        let _e998 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e998;
                        let _e999 = (_e974 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e999.x, _e999.y, _e977);
                        let _e1003 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9820_ = _e934;
                    if (_e895 > 0f) {
                        let _e1045 = (_e973 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1045.x, _e1045.y, (_e957 + 70f));
                        let _e1050 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9820_ = f16((f32(_e934) + (_e948 * f32((vec2<f16>(_e1050).x - f16(0.5f))))));
                    }
                    let _e1061 = phi_9820_;
                    phi_9821_ = f16((f32(_e932) + (_e948 * _e948)));
                    phi_9819_ = _e1061;
                    phi_9817_ = f16((f32(_e936) + (_e948 * (_e1039 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1068 = phi_9821_;
                    let _e1070 = phi_9819_;
                    let _e1072 = phi_9817_;
                    phi_9757_ = _e1068;
                    phi_9750_ = _e1070;
                    phi_9744_ = _e1072;
                    phi_9730_ = (_e938 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1583 = local_21;
            phi_9656_ = _e1583;
            let _e1586 = local_22;
            phi_9655_ = _e1586;
            let _e1589 = local_23;
            phi_9654_ = _e1589;
            phi_9653_ = (_e911 + 1i);
        }
    }
    let _e1077 = local_8;
    let _e1080 = f16(1f);
    let _e1082 = f32((_e1080 / sqrt(max(_e1077, f16(0.05f)))));
    let _e1083 = H;
    H = (_e1083 * _e1082);
    let _e1086 = local_9;
    let _e1090 = local_10;
    let _e1094 = H[0u];
    let _e1101 = (_e822 * smoothstep(-0.12f, 0.12f, ((_e1094 - 0.12f) + (0.5f * clamp((_e780 * 33333.336f), 0f, 1f)))));
    if (_e1101 < 0.02f) {
        let _e1103 = g;
        return _e1103;
    }
    let _e1105 = gr[0u];
    let _e1108 = gr[1u];
    let _e1111 = normalize(vec3<f32>(-(_e1105), 1f, -(_e1108)));
    let _e1112 = dn[1u];
    let _e1114 = dn[0u];
    let _e1116 = dn[0u];
    let _e1118 = dn[1u];
    let _e1121 = (*rd_3);
    let _e1122 = -(_e1121);
    let _e1125 = global.uWfm[3u];
    let _e1128 = global.uWft[0u];
    let _e1132 = (_e1125 * (1f - smoothstep(0.2f, 0.5f, (_e871 / _e1128))));
    let _e1135 = global.uWtq[0u];
    let _e1139 = global.uWtq[1u];
    let _e1142 = smoothstep(log2(_e1135), log2(_e1139), log2(_e780));
    let _e1144 = f16((f32(_e1090) * _e1082));
    let _e1145 = f16((f32(_e1086) * _e1082));
    phi_9677_ = _e903;
    phi_9669_ = _e903;
    if (_e1132 > 0f) {
        phi_9666_ = _e903;
        phi_9665_ = _e903;
        phi_9664_ = _e903;
        phi_9663_ = _e903;
        phi_9658_ = 0i;
        loop {
            let _e1147 = phi_9666_;
            let _e1149 = phi_9665_;
            let _e1151 = phi_9664_;
            let _e1153 = phi_9663_;
            let _e1155 = phi_9658_;
            local_11 = _e1153;
            local_12 = _e1151;
            local_13 = _e1153;
            local_14 = _e1151;
            local_15 = _e1149;
            local_16 = _e1147;
            if (_e1155 < 2i) {
                if (_e1155 == 0i) {
                    phi_9710_ = (1f - _e891);
                } else {
                    phi_9710_ = _e891;
                }
                let _e1160 = phi_9710_;
                if (_e1160 < 0.02f) {
                    phi_9787_ = _e1147;
                    phi_9786_ = _e1149;
                    phi_9785_ = _e1151;
                    phi_9784_ = _e1153;
                    continue;
                }
                let _e1162 = f32(_e1155);
                let _e1164 = (0.3927f * (_e889 + _e1162));
                let _e1167 = vec2<f32>(cos(_e1164), sin(_e1164));
                d_8 = _e1167;
                let _e1168 = _e857.xz;
                let _e1170 = d_8[1u];
                let _e1173 = d_8[0u];
                let _e1179 = X[1u];
                let _e1185 = vec2<f32>((dot(_e1168, vec2<f32>(-(_e1170), _e1173)) / _e1128), (((dot(_e1168, _e1167) - _e1179) - (0.03f * _e877)) / (21f * _e1128)));
                p_8 = _e1185;
                let _e1186 = (_e1162 * 3.7f);
                let _e1187 = (_e1186 + 71f);
                let _e1188 = (_e1185 * vec2<f32>(0.25f, 0.5f));
                let _e1189 = (_e1186 + 82f);
                param_95 = vec3<f32>(_e1188.x, _e1188.y, _e1189);
                let _e1193 = nz2_u0028_vf3_u003b((&param_95));
                phi_9723_ = vec2<f16>(_e1193).x;
                if (_e1142 > 0f) {
                    let _e1197 = p_8;
                    let _e1199 = ((_e1197 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1199.x, _e1199.y, _e1189);
                    let _e1203 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9723_ = vec2<f16>(_e1203).x;
                }
                let _e1207 = phi_9723_;
                let _e1211 = p_8[0u];
                p_8[0u] = (_e1211 + f32((f16(2f) * vec2<f16>(_e1193).x)));
                let _e1214 = p_8;
                param_97 = vec3<f32>(_e1214.x, _e1214.y, _e1187);
                let _e1218 = nz2_u0028_vf3_u003b((&param_97));
                phi_9715_ = vec2<f16>(_e1218).x;
                if (_e1142 < 1f) {
                    let _e1222 = p_8;
                    let _e1223 = (_e1222 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1223.x, _e1223.y, _e1187);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9715_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_9715_;
                let _e1232 = f16(0.5f);
                let _e1234 = f16(_e1160);
                phi_9787_ = (_e1147 + (_e1234 * (_e1207 - vec2<f16>(_e1193).x)));
                phi_9786_ = (_e1149 + (_e1234 * (_e1231 - vec2<f16>(_e1218).x)));
                phi_9785_ = (_e1151 + (_e1234 * (vec2<f16>(_e1193).x - _e1232)));
                phi_9784_ = (_e1153 + (_e1234 * (vec2<f16>(_e1218).x - _e1232)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1247 = phi_9787_;
                let _e1249 = phi_9786_;
                let _e1251 = phi_9785_;
                let _e1253 = phi_9784_;
                phi_9666_ = _e1247;
                phi_9665_ = _e1249;
                phi_9664_ = _e1251;
                phi_9663_ = _e1253;
                phi_9658_ = (_e1155 + 1i);
            }
        }
        let _e1255 = g[3u];
        let _e1260 = (((-0.25f * (_e720 - _e1255)) * dot(_e1122, _e1111)) / _e620);
        let _e1264 = f16(2f);
        let _e1266 = local_11;
        let _e1272 = local_12;
        let _e1283 = local_13;
        let _e1287 = f16(3f);
        let _e1289 = local_14;
        let _e1294 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e780)) + _e1260) + f32((f16(0.6f) * _e1283))) + f32((_e1287 * _e1289))) * 0.71428573f), 0f, 1f);
        let _e1295 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e780)) + _e1260) + f32((_e1264 * _e1266))) + f32((f16(2.5f) * _e1272))) * 1.4285715f), 0f, 1f));
        let _e1302 = global.uWtq[2u];
        let _e1305 = f16(_e1294);
        let _e1315 = local_15;
        let _e1322 = global.uWtq[3u];
        let _e1325 = local_16;
        let _e1336 = (1.5f * _e620);
        let _e1339 = (_e725 + ((_e838 * _e1336) / _e630));
        let _e1340 = G[1u];
        let _e1341 = textureSampleLevel(uSimB, uSimB_s, _e1339, 0f);
        let _e1344 = textureSampleLevel(uState, uState_s, _e1339, 0f);
        let _e1349 = smoothstep(0f, 0.4f, (((_e1340 - _e1341.x) - _e1344.x) / (_e1336 * _e753)));
        phi_9677_ = f16(((_e1132 * mix(f32(((_e1295 * _e1295) * (_e1287 - (_e1264 * _e1295)))), (((_e1302 * _e1294) * _e1294) * f32((_e1287 - (_e1264 * _e1305)))), _e1142)) * _e1349));
        phi_9669_ = f16(((_e1132 * mix(f32((((f16(15f) * _e1315) * _e1295) * (_e1080 - _e1295))), (((_e1322 * f32((f16(4f) * _e1325))) * _e1294) * f32((_e1080 - _e1305))), _e1142)) * _e1349));
    }
    let _e1355 = phi_9677_;
    let _e1357 = phi_9669_;
    let _e1359 = H[1u];
    let _e1362 = global.uWfm[2u];
    let _e1368 = H[2u];
    let _e1373 = normalize((_e1111 - ((vec3<f32>(-(_e1112), 0f, _e1114) * ((_e1359 * _e1362) + f32(_e1357))) + ((normalize(vec3<f32>(_e1116, -(_e753), _e1118)) * _e1368) * _e1362))));
    let _e1374 = dot(_e1373, _e1122);
    phi_9673_ = _e1374;
    phi_9670_ = _e1373;
    if (_e1374 < 0.3f) {
        phi_9673_ = 0.3f;
        phi_9670_ = normalize((_e1373 + (_e1122 * (0.3f - _e1374))));
    }
    let _e1381 = phi_9673_;
    let _e1383 = phi_9670_;
    let _e1386 = global.uLt2_[3u];
    let _e1387 = (_e1386 > 0.5f);
    phi_9674_ = _e1080;
    if _e1387 {
        let _e1388 = G;
        param_99 = _e1388.xz;
        let _e1390 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1392 = mix(0.2f, 1f, _e1390.x);
        param_100 = _e1383;
        let _e1393 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1393 * _e1392);
        phi_9674_ = f16(_e1392);
    }
    let _e1397 = phi_9674_;
    gSkyR = 0.02f;
    let _e1398 = (*rd_3);
    rr = reflect(_e1398, _e1383);
    param_101 = _e1381;
    param_102 = 0.02f;
    let _e1400 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1401 = gAmb;
    let _e1403 = global.uAmbT;
    let _e1407 = global.uLt[1u];
    let _e1410 = f16(0.25f);
    let _e1414 = global.uWft[3u];
    let _e1417 = f32(_e1397);
    let _e1420 = rr[0u];
    let _e1422 = rr[1u];
    let _e1425 = rr[2u];
    param_103 = vec3<f32>(_e1420, abs(_e1422), _e1425);
    let _e1427 = gSkyR;
    param_104 = _e1427;
    let _e1428 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1430 = rr[1u];
    let _e1434 = mix(vec3<f32>((vec3<f16>(((_e1401 * _e1403) * _e1407)) * _e1410)), (_e1428 * mix(_e1417, 1f, (_e1414 * f32(_e1355)))), vec3(smoothstep(0f, 0.4f, _e1430)));
    let _e1436 = global.uSunD;
    let _e1438 = normalize((_e1122 + _e1436));
    let _e1440 = max(dot(_e1383, _e1438), 0f);
    let _e1443 = (((_e1440 * _e1440) * -0.9996f) + 1f);
    param_105 = max(dot(_e1122, _e1438), 0f);
    param_106 = 0.02f;
    let _e1448 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1455 = min(((((0.0001f / (_e1443 * _e1443)) * _e1448) * max(dot(_e1383, _e1436), 0f)) / max(_e1381, 0.2f)), 4f);
    phi_9702_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1455 > 0.0003f) {
        let _e1459 = global.uSunT;
        let _e1463 = global.uLt[0u];
        let _e1465 = gSun;
        if _e1387 {
            let _e1467 = G;
            param_107 = _e1467;
            let _e1468 = sSun_u0028_vf3_u003b((&param_107));
            phi_9678_ = _e1468;
        } else {
            phi_9678_ = 1f;
        }
        let _e1470 = phi_9678_;
        let _e1472 = G;
        let _e1475 = global.uCine[2u];
        let _e1478 = global.uCine[3u];
        param_108 = (_e1472 + vec3<f32>(_e1475, 0f, _e1478));
        let _e1481 = sShade_u0028_vf3_u003b((&param_108));
        phi_9702_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1459) * _e1463) * _e1465) * _e1470) * _e1481));
    }
    let _e1485 = phi_9702_;
    let _e1489 = f16(_e895);
    let _e1496 = (_e1355 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1145) + ((f16(1.2f) * _e1489) * _e1144))));
    let _e1497 = f32(_e1496);
    let _e1498 = g;
    let _e1511 = f16(_e1400);
    phi_9700_ = _e1511;
    phi_9699_ = vec3<f16>(_e1434);
    if (_e1497 > 0f) {
        let _e1515 = global.uWft[2u];
        let _e1522 = rr[0u];
        let _e1523 = rr[1u];
        let _e1526 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1522, max(abs(_e1523), 0.5f), _e1526));
        let _e1529 = gSkyR;
        param_110 = _e1529;
        let _e1530 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9700_ = f16((_e1400 + ((_e1515 * _e1497) * f32((_e1080 - _e1511)))));
        phi_9699_ = vec3<f16>(mix(_e1434, (_e1530 * mix(_e1417, 1f, _e1414)), vec3<f32>(vec3(_e1496))));
    }
    let _e1538 = phi_9700_;
    let _e1540 = phi_9699_;
    let _e1541 = g;
    let _e1551 = mix(_e1541.xyz, vec3<f32>((mix(vec3<f16>(((_e1498.xyz * 0.85f) * f32((_e1080 + ((_e1410 * _e1355) * ((f16(2f) * _e1145) + (_e1489 * _e1144))))))), _e1540, vec3(_e1538)) + (_e1485 * f16(_e1455)))), vec3(_e1101));
    g[0u] = _e1551.x;
    g[1u] = _e1551.y;
    g[2u] = _e1551.z;
    let _e1558 = g;
    return _e1558;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4511_: bool;
    var phi_9129_: f16;
    var phi_9482_: f16;
    var phi_8402_: f16;
    var phi_8399_: f32;
    var phi_8405_: f32;
    var phi_9366_: f16;
    var phi_8409_: f16;
    var phi_9000_: f16;
    var phi_8933_: f16;
    var phi_5182_: bool;
    var phi_8426_: f32;
    var phi_5374_: bool;
    var phi_5383_: bool;
    var phi_5390_: bool;
    var phi_8420_: f32;
    var phi_8421_: f16;
    var phi_8431_: f32;
    var phi_8452_: vec3<f16>;
    var phi_8449_: f32;
    var phi_8444_: f16;
    var phi_8443_: i32;
    var phi_9569_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8446_: f16;
    var phi_8457_: vec3<f16>;
    var phi_8458_: vec3<f16>;
    var phi_8468_: vec3<f16>;
    var phi_8848_: vec3<f16>;
    var phi_8764_: vec3<f16>;
    var phi_8807_: f32;
    var phi_8534_: vec3<f32>;
    var phi_8524_: vec3<f32>;
    var phi_8504_: f32;
    var phi_8500_: f32;
    var phi_8499_: i32;
    var phi_6635_: bool;
    var phi_6670_: bool;
    var phi_8584_: f32;
    var phi_8512_: f32;
    var phi_8510_: vec2<f32>;
    var phi_8509_: i32;
    var phi_9582_: f32;
    var phi_9578_: f32;
    var phi_9577_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6821_: bool;
    var phi_8599_: f32;
    var phi_8597_: f32;
    var phi_8555_: vec2<f32>;
    var phi_8596_: f32;
    var phi_8554_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8574_: vec2<f32>;
    var phi_8568_: vec2<f32>;
    var phi_8538_: f32;
    var phi_8549_: vec3<f32>;
    var phi_8545_: f32;
    var phi_8539_: i32;
    var phi_8548_: vec3<f32>;
    var phi_8544_: f32;
    var phi_8540_: f32;
    var phi_8541_: f32;
    var phi_8577_: vec3<f32>;
    var phi_8622_: vec3<f32>;
    var phi_8618_: vec3<f32>;
    var phi_8586_: f32;
    var phi_8624_: f32;
    var phi_8623_: vec3<f16>;
    var phi_8627_: vec3<f16>;
    var phi_8706_: vec3<f16>;
    var phi_8631_: vec3<f32>;
    var phi_8629_: f16;
    var phi_8628_: i32;
    var phi_9584_: vec3<f32>;
    var phi_9583_: f16;
    var local_31: f16;
    var phi_8636_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7271_: bool;
    var phi_7279_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8678_: f32;
    var phi_8667_: vec2<f32>;
    var phi_8688_: f32;
    var phi_8683_: vec3<f32>;
    var phi_8668_: i32;
    var phi_8673_: vec2<f32>;
    var phi_8674_: vec2<f32>;
    var phi_8679_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8715_: vec3<f32>;
    var phi_8714_: vec3<f32>;
    var local_39: f16;
    var phi_8727_: vec3<f16>;
    var phi_8801_: vec3<f16>;
    var phi_8800_: vec3<f16>;
    var phi_8884_: f32;
    var phi_8904_: vec3<f16>;
    var phi_9088_: vec3<f16>;
    var phi_9086_: f32;
    var phi_9435_: vec3<f16>;
    var phi_9170_: f32;
    var phi_7736_: bool;
    var phi_9249_: f16;
    var phi_9413_: f16;
    var phi_9331_: f32;
    var phi_9420_: f16;
    var phi_9250_: vec2<f16>;
    var phi_9252_: f16;
    var phi_9251_: i32;
    var phi_9325_: vec2<f32>;
    var phi_9327_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9421_: f16;
    var phi_9417_: vec3<f16>;
    var phi_9419_: f16;
    var phi_9415_: vec3<f16>;
    var phi_9418_: f16;
    var phi_9414_: vec3<f16>;
    var phi_9565_: vec3<f16>;
    var phi_9559_: f16;
    var phi_9560_: f16;
    var phi_9561_: f16;
    var phi_9562_: f32;
    var phi_9568_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
            param_111 = _e694;
            let _e757 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e695;
            param_113 = _e757;
            let _e758 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e758;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e694;
    let _e759 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_115));
    a_4 = _e816;
    let _e818 = a_4[0u];
    vW = (0.5f + (0.5f * _e818));
    let _e822 = a_4[1u];
    vJ = _e822;
    let _e824 = m3_[0u];
    param_116 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_116));
    a_4 = _e825;
    let _e826 = a_4[0u];
    vK = _e826;
    let _e827 = a_4[1u];
    let _e829 = global.uLipD;
    let _e830 = (_e829 > 0f);
    phi_4511_ = _e830;
    if _e830 {
        let _e832 = global.uOneSheet;
        phi_4511_ = (_e832 < 0.5f);
    }
    let _e835 = phi_4511_;
    phi_9129_ = f16(-1f);
    if _e835 {
        let _e837 = a_4[0u];
        phi_9129_ = f16(_e837);
    }
    let _e840 = phi_9129_;
    let _e842 = m3_[1u];
    param_117 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_117));
    a_4 = _e843;
    let _e845 = global.uOneSheet;
    let _e846 = (_e845 > 0.5f);
    if _e846 {
        let _e847 = a_4[0u];
        phi_9482_ = f16(_e847);
        phi_8402_ = f16(0f);
    } else {
        let _e850 = a_4[0u];
        phi_9482_ = f16(0f);
        phi_8402_ = f16(_e850);
    }
    let _e854 = phi_9482_;
    let _e856 = phi_8402_;
    let _e858 = m3_[2u];
    param_118 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_118));
    let _e861 = m3_[3u];
    param_119 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_119));
    a_4 = _e862;
    let _e864 = m2_[2u];
    let _e865 = a_4[1u];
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
    phi_8399_ = _e878;
    if (_e880 > 0f) {
        let _e883 = dU[0u];
        let _e885 = dU[1u];
        phi_8399_ = mix(_e878, min(_e878, _e883), _e885);
    }
    let _e888 = phi_8399_;
    let _e891 = length(vec4<f16>(_e872).yz);
    let _e893 = f32(_e856);
    let _e894 = (_e893 > 0f);
    phi_8405_ = _e888;
    if _e894 {
        phi_8405_ = (_e888 * mix(1f, (1f / sqrt((1f + (_e771 * _e771)))), _e893));
    }
    let _e902 = phi_8405_;
    let _e908 = global.uFov;
    let _e912 = global.uRes[1u];
    let _e913 = ((_e764 * _e908) / _e912);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e914 = vec3<i32>(_e695.x, _e695.y, 5i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    q0_1 = _e920;
    let _e921 = vec3<i32>(_e695.x, _e695.y, 6i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    let _e928 = vec3<i32>(_e695.x, _e695.y, 7i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    q2_ = _e934;
    let _e935 = vec3<i32>(_e695.x, _e695.y, 8i);
    let _e941 = textureLoad(uGA, vec2<i32>(_e935.x, _e935.y), i32(_e935.z), 0i);
    q3_ = _e941;
    fN = _e927.zw;
    let _e944 = q2_[0u];
    let _e946 = q2_[1u];
    let _e948 = q2_[2u];
    let _e950 = q2_[3u];
    let _e952 = q3_[0u];
    let _e954 = q3_[1u];
    let _e956 = q3_[2u];
    let _e958 = q0_1[0u];
    param_120 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_120));
    a_5 = _e959;
    let _e961 = a_5[0u];
    let _e963 = a_5[1u];
    aT[2u] = _e963;
    let _e966 = q0_1[1u];
    param_121 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_121));
    a_5 = _e967;
    let _e968 = a_5[0u];
    let _e969 = a_5[1u];
    let _e971 = q0_1[2u];
    param_122 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_122));
    a_5 = _e972;
    let _e973 = a_5[0u];
    let _e974 = a_5[1u];
    let _e976 = q0_1[3u];
    param_123 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_123));
    a_5 = _e977;
    let _e978 = a_5[0u];
    let _e979 = a_5[1u];
    let _e981 = q3_[3u];
    param_124 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_124));
    a_5 = _e982;
    let _e983 = a_5[0u];
    let _e984 = a_5[1u];
    let _e986 = f16(1f);
    phi_9366_ = _e986;
    phi_8409_ = f16(_e954);
    if _e846 {
        let _e988 = q3_[1u];
        param_125 = _e988;
        let _e989 = two_u0028_f1_u003b((&param_125));
        a_5 = _e989;
        let _e990 = a_5[0u];
        let _e991 = a_5[1u];
        phi_9366_ = f16((2.5f * _e991));
        phi_8409_ = f16(_e990);
    }
    let _e996 = phi_9366_;
    let _e998 = phi_8409_;
    let _e1000 = global.uDbgW;
    let _e1001 = (_e1000 > 0.5f);
    phi_9000_ = _e876;
    phi_8933_ = _e876;
    if _e1001 {
        phi_9000_ = f16(_e946);
        phi_8933_ = f16(_e944);
    }
    let _e1005 = phi_9000_;
    let _e1007 = phi_8933_;
    let _e1008 = vec3<i32>(_e695.x, _e695.y, 9i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    s0_ = _e1014;
    let _e1015 = vec3<i32>(_e695.x, _e695.y, 10i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    s1_1 = _e1021;
    let _e1022 = vec3<i32>(_e695.x, _e695.y, 11i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    s2_ = _e1028;
    let _e1029 = vec3<i32>(_e695.x, _e695.y, 12i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    s3_ = _e1035;
    let _e1037 = s0_[0u];
    let _e1038 = _e1014.xy;
    let _e1044 = s0_[1u];
    let _e1045 = vec3<f32>(_e1037, sqrt(max((1f - dot(_e1038, _e1038)), 0f)), _e1044);
    n_2 = _e1045;
    hdF = _e1014.zw;
    let _e1048 = s1_1[2u];
    let _e1050 = s1_1[3u];
    let _e1052 = s1_1[1u];
    let _e1054 = s2_[0u];
    let _e1056 = s2_[1u];
    off = _e1028.zw;
    let _e1060 = s3_[3u];
    param_126 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1061;
    let _e1063 = a_6[0u];
    let _e1065 = a_6[1u];
    let _e1067 = s1_1[0u];
    param_127 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1068;
    let _e1069 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1073 = global.uLt2_[3u];
    let _e1074 = (_e1073 > 0.5f);
    if _e1074 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1075 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e867;
        let _e1076 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1075 * mix(0.2f, 1f, _e1076.y));
    }
    let _e1080 = gAmb;
    let _e1082 = global.uAmbT;
    let _e1086 = global.uLt[1u];
    let _e1087 = ((_e1080 * _e1082) * _e1086);
    ambW = _e1087;
    let _e1089 = global.uSunT;
    let _e1093 = global.uLt[0u];
    let _e1095 = gSun;
    let _e1096 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1089) * _e1093) * _e1095);
    sunW = _e1096;
    let _e1099 = global.uCine[0u];
    let _e1101 = global.uSunD;
    let _e1109 = global.uShFm;
    let _e1111 = f16(_e979);
    let _e1112 = max(f16(_e978), _e1111);
    let _e1113 = f16(0.1f);
    let _e1114 = f16(0.7f);
    let _e1118 = f16(_e1054);
    nf = _e1045;
    let _e1123 = global.uFtF[2u];
    if (_e1123 > 0f) {
        nf = normalize(mix(_e1045, vec3<f32>(0f, 1f, 0f), vec3(_e969)));
    }
    let _e1128 = nf;
    let _e1130 = fN[0u];
    let _e1132 = fN[1u];
    let _e1138 = normalize((_e1128 - vec3<f32>(vec3<f16>(f16(_e1130), _e876, f16(_e1132)))));
    nf = _e1138;
    let _e1142 = nf[1u];
    let _e1145 = global.uMoss[1u];
    let _e1146 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1145);
    let _e1148 = global.uWhS;
    let _e1157 = f16((_e1099 * pow(clamp(((dot(_e759, _e1101) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1161 = ((((_e1146 * _e1148) * _e1096) * f32(mix(_e1118, _e986, (f16(_e1109) * smoothstep(_e1113, _e1114, _e1112))))) * f32((((f16(max(dot(_e1138, _e1101), 0f)) * f16(_e948)) + _e1113) + (f16(0.22f) * _e1157))));
    let _e1163 = global.uWhA;
    let _e1166 = f16(0.45f);
    let _e1169 = f16(0.75f);
    let _e1176 = global.uMwT;
    let _e1179 = vec3(_e986);
    let _e1184 = vec3<f16>((_e1161 + ((((_e1146 * _e1163) * _e1087) * f32((_e1169 + (_e1166 * f16(_e1142))))) * _e968)));
    let _e1186 = f16(_e950);
    let _e1190 = vec3<f16>(_e1096);
    let _e1191 = f16(_e1056);
    let _e1192 = (_e1190 * _e1191);
    let _e1195 = (((_e1184 * (_e1179 - ((_e1179 - vec4<f16>(_e1176).xyz) * f16(_e983)))) * (_e1186 * f16(_e952))) + (_e1192 * f16((0.25f * _e984))));
    let _e1198 = f16(_e956);
    let _e1199 = (_e986 - _e1198);
    let _e1203 = ((_e1184 * ((_e1186 * _e998) * _e1199)) + (_e1195 * _e1198));
    let _e1209 = vec4<f16>(_e1203.x, _e1203.y, _e1203.z, ((_e986 - _e998) * _e1199));
    fo = vec4<f32>(_e1209);
    let _e1213 = (_e1209.xyz * mix(_e986, _e876, _e876));
    fo[0u] = f32(_e1213.x);
    fo[1u] = f32(_e1213.y);
    fo[2u] = f32(_e1213.z);
    if (_e1070 > 0f) {
        let _e1224 = fo;
        let _e1228 = fo[3u];
        let _e1230 = f16(_e1070);
        let _e1235 = global.uFcA[1u];
        let _e1240 = global.uFcD[2u];
        let _e1247 = global.uFcD[3u];
        let _e1253 = (vec3<f32>(vec4<f16>(_e1224).xyz) + (((vec3<f32>((_e1184 - vec3<f16>(_e1161))) * _e1240) + (_e1161 * mix(1f, 0f, _e1247))) * (f32(((f16(_e1228) * _e1230) * _e876)) * _e1235)));
        let _e1254 = fo[3u];
        fo = vec4<f32>(_e1253.x, _e1253.y, _e1253.z, f32((f16(_e1254) * (_e986 - _e1230))));
    }
    let _e1264 = global.uFilm;
    let _e1266 = smoothstep((_e1264 * 0.25f), _e1264, _e902);
    let _e1267 = off;
    let _e1271 = global.uRes;
    let _e1274 = clamp(vec2<i32>((_e694 + _e1267)), vec2<i32>(0i, 0i), (vec2<i32>(_e1271) - vec2<i32>(1i, 1i)));
    let _e1277 = vec3<i32>(_e1274.x, _e1274.y, 0i);
    let _e1283 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
    g_1 = _e1283;
    let _e1285 = g_1[3u];
    if (_e1285 < _e764) {
        let _e1287 = vec3<i32>(_e695.x, _e695.y, 0i);
        let _e1293 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
        g_1 = _e1293;
        off = vec2<f32>(0f, 0f);
    }
    let _e1295 = global.uRipN;
    let _e1296 = (_e1295 > 0f);
    let _e1298 = (_e1296 && (_e902 > 0.02f));
    phi_5182_ = _e1298;
    if _e1298 {
        let _e1300 = global.uCau;
        phi_5182_ = (_e1300 <= 0f);
    }
    let _e1303 = phi_5182_;
    if _e1303 {
        let _e1305 = global.uRipT;
        e_2 = (_e1305 * 1.5f);
        let _e1310 = global.uSunD[1u];
        let _e1316 = (_e870 + ((((_e1101.xz / vec2(_e1310)) * 0.7f) * _e902) / _e869));
        let _e1317 = textureSample(uRip, uRip_s, _e1316);
        let _e1320 = e_2[0u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1316 + vec2<f32>(_e1320, 0f)));
        let _e1325 = e_2[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1316 - vec2<f32>(_e1325, 0f)));
        let _e1332 = e_2[1u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1316 + vec2<f32>(0f, _e1332)));
        let _e1338 = e_2[1u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1316 - vec2<f32>(0f, _e1338)));
        let _e1346 = e_2[0u];
        let _e1349 = global.uDomain[0u];
        let _e1361 = g_1;
        let _e1363 = (_e1361.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e902) * (((((_e1323.x + _e1328.x) + _e1335.x) + _e1341.x) - (4f * _e1317.x)) / pow((_e1346 * _e1349), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1363.x;
        g_1[1u] = _e1363.y;
        g_1[2u] = _e1363.z;
    }
    let _e1371 = (_e986 - f16(_e944));
    let _e1373 = fo[3u];
    let _e1376 = f32((_e1371 * f16(_e1373)));
    let _e1377 = g_1[3u];
    let _e1380 = global.uPathMax;
    let _e1383 = vec3<i32>(_e695.x, _e695.y, 0i);
    let _e1389 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
    let _e1392 = max((_e1389.w - _e764), 0f);
    let _e1393 = vN;
    let _e1397 = max(abs(dot(_e759, normalize(_e1393))), 0.05f);
    let _e1405 = global.uSigP;
    let _e1407 = ((clamp((_e1377 - _e764), 0f, _e1380) * _e1266) * mix(1f, (_e1397 / sqrt((1f - ((1f - (_e1397 * _e1397)) * 0.5653f)))), _e1405));
    let _e1409 = global.uPthW;
    phi_8426_ = _e1407;
    if (_e1409 > 0f) {
        phi_8426_ = min(_e1407, (_e1409 * _e902));
    }
    let _e1414 = phi_8426_;
    let _e1415 = g_1;
    let _e1417 = (_e1415.xyz * _e1052);
    g_1[0u] = _e1417.x;
    g_1[1u] = _e1417.y;
    g_1[2u] = _e1417.z;
    let _e1425 = global.uCau;
    let _e1426 = (_e1425 > 0f);
    phi_5374_ = _e1426;
    if _e1426 {
        let _e1429 = global.uGlit[0u];
        phi_5374_ = (_e1429 > 0f);
    }
    let _e1432 = phi_5374_;
    let _e1434 = (_e1432 && (_e1056 > 0.02f));
    phi_5383_ = _e1434;
    if _e1434 {
        phi_5383_ = (_e902 > 0.006f);
    }
    let _e1437 = phi_5383_;
    phi_5390_ = _e1437;
    if _e1437 {
        phi_5390_ = (f32(_e1112) < 0.8f);
    }
    let _e1441 = phi_5390_;
    if (_e1441 && (_e1376 > 0.008f)) {
        let _e1446 = global.uCam[0];
        let _e1448 = off[0u];
        let _e1452 = global.uCam[1];
        let _e1454 = off[1u];
        let _e1462 = g_1[3u];
        let _e1464 = (_e766 + (normalize((_e759 + ((((_e1446 * _e1448) + (_e1452 * _e1454)) * _e908) / vec3(_e912)))) * _e1462));
        Pb = _e1464;
        let _e1465 = P_7[1u];
        let _e1467 = Pb[1u];
        let _e1469 = clamp((_e1465 - _e1467), 0f, 3f);
        let _e1470 = _e1101.xz;
        let _e1471 = length(_e1470);
        let _e1472 = (_e1471 * 0.7518797f);
        let _e1484 = (_e1464.xz + ((((_e1470 / vec2(max(_e1471, 0.001f))) * _e1469) * _e1472) / vec2(sqrt((1f - (_e1472 * _e1472))))));
        let _e1485 = (0.25f * _e1469);
        let _e1487 = global.uTime;
        let _e1491 = (_e1487 - (floor((_e1487 / 600f)) * 600f));
        let _e1493 = global.uCauS;
        let _e1500 = global.uGlit[1u];
        let _e1503 = ((_e1484 * 1f) * _e1500);
        q_1 = _e1503;
        let _e1504 = (_e1503 * 4f);
        param_130 = vec3<f32>(_e1504.x, _e1504.y, (_e1491 * 0.6f));
        let _e1509 = nz2_u0028_vf3_u003b((&param_130));
        let _e1510 = q_1;
        let _e1511 = (_e1510 * 13f);
        param_131 = vec3<f32>(_e1511.x, _e1511.y, _e1491);
        let _e1515 = nz2_u0028_vf3_u003b((&param_131));
        let _e1516 = vec2<f16>(_e1509);
        let _e1519 = vec2<f16>(_e1515);
        let _e1522 = vec4<f16>(_e1516.x, _e1516.y, _e1519.x, _e1519.y);
        let _e1530 = q_1;
        let _e1532 = (_e1530 + vec2<f32>(((_e1522.xy * f16(0.09f)) + (_e1522.zw * f16(0.018f)))));
        q_1 = _e1532;
        let _e1533 = f16(0.2f);
        let _e1535 = f16(0.8f);
        let _e1540 = f16(0.3f);
        let _e1542 = (vec4(_e1540) + (smoothstep(vec4(_e1533), vec4(_e1535), _e1522) * f16(1.4f)));
        wg = vec4<f32>(_e1542);
        let _e1545 = global.uGkA;
        let _e1546 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1545);
        let _e1548 = global.uGkB;
        let _e1549 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1548);
        let _e1550 = g_1[3u];
        let _e1555 = rd_4[1u];
        let _e1559 = ((((_e1550 * _e908) / _e912) * _e1500) / sqrt(max(abs(_e1555), 0.1f)));
        let _e1561 = global.uGlA;
        let _e1563 = f16(((0.5f * _e1493) * sqrt((_e1048 * 0.33333334f))));
        let _e1573 = global.uGlB;
        let _e1577 = wg[3u];
        let _e1579 = wg[0u];
        let _e1581 = wg[1u];
        let _e1592 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1561) * _e1563) * _e1542.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1546 * _e1559)))));
        let _e1593 = f16((_e1485 * _e1500));
        let _e1595 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1573) * _e1563) * vec3<f16>(f16(_e1577), f16(_e1579), f16(_e1581)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1549 * _e1559)))));
        let _e1598 = ((_e1592 * _e1593) * vec3<f16>(_e1546));
        let _e1600 = ((_e1595 * _e1593) * vec3<f16>(_e1549));
        let _e1602 = (_e1179 + (_e1598 * _e1598));
        let _e1605 = (_e1179 + (_e1600 * _e1600));
        let _e1610 = global.uGoA;
        let _e1614 = global.uGoB;
        let _e1618 = q_1[0u];
        let _e1621 = q_1[1u];
        let _e1625 = ((_e1546 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1618) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1621))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1610 * _e1491)));
        let _e1626 = q_1[0u];
        let _e1628 = q_1[1u];
        let _e1632 = ((_e1549 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1626) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1628))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1614 * _e1491)));
        let _e1637 = vec3<f32>((vec3<f16>(cos(_e1625)) * (_e1592 / _e1602)));
        let _e1640 = vec3<f32>((vec3<f16>(cos(_e1632)) * (_e1595 / _e1605)));
        let _e1650 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1637) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1640)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1637) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1640))) * f32(-(_e1593)));
        dq = _e1650;
        q_1 = (_e1532 + _e1650);
        let _e1653 = dq[0u];
        let _e1656 = dq[1u];
        let _e1661 = dq[0u];
        let _e1663 = dq[1u];
        let _e1673 = vec3<f32>(((_e1598 / _e1602) * -(vec3<f16>(sin((_e1625 + (_e1546 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1653) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1656)))))))));
        let _e1677 = vec3<f32>(((_e1600 / _e1605) * -(vec3<f16>(sin((_e1632 + (_e1549 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1661) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1663)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1673) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1677)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1673) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1677)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1673) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1677)));
        if _e1296 {
            let _e1689 = global.uRipT;
            e_3 = (_e1689 * 1.5f);
            let _e1691 = (_e1484 / _e869);
            let _e1692 = textureSample(uRip, uRip_s, _e1691);
            let _e1697 = e_3[0u];
            let _e1700 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(_e1697, 0f)));
            let _e1702 = e_3[0u];
            let _e1705 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(_e1702, 0f)));
            let _e1709 = e_3[1u];
            let _e1712 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(0f, _e1709)));
            let _e1715 = e_3[1u];
            let _e1718 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(0f, _e1715)));
            let _e1724 = e_3[0u];
            let _e1727 = global.uDomain[0u];
            let _e1731 = J_1;
            let _e1736 = (vec2<f32>(vec3<f16>(_e1731).xy) + vec2(((((0.125f * _e1469) * _e1295) * ((((_e1700.x + _e1705.x) + _e1712.x) + _e1718.x) - (4f * _e1692.x))) / pow((_e1724 * _e1727), 2f))));
            J_1[0u] = _e1736.x;
            J_1[1u] = _e1736.y;
        }
        if (_e1069 > 0.004f) {
            let _e1742 = g_1[3u];
            param_132 = _e1484;
            param_133 = ((_e1742 * _e908) / _e912);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1485;
            let _e1745 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1746 = param_137;
            let _e1751 = J_1;
            J_1 = (_e1751 + (_e1746 / vec3((1f + dot(_e1746, _e1746)))));
        }
        let _e1754 = J_1[0u];
        let _e1758 = J_1[1u];
        let _e1763 = J_1[2u];
        let _e1764 = J_1[2u];
        let _e1777 = sunW[1u];
        let _e1780 = global.uSunD[1u];
        let _e1781 = (_e1777 * _e1780);
        let _e1783 = global.uCauB;
        phi_8421_ = _e876;
        if (_e1783 > 0f) {
            let _e1787 = global.uSpk[2u];
            let _e1794 = global.uSpkW[1u];
            if (_e1794 > 0f) {
                phi_8420_ = smoothstep((0.1f * _e1794), _e1794, _e1048);
            } else {
                phi_8420_ = 0f;
            }
            let _e1799 = phi_8420_;
            let _e1808 = f16(((_e1485 * sqrt((_e1787 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e891 * _e986))), _e1799)))))) / _e1783));
            phi_8421_ = (_e1808 * _e1808);
        }
        let _e1811 = phi_8421_;
        let _e1818 = ambW[1u];
        let _e1833 = g_1;
        let _e1835 = (_e1833.xyz * mix(1f, f32(clamp((_e986 / max(abs((((_e986 + f16(_e1754)) * (_e986 + f16(_e1758))) - (f16(_e1763) * f16(_e1764)))), _e1533)), f16(0.35f), f16(4f))), ((((((_e1425 / f32(sqrt((_e986 + _e1811)))) * _e1781) / f32((f16(_e1781) + f16(_e1818)))) * _e1056) * exp((-0.6f * _e1469))) * f32((_e986 - smoothstep(_e1540, _e1535, _e1112))))));
        g_1[0u] = _e1835.x;
        g_1[1u] = _e1835.y;
        g_1[2u] = _e1835.z;
    }
    let _e1840 = global.uWatS;
    let _e1841 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1840);
    let _e1842 = (_e1840 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1844 = global.uSigK;
    let _e1845 = (_e1842 * _e1844);
    let _e1847 = exp((_e1845 * _e1414));
    let _e1850 = global.uMudC[3u];
    if (_e1850 > 0f) {
        let _e1852 = textureSample(uTrc, uTrc_s, _e870);
        phi_8431_ = (20f * _e1852.z);
    } else {
        phi_8431_ = 0f;
    }
    let _e1856 = phi_8431_;
    phi_8452_ = vec3<f16>(_e1847);
    phi_8449_ = 0f;
    if (_e1856 > 0.02f) {
        let _e1859 = -(_e1856);
        phi_8452_ = vec3<f16>((_e1847 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1859 * ((0.8f * _e1414) + (0.5f * _e902)))))));
        phi_8449_ = (1f - exp((_e1859 * _e1414)));
    }
    let _e1872 = phi_8452_;
    let _e1874 = phi_8449_;
    phi_8446_ = _e1191;
    if ((_e1414 > 0.06f) && (_e1376 > 0.012f)) {
        phi_8444_ = (_e1191 * f16(0.34f));
        phi_8443_ = 1i;
        loop {
            let _e1888 = phi_8444_;
            let _e1890 = phi_8443_;
            local_25 = _e1888;
            if (_e1890 < 4i) {
                let _e1892 = f32(_e1890);
                let _e1895 = (_e768 + ((refract(_e759, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1414, (1.5f / (length(_e1841) * _e1844)))) * (0.3f * _e1892)));
                let _e1898 = global.uCine[2u];
                let _e1901 = global.uCine[3u];
                if _e1074 {
                    param_138 = _e1895;
                    let _e1906 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9569_ = _e1906;
                } else {
                    phi_9569_ = 1f;
                }
                let _e1908 = phi_9569_;
                param_139 = (_e1895 + vec3<f32>(_e1898, 0f, _e1901));
                let _e1910 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1888) + (((0.34f - (0.06f * _e1892)) * _e1908) * _e1910));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1916 = local_24;
                phi_8444_ = f16(_e1916);
                phi_8443_ = (_e1890 + 1i);
            }
        }
        let _e1920 = local_25;
        phi_8446_ = f16(mix(_e1056, f32(_e1920), smoothstep(0.06f, 0.2f, _e1414)));
    }
    let _e1925 = phi_8446_;
    let _e1927 = global.uWatC;
    let _e1929 = vec3<f16>(_e1087);
    let _e1930 = f16(0.6f);
    let _e1936 = vec3<f32>(((_e1929 * _e1930) + ((_e1190 * _e1925) * f16(0.35f))));
    let _e1949 = global.uMudC;
    let _e1954 = g_1;
    let _e1961 = ((_e1954.xyz * vec3<f32>(_e1872)) * exp(((_e1845 * _e902) * _e1266)));
    let _e1962 = vec3<f16>(_e1961);
    let _e1964 = (_e1962 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e1927) * _e1936) * (1f - exp((((-(length(_e1841)) * _e1844) * 0.6f) * _e1414)))) * (1f - _e1874)) + ((_e1949.xyz * _e1874) * _e1936))));
    let _e1970 = f16(0.2f);
    let _e1973 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1977 = global.uWeb3_[1u];
    let _e1978 = (_e1977 > 1.5f);
    if _e1978 {
        phi_8457_ = vec3<f16>(_e1148);
    } else {
        phi_8457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1982 = phi_8457_;
    if _e1978 {
        let _e1984 = global.uWhB;
        phi_8458_ = vec3<f16>(_e1984);
    } else {
        phi_8458_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1988 = phi_8458_;
    let _e1992 = global.uCldL[0u];
    let _e1999 = global.uCldL[1u];
    let _e2002 = global.uCldL[2u];
    let _e2016 = f16(0.3f);
    let _e2022 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1988 * _e1929) * f16(_e1992))) + (vec3<f32>(((_e1982 * _e1190) * _e1118)) * (_e1999 + (_e2002 * max(dot(_e1045, _e1101), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1982) * _e1190) * _e1118) * _e2016) * _e1157)) * f16(_e946));
    let _e2023 = vec3<f32>(_e2022);
    let _e2030 = global.uAirS;
    if (_e2030 > 0f) {
        let _e2034 = global.uShJ[2u];
        phi_8468_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1978 {
            let _e2040 = aT[2u];
            let _e2045 = exp((_e1842 * min(0.65f, (_e902 * clamp(_e2040, 0f, 1f)))));
            phi_8468_ = vec3<f16>((_e2045 * (0.9f / max(dot(_e2045, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2052 = phi_8468_;
        phi_8848_ = (_e1962 * _e1371);
        phi_8764_ = vec3<f16>(mix((vec3<f32>(_e1964) - (_e1961 * (_e2034 * _e944))), mix(mix(_e2023, vec3<f32>((_e2022 * _e2052)), vec3(min(_e1977, 1f))), _e2023, vec3(_e974)), vec3(_e944)));
    } else {
        let _e2066 = min((f16(_e961) * f16(0.55f)), _e1930);
        phi_8848_ = (_e1962 * (_e986 - _e2066));
        phi_8764_ = mix(_e1964, ((_e1973 * ((_e1929 * f16(1.1f)) + ((_e1190 * mix(_e1191, _e986, _e1930)) * _e1970))) + ((((_e1973 * _e1190) * _e1191) * _e1970) * _e1157)), vec3(_e2066));
    }
    let _e2072 = phi_8848_;
    let _e2074 = phi_8764_;
    rr_1 = reflect(_e759, _e1045);
    let _e2077 = global.uMirN;
    phi_8807_ = 1f;
    if (_e2077 > 0f) {
        let _e2080 = rr_1[1u];
        let _e2081 = max(_e2080, 0f);
        phi_8807_ = mix(1f, (_e2081 / ((_e2081 + 0.004f) + (0.16f * sqrt((_e1048 + _e1050))))), ((_e2077 * f32((_e986 - _e856))) * (1f - smoothstep(0.5f, 1f, _e771))));
    }
    let _e2096 = phi_8807_;
    let _e2098 = rr_1[1u];
    rr_1[1u] = abs(_e2098);
    let _e2100 = rr_1;
    rm = _e2100;
    let _e2102 = global.uRipM;
    let _e2103 = (_e2102 > 0f);
    if _e2103 {
        let _e2105 = hdF[0u];
        let _e2107 = hdF[1u];
        rm = reflect(_e759, normalize((_e1045 + (vec3<f32>(_e2105, 0f, _e2107) * _e2102))));
        let _e2114 = rm[1u];
        rm[1u] = abs(_e2114);
    }
    let _e2118 = global.uMirW[0u];
    let _e2119 = (_e2118 > 0f);
    phi_8534_ = vec3<f32>(0f, 0f, 0f);
    phi_8524_ = vec3<f32>(0f, 0f, 0f);
    if _e2119 {
        let _e2120 = rr_1;
        let _e2121 = dpdx(_e2120);
        let _e2122 = dpdy(_e2120);
        phi_8534_ = _e2122;
        phi_8524_ = _e2121;
    }
    let _e2124 = phi_8534_;
    let _e2126 = phi_8524_;
    if _e1074 {
        gSkyR = f32((f16(0.006f) + (_e2016 * f16(_e1065))));
    }
    let _e2133 = max(dot(-(_e759), _e1045), 0f);
    param_140 = _e2133;
    param_141 = 0.02f;
    let _e2134 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2136 = global.uAirF;
    let _e2137 = f16(0.25f);
    let _e2141 = mix(1f, _e2136, f32(smoothstep(_e2137, _e1114, f16(_e961))));
    let _e2142 = min(_e2134, _e2141);
    let _e2143 = fo[3u];
    let _e2144 = (_e2142 * _e2143);
    let _e2146 = global.uSsr;
    phi_8624_ = 0f;
    phi_8623_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2146 > 0f) && (_e893 < 0.5f)) && (_e2142 > 0.035f)) && (_e2144 > 0.006f)) {
        let _e2156 = global.uMirN1_;
        let _e2158 = global.uBankR;
        let _e2160 = (_e912 / _e908);
        param_142 = _e768;
        let _e2161 = sView_u0028_vf3_u003b((&param_142));
        let _e2162 = rm;
        let _e2165 = global.uCam[0];
        let _e2169 = global.uCam[1];
        let _e2173 = global.uCam[2];
        let _e2175 = vec3<f32>(dot(_e2162, _e2165), dot(_e2162, _e2169), dot(_e2162, _e2173));
        let _e2176 = (_e1271 * 0.5f);
        phi_8504_ = 0f;
        phi_8500_ = (_e2156 * _e2158);
        phi_8499_ = 0i;
        loop {
            let _e2178 = phi_8504_;
            let _e2180 = phi_8500_;
            let _e2182 = phi_8499_;
            phi_8618_ = vec3<f32>(0f, 0f, 0f);
            phi_8586_ = 0f;
            if (_e2182 < 12i) {
                let _e2185 = (_e2161 + (_e2175 * _e2180));
                q_2 = _e2185;
                let _e2187 = q_2[2u];
                if (_e2187 <= 0f) {
                    phi_8618_ = vec3<f32>(0f, 0f, 0f);
                    phi_8586_ = 0f;
                    break;
                }
                let _e2190 = q_2[2u];
                let _e2193 = (_e2176 + (_e2185.xy * (_e2160 / _e2190)));
                let _e2195 = any((_e2193 < vec2<f32>(0f, 0f)));
                phi_6635_ = _e2195;
                if !(_e2195) {
                    phi_6635_ = any((_e2193 >= _e1271));
                }
                let _e2200 = phi_6635_;
                if _e2200 {
                    phi_8618_ = vec3<f32>(0f, 0f, 0f);
                    phi_8586_ = 0f;
                    break;
                }
                let _e2201 = vec2<i32>(_e2193);
                let _e2204 = vec3<i32>(_e2201.x, _e2201.y, 0i);
                let _e2210 = textureLoad(uGA, vec2<i32>(_e2204.x, _e2204.y), i32(_e2204.z), 0i);
                gb = _e2210;
                let _e2213 = gb[3u];
                let _e2214 = (length(_e2185) - _e2213);
                let _e2215 = gb[3u];
                let _e2218 = ((_e2215 > 0f) && (_e2214 > 0f));
                phi_6670_ = _e2218;
                if _e2218 {
                    phi_6670_ = (_e2214 < (1.6f * (_e2180 - _e2178)));
                }
                let _e2223 = phi_6670_;
                if _e2223 {
                    phi_8584_ = _e2178;
                    phi_8512_ = _e2180;
                    phi_8510_ = _e2193;
                    phi_8509_ = 0i;
                    loop {
                        let _e2225 = phi_8584_;
                        let _e2227 = phi_8512_;
                        let _e2229 = phi_8510_;
                        let _e2231 = phi_8509_;
                        local_26 = _e2229;
                        local_27 = _e2229;
                        local_28 = _e2227;
                        local_47 = _e2229;
                        local_48 = _e2229;
                        local_29 = _e2227;
                        local_30 = _e2227;
                        if (_e2231 < 3i) {
                            let _e2234 = (0.5f * (_e2225 + _e2227));
                            let _e2236 = (_e2161 + (_e2175 * _e2234));
                            qm = _e2236;
                            let _e2239 = qm[2u];
                            let _e2244 = clamp((_e2176 + (_e2236.xy * (_e2160 / _e2239))), vec2<f32>(0f, 0f), (_e1271 - vec2<f32>(1f, 1f)));
                            let _e2245 = vec2<i32>(_e2244);
                            let _e2248 = vec3<i32>(_e2245.x, _e2245.y, 0i);
                            let _e2254 = textureLoad(uGA, vec2<i32>(_e2248.x, _e2248.y), i32(_e2248.z), 0i);
                            gm = _e2254;
                            let _e2257 = gm[3u];
                            if (length(_e2236) > _e2257) {
                                gb = _e2254;
                                phi_9582_ = _e2225;
                                phi_9578_ = _e2234;
                                phi_9577_ = _e2244;
                            } else {
                                phi_9582_ = _e2234;
                                phi_9578_ = _e2227;
                                phi_9577_ = _e2229;
                            }
                            let _e2260 = phi_9582_;
                            let _e2262 = phi_9578_;
                            let _e2264 = phi_9577_;
                            local_44 = _e2260;
                            local_45 = _e2262;
                            local_46 = _e2264;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3336 = local_44;
                            phi_8584_ = _e3336;
                            let _e3339 = local_45;
                            phi_8512_ = _e3339;
                            let _e3342 = local_46;
                            phi_8510_ = _e3342;
                            phi_8509_ = (_e2231 + 1i);
                        }
                    }
                    let _e2267 = local_26;
                    let _e2270 = local_27;
                    ed = (min(_e2270, (_e1271 - _e2267)) / _e1271);
                    let _e2274 = ed[0u];
                    let _e2276 = ed[1u];
                    let _e2278 = smoothstep(0f, 0.06f, min(_e2274, _e2276));
                    phi_8596_ = _e2278;
                    let _e3359 = local_48;
                    phi_8554_ = _e3359;
                    if _e2103 {
                        let _e2279 = rr_1;
                        let _e2285 = local_28;
                        let _e2287 = (_e2161 + (vec3<f32>(dot(_e2279, _e2165), dot(_e2279, _e2169), dot(_e2279, _e2173)) * _e2285));
                        qf = _e2287;
                        let _e2290 = qf[2u];
                        let _e2296 = clamp((_e2176 + (_e2287.xy * (_e2160 / max(_e2290, 0.001f)))), vec2<f32>(0f, 0f), (_e1271 - vec2<f32>(1f, 1f)));
                        let _e2297 = vec2<i32>(_e2296);
                        let _e2300 = vec3<i32>(_e2297.x, _e2297.y, 0i);
                        let _e2306 = textureLoad(uGA, vec2<i32>(_e2300.x, _e2300.y), i32(_e2300.z), 0i);
                        gf = _e2306;
                        let _e2308 = gf[3u];
                        let _e2309 = (_e2308 > 0f);
                        phi_6821_ = _e2309;
                        if _e2309 {
                            let _e2311 = gf[3u];
                            phi_6821_ = (abs((length(_e2287) - _e2311)) <= (0.5f * _e2180));
                        }
                        let _e2317 = phi_6821_;
                        if _e2317 {
                            gb = _e2306;
                            phi_8597_ = _e2278;
                            phi_8555_ = _e2296;
                        } else {
                            phi_8599_ = _e2278;
                            if (_e2118 <= 0f) {
                                phi_8599_ = 0f;
                            }
                            let _e2320 = phi_8599_;
                            phi_8597_ = _e2320;
                            let _e3355 = local_47;
                            phi_8555_ = _e3355;
                        }
                        let _e2322 = phi_8597_;
                        let _e2324 = phi_8555_;
                        phi_8596_ = _e2322;
                        phi_8554_ = _e2324;
                    }
                    let _e2326 = phi_8596_;
                    let _e2328 = phi_8554_;
                    phi_8574_ = vec2<f32>(0f, 0f);
                    phi_8568_ = vec2<f32>(0f, 0f);
                    phi_8538_ = 0f;
                    if _e2119 {
                        let _e2330 = local_29;
                        param_143 = (_e2161 + (_e2175 * _e2330));
                        let _e2334 = local_30;
                        param_144 = _e2334;
                        param_145 = _e2126;
                        param_146 = _e2124;
                        param_147 = _e2160;
                        let _e2335 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2336 = param_148;
                        let _e2337 = param_149;
                        phi_8574_ = _e2337;
                        phi_8568_ = _e2336;
                        phi_8538_ = _e2335;
                    }
                    let _e2339 = phi_8574_;
                    let _e2341 = phi_8568_;
                    let _e2343 = phi_8538_;
                    let _e2344 = gb;
                    let _e2347 = gb[1u];
                    let _e2350 = (_e2344.xyz / vec3((1f + _e2347)));
                    let _e2351 = gb[1u];
                    let _e2353 = (1f / (1f + _e2351));
                    let _e2355 = global.uPvK;
                    phi_8548_ = _e2350;
                    phi_8544_ = _e2353;
                    if ((_e2355 <= 0f) || (_e2343 < 8f)) {
                        phi_8549_ = _e2350;
                        phi_8545_ = _e2353;
                        phi_8539_ = 0i;
                        loop {
                            let _e2360 = phi_8549_;
                            let _e2362 = phi_8545_;
                            let _e2364 = phi_8539_;
                            local_51 = _e2360;
                            local_52 = _e2362;
                            if (_e2364 < 4i) {
                                param_150 = _e2364;
                                param_151 = _e2341;
                                param_152 = _e2339;
                                let _e2377 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2382 = vec2<i32>(clamp((_e2328 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2364 < 2i))) * select(-1f, 1f, ((_e2364 == 0i) || (_e2364 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2180))) + _e2377)), vec2<f32>(0f, 0f), (_e1271 - vec2<f32>(1f, 1f))));
                                let _e2385 = vec3<i32>(_e2382.x, _e2382.y, 0i);
                                let _e2391 = textureLoad(uGA, vec2<i32>(_e2385.x, _e2385.y), i32(_e2385.z), 0i);
                                gq = _e2391;
                                let _e2393 = gq[3u];
                                let _e2396 = gq[1u];
                                let _e2398 = (step(0.001f, _e2393) / (1f + _e2396));
                                local_49 = (_e2360 + (_e2391.xyz * _e2398));
                                local_50 = (_e2362 + _e2398);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3367 = local_49;
                                phi_8549_ = _e3367;
                                let _e3370 = local_50;
                                phi_8545_ = _e3370;
                                phi_8539_ = (_e2364 + 1i);
                            }
                        }
                        let _e3374 = local_51;
                        phi_8548_ = _e3374;
                        let _e3377 = local_52;
                        phi_8544_ = _e3377;
                    }
                    let _e2405 = phi_8548_;
                    let _e2407 = phi_8544_;
                    let _e2408 = (_e2355 > 0f);
                    if _e2408 {
                        let _e2409 = rr_1[1u];
                        let _e2414 = global.uMirB[1u];
                        if (_e2414 > 0f) {
                            let _e2418 = global.uMirB[0u];
                            phi_8540_ = (1f - smoothstep(_e2418, _e2414, (_e1048 + _e1050)));
                        } else {
                            let _e2423 = global.uMirS;
                            let _e2427 = n_2[1u];
                            phi_8540_ = (1f - (_e2423 * smoothstep(0.05f, 0.16f, (length(_e1045.xz) / max(_e2427, 0.1f)))));
                        }
                        let _e2434 = phi_8540_;
                        phi_8541_ = ((_e2355 * smoothstep(0.03f, 0.16f, _e2409)) * _e2434);
                    } else {
                        phi_8541_ = 0f;
                    }
                    let _e2437 = phi_8541_;
                    let _e2439 = (_e2405 / vec3(_e2407));
                    phi_8577_ = _e2439;
                    if (_e2437 > 0f) {
                        let _e2442 = textureSampleLevel(uPv, uPv_s, (_e2328 / _e1271), 0f);
                        phi_8577_ = mix(_e2439, _e2442.xyz, vec3(_e2437));
                    }
                    let _e2447 = phi_8577_;
                    phi_8622_ = _e2447;
                    if (_e2408 && (_e2343 > 3f)) {
                        param_153 = _e2341;
                        param_154 = _e2339;
                        let _e2450 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2451 = param_155;
                        param_156 = (_e2328 + _e2450);
                        param_157 = _e2437;
                        param_158 = _e2451;
                        let _e2453 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2453;
                        param_159 = (_e2328 - _e2450);
                        param_160 = _e2437;
                        param_161 = _e2451;
                        let _e2455 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2455;
                        let _e2457 = h1_[1u];
                        let _e2459 = (1f / (1f + _e2457));
                        let _e2461 = h2_[1u];
                        let _e2463 = (1f / (1f + _e2461));
                        phi_8622_ = mix(_e2447, (((_e2453 * _e2459) + (_e2455 * _e2463)) / vec3((_e2459 + _e2463))), vec3(smoothstep(3f, 8f, _e2343)));
                    }
                    let _e2474 = phi_8622_;
                    phi_8618_ = _e2474;
                    phi_8586_ = _e2326;
                    break;
                }
                local_43 = max((0.45f * _e2158), (_e2180 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8504_ = _e2180;
                let _e3330 = local_43;
                phi_8500_ = _e3330;
                phi_8499_ = (_e2182 + 1i);
            }
        }
        let _e2480 = phi_8618_;
        let _e2482 = phi_8586_;
        let _e2483 = f16(0.5f);
        phi_8624_ = ((((_e2482 * f32((_e986 - (_e2483 * f16(_e1065))))) * f32((_e986 - smoothstep(_e1970, _e2483, _e856)))) * smoothstep(0.035f, 0.05f, _e2142)) * smoothstep(0.006f, 0.012f, _e2144));
        phi_8623_ = vec3<f16>(_e2480);
    }
    let _e2499 = phi_8624_;
    let _e2501 = phi_8623_;
    if (_e2144 <= 0.002f) {
        phi_8800_ = _e2074;
    } else {
        phi_8801_ = _e2501;
        if (_e2499 < 0.95f) {
            let _e2505 = rr_1;
            param_162 = _e2505;
            let _e2506 = gSkyR;
            param_163 = _e2506;
            let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8627_ = vec3<f16>(_e2507);
            if (_e1065 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2510 = gSkyR;
                param_165 = _e2510;
                let _e2511 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2513 = rr_1[0u];
                let _e2515 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2513, 0.15f, _e2515));
                let _e2518 = gSkyR;
                param_167 = _e2518;
                let _e2519 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8627_ = vec3<f16>(mix(_e2507, ((_e2511 + _e2519) * 0.5f), vec3<f32>(vec3((f16(_e1065) * f16(0.8f))))));
            }
            let _e2530 = phi_8627_;
            let _e2532 = global.uMirC;
            phi_8706_ = _e2530;
            if (_e2532 > 0f) {
                phi_8706_ = (_e2530 / vec3((_e986 + (((_e986 - _e856) * dot(_e2530, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2532)))));
            }
            let _e2544 = phi_8706_;
            phi_8631_ = _e768;
            phi_8629_ = _e876;
            phi_8628_ = 1i;
            loop {
                let _e2546 = phi_8631_;
                let _e2548 = phi_8629_;
                let _e2550 = phi_8628_;
                local_31 = _e2548;
                local_32 = _e2546;
                local_33 = _e2546;
                local_34 = _e2546;
                local_35 = _e2546;
                local_39 = _e2548;
                if (_e2550 <= 4i) {
                    let _e2556 = global.uBankR;
                    let _e2557 = ((f32((_e2550 * _e2550)) * 0.1f) * _e2556);
                    let _e2558 = rm;
                    let _e2560 = (_e768 + (_e2558 * _e2557));
                    q_3 = _e2560;
                    param_168 = _e2560.xz;
                    let _e2563 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2565 = q_3[1u];
                    let _e2567 = smoothstep(0f, (0.1f * _e2557), (_e2563 - _e2565));
                    phi_9584_ = _e2546;
                    phi_9583_ = _e2548;
                    if (_e2567 > f32(_e2548)) {
                        phi_9584_ = _e2560;
                        phi_9583_ = f16(_e2567);
                    }
                    let _e2572 = phi_9584_;
                    let _e2574 = phi_9583_;
                    local_53 = _e2572;
                    local_54 = _e2574;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3390 = local_53;
                    phi_8631_ = _e3390;
                    let _e3393 = local_54;
                    phi_8629_ = _e3393;
                    phi_8628_ = (_e2550 + 1i);
                }
            }
            let _e2577 = local_31;
            phi_8727_ = _e2544;
            if (f32(_e2577) > 0f) {
                phi_8636_ = vec3<f32>(((_e1929 * _e2016) + (_e1192 * f16(0.04f))));
                if _e1074 {
                    let _e2586 = rr_1[0u];
                    let _e2588 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2586, 0.12f, _e2588));
                    let _e2591 = gSkyR;
                    param_170 = _e2591;
                    let _e2592 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8636_ = (_e2592 * 0.8f);
                }
                let _e2595 = phi_8636_;
                let _e2597 = local_32;
                param_171 = _e2597;
                let _e2598 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2598;
                let _e2601 = cp[3u];
                let _e2606 = ((((_e2598.xy / vec2(_e2601)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1271);
                let _e2607 = cp[3u];
                let _e2608 = (_e2607 > 0f);
                phi_7271_ = _e2608;
                if _e2608 {
                    phi_7271_ = all((_e2606 > vec2<f32>(0f, 0f)));
                }
                let _e2612 = phi_7271_;
                phi_7279_ = _e2612;
                if _e2612 {
                    phi_7279_ = all((_e2606 < _e1271));
                }
                let _e2616 = phi_7279_;
                phi_8714_ = _e2595;
                if _e2616 {
                    let _e2618 = local_33;
                    let _e2621 = max(length((_e2618 - _e766)), 0.001f);
                    if _e2119 {
                        let _e2623 = local_34;
                        param_172 = _e2623;
                        let _e2624 = sView_u0028_vf3_u003b((&param_172));
                        let _e2626 = local_35;
                        param_173 = _e2624;
                        param_174 = length((_e2626 - _e768));
                        param_175 = _e2126;
                        param_176 = _e2124;
                        param_177 = (_e912 / _e908);
                        let _e2630 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2631 = param_178;
                        let _e2632 = param_179;
                        let _e2634 = global.uPvK;
                        let _e2637 = ((_e2634 > 0f) && (_e2630 > 3f));
                        if _e2637 {
                            param_180 = _e2631;
                            param_181 = _e2632;
                            let _e2638 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2639 = param_182;
                            phi_8678_ = _e2639;
                            phi_8667_ = _e2638;
                        } else {
                            phi_8678_ = 0f;
                            phi_8667_ = vec2<f32>(0f, 0f);
                        }
                        let _e2641 = phi_8678_;
                        let _e2643 = phi_8667_;
                        phi_8688_ = 0f;
                        phi_8683_ = vec3<f32>(0f, 0f, 0f);
                        phi_8668_ = 0i;
                        loop {
                            let _e2645 = phi_8688_;
                            let _e2647 = phi_8683_;
                            let _e2649 = phi_8668_;
                            local_36 = _e2645;
                            local_37 = _e2647;
                            local_38 = _e2645;
                            if (_e2649 < 4i) {
                                if (_e2637 && (_e2649 > 1i)) {
                                    break;
                                }
                                if _e2637 {
                                    if (_e2649 == 0i) {
                                        phi_8673_ = _e2643;
                                    } else {
                                        phi_8673_ = -(_e2643);
                                    }
                                    let _e2656 = phi_8673_;
                                    phi_8674_ = _e2656;
                                } else {
                                    param_183 = _e2649;
                                    param_184 = _e2631;
                                    param_185 = _e2632;
                                    let _e2657 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8674_ = _e2657;
                                }
                                let _e2659 = phi_8674_;
                                let _e2662 = clamp((_e2606 + _e2659), vec2<f32>(0f, 0f), (_e1271 - vec2<f32>(1f, 1f)));
                                let _e2663 = vec2<i32>(_e2662);
                                let _e2666 = vec3<i32>(_e2663.x, _e2663.y, 0i);
                                let _e2672 = textureLoad(uGA, vec2<i32>(_e2666.x, _e2666.y), i32(_e2666.z), 0i);
                                gq_1 = _e2672;
                                let _e2674 = gq_1[3u];
                                let _e2678 = smoothstep(0.5f, 0f, (abs((_e2674 - _e2621)) / _e2621));
                                phi_8679_ = _e2672.xyz;
                                if _e2637 {
                                    param_186 = _e2662;
                                    param_187 = 0f;
                                    param_188 = _e2641;
                                    let _e2680 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8679_ = _e2680;
                                }
                                let _e2682 = phi_8679_;
                                local_55 = (_e2645 + _e2678);
                                local_56 = (_e2647 + (_e2682 * _e2678));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3409 = local_55;
                                phi_8688_ = _e3409;
                                let _e3412 = local_56;
                                phi_8683_ = _e3412;
                                phi_8668_ = (_e2649 + 1i);
                            }
                        }
                        let _e2688 = local_36;
                        let _e2692 = local_37;
                        let _e2696 = local_38;
                        phi_8715_ = mix(_e2595, (_e2692 / vec3(max(_e2688, 0.001f))), vec3((select(0.25f, 0.5f, _e2637) * _e2696)));
                    } else {
                        let _e2700 = vec2<i32>(_e2606);
                        let _e2703 = vec3<i32>(_e2700.x, _e2700.y, 0i);
                        let _e2709 = textureLoad(uGA, vec2<i32>(_e2703.x, _e2703.y), i32(_e2703.z), 0i);
                        gb_1 = _e2709;
                        let _e2712 = gb_1[3u];
                        phi_8715_ = mix(_e2595, _e2709.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2712 - _e2621)) / _e2621))));
                    }
                    let _e2720 = phi_8715_;
                    phi_8714_ = _e2720;
                }
                let _e2722 = phi_8714_;
                let _e2728 = local_39;
                phi_8727_ = vec3<f16>(mix(vec3<f32>(_e2544), _e2722, vec3<f32>(vec3((_e2728 * (_e986 - (f16(0.5f) * f16(_e1065))))))));
            }
            let _e2736 = phi_8727_;
            phi_8801_ = vec3<f16>(mix(vec3<f32>(_e2736), vec3<f32>(_e2501), vec3(min(((_e2146 * _e2499) + ((1f - _e2146) * smoothstep(0.8f, 0.95f, _e2499))), 1f))));
        }
        let _e2748 = phi_8801_;
        phi_8800_ = _e2748;
    }
    let _e2750 = phi_8800_;
    param_189 = _e2133;
    param_190 = 0.02f;
    let _e2755 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2757 = f16(min(_e2755, _e2141));
    let _e2765 = global.uMnW;
    if (_e2765 > 0f) {
        phi_8884_ = ((1f - smoothstep(0f, min((6f * _e913), (2f * _e2765)), _e1392)) * min((_e2765 / (1.5f * _e913)), 1f));
    } else {
        phi_8884_ = (1f - smoothstep(0f, (6f * _e913), _e1392));
    }
    let _e2780 = phi_8884_;
    let _e2781 = vW;
    let _e2793 = vec3<f32>((_e1929 + ((_e1190 * f16(0.15f)) * _e1191)));
    let _e2795 = (vec3<f32>(mix(_e2074, vec3<f16>(mix(vec3<f32>(_e2074), vec3<f32>(_e2750), vec3(_e2096))), vec3(_e2757))) + (_e2793 * (((_e2780 * smoothstep(0.99f, 0.82f, _e2781)) * (1f - max(_e893, smoothstep(0.5f, 1f, _e771)))) * 0.1f)));
    phi_8904_ = vec3<f16>(_e2795);
    if (_e1063 > 0f) {
        let _e2800 = global.uLpS[3u];
        phi_8904_ = vec3<f16>((_e2795 + (_e2793 * (_e2800 * _e1063))));
    }
    let _e2806 = phi_8904_;
    let _e2807 = fo[3u];
    let _e2812 = fo[3u];
    let _e2814 = ((_e2072 * (_e986 - _e2757)) * f16(_e2812));
    phi_9088_ = ((_e2806 * f16(_e2807)) + vec3<f16>(_e1035.xyz));
    if _e1001 {
        phi_9088_ = ((vec3<f16>(_e1007, _e1111, _e1005) * _e1930) + (vec3<f16>(_e876, _e876, (f16((f32(_e891) / sqrt((9.81f * max(_e902, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2826 = phi_9088_;
    let _e2829 = global.uFrB[0u];
    if (_e2829 > 0f) {
        let _e2833 = global.uSimTexel[0u];
        let _e2837 = global.uDomain[0u];
        let _e2841 = global.uFrB[1u];
        phi_9086_ = (((_e2829 * _e2833) * _e2837) + (_e2841 * _e902));
    } else {
        phi_9086_ = 10000f;
    }
    let _e2845 = phi_9086_;
    param_191 = vec3<f32>(_e2826);
    param_192 = _e759;
    param_193 = _e764;
    let _e2847 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2847.x, _e2847.y, _e2847.z, (_e764 + (min(_e1392, _e2845) * f32(smoothstep(f16(0.02f), _e1970, _e856)))));
    let _e2858 = vW;
    let _e2863 = (smoothstep(0.98f, 0.8f, _e2858) * f32((_e986 - f16(_e973))));
    phi_9435_ = _e2814;
    if (_e2863 > 0f) {
        let _e2870 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
        let _e2871 = o;
        let _e2873 = _e2870.xyz;
        let _e2874 = vec3(_e2863);
        let _e2875 = mix(_e2871.xyz, _e2873, _e2874);
        o[0u] = _e2875.x;
        o[1u] = _e2875.y;
        o[2u] = _e2875.z;
        let _e2885 = off;
        off = vec2<f32>((vec2<f16>(_e2885) * (_e986 - f16(_e2863))));
        phi_9435_ = vec3<f16>(mix(vec3<f32>(_e2814), _e2873, _e2874));
    }
    let _e2891 = phi_9435_;
    let _e2892 = f32(_e840);
    if (_e2892 >= 0f) {
        phi_9170_ = _e2892;
    } else {
        let _e2894 = vK;
        phi_9170_ = smoothstep(0.1f, 0.6f, _e2894);
    }
    let _e2897 = phi_9170_;
    phi_9565_ = _e2891;
    phi_9559_ = f16(_e2897);
    if _e846 {
        let _e2899 = vK;
        let _e2903 = (smoothstep(0.02f, 0.35f, _e2899) * f32((_e986 - f16(_e827))));
        let _e2904 = (_e2903 > 0f);
        phi_7736_ = _e2904;
        if _e2904 {
            let _e2907 = global.uFlmG[2u];
            phi_7736_ = (_e2907 > 0f);
        }
        let _e2910 = phi_7736_;
        phi_9249_ = f16(_e2903);
        if _e2910 {
            let _e2914 = global.uSimTexel[0u];
            let _e2918 = global.uDomain[0u];
            let _e2920 = ((_e772 / vec2(max(_e771, 0.000001f))) * ((0.75f * _e2914) * _e2918));
            let _e2923 = textureSample(uSimB, uSimB_s, ((_e867 - _e2920) / _e869));
            let _e2927 = textureSample(uSimB, uSimB_s, ((_e867 + _e2920) / _e869));
            let _e2935 = global.uFlmG[2u];
            phi_9249_ = f16((_e2903 * (1f - (_e2935 * smoothstep(0.35f, 0.7f, (((_e2923.x - _e2927.x) / ((1.5f * _e2914) * _e2918)) / max(_e771, 0.1f)))))));
        }
        let _e2944 = phi_9249_;
        let _e2945 = P_7[1u];
        let _e2947 = global.uTime;
        let _e2953 = (_e2945 + ((_e2947 - (floor((_e2947 / 600f)) * 600f)) * 1.6f));
        phi_9418_ = _e876;
        phi_9414_ = _e1195;
        if (f32(_e2944) > 0f) {
            let _e2959 = (_e867 * 1f);
            let _e2960 = (_e2959 * 38f);
            param_194 = vec3<f32>(_e2960.x, _e2960.y, (_e2953 * 4f));
            let _e2965 = nz3_u0028_vf3_u003b((&param_194));
            let _e2969 = (_e2959 * 90f);
            param_195 = vec3<f32>(_e2969.x, _e2969.y, (_e2953 * 11f));
            let _e2974 = nz3_u0028_vf3_u003b((&param_195));
            let _e2975 = f16(0.5f);
            let _e2984 = global.uChB[0u];
            let _e2985 = f16(_e2984);
            let _e2993 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2985 - _e1113), (_e2985 + f16(0.06f)), ((f16(0.58f) * f16(_e2965)) + (f16(0.42f) * mix(_e2975, f16(_e2974), f16((1f - smoothstep(0.1f, 0.35f, (_e913 * 90f))))))))));
            let _e2996 = global.uChV[0u];
            if (_e2996 > 0f) {
                param_196 = _e768;
                param_197 = _e913;
                let _e2998 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2998;
                let _e3001 = global.uChV[2u];
                let _e3003 = cv2_[0u];
                let _e3004 = f16(_e3001);
                let _e3018 = (_e986 - exp((f16(-1.7f) * clamp(((f16(_e2996) + (_e3004 * f16(_e3003))) * mix(_e2137, f16(1.15f), smoothstep(_e1113, _e986, _e2993))), _e876, f16(2f)))));
                let _e3020 = cv2_[1u];
                let _e3024 = max((_e986 + (_e3004 * f16(_e3020))), _e876);
                let _e3027 = global.uChV[1u];
                let _e3028 = f16(_e3027);
                let _e3034 = f16(1.25f);
                let _e3036 = f32(pow((_e3024 * mix(_e1166, _e986, smoothstep(_e3028, (_e3028 + _e1169), (_e3018 * _e3024)))), _e3034));
                let _e3037 = pow(_e3018, _e3034);
                let _e3040 = global.uChN[0u];
                phi_9413_ = _e3037;
                phi_9331_ = _e3036;
                if (_e3040 > 0f) {
                    let _e3042 = gChN;
                    let _e3045 = (f16(_e3042) * smoothstep(_e1113, _e1114, _e3018));
                    let _e3048 = global.uChN[1u];
                    let _e3056 = (_e986 - ((_e986 - (_e3037 * mix(_e986, f16(_e3048), f16(_e3040)))) * (_e986 - _e3045)));
                    let _e3057 = gChF;
                    phi_9413_ = _e3056;
                    phi_9331_ = mix(_e3036, _e3057, f32((_e3045 / max(_e3056, f16(0.001f)))));
                }
                let _e3064 = phi_9413_;
                let _e3066 = phi_9331_;
                let _e3077 = global.uShJ[1u];
                phi_9420_ = _e3064;
                if (_e3077 > 0f) {
                    let _e3080 = st[3u];
                    param_198 = _e3080;
                    param_199 = _e902;
                    let _e3081 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9420_ = (_e3064 * f16(_e3081));
                }
                let _e3085 = phi_9420_;
                phi_9419_ = _e3085;
                phi_9415_ = vec3<f16>((vec3<f32>(_e1195) * (_e3066 / f32((max(_e996, f16(0.05f)) * (_e1169 + (_e2975 * _e2975)))))));
            } else {
                let _e3088 = global.uChD;
                phi_9421_ = _e2993;
                phi_9417_ = _e1195;
                if (_e3088 > 0f) {
                    let _e3092 = log2(clamp((0.22f / _e913), 8f, _e3088));
                    let _e3093 = floor(_e3092);
                    let _e3094 = exp2(_e3093);
                    let _e3095 = fract(_e3092);
                    let _e3098 = global.uCam[0];
                    let _e3099 = dot(_e768, _e3098);
                    let _e3101 = f32(smoothstep(_e1113, _e986, _e2993));
                    let _e3104 = global.uLcN[0u];
                    let _e3105 = (_e3104 > 0f);
                    if _e3105 {
                        param_200 = vec3<f32>(((_e3099 * _e3094) * 0.04f), ((_e2953 * _e3094) * 0.024f), 40f);
                        let _e3111 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9250_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3111) - vec2(_e2975)));
                    } else {
                        phi_9250_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3119 = phi_9250_;
                    phi_9252_ = _e876;
                    phi_9251_ = 0i;
                    loop {
                        let _e3122 = phi_9252_;
                        let _e3124 = phi_9251_;
                        local_41 = _e3122;
                        local_42 = _e3122;
                        if (_e3124 < 2i) {
                            let _e3126 = (_e3124 == 0i);
                            let _e3128 = (_e3094 * select(2f, 1f, _e3126));
                            if _e3105 {
                                param_201 = (vec2<f32>((_e3099 * _e3128), ((_e2953 * _e3128) * 0.6f)) + ((vec2<f32>(_e3119) * _e3128) / vec2(_e3094)));
                                param_202 = (_e3093 + f32(_e3124));
                                let _e3139 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9325_ = _e3139;
                            } else {
                                phi_9325_ = ((vec2<f32>((_e3099 * _e3128), ((_e2953 * _e3128) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3124))));
                            }
                            let _e3150 = phi_9325_;
                            param_203 = _e3150;
                            param_204 = max(log2(((32f * _e3128) * _e913)), 0f);
                            let _e3155 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3155;
                            if _e3126 {
                                phi_9327_ = (1f - _e3095);
                            } else {
                                phi_9327_ = _e3095;
                            }
                            let _e3158 = phi_9327_;
                            let _e3162 = tc[2u];
                            let _e3167 = tc[1u];
                            let _e3173 = tc[2u];
                            local_40 = (f32(_e3122) + (((_e3158 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3101) - 0.05f) - _e3162))) * mix((1f - smoothstep(0.5f, 0.9f, _e3167)), 1f, smoothstep(0.75f, 1f, _e3101))) * (0.6f + (0.8f * fract((_e3173 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3183 = local_40;
                            phi_9252_ = f16(_e3183);
                            phi_9251_ = (_e3124 + 1i);
                        }
                    }
                    let _e3186 = local_41;
                    let _e3189 = local_42;
                    phi_9421_ = min(_e3186, _e986);
                    phi_9417_ = (_e1195 * max(_e3189, _e986));
                }
                let _e3193 = phi_9421_;
                let _e3195 = phi_9417_;
                phi_9419_ = _e3193;
                phi_9415_ = _e3195;
            }
            let _e3197 = phi_9419_;
            let _e3199 = phi_9415_;
            phi_9418_ = _e3197;
            phi_9414_ = _e3199;
        }
        let _e3201 = phi_9418_;
        let _e3203 = phi_9414_;
        let _e3204 = o;
        let _e3206 = o;
        let _e3208 = f16(0.5f);
        param_205 = vec3<f32>((_e3203 * (_e1169 + (_e3208 * _e3208))));
        param_206 = _e759;
        param_207 = _e764;
        let _e3213 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3219 = mix(_e3204.xyz, mix(_e3206.xyz, _e3213, vec3<f32>(vec3(_e3201))), vec3<f32>(vec3(_e2944)));
        o[0u] = _e3219.x;
        o[1u] = _e3219.y;
        o[2u] = _e3219.z;
        phi_9565_ = (_e2891 * (_e986 - (_e2944 * _e3201)));
        phi_9559_ = _e854;
    }
    let _e3230 = phi_9565_;
    let _e3232 = phi_9559_;
    phi_9561_ = _e3232;
    if _e894 {
        if (_e2892 > 0.98f) {
            phi_9560_ = (_e986 - _e856);
        } else {
            phi_9560_ = (_e3232 * (_e986 - _e856));
        }
        let _e3238 = phi_9560_;
        phi_9561_ = _e3238;
    }
    let _e3240 = phi_9561_;
    let _e3241 = f32(_e3240);
    phi_9568_ = _e3230;
    if (_e3241 > 0f) {
        let _e3248 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
        g0_1 = _e3248;
        let _e3249 = o;
        let _e3251 = _e3248.xyz;
        let _e3253 = vec3<f32>(vec3(_e3240));
        let _e3254 = mix(_e3249.xyz, _e3251, _e3253);
        if (_e3241 > 0.6f) {
            let _e3257 = g0_1[3u];
            phi_9562_ = min(_e3257, (_e764 + _e2845));
        } else {
            phi_9562_ = _e764;
        }
        let _e3261 = phi_9562_;
        o = vec4<f32>(_e3254.x, _e3254.y, _e3254.z, _e3261);
        let _e3269 = off;
        off = vec2<f32>((vec2<f16>(_e3269) * (_e986 - _e3240)));
        phi_9568_ = vec3<f16>(mix(vec3<f32>(_e3230), _e3251, _e3253));
    }
    let _e3275 = phi_9568_;
    let _e3276 = off;
    let _e3279 = o;
    let _e3286 = vec2<f16>(_e3276);
    o1_ = vec4<f32>(f32(_e3286.x), f32(_e3286.y), clamp((f32(dot(_e3275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3279.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e707 {
        param_208 = _e695;
        param_209 = _e759;
        let _e3292 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3292;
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
