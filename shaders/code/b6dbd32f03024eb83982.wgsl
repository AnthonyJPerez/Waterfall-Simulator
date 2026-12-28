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
    var phi_9674_: vec3<f32>;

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
        phi_9674_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9674_ = _e549;
    }
    let _e564 = phi_9674_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9662_: f32;
    var phi_9661_: i32;
    var local: f32;
    var local_1: f32;

    let _e545 = (*p_3)[0u];
    if (_e545 < 0f) {
        let _e547 = (*p_3)[0u];
        let _e548 = -(_e547);
        let _e550 = (*p_3)[1u];
        let _e553 = global.uDomain[1u];
        phi_9662_ = 0f;
        phi_9661_ = -3i;
        loop {
            let _e556 = phi_9662_;
            let _e558 = phi_9661_;
            local = _e556;
            if (_e558 <= 3i) {
                let _e560 = f32(_e558);
                let _e568 = global.uDomain;
                let _e570 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e550, 0f, _e553) + ((_e560 * 0.06f) * min((_e547 * -2f), 1f)))) / _e568));
                local_1 = (_e556 + (_e570.x * (4f - abs(_e560))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e614 = local_1;
                phi_9662_ = _e614;
                phi_9661_ = (_e558 + 1i);
            }
        }
        let _e578 = local;
        let _e579 = (_e578 * 0.0625f);
        let _e583 = (*p_3);
        param_18 = ((_e583 * 1.1f) + vec2<f32>(3f, 3f));
        let _e586 = noise_u0028_vf2_u003b((&param_18));
        let _e590 = (*p_3);
        param_19 = ((_e590 * 3.1f) + vec2<f32>(7f, 7f));
        let _e593 = noise_u0028_vf2_u003b((&param_19));
        let _e597 = (*p_3);
        param_20 = (_e597 * 2.3f);
        let _e599 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e579, max((_e579 + (0.12f * (_e599 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e548))) + (0.22f * (_e586 - 0.5f))) + (0.12f * (_e593 - 0.5f)))), smoothstep(0f, 0.35f, _e548));
    }
    let _e606 = (*p_3);
    let _e608 = global.uDomain;
    let _e610 = textureSample(uTerr, uTerr_s, (_e606 / _e608));
    return _e610.x;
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
    var phi_9660_: f32;
    var phi_9659_: vec3<f32>;
    var phi_9658_: vec3<f32>;
    var phi_9657_: f32;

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
    phi_9660_ = 1f;
    phi_9659_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9658_ = _e567;
    phi_9657_ = 1f;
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
        phi_9660_ = _e605;
        phi_9659_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9658_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9657_ = 2.4f;
    }
    let _e625 = phi_9660_;
    let _e627 = phi_9659_;
    let _e629 = phi_9658_;
    let _e631 = phi_9657_;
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
    return (mix(mix(mix(_e629, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e725) * 1.3f), _e627, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e716)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e725) * 1.4f) * _e587) * (0.7f + (0.6f * smoothstep((_e668 - (0.12f * _e631)), _e668, _e659)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e742) * smoothstep(_e667, (_e667 + -0.06f), _e659)) * (0.4f + (0.6f * _e757)))))), _e627, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e720)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e725) * 1.4f) * _e587) * (0.65f + (0.7f * smoothstep((_e712 - (0.14f * _e631)), _e712, _e659)))), _e627, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e724)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e572, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e572, 5f)) * 0.25f)) * (1f - max(_e716, max(_e720, _e724)))) * _e625));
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
    var phi_9663_: vec3<f32>;
    var phi_9664_: vec3<f32>;
    var phi_9665_: vec3<f32>;
    var phi_9666_: vec3<f32>;
    var phi_9667_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_52 = _e556;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9667_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_54 = _e560;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9666_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_56 = _e564;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9665_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_58 = _e568;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9664_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_60 = _e572;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9663_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_62 = _e574;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9663_ = _e575;
                    }
                    let _e577 = phi_9663_;
                    phi_9664_ = _e577;
                }
                let _e579 = phi_9664_;
                phi_9665_ = _e579;
            }
            let _e581 = phi_9665_;
            phi_9666_ = _e581;
        }
        let _e583 = phi_9666_;
        phi_9667_ = _e583;
    }
    let _e585 = phi_9667_;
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
    var phi_9669_: vec3<f32>;
    var phi_9668_: vec3<f32>;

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
            phi_9669_ = _e566;
        } else {
            param_67 = _e556;
            param_68 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9669_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9669_;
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
        phi_9668_ = _e614;
    } else {
        param_71 = _e556;
        param_72 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9668_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9668_;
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
    var phi_9681_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9681_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9681_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9681_;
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
    var phi_9670_: f32;

    let _e543 = (*P_4);
    param_76 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_77 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9670_ = mix(_e544, _e550, _e547);
    } else {
        phi_9670_ = _e544;
    }
    let _e553 = phi_9670_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9677_: vec2<f32>;
    var phi_9676_: f32;
    var phi_9675_: i32;
    var phi_9680_: vec2<f32>;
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
    phi_9677_ = vec2<f32>(0f, 0f);
    phi_9676_ = 0f;
    phi_9675_ = 0i;
    loop {
        let _e562 = phi_9677_;
        let _e564 = phi_9676_;
        let _e566 = phi_9675_;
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
                phi_9680_ = _e562;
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
            phi_9680_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9680_;
            phi_9677_ = _e637;
            let _e656 = local_4;
            phi_9676_ = _e656;
            phi_9675_ = (_e566 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e542 = global.uSnC;
    if (_e542 <= 0f) {
        return 1f;
    }
    let _e544 = (*s_1);
    let _e547 = (f16(_e542) * f16(_e544));
    let _e548 = (_e547 * _e547);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e548 * _e548)))));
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
    var phi_9673_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_85 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9673_ = ((_e549 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9673_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9673_;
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
    var phi_9672_: f32;
    var phi_9671_: i32;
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
    phi_9672_ = 0f;
    phi_9671_ = 0i;
    loop {
        let _e565 = phi_9672_;
        let _e567 = phi_9671_;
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
            phi_9672_ = _e607;
            phi_9671_ = (_e567 + 1i);
        }
    }
    let _e602 = local_5;
    return mix(1f, (_e602 * 0.125f), _e547);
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
    var phi_2846_: bool;
    var phi_2853_: bool;
    var phi_2892_: bool;
    var phi_9684_: f32;
    var phi_9683_: i32;
    var phi_9694_: f32;
    var phi_9686_: f32;
    var phi_9687_: f32;
    var phi_9822_: f32;
    var phi_9695_: f32;
    var phi_9688_: f32;
    var local_7: f32;
    var phi_9699_: f32;
    var phi_9697_: f32;
    var phi_9727_: f32;
    var phi_9703_: f32;
    var phi_9707_: f16;
    var phi_9706_: f16;
    var phi_9705_: f16;
    var phi_9704_: i32;
    var phi_9816_: f16;
    var phi_9809_: f16;
    var phi_9803_: f16;
    var phi_9789_: i32;
    var phi_9791_: f32;
    var phi_9793_: f32;
    var phi_9797_: f32;
    var phi_9899_: f16;
    var phi_9900_: f16;
    var phi_9898_: f16;
    var phi_9896_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9720_: f16;
    var phi_9719_: f16;
    var phi_9718_: f16;
    var phi_9717_: f16;
    var phi_9711_: i32;
    var phi_9769_: f32;
    var phi_9782_: f16;
    var phi_9774_: f16;
    var phi_9854_: f16;
    var phi_9853_: f16;
    var phi_9852_: f16;
    var phi_9851_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9736_: f16;
    var phi_9724_: f16;
    var phi_9732_: f32;
    var phi_9729_: vec3<f32>;
    var phi_9733_: f16;
    var phi_9737_: f32;
    var phi_9761_: vec3<f16>;
    var phi_9759_: f16;
    var phi_9758_: vec3<f16>;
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
    phi_2846_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2846_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2846_;
    phi_2853_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2853_ = (_e608 <= 0f);
    }
    let _e611 = phi_2853_;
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
    phi_2892_ = _e633;
    if !(_e633) {
        phi_2892_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2892_;
    if _e638 {
        let _e639 = g;
        return _e639;
    }
    let _e640 = textureSampleLevel(uState, uState_s, _e631, 0f);
    s_2 = _e640;
    let _e641 = G;
    let _e643 = (2f * _e620);
    let _e644 = (*rd_3);
    let _e649 = textureSampleLevel(uState, uState_s, ((_e641.xz + (_e644.xz * _e643)) / _e630), 0f);
    s1_ = _e649;
    let _e651 = s_2[0u];
    let _e656 = s1_[0u];
    let _e663 = global.uWfl[2u];
    if (max((_e651 * length(_e640.yz)), (_e656 * length(_e649.yz))) < _e663) {
        let _e665 = g;
        return _e665;
    }
    phi_9684_ = 1000f;
    phi_9683_ = 0i;
    phi_9694_ = 0f;
    phi_9686_ = 0f;
    loop {
        let _e667 = phi_9684_;
        let _e669 = phi_9683_;
        let _e671 = phi_9694_;
        let _e673 = phi_9686_;
        local_7 = _e667;
        local_20 = _e671;
        phi_9688_ = -1f;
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
                    phi_9687_ = _e680;
                } else {
                    phi_9687_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9687_;
                phi_9688_ = _e700;
                break;
            }
            phi_9822_ = _e667;
            phi_9695_ = _e671;
            if (_e690 < _e667) {
                phi_9822_ = _e690;
                phi_9695_ = _e680;
            }
            let _e703 = phi_9822_;
            let _e705 = phi_9695_;
            local_17 = _e703;
            local_18 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1586 = local_17;
            phi_9684_ = _e1586;
            phi_9683_ = (_e669 + 1i);
            let _e1590 = local_18;
            phi_9694_ = _e1590;
            let _e1593 = local_19;
            phi_9686_ = _e1593;
        }
    }
    let _e708 = phi_9688_;
    phi_9699_ = 1f;
    phi_9697_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_7;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9699_ = _e714;
        let _e1602 = local_20;
        phi_9697_ = _e1602;
    }
    let _e718 = phi_9699_;
    let _e720 = phi_9697_;
    let _e721 = (*rd_3);
    let _e723 = (_e622 + (_e721 * _e720));
    G = _e723;
    let _e725 = (_e723.xz / _e630);
    let _e726 = textureSampleLevel(uState, uState_s, _e725, 0f);
    s_2 = _e726;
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
    let _e760 = s_2[0u];
    let _e764 = global.uWfl[1u];
    if ((_e760 * _e757) > _e764) {
        let _e771 = textureSampleLevel(uState, uState_s, (_e725 + ((_e752 * (1.5f * _e620)) / (_e630 * _e753))), 0f);
        su = _e771;
        let _e773 = su[0u];
        let _e774 = s_2[0u];
        if (_e773 < _e774) {
            s_2 = _e771;
        }
    }
    let _e776 = s_2[0u];
    let _e777 = s_2;
    let _e780 = (_e776 * length(_e777.yz));
    if (_e780 < _e663) {
        let _e782 = g;
        return _e782;
    }
    let _e783 = s_2[0u];
    let _e791 = s_2;
    let _e792 = _e791.yz;
    let _e794 = s_2[0u];
    let _e805 = (((_e718 * smoothstep(_e663, (20f * _e663), _e780)) * smoothstep(0.1f, 0.3f, _e753)) * (1f - smoothstep(_e764, (1.5f * _e764), ((_e783 * _e757) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e792, _e792) / (9.81f * max(_e794, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e753)))))));
    if (_e805 <= 0f) {
        let _e807 = g;
        return _e807;
    }
    let _e808 = s_2;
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
    let _e847 = s_2;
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
    phi_9727_ = 1f;
    phi_9703_ = _e871;
    if (_e906 > 0f) {
        let _e908 = (*rd_3);
        let _e910 = (*rd_3);
        let _e914 = (dot(_e908, _e903) / max(-(dot(_e910, _e899)), 0.05f));
        let _e917 = sqrt((1f + (_e914 * _e914)));
        phi_9727_ = min((1.5f / _e917), 1f);
        phi_9703_ = (_e871 * _e917);
    }
    let _e922 = phi_9727_;
    let _e924 = phi_9703_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e928 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e924) / _e860)));
    let _e931 = (1f - smoothstep(0.25f, 0.8f, (_e924 / _e860)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e924) / _e860)));
    let _e936 = f16(0f);
    phi_9707_ = _e936;
    phi_9706_ = _e936;
    phi_9705_ = _e936;
    phi_9704_ = 0i;
    loop {
        let _e938 = phi_9707_;
        let _e940 = phi_9706_;
        let _e942 = phi_9705_;
        let _e944 = phi_9704_;
        local_8 = _e942;
        local_9 = _e940;
        local_10 = _e938;
        if (_e944 < 2i) {
            let _e946 = f32(_e944);
            let _e948 = (0.3927f * (_e889 + _e946));
            let _e951 = vec2<f32>(cos(_e948), sin(_e948));
            d_7 = _e951;
            let _e952 = _e857.xz;
            let _e954 = d_7[1u];
            let _e957 = d_7[0u];
            let _e962 = X[1u];
            phi_9816_ = _e942;
            phi_9809_ = _e938;
            phi_9803_ = _e940;
            phi_9789_ = 0i;
            loop {
                let _e965 = phi_9816_;
                let _e967 = phi_9809_;
                let _e969 = phi_9803_;
                let _e971 = phi_9789_;
                local_21 = _e967;
                local_22 = _e969;
                local_23 = _e965;
                if (_e971 < 2i) {
                    if (_e944 == 0i) {
                        phi_9791_ = (1f - _e891);
                    } else {
                        phi_9791_ = _e891;
                    }
                    let _e976 = phi_9791_;
                    if (_e971 == 0i) {
                        phi_9793_ = (1f - _e882);
                    } else {
                        phi_9793_ = _e882;
                    }
                    let _e980 = phi_9793_;
                    let _e981 = (_e976 * _e980);
                    if (_e981 < 0.02f) {
                        phi_9900_ = _e965;
                        phi_9898_ = _e967;
                        phi_9896_ = _e969;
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
                        phi_9797_ = max(_e863, ((_e999 * 0.67f) * _e985));
                    } else {
                        phi_9797_ = _e863;
                    }
                    let _e1004 = phi_9797_;
                    let _e1005 = (((dot(_e952, _e951) - _e962) - (_e985 * _e877)) / _e1004);
                    let _e1006 = vec2<f32>(_e992, _e1005);
                    let _e1007 = (_e1006 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e992, _e1005, _e991);
                    let _e1009 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1009;
                    ha = _e1009;
                    hl = _e1009;
                    let _e1010 = (_e990 + 48f);
                    param_89 = vec3<f32>(_e1007.x, _e1007.y, _e1010);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1014;
                    ga = _e1014;
                    gl = _e1014;
                    if (_e931 > 0f) {
                        let _e1016 = (_e1006 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1016.x, _e1016.y, _e991);
                        let _e1020 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1020;
                        let _e1021 = (_e1006 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1021.x, _e1021.y, _e991);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1025;
                    }
                    if (_e935 > 0f) {
                        let _e1027 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1027.x, _e1027.y, _e1010);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1031;
                        let _e1032 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1032.x, _e1032.y, _e1010);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9899_ = _e967;
                    if (_e928 > 0f) {
                        let _e1078 = (_e1006 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1078.x, _e1078.y, (_e990 + 70f));
                        let _e1083 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9899_ = f16((f32(_e967) + (_e981 * f32((vec2<f16>(_e1083).x - f16(0.5f))))));
                    }
                    let _e1094 = phi_9899_;
                    phi_9900_ = f16((f32(_e965) + (_e981 * _e981)));
                    phi_9898_ = _e1094;
                    phi_9896_ = f16((f32(_e969) + (_e981 * (_e1072 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1101 = phi_9900_;
                    let _e1103 = phi_9898_;
                    let _e1105 = phi_9896_;
                    phi_9816_ = _e1101;
                    phi_9809_ = _e1103;
                    phi_9803_ = _e1105;
                    phi_9789_ = (_e971 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_21;
            phi_9707_ = _e1607;
            let _e1610 = local_22;
            phi_9706_ = _e1610;
            let _e1613 = local_23;
            phi_9705_ = _e1613;
            phi_9704_ = (_e944 + 1i);
        }
    }
    let _e1110 = local_8;
    let _e1113 = f16(1f);
    let _e1115 = f32((_e1113 / sqrt(max(_e1110, f16(0.05f)))));
    let _e1116 = H;
    H = (_e1116 * _e1115);
    let _e1119 = local_9;
    let _e1123 = local_10;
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
    phi_9736_ = _e936;
    phi_9724_ = _e936;
    if (_e1153 > 0f) {
        phi_9720_ = _e936;
        phi_9719_ = _e936;
        phi_9718_ = _e936;
        phi_9717_ = _e936;
        phi_9711_ = 0i;
        loop {
            let _e1168 = phi_9720_;
            let _e1170 = phi_9719_;
            let _e1172 = phi_9718_;
            let _e1174 = phi_9717_;
            let _e1176 = phi_9711_;
            local_11 = _e1174;
            local_12 = _e1172;
            local_13 = _e1174;
            local_14 = _e1172;
            local_15 = _e1170;
            local_16 = _e1168;
            if (_e1176 < 2i) {
                if (_e1176 == 0i) {
                    phi_9769_ = (1f - _e891);
                } else {
                    phi_9769_ = _e891;
                }
                let _e1181 = phi_9769_;
                if (_e1181 < 0.02f) {
                    phi_9854_ = _e1168;
                    phi_9853_ = _e1170;
                    phi_9852_ = _e1172;
                    phi_9851_ = _e1174;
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
                p_8 = _e1206;
                let _e1207 = (_e1183 * 3.7f);
                let _e1208 = (_e1207 + 71f);
                let _e1209 = (_e1206 * vec2<f32>(0.25f, 0.5f));
                let _e1210 = (_e1207 + 82f);
                param_95 = vec3<f32>(_e1209.x, _e1209.y, _e1210);
                let _e1214 = nz2_u0028_vf3_u003b((&param_95));
                phi_9782_ = vec2<f16>(_e1214).x;
                if (_e1163 > 0f) {
                    let _e1218 = p_8;
                    let _e1220 = ((_e1218 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1220.x, _e1220.y, _e1210);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9782_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_9782_;
                let _e1232 = p_8[0u];
                p_8[0u] = (_e1232 + f32((f16(2f) * vec2<f16>(_e1214).x)));
                let _e1235 = p_8;
                param_97 = vec3<f32>(_e1235.x, _e1235.y, _e1208);
                let _e1239 = nz2_u0028_vf3_u003b((&param_97));
                phi_9774_ = vec2<f16>(_e1239).x;
                if (_e1163 < 1f) {
                    let _e1243 = p_8;
                    let _e1244 = (_e1243 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1244.x, _e1244.y, _e1208);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9774_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_9774_;
                let _e1253 = f16(0.5f);
                let _e1255 = f16(_e1181);
                phi_9854_ = (_e1168 + (_e1255 * (_e1228 - vec2<f16>(_e1214).x)));
                phi_9853_ = (_e1170 + (_e1255 * (_e1252 - vec2<f16>(_e1239).x)));
                phi_9852_ = (_e1172 + (_e1255 * (vec2<f16>(_e1214).x - _e1253)));
                phi_9851_ = (_e1174 + (_e1255 * (vec2<f16>(_e1239).x - _e1253)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1268 = phi_9854_;
                let _e1270 = phi_9853_;
                let _e1272 = phi_9852_;
                let _e1274 = phi_9851_;
                phi_9720_ = _e1268;
                phi_9719_ = _e1270;
                phi_9718_ = _e1272;
                phi_9717_ = _e1274;
                phi_9711_ = (_e1176 + 1i);
            }
        }
        let _e1276 = g[3u];
        let _e1281 = (((-0.25f * (_e720 - _e1276)) * dot(_e1143, _e899)) / _e620);
        let _e1285 = f16(2f);
        let _e1287 = local_11;
        let _e1293 = local_12;
        let _e1304 = local_13;
        let _e1308 = f16(3f);
        let _e1310 = local_14;
        let _e1315 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e780)) + _e1281) + f32((f16(0.6f) * _e1304))) + f32((_e1308 * _e1310))) * 0.71428573f), 0f, 1f);
        let _e1316 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e780)) + _e1281) + f32((_e1285 * _e1287))) + f32((f16(2.5f) * _e1293))) * 1.4285715f), 0f, 1f));
        let _e1323 = global.uWtq[2u];
        let _e1326 = f16(_e1315);
        let _e1336 = local_15;
        let _e1343 = global.uWtq[3u];
        let _e1346 = local_16;
        let _e1357 = (1.5f * _e620);
        let _e1360 = (_e725 + ((_e838 * _e1357) / _e630));
        let _e1361 = G[1u];
        let _e1362 = textureSampleLevel(uSimB, uSimB_s, _e1360, 0f);
        let _e1365 = textureSampleLevel(uState, uState_s, _e1360, 0f);
        let _e1370 = smoothstep(0f, 0.4f, (((_e1361 - _e1362.x) - _e1365.x) / (_e1357 * _e753)));
        phi_9736_ = f16(((_e1153 * mix(f32(((_e1316 * _e1316) * (_e1308 - (_e1285 * _e1316)))), (((_e1323 * _e1315) * _e1315) * f32((_e1308 - (_e1285 * _e1326)))), _e1163)) * _e1370));
        phi_9724_ = f16(((_e1153 * mix(f32((((f16(15f) * _e1336) * _e1316) * (_e1113 - _e1316))), (((_e1343 * f32((f16(4f) * _e1346))) * _e1315) * f32((_e1113 - _e1326))), _e1163)) * _e1370));
    }
    let _e1376 = phi_9736_;
    let _e1378 = phi_9724_;
    let _e1380 = H[1u];
    let _e1383 = global.uWfm[2u];
    let _e1390 = H[2u];
    let _e1395 = normalize((_e899 - (((_e903 * ((_e1380 * _e1383) + f32(_e1378))) * _e922) + ((normalize(vec3<f32>(_e1137, -(_e753), _e1139)) * _e1390) * _e1383))));
    let _e1396 = dot(_e1395, _e1143);
    phi_9732_ = _e1396;
    phi_9729_ = _e1395;
    if (_e1396 < 0.3f) {
        phi_9732_ = 0.3f;
        phi_9729_ = normalize((_e1395 + (_e1143 * (0.3f - _e1396))));
    }
    let _e1403 = phi_9732_;
    let _e1405 = phi_9729_;
    let _e1408 = global.uLt2_[3u];
    let _e1409 = (_e1408 > 0.5f);
    phi_9733_ = _e1113;
    if _e1409 {
        let _e1410 = G;
        param_99 = _e1410.xz;
        let _e1412 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1414 = mix(0.2f, 1f, _e1412.x);
        param_100 = _e1405;
        let _e1415 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1415 * _e1414);
        phi_9733_ = f16(_e1414);
    }
    let _e1419 = phi_9733_;
    gSkyR = 0.02f;
    let _e1420 = (*rd_3);
    rr = reflect(_e1420, _e1405);
    param_101 = _e1403;
    param_102 = 0.02f;
    let _e1422 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1423 = gAmb;
    let _e1425 = global.uAmbT;
    let _e1429 = global.uLt[1u];
    let _e1432 = f16(0.25f);
    let _e1436 = global.uWft[3u];
    let _e1439 = f32(_e1419);
    let _e1442 = rr[0u];
    let _e1444 = rr[1u];
    let _e1447 = rr[2u];
    param_103 = vec3<f32>(_e1442, abs(_e1444), _e1447);
    let _e1449 = gSkyR;
    param_104 = _e1449;
    let _e1450 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1452 = rr[1u];
    let _e1456 = mix(vec3<f32>((vec3<f16>(((_e1423 * _e1425) * _e1429)) * _e1432)), (_e1450 * mix(_e1439, 1f, (_e1436 * f32(_e1376)))), vec3(smoothstep(0f, 0.4f, _e1452)));
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1143 + _e1458));
    let _e1462 = max(dot(_e1405, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_105 = max(dot(_e1143, _e1460), 0f);
    param_106 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1405, _e1458), 0f)) / max(_e1403, 0.2f)), 4f);
    phi_9761_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1409 {
            let _e1489 = G;
            param_107 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_107));
            phi_9737_ = _e1490;
        } else {
            phi_9737_ = 1f;
        }
        let _e1492 = phi_9737_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_108 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_108));
        phi_9761_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_9761_;
    let _e1511 = f16(_e928);
    let _e1518 = (_e1376 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1166) + ((f16(1.2f) * _e1511) * _e1165))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1533 = f16(_e1422);
    phi_9759_ = _e1533;
    phi_9758_ = vec3<f16>(_e1456);
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1544 = rr[0u];
        let _e1545 = rr[1u];
        let _e1548 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1544, max(abs(_e1545), 0.5f), _e1548));
        let _e1551 = gSkyR;
        param_110 = _e1551;
        let _e1552 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9759_ = f16((_e1422 + ((_e1537 * _e1519) * f32((_e1113 - _e1533)))));
        phi_9758_ = vec3<f16>(mix(_e1456, (_e1552 * mix(_e1439, 1f, _e1436)), vec3<f32>(vec3(_e1518))));
    }
    let _e1560 = phi_9759_;
    let _e1562 = phi_9758_;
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
    var param_130: f32;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: i32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var gq: vec4<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var h1_: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var h2_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var q_3: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var cp: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: i32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var tc: vec4<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var g0_1: vec4<f32>;
    var param_216: vec2<i32>;
    var param_217: vec3<f32>;
    var phi_4577_: bool;
    var phi_9188_: f16;
    var phi_9545_: f16;
    var phi_8404_: f16;
    var phi_8401_: f32;
    var phi_8411_: f32;
    var phi_4697_: bool;
    var phi_8500_: f16;
    var phi_9427_: f16;
    var phi_8415_: f16;
    var phi_9060_: f16;
    var phi_8993_: f16;
    var phi_5280_: bool;
    var phi_8432_: f32;
    var phi_5472_: bool;
    var phi_5481_: bool;
    var phi_5488_: bool;
    var phi_8426_: f32;
    var phi_8427_: f16;
    var phi_8437_: f32;
    var phi_8929_: vec3<f16>;
    var phi_8468_: vec3<f16>;
    var phi_8458_: vec3<f16>;
    var phi_8455_: vec3<f16>;
    var phi_8450_: f16;
    var phi_8449_: i32;
    var phi_9618_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8452_: f16;
    var phi_8463_: vec3<f16>;
    var phi_8464_: vec3<f16>;
    var phi_8479_: vec3<f16>;
    var phi_8859_: vec3<f16>;
    var phi_8775_: vec3<f16>;
    var phi_8818_: f32;
    var phi_8545_: vec3<f32>;
    var phi_8535_: vec3<f32>;
    var phi_8515_: f32;
    var phi_8511_: f32;
    var phi_8510_: i32;
    var phi_6770_: bool;
    var phi_6805_: bool;
    var phi_8595_: f32;
    var phi_8523_: f32;
    var phi_8521_: vec2<f32>;
    var phi_8520_: i32;
    var phi_9632_: f32;
    var phi_9628_: f32;
    var phi_9627_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6956_: bool;
    var phi_8610_: f32;
    var phi_8608_: f32;
    var phi_8566_: vec2<f32>;
    var phi_8607_: f32;
    var phi_8565_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8585_: vec2<f32>;
    var phi_8579_: vec2<f32>;
    var phi_8549_: f32;
    var phi_8560_: vec3<f32>;
    var phi_8556_: f32;
    var phi_8550_: i32;
    var phi_8559_: vec3<f32>;
    var phi_8555_: f32;
    var phi_8551_: f32;
    var phi_8552_: f32;
    var phi_8588_: vec3<f32>;
    var phi_8633_: vec3<f32>;
    var phi_8629_: vec3<f32>;
    var phi_8597_: f32;
    var phi_8635_: f32;
    var phi_8634_: vec3<f16>;
    var phi_8638_: vec3<f16>;
    var phi_8717_: vec3<f16>;
    var phi_8642_: vec3<f32>;
    var phi_8640_: f16;
    var phi_8639_: i32;
    var phi_9634_: vec3<f32>;
    var phi_9633_: f16;
    var local_31: f16;
    var phi_8647_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7406_: bool;
    var phi_7414_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8689_: f32;
    var phi_8678_: vec2<f32>;
    var phi_8699_: f32;
    var phi_8694_: vec3<f32>;
    var phi_8679_: i32;
    var phi_8684_: vec2<f32>;
    var phi_8685_: vec2<f32>;
    var phi_8690_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8726_: vec3<f32>;
    var phi_8725_: vec3<f32>;
    var local_39: f16;
    var phi_8738_: vec3<f16>;
    var phi_8812_: vec3<f16>;
    var phi_8811_: vec3<f16>;
    var phi_8895_: f32;
    var phi_8915_: vec3<f16>;
    var phi_9148_: vec3<f16>;
    var phi_9146_: f32;
    var phi_9496_: vec3<f16>;
    var phi_9229_: f32;
    var phi_7873_: bool;
    var phi_9310_: f16;
    var phi_9474_: f16;
    var phi_9392_: f32;
    var phi_9481_: f16;
    var phi_9311_: vec2<f16>;
    var phi_9313_: f16;
    var phi_9312_: i32;
    var phi_9386_: vec2<f32>;
    var phi_9388_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9482_: f16;
    var phi_9478_: vec3<f16>;
    var phi_9480_: f16;
    var phi_9476_: vec3<f16>;
    var phi_9479_: f16;
    var phi_9475_: vec3<f16>;
    var phi_9614_: vec3<f16>;
    var phi_9608_: f16;
    var phi_9609_: f16;
    var phi_9610_: f16;
    var phi_9611_: f32;
    var phi_9617_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e701 = gl_FragCoord_1;
    let _e702 = _e701.xy;
    let _e703 = vec2<i32>(_e702);
    let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    m0_ = _e712;
    let _e714 = m0_[0u];
    let _e715 = (_e714 == 0f);
    if _e715 {
        let _e717 = (_e703 - (_e703 & vec2<i32>(1i, 1i)));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e728 = (_e717 + vec2<i32>(1i, 0i));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e740 = (_e717 + vec2<i32>(0i, 1i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e717 + vec2<i32>(1i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        if ((((_e726.x + _e737.x) + _e749.x) + _e761.x) == 0f) {
            param_111 = _e702;
            let _e765 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e703;
            param_113 = _e765;
            let _e766 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e766;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e702;
    let _e767 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e767;
    let _e769 = m0_[0u];
    let _e771 = m0_[1u];
    let _e772 = (_e769 + _e771);
    let _e774 = global.uEye;
    let _e776 = (_e774 + (_e767 * _e772));
    P_7 = _e776;
    vGr = _e712.zw;
    let _e778 = vGr;
    let _e779 = length(_e778);
    let _e780 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e784 = vec3<i32>(_e703.x, _e703.y, 2i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    m1_ = _e790;
    let _e791 = vec3<i32>(_e703.x, _e703.y, 3i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m2_ = _e797;
    let _e798 = vec3<i32>(_e703.x, _e703.y, 4i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m3_ = _e804;
    let _e806 = m1_[0u];
    let _e807 = _e790.xy;
    let _e813 = m1_[1u];
    vN = vec3<f32>(_e806, sqrt(max((1f - dot(_e807, _e807)), 0f)), _e813);
    let _e816 = m2_[0u];
    vRd = vec3<f32>(_e790.z, _e790.w, _e816);
    let _e821 = m2_[1u];
    vG = _e821;
    let _e823 = m2_[3u];
    param_115 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_115));
    a_4 = _e824;
    let _e826 = a_4[0u];
    vW = (0.5f + (0.5f * _e826));
    let _e830 = a_4[1u];
    vJ = _e830;
    let _e832 = m3_[0u];
    param_116 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_116));
    a_4 = _e833;
    let _e834 = a_4[0u];
    vK = _e834;
    let _e835 = a_4[1u];
    let _e837 = global.uLipD;
    let _e838 = (_e837 > 0f);
    phi_4577_ = _e838;
    if _e838 {
        let _e840 = global.uOneSheet;
        phi_4577_ = (_e840 < 0.5f);
    }
    let _e843 = phi_4577_;
    phi_9188_ = f16(-1f);
    if _e843 {
        let _e845 = a_4[0u];
        phi_9188_ = f16(_e845);
    }
    let _e848 = phi_9188_;
    let _e850 = m3_[1u];
    param_117 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_117));
    a_4 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_4[0u];
        phi_9545_ = f16(_e855);
        phi_8404_ = f16(0f);
    } else {
        let _e858 = a_4[0u];
        phi_9545_ = f16(0f);
        phi_8404_ = f16(_e858);
    }
    let _e862 = phi_9545_;
    let _e864 = phi_8404_;
    let _e866 = m3_[2u];
    param_118 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_118));
    let _e869 = m3_[3u];
    param_119 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_119));
    a_4 = _e870;
    let _e872 = m2_[2u];
    let _e873 = a_4[1u];
    dU = vec2<f32>(_e872, _e873);
    let _e875 = _e776.xz;
    let _e877 = global.uDomain;
    let _e878 = (_e875 / _e877);
    let _e880 = textureSample(uState, uState_s, _e878);
    st = _e880;
    let _e882 = st[0u];
    let _e884 = f16(0f);
    let _e886 = f32(max(f16(_e882), _e884));
    let _e888 = dU[1u];
    phi_8401_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8401_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8401_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8411_ = _e896;
    if _e902 {
        phi_8411_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8411_;
    phi_4697_ = _e902;
    if _e902 {
        let _e913 = global.uFlD[0u];
        phi_4697_ = (_e913 > 0f);
    }
    let _e916 = phi_4697_;
    phi_8500_ = _e864;
    if _e916 {
        let _e919 = global.uFlD[0u];
        let _e922 = global.uFlD[1u];
        phi_8500_ = f16((_e901 * (1f - smoothstep(_e919, _e922, (_e896 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e932 = phi_8500_;
    let _e938 = global.uFov;
    let _e942 = global.uRes[1u];
    let _e943 = ((_e772 * _e938) / _e942);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e944 = vec3<i32>(_e703.x, _e703.y, 5i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    q0_1 = _e950;
    let _e951 = vec3<i32>(_e703.x, _e703.y, 6i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    let _e958 = vec3<i32>(_e703.x, _e703.y, 7i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q2_ = _e964;
    let _e965 = vec3<i32>(_e703.x, _e703.y, 8i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q3_ = _e971;
    fN = _e957.zw;
    let _e974 = q2_[0u];
    let _e976 = q2_[1u];
    let _e978 = q2_[2u];
    let _e980 = q2_[3u];
    let _e982 = q3_[0u];
    let _e984 = q3_[1u];
    let _e986 = q3_[2u];
    let _e988 = q0_1[0u];
    param_120 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_120));
    a_5 = _e989;
    let _e991 = a_5[0u];
    let _e993 = a_5[1u];
    aT[2u] = _e993;
    let _e996 = q0_1[1u];
    param_121 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_121));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = q0_1[2u];
    param_122 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q0_1[3u];
    param_123 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q3_[3u];
    param_124 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = f16(1f);
    phi_9427_ = _e1016;
    phi_8415_ = f16(_e984);
    if _e854 {
        let _e1018 = q3_[1u];
        param_125 = _e1018;
        let _e1019 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1019;
        let _e1020 = a_5[0u];
        let _e1021 = a_5[1u];
        phi_9427_ = f16((2.5f * _e1021));
        phi_8415_ = f16(_e1020);
    }
    let _e1026 = phi_9427_;
    let _e1028 = phi_8415_;
    let _e1030 = global.uDbgW;
    let _e1031 = (_e1030 > 0.5f);
    phi_9060_ = _e884;
    phi_8993_ = _e884;
    if _e1031 {
        phi_9060_ = f16(_e976);
        phi_8993_ = f16(_e974);
    }
    let _e1035 = phi_9060_;
    let _e1037 = phi_8993_;
    let _e1038 = vec3<i32>(_e703.x, _e703.y, 9i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s0_ = _e1044;
    let _e1045 = vec3<i32>(_e703.x, _e703.y, 10i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s1_1 = _e1051;
    let _e1052 = vec3<i32>(_e703.x, _e703.y, 11i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s2_ = _e1058;
    let _e1059 = vec3<i32>(_e703.x, _e703.y, 12i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s3_ = _e1065;
    let _e1067 = s0_[0u];
    let _e1068 = _e1044.xy;
    let _e1074 = s0_[1u];
    let _e1075 = vec3<f32>(_e1067, sqrt(max((1f - dot(_e1068, _e1068)), 0f)), _e1074);
    n_2 = _e1075;
    hdF = _e1044.zw;
    let _e1078 = s1_1[2u];
    let _e1080 = s1_1[3u];
    let _e1082 = s1_1[1u];
    let _e1084 = s2_[0u];
    let _e1086 = s2_[1u];
    off = _e1058.zw;
    let _e1090 = s3_[3u];
    param_126 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1091;
    let _e1093 = a_6[0u];
    let _e1095 = a_6[1u];
    let _e1097 = s1_1[0u];
    param_127 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1098;
    let _e1099 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1103 = global.uLt2_[3u];
    let _e1104 = (_e1103 > 0.5f);
    if _e1104 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1105 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e875;
        let _e1106 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1105 * mix(0.2f, 1f, _e1106.y));
    }
    let _e1110 = gAmb;
    let _e1112 = global.uAmbT;
    let _e1116 = global.uLt[1u];
    let _e1117 = ((_e1110 * _e1112) * _e1116);
    ambW = _e1117;
    let _e1119 = global.uSunT;
    let _e1123 = global.uLt[0u];
    let _e1125 = gSun;
    let _e1126 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1119) * _e1123) * _e1125);
    sunW = _e1126;
    let _e1129 = global.uCine[0u];
    let _e1131 = global.uSunD;
    let _e1139 = global.uShFm;
    let _e1141 = f16(_e1009);
    let _e1142 = max(f16(_e1008), _e1141);
    let _e1143 = f16(0.1f);
    let _e1144 = f16(0.7f);
    let _e1148 = f16(_e1084);
    let _e1150 = f32(mix(_e1148, _e1016, (f16(_e1139) * smoothstep(_e1143, _e1144, _e1142))));
    nf = _e1075;
    let _e1153 = global.uFtF[2u];
    if (_e1153 > 0f) {
        nf = normalize(mix(_e1075, vec3<f32>(0f, 1f, 0f), vec3(_e999)));
    }
    let _e1158 = nf;
    let _e1160 = fN[0u];
    let _e1162 = fN[1u];
    let _e1168 = normalize((_e1158 - vec3<f32>(vec3<f16>(f16(_e1160), _e884, f16(_e1162)))));
    nf = _e1168;
    let _e1172 = nf[1u];
    let _e1175 = global.uMoss[1u];
    let _e1176 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1175);
    let _e1178 = global.uWhS;
    param_130 = _e1150;
    let _e1182 = sunCap_u0028_f1_u003b((&param_130));
    let _e1189 = f16((_e1129 * pow(clamp(((dot(_e767, _e1131) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1193 = (((((_e1176 * _e1178) * _e1126) * _e1150) * _e1182) * f32((((f16(max(dot(_e1168, _e1131), 0f)) * f16(_e978)) + _e1143) + (f16(0.22f) * _e1189))));
    let _e1195 = global.uWhA;
    let _e1198 = f16(0.45f);
    let _e1201 = f16(0.75f);
    let _e1208 = global.uMwT;
    let _e1211 = vec3(_e1016);
    let _e1216 = vec3<f16>((_e1193 + ((((_e1176 * _e1195) * _e1117) * f32((_e1201 + (_e1198 * f16(_e1172))))) * _e998)));
    let _e1218 = f16(_e980);
    let _e1222 = vec3<f16>(_e1126);
    let _e1223 = f16(_e1086);
    let _e1224 = (_e1222 * _e1223);
    let _e1227 = (((_e1216 * (_e1211 - ((_e1211 - vec4<f16>(_e1208).xyz) * f16(_e1013)))) * (_e1218 * f16(_e982))) + (_e1224 * f16((0.25f * _e1014))));
    let _e1230 = f16(_e986);
    let _e1231 = (_e1016 - _e1230);
    let _e1235 = ((_e1216 * ((_e1218 * _e1028) * _e1231)) + (_e1227 * _e1230));
    let _e1241 = vec4<f16>(_e1235.x, _e1235.y, _e1235.z, ((_e1016 - _e1028) * _e1231));
    fo = vec4<f32>(_e1241);
    let _e1245 = (_e1241.xyz * mix(_e1016, _e884, _e884));
    fo[0u] = f32(_e1245.x);
    fo[1u] = f32(_e1245.y);
    fo[2u] = f32(_e1245.z);
    if (_e1100 > 0f) {
        let _e1256 = fo;
        let _e1260 = fo[3u];
        let _e1262 = f16(_e1100);
        let _e1267 = global.uFcA[1u];
        let _e1272 = global.uFcD[2u];
        let _e1279 = global.uFcD[3u];
        let _e1285 = (vec3<f32>(vec4<f16>(_e1256).xyz) + (((vec3<f32>((_e1216 - vec3<f16>(_e1193))) * _e1272) + (_e1193 * mix(1f, 0f, _e1279))) * (f32(((f16(_e1260) * _e1262) * _e884)) * _e1267)));
        let _e1286 = fo[3u];
        fo = vec4<f32>(_e1285.x, _e1285.y, _e1285.z, f32((f16(_e1286) * (_e1016 - _e1262))));
    }
    let _e1296 = global.uFilm;
    let _e1298 = smoothstep((_e1296 * 0.25f), _e1296, _e910);
    let _e1299 = off;
    let _e1303 = global.uRes;
    let _e1306 = clamp(vec2<i32>((_e702 + _e1299)), vec2<i32>(0i, 0i), (vec2<i32>(_e1303) - vec2<i32>(1i, 1i)));
    let _e1309 = vec3<i32>(_e1306.x, _e1306.y, 0i);
    let _e1315 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
    g_1 = _e1315;
    let _e1317 = g_1[3u];
    if (_e1317 < _e772) {
        let _e1319 = vec3<i32>(_e703.x, _e703.y, 0i);
        let _e1325 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
        g_1 = _e1325;
        off = vec2<f32>(0f, 0f);
    }
    let _e1327 = global.uRipN;
    let _e1328 = (_e1327 > 0f);
    let _e1330 = (_e1328 && (_e910 > 0.02f));
    phi_5280_ = _e1330;
    if _e1330 {
        let _e1332 = global.uCau;
        phi_5280_ = (_e1332 <= 0f);
    }
    let _e1335 = phi_5280_;
    if _e1335 {
        let _e1337 = global.uRipT;
        e_2 = (_e1337 * 1.5f);
        let _e1342 = global.uSunD[1u];
        let _e1348 = (_e878 + ((((_e1131.xz / vec2(_e1342)) * 0.7f) * _e910) / _e877));
        let _e1349 = textureSample(uRip, uRip_s, _e1348);
        let _e1352 = e_2[0u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(_e1352, 0f)));
        let _e1357 = e_2[0u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(_e1357, 0f)));
        let _e1364 = e_2[1u];
        let _e1367 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(0f, _e1364)));
        let _e1370 = e_2[1u];
        let _e1373 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(0f, _e1370)));
        let _e1378 = e_2[0u];
        let _e1381 = global.uDomain[0u];
        let _e1393 = g_1;
        let _e1395 = (_e1393.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e910) * (((((_e1355.x + _e1360.x) + _e1367.x) + _e1373.x) - (4f * _e1349.x)) / pow((_e1378 * _e1381), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1395.x;
        g_1[1u] = _e1395.y;
        g_1[2u] = _e1395.z;
    }
    let _e1403 = (_e1016 - f16(_e974));
    let _e1405 = fo[3u];
    let _e1408 = f32((_e1403 * f16(_e1405)));
    let _e1409 = g_1[3u];
    let _e1412 = global.uPathMax;
    let _e1415 = vec3<i32>(_e703.x, _e703.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    let _e1424 = max((_e1421.w - _e772), 0f);
    let _e1425 = vN;
    let _e1429 = max(abs(dot(_e767, normalize(_e1425))), 0.05f);
    let _e1437 = global.uSigP;
    let _e1439 = ((clamp((_e1409 - _e772), 0f, _e1412) * _e1298) * mix(1f, (_e1429 / sqrt((1f - ((1f - (_e1429 * _e1429)) * 0.5653f)))), _e1437));
    let _e1441 = global.uPthW;
    phi_8432_ = _e1439;
    if (_e1441 > 0f) {
        phi_8432_ = min(_e1439, (_e1441 * _e910));
    }
    let _e1446 = phi_8432_;
    let _e1447 = g_1;
    let _e1449 = (_e1447.xyz * _e1082);
    g_1[0u] = _e1449.x;
    g_1[1u] = _e1449.y;
    g_1[2u] = _e1449.z;
    let _e1457 = global.uCau;
    let _e1458 = (_e1457 > 0f);
    phi_5472_ = _e1458;
    if _e1458 {
        let _e1461 = global.uGlit[0u];
        phi_5472_ = (_e1461 > 0f);
    }
    let _e1464 = phi_5472_;
    let _e1466 = (_e1464 && (_e1086 > 0.02f));
    phi_5481_ = _e1466;
    if _e1466 {
        phi_5481_ = (_e910 > 0.006f);
    }
    let _e1469 = phi_5481_;
    phi_5488_ = _e1469;
    if _e1469 {
        phi_5488_ = (f32(_e1142) < 0.8f);
    }
    let _e1473 = phi_5488_;
    if (_e1473 && (_e1408 > 0.008f)) {
        let _e1478 = global.uCam[0];
        let _e1480 = off[0u];
        let _e1484 = global.uCam[1];
        let _e1486 = off[1u];
        let _e1494 = g_1[3u];
        let _e1496 = (_e774 + (normalize((_e767 + ((((_e1478 * _e1480) + (_e1484 * _e1486)) * _e938) / vec3(_e942)))) * _e1494));
        Pb = _e1496;
        let _e1497 = P_7[1u];
        let _e1499 = Pb[1u];
        let _e1501 = clamp((_e1497 - _e1499), 0f, 3f);
        let _e1502 = _e1131.xz;
        let _e1503 = length(_e1502);
        let _e1504 = (_e1503 * 0.7518797f);
        let _e1516 = (_e1496.xz + ((((_e1502 / vec2(max(_e1503, 0.001f))) * _e1501) * _e1504) / vec2(sqrt((1f - (_e1504 * _e1504))))));
        let _e1517 = (0.25f * _e1501);
        let _e1519 = global.uTime;
        let _e1523 = (_e1519 - (floor((_e1519 / 600f)) * 600f));
        let _e1525 = global.uCauS;
        let _e1532 = global.uGlit[1u];
        let _e1535 = ((_e1516 * 1f) * _e1532);
        q_1 = _e1535;
        let _e1536 = (_e1535 * 4f);
        param_131 = vec3<f32>(_e1536.x, _e1536.y, (_e1523 * 0.6f));
        let _e1541 = nz2_u0028_vf3_u003b((&param_131));
        let _e1542 = q_1;
        let _e1543 = (_e1542 * 13f);
        param_132 = vec3<f32>(_e1543.x, _e1543.y, _e1523);
        let _e1547 = nz2_u0028_vf3_u003b((&param_132));
        let _e1548 = vec2<f16>(_e1541);
        let _e1551 = vec2<f16>(_e1547);
        let _e1554 = vec4<f16>(_e1548.x, _e1548.y, _e1551.x, _e1551.y);
        let _e1562 = q_1;
        let _e1564 = (_e1562 + vec2<f32>(((_e1554.xy * f16(0.09f)) + (_e1554.zw * f16(0.018f)))));
        q_1 = _e1564;
        let _e1565 = f16(0.2f);
        let _e1567 = f16(0.8f);
        let _e1572 = f16(0.3f);
        let _e1574 = (vec4(_e1572) + (smoothstep(vec4(_e1565), vec4(_e1567), _e1554) * f16(1.4f)));
        wg = vec4<f32>(_e1574);
        let _e1577 = global.uGkA;
        let _e1578 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1577);
        let _e1580 = global.uGkB;
        let _e1581 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1580);
        let _e1582 = g_1[3u];
        let _e1587 = rd_4[1u];
        let _e1591 = ((((_e1582 * _e938) / _e942) * _e1532) / sqrt(max(abs(_e1587), 0.1f)));
        let _e1593 = global.uGlA;
        let _e1595 = f16(((0.5f * _e1525) * sqrt((_e1078 * 0.33333334f))));
        let _e1605 = global.uGlB;
        let _e1609 = wg[3u];
        let _e1611 = wg[0u];
        let _e1613 = wg[1u];
        let _e1624 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1593) * _e1595) * _e1574.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1578 * _e1591)))));
        let _e1625 = f16((_e1517 * _e1532));
        let _e1627 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1605) * _e1595) * vec3<f16>(f16(_e1609), f16(_e1611), f16(_e1613)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1581 * _e1591)))));
        let _e1630 = ((_e1624 * _e1625) * vec3<f16>(_e1578));
        let _e1632 = ((_e1627 * _e1625) * vec3<f16>(_e1581));
        let _e1634 = (_e1211 + (_e1630 * _e1630));
        let _e1637 = (_e1211 + (_e1632 * _e1632));
        let _e1642 = global.uGoA;
        let _e1646 = global.uGoB;
        let _e1650 = q_1[0u];
        let _e1653 = q_1[1u];
        let _e1657 = ((_e1578 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1650) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1653))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1642 * _e1523)));
        let _e1658 = q_1[0u];
        let _e1660 = q_1[1u];
        let _e1664 = ((_e1581 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1658) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1660))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1646 * _e1523)));
        let _e1669 = vec3<f32>((vec3<f16>(cos(_e1657)) * (_e1624 / _e1634)));
        let _e1672 = vec3<f32>((vec3<f16>(cos(_e1664)) * (_e1627 / _e1637)));
        let _e1682 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1669) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1672)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1669) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1672))) * f32(-(_e1625)));
        dq = _e1682;
        q_1 = (_e1564 + _e1682);
        let _e1685 = dq[0u];
        let _e1688 = dq[1u];
        let _e1693 = dq[0u];
        let _e1695 = dq[1u];
        let _e1705 = vec3<f32>(((_e1630 / _e1634) * -(vec3<f16>(sin((_e1657 + (_e1578 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1685) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1688)))))))));
        let _e1709 = vec3<f32>(((_e1632 / _e1637) * -(vec3<f16>(sin((_e1664 + (_e1581 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1693) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1695)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1705) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1709)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1705) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1709)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1705) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1709)));
        if _e1328 {
            let _e1721 = global.uRipT;
            e_3 = (_e1721 * 1.5f);
            let _e1723 = (_e1516 / _e877);
            let _e1724 = textureSample(uRip, uRip_s, _e1723);
            let _e1729 = e_3[0u];
            let _e1732 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(_e1729, 0f)));
            let _e1734 = e_3[0u];
            let _e1737 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(_e1734, 0f)));
            let _e1741 = e_3[1u];
            let _e1744 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(0f, _e1741)));
            let _e1747 = e_3[1u];
            let _e1750 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(0f, _e1747)));
            let _e1756 = e_3[0u];
            let _e1759 = global.uDomain[0u];
            let _e1763 = J_1;
            let _e1768 = (vec2<f32>(vec3<f16>(_e1763).xy) + vec2(((((0.125f * _e1501) * _e1327) * ((((_e1732.x + _e1737.x) + _e1744.x) + _e1750.x) - (4f * _e1724.x))) / pow((_e1756 * _e1759), 2f))));
            J_1[0u] = _e1768.x;
            J_1[1u] = _e1768.y;
        }
        if (_e1099 > 0.004f) {
            let _e1774 = g_1[3u];
            param_133 = _e1516;
            param_134 = ((_e1774 * _e938) / _e942);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1517;
            let _e1777 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1778 = param_138;
            let _e1783 = J_1;
            J_1 = (_e1783 + (_e1778 / vec3((1f + dot(_e1778, _e1778)))));
        }
        let _e1786 = J_1[0u];
        let _e1790 = J_1[1u];
        let _e1795 = J_1[2u];
        let _e1796 = J_1[2u];
        let _e1809 = sunW[1u];
        let _e1812 = global.uSunD[1u];
        let _e1813 = (_e1809 * _e1812);
        let _e1815 = global.uCauB;
        phi_8427_ = _e884;
        if (_e1815 > 0f) {
            let _e1819 = global.uSpk[2u];
            let _e1826 = global.uSpkW[1u];
            if (_e1826 > 0f) {
                phi_8426_ = smoothstep((0.1f * _e1826), _e1826, _e1078);
            } else {
                phi_8426_ = 0f;
            }
            let _e1831 = phi_8426_;
            let _e1840 = f16(((_e1517 * sqrt((_e1819 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e1016))), _e1831)))))) / _e1815));
            phi_8427_ = (_e1840 * _e1840);
        }
        let _e1843 = phi_8427_;
        let _e1850 = ambW[1u];
        let _e1865 = g_1;
        let _e1867 = (_e1865.xyz * mix(1f, f32(clamp((_e1016 / max(abs((((_e1016 + f16(_e1786)) * (_e1016 + f16(_e1790))) - (f16(_e1795) * f16(_e1796)))), _e1565)), f16(0.35f), f16(4f))), ((((((_e1457 / f32(sqrt((_e1016 + _e1843)))) * _e1813) / f32((f16(_e1813) + f16(_e1850)))) * _e1086) * exp((-0.6f * _e1501))) * f32((_e1016 - smoothstep(_e1572, _e1567, _e1142))))));
        g_1[0u] = _e1867.x;
        g_1[1u] = _e1867.y;
        g_1[2u] = _e1867.z;
    }
    let _e1872 = global.uWatS;
    let _e1873 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1872);
    let _e1874 = (_e1872 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1876 = global.uSigK;
    let _e1877 = (_e1874 * _e1876);
    let _e1882 = global.uMudC[3u];
    if (_e1882 > 0f) {
        let _e1884 = textureSample(uTrc, uTrc_s, _e878);
        phi_8437_ = (20f * _e1884.z);
    } else {
        phi_8437_ = 0f;
    }
    let _e1888 = phi_8437_;
    let _e1890 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1891 = vec3<f16>(exp((_e1877 * _e1446)));
    let _e1892 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8929_ = _e1890;
    phi_8468_ = _e1890;
    phi_8458_ = _e1891;
    phi_8455_ = _e1892;
    if (_e1888 > 0.02f) {
        let _e1900 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1888) * ((0.8f * _e1446) + (0.5f * _e910))))));
        let _e1905 = global.uMudC;
        let _e1906 = _e1905.xyz;
        param_139 = _e1906;
        param_140 = (0.15f * _e1888);
        param_141 = 500f;
        let _e1907 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        param_142 = _e1906;
        param_143 = _e1888;
        param_144 = 150f;
        let _e1908 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_8929_ = vec3<f16>(_e1907);
        phi_8468_ = vec3<f16>(_e1908);
        phi_8458_ = (_e1891 * _e1900);
        phi_8455_ = (_e1211 - _e1900);
    }
    let _e1912 = phi_8929_;
    let _e1914 = phi_8468_;
    let _e1916 = phi_8458_;
    let _e1918 = phi_8455_;
    phi_8452_ = _e1223;
    if ((_e1446 > 0.06f) && (_e1408 > 0.012f)) {
        phi_8450_ = (_e1223 * f16(0.34f));
        phi_8449_ = 1i;
        loop {
            let _e1932 = phi_8450_;
            let _e1934 = phi_8449_;
            local_25 = _e1932;
            if (_e1934 < 4i) {
                let _e1936 = f32(_e1934);
                let _e1939 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1446, (1.5f / (length(_e1873) * _e1876)))) * (0.3f * _e1936)));
                let _e1942 = global.uCine[2u];
                let _e1945 = global.uCine[3u];
                if _e1104 {
                    param_145 = _e1939;
                    let _e1950 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_9618_ = _e1950;
                } else {
                    phi_9618_ = 1f;
                }
                let _e1952 = phi_9618_;
                param_146 = (_e1939 + vec3<f32>(_e1942, 0f, _e1945));
                let _e1954 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e1932) + (((0.34f - (0.06f * _e1936)) * _e1952) * _e1954));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1960 = local_24;
                phi_8450_ = f16(_e1960);
                phi_8449_ = (_e1934 + 1i);
            }
        }
        let _e1964 = local_25;
        phi_8452_ = f16(mix(_e1086, f32(_e1964), smoothstep(0.06f, 0.2f, _e1446)));
    }
    let _e1969 = phi_8452_;
    let _e1971 = global.uWatC;
    let _e1973 = vec3<f16>(_e1117);
    let _e1974 = f16(0.6f);
    let _e1977 = f16(0.35f);
    let _e1994 = global.uMudC;
    let _e1999 = global.uMudA;
    let _e2004 = global.uMudS;
    let _e2014 = g_1;
    let _e2021 = ((_e2014.xyz * vec3<f32>(_e1916)) * exp(((_e1877 * _e910) * _e1298)));
    let _e2022 = vec3<f16>(_e2021);
    let _e2024 = (_e2022 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1971) * vec3<f32>(((_e1973 * _e1974) + ((_e1222 * _e1969) * _e1977)))) * (1f - exp((((-(length(_e1873)) * _e1876) * 0.6f) * _e1446))))) * (_e1211 - _e1918))) + ((vec3<f32>(_e1918) * _e1994.xyz) * vec3<f32>((((vec3<f16>(_e1999) * _e1973) * _e1974) + (((vec3<f16>(_e2004) * _e1222) * _e1969) * _e1977)))))));
    let _e2030 = f16(0.2f);
    let _e2033 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2037 = global.uWeb3_[1u];
    let _e2038 = (_e2037 > 1.5f);
    if _e2038 {
        param_147 = _e1084;
        let _e2039 = sunCap_u0028_f1_u003b((&param_147));
        phi_8463_ = (vec3<f16>(_e1178) * f16(_e2039));
    } else {
        phi_8463_ = _e1890;
    }
    let _e2044 = phi_8463_;
    if _e2038 {
        let _e2046 = global.uWhB;
        phi_8464_ = vec3<f16>(_e2046);
    } else {
        phi_8464_ = _e1890;
    }
    let _e2049 = phi_8464_;
    let _e2053 = global.uCldL[0u];
    let _e2060 = global.uCldL[1u];
    let _e2063 = global.uCldL[2u];
    let _e2077 = f16(0.3f);
    let _e2084 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2049 * _e1973) * f16(_e2053))) + (vec3<f32>(((_e2044 * _e1222) * _e1148)) * (_e2060 + (_e2063 * max(dot(_e1075, _e1131), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2044) * _e1222) * _e1148) * _e2077) * _e1189)) * (_e1914 * f16(_e976)));
    let _e2085 = vec3<f32>(_e2084);
    let _e2092 = global.uAirS;
    if (_e2092 > 0f) {
        let _e2096 = global.uShJ[2u];
        phi_8479_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2038 {
            let _e2102 = aT[2u];
            let _e2107 = exp((_e1874 * min(0.65f, (_e910 * clamp(_e2102, 0f, 1f)))));
            phi_8479_ = vec3<f16>((_e2107 * (0.9f / max(dot(_e2107, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2114 = phi_8479_;
        phi_8859_ = (_e2022 * _e1403);
        phi_8775_ = vec3<f16>(mix((vec3<f32>(_e2024) - (_e2021 * (_e2096 * _e974))), mix(mix(_e2085, vec3<f32>((_e2084 * _e2114)), vec3(min(_e2037, 1f))), _e2085, vec3(_e1004)), vec3(_e974)));
    } else {
        let _e2128 = min((f16(_e991) * f16(0.55f)), _e1974);
        phi_8859_ = (_e2022 * (_e1016 - _e2128));
        phi_8775_ = mix(_e2024, ((_e2033 * ((_e1973 * f16(1.1f)) + ((_e1222 * mix(_e1223, _e1016, _e1974)) * _e2030))) + ((((_e2033 * _e1222) * _e1223) * _e2030) * _e1189)), vec3(_e2128));
    }
    let _e2134 = phi_8859_;
    let _e2136 = phi_8775_;
    rr_1 = reflect(_e767, _e1075);
    let _e2139 = global.uMirN;
    phi_8818_ = 1f;
    if (_e2139 > 0f) {
        let _e2142 = rr_1[1u];
        let _e2143 = max(_e2142, 0f);
        phi_8818_ = mix(1f, (_e2143 / ((_e2143 + 0.004f) + (0.16f * sqrt((_e1078 + _e1080))))), ((_e2139 * f32((_e1016 - _e932))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2158 = phi_8818_;
    let _e2160 = rr_1[1u];
    rr_1[1u] = abs(_e2160);
    let _e2162 = rr_1;
    rm = _e2162;
    let _e2164 = global.uRipM;
    let _e2165 = (_e2164 > 0f);
    if _e2165 {
        let _e2167 = hdF[0u];
        let _e2169 = hdF[1u];
        rm = reflect(_e767, normalize((_e1075 + (vec3<f32>(_e2167, 0f, _e2169) * _e2164))));
        let _e2176 = rm[1u];
        rm[1u] = abs(_e2176);
    }
    let _e2180 = global.uMirW[0u];
    let _e2181 = (_e2180 > 0f);
    phi_8545_ = vec3<f32>(0f, 0f, 0f);
    phi_8535_ = vec3<f32>(0f, 0f, 0f);
    if _e2181 {
        let _e2182 = rr_1;
        let _e2183 = dpdx(_e2182);
        let _e2184 = dpdy(_e2182);
        phi_8545_ = _e2184;
        phi_8535_ = _e2183;
    }
    let _e2186 = phi_8545_;
    let _e2188 = phi_8535_;
    if _e1104 {
        gSkyR = f32((f16(0.006f) + (_e2077 * f16(_e1095))));
    }
    let _e2195 = max(dot(-(_e767), _e1075), 0f);
    param_148 = _e2195;
    param_149 = 0.02f;
    let _e2196 = schlick_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    let _e2198 = global.uAirF;
    let _e2199 = f16(0.25f);
    let _e2203 = mix(1f, _e2198, f32(smoothstep(_e2199, _e1144, f16(_e991))));
    let _e2204 = min(_e2196, _e2203);
    let _e2205 = fo[3u];
    let _e2206 = (_e2204 * _e2205);
    let _e2208 = global.uSsr;
    let _e2210 = f32(_e932);
    phi_8635_ = 0f;
    phi_8634_ = _e1892;
    if ((((_e2208 > 0f) && (_e2210 < 0.5f)) && (_e2204 > 0.035f)) && (_e2206 > 0.006f)) {
        let _e2218 = global.uMirN1_;
        let _e2220 = global.uBankR;
        let _e2222 = (_e942 / _e938);
        param_150 = _e776;
        let _e2223 = sView_u0028_vf3_u003b((&param_150));
        let _e2224 = rm;
        let _e2227 = global.uCam[0];
        let _e2231 = global.uCam[1];
        let _e2235 = global.uCam[2];
        let _e2237 = vec3<f32>(dot(_e2224, _e2227), dot(_e2224, _e2231), dot(_e2224, _e2235));
        let _e2238 = (_e1303 * 0.5f);
        phi_8515_ = 0f;
        phi_8511_ = (_e2218 * _e2220);
        phi_8510_ = 0i;
        loop {
            let _e2240 = phi_8515_;
            let _e2242 = phi_8511_;
            let _e2244 = phi_8510_;
            phi_8629_ = vec3<f32>(0f, 0f, 0f);
            phi_8597_ = 0f;
            if (_e2244 < 12i) {
                let _e2247 = (_e2223 + (_e2237 * _e2242));
                q_2 = _e2247;
                let _e2249 = q_2[2u];
                if (_e2249 <= 0f) {
                    phi_8629_ = vec3<f32>(0f, 0f, 0f);
                    phi_8597_ = 0f;
                    break;
                }
                let _e2252 = q_2[2u];
                let _e2255 = (_e2238 + (_e2247.xy * (_e2222 / _e2252)));
                let _e2257 = any((_e2255 < vec2<f32>(0f, 0f)));
                phi_6770_ = _e2257;
                if !(_e2257) {
                    phi_6770_ = any((_e2255 >= _e1303));
                }
                let _e2262 = phi_6770_;
                if _e2262 {
                    phi_8629_ = vec3<f32>(0f, 0f, 0f);
                    phi_8597_ = 0f;
                    break;
                }
                let _e2263 = vec2<i32>(_e2255);
                let _e2266 = vec3<i32>(_e2263.x, _e2263.y, 0i);
                let _e2272 = textureLoad(uGA, vec2<i32>(_e2266.x, _e2266.y), i32(_e2266.z), 0i);
                gb = _e2272;
                let _e2275 = gb[3u];
                let _e2276 = (length(_e2247) - _e2275);
                let _e2277 = gb[3u];
                let _e2280 = ((_e2277 > 0f) && (_e2276 > 0f));
                phi_6805_ = _e2280;
                if _e2280 {
                    phi_6805_ = (_e2276 < (1.6f * (_e2242 - _e2240)));
                }
                let _e2285 = phi_6805_;
                if _e2285 {
                    phi_8595_ = _e2240;
                    phi_8523_ = _e2242;
                    phi_8521_ = _e2255;
                    phi_8520_ = 0i;
                    loop {
                        let _e2287 = phi_8595_;
                        let _e2289 = phi_8523_;
                        let _e2291 = phi_8521_;
                        let _e2293 = phi_8520_;
                        local_26 = _e2291;
                        local_27 = _e2291;
                        local_28 = _e2289;
                        local_47 = _e2291;
                        local_48 = _e2291;
                        local_29 = _e2289;
                        local_30 = _e2289;
                        if (_e2293 < 3i) {
                            let _e2296 = (0.5f * (_e2287 + _e2289));
                            let _e2298 = (_e2223 + (_e2237 * _e2296));
                            qm = _e2298;
                            let _e2301 = qm[2u];
                            let _e2306 = clamp((_e2238 + (_e2298.xy * (_e2222 / _e2301))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                            let _e2307 = vec2<i32>(_e2306);
                            let _e2310 = vec3<i32>(_e2307.x, _e2307.y, 0i);
                            let _e2316 = textureLoad(uGA, vec2<i32>(_e2310.x, _e2310.y), i32(_e2310.z), 0i);
                            gm = _e2316;
                            let _e2319 = gm[3u];
                            if (length(_e2298) > _e2319) {
                                gb = _e2316;
                                phi_9632_ = _e2287;
                                phi_9628_ = _e2296;
                                phi_9627_ = _e2306;
                            } else {
                                phi_9632_ = _e2296;
                                phi_9628_ = _e2289;
                                phi_9627_ = _e2291;
                            }
                            let _e2322 = phi_9632_;
                            let _e2324 = phi_9628_;
                            let _e2326 = phi_9627_;
                            local_44 = _e2322;
                            local_45 = _e2324;
                            local_46 = _e2326;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3403 = local_44;
                            phi_8595_ = _e3403;
                            let _e3406 = local_45;
                            phi_8523_ = _e3406;
                            let _e3409 = local_46;
                            phi_8521_ = _e3409;
                            phi_8520_ = (_e2293 + 1i);
                        }
                    }
                    let _e2329 = local_26;
                    let _e2332 = local_27;
                    ed = (min(_e2332, (_e1303 - _e2329)) / _e1303);
                    let _e2336 = ed[0u];
                    let _e2338 = ed[1u];
                    let _e2340 = smoothstep(0f, 0.06f, min(_e2336, _e2338));
                    phi_8607_ = _e2340;
                    let _e3426 = local_48;
                    phi_8565_ = _e3426;
                    if _e2165 {
                        let _e2341 = rr_1;
                        let _e2347 = local_28;
                        let _e2349 = (_e2223 + (vec3<f32>(dot(_e2341, _e2227), dot(_e2341, _e2231), dot(_e2341, _e2235)) * _e2347));
                        qf = _e2349;
                        let _e2352 = qf[2u];
                        let _e2358 = clamp((_e2238 + (_e2349.xy * (_e2222 / max(_e2352, 0.001f)))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                        let _e2359 = vec2<i32>(_e2358);
                        let _e2362 = vec3<i32>(_e2359.x, _e2359.y, 0i);
                        let _e2368 = textureLoad(uGA, vec2<i32>(_e2362.x, _e2362.y), i32(_e2362.z), 0i);
                        gf = _e2368;
                        let _e2370 = gf[3u];
                        let _e2371 = (_e2370 > 0f);
                        phi_6956_ = _e2371;
                        if _e2371 {
                            let _e2373 = gf[3u];
                            phi_6956_ = (abs((length(_e2349) - _e2373)) <= (0.5f * _e2242));
                        }
                        let _e2379 = phi_6956_;
                        if _e2379 {
                            gb = _e2368;
                            phi_8608_ = _e2340;
                            phi_8566_ = _e2358;
                        } else {
                            phi_8610_ = _e2340;
                            if (_e2180 <= 0f) {
                                phi_8610_ = 0f;
                            }
                            let _e2382 = phi_8610_;
                            phi_8608_ = _e2382;
                            let _e3422 = local_47;
                            phi_8566_ = _e3422;
                        }
                        let _e2384 = phi_8608_;
                        let _e2386 = phi_8566_;
                        phi_8607_ = _e2384;
                        phi_8565_ = _e2386;
                    }
                    let _e2388 = phi_8607_;
                    let _e2390 = phi_8565_;
                    phi_8585_ = vec2<f32>(0f, 0f);
                    phi_8579_ = vec2<f32>(0f, 0f);
                    phi_8549_ = 0f;
                    if _e2181 {
                        let _e2392 = local_29;
                        param_151 = (_e2223 + (_e2237 * _e2392));
                        let _e2396 = local_30;
                        param_152 = _e2396;
                        param_153 = _e2188;
                        param_154 = _e2186;
                        param_155 = _e2222;
                        let _e2397 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
                        let _e2398 = param_156;
                        let _e2399 = param_157;
                        phi_8585_ = _e2399;
                        phi_8579_ = _e2398;
                        phi_8549_ = _e2397;
                    }
                    let _e2401 = phi_8585_;
                    let _e2403 = phi_8579_;
                    let _e2405 = phi_8549_;
                    let _e2406 = gb;
                    let _e2409 = gb[1u];
                    let _e2412 = (_e2406.xyz / vec3((1f + _e2409)));
                    let _e2413 = gb[1u];
                    let _e2415 = (1f / (1f + _e2413));
                    let _e2417 = global.uPvK;
                    phi_8559_ = _e2412;
                    phi_8555_ = _e2415;
                    if ((_e2417 <= 0f) || (_e2405 < 8f)) {
                        phi_8560_ = _e2412;
                        phi_8556_ = _e2415;
                        phi_8550_ = 0i;
                        loop {
                            let _e2422 = phi_8560_;
                            let _e2424 = phi_8556_;
                            let _e2426 = phi_8550_;
                            local_51 = _e2422;
                            local_52 = _e2424;
                            if (_e2426 < 4i) {
                                param_158 = _e2426;
                                param_159 = _e2403;
                                param_160 = _e2401;
                                let _e2439 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160));
                                let _e2444 = vec2<i32>(clamp((_e2390 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2426 < 2i))) * select(-1f, 1f, ((_e2426 == 0i) || (_e2426 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2242))) + _e2439)), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f))));
                                let _e2447 = vec3<i32>(_e2444.x, _e2444.y, 0i);
                                let _e2453 = textureLoad(uGA, vec2<i32>(_e2447.x, _e2447.y), i32(_e2447.z), 0i);
                                gq = _e2453;
                                let _e2455 = gq[3u];
                                let _e2458 = gq[1u];
                                let _e2460 = (step(0.001f, _e2455) / (1f + _e2458));
                                local_49 = (_e2422 + (_e2453.xyz * _e2460));
                                local_50 = (_e2424 + _e2460);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3434 = local_49;
                                phi_8560_ = _e3434;
                                let _e3437 = local_50;
                                phi_8556_ = _e3437;
                                phi_8550_ = (_e2426 + 1i);
                            }
                        }
                        let _e3441 = local_51;
                        phi_8559_ = _e3441;
                        let _e3444 = local_52;
                        phi_8555_ = _e3444;
                    }
                    let _e2467 = phi_8559_;
                    let _e2469 = phi_8555_;
                    let _e2470 = (_e2417 > 0f);
                    if _e2470 {
                        let _e2471 = rr_1[1u];
                        let _e2476 = global.uMirB[1u];
                        if (_e2476 > 0f) {
                            let _e2480 = global.uMirB[0u];
                            phi_8551_ = (1f - smoothstep(_e2480, _e2476, (_e1078 + _e1080)));
                        } else {
                            let _e2485 = global.uMirS;
                            let _e2489 = n_2[1u];
                            phi_8551_ = (1f - (_e2485 * smoothstep(0.05f, 0.16f, (length(_e1075.xz) / max(_e2489, 0.1f)))));
                        }
                        let _e2496 = phi_8551_;
                        phi_8552_ = ((_e2417 * smoothstep(0.03f, 0.16f, _e2471)) * _e2496);
                    } else {
                        phi_8552_ = 0f;
                    }
                    let _e2499 = phi_8552_;
                    let _e2501 = (_e2467 / vec3(_e2469));
                    phi_8588_ = _e2501;
                    if (_e2499 > 0f) {
                        let _e2504 = textureSampleLevel(uPv, uPv_s, (_e2390 / _e1303), 0f);
                        phi_8588_ = mix(_e2501, _e2504.xyz, vec3(_e2499));
                    }
                    let _e2509 = phi_8588_;
                    phi_8633_ = _e2509;
                    if (_e2470 && (_e2405 > 3f)) {
                        param_161 = _e2403;
                        param_162 = _e2401;
                        let _e2512 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        let _e2513 = param_163;
                        param_164 = (_e2390 + _e2512);
                        param_165 = _e2499;
                        param_166 = _e2513;
                        let _e2515 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h1_ = _e2515;
                        param_167 = (_e2390 - _e2512);
                        param_168 = _e2499;
                        param_169 = _e2513;
                        let _e2517 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h2_ = _e2517;
                        let _e2519 = h1_[1u];
                        let _e2521 = (1f / (1f + _e2519));
                        let _e2523 = h2_[1u];
                        let _e2525 = (1f / (1f + _e2523));
                        phi_8633_ = mix(_e2509, (((_e2515 * _e2521) + (_e2517 * _e2525)) / vec3((_e2521 + _e2525))), vec3(smoothstep(3f, 8f, _e2405)));
                    }
                    let _e2536 = phi_8633_;
                    phi_8629_ = _e2536;
                    phi_8597_ = _e2388;
                    break;
                }
                local_43 = max((0.45f * _e2220), (_e2242 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8515_ = _e2242;
                let _e3397 = local_43;
                phi_8511_ = _e3397;
                phi_8510_ = (_e2244 + 1i);
            }
        }
        let _e2542 = phi_8629_;
        let _e2544 = phi_8597_;
        let _e2545 = f16(0.5f);
        phi_8635_ = ((((_e2544 * f32((_e1016 - (_e2545 * f16(_e1095))))) * f32((_e1016 - smoothstep(_e2030, _e2545, _e932)))) * smoothstep(0.035f, 0.05f, _e2204)) * smoothstep(0.006f, 0.012f, _e2206));
        phi_8634_ = vec3<f16>(_e2542);
    }
    let _e2561 = phi_8635_;
    let _e2563 = phi_8634_;
    if (_e2206 <= 0.002f) {
        phi_8811_ = _e2136;
    } else {
        phi_8812_ = _e2563;
        if (_e2561 < 0.95f) {
            let _e2567 = rr_1;
            param_170 = _e2567;
            let _e2568 = gSkyR;
            param_171 = _e2568;
            let _e2569 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            phi_8638_ = vec3<f16>(_e2569);
            if (_e1095 > 0.004f) {
                param_172 = vec3<f32>(0f, 1f, 0f);
                let _e2572 = gSkyR;
                param_173 = _e2572;
                let _e2573 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                let _e2575 = rr_1[0u];
                let _e2577 = rr_1[2u];
                param_174 = normalize(vec3<f32>(_e2575, 0.15f, _e2577));
                let _e2580 = gSkyR;
                param_175 = _e2580;
                let _e2581 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                phi_8638_ = vec3<f16>(mix(_e2569, ((_e2573 + _e2581) * 0.5f), vec3<f32>(vec3((f16(_e1095) * f16(0.8f))))));
            }
            let _e2592 = phi_8638_;
            let _e2594 = global.uMirC;
            phi_8717_ = _e2592;
            if (_e2594 > 0f) {
                phi_8717_ = (_e2592 / vec3((_e1016 + (((_e1016 - _e932) * dot(_e2592, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2594)))));
            }
            let _e2606 = phi_8717_;
            phi_8642_ = _e776;
            phi_8640_ = _e884;
            phi_8639_ = 1i;
            loop {
                let _e2608 = phi_8642_;
                let _e2610 = phi_8640_;
                let _e2612 = phi_8639_;
                local_31 = _e2610;
                local_32 = _e2608;
                local_33 = _e2608;
                local_34 = _e2608;
                local_35 = _e2608;
                local_39 = _e2610;
                if (_e2612 <= 4i) {
                    let _e2618 = global.uBankR;
                    let _e2619 = ((f32((_e2612 * _e2612)) * 0.1f) * _e2618);
                    let _e2620 = rm;
                    let _e2622 = (_e776 + (_e2620 * _e2619));
                    q_3 = _e2622;
                    param_176 = _e2622.xz;
                    let _e2625 = sBfW_u0028_vf2_u003b((&param_176));
                    let _e2627 = q_3[1u];
                    let _e2629 = smoothstep(0f, (0.1f * _e2619), (_e2625 - _e2627));
                    phi_9634_ = _e2608;
                    phi_9633_ = _e2610;
                    if (_e2629 > f32(_e2610)) {
                        phi_9634_ = _e2622;
                        phi_9633_ = f16(_e2629);
                    }
                    let _e2634 = phi_9634_;
                    let _e2636 = phi_9633_;
                    local_53 = _e2634;
                    local_54 = _e2636;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3457 = local_53;
                    phi_8642_ = _e3457;
                    let _e3460 = local_54;
                    phi_8640_ = _e3460;
                    phi_8639_ = (_e2612 + 1i);
                }
            }
            let _e2639 = local_31;
            phi_8738_ = _e2606;
            if (f32(_e2639) > 0f) {
                phi_8647_ = vec3<f32>(((_e1973 * _e2077) + (_e1224 * f16(0.04f))));
                if _e1104 {
                    let _e2648 = rr_1[0u];
                    let _e2650 = rr_1[2u];
                    param_177 = normalize(vec3<f32>(_e2648, 0.12f, _e2650));
                    let _e2653 = gSkyR;
                    param_178 = _e2653;
                    let _e2654 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                    phi_8647_ = (_e2654 * 0.8f);
                }
                let _e2657 = phi_8647_;
                let _e2659 = local_32;
                param_179 = _e2659;
                let _e2660 = sProj_u0028_vf3_u003b((&param_179));
                cp = _e2660;
                let _e2663 = cp[3u];
                let _e2668 = ((((_e2660.xy / vec2(_e2663)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1303);
                let _e2669 = cp[3u];
                let _e2670 = (_e2669 > 0f);
                phi_7406_ = _e2670;
                if _e2670 {
                    phi_7406_ = all((_e2668 > vec2<f32>(0f, 0f)));
                }
                let _e2674 = phi_7406_;
                phi_7414_ = _e2674;
                if _e2674 {
                    phi_7414_ = all((_e2668 < _e1303));
                }
                let _e2678 = phi_7414_;
                phi_8725_ = _e2657;
                if _e2678 {
                    let _e2680 = local_33;
                    let _e2683 = max(length((_e2680 - _e774)), 0.001f);
                    if _e2181 {
                        let _e2685 = local_34;
                        param_180 = _e2685;
                        let _e2686 = sView_u0028_vf3_u003b((&param_180));
                        let _e2688 = local_35;
                        param_181 = _e2686;
                        param_182 = length((_e2688 - _e776));
                        param_183 = _e2188;
                        param_184 = _e2186;
                        param_185 = (_e942 / _e938);
                        let _e2692 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
                        let _e2693 = param_186;
                        let _e2694 = param_187;
                        let _e2696 = global.uPvK;
                        let _e2699 = ((_e2696 > 0f) && (_e2692 > 3f));
                        if _e2699 {
                            param_188 = _e2693;
                            param_189 = _e2694;
                            let _e2700 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                            let _e2701 = param_190;
                            phi_8689_ = _e2701;
                            phi_8678_ = _e2700;
                        } else {
                            phi_8689_ = 0f;
                            phi_8678_ = vec2<f32>(0f, 0f);
                        }
                        let _e2703 = phi_8689_;
                        let _e2705 = phi_8678_;
                        phi_8699_ = 0f;
                        phi_8694_ = vec3<f32>(0f, 0f, 0f);
                        phi_8679_ = 0i;
                        loop {
                            let _e2707 = phi_8699_;
                            let _e2709 = phi_8694_;
                            let _e2711 = phi_8679_;
                            local_36 = _e2707;
                            local_37 = _e2709;
                            local_38 = _e2707;
                            if (_e2711 < 4i) {
                                if (_e2699 && (_e2711 > 1i)) {
                                    break;
                                }
                                if _e2699 {
                                    if (_e2711 == 0i) {
                                        phi_8684_ = _e2705;
                                    } else {
                                        phi_8684_ = -(_e2705);
                                    }
                                    let _e2718 = phi_8684_;
                                    phi_8685_ = _e2718;
                                } else {
                                    param_191 = _e2711;
                                    param_192 = _e2693;
                                    param_193 = _e2694;
                                    let _e2719 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8685_ = _e2719;
                                }
                                let _e2721 = phi_8685_;
                                let _e2724 = clamp((_e2668 + _e2721), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                                let _e2725 = vec2<i32>(_e2724);
                                let _e2728 = vec3<i32>(_e2725.x, _e2725.y, 0i);
                                let _e2734 = textureLoad(uGA, vec2<i32>(_e2728.x, _e2728.y), i32(_e2728.z), 0i);
                                gq_1 = _e2734;
                                let _e2736 = gq_1[3u];
                                let _e2740 = smoothstep(0.5f, 0f, (abs((_e2736 - _e2683)) / _e2683));
                                phi_8690_ = _e2734.xyz;
                                if _e2699 {
                                    param_194 = _e2724;
                                    param_195 = 0f;
                                    param_196 = _e2703;
                                    let _e2742 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8690_ = _e2742;
                                }
                                let _e2744 = phi_8690_;
                                local_55 = (_e2707 + _e2740);
                                local_56 = (_e2709 + (_e2744 * _e2740));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3476 = local_55;
                                phi_8699_ = _e3476;
                                let _e3479 = local_56;
                                phi_8694_ = _e3479;
                                phi_8679_ = (_e2711 + 1i);
                            }
                        }
                        let _e2750 = local_36;
                        let _e2754 = local_37;
                        let _e2758 = local_38;
                        phi_8726_ = mix(_e2657, (_e2754 / vec3(max(_e2750, 0.001f))), vec3((select(0.25f, 0.5f, _e2699) * _e2758)));
                    } else {
                        let _e2762 = vec2<i32>(_e2668);
                        let _e2765 = vec3<i32>(_e2762.x, _e2762.y, 0i);
                        let _e2771 = textureLoad(uGA, vec2<i32>(_e2765.x, _e2765.y), i32(_e2765.z), 0i);
                        gb_1 = _e2771;
                        let _e2774 = gb_1[3u];
                        phi_8726_ = mix(_e2657, _e2771.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2774 - _e2683)) / _e2683))));
                    }
                    let _e2782 = phi_8726_;
                    phi_8725_ = _e2782;
                }
                let _e2784 = phi_8725_;
                let _e2790 = local_39;
                phi_8738_ = vec3<f16>(mix(vec3<f32>(_e2606), _e2784, vec3<f32>(vec3((_e2790 * (_e1016 - (f16(0.5f) * f16(_e1095))))))));
            }
            let _e2798 = phi_8738_;
            phi_8812_ = vec3<f16>(mix(vec3<f32>(_e2798), vec3<f32>(_e2563), vec3(min(((_e2208 * _e2561) + ((1f - _e2208) * smoothstep(0.8f, 0.95f, _e2561))), 1f))));
        }
        let _e2810 = phi_8812_;
        phi_8811_ = _e2810;
    }
    let _e2812 = phi_8811_;
    param_197 = _e2195;
    param_198 = 0.02f;
    let _e2817 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e2819 = f16(min(_e2817, _e2203));
    let _e2827 = global.uMnW;
    if (_e2827 > 0f) {
        phi_8895_ = ((1f - smoothstep(0f, min((6f * _e943), (2f * _e2827)), _e1424)) * min((_e2827 / (1.5f * _e943)), 1f));
    } else {
        phi_8895_ = (1f - smoothstep(0f, (6f * _e943), _e1424));
    }
    let _e2842 = phi_8895_;
    let _e2843 = vW;
    let _e2855 = vec3<f32>((_e1973 + ((_e1222 * f16(0.15f)) * _e1223)));
    let _e2857 = (vec3<f32>(mix(_e2136, vec3<f16>(mix(vec3<f32>(_e2136), vec3<f32>(_e2812), vec3(_e2158))), vec3(_e2819))) + (_e2855 * (((_e2842 * smoothstep(0.99f, 0.82f, _e2843)) * (1f - max(_e2210, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_8915_ = vec3<f16>(_e2857);
    if (_e1093 > 0f) {
        let _e2862 = global.uLpS[3u];
        phi_8915_ = vec3<f16>((_e2857 + (_e2855 * (_e2862 * _e1093))));
    }
    let _e2868 = phi_8915_;
    let _e2869 = fo[3u];
    let _e2875 = fo[3u];
    let _e2877 = ((_e2134 * (_e1016 - _e2819)) * f16(_e2875));
    phi_9148_ = ((_e2868 * f16(_e2869)) + (vec3<f16>(_e1065.xyz) * _e1912));
    if _e1031 {
        phi_9148_ = ((vec3<f16>(_e1037, _e1141, _e1035) * _e1974) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2889 = phi_9148_;
    let _e2892 = global.uFrB[0u];
    if (_e2892 > 0f) {
        let _e2896 = global.uSimTexel[0u];
        let _e2900 = global.uDomain[0u];
        let _e2904 = global.uFrB[1u];
        phi_9146_ = (((_e2892 * _e2896) * _e2900) + (_e2904 * _e910));
    } else {
        phi_9146_ = 10000f;
    }
    let _e2908 = phi_9146_;
    param_199 = vec3<f32>(_e2889);
    param_200 = _e767;
    param_201 = _e772;
    let _e2910 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
    o = vec4<f32>(_e2910.x, _e2910.y, _e2910.z, (_e772 + (min(_e1424, _e2908) * f32(smoothstep(f16(0.02f), _e2030, _e864)))));
    let _e2921 = vW;
    let _e2926 = (smoothstep(0.98f, 0.8f, _e2921) * f32((_e1016 - f16(_e1003))));
    phi_9496_ = _e2877;
    if (_e2926 > 0f) {
        let _e2933 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e2934 = o;
        let _e2936 = _e2933.xyz;
        let _e2937 = vec3(_e2926);
        let _e2938 = mix(_e2934.xyz, _e2936, _e2937);
        o[0u] = _e2938.x;
        o[1u] = _e2938.y;
        o[2u] = _e2938.z;
        let _e2948 = off;
        off = vec2<f32>((vec2<f16>(_e2948) * (_e1016 - f16(_e2926))));
        phi_9496_ = vec3<f16>(mix(vec3<f32>(_e2877), _e2936, _e2937));
    }
    let _e2954 = phi_9496_;
    let _e2955 = f32(_e848);
    if (_e2955 >= 0f) {
        phi_9229_ = _e2955;
    } else {
        let _e2957 = vK;
        phi_9229_ = smoothstep(0.1f, 0.6f, _e2957);
    }
    let _e2960 = phi_9229_;
    phi_9614_ = _e2954;
    phi_9608_ = f16(_e2960);
    if _e854 {
        let _e2962 = vK;
        let _e2966 = (smoothstep(0.02f, 0.35f, _e2962) * f32((_e1016 - f16(_e835))));
        let _e2967 = (_e2966 > 0f);
        phi_7873_ = _e2967;
        if _e2967 {
            let _e2970 = global.uFlmG[2u];
            phi_7873_ = (_e2970 > 0f);
        }
        let _e2973 = phi_7873_;
        phi_9310_ = f16(_e2966);
        if _e2973 {
            let _e2977 = global.uSimTexel[0u];
            let _e2981 = global.uDomain[0u];
            let _e2983 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e2977) * _e2981));
            let _e2986 = textureSample(uSimB, uSimB_s, ((_e875 - _e2983) / _e877));
            let _e2990 = textureSample(uSimB, uSimB_s, ((_e875 + _e2983) / _e877));
            let _e2998 = global.uFlmG[2u];
            phi_9310_ = f16((_e2966 * (1f - (_e2998 * smoothstep(0.35f, 0.7f, (((_e2986.x - _e2990.x) / ((1.5f * _e2977) * _e2981)) / max(_e779, 0.1f)))))));
        }
        let _e3007 = phi_9310_;
        let _e3008 = P_7[1u];
        let _e3010 = global.uTime;
        let _e3016 = (_e3008 + ((_e3010 - (floor((_e3010 / 600f)) * 600f)) * 1.6f));
        phi_9479_ = _e884;
        phi_9475_ = _e1227;
        if (f32(_e3007) > 0f) {
            let _e3022 = (_e875 * 1f);
            let _e3023 = (_e3022 * 38f);
            param_202 = vec3<f32>(_e3023.x, _e3023.y, (_e3016 * 4f));
            let _e3028 = nz3_u0028_vf3_u003b((&param_202));
            let _e3032 = (_e3022 * 90f);
            param_203 = vec3<f32>(_e3032.x, _e3032.y, (_e3016 * 11f));
            let _e3037 = nz3_u0028_vf3_u003b((&param_203));
            let _e3038 = f16(0.5f);
            let _e3047 = global.uChB[0u];
            let _e3048 = f16(_e3047);
            let _e3056 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3048 - _e1143), (_e3048 + f16(0.06f)), ((f16(0.58f) * f16(_e3028)) + (f16(0.42f) * mix(_e3038, f16(_e3037), f16((1f - smoothstep(0.1f, 0.35f, (_e943 * 90f))))))))));
            let _e3059 = global.uChV[0u];
            if (_e3059 > 0f) {
                param_204 = _e776;
                param_205 = _e943;
                let _e3061 = chVeil_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                cv2_ = _e3061;
                let _e3064 = global.uChV[2u];
                let _e3066 = cv2_[0u];
                let _e3067 = f16(_e3064);
                let _e3081 = (_e1016 - exp((f16(-1.7f) * clamp(((f16(_e3059) + (_e3067 * f16(_e3066))) * mix(_e2199, f16(1.15f), smoothstep(_e1143, _e1016, _e3056))), _e884, f16(2f)))));
                let _e3083 = cv2_[1u];
                let _e3087 = max((_e1016 + (_e3067 * f16(_e3083))), _e884);
                let _e3090 = global.uChV[1u];
                let _e3091 = f16(_e3090);
                let _e3097 = f16(1.25f);
                let _e3099 = f32(pow((_e3087 * mix(_e1198, _e1016, smoothstep(_e3091, (_e3091 + _e1201), (_e3081 * _e3087)))), _e3097));
                let _e3100 = pow(_e3081, _e3097);
                let _e3103 = global.uChN[0u];
                phi_9474_ = _e3100;
                phi_9392_ = _e3099;
                if (_e3103 > 0f) {
                    let _e3105 = gChN;
                    let _e3108 = (f16(_e3105) * smoothstep(_e1143, _e1144, _e3081));
                    let _e3111 = global.uChN[1u];
                    let _e3119 = (_e1016 - ((_e1016 - (_e3100 * mix(_e1016, f16(_e3111), f16(_e3103)))) * (_e1016 - _e3108)));
                    let _e3120 = gChF;
                    phi_9474_ = _e3119;
                    phi_9392_ = mix(_e3099, _e3120, f32((_e3108 / max(_e3119, f16(0.001f)))));
                }
                let _e3127 = phi_9474_;
                let _e3129 = phi_9392_;
                let _e3140 = global.uShJ[1u];
                phi_9481_ = _e3127;
                if (_e3140 > 0f) {
                    let _e3143 = st[3u];
                    param_206 = _e3143;
                    param_207 = _e910;
                    let _e3144 = chThk_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
                    phi_9481_ = (_e3127 * f16(_e3144));
                }
                let _e3148 = phi_9481_;
                phi_9480_ = _e3148;
                phi_9476_ = vec3<f16>((vec3<f32>(_e1227) * (_e3129 / f32((max(_e1026, f16(0.05f)) * (_e1201 + (_e3038 * _e3038)))))));
            } else {
                let _e3151 = global.uChD;
                phi_9482_ = _e3056;
                phi_9478_ = _e1227;
                if (_e3151 > 0f) {
                    let _e3155 = log2(clamp((0.22f / _e943), 8f, _e3151));
                    let _e3156 = floor(_e3155);
                    let _e3157 = exp2(_e3156);
                    let _e3158 = fract(_e3155);
                    let _e3161 = global.uCam[0];
                    let _e3162 = dot(_e776, _e3161);
                    let _e3164 = f32(smoothstep(_e1143, _e1016, _e3056));
                    let _e3167 = global.uLcN[0u];
                    let _e3168 = (_e3167 > 0f);
                    if _e3168 {
                        param_208 = vec3<f32>(((_e3162 * _e3157) * 0.04f), ((_e3016 * _e3157) * 0.024f), 40f);
                        let _e3174 = nz2_u0028_vf3_u003b((&param_208));
                        phi_9311_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3174) - vec2(_e3038)));
                    } else {
                        phi_9311_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3182 = phi_9311_;
                    phi_9313_ = _e884;
                    phi_9312_ = 0i;
                    loop {
                        let _e3185 = phi_9313_;
                        let _e3187 = phi_9312_;
                        local_41 = _e3185;
                        local_42 = _e3185;
                        if (_e3187 < 2i) {
                            let _e3189 = (_e3187 == 0i);
                            let _e3191 = (_e3157 * select(2f, 1f, _e3189));
                            if _e3168 {
                                param_209 = (vec2<f32>((_e3162 * _e3191), ((_e3016 * _e3191) * 0.6f)) + ((vec2<f32>(_e3182) * _e3191) / vec2(_e3157)));
                                param_210 = (_e3156 + f32(_e3187));
                                let _e3202 = lcR_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                                phi_9386_ = _e3202;
                            } else {
                                phi_9386_ = ((vec2<f32>((_e3162 * _e3191), ((_e3016 * _e3191) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3187))));
                            }
                            let _e3213 = phi_9386_;
                            param_211 = _e3213;
                            param_212 = max(log2(((32f * _e3191) * _e943)), 0f);
                            let _e3218 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                            tc = _e3218;
                            if _e3189 {
                                phi_9388_ = (1f - _e3158);
                            } else {
                                phi_9388_ = _e3158;
                            }
                            let _e3221 = phi_9388_;
                            let _e3225 = tc[2u];
                            let _e3230 = tc[1u];
                            let _e3236 = tc[2u];
                            local_40 = (f32(_e3185) + (((_e3221 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3164) - 0.05f) - _e3225))) * mix((1f - smoothstep(0.5f, 0.9f, _e3230)), 1f, smoothstep(0.75f, 1f, _e3164))) * (0.6f + (0.8f * fract((_e3236 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3246 = local_40;
                            phi_9313_ = f16(_e3246);
                            phi_9312_ = (_e3187 + 1i);
                        }
                    }
                    let _e3249 = local_41;
                    let _e3252 = local_42;
                    phi_9482_ = min(_e3249, _e1016);
                    phi_9478_ = (_e1227 * max(_e3252, _e1016));
                }
                let _e3256 = phi_9482_;
                let _e3258 = phi_9478_;
                phi_9480_ = _e3256;
                phi_9476_ = _e3258;
            }
            let _e3260 = phi_9480_;
            let _e3262 = phi_9476_;
            phi_9479_ = _e3260;
            phi_9475_ = _e3262;
        }
        let _e3264 = phi_9479_;
        let _e3266 = phi_9475_;
        let _e3267 = o;
        let _e3269 = o;
        let _e3271 = f16(0.5f);
        param_213 = vec3<f32>((_e3266 * (_e1201 + (_e3271 * _e3271))));
        param_214 = _e767;
        param_215 = _e772;
        let _e3276 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        let _e3282 = mix(_e3267.xyz, mix(_e3269.xyz, _e3276, vec3<f32>(vec3(_e3264))), vec3<f32>(vec3(_e3007)));
        o[0u] = _e3282.x;
        o[1u] = _e3282.y;
        o[2u] = _e3282.z;
        phi_9614_ = (_e2954 * (_e1016 - (_e3007 * _e3264)));
        phi_9608_ = _e862;
    }
    let _e3293 = phi_9614_;
    let _e3295 = phi_9608_;
    phi_9610_ = _e3295;
    if _e902 {
        if (_e2955 > 0.98f) {
            phi_9609_ = (_e1016 - _e864);
        } else {
            phi_9609_ = (_e3295 * (_e1016 - _e864));
        }
        let _e3301 = phi_9609_;
        phi_9610_ = _e3301;
    }
    let _e3303 = phi_9610_;
    let _e3304 = f32(_e3303);
    phi_9617_ = _e3293;
    if (_e3304 > 0f) {
        let _e3311 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        g0_1 = _e3311;
        let _e3312 = o;
        let _e3314 = _e3311.xyz;
        let _e3316 = vec3<f32>(vec3(_e3303));
        let _e3317 = mix(_e3312.xyz, _e3314, _e3316);
        if (_e3304 > 0.6f) {
            let _e3320 = g0_1[3u];
            phi_9611_ = min(_e3320, (_e772 + _e2908));
        } else {
            phi_9611_ = _e772;
        }
        let _e3324 = phi_9611_;
        o = vec4<f32>(_e3317.x, _e3317.y, _e3317.z, _e3324);
        let _e3332 = off;
        off = vec2<f32>((vec2<f16>(_e3332) * (_e1016 - _e3303)));
        phi_9617_ = vec3<f16>(mix(vec3<f32>(_e3293), _e3314, _e3316));
    }
    let _e3338 = phi_9617_;
    let _e3339 = off;
    let _e3342 = o;
    let _e3349 = vec2<f16>(_e3339);
    o1_ = vec4<f32>(f32(_e3349.x), f32(_e3349.y), clamp((f32(dot(_e3338, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3342.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_216 = _e703;
        param_217 = _e767;
        let _e3355 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_216), (&param_217));
        o = _e3355;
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
