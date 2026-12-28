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
    return mix(_e543, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e544 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9687_: vec3<f32>;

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
        phi_9687_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9687_ = _e549;
    }
    let _e564 = phi_9687_;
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
    return vec4<f32>(((((_e546 / _e548) * 2f) * _e553) / _e557), ((_e560 / _e548) * 2f), (((_e564 * 0.05f) - 1f) * _e567), _e569);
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
    var phi_9674_: f32;
    var phi_9673_: i32;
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
        phi_9674_ = 0f;
        phi_9673_ = -3i;
        loop {
            let _e585 = phi_9674_;
            let _e587 = phi_9673_;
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
                phi_9674_ = _e627;
                phi_9673_ = (_e587 + 1i);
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
    var phi_9672_: f32;
    var phi_9671_: vec3<f32>;
    var phi_9670_: vec3<f32>;
    var phi_9669_: f32;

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
    phi_9672_ = 1f;
    phi_9671_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9670_ = _e567;
    phi_9669_ = 1f;
    if true {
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
        let _e627 = (*rd_2)[1u];
        phi_9672_ = _e605;
        phi_9671_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9670_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e599) + (0.4f * _e595)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e627)))) * (0.6f + (0.4f * _e591)))), _e567, vec3(_e605));
        phi_9669_ = 2.4f;
    }
    let _e639 = phi_9672_;
    let _e641 = phi_9671_;
    let _e643 = phi_9670_;
    let _e645 = phi_9669_;
    let _e646 = (_e576 * 30f);
    let _e647 = (*rd_2)[1u];
    let _e651 = vec3<f32>(_e646.x, _e646.y, (_e647 * 26f));
    param_35 = _e651;
    let _e652 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e651 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e656 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e651 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e661 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e651 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e666 = noise3_u0028_vf3_u003b((&param_38));
    let _e669 = (((((0.5f * _e652) + (0.25f * _e656)) + (0.125f * _e661)) + (0.0625f * _e666)) * 1.0666667f);
    let _e670 = (*rd_2)[1u];
    let _e671 = (_e669 - 0.5f);
    let _e673 = (_e670 + (0.03f * _e671));
    param_39 = _e576;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e674 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e677 = ((0.06f + (0.09f * _e674)) * _e645);
    param_42 = _e576;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e678 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e681 = ((0.1f + (0.17f * _e678)) * _e645);
    let _e682 = (_e681 + 0.02f);
    param_45 = ((_e576 * 3f) + vec2<f32>(5f, 5f));
    let _e688 = noise_u0028_vf2_u003b((&param_45));
    let _e690 = ((((atan2(_e578, _e580) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e688));
    let _e691 = floor(_e690);
    let _e695 = (_e691 - (floor((_e691 / 26f)) * 26f));
    param_46 = vec2<f32>(_e695, 7f);
    let _e699 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e695, 2f);
    let _e703 = hash12_u0028_vf2_u003b((&param_47));
    let _e708 = clamp((abs(((fract(_e690) - 0.5f) + (0.12f * _e671))) / (0.34f + (0.14f * _e699))), 0f, 1f);
    param_48 = vec2<f32>(_e695, 9f);
    let _e717 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e695, 4f);
    let _e721 = hash12_u0028_vf2_u003b((&param_49));
    let _e725 = ((((0.17f + (0.16f * _e717)) * step(0.45f, _e721)) * mix(sqrt((1f - (_e708 * _e708))), pow((1f - _e708), 0.75f), step(0.6f, _e703))) * _e645);
    let _e726 = (_e725 + 0.02f);
    let _e730 = (1f - smoothstep(_e677, (_e677 + 0.04f), _e673));
    let _e734 = (1f - smoothstep((_e681 + 0.005999999f), (_e681 + 0.034f), _e673));
    let _e738 = (1f - smoothstep((_e725 + 0.01f), (_e725 + 0.03f), _e673));
    let _e739 = vec3(smoothstep(0.32f, 0.72f, _e669));
    param_50 = ((_e576 * 42f) + vec2<f32>(2f, 2f));
    let _e756 = noise_u0028_vf2_u003b((&param_50));
    let _e762 = d_2[0u];
    let _e764 = (*rd_2)[1u];
    let _e768 = d_2[1u];
    param_51 = vec2<f32>(((_e762 * 9f) + (_e764 * 14f)), (_e768 * 9f));
    let _e771 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e643, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e739) * 1.3f), _e641, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e730)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e739) * 1.4f) * _e587) * (0.7f + (0.6f * smoothstep((_e682 - (0.12f * _e645)), _e682, _e673)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e756) * smoothstep(_e681, (_e681 + -0.06f), _e673)) * (0.4f + (0.6f * _e771)))))), _e641, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e734)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e739) * 1.4f) * _e587) * (0.65f + (0.7f * smoothstep((_e726 - (0.14f * _e645)), _e726, _e673)))), _e641, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e738)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e572, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e572, 5f)) * 0.25f)) * (1f - max(_e730, max(_e734, _e738)))) * _e639));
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
    var phi_9676_: vec3<f32>;
    var phi_9677_: vec3<f32>;
    var phi_9678_: vec3<f32>;
    var phi_9679_: vec3<f32>;
    var phi_9680_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_52 = _e556;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9680_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_54 = _e560;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9679_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_56 = _e564;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9678_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_58 = _e568;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9677_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_60 = _e572;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9676_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_62 = _e574;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9676_ = _e575;
                    }
                    let _e577 = phi_9676_;
                    phi_9677_ = _e577;
                }
                let _e579 = phi_9677_;
                phi_9678_ = _e579;
            }
            let _e581 = phi_9678_;
            phi_9679_ = _e581;
        }
        let _e583 = phi_9679_;
        phi_9680_ = _e583;
    }
    let _e585 = phi_9680_;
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
    var phi_9682_: vec3<f32>;
    var phi_9681_: vec3<f32>;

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
            phi_9682_ = _e566;
        } else {
            param_67 = _e556;
            param_68 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9682_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9682_;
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
        phi_9681_ = _e614;
    } else {
        param_71 = _e556;
        param_72 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9681_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9681_;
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
    var phi_9694_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9694_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9694_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9694_;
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
    let _e558 = textureSample(uCookie, uCookie_s, (((_e541.xz + ((_e544.xz * (9f - _e547)) / vec2(_e552))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e558.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9683_: f32;

    let _e543 = (*P_4);
    param_76 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_77 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9683_ = mix(_e544, _e550, _e547);
    } else {
        phi_9683_ = _e544;
    }
    let _e553 = phi_9683_;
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
    var phi_9690_: vec2<f32>;
    var phi_9689_: f32;
    var phi_9688_: i32;
    var phi_9693_: vec2<f32>;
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
    phi_9690_ = vec2<f32>(0f, 0f);
    phi_9689_ = 0f;
    phi_9688_ = 0i;
    loop {
        let _e562 = phi_9690_;
        let _e564 = phi_9689_;
        let _e566 = phi_9688_;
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
                phi_9693_ = _e562;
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
            phi_9693_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9693_;
            phi_9690_ = _e637;
            let _e656 = local_4;
            phi_9689_ = _e656;
            phi_9688_ = (_e566 + 1i);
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
    var phi_9686_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_85 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9686_ = ((_e549 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9686_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9686_;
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
    var phi_9685_: f32;
    var phi_9684_: i32;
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
    phi_9685_ = 0f;
    phi_9684_ = 0i;
    loop {
        let _e565 = phi_9685_;
        let _e567 = phi_9684_;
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
            phi_9685_ = _e607;
            phi_9684_ = (_e567 + 1i);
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
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9697_: f32;
    var phi_9696_: i32;
    var phi_9707_: f32;
    var phi_9699_: f32;
    var phi_9700_: f32;
    var phi_9835_: f32;
    var phi_9708_: f32;
    var phi_9701_: f32;
    var local_7: f32;
    var phi_9712_: f32;
    var phi_9710_: f32;
    var phi_9740_: f32;
    var phi_9716_: f32;
    var phi_9720_: f16;
    var phi_9719_: f16;
    var phi_9718_: f16;
    var phi_9717_: i32;
    var phi_9829_: f16;
    var phi_9822_: f16;
    var phi_9816_: f16;
    var phi_9802_: i32;
    var phi_9804_: f32;
    var phi_9806_: f32;
    var phi_9810_: f32;
    var phi_9912_: f16;
    var phi_9913_: f16;
    var phi_9911_: f16;
    var phi_9909_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9733_: f16;
    var phi_9732_: f16;
    var phi_9731_: f16;
    var phi_9730_: f16;
    var phi_9724_: i32;
    var phi_9782_: f32;
    var phi_9795_: f16;
    var phi_9787_: f16;
    var phi_9867_: f16;
    var phi_9866_: f16;
    var phi_9865_: f16;
    var phi_9864_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9749_: f16;
    var phi_9737_: f16;
    var phi_9745_: f32;
    var phi_9742_: vec3<f32>;
    var phi_9746_: f16;
    var phi_9750_: f32;
    var phi_9774_: vec3<f16>;
    var phi_9772_: f16;
    var phi_9771_: vec3<f16>;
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
    phi_2862_ = _e599;
    if !(_e599) {
        let _e602 = global.uOneSheet;
        phi_2862_ = (_e602 > 0.5f);
    }
    let _e605 = phi_2862_;
    phi_2869_ = _e605;
    if !(_e605) {
        let _e608 = g[3u];
        phi_2869_ = (_e608 <= 0f);
    }
    let _e611 = phi_2869_;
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
    phi_2908_ = _e633;
    if !(_e633) {
        phi_2908_ = any((_e631 > vec2<f32>(1f, 1f)));
    }
    let _e638 = phi_2908_;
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
    phi_9697_ = 1000f;
    phi_9696_ = 0i;
    phi_9707_ = 0f;
    phi_9699_ = 0f;
    loop {
        let _e667 = phi_9697_;
        let _e669 = phi_9696_;
        let _e671 = phi_9707_;
        let _e673 = phi_9699_;
        local_7 = _e667;
        local_20 = _e671;
        phi_9701_ = -1f;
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
                    phi_9700_ = _e680;
                } else {
                    phi_9700_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9700_;
                phi_9701_ = _e700;
                break;
            }
            phi_9835_ = _e667;
            phi_9708_ = _e671;
            if (_e690 < _e667) {
                phi_9835_ = _e690;
                phi_9708_ = _e680;
            }
            let _e703 = phi_9835_;
            let _e705 = phi_9708_;
            local_17 = _e703;
            local_18 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1586 = local_17;
            phi_9697_ = _e1586;
            phi_9696_ = (_e669 + 1i);
            let _e1590 = local_18;
            phi_9707_ = _e1590;
            let _e1593 = local_19;
            phi_9699_ = _e1593;
        }
    }
    let _e708 = phi_9701_;
    phi_9712_ = 1f;
    phi_9710_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_7;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9712_ = _e714;
        let _e1602 = local_20;
        phi_9710_ = _e1602;
    }
    let _e718 = phi_9712_;
    let _e720 = phi_9710_;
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
    phi_9740_ = 1f;
    phi_9716_ = _e871;
    if (_e906 > 0f) {
        let _e908 = (*rd_3);
        let _e910 = (*rd_3);
        let _e914 = (dot(_e908, _e903) / max(-(dot(_e910, _e899)), 0.05f));
        let _e917 = sqrt((1f + (_e914 * _e914)));
        phi_9740_ = min((1.5f / _e917), 1f);
        phi_9716_ = (_e871 * _e917);
    }
    let _e922 = phi_9740_;
    let _e924 = phi_9716_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e928 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e924) / _e860)));
    let _e931 = (1f - smoothstep(0.25f, 0.8f, (_e924 / _e860)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e924) / _e860)));
    let _e936 = f16(0f);
    phi_9720_ = _e936;
    phi_9719_ = _e936;
    phi_9718_ = _e936;
    phi_9717_ = 0i;
    loop {
        let _e938 = phi_9720_;
        let _e940 = phi_9719_;
        let _e942 = phi_9718_;
        let _e944 = phi_9717_;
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
            phi_9829_ = _e942;
            phi_9822_ = _e938;
            phi_9816_ = _e940;
            phi_9802_ = 0i;
            loop {
                let _e965 = phi_9829_;
                let _e967 = phi_9822_;
                let _e969 = phi_9816_;
                let _e971 = phi_9802_;
                local_21 = _e967;
                local_22 = _e969;
                local_23 = _e965;
                if (_e971 < 2i) {
                    if (_e944 == 0i) {
                        phi_9804_ = (1f - _e891);
                    } else {
                        phi_9804_ = _e891;
                    }
                    let _e976 = phi_9804_;
                    if (_e971 == 0i) {
                        phi_9806_ = (1f - _e882);
                    } else {
                        phi_9806_ = _e882;
                    }
                    let _e980 = phi_9806_;
                    let _e981 = (_e976 * _e980);
                    if (_e981 < 0.02f) {
                        phi_9913_ = _e965;
                        phi_9911_ = _e967;
                        phi_9909_ = _e969;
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
                        phi_9810_ = max(_e863, ((_e999 * 0.67f) * _e985));
                    } else {
                        phi_9810_ = _e863;
                    }
                    let _e1004 = phi_9810_;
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
                    phi_9912_ = _e967;
                    if (_e928 > 0f) {
                        let _e1078 = (_e1006 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1078.x, _e1078.y, (_e990 + 70f));
                        let _e1083 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9912_ = f16((f32(_e967) + (_e981 * f32((vec2<f16>(_e1083).x - f16(0.5f))))));
                    }
                    let _e1094 = phi_9912_;
                    phi_9913_ = f16((f32(_e965) + (_e981 * _e981)));
                    phi_9911_ = _e1094;
                    phi_9909_ = f16((f32(_e969) + (_e981 * (_e1072 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1101 = phi_9913_;
                    let _e1103 = phi_9911_;
                    let _e1105 = phi_9909_;
                    phi_9829_ = _e1101;
                    phi_9822_ = _e1103;
                    phi_9816_ = _e1105;
                    phi_9802_ = (_e971 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_21;
            phi_9720_ = _e1607;
            let _e1610 = local_22;
            phi_9719_ = _e1610;
            let _e1613 = local_23;
            phi_9718_ = _e1613;
            phi_9717_ = (_e944 + 1i);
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
    phi_9749_ = _e936;
    phi_9737_ = _e936;
    if (_e1153 > 0f) {
        phi_9733_ = _e936;
        phi_9732_ = _e936;
        phi_9731_ = _e936;
        phi_9730_ = _e936;
        phi_9724_ = 0i;
        loop {
            let _e1168 = phi_9733_;
            let _e1170 = phi_9732_;
            let _e1172 = phi_9731_;
            let _e1174 = phi_9730_;
            let _e1176 = phi_9724_;
            local_11 = _e1174;
            local_12 = _e1172;
            local_13 = _e1174;
            local_14 = _e1172;
            local_15 = _e1170;
            local_16 = _e1168;
            if (_e1176 < 2i) {
                if (_e1176 == 0i) {
                    phi_9782_ = (1f - _e891);
                } else {
                    phi_9782_ = _e891;
                }
                let _e1181 = phi_9782_;
                if (_e1181 < 0.02f) {
                    phi_9867_ = _e1168;
                    phi_9866_ = _e1170;
                    phi_9865_ = _e1172;
                    phi_9864_ = _e1174;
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
                phi_9795_ = vec2<f16>(_e1214).x;
                if (_e1163 > 0f) {
                    let _e1218 = p_8;
                    let _e1220 = ((_e1218 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1220.x, _e1220.y, _e1210);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9795_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_9795_;
                let _e1232 = p_8[0u];
                p_8[0u] = (_e1232 + f32((f16(2f) * vec2<f16>(_e1214).x)));
                let _e1235 = p_8;
                param_97 = vec3<f32>(_e1235.x, _e1235.y, _e1208);
                let _e1239 = nz2_u0028_vf3_u003b((&param_97));
                phi_9787_ = vec2<f16>(_e1239).x;
                if (_e1163 < 1f) {
                    let _e1243 = p_8;
                    let _e1244 = (_e1243 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1244.x, _e1244.y, _e1208);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9787_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_9787_;
                let _e1253 = f16(0.5f);
                let _e1255 = f16(_e1181);
                phi_9867_ = (_e1168 + (_e1255 * (_e1228 - vec2<f16>(_e1214).x)));
                phi_9866_ = (_e1170 + (_e1255 * (_e1252 - vec2<f16>(_e1239).x)));
                phi_9865_ = (_e1172 + (_e1255 * (vec2<f16>(_e1214).x - _e1253)));
                phi_9864_ = (_e1174 + (_e1255 * (vec2<f16>(_e1239).x - _e1253)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1268 = phi_9867_;
                let _e1270 = phi_9866_;
                let _e1272 = phi_9865_;
                let _e1274 = phi_9864_;
                phi_9733_ = _e1268;
                phi_9732_ = _e1270;
                phi_9731_ = _e1272;
                phi_9730_ = _e1274;
                phi_9724_ = (_e1176 + 1i);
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
        phi_9749_ = f16(((_e1153 * mix(f32(((_e1316 * _e1316) * (_e1308 - (_e1285 * _e1316)))), (((_e1323 * _e1315) * _e1315) * f32((_e1308 - (_e1285 * _e1326)))), _e1163)) * _e1370));
        phi_9737_ = f16(((_e1153 * mix(f32((((f16(15f) * _e1336) * _e1316) * (_e1113 - _e1316))), (((_e1343 * f32((f16(4f) * _e1346))) * _e1315) * f32((_e1113 - _e1326))), _e1163)) * _e1370));
    }
    let _e1376 = phi_9749_;
    let _e1378 = phi_9737_;
    let _e1380 = H[1u];
    let _e1383 = global.uWfm[2u];
    let _e1390 = H[2u];
    let _e1395 = normalize((_e899 - (((_e903 * ((_e1380 * _e1383) + f32(_e1378))) * _e922) + ((normalize(vec3<f32>(_e1137, -(_e753), _e1139)) * _e1390) * _e1383))));
    let _e1396 = dot(_e1395, _e1143);
    phi_9745_ = _e1396;
    phi_9742_ = _e1395;
    if (_e1396 < 0.3f) {
        phi_9745_ = 0.3f;
        phi_9742_ = normalize((_e1395 + (_e1143 * (0.3f - _e1396))));
    }
    let _e1403 = phi_9745_;
    let _e1405 = phi_9742_;
    let _e1408 = global.uLt2_[3u];
    let _e1409 = (_e1408 > 0.5f);
    phi_9746_ = _e1113;
    if _e1409 {
        let _e1410 = G;
        param_99 = _e1410.xz;
        let _e1412 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1414 = mix(0.2f, 1f, _e1412.x);
        param_100 = _e1405;
        let _e1415 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1415 * _e1414);
        phi_9746_ = f16(_e1414);
    }
    let _e1419 = phi_9746_;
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
    phi_9774_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1409 {
            let _e1489 = G;
            param_107 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_107));
            phi_9750_ = _e1490;
        } else {
            phi_9750_ = 1f;
        }
        let _e1492 = phi_9750_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_108 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_108));
        phi_9774_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_9774_;
    let _e1511 = f16(_e928);
    let _e1518 = (_e1376 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1166) + ((f16(1.2f) * _e1511) * _e1165))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1533 = f16(_e1422);
    phi_9772_ = _e1533;
    phi_9771_ = vec3<f16>(_e1456);
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1544 = rr[0u];
        let _e1545 = rr[1u];
        let _e1548 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1544, max(abs(_e1545), 0.5f), _e1548));
        let _e1551 = gSkyR;
        param_110 = _e1551;
        let _e1552 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9772_ = f16((_e1422 + ((_e1537 * _e1519) * f32((_e1113 - _e1533)))));
        phi_9771_ = vec3<f16>(mix(_e1456, (_e1552 * mix(_e1439, 1f, _e1436)), vec3<f32>(vec3(_e1518))));
    }
    let _e1560 = phi_9772_;
    let _e1562 = phi_9771_;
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
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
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
    var phi_4592_: bool;
    var phi_9200_: f16;
    var phi_9557_: f16;
    var phi_8416_: f16;
    var phi_8413_: f32;
    var phi_8423_: f32;
    var phi_4712_: bool;
    var phi_8512_: f16;
    var phi_9439_: f16;
    var phi_8427_: f16;
    var phi_9072_: f16;
    var phi_9005_: f16;
    var phi_5291_: bool;
    var phi_8444_: f32;
    var phi_5484_: bool;
    var phi_5493_: bool;
    var phi_5500_: bool;
    var phi_8438_: f32;
    var phi_8439_: f16;
    var phi_8449_: f32;
    var phi_8941_: vec3<f16>;
    var phi_8480_: vec3<f16>;
    var phi_8470_: vec3<f16>;
    var phi_8467_: vec3<f16>;
    var phi_8462_: f16;
    var phi_8461_: i32;
    var phi_9630_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8464_: f16;
    var phi_8475_: vec3<f16>;
    var phi_8476_: vec3<f16>;
    var phi_8491_: vec3<f16>;
    var phi_8871_: vec3<f16>;
    var phi_8787_: vec3<f16>;
    var phi_8830_: f32;
    var phi_8557_: vec3<f32>;
    var phi_8547_: vec3<f32>;
    var phi_8527_: f32;
    var phi_8523_: f32;
    var phi_8522_: i32;
    var phi_6776_: bool;
    var phi_6811_: bool;
    var phi_8607_: f32;
    var phi_8535_: f32;
    var phi_8533_: vec2<f32>;
    var phi_8532_: i32;
    var phi_9644_: f32;
    var phi_9640_: f32;
    var phi_9639_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6962_: bool;
    var phi_8622_: f32;
    var phi_8620_: f32;
    var phi_8578_: vec2<f32>;
    var phi_8619_: f32;
    var phi_8577_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8597_: vec2<f32>;
    var phi_8591_: vec2<f32>;
    var phi_8561_: f32;
    var phi_8572_: vec3<f32>;
    var phi_8568_: f32;
    var phi_8562_: i32;
    var phi_8571_: vec3<f32>;
    var phi_8567_: f32;
    var phi_8563_: f32;
    var phi_8564_: f32;
    var phi_8600_: vec3<f32>;
    var phi_8645_: vec3<f32>;
    var phi_8641_: vec3<f32>;
    var phi_8609_: f32;
    var phi_8647_: f32;
    var phi_8646_: vec3<f16>;
    var phi_8650_: vec3<f16>;
    var phi_8729_: vec3<f16>;
    var phi_8654_: vec3<f32>;
    var phi_8652_: f16;
    var phi_8651_: i32;
    var phi_9646_: vec3<f32>;
    var phi_9645_: f16;
    var local_31: f16;
    var phi_8659_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7412_: bool;
    var phi_7420_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8701_: f32;
    var phi_8690_: vec2<f32>;
    var phi_8711_: f32;
    var phi_8706_: vec3<f32>;
    var phi_8691_: i32;
    var phi_8696_: vec2<f32>;
    var phi_8697_: vec2<f32>;
    var phi_8702_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8738_: vec3<f32>;
    var phi_8737_: vec3<f32>;
    var local_39: f16;
    var phi_8750_: vec3<f16>;
    var phi_8824_: vec3<f16>;
    var phi_8823_: vec3<f16>;
    var phi_8907_: f32;
    var phi_8927_: vec3<f16>;
    var phi_9160_: vec3<f16>;
    var phi_9158_: f32;
    var phi_9508_: vec3<f16>;
    var phi_9241_: f32;
    var phi_7879_: bool;
    var phi_9322_: f16;
    var phi_9486_: f16;
    var phi_9404_: f32;
    var phi_9493_: f16;
    var phi_9323_: vec2<f16>;
    var phi_9325_: f16;
    var phi_9324_: i32;
    var phi_9398_: vec2<f32>;
    var phi_9400_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9494_: f16;
    var phi_9490_: vec3<f16>;
    var phi_9492_: f16;
    var phi_9488_: vec3<f16>;
    var phi_9491_: f16;
    var phi_9487_: vec3<f16>;
    var phi_9626_: vec3<f16>;
    var phi_9620_: f16;
    var phi_9621_: f16;
    var phi_9622_: f16;
    var phi_9623_: f32;
    var phi_9629_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
            param_111 = _e700;
            let _e763 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e701;
            param_113 = _e763;
            let _e764 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e764;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e700;
    let _e765 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_115));
    a_4 = _e822;
    let _e824 = a_4[0u];
    vW = (0.5f + (0.5f * _e824));
    let _e828 = a_4[1u];
    vJ = _e828;
    let _e830 = m3_[0u];
    param_116 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_116));
    a_4 = _e831;
    let _e832 = a_4[0u];
    vK = _e832;
    let _e833 = a_4[1u];
    let _e835 = global.uLipD;
    let _e836 = (_e835 > 0f);
    phi_4592_ = _e836;
    if _e836 {
        let _e838 = global.uOneSheet;
        phi_4592_ = (_e838 < 0.5f);
    }
    let _e841 = phi_4592_;
    phi_9200_ = f16(-1f);
    if _e841 {
        let _e843 = a_4[0u];
        phi_9200_ = f16(_e843);
    }
    let _e846 = phi_9200_;
    let _e848 = m3_[1u];
    param_117 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_117));
    a_4 = _e849;
    let _e851 = global.uOneSheet;
    let _e852 = (_e851 > 0.5f);
    if _e852 {
        let _e853 = a_4[0u];
        phi_9557_ = f16(_e853);
        phi_8416_ = f16(0f);
    } else {
        let _e856 = a_4[0u];
        phi_9557_ = f16(0f);
        phi_8416_ = f16(_e856);
    }
    let _e860 = phi_9557_;
    let _e862 = phi_8416_;
    let _e864 = m3_[2u];
    param_118 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_118));
    let _e867 = m3_[3u];
    param_119 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_119));
    a_4 = _e868;
    let _e870 = m2_[2u];
    let _e871 = a_4[1u];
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
    phi_8413_ = _e884;
    if (_e886 > 0f) {
        let _e889 = dU[0u];
        let _e891 = dU[1u];
        phi_8413_ = mix(_e884, min(_e884, _e889), _e891);
    }
    let _e894 = phi_8413_;
    let _e897 = length(vec4<f16>(_e878).yz);
    let _e899 = f32(_e862);
    let _e900 = (_e899 > 0f);
    phi_8423_ = _e894;
    if _e900 {
        phi_8423_ = (_e894 * mix(1f, (1f / sqrt((1f + (_e777 * _e777)))), _e899));
    }
    let _e908 = phi_8423_;
    phi_4712_ = _e900;
    if _e900 {
        let _e911 = global.uFlD[0u];
        phi_4712_ = (_e911 > 0f);
    }
    let _e914 = phi_4712_;
    phi_8512_ = _e862;
    if _e914 {
        let _e917 = global.uFlD[0u];
        let _e920 = global.uFlD[1u];
        phi_8512_ = f16((_e899 * (1f - smoothstep(_e917, _e920, (_e894 / sqrt((1f + (_e777 * _e777))))))));
    }
    let _e930 = phi_8512_;
    let _e936 = global.uFov;
    let _e940 = global.uRes[1u];
    let _e941 = ((_e770 * _e936) / _e940);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e942 = vec3<i32>(_e701.x, _e701.y, 5i);
    let _e948 = textureLoad(uGA, vec2<i32>(_e942.x, _e942.y), i32(_e942.z), 0i);
    q0_1 = _e948;
    let _e949 = vec3<i32>(_e701.x, _e701.y, 6i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    let _e956 = vec3<i32>(_e701.x, _e701.y, 7i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q2_ = _e962;
    let _e963 = vec3<i32>(_e701.x, _e701.y, 8i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    q3_ = _e969;
    fN = _e955.zw;
    let _e972 = q2_[0u];
    let _e974 = q2_[1u];
    let _e976 = q2_[2u];
    let _e978 = q2_[3u];
    let _e980 = q3_[0u];
    let _e982 = q3_[1u];
    let _e984 = q3_[2u];
    let _e986 = q0_1[0u];
    param_120 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_120));
    a_5 = _e987;
    let _e989 = a_5[0u];
    let _e991 = a_5[1u];
    aT[2u] = _e991;
    let _e994 = q0_1[1u];
    param_121 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_121));
    a_5 = _e995;
    let _e996 = a_5[0u];
    let _e997 = a_5[1u];
    let _e999 = q0_1[2u];
    param_122 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q0_1[3u];
    param_123 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q3_[3u];
    param_124 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = f16(1f);
    phi_9439_ = _e1014;
    phi_8427_ = f16(_e982);
    if _e852 {
        let _e1016 = q3_[1u];
        param_125 = _e1016;
        let _e1017 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1017;
        let _e1018 = a_5[0u];
        let _e1019 = a_5[1u];
        phi_9439_ = f16((2.5f * _e1019));
        phi_8427_ = f16(_e1018);
    }
    let _e1024 = phi_9439_;
    let _e1026 = phi_8427_;
    let _e1028 = global.uDbgW;
    let _e1029 = (_e1028 > 0.5f);
    phi_9072_ = _e882;
    phi_9005_ = _e882;
    if _e1029 {
        phi_9072_ = f16(_e974);
        phi_9005_ = f16(_e972);
    }
    let _e1033 = phi_9072_;
    let _e1035 = phi_9005_;
    let _e1036 = vec3<i32>(_e701.x, _e701.y, 9i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    s0_ = _e1042;
    let _e1043 = vec3<i32>(_e701.x, _e701.y, 10i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    s1_1 = _e1049;
    let _e1050 = vec3<i32>(_e701.x, _e701.y, 11i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s2_ = _e1056;
    let _e1057 = vec3<i32>(_e701.x, _e701.y, 12i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s3_ = _e1063;
    let _e1065 = s0_[0u];
    let _e1066 = _e1042.xy;
    let _e1072 = s0_[1u];
    let _e1073 = vec3<f32>(_e1065, sqrt(max((1f - dot(_e1066, _e1066)), 0f)), _e1072);
    n_2 = _e1073;
    hdF = _e1042.zw;
    let _e1076 = s1_1[2u];
    let _e1078 = s1_1[3u];
    let _e1080 = s1_1[1u];
    let _e1082 = s2_[0u];
    let _e1084 = s2_[1u];
    off = _e1056.zw;
    let _e1088 = s3_[3u];
    param_126 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1089;
    let _e1091 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1095 = s1_1[0u];
    param_127 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1096;
    let _e1097 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1101 = global.uLt2_[3u];
    let _e1102 = (_e1101 > 0.5f);
    if _e1102 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1103 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e873;
        let _e1104 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1103 * mix(0.2f, 1f, _e1104.y));
    }
    let _e1108 = gAmb;
    let _e1110 = global.uAmbT;
    let _e1114 = global.uLt[1u];
    let _e1115 = ((_e1108 * _e1110) * _e1114);
    ambW = _e1115;
    let _e1117 = global.uSunT;
    let _e1121 = global.uLt[0u];
    let _e1123 = gSun;
    let _e1124 = (((vec3<f32>(4f, 3.7f, 3f) * _e1117) * _e1121) * _e1123);
    sunW = _e1124;
    let _e1127 = global.uCine[0u];
    let _e1129 = global.uSunD;
    let _e1137 = global.uShFm;
    let _e1139 = f16(_e1007);
    let _e1140 = max(f16(_e1006), _e1139);
    let _e1141 = f16(0.1f);
    let _e1142 = f16(0.7f);
    let _e1146 = f16(_e1082);
    nf = _e1073;
    let _e1151 = global.uFtF[2u];
    if (_e1151 > 0f) {
        nf = normalize(mix(_e1073, vec3<f32>(0f, 1f, 0f), vec3(_e997)));
    }
    let _e1156 = nf;
    let _e1158 = fN[0u];
    let _e1160 = fN[1u];
    let _e1166 = normalize((_e1156 - vec3<f32>(vec3<f16>(f16(_e1158), _e882, f16(_e1160)))));
    nf = _e1166;
    let _e1170 = nf[1u];
    let _e1173 = global.uMoss[1u];
    let _e1174 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1173);
    let _e1176 = global.uWhS;
    let _e1185 = f16((_e1127 * pow(clamp(((dot(_e765, _e1129) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1189 = ((((_e1174 * _e1176) * _e1124) * f32(mix(_e1146, _e1014, (f16(_e1137) * smoothstep(_e1141, _e1142, _e1140))))) * f32((((f16(max(dot(_e1166, _e1129), 0f)) * f16(_e976)) + _e1141) + (f16(0.22f) * _e1185))));
    let _e1191 = global.uWhA;
    let _e1194 = f16(0.45f);
    let _e1197 = f16(0.75f);
    let _e1204 = global.uMwT;
    let _e1207 = vec3(_e1014);
    let _e1212 = vec3<f16>((_e1189 + ((((_e1174 * _e1191) * _e1115) * f32((_e1197 + (_e1194 * f16(_e1170))))) * _e996)));
    let _e1214 = f16(_e978);
    let _e1218 = vec3<f16>(_e1124);
    let _e1219 = f16(_e1084);
    let _e1220 = (_e1218 * _e1219);
    let _e1223 = (((_e1212 * (_e1207 - ((_e1207 - vec4<f16>(_e1204).xyz) * f16(_e1011)))) * (_e1214 * f16(_e980))) + (_e1220 * f16((0.25f * _e1012))));
    let _e1226 = f16(_e984);
    let _e1227 = (_e1014 - _e1226);
    let _e1231 = ((_e1212 * ((_e1214 * _e1026) * _e1227)) + (_e1223 * _e1226));
    let _e1237 = vec4<f16>(_e1231.x, _e1231.y, _e1231.z, ((_e1014 - _e1026) * _e1227));
    fo = vec4<f32>(_e1237);
    let _e1241 = (_e1237.xyz * mix(_e1014, _e882, _e882));
    fo[0u] = f32(_e1241.x);
    fo[1u] = f32(_e1241.y);
    fo[2u] = f32(_e1241.z);
    if (_e1098 > 0f) {
        let _e1252 = fo;
        let _e1256 = fo[3u];
        let _e1258 = f16(_e1098);
        let _e1263 = global.uFcA[1u];
        let _e1268 = global.uFcD[2u];
        let _e1275 = global.uFcD[3u];
        let _e1281 = (vec3<f32>(vec4<f16>(_e1252).xyz) + (((vec3<f32>((_e1212 - vec3<f16>(_e1189))) * _e1268) + (_e1189 * mix(1f, 0f, _e1275))) * (f32(((f16(_e1256) * _e1258) * _e882)) * _e1263)));
        let _e1282 = fo[3u];
        fo = vec4<f32>(_e1281.x, _e1281.y, _e1281.z, f32((f16(_e1282) * (_e1014 - _e1258))));
    }
    let _e1292 = global.uFilm;
    let _e1294 = smoothstep((_e1292 * 0.25f), _e1292, _e908);
    let _e1295 = off;
    let _e1299 = global.uRes;
    let _e1302 = clamp(vec2<i32>((_e700 + _e1295)), vec2<i32>(0i, 0i), (vec2<i32>(_e1299) - vec2<i32>(1i, 1i)));
    let _e1305 = vec3<i32>(_e1302.x, _e1302.y, 0i);
    let _e1311 = textureLoad(uGA, vec2<i32>(_e1305.x, _e1305.y), i32(_e1305.z), 0i);
    g_1 = _e1311;
    let _e1313 = g_1[3u];
    if (_e1313 < _e770) {
        let _e1315 = vec3<i32>(_e701.x, _e701.y, 0i);
        let _e1321 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
        g_1 = _e1321;
        off = vec2<f32>(0f, 0f);
    }
    let _e1323 = global.uRipN;
    let _e1324 = (_e1323 > 0f);
    let _e1326 = (_e1324 && (_e908 > 0.02f));
    phi_5291_ = _e1326;
    if _e1326 {
        let _e1328 = global.uCau;
        phi_5291_ = (_e1328 <= 0f);
    }
    let _e1331 = phi_5291_;
    if _e1331 {
        let _e1333 = global.uRipT;
        e_2 = (_e1333 * 1.5f);
        let _e1338 = global.uSunD[1u];
        let _e1344 = (_e876 + ((((_e1129.xz / vec2(_e1338)) * 0.7f) * _e908) / _e875));
        let _e1345 = textureSample(uRip, uRip_s, _e1344);
        let _e1348 = e_2[0u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(_e1348, 0f)));
        let _e1353 = e_2[0u];
        let _e1356 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(_e1353, 0f)));
        let _e1360 = e_2[1u];
        let _e1363 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(0f, _e1360)));
        let _e1366 = e_2[1u];
        let _e1369 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(0f, _e1366)));
        let _e1374 = e_2[0u];
        let _e1377 = global.uDomain[0u];
        let _e1389 = g_1;
        let _e1391 = (_e1389.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e908) * (((((_e1351.x + _e1356.x) + _e1363.x) + _e1369.x) - (4f * _e1345.x)) / pow((_e1374 * _e1377), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1391.x;
        g_1[1u] = _e1391.y;
        g_1[2u] = _e1391.z;
    }
    let _e1399 = (_e1014 - f16(_e972));
    let _e1401 = fo[3u];
    let _e1404 = f32((_e1399 * f16(_e1401)));
    let _e1405 = g_1[3u];
    let _e1408 = global.uPathMax;
    let _e1411 = vec3<i32>(_e701.x, _e701.y, 0i);
    let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
    let _e1420 = max((_e1417.w - _e770), 0f);
    let _e1421 = vN;
    let _e1425 = max(abs(dot(_e765, normalize(_e1421))), 0.05f);
    let _e1433 = global.uSigP;
    let _e1435 = ((clamp((_e1405 - _e770), 0f, _e1408) * _e1294) * mix(1f, (_e1425 / sqrt((1f - ((1f - (_e1425 * _e1425)) * 0.5653f)))), _e1433));
    let _e1437 = global.uPthW;
    phi_8444_ = _e1435;
    if (_e1437 > 0f) {
        phi_8444_ = min(_e1435, (_e1437 * _e908));
    }
    let _e1442 = phi_8444_;
    let _e1443 = g_1;
    let _e1445 = (_e1443.xyz * _e1080);
    g_1[0u] = _e1445.x;
    g_1[1u] = _e1445.y;
    g_1[2u] = _e1445.z;
    let _e1453 = global.uCau;
    let _e1454 = (_e1453 > 0f);
    phi_5484_ = _e1454;
    if _e1454 {
        let _e1457 = global.uGlit[0u];
        phi_5484_ = (_e1457 > 0f);
    }
    let _e1460 = phi_5484_;
    let _e1462 = (_e1460 && (_e1084 > 0.02f));
    phi_5493_ = _e1462;
    if _e1462 {
        phi_5493_ = (_e908 > 0.006f);
    }
    let _e1465 = phi_5493_;
    phi_5500_ = _e1465;
    if _e1465 {
        phi_5500_ = (f32(_e1140) < 0.8f);
    }
    let _e1469 = phi_5500_;
    if (_e1469 && (_e1404 > 0.008f)) {
        let _e1474 = global.uCam[0];
        let _e1476 = off[0u];
        let _e1480 = global.uCam[1];
        let _e1482 = off[1u];
        let _e1490 = g_1[3u];
        let _e1492 = (_e772 + (normalize((_e765 + ((((_e1474 * _e1476) + (_e1480 * _e1482)) * _e936) / vec3(_e940)))) * _e1490));
        Pb = _e1492;
        let _e1493 = P_7[1u];
        let _e1495 = Pb[1u];
        let _e1497 = clamp((_e1493 - _e1495), 0f, 3f);
        let _e1498 = _e1129.xz;
        let _e1499 = length(_e1498);
        let _e1500 = (_e1499 * 0.7518797f);
        let _e1512 = (_e1492.xz + ((((_e1498 / vec2(max(_e1499, 0.001f))) * _e1497) * _e1500) / vec2(sqrt((1f - (_e1500 * _e1500))))));
        let _e1513 = (0.25f * _e1497);
        let _e1515 = global.uTime;
        let _e1519 = (_e1515 - (floor((_e1515 / 600f)) * 600f));
        let _e1521 = global.uCauS;
        let _e1528 = global.uGlit[1u];
        let _e1531 = ((_e1512 * 1f) * _e1528);
        q_1 = _e1531;
        let _e1532 = (_e1531 * 4f);
        param_130 = vec3<f32>(_e1532.x, _e1532.y, (_e1519 * 0.6f));
        let _e1537 = nz2_u0028_vf3_u003b((&param_130));
        let _e1538 = q_1;
        let _e1539 = (_e1538 * 13f);
        param_131 = vec3<f32>(_e1539.x, _e1539.y, _e1519);
        let _e1543 = nz2_u0028_vf3_u003b((&param_131));
        let _e1544 = vec2<f16>(_e1537);
        let _e1547 = vec2<f16>(_e1543);
        let _e1550 = vec4<f16>(_e1544.x, _e1544.y, _e1547.x, _e1547.y);
        let _e1558 = q_1;
        let _e1560 = (_e1558 + vec2<f32>(((_e1550.xy * f16(0.09f)) + (_e1550.zw * f16(0.018f)))));
        q_1 = _e1560;
        let _e1561 = f16(0.2f);
        let _e1563 = f16(0.8f);
        let _e1568 = f16(0.3f);
        let _e1570 = (vec4(_e1568) + (smoothstep(vec4(_e1561), vec4(_e1563), _e1550) * f16(1.4f)));
        wg = vec4<f32>(_e1570);
        let _e1573 = global.uGkA;
        let _e1574 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1573);
        let _e1576 = global.uGkB;
        let _e1577 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1576);
        let _e1578 = g_1[3u];
        let _e1583 = rd_4[1u];
        let _e1587 = ((((_e1578 * _e936) / _e940) * _e1528) / sqrt(max(abs(_e1583), 0.1f)));
        let _e1589 = global.uGlA;
        let _e1591 = f16(((0.5f * _e1521) * sqrt((_e1076 * 0.33333334f))));
        let _e1601 = global.uGlB;
        let _e1605 = wg[3u];
        let _e1607 = wg[0u];
        let _e1609 = wg[1u];
        let _e1620 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1589) * _e1591) * _e1570.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1574 * _e1587)))));
        let _e1621 = f16((_e1513 * _e1528));
        let _e1623 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1601) * _e1591) * vec3<f16>(f16(_e1605), f16(_e1607), f16(_e1609)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1577 * _e1587)))));
        let _e1626 = ((_e1620 * _e1621) * vec3<f16>(_e1574));
        let _e1628 = ((_e1623 * _e1621) * vec3<f16>(_e1577));
        let _e1630 = (_e1207 + (_e1626 * _e1626));
        let _e1633 = (_e1207 + (_e1628 * _e1628));
        let _e1638 = global.uGoA;
        let _e1642 = global.uGoB;
        let _e1646 = q_1[0u];
        let _e1649 = q_1[1u];
        let _e1653 = ((_e1574 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1646) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1649))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1638 * _e1519)));
        let _e1654 = q_1[0u];
        let _e1656 = q_1[1u];
        let _e1660 = ((_e1577 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1654) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1656))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1642 * _e1519)));
        let _e1665 = vec3<f32>((vec3<f16>(cos(_e1653)) * (_e1620 / _e1630)));
        let _e1668 = vec3<f32>((vec3<f16>(cos(_e1660)) * (_e1623 / _e1633)));
        let _e1678 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1665) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1668)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1665) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1668))) * f32(-(_e1621)));
        dq = _e1678;
        q_1 = (_e1560 + _e1678);
        let _e1681 = dq[0u];
        let _e1684 = dq[1u];
        let _e1689 = dq[0u];
        let _e1691 = dq[1u];
        let _e1701 = vec3<f32>(((_e1626 / _e1630) * -(vec3<f16>(sin((_e1653 + (_e1574 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1681) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1684)))))))));
        let _e1705 = vec3<f32>(((_e1628 / _e1633) * -(vec3<f16>(sin((_e1660 + (_e1577 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1689) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1691)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1701) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1705)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1701) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1705)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1701) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1705)));
        if _e1324 {
            let _e1717 = global.uRipT;
            e_3 = (_e1717 * 1.5f);
            let _e1719 = (_e1512 / _e875);
            let _e1720 = textureSample(uRip, uRip_s, _e1719);
            let _e1725 = e_3[0u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1719 + vec2<f32>(_e1725, 0f)));
            let _e1730 = e_3[0u];
            let _e1733 = textureSample(uRip, uRip_s, (_e1719 - vec2<f32>(_e1730, 0f)));
            let _e1737 = e_3[1u];
            let _e1740 = textureSample(uRip, uRip_s, (_e1719 + vec2<f32>(0f, _e1737)));
            let _e1743 = e_3[1u];
            let _e1746 = textureSample(uRip, uRip_s, (_e1719 - vec2<f32>(0f, _e1743)));
            let _e1752 = e_3[0u];
            let _e1755 = global.uDomain[0u];
            let _e1759 = J_1;
            let _e1764 = (vec2<f32>(vec3<f16>(_e1759).xy) + vec2(((((0.125f * _e1497) * _e1323) * ((((_e1728.x + _e1733.x) + _e1740.x) + _e1746.x) - (4f * _e1720.x))) / pow((_e1752 * _e1755), 2f))));
            J_1[0u] = _e1764.x;
            J_1[1u] = _e1764.y;
        }
        if (_e1097 > 0.004f) {
            let _e1770 = g_1[3u];
            param_132 = _e1512;
            param_133 = ((_e1770 * _e936) / _e940);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1513;
            let _e1773 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1774 = param_137;
            let _e1779 = J_1;
            J_1 = (_e1779 + (_e1774 / vec3((1f + dot(_e1774, _e1774)))));
        }
        let _e1782 = J_1[0u];
        let _e1786 = J_1[1u];
        let _e1791 = J_1[2u];
        let _e1792 = J_1[2u];
        let _e1805 = sunW[1u];
        let _e1808 = global.uSunD[1u];
        let _e1809 = (_e1805 * _e1808);
        let _e1811 = global.uCauB;
        phi_8439_ = _e882;
        if (_e1811 > 0f) {
            let _e1815 = global.uSpk[2u];
            let _e1822 = global.uSpkW[1u];
            if (_e1822 > 0f) {
                phi_8438_ = smoothstep((0.1f * _e1822), _e1822, _e1076);
            } else {
                phi_8438_ = 0f;
            }
            let _e1827 = phi_8438_;
            let _e1836 = f16(((_e1513 * sqrt((_e1815 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e897 * _e1014))), _e1827)))))) / _e1811));
            phi_8439_ = (_e1836 * _e1836);
        }
        let _e1839 = phi_8439_;
        let _e1846 = ambW[1u];
        let _e1861 = g_1;
        let _e1863 = (_e1861.xyz * mix(1f, f32(clamp((_e1014 / max(abs((((_e1014 + f16(_e1782)) * (_e1014 + f16(_e1786))) - (f16(_e1791) * f16(_e1792)))), _e1561)), f16(0.35f), f16(4f))), ((((((_e1453 / f32(sqrt((_e1014 + _e1839)))) * _e1809) / f32((f16(_e1809) + f16(_e1846)))) * _e1084) * exp((-0.6f * _e1497))) * f32((_e1014 - smoothstep(_e1568, _e1563, _e1140))))));
        g_1[0u] = _e1863.x;
        g_1[1u] = _e1863.y;
        g_1[2u] = _e1863.z;
    }
    let _e1868 = global.uWatS;
    let _e1869 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1868);
    let _e1870 = (_e1868 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1872 = global.uSigK;
    let _e1873 = (_e1870 * _e1872);
    let _e1878 = global.uMudC[3u];
    if (_e1878 > 0f) {
        let _e1880 = textureSample(uTrc, uTrc_s, _e876);
        phi_8449_ = (20f * _e1880.z);
    } else {
        phi_8449_ = 0f;
    }
    let _e1884 = phi_8449_;
    let _e1886 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1887 = vec3<f16>(exp((_e1873 * _e1442)));
    let _e1888 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8941_ = _e1886;
    phi_8480_ = _e1886;
    phi_8470_ = _e1887;
    phi_8467_ = _e1888;
    if (_e1884 > 0.02f) {
        let _e1896 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1884) * ((0.8f * _e1442) + (0.5f * _e908))))));
        let _e1901 = global.uMudC;
        let _e1902 = _e1901.xyz;
        param_138 = _e1902;
        param_139 = (0.15f * _e1884);
        param_140 = 500f;
        let _e1903 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1902;
        param_142 = _e1884;
        param_143 = 150f;
        let _e1904 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8941_ = vec3<f16>(_e1903);
        phi_8480_ = vec3<f16>(_e1904);
        phi_8470_ = (_e1887 * _e1896);
        phi_8467_ = (_e1207 - _e1896);
    }
    let _e1908 = phi_8941_;
    let _e1910 = phi_8480_;
    let _e1912 = phi_8470_;
    let _e1914 = phi_8467_;
    phi_8464_ = _e1219;
    if ((_e1442 > 0.06f) && (_e1404 > 0.012f)) {
        phi_8462_ = (_e1219 * f16(0.34f));
        phi_8461_ = 1i;
        loop {
            let _e1928 = phi_8462_;
            let _e1930 = phi_8461_;
            local_25 = _e1928;
            if (_e1930 < 4i) {
                let _e1932 = f32(_e1930);
                let _e1935 = (_e774 + ((refract(_e765, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1442, (1.5f / (length(_e1869) * _e1872)))) * (0.3f * _e1932)));
                let _e1938 = global.uCine[2u];
                let _e1941 = global.uCine[3u];
                if _e1102 {
                    param_144 = _e1935;
                    let _e1946 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9630_ = _e1946;
                } else {
                    phi_9630_ = 1f;
                }
                let _e1948 = phi_9630_;
                param_145 = (_e1935 + vec3<f32>(_e1938, 0f, _e1941));
                let _e1950 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1928) + (((0.34f - (0.06f * _e1932)) * _e1948) * _e1950));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1956 = local_24;
                phi_8462_ = f16(_e1956);
                phi_8461_ = (_e1930 + 1i);
            }
        }
        let _e1960 = local_25;
        phi_8464_ = f16(mix(_e1084, f32(_e1960), smoothstep(0.06f, 0.2f, _e1442)));
    }
    let _e1965 = phi_8464_;
    let _e1967 = global.uWatC;
    let _e1969 = vec3<f16>(_e1115);
    let _e1970 = f16(0.6f);
    let _e1971 = (_e1969 * _e1970);
    let _e1973 = f16(0.35f);
    let _e1990 = global.uMudC;
    let _e1995 = vec3<f16>(_e1176);
    let _e2005 = g_1;
    let _e2012 = ((_e2005.xyz * vec3<f32>(_e1912)) * exp(((_e1873 * _e908) * _e1294)));
    let _e2013 = vec3<f16>(_e2012);
    let _e2015 = (_e2013 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1967) * vec3<f32>((_e1971 + ((_e1218 * _e1965) * _e1973)))) * (1f - exp((((-(length(_e1869)) * _e1872) * 0.6f) * _e1442))))) * (_e1207 - _e1914))) + ((vec3<f32>(_e1914) * _e1990.xyz) * vec3<f32>((_e1971 + (((mix(_e1886, _e1995, vec3(_e1970)) * _e1218) * _e1965) * _e1973)))))));
    let _e2021 = f16(0.2f);
    let _e2024 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2028 = global.uWeb3_[1u];
    let _e2029 = (_e2028 > 1.5f);
    if _e2029 {
        phi_8475_ = _e1995;
    } else {
        phi_8475_ = _e1886;
    }
    let _e2031 = phi_8475_;
    if _e2029 {
        let _e2033 = global.uWhB;
        phi_8476_ = vec3<f16>(_e2033);
    } else {
        phi_8476_ = _e1886;
    }
    let _e2036 = phi_8476_;
    let _e2040 = global.uCldL[0u];
    let _e2047 = global.uCldL[1u];
    let _e2050 = global.uCldL[2u];
    let _e2064 = f16(0.3f);
    let _e2071 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2036 * _e1969) * f16(_e2040))) + (vec3<f32>(((_e2031 * _e1218) * _e1146)) * (_e2047 + (_e2050 * max(dot(_e1073, _e1129), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2031) * _e1218) * _e1146) * _e2064) * _e1185)) * (_e1910 * f16(_e974)));
    let _e2072 = vec3<f32>(_e2071);
    let _e2079 = global.uAirS;
    if (_e2079 > 0f) {
        let _e2083 = global.uShJ[2u];
        phi_8491_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2029 {
            let _e2089 = aT[2u];
            let _e2094 = exp((_e1870 * min(0.65f, (_e908 * clamp(_e2089, 0f, 1f)))));
            phi_8491_ = vec3<f16>((_e2094 * (0.9f / max(dot(_e2094, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2101 = phi_8491_;
        phi_8871_ = (_e2013 * _e1399);
        phi_8787_ = vec3<f16>(mix((vec3<f32>(_e2015) - (_e2012 * (_e2083 * _e972))), mix(mix(_e2072, vec3<f32>((_e2071 * _e2101)), vec3(min(_e2028, 1f))), _e2072, vec3(_e1002)), vec3(_e972)));
    } else {
        let _e2115 = min((f16(_e989) * f16(0.55f)), _e1970);
        phi_8871_ = (_e2013 * (_e1014 - _e2115));
        phi_8787_ = mix(_e2015, ((_e2024 * ((_e1969 * f16(1.1f)) + ((_e1218 * mix(_e1219, _e1014, _e1970)) * _e2021))) + ((((_e2024 * _e1218) * _e1219) * _e2021) * _e1185)), vec3(_e2115));
    }
    let _e2121 = phi_8871_;
    let _e2123 = phi_8787_;
    rr_1 = reflect(_e765, _e1073);
    let _e2126 = global.uMirN;
    phi_8830_ = 1f;
    if (_e2126 > 0f) {
        let _e2129 = rr_1[1u];
        let _e2130 = max(_e2129, 0f);
        phi_8830_ = mix(1f, (_e2130 / ((_e2130 + 0.004f) + (0.16f * sqrt((_e1076 + _e1078))))), ((_e2126 * f32((_e1014 - _e930))) * (1f - smoothstep(0.5f, 1f, _e777))));
    }
    let _e2145 = phi_8830_;
    let _e2147 = rr_1[1u];
    rr_1[1u] = abs(_e2147);
    let _e2149 = rr_1;
    rm = _e2149;
    let _e2151 = global.uRipM;
    let _e2152 = (_e2151 > 0f);
    if _e2152 {
        let _e2154 = hdF[0u];
        let _e2156 = hdF[1u];
        rm = reflect(_e765, normalize((_e1073 + (vec3<f32>(_e2154, 0f, _e2156) * _e2151))));
        let _e2163 = rm[1u];
        rm[1u] = abs(_e2163);
    }
    let _e2167 = global.uMirW[0u];
    let _e2168 = (_e2167 > 0f);
    phi_8557_ = vec3<f32>(0f, 0f, 0f);
    phi_8547_ = vec3<f32>(0f, 0f, 0f);
    if _e2168 {
        let _e2169 = rr_1;
        let _e2170 = dpdx(_e2169);
        let _e2171 = dpdy(_e2169);
        phi_8557_ = _e2171;
        phi_8547_ = _e2170;
    }
    let _e2173 = phi_8557_;
    let _e2175 = phi_8547_;
    if _e1102 {
        gSkyR = f32((f16(0.006f) + (_e2064 * f16(_e1093))));
    }
    let _e2182 = max(dot(-(_e765), _e1073), 0f);
    param_146 = _e2182;
    param_147 = 0.02f;
    let _e2183 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2185 = global.uAirF;
    let _e2186 = f16(0.25f);
    let _e2190 = mix(1f, _e2185, f32(smoothstep(_e2186, _e1142, f16(_e989))));
    let _e2191 = min(_e2183, _e2190);
    let _e2192 = fo[3u];
    let _e2193 = (_e2191 * _e2192);
    let _e2195 = global.uSsr;
    let _e2197 = f32(_e930);
    phi_8647_ = 0f;
    phi_8646_ = _e1888;
    if ((((_e2195 > 0f) && (_e2197 < 0.5f)) && (_e2191 > 0.035f)) && (_e2193 > 0.006f)) {
        let _e2205 = global.uMirN1_;
        let _e2207 = global.uBankR;
        let _e2209 = (_e940 / _e936);
        param_148 = _e774;
        let _e2210 = sView_u0028_vf3_u003b((&param_148));
        let _e2211 = rm;
        let _e2214 = global.uCam[0];
        let _e2218 = global.uCam[1];
        let _e2222 = global.uCam[2];
        let _e2224 = vec3<f32>(dot(_e2211, _e2214), dot(_e2211, _e2218), dot(_e2211, _e2222));
        let _e2225 = (_e1299 * 0.5f);
        phi_8527_ = 0f;
        phi_8523_ = (_e2205 * _e2207);
        phi_8522_ = 0i;
        loop {
            let _e2227 = phi_8527_;
            let _e2229 = phi_8523_;
            let _e2231 = phi_8522_;
            phi_8641_ = vec3<f32>(0f, 0f, 0f);
            phi_8609_ = 0f;
            if (_e2231 < 12i) {
                let _e2234 = (_e2210 + (_e2224 * _e2229));
                q_2 = _e2234;
                let _e2236 = q_2[2u];
                if (_e2236 <= 0f) {
                    phi_8641_ = vec3<f32>(0f, 0f, 0f);
                    phi_8609_ = 0f;
                    break;
                }
                let _e2239 = q_2[2u];
                let _e2242 = (_e2225 + (_e2234.xy * (_e2209 / _e2239)));
                let _e2244 = any((_e2242 < vec2<f32>(0f, 0f)));
                phi_6776_ = _e2244;
                if !(_e2244) {
                    phi_6776_ = any((_e2242 >= _e1299));
                }
                let _e2249 = phi_6776_;
                if _e2249 {
                    phi_8641_ = vec3<f32>(0f, 0f, 0f);
                    phi_8609_ = 0f;
                    break;
                }
                let _e2250 = vec2<i32>(_e2242);
                let _e2253 = vec3<i32>(_e2250.x, _e2250.y, 0i);
                let _e2259 = textureLoad(uGA, vec2<i32>(_e2253.x, _e2253.y), i32(_e2253.z), 0i);
                gb = _e2259;
                let _e2262 = gb[3u];
                let _e2263 = (length(_e2234) - _e2262);
                let _e2264 = gb[3u];
                let _e2267 = ((_e2264 > 0f) && (_e2263 > 0f));
                phi_6811_ = _e2267;
                if _e2267 {
                    phi_6811_ = (_e2263 < (1.6f * (_e2229 - _e2227)));
                }
                let _e2272 = phi_6811_;
                if _e2272 {
                    phi_8607_ = _e2227;
                    phi_8535_ = _e2229;
                    phi_8533_ = _e2242;
                    phi_8532_ = 0i;
                    loop {
                        let _e2274 = phi_8607_;
                        let _e2276 = phi_8535_;
                        let _e2278 = phi_8533_;
                        let _e2280 = phi_8532_;
                        local_26 = _e2278;
                        local_27 = _e2278;
                        local_28 = _e2276;
                        local_47 = _e2278;
                        local_48 = _e2278;
                        local_29 = _e2276;
                        local_30 = _e2276;
                        if (_e2280 < 3i) {
                            let _e2283 = (0.5f * (_e2274 + _e2276));
                            let _e2285 = (_e2210 + (_e2224 * _e2283));
                            qm = _e2285;
                            let _e2288 = qm[2u];
                            let _e2293 = clamp((_e2225 + (_e2285.xy * (_e2209 / _e2288))), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                            let _e2294 = vec2<i32>(_e2293);
                            let _e2297 = vec3<i32>(_e2294.x, _e2294.y, 0i);
                            let _e2303 = textureLoad(uGA, vec2<i32>(_e2297.x, _e2297.y), i32(_e2297.z), 0i);
                            gm = _e2303;
                            let _e2306 = gm[3u];
                            if (length(_e2285) > _e2306) {
                                gb = _e2303;
                                phi_9644_ = _e2274;
                                phi_9640_ = _e2283;
                                phi_9639_ = _e2293;
                            } else {
                                phi_9644_ = _e2283;
                                phi_9640_ = _e2276;
                                phi_9639_ = _e2278;
                            }
                            let _e2309 = phi_9644_;
                            let _e2311 = phi_9640_;
                            let _e2313 = phi_9639_;
                            local_44 = _e2309;
                            local_45 = _e2311;
                            local_46 = _e2313;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3390 = local_44;
                            phi_8607_ = _e3390;
                            let _e3393 = local_45;
                            phi_8535_ = _e3393;
                            let _e3396 = local_46;
                            phi_8533_ = _e3396;
                            phi_8532_ = (_e2280 + 1i);
                        }
                    }
                    let _e2316 = local_26;
                    let _e2319 = local_27;
                    ed = (min(_e2319, (_e1299 - _e2316)) / _e1299);
                    let _e2323 = ed[0u];
                    let _e2325 = ed[1u];
                    let _e2327 = smoothstep(0f, 0.06f, min(_e2323, _e2325));
                    phi_8619_ = _e2327;
                    let _e3413 = local_48;
                    phi_8577_ = _e3413;
                    if _e2152 {
                        let _e2328 = rr_1;
                        let _e2334 = local_28;
                        let _e2336 = (_e2210 + (vec3<f32>(dot(_e2328, _e2214), dot(_e2328, _e2218), dot(_e2328, _e2222)) * _e2334));
                        qf = _e2336;
                        let _e2339 = qf[2u];
                        let _e2345 = clamp((_e2225 + (_e2336.xy * (_e2209 / max(_e2339, 0.001f)))), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                        let _e2346 = vec2<i32>(_e2345);
                        let _e2349 = vec3<i32>(_e2346.x, _e2346.y, 0i);
                        let _e2355 = textureLoad(uGA, vec2<i32>(_e2349.x, _e2349.y), i32(_e2349.z), 0i);
                        gf = _e2355;
                        let _e2357 = gf[3u];
                        let _e2358 = (_e2357 > 0f);
                        phi_6962_ = _e2358;
                        if _e2358 {
                            let _e2360 = gf[3u];
                            phi_6962_ = (abs((length(_e2336) - _e2360)) <= (0.5f * _e2229));
                        }
                        let _e2366 = phi_6962_;
                        if _e2366 {
                            gb = _e2355;
                            phi_8620_ = _e2327;
                            phi_8578_ = _e2345;
                        } else {
                            phi_8622_ = _e2327;
                            if (_e2167 <= 0f) {
                                phi_8622_ = 0f;
                            }
                            let _e2369 = phi_8622_;
                            phi_8620_ = _e2369;
                            let _e3409 = local_47;
                            phi_8578_ = _e3409;
                        }
                        let _e2371 = phi_8620_;
                        let _e2373 = phi_8578_;
                        phi_8619_ = _e2371;
                        phi_8577_ = _e2373;
                    }
                    let _e2375 = phi_8619_;
                    let _e2377 = phi_8577_;
                    phi_8597_ = vec2<f32>(0f, 0f);
                    phi_8591_ = vec2<f32>(0f, 0f);
                    phi_8561_ = 0f;
                    if _e2168 {
                        let _e2379 = local_29;
                        param_149 = (_e2210 + (_e2224 * _e2379));
                        let _e2383 = local_30;
                        param_150 = _e2383;
                        param_151 = _e2175;
                        param_152 = _e2173;
                        param_153 = _e2209;
                        let _e2384 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2385 = param_154;
                        let _e2386 = param_155;
                        phi_8597_ = _e2386;
                        phi_8591_ = _e2385;
                        phi_8561_ = _e2384;
                    }
                    let _e2388 = phi_8597_;
                    let _e2390 = phi_8591_;
                    let _e2392 = phi_8561_;
                    let _e2393 = gb;
                    let _e2396 = gb[1u];
                    let _e2399 = (_e2393.xyz / vec3((1f + _e2396)));
                    let _e2400 = gb[1u];
                    let _e2402 = (1f / (1f + _e2400));
                    let _e2404 = global.uPvK;
                    phi_8571_ = _e2399;
                    phi_8567_ = _e2402;
                    if ((_e2404 <= 0f) || (_e2392 < 8f)) {
                        phi_8572_ = _e2399;
                        phi_8568_ = _e2402;
                        phi_8562_ = 0i;
                        loop {
                            let _e2409 = phi_8572_;
                            let _e2411 = phi_8568_;
                            let _e2413 = phi_8562_;
                            local_51 = _e2409;
                            local_52 = _e2411;
                            if (_e2413 < 4i) {
                                param_156 = _e2413;
                                param_157 = _e2390;
                                param_158 = _e2388;
                                let _e2426 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2431 = vec2<i32>(clamp((_e2377 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2413 < 2i))) * select(-1f, 1f, ((_e2413 == 0i) || (_e2413 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2229))) + _e2426)), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f))));
                                let _e2434 = vec3<i32>(_e2431.x, _e2431.y, 0i);
                                let _e2440 = textureLoad(uGA, vec2<i32>(_e2434.x, _e2434.y), i32(_e2434.z), 0i);
                                gq = _e2440;
                                let _e2442 = gq[3u];
                                let _e2445 = gq[1u];
                                let _e2447 = (step(0.001f, _e2442) / (1f + _e2445));
                                local_49 = (_e2409 + (_e2440.xyz * _e2447));
                                local_50 = (_e2411 + _e2447);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3421 = local_49;
                                phi_8572_ = _e3421;
                                let _e3424 = local_50;
                                phi_8568_ = _e3424;
                                phi_8562_ = (_e2413 + 1i);
                            }
                        }
                        let _e3428 = local_51;
                        phi_8571_ = _e3428;
                        let _e3431 = local_52;
                        phi_8567_ = _e3431;
                    }
                    let _e2454 = phi_8571_;
                    let _e2456 = phi_8567_;
                    let _e2457 = (_e2404 > 0f);
                    if _e2457 {
                        let _e2458 = rr_1[1u];
                        let _e2463 = global.uMirB[1u];
                        if (_e2463 > 0f) {
                            let _e2467 = global.uMirB[0u];
                            phi_8563_ = (1f - smoothstep(_e2467, _e2463, (_e1076 + _e1078)));
                        } else {
                            let _e2472 = global.uMirS;
                            let _e2476 = n_2[1u];
                            phi_8563_ = (1f - (_e2472 * smoothstep(0.05f, 0.16f, (length(_e1073.xz) / max(_e2476, 0.1f)))));
                        }
                        let _e2483 = phi_8563_;
                        phi_8564_ = ((_e2404 * smoothstep(0.03f, 0.16f, _e2458)) * _e2483);
                    } else {
                        phi_8564_ = 0f;
                    }
                    let _e2486 = phi_8564_;
                    let _e2488 = (_e2454 / vec3(_e2456));
                    phi_8600_ = _e2488;
                    if (_e2486 > 0f) {
                        let _e2491 = textureSampleLevel(uPv, uPv_s, (_e2377 / _e1299), 0f);
                        phi_8600_ = mix(_e2488, _e2491.xyz, vec3(_e2486));
                    }
                    let _e2496 = phi_8600_;
                    phi_8645_ = _e2496;
                    if (_e2457 && (_e2392 > 3f)) {
                        param_159 = _e2390;
                        param_160 = _e2388;
                        let _e2499 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2500 = param_161;
                        param_162 = (_e2377 + _e2499);
                        param_163 = _e2486;
                        param_164 = _e2500;
                        let _e2502 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2502;
                        param_165 = (_e2377 - _e2499);
                        param_166 = _e2486;
                        param_167 = _e2500;
                        let _e2504 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2504;
                        let _e2506 = h1_[1u];
                        let _e2508 = (1f / (1f + _e2506));
                        let _e2510 = h2_[1u];
                        let _e2512 = (1f / (1f + _e2510));
                        phi_8645_ = mix(_e2496, (((_e2502 * _e2508) + (_e2504 * _e2512)) / vec3((_e2508 + _e2512))), vec3(smoothstep(3f, 8f, _e2392)));
                    }
                    let _e2523 = phi_8645_;
                    phi_8641_ = _e2523;
                    phi_8609_ = _e2375;
                    break;
                }
                local_43 = max((0.45f * _e2207), (_e2229 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8527_ = _e2229;
                let _e3384 = local_43;
                phi_8523_ = _e3384;
                phi_8522_ = (_e2231 + 1i);
            }
        }
        let _e2529 = phi_8641_;
        let _e2531 = phi_8609_;
        let _e2532 = f16(0.5f);
        phi_8647_ = ((((_e2531 * f32((_e1014 - (_e2532 * f16(_e1093))))) * f32((_e1014 - smoothstep(_e2021, _e2532, _e930)))) * smoothstep(0.035f, 0.05f, _e2191)) * smoothstep(0.006f, 0.012f, _e2193));
        phi_8646_ = vec3<f16>(_e2529);
    }
    let _e2548 = phi_8647_;
    let _e2550 = phi_8646_;
    if (_e2193 <= 0.002f) {
        phi_8823_ = _e2123;
    } else {
        phi_8824_ = _e2550;
        if (_e2548 < 0.95f) {
            let _e2554 = rr_1;
            param_168 = _e2554;
            let _e2555 = gSkyR;
            param_169 = _e2555;
            let _e2556 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8650_ = vec3<f16>(_e2556);
            if (_e1093 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2559 = gSkyR;
                param_171 = _e2559;
                let _e2560 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2562 = rr_1[0u];
                let _e2564 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2562, 0.15f, _e2564));
                let _e2567 = gSkyR;
                param_173 = _e2567;
                let _e2568 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8650_ = vec3<f16>(mix(_e2556, ((_e2560 + _e2568) * 0.5f), vec3<f32>(vec3((f16(_e1093) * f16(0.8f))))));
            }
            let _e2579 = phi_8650_;
            let _e2581 = global.uMirC;
            phi_8729_ = _e2579;
            if (_e2581 > 0f) {
                phi_8729_ = (_e2579 / vec3((_e1014 + (((_e1014 - _e930) * dot(_e2579, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2581)))));
            }
            let _e2593 = phi_8729_;
            phi_8654_ = _e774;
            phi_8652_ = _e882;
            phi_8651_ = 1i;
            loop {
                let _e2595 = phi_8654_;
                let _e2597 = phi_8652_;
                let _e2599 = phi_8651_;
                local_31 = _e2597;
                local_32 = _e2595;
                local_33 = _e2595;
                local_34 = _e2595;
                local_35 = _e2595;
                local_39 = _e2597;
                if (_e2599 <= 4i) {
                    let _e2605 = global.uBankR;
                    let _e2606 = ((f32((_e2599 * _e2599)) * 0.1f) * _e2605);
                    let _e2607 = rm;
                    let _e2609 = (_e774 + (_e2607 * _e2606));
                    q_3 = _e2609;
                    param_174 = _e2609.xz;
                    let _e2612 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2614 = q_3[1u];
                    let _e2616 = smoothstep(0f, (0.1f * _e2606), (_e2612 - _e2614));
                    phi_9646_ = _e2595;
                    phi_9645_ = _e2597;
                    if (_e2616 > f32(_e2597)) {
                        phi_9646_ = _e2609;
                        phi_9645_ = f16(_e2616);
                    }
                    let _e2621 = phi_9646_;
                    let _e2623 = phi_9645_;
                    local_53 = _e2621;
                    local_54 = _e2623;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3444 = local_53;
                    phi_8654_ = _e3444;
                    let _e3447 = local_54;
                    phi_8652_ = _e3447;
                    phi_8651_ = (_e2599 + 1i);
                }
            }
            let _e2626 = local_31;
            phi_8750_ = _e2593;
            if (f32(_e2626) > 0f) {
                phi_8659_ = vec3<f32>(((_e1969 * _e2064) + (_e1220 * f16(0.04f))));
                if _e1102 {
                    let _e2635 = rr_1[0u];
                    let _e2637 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2635, 0.12f, _e2637));
                    let _e2640 = gSkyR;
                    param_176 = _e2640;
                    let _e2641 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8659_ = (_e2641 * 0.8f);
                }
                let _e2644 = phi_8659_;
                let _e2646 = local_32;
                param_177 = _e2646;
                let _e2647 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2647;
                let _e2650 = cp[3u];
                let _e2655 = ((((_e2647.xy / vec2(_e2650)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1299);
                let _e2656 = cp[3u];
                let _e2657 = (_e2656 > 0f);
                phi_7412_ = _e2657;
                if _e2657 {
                    phi_7412_ = all((_e2655 > vec2<f32>(0f, 0f)));
                }
                let _e2661 = phi_7412_;
                phi_7420_ = _e2661;
                if _e2661 {
                    phi_7420_ = all((_e2655 < _e1299));
                }
                let _e2665 = phi_7420_;
                phi_8737_ = _e2644;
                if _e2665 {
                    let _e2667 = local_33;
                    let _e2670 = max(length((_e2667 - _e772)), 0.001f);
                    if _e2168 {
                        let _e2672 = local_34;
                        param_178 = _e2672;
                        let _e2673 = sView_u0028_vf3_u003b((&param_178));
                        let _e2675 = local_35;
                        param_179 = _e2673;
                        param_180 = length((_e2675 - _e774));
                        param_181 = _e2175;
                        param_182 = _e2173;
                        param_183 = (_e940 / _e936);
                        let _e2679 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2680 = param_184;
                        let _e2681 = param_185;
                        let _e2683 = global.uPvK;
                        let _e2686 = ((_e2683 > 0f) && (_e2679 > 3f));
                        if _e2686 {
                            param_186 = _e2680;
                            param_187 = _e2681;
                            let _e2687 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2688 = param_188;
                            phi_8701_ = _e2688;
                            phi_8690_ = _e2687;
                        } else {
                            phi_8701_ = 0f;
                            phi_8690_ = vec2<f32>(0f, 0f);
                        }
                        let _e2690 = phi_8701_;
                        let _e2692 = phi_8690_;
                        phi_8711_ = 0f;
                        phi_8706_ = vec3<f32>(0f, 0f, 0f);
                        phi_8691_ = 0i;
                        loop {
                            let _e2694 = phi_8711_;
                            let _e2696 = phi_8706_;
                            let _e2698 = phi_8691_;
                            local_36 = _e2694;
                            local_37 = _e2696;
                            local_38 = _e2694;
                            if (_e2698 < 4i) {
                                if (_e2686 && (_e2698 > 1i)) {
                                    break;
                                }
                                if _e2686 {
                                    if (_e2698 == 0i) {
                                        phi_8696_ = _e2692;
                                    } else {
                                        phi_8696_ = -(_e2692);
                                    }
                                    let _e2705 = phi_8696_;
                                    phi_8697_ = _e2705;
                                } else {
                                    param_189 = _e2698;
                                    param_190 = _e2680;
                                    param_191 = _e2681;
                                    let _e2706 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8697_ = _e2706;
                                }
                                let _e2708 = phi_8697_;
                                let _e2711 = clamp((_e2655 + _e2708), vec2<f32>(0f, 0f), (_e1299 - vec2<f32>(1f, 1f)));
                                let _e2712 = vec2<i32>(_e2711);
                                let _e2715 = vec3<i32>(_e2712.x, _e2712.y, 0i);
                                let _e2721 = textureLoad(uGA, vec2<i32>(_e2715.x, _e2715.y), i32(_e2715.z), 0i);
                                gq_1 = _e2721;
                                let _e2723 = gq_1[3u];
                                let _e2727 = smoothstep(0.5f, 0f, (abs((_e2723 - _e2670)) / _e2670));
                                phi_8702_ = _e2721.xyz;
                                if _e2686 {
                                    param_192 = _e2711;
                                    param_193 = 0f;
                                    param_194 = _e2690;
                                    let _e2729 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8702_ = _e2729;
                                }
                                let _e2731 = phi_8702_;
                                local_55 = (_e2694 + _e2727);
                                local_56 = (_e2696 + (_e2731 * _e2727));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3463 = local_55;
                                phi_8711_ = _e3463;
                                let _e3466 = local_56;
                                phi_8706_ = _e3466;
                                phi_8691_ = (_e2698 + 1i);
                            }
                        }
                        let _e2737 = local_36;
                        let _e2741 = local_37;
                        let _e2745 = local_38;
                        phi_8738_ = mix(_e2644, (_e2741 / vec3(max(_e2737, 0.001f))), vec3((select(0.25f, 0.5f, _e2686) * _e2745)));
                    } else {
                        let _e2749 = vec2<i32>(_e2655);
                        let _e2752 = vec3<i32>(_e2749.x, _e2749.y, 0i);
                        let _e2758 = textureLoad(uGA, vec2<i32>(_e2752.x, _e2752.y), i32(_e2752.z), 0i);
                        gb_1 = _e2758;
                        let _e2761 = gb_1[3u];
                        phi_8738_ = mix(_e2644, _e2758.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2761 - _e2670)) / _e2670))));
                    }
                    let _e2769 = phi_8738_;
                    phi_8737_ = _e2769;
                }
                let _e2771 = phi_8737_;
                let _e2777 = local_39;
                phi_8750_ = vec3<f16>(mix(vec3<f32>(_e2593), _e2771, vec3<f32>(vec3((_e2777 * (_e1014 - (f16(0.5f) * f16(_e1093))))))));
            }
            let _e2785 = phi_8750_;
            phi_8824_ = vec3<f16>(mix(vec3<f32>(_e2785), vec3<f32>(_e2550), vec3(min(((_e2195 * _e2548) + ((1f - _e2195) * smoothstep(0.8f, 0.95f, _e2548))), 1f))));
        }
        let _e2797 = phi_8824_;
        phi_8823_ = _e2797;
    }
    let _e2799 = phi_8823_;
    param_195 = _e2182;
    param_196 = 0.02f;
    let _e2804 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2806 = f16(min(_e2804, _e2190));
    let _e2814 = global.uMnW;
    if (_e2814 > 0f) {
        phi_8907_ = ((1f - smoothstep(0f, min((6f * _e941), (2f * _e2814)), _e1420)) * min((_e2814 / (1.5f * _e941)), 1f));
    } else {
        phi_8907_ = (1f - smoothstep(0f, (6f * _e941), _e1420));
    }
    let _e2829 = phi_8907_;
    let _e2830 = vW;
    let _e2842 = vec3<f32>((_e1969 + ((_e1218 * f16(0.15f)) * _e1219)));
    let _e2844 = (vec3<f32>(mix(_e2123, vec3<f16>(mix(vec3<f32>(_e2123), vec3<f32>(_e2799), vec3(_e2145))), vec3(_e2806))) + (_e2842 * (((_e2829 * smoothstep(0.99f, 0.82f, _e2830)) * (1f - max(_e2197, smoothstep(0.5f, 1f, _e777)))) * 0.1f)));
    phi_8927_ = vec3<f16>(_e2844);
    if (_e1091 > 0f) {
        let _e2849 = global.uLpS[3u];
        phi_8927_ = vec3<f16>((_e2844 + (_e2842 * (_e2849 * _e1091))));
    }
    let _e2855 = phi_8927_;
    let _e2856 = fo[3u];
    let _e2862 = fo[3u];
    let _e2864 = ((_e2121 * (_e1014 - _e2806)) * f16(_e2862));
    phi_9160_ = ((_e2855 * f16(_e2856)) + (vec3<f16>(_e1063.xyz) * _e1908));
    if _e1029 {
        phi_9160_ = ((vec3<f16>(_e1035, _e1139, _e1033) * _e1970) + (vec3<f16>(_e882, _e882, (f16((f32(_e897) / sqrt((9.81f * max(_e908, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2876 = phi_9160_;
    let _e2879 = global.uFrB[0u];
    if (_e2879 > 0f) {
        let _e2883 = global.uSimTexel[0u];
        let _e2887 = global.uDomain[0u];
        let _e2891 = global.uFrB[1u];
        phi_9158_ = (((_e2879 * _e2883) * _e2887) + (_e2891 * _e908));
    } else {
        phi_9158_ = 10000f;
    }
    let _e2895 = phi_9158_;
    param_197 = vec3<f32>(_e2876);
    param_198 = _e765;
    param_199 = _e770;
    let _e2897 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2897.x, _e2897.y, _e2897.z, (_e770 + (min(_e1420, _e2895) * f32(smoothstep(f16(0.02f), _e2021, _e862)))));
    let _e2908 = vW;
    let _e2913 = (smoothstep(0.98f, 0.8f, _e2908) * f32((_e1014 - f16(_e1001))));
    phi_9508_ = _e2864;
    if (_e2913 > 0f) {
        let _e2920 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        let _e2921 = o;
        let _e2923 = _e2920.xyz;
        let _e2924 = vec3(_e2913);
        let _e2925 = mix(_e2921.xyz, _e2923, _e2924);
        o[0u] = _e2925.x;
        o[1u] = _e2925.y;
        o[2u] = _e2925.z;
        let _e2935 = off;
        off = vec2<f32>((vec2<f16>(_e2935) * (_e1014 - f16(_e2913))));
        phi_9508_ = vec3<f16>(mix(vec3<f32>(_e2864), _e2923, _e2924));
    }
    let _e2941 = phi_9508_;
    let _e2942 = f32(_e846);
    if (_e2942 >= 0f) {
        phi_9241_ = _e2942;
    } else {
        let _e2944 = vK;
        phi_9241_ = smoothstep(0.1f, 0.6f, _e2944);
    }
    let _e2947 = phi_9241_;
    phi_9626_ = _e2941;
    phi_9620_ = f16(_e2947);
    if _e852 {
        let _e2949 = vK;
        let _e2953 = (smoothstep(0.02f, 0.35f, _e2949) * f32((_e1014 - f16(_e833))));
        let _e2954 = (_e2953 > 0f);
        phi_7879_ = _e2954;
        if _e2954 {
            let _e2957 = global.uFlmG[2u];
            phi_7879_ = (_e2957 > 0f);
        }
        let _e2960 = phi_7879_;
        phi_9322_ = f16(_e2953);
        if _e2960 {
            let _e2964 = global.uSimTexel[0u];
            let _e2968 = global.uDomain[0u];
            let _e2970 = ((_e778 / vec2(max(_e777, 0.000001f))) * ((0.75f * _e2964) * _e2968));
            let _e2973 = textureSample(uSimB, uSimB_s, ((_e873 - _e2970) / _e875));
            let _e2977 = textureSample(uSimB, uSimB_s, ((_e873 + _e2970) / _e875));
            let _e2985 = global.uFlmG[2u];
            phi_9322_ = f16((_e2953 * (1f - (_e2985 * smoothstep(0.35f, 0.7f, (((_e2973.x - _e2977.x) / ((1.5f * _e2964) * _e2968)) / max(_e777, 0.1f)))))));
        }
        let _e2994 = phi_9322_;
        let _e2995 = P_7[1u];
        let _e2997 = global.uTime;
        let _e3003 = (_e2995 + ((_e2997 - (floor((_e2997 / 600f)) * 600f)) * 1.6f));
        phi_9491_ = _e882;
        phi_9487_ = _e1223;
        if (f32(_e2994) > 0f) {
            let _e3009 = (_e873 * 1f);
            let _e3010 = (_e3009 * 38f);
            param_200 = vec3<f32>(_e3010.x, _e3010.y, (_e3003 * 4f));
            let _e3015 = nz3_u0028_vf3_u003b((&param_200));
            let _e3019 = (_e3009 * 90f);
            param_201 = vec3<f32>(_e3019.x, _e3019.y, (_e3003 * 11f));
            let _e3024 = nz3_u0028_vf3_u003b((&param_201));
            let _e3025 = f16(0.5f);
            let _e3034 = global.uChB[0u];
            let _e3035 = f16(_e3034);
            let _e3043 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3035 - _e1141), (_e3035 + f16(0.06f)), ((f16(0.58f) * f16(_e3015)) + (f16(0.42f) * mix(_e3025, f16(_e3024), f16((1f - smoothstep(0.1f, 0.35f, (_e941 * 90f))))))))));
            let _e3046 = global.uChV[0u];
            if (_e3046 > 0f) {
                param_202 = _e774;
                param_203 = _e941;
                let _e3048 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3048;
                let _e3051 = global.uChV[2u];
                let _e3053 = cv2_[0u];
                let _e3054 = f16(_e3051);
                let _e3068 = (_e1014 - exp((f16(-1.7f) * clamp(((f16(_e3046) + (_e3054 * f16(_e3053))) * mix(_e2186, f16(1.15f), smoothstep(_e1141, _e1014, _e3043))), _e882, f16(2f)))));
                let _e3070 = cv2_[1u];
                let _e3074 = max((_e1014 + (_e3054 * f16(_e3070))), _e882);
                let _e3077 = global.uChV[1u];
                let _e3078 = f16(_e3077);
                let _e3084 = f16(1.25f);
                let _e3086 = f32(pow((_e3074 * mix(_e1194, _e1014, smoothstep(_e3078, (_e3078 + _e1197), (_e3068 * _e3074)))), _e3084));
                let _e3087 = pow(_e3068, _e3084);
                let _e3090 = global.uChN[0u];
                phi_9486_ = _e3087;
                phi_9404_ = _e3086;
                if (_e3090 > 0f) {
                    let _e3092 = gChN;
                    let _e3095 = (f16(_e3092) * smoothstep(_e1141, _e1142, _e3068));
                    let _e3098 = global.uChN[1u];
                    let _e3106 = (_e1014 - ((_e1014 - (_e3087 * mix(_e1014, f16(_e3098), f16(_e3090)))) * (_e1014 - _e3095)));
                    let _e3107 = gChF;
                    phi_9486_ = _e3106;
                    phi_9404_ = mix(_e3086, _e3107, f32((_e3095 / max(_e3106, f16(0.001f)))));
                }
                let _e3114 = phi_9486_;
                let _e3116 = phi_9404_;
                let _e3127 = global.uShJ[1u];
                phi_9493_ = _e3114;
                if (_e3127 > 0f) {
                    let _e3130 = st[3u];
                    param_204 = _e3130;
                    param_205 = _e908;
                    let _e3131 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9493_ = (_e3114 * f16(_e3131));
                }
                let _e3135 = phi_9493_;
                phi_9492_ = _e3135;
                phi_9488_ = vec3<f16>((vec3<f32>(_e1223) * (_e3116 / f32((max(_e1024, f16(0.05f)) * (_e1197 + (_e3025 * _e3025)))))));
            } else {
                let _e3138 = global.uChD;
                phi_9494_ = _e3043;
                phi_9490_ = _e1223;
                if (_e3138 > 0f) {
                    let _e3142 = log2(clamp((0.22f / _e941), 8f, _e3138));
                    let _e3143 = floor(_e3142);
                    let _e3144 = exp2(_e3143);
                    let _e3145 = fract(_e3142);
                    let _e3148 = global.uCam[0];
                    let _e3149 = dot(_e774, _e3148);
                    let _e3151 = f32(smoothstep(_e1141, _e1014, _e3043));
                    let _e3154 = global.uLcN[0u];
                    let _e3155 = (_e3154 > 0f);
                    if _e3155 {
                        param_206 = vec3<f32>(((_e3149 * _e3144) * 0.04f), ((_e3003 * _e3144) * 0.024f), 40f);
                        let _e3161 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9323_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3161) - vec2(_e3025)));
                    } else {
                        phi_9323_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3169 = phi_9323_;
                    phi_9325_ = _e882;
                    phi_9324_ = 0i;
                    loop {
                        let _e3172 = phi_9325_;
                        let _e3174 = phi_9324_;
                        local_41 = _e3172;
                        local_42 = _e3172;
                        if (_e3174 < 2i) {
                            let _e3176 = (_e3174 == 0i);
                            let _e3178 = (_e3144 * select(2f, 1f, _e3176));
                            if _e3155 {
                                param_207 = (vec2<f32>((_e3149 * _e3178), ((_e3003 * _e3178) * 0.6f)) + ((vec2<f32>(_e3169) * _e3178) / vec2(_e3144)));
                                param_208 = (_e3143 + f32(_e3174));
                                let _e3189 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9398_ = _e3189;
                            } else {
                                phi_9398_ = ((vec2<f32>((_e3149 * _e3178), ((_e3003 * _e3178) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3174))));
                            }
                            let _e3200 = phi_9398_;
                            param_209 = _e3200;
                            param_210 = max(log2(((32f * _e3178) * _e941)), 0f);
                            let _e3205 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3205;
                            if _e3176 {
                                phi_9400_ = (1f - _e3145);
                            } else {
                                phi_9400_ = _e3145;
                            }
                            let _e3208 = phi_9400_;
                            let _e3212 = tc[2u];
                            let _e3217 = tc[1u];
                            let _e3223 = tc[2u];
                            local_40 = (f32(_e3172) + (((_e3208 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3151) - 0.05f) - _e3212))) * mix((1f - smoothstep(0.5f, 0.9f, _e3217)), 1f, smoothstep(0.75f, 1f, _e3151))) * (0.6f + (0.8f * fract((_e3223 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3233 = local_40;
                            phi_9325_ = f16(_e3233);
                            phi_9324_ = (_e3174 + 1i);
                        }
                    }
                    let _e3236 = local_41;
                    let _e3239 = local_42;
                    phi_9494_ = min(_e3236, _e1014);
                    phi_9490_ = (_e1223 * max(_e3239, _e1014));
                }
                let _e3243 = phi_9494_;
                let _e3245 = phi_9490_;
                phi_9492_ = _e3243;
                phi_9488_ = _e3245;
            }
            let _e3247 = phi_9492_;
            let _e3249 = phi_9488_;
            phi_9491_ = _e3247;
            phi_9487_ = _e3249;
        }
        let _e3251 = phi_9491_;
        let _e3253 = phi_9487_;
        let _e3254 = o;
        let _e3256 = o;
        let _e3258 = f16(0.5f);
        param_211 = vec3<f32>((_e3253 * (_e1197 + (_e3258 * _e3258))));
        param_212 = _e765;
        param_213 = _e770;
        let _e3263 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3269 = mix(_e3254.xyz, mix(_e3256.xyz, _e3263, vec3<f32>(vec3(_e3251))), vec3<f32>(vec3(_e2994)));
        o[0u] = _e3269.x;
        o[1u] = _e3269.y;
        o[2u] = _e3269.z;
        phi_9626_ = (_e2941 * (_e1014 - (_e2994 * _e3251)));
        phi_9620_ = _e860;
    }
    let _e3280 = phi_9626_;
    let _e3282 = phi_9620_;
    phi_9622_ = _e3282;
    if _e900 {
        if (_e2942 > 0.98f) {
            phi_9621_ = (_e1014 - _e862);
        } else {
            phi_9621_ = (_e3282 * (_e1014 - _e862));
        }
        let _e3288 = phi_9621_;
        phi_9622_ = _e3288;
    }
    let _e3290 = phi_9622_;
    let _e3291 = f32(_e3290);
    phi_9629_ = _e3280;
    if (_e3291 > 0f) {
        let _e3298 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        g0_1 = _e3298;
        let _e3299 = o;
        let _e3301 = _e3298.xyz;
        let _e3303 = vec3<f32>(vec3(_e3290));
        let _e3304 = mix(_e3299.xyz, _e3301, _e3303);
        if (_e3291 > 0.6f) {
            let _e3307 = g0_1[3u];
            phi_9623_ = min(_e3307, (_e770 + _e2895));
        } else {
            phi_9623_ = _e770;
        }
        let _e3311 = phi_9623_;
        o = vec4<f32>(_e3304.x, _e3304.y, _e3304.z, _e3311);
        let _e3319 = off;
        off = vec2<f32>((vec2<f16>(_e3319) * (_e1014 - _e3290)));
        phi_9629_ = vec3<f16>(mix(vec3<f32>(_e3280), _e3301, _e3303));
    }
    let _e3325 = phi_9629_;
    let _e3326 = off;
    let _e3329 = o;
    let _e3336 = vec2<f16>(_e3326);
    o1_ = vec4<f32>(f32(_e3336.x), f32(_e3336.y), clamp((f32(dot(_e3325, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3329.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e713 {
        param_214 = _e701;
        param_215 = _e765;
        let _e3342 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3342;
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
