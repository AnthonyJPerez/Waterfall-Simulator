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
    var phi_9733_: vec3<f32>;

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
        phi_9733_ = mix(_e554, _e549, vec3((_e557 * smoothstep(0f, 12f, _e558))));
    } else {
        phi_9733_ = _e549;
    }
    let _e564 = phi_9733_;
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
    var phi_9721_: f32;
    var phi_9720_: i32;
    var local: f32;
    var local_1: f32;

    let _e545 = (*p_3)[0u];
    if (_e545 < 0f) {
        let _e547 = (*p_3)[0u];
        let _e548 = -(_e547);
        let _e550 = (*p_3)[1u];
        let _e553 = global.uDomain[1u];
        phi_9721_ = 0f;
        phi_9720_ = -3i;
        loop {
            let _e556 = phi_9721_;
            let _e558 = phi_9720_;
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
                phi_9721_ = _e614;
                phi_9720_ = (_e558 + 1i);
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
    var phi_9719_: f32;
    var phi_9718_: vec3<f32>;
    var phi_9717_: vec3<f32>;
    var phi_9716_: f32;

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
    phi_9719_ = 1f;
    phi_9718_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9717_ = _e567;
    phi_9716_ = 1f;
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
        phi_9719_ = _e605;
        phi_9718_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9717_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9716_ = 2.4f;
    }
    let _e625 = phi_9719_;
    let _e627 = phi_9718_;
    let _e629 = phi_9717_;
    let _e631 = phi_9716_;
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
    var phi_9722_: vec3<f32>;
    var phi_9723_: vec3<f32>;
    var phi_9724_: vec3<f32>;
    var phi_9725_: vec3<f32>;
    var phi_9726_: vec3<f32>;

    let _e554 = (*i_1);
    if (_e554 <= 1i) {
        let _e556 = (*uv_1);
        param_52 = _e556;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9726_ = _e557;
    } else {
        let _e558 = (*i_1);
        if (_e558 == 2i) {
            let _e560 = (*uv_1);
            param_54 = _e560;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9725_ = _e561;
        } else {
            let _e562 = (*i_1);
            if (_e562 == 3i) {
                let _e564 = (*uv_1);
                param_56 = _e564;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9724_ = _e565;
            } else {
                let _e566 = (*i_1);
                if (_e566 == 4i) {
                    let _e568 = (*uv_1);
                    param_58 = _e568;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9723_ = _e569;
                } else {
                    let _e570 = (*i_1);
                    if (_e570 == 5i) {
                        let _e572 = (*uv_1);
                        param_60 = _e572;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9722_ = _e573;
                    } else {
                        let _e574 = (*uv_1);
                        param_62 = _e574;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9722_ = _e575;
                    }
                    let _e577 = phi_9722_;
                    phi_9723_ = _e577;
                }
                let _e579 = phi_9723_;
                phi_9724_ = _e579;
            }
            let _e581 = phi_9724_;
            phi_9725_ = _e581;
        }
        let _e583 = phi_9725_;
        phi_9726_ = _e583;
    }
    let _e585 = phi_9726_;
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
    var phi_9728_: vec3<f32>;
    var phi_9727_: vec3<f32>;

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
            phi_9728_ = _e566;
        } else {
            param_67 = _e556;
            param_68 = (_e563 + 1i);
            let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9728_ = mix(_e566, _e571, vec3(_e565));
        }
        let _e575 = phi_9728_;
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
        phi_9727_ = _e614;
    } else {
        param_71 = _e556;
        param_72 = 1i;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9727_ = mix(_e614, _e616, vec3(_e560));
    }
    let _e620 = phi_9727_;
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
    var phi_9740_: vec2<f32>;

    let _e543 = (*r);
    if (_e543 < 2i) {
        let _e545 = (*w1_1);
        let _e547 = (*w2_1);
        phi_9740_ = ((_e545 * 0.375f) + (_e547 * 0.125f));
    } else {
        let _e550 = (*w2_1);
        let _e552 = (*w1_1);
        phi_9740_ = ((_e550 * 0.375f) - (_e552 * 0.125f));
    }
    let _e556 = phi_9740_;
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
    var phi_9729_: f32;

    let _e543 = (*P_4);
    param_76 = _e543;
    let _e544 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e547 = global.uCan[0u];
    if (_e547 > 0f) {
        let _e549 = (*P_4);
        param_77 = _e549;
        let _e550 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9729_ = mix(_e544, _e550, _e547);
    } else {
        phi_9729_ = _e544;
    }
    let _e553 = phi_9729_;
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
    var phi_9736_: vec2<f32>;
    var phi_9735_: f32;
    var phi_9734_: i32;
    var phi_9739_: vec2<f32>;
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
    phi_9736_ = vec2<f32>(0f, 0f);
    phi_9735_ = 0f;
    phi_9734_ = 0i;
    loop {
        let _e562 = phi_9736_;
        let _e564 = phi_9735_;
        let _e566 = phi_9734_;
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
                phi_9739_ = _e562;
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
            phi_9739_ = (_e562 + ((_e592 * _e614) * cos(_e603)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = phi_9739_;
            phi_9736_ = _e637;
            let _e656 = local_4;
            phi_9735_ = _e656;
            phi_9734_ = (_e566 + 1i);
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
    var phi_9732_: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*n_1);
        param_85 = normalize((_e546 + vec3<f32>(0f, 0.6f, 0f)));
        let _e549 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9732_ = ((_e549 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e553 = (*n_1)[1u];
        phi_9732_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e553)));
    }
    let _e558 = phi_9732_;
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
    var phi_9731_: f32;
    var phi_9730_: i32;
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
    phi_9731_ = 0f;
    phi_9730_ = 0i;
    loop {
        let _e565 = phi_9731_;
        let _e567 = phi_9730_;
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
            phi_9731_ = _e607;
            phi_9730_ = (_e567 + 1i);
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
    var phi_9743_: f32;
    var phi_9742_: i32;
    var phi_9753_: f32;
    var phi_9745_: f32;
    var phi_9746_: f32;
    var phi_9881_: f32;
    var phi_9754_: f32;
    var phi_9747_: f32;
    var local_7: f32;
    var phi_9758_: f32;
    var phi_9756_: f32;
    var phi_9786_: f32;
    var phi_9762_: f32;
    var phi_9766_: f16;
    var phi_9765_: f16;
    var phi_9764_: f16;
    var phi_9763_: i32;
    var phi_9875_: f16;
    var phi_9868_: f16;
    var phi_9862_: f16;
    var phi_9848_: i32;
    var phi_9850_: f32;
    var phi_9852_: f32;
    var phi_9856_: f32;
    var phi_9958_: f16;
    var phi_9959_: f16;
    var phi_9957_: f16;
    var phi_9955_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9779_: f16;
    var phi_9778_: f16;
    var phi_9777_: f16;
    var phi_9776_: f16;
    var phi_9770_: i32;
    var phi_9828_: f32;
    var phi_9841_: f16;
    var phi_9833_: f16;
    var phi_9913_: f16;
    var phi_9912_: f16;
    var phi_9911_: f16;
    var phi_9910_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9795_: f16;
    var phi_9783_: f16;
    var phi_9791_: f32;
    var phi_9788_: vec3<f32>;
    var phi_9792_: f16;
    var phi_9796_: f32;
    var phi_9820_: vec3<f16>;
    var phi_9818_: f16;
    var phi_9817_: vec3<f16>;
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
    phi_9743_ = 1000f;
    phi_9742_ = 0i;
    phi_9753_ = 0f;
    phi_9745_ = 0f;
    loop {
        let _e667 = phi_9743_;
        let _e669 = phi_9742_;
        let _e671 = phi_9753_;
        let _e673 = phi_9745_;
        local_7 = _e667;
        local_20 = _e671;
        phi_9747_ = -1f;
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
                    phi_9746_ = _e680;
                } else {
                    phi_9746_ = (_e680 - (((0.75f * _e620) * _e690) / min((_e690 - _e673), -0.000001f)));
                }
                let _e700 = phi_9746_;
                phi_9747_ = _e700;
                break;
            }
            phi_9881_ = _e667;
            phi_9754_ = _e671;
            if (_e690 < _e667) {
                phi_9881_ = _e690;
                phi_9754_ = _e680;
            }
            let _e703 = phi_9881_;
            let _e705 = phi_9754_;
            local_17 = _e703;
            local_18 = _e705;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1586 = local_17;
            phi_9743_ = _e1586;
            phi_9742_ = (_e669 + 1i);
            let _e1590 = local_18;
            phi_9753_ = _e1590;
            let _e1593 = local_19;
            phi_9745_ = _e1593;
        }
    }
    let _e708 = phi_9747_;
    phi_9758_ = 1f;
    phi_9756_ = _e708;
    if (_e708 < 0f) {
        let _e711 = local_7;
        let _e714 = (1f - smoothstep(0.4f, 1.2f, (_e711 / _e620)));
        if (_e714 <= 0f) {
            let _e716 = g;
            return _e716;
        }
        phi_9758_ = _e714;
        let _e1602 = local_20;
        phi_9756_ = _e1602;
    }
    let _e718 = phi_9758_;
    let _e720 = phi_9756_;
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
    phi_9786_ = 1f;
    phi_9762_ = _e871;
    if (_e906 > 0f) {
        let _e908 = (*rd_3);
        let _e910 = (*rd_3);
        let _e914 = (dot(_e908, _e903) / max(-(dot(_e910, _e899)), 0.05f));
        let _e917 = sqrt((1f + (_e914 * _e914)));
        phi_9786_ = min((1.5f / _e917), 1f);
        phi_9762_ = (_e871 * _e917);
    }
    let _e922 = phi_9786_;
    let _e924 = phi_9762_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e928 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e924) / _e860)));
    let _e931 = (1f - smoothstep(0.25f, 0.8f, (_e924 / _e860)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e924) / _e860)));
    let _e936 = f16(0f);
    phi_9766_ = _e936;
    phi_9765_ = _e936;
    phi_9764_ = _e936;
    phi_9763_ = 0i;
    loop {
        let _e938 = phi_9766_;
        let _e940 = phi_9765_;
        let _e942 = phi_9764_;
        let _e944 = phi_9763_;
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
            phi_9875_ = _e942;
            phi_9868_ = _e938;
            phi_9862_ = _e940;
            phi_9848_ = 0i;
            loop {
                let _e965 = phi_9875_;
                let _e967 = phi_9868_;
                let _e969 = phi_9862_;
                let _e971 = phi_9848_;
                local_21 = _e967;
                local_22 = _e969;
                local_23 = _e965;
                if (_e971 < 2i) {
                    if (_e944 == 0i) {
                        phi_9850_ = (1f - _e891);
                    } else {
                        phi_9850_ = _e891;
                    }
                    let _e976 = phi_9850_;
                    if (_e971 == 0i) {
                        phi_9852_ = (1f - _e882);
                    } else {
                        phi_9852_ = _e882;
                    }
                    let _e980 = phi_9852_;
                    let _e981 = (_e976 * _e980);
                    if (_e981 < 0.02f) {
                        phi_9959_ = _e965;
                        phi_9957_ = _e967;
                        phi_9955_ = _e969;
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
                        phi_9856_ = max(_e863, ((_e999 * 0.67f) * _e985));
                    } else {
                        phi_9856_ = _e863;
                    }
                    let _e1004 = phi_9856_;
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
                    phi_9958_ = _e967;
                    if (_e928 > 0f) {
                        let _e1078 = (_e1006 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1078.x, _e1078.y, (_e990 + 70f));
                        let _e1083 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9958_ = f16((f32(_e967) + (_e981 * f32((vec2<f16>(_e1083).x - f16(0.5f))))));
                    }
                    let _e1094 = phi_9958_;
                    phi_9959_ = f16((f32(_e965) + (_e981 * _e981)));
                    phi_9957_ = _e1094;
                    phi_9955_ = f16((f32(_e969) + (_e981 * (_e1072 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1101 = phi_9959_;
                    let _e1103 = phi_9957_;
                    let _e1105 = phi_9955_;
                    phi_9875_ = _e1101;
                    phi_9868_ = _e1103;
                    phi_9862_ = _e1105;
                    phi_9848_ = (_e971 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_21;
            phi_9766_ = _e1607;
            let _e1610 = local_22;
            phi_9765_ = _e1610;
            let _e1613 = local_23;
            phi_9764_ = _e1613;
            phi_9763_ = (_e944 + 1i);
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
    phi_9795_ = _e936;
    phi_9783_ = _e936;
    if (_e1153 > 0f) {
        phi_9779_ = _e936;
        phi_9778_ = _e936;
        phi_9777_ = _e936;
        phi_9776_ = _e936;
        phi_9770_ = 0i;
        loop {
            let _e1168 = phi_9779_;
            let _e1170 = phi_9778_;
            let _e1172 = phi_9777_;
            let _e1174 = phi_9776_;
            let _e1176 = phi_9770_;
            local_11 = _e1174;
            local_12 = _e1172;
            local_13 = _e1174;
            local_14 = _e1172;
            local_15 = _e1170;
            local_16 = _e1168;
            if (_e1176 < 2i) {
                if (_e1176 == 0i) {
                    phi_9828_ = (1f - _e891);
                } else {
                    phi_9828_ = _e891;
                }
                let _e1181 = phi_9828_;
                if (_e1181 < 0.02f) {
                    phi_9913_ = _e1168;
                    phi_9912_ = _e1170;
                    phi_9911_ = _e1172;
                    phi_9910_ = _e1174;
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
                phi_9841_ = vec2<f16>(_e1214).x;
                if (_e1163 > 0f) {
                    let _e1218 = p_8;
                    let _e1220 = ((_e1218 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1220.x, _e1220.y, _e1210);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9841_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_9841_;
                let _e1232 = p_8[0u];
                p_8[0u] = (_e1232 + f32((f16(2f) * vec2<f16>(_e1214).x)));
                let _e1235 = p_8;
                param_97 = vec3<f32>(_e1235.x, _e1235.y, _e1208);
                let _e1239 = nz2_u0028_vf3_u003b((&param_97));
                phi_9833_ = vec2<f16>(_e1239).x;
                if (_e1163 < 1f) {
                    let _e1243 = p_8;
                    let _e1244 = (_e1243 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1244.x, _e1244.y, _e1208);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9833_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_9833_;
                let _e1253 = f16(0.5f);
                let _e1255 = f16(_e1181);
                phi_9913_ = (_e1168 + (_e1255 * (_e1228 - vec2<f16>(_e1214).x)));
                phi_9912_ = (_e1170 + (_e1255 * (_e1252 - vec2<f16>(_e1239).x)));
                phi_9911_ = (_e1172 + (_e1255 * (vec2<f16>(_e1214).x - _e1253)));
                phi_9910_ = (_e1174 + (_e1255 * (vec2<f16>(_e1239).x - _e1253)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1268 = phi_9913_;
                let _e1270 = phi_9912_;
                let _e1272 = phi_9911_;
                let _e1274 = phi_9910_;
                phi_9779_ = _e1268;
                phi_9778_ = _e1270;
                phi_9777_ = _e1272;
                phi_9776_ = _e1274;
                phi_9770_ = (_e1176 + 1i);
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
        phi_9795_ = f16(((_e1153 * mix(f32(((_e1316 * _e1316) * (_e1308 - (_e1285 * _e1316)))), (((_e1323 * _e1315) * _e1315) * f32((_e1308 - (_e1285 * _e1326)))), _e1163)) * _e1370));
        phi_9783_ = f16(((_e1153 * mix(f32((((f16(15f) * _e1336) * _e1316) * (_e1113 - _e1316))), (((_e1343 * f32((f16(4f) * _e1346))) * _e1315) * f32((_e1113 - _e1326))), _e1163)) * _e1370));
    }
    let _e1376 = phi_9795_;
    let _e1378 = phi_9783_;
    let _e1380 = H[1u];
    let _e1383 = global.uWfm[2u];
    let _e1390 = H[2u];
    let _e1395 = normalize((_e899 - (((_e903 * ((_e1380 * _e1383) + f32(_e1378))) * _e922) + ((normalize(vec3<f32>(_e1137, -(_e753), _e1139)) * _e1390) * _e1383))));
    let _e1396 = dot(_e1395, _e1143);
    phi_9791_ = _e1396;
    phi_9788_ = _e1395;
    if (_e1396 < 0.3f) {
        phi_9791_ = 0.3f;
        phi_9788_ = normalize((_e1395 + (_e1143 * (0.3f - _e1396))));
    }
    let _e1403 = phi_9791_;
    let _e1405 = phi_9788_;
    let _e1408 = global.uLt2_[3u];
    let _e1409 = (_e1408 > 0.5f);
    phi_9792_ = _e1113;
    if _e1409 {
        let _e1410 = G;
        param_99 = _e1410.xz;
        let _e1412 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1414 = mix(0.2f, 1f, _e1412.x);
        param_100 = _e1405;
        let _e1415 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1415 * _e1414);
        phi_9792_ = f16(_e1414);
    }
    let _e1419 = phi_9792_;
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
    phi_9820_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1409 {
            let _e1489 = G;
            param_107 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_107));
            phi_9796_ = _e1490;
        } else {
            phi_9796_ = 1f;
        }
        let _e1492 = phi_9796_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_108 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_108));
        phi_9820_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_9820_;
    let _e1511 = f16(_e928);
    let _e1518 = (_e1376 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1166) + ((f16(1.2f) * _e1511) * _e1165))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1533 = f16(_e1422);
    phi_9818_ = _e1533;
    phi_9817_ = vec3<f16>(_e1456);
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1544 = rr[0u];
        let _e1545 = rr[1u];
        let _e1548 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1544, max(abs(_e1545), 0.5f), _e1548));
        let _e1551 = gSkyR;
        param_110 = _e1551;
        let _e1552 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9818_ = f16((_e1422 + ((_e1537 * _e1519) * f32((_e1113 - _e1533)))));
        phi_9817_ = vec3<f16>(mix(_e1456, (_e1552 * mix(_e1439, 1f, _e1436)), vec3<f32>(vec3(_e1518))));
    }
    let _e1560 = phi_9818_;
    let _e1562 = phi_9817_;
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
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: f32;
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
    var phi_9243_: f16;
    var phi_9604_: f16;
    var phi_8445_: f16;
    var phi_8442_: f32;
    var phi_8452_: f32;
    var phi_4697_: bool;
    var phi_8551_: f16;
    var phi_9485_: f16;
    var phi_8456_: f16;
    var phi_9114_: f16;
    var phi_9046_: f16;
    var phi_5280_: bool;
    var phi_8473_: f32;
    var phi_5472_: bool;
    var phi_5481_: bool;
    var phi_5488_: bool;
    var phi_8467_: f32;
    var phi_8468_: f16;
    var phi_8478_: f32;
    var phi_8981_: vec3<f16>;
    var phi_8499_: vec3<f16>;
    var phi_8496_: vec3<f16>;
    var phi_8491_: f16;
    var phi_8490_: i32;
    var phi_9677_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8493_: f16;
    var phi_8504_: vec3<f16>;
    var phi_8505_: vec3<f16>;
    var phi_8511_: vec3<f16>;
    var phi_8529_: vec3<f16>;
    var phi_8910_: vec3<f16>;
    var phi_8826_: vec3<f16>;
    var phi_8869_: f32;
    var phi_8596_: vec3<f32>;
    var phi_8586_: vec3<f32>;
    var phi_8566_: f32;
    var phi_8562_: f32;
    var phi_8561_: i32;
    var phi_6811_: bool;
    var phi_6846_: bool;
    var phi_8646_: f32;
    var phi_8574_: f32;
    var phi_8572_: vec2<f32>;
    var phi_8571_: i32;
    var phi_9691_: f32;
    var phi_9687_: f32;
    var phi_9686_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6997_: bool;
    var phi_8661_: f32;
    var phi_8659_: f32;
    var phi_8617_: vec2<f32>;
    var phi_8658_: f32;
    var phi_8616_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8636_: vec2<f32>;
    var phi_8630_: vec2<f32>;
    var phi_8600_: f32;
    var phi_8611_: vec3<f32>;
    var phi_8607_: f32;
    var phi_8601_: i32;
    var phi_8610_: vec3<f32>;
    var phi_8606_: f32;
    var phi_8602_: f32;
    var phi_8603_: f32;
    var phi_8639_: vec3<f32>;
    var phi_8684_: vec3<f32>;
    var phi_8680_: vec3<f32>;
    var phi_8648_: f32;
    var phi_8686_: f32;
    var phi_8685_: vec3<f16>;
    var phi_8689_: vec3<f16>;
    var phi_8768_: vec3<f16>;
    var phi_8693_: vec3<f32>;
    var phi_8691_: f16;
    var phi_8690_: i32;
    var phi_9693_: vec3<f32>;
    var phi_9692_: f16;
    var local_31: f16;
    var phi_8698_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7447_: bool;
    var phi_7455_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8740_: f32;
    var phi_8729_: vec2<f32>;
    var phi_8750_: f32;
    var phi_8745_: vec3<f32>;
    var phi_8730_: i32;
    var phi_8735_: vec2<f32>;
    var phi_8736_: vec2<f32>;
    var phi_8741_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8777_: vec3<f32>;
    var phi_8776_: vec3<f32>;
    var local_39: f16;
    var phi_8789_: vec3<f16>;
    var phi_8863_: vec3<f16>;
    var phi_8862_: vec3<f16>;
    var phi_8946_: f32;
    var phi_8966_: vec3<f16>;
    var phi_9202_: vec3<f16>;
    var phi_9200_: f32;
    var phi_9554_: vec3<f16>;
    var phi_9284_: f32;
    var phi_7914_: bool;
    var phi_9366_: f16;
    var phi_9532_: f16;
    var phi_9449_: f32;
    var phi_9539_: f16;
    var phi_9367_: vec2<f16>;
    var phi_9369_: f16;
    var phi_9368_: i32;
    var phi_9443_: vec2<f32>;
    var phi_9445_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9540_: f16;
    var phi_9536_: vec3<f16>;
    var phi_9538_: f16;
    var phi_9534_: vec3<f16>;
    var phi_9537_: f16;
    var phi_9533_: vec3<f16>;
    var phi_9673_: vec3<f16>;
    var phi_9667_: f16;
    var phi_9668_: f16;
    var phi_9669_: f16;
    var phi_9670_: f32;
    var phi_9676_: vec3<f16>;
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
    phi_9243_ = f16(-1f);
    if _e843 {
        let _e845 = a_4[0u];
        phi_9243_ = f16(_e845);
    }
    let _e848 = phi_9243_;
    let _e850 = m3_[1u];
    param_117 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_117));
    a_4 = _e851;
    let _e853 = global.uOneSheet;
    let _e854 = (_e853 > 0.5f);
    if _e854 {
        let _e855 = a_4[0u];
        phi_9604_ = f16(_e855);
        phi_8445_ = f16(0f);
    } else {
        let _e858 = a_4[0u];
        phi_9604_ = f16(0f);
        phi_8445_ = f16(_e858);
    }
    let _e862 = phi_9604_;
    let _e864 = phi_8445_;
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
    phi_8442_ = _e886;
    if (_e888 > 0f) {
        let _e891 = dU[0u];
        let _e893 = dU[1u];
        phi_8442_ = mix(_e886, min(_e886, _e891), _e893);
    }
    let _e896 = phi_8442_;
    let _e899 = length(vec4<f16>(_e880).yz);
    let _e901 = f32(_e864);
    let _e902 = (_e901 > 0f);
    phi_8452_ = _e896;
    if _e902 {
        phi_8452_ = (_e896 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e901));
    }
    let _e910 = phi_8452_;
    phi_4697_ = _e902;
    if _e902 {
        let _e913 = global.uFlD[0u];
        phi_4697_ = (_e913 > 0f);
    }
    let _e916 = phi_4697_;
    phi_8551_ = _e864;
    if _e916 {
        let _e919 = global.uFlD[0u];
        let _e922 = global.uFlD[1u];
        phi_8551_ = f16((_e901 * (1f - smoothstep(_e919, _e922, (_e896 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e932 = phi_8551_;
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
    phi_9485_ = _e1016;
    phi_8456_ = f16(_e984);
    if _e854 {
        let _e1018 = q3_[1u];
        param_125 = _e1018;
        let _e1019 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1019;
        let _e1020 = a_5[0u];
        let _e1021 = a_5[1u];
        phi_9485_ = f16((2.5f * _e1021));
        phi_8456_ = f16(_e1020);
    }
    let _e1026 = phi_9485_;
    let _e1028 = phi_8456_;
    let _e1030 = global.uDbgW;
    let _e1031 = (_e1030 > 0.5f);
    phi_9114_ = _e884;
    phi_9046_ = _e884;
    if _e1031 {
        phi_9114_ = f16(_e976);
        phi_9046_ = f16(_e974);
    }
    let _e1035 = phi_9114_;
    let _e1037 = phi_9046_;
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
    let _e1402 = f16(_e974);
    let _e1403 = (_e1016 - _e1402);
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
    phi_8473_ = _e1439;
    if (_e1441 > 0f) {
        phi_8473_ = min(_e1439, (_e1441 * _e910));
    }
    let _e1446 = phi_8473_;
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
        phi_8468_ = _e884;
        if (_e1815 > 0f) {
            let _e1819 = global.uSpk[2u];
            let _e1826 = global.uSpkW[1u];
            if (_e1826 > 0f) {
                phi_8467_ = smoothstep((0.1f * _e1826), _e1826, _e1078);
            } else {
                phi_8467_ = 0f;
            }
            let _e1831 = phi_8467_;
            let _e1840 = f16(((_e1517 * sqrt((_e1819 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e899 * _e1016))), _e1831)))))) / _e1815));
            phi_8468_ = (_e1840 * _e1840);
        }
        let _e1843 = phi_8468_;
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
        phi_8478_ = (20f * _e1884.z);
    } else {
        phi_8478_ = 0f;
    }
    let _e1888 = phi_8478_;
    let _e1889 = (_e1888 > 0.02f);
    let _e1890 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1891 = vec3<f16>(exp((_e1877 * _e1446)));
    let _e1892 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8981_ = _e1890;
    phi_8499_ = _e1891;
    phi_8496_ = _e1892;
    if _e1889 {
        let _e1900 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1888) * ((0.8f * _e1446) + (0.5f * _e910))))));
        let _e1906 = global.uMudC;
        param_139 = _e1906.xyz;
        param_140 = ((_e1882 * 0.15f) * _e1888);
        param_141 = 500f;
        let _e1908 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_8981_ = vec3<f16>(_e1908);
        phi_8499_ = (_e1891 * _e1900);
        phi_8496_ = (_e1211 - _e1900);
    }
    let _e1911 = phi_8981_;
    let _e1913 = phi_8499_;
    let _e1915 = phi_8496_;
    phi_8493_ = _e1223;
    if ((_e1446 > 0.06f) && (_e1408 > 0.012f)) {
        phi_8491_ = (_e1223 * f16(0.34f));
        phi_8490_ = 1i;
        loop {
            let _e1929 = phi_8491_;
            let _e1931 = phi_8490_;
            local_25 = _e1929;
            if (_e1931 < 4i) {
                let _e1933 = f32(_e1931);
                let _e1936 = (_e776 + ((refract(_e767, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1446, (1.5f / (length(_e1873) * _e1876)))) * (0.3f * _e1933)));
                let _e1939 = global.uCine[2u];
                let _e1942 = global.uCine[3u];
                if _e1104 {
                    param_142 = _e1936;
                    let _e1947 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9677_ = _e1947;
                } else {
                    phi_9677_ = 1f;
                }
                let _e1949 = phi_9677_;
                param_143 = (_e1936 + vec3<f32>(_e1939, 0f, _e1942));
                let _e1951 = sShade_u0028_vf3_u003b((&param_143));
                local_24 = (f32(_e1929) + (((0.34f - (0.06f * _e1933)) * _e1949) * _e1951));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1957 = local_24;
                phi_8491_ = f16(_e1957);
                phi_8490_ = (_e1931 + 1i);
            }
        }
        let _e1961 = local_25;
        phi_8493_ = f16(mix(_e1086, f32(_e1961), smoothstep(0.06f, 0.2f, _e1446)));
    }
    let _e1966 = phi_8493_;
    let _e1968 = global.uWatC;
    let _e1970 = vec3<f16>(_e1117);
    let _e1971 = f16(0.6f);
    let _e1974 = f16(0.35f);
    let _e1991 = global.uMudC;
    let _e1992 = _e1991.xyz;
    let _e1993 = vec3<f32>(_e1915);
    let _e1996 = global.uMudA;
    let _e2001 = global.uMudS;
    let _e2011 = g_1;
    let _e2018 = ((_e2011.xyz * vec3<f32>(_e1913)) * exp(((_e1877 * _e910) * _e1298)));
    let _e2019 = vec3<f16>(_e2018);
    let _e2021 = (_e2019 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1968) * vec3<f32>(((_e1970 * _e1971) + ((_e1222 * _e1966) * _e1974)))) * (1f - exp((((-(length(_e1873)) * _e1876) * 0.6f) * _e1446))))) * (_e1211 - _e1915))) + ((_e1993 * _e1992) * vec3<f32>((((vec3<f16>(_e1996) * _e1970) * _e1971) + (((vec3<f16>(_e2001) * _e1222) * _e1966) * _e1974)))))));
    let _e2027 = f16(0.2f);
    let _e2030 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2034 = global.uWeb3_[1u];
    let _e2035 = (_e2034 > 1.5f);
    if _e2035 {
        param_144 = _e1084;
        let _e2036 = sunCap_u0028_f1_u003b((&param_144));
        phi_8504_ = (vec3<f16>(_e1178) * f16(_e2036));
    } else {
        phi_8504_ = _e1890;
    }
    let _e2041 = phi_8504_;
    if _e2035 {
        let _e2043 = global.uWhB;
        phi_8505_ = vec3<f16>(_e2043);
    } else {
        phi_8505_ = _e1890;
    }
    let _e2046 = phi_8505_;
    let _e2050 = global.uCldL[0u];
    let _e2057 = global.uCldL[1u];
    let _e2060 = global.uCldL[2u];
    phi_8511_ = _e1890;
    if (_e1889 && (_e974 > 0.01f)) {
        let _e2076 = aT[2u];
        param_145 = _e1992;
        param_146 = (_e1882 * _e1888);
        param_147 = (f32((_e1402 / (f16(1.02f) - _e1402))) / max((_e910 * clamp(_e2076, 0f, 1f)), 0.01f));
        let _e2082 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_8511_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2082 - (_e1992 * f32(_e1403))), vec3<f32>(0f, 0f, 0f)) / vec3(_e974)), _e1993));
    }
    let _e2092 = phi_8511_;
    let _e2097 = f16(0.3f);
    let _e2104 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2046 * _e1970) * f16(_e2050))) + (vec3<f32>(((_e2041 * _e1222) * _e1148)) * (_e2057 + (_e2060 * max(dot(_e1075, _e1131), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2041) * _e1222) * _e1148) * _e2097) * _e1189)) * (_e2092 * f16(_e976)));
    let _e2105 = vec3<f32>(_e2104);
    let _e2112 = global.uAirS;
    if (_e2112 > 0f) {
        let _e2116 = global.uShJ[2u];
        phi_8529_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2035 {
            let _e2122 = aT[2u];
            let _e2127 = exp((_e1874 * min(0.65f, (_e910 * clamp(_e2122, 0f, 1f)))));
            phi_8529_ = vec3<f16>((_e2127 * (0.9f / max(dot(_e2127, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2134 = phi_8529_;
        phi_8910_ = (_e2019 * _e1403);
        phi_8826_ = vec3<f16>(mix((vec3<f32>(_e2021) - (_e2018 * (_e2116 * _e974))), mix(mix(_e2105, vec3<f32>((_e2104 * _e2134)), vec3(min(_e2034, 1f))), _e2105, vec3(_e1004)), vec3(_e974)));
    } else {
        let _e2148 = min((f16(_e991) * f16(0.55f)), _e1971);
        phi_8910_ = (_e2019 * (_e1016 - _e2148));
        phi_8826_ = mix(_e2021, ((_e2030 * ((_e1970 * f16(1.1f)) + ((_e1222 * mix(_e1223, _e1016, _e1971)) * _e2027))) + ((((_e2030 * _e1222) * _e1223) * _e2027) * _e1189)), vec3(_e2148));
    }
    let _e2154 = phi_8910_;
    let _e2156 = phi_8826_;
    rr_1 = reflect(_e767, _e1075);
    let _e2159 = global.uMirN;
    phi_8869_ = 1f;
    if (_e2159 > 0f) {
        let _e2162 = rr_1[1u];
        let _e2163 = max(_e2162, 0f);
        phi_8869_ = mix(1f, (_e2163 / ((_e2163 + 0.004f) + (0.16f * sqrt((_e1078 + _e1080))))), ((_e2159 * f32((_e1016 - _e932))) * (1f - smoothstep(0.5f, 1f, _e779))));
    }
    let _e2178 = phi_8869_;
    let _e2180 = rr_1[1u];
    rr_1[1u] = abs(_e2180);
    let _e2182 = rr_1;
    rm = _e2182;
    let _e2184 = global.uRipM;
    let _e2185 = (_e2184 > 0f);
    if _e2185 {
        let _e2187 = hdF[0u];
        let _e2189 = hdF[1u];
        rm = reflect(_e767, normalize((_e1075 + (vec3<f32>(_e2187, 0f, _e2189) * _e2184))));
        let _e2196 = rm[1u];
        rm[1u] = abs(_e2196);
    }
    let _e2200 = global.uMirW[0u];
    let _e2201 = (_e2200 > 0f);
    phi_8596_ = vec3<f32>(0f, 0f, 0f);
    phi_8586_ = vec3<f32>(0f, 0f, 0f);
    if _e2201 {
        let _e2202 = rr_1;
        let _e2203 = dpdx(_e2202);
        let _e2204 = dpdy(_e2202);
        phi_8596_ = _e2204;
        phi_8586_ = _e2203;
    }
    let _e2206 = phi_8596_;
    let _e2208 = phi_8586_;
    if _e1104 {
        gSkyR = f32((f16(0.006f) + (_e2097 * f16(_e1095))));
    }
    let _e2215 = max(dot(-(_e767), _e1075), 0f);
    param_148 = _e2215;
    param_149 = 0.02f;
    let _e2216 = schlick_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    let _e2218 = global.uAirF;
    let _e2219 = f16(0.25f);
    let _e2223 = mix(1f, _e2218, f32(smoothstep(_e2219, _e1144, f16(_e991))));
    let _e2224 = min(_e2216, _e2223);
    let _e2225 = fo[3u];
    let _e2226 = (_e2224 * _e2225);
    let _e2228 = global.uSsr;
    let _e2230 = f32(_e932);
    phi_8686_ = 0f;
    phi_8685_ = _e1892;
    if ((((_e2228 > 0f) && (_e2230 < 0.5f)) && (_e2224 > 0.035f)) && (_e2226 > 0.006f)) {
        let _e2238 = global.uMirN1_;
        let _e2240 = global.uBankR;
        let _e2242 = (_e942 / _e938);
        param_150 = _e776;
        let _e2243 = sView_u0028_vf3_u003b((&param_150));
        let _e2244 = rm;
        let _e2247 = global.uCam[0];
        let _e2251 = global.uCam[1];
        let _e2255 = global.uCam[2];
        let _e2257 = vec3<f32>(dot(_e2244, _e2247), dot(_e2244, _e2251), dot(_e2244, _e2255));
        let _e2258 = (_e1303 * 0.5f);
        phi_8566_ = 0f;
        phi_8562_ = (_e2238 * _e2240);
        phi_8561_ = 0i;
        loop {
            let _e2260 = phi_8566_;
            let _e2262 = phi_8562_;
            let _e2264 = phi_8561_;
            phi_8680_ = vec3<f32>(0f, 0f, 0f);
            phi_8648_ = 0f;
            if (_e2264 < 12i) {
                let _e2267 = (_e2243 + (_e2257 * _e2262));
                q_2 = _e2267;
                let _e2269 = q_2[2u];
                if (_e2269 <= 0f) {
                    phi_8680_ = vec3<f32>(0f, 0f, 0f);
                    phi_8648_ = 0f;
                    break;
                }
                let _e2272 = q_2[2u];
                let _e2275 = (_e2258 + (_e2267.xy * (_e2242 / _e2272)));
                let _e2277 = any((_e2275 < vec2<f32>(0f, 0f)));
                phi_6811_ = _e2277;
                if !(_e2277) {
                    phi_6811_ = any((_e2275 >= _e1303));
                }
                let _e2282 = phi_6811_;
                if _e2282 {
                    phi_8680_ = vec3<f32>(0f, 0f, 0f);
                    phi_8648_ = 0f;
                    break;
                }
                let _e2283 = vec2<i32>(_e2275);
                let _e2286 = vec3<i32>(_e2283.x, _e2283.y, 0i);
                let _e2292 = textureLoad(uGA, vec2<i32>(_e2286.x, _e2286.y), i32(_e2286.z), 0i);
                gb = _e2292;
                let _e2295 = gb[3u];
                let _e2296 = (length(_e2267) - _e2295);
                let _e2297 = gb[3u];
                let _e2300 = ((_e2297 > 0f) && (_e2296 > 0f));
                phi_6846_ = _e2300;
                if _e2300 {
                    phi_6846_ = (_e2296 < (1.6f * (_e2262 - _e2260)));
                }
                let _e2305 = phi_6846_;
                if _e2305 {
                    phi_8646_ = _e2260;
                    phi_8574_ = _e2262;
                    phi_8572_ = _e2275;
                    phi_8571_ = 0i;
                    loop {
                        let _e2307 = phi_8646_;
                        let _e2309 = phi_8574_;
                        let _e2311 = phi_8572_;
                        let _e2313 = phi_8571_;
                        local_26 = _e2311;
                        local_27 = _e2311;
                        local_28 = _e2309;
                        local_47 = _e2311;
                        local_48 = _e2311;
                        local_29 = _e2309;
                        local_30 = _e2309;
                        if (_e2313 < 3i) {
                            let _e2316 = (0.5f * (_e2307 + _e2309));
                            let _e2318 = (_e2243 + (_e2257 * _e2316));
                            qm = _e2318;
                            let _e2321 = qm[2u];
                            let _e2326 = clamp((_e2258 + (_e2318.xy * (_e2242 / _e2321))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                            let _e2327 = vec2<i32>(_e2326);
                            let _e2330 = vec3<i32>(_e2327.x, _e2327.y, 0i);
                            let _e2336 = textureLoad(uGA, vec2<i32>(_e2330.x, _e2330.y), i32(_e2330.z), 0i);
                            gm = _e2336;
                            let _e2339 = gm[3u];
                            if (length(_e2318) > _e2339) {
                                gb = _e2336;
                                phi_9691_ = _e2307;
                                phi_9687_ = _e2316;
                                phi_9686_ = _e2326;
                            } else {
                                phi_9691_ = _e2316;
                                phi_9687_ = _e2309;
                                phi_9686_ = _e2311;
                            }
                            let _e2342 = phi_9691_;
                            let _e2344 = phi_9687_;
                            let _e2346 = phi_9686_;
                            local_44 = _e2342;
                            local_45 = _e2344;
                            local_46 = _e2346;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3423 = local_44;
                            phi_8646_ = _e3423;
                            let _e3426 = local_45;
                            phi_8574_ = _e3426;
                            let _e3429 = local_46;
                            phi_8572_ = _e3429;
                            phi_8571_ = (_e2313 + 1i);
                        }
                    }
                    let _e2349 = local_26;
                    let _e2352 = local_27;
                    ed = (min(_e2352, (_e1303 - _e2349)) / _e1303);
                    let _e2356 = ed[0u];
                    let _e2358 = ed[1u];
                    let _e2360 = smoothstep(0f, 0.06f, min(_e2356, _e2358));
                    phi_8658_ = _e2360;
                    let _e3446 = local_48;
                    phi_8616_ = _e3446;
                    if _e2185 {
                        let _e2361 = rr_1;
                        let _e2367 = local_28;
                        let _e2369 = (_e2243 + (vec3<f32>(dot(_e2361, _e2247), dot(_e2361, _e2251), dot(_e2361, _e2255)) * _e2367));
                        qf = _e2369;
                        let _e2372 = qf[2u];
                        let _e2378 = clamp((_e2258 + (_e2369.xy * (_e2242 / max(_e2372, 0.001f)))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                        let _e2379 = vec2<i32>(_e2378);
                        let _e2382 = vec3<i32>(_e2379.x, _e2379.y, 0i);
                        let _e2388 = textureLoad(uGA, vec2<i32>(_e2382.x, _e2382.y), i32(_e2382.z), 0i);
                        gf = _e2388;
                        let _e2390 = gf[3u];
                        let _e2391 = (_e2390 > 0f);
                        phi_6997_ = _e2391;
                        if _e2391 {
                            let _e2393 = gf[3u];
                            phi_6997_ = (abs((length(_e2369) - _e2393)) <= (0.5f * _e2262));
                        }
                        let _e2399 = phi_6997_;
                        if _e2399 {
                            gb = _e2388;
                            phi_8659_ = _e2360;
                            phi_8617_ = _e2378;
                        } else {
                            phi_8661_ = _e2360;
                            if (_e2200 <= 0f) {
                                phi_8661_ = 0f;
                            }
                            let _e2402 = phi_8661_;
                            phi_8659_ = _e2402;
                            let _e3442 = local_47;
                            phi_8617_ = _e3442;
                        }
                        let _e2404 = phi_8659_;
                        let _e2406 = phi_8617_;
                        phi_8658_ = _e2404;
                        phi_8616_ = _e2406;
                    }
                    let _e2408 = phi_8658_;
                    let _e2410 = phi_8616_;
                    phi_8636_ = vec2<f32>(0f, 0f);
                    phi_8630_ = vec2<f32>(0f, 0f);
                    phi_8600_ = 0f;
                    if _e2201 {
                        let _e2412 = local_29;
                        param_151 = (_e2243 + (_e2257 * _e2412));
                        let _e2416 = local_30;
                        param_152 = _e2416;
                        param_153 = _e2208;
                        param_154 = _e2206;
                        param_155 = _e2242;
                        let _e2417 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
                        let _e2418 = param_156;
                        let _e2419 = param_157;
                        phi_8636_ = _e2419;
                        phi_8630_ = _e2418;
                        phi_8600_ = _e2417;
                    }
                    let _e2421 = phi_8636_;
                    let _e2423 = phi_8630_;
                    let _e2425 = phi_8600_;
                    let _e2426 = gb;
                    let _e2429 = gb[1u];
                    let _e2432 = (_e2426.xyz / vec3((1f + _e2429)));
                    let _e2433 = gb[1u];
                    let _e2435 = (1f / (1f + _e2433));
                    let _e2437 = global.uPvK;
                    phi_8610_ = _e2432;
                    phi_8606_ = _e2435;
                    if ((_e2437 <= 0f) || (_e2425 < 8f)) {
                        phi_8611_ = _e2432;
                        phi_8607_ = _e2435;
                        phi_8601_ = 0i;
                        loop {
                            let _e2442 = phi_8611_;
                            let _e2444 = phi_8607_;
                            let _e2446 = phi_8601_;
                            local_51 = _e2442;
                            local_52 = _e2444;
                            if (_e2446 < 4i) {
                                param_158 = _e2446;
                                param_159 = _e2423;
                                param_160 = _e2421;
                                let _e2459 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160));
                                let _e2464 = vec2<i32>(clamp((_e2410 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2446 < 2i))) * select(-1f, 1f, ((_e2446 == 0i) || (_e2446 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2262))) + _e2459)), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f))));
                                let _e2467 = vec3<i32>(_e2464.x, _e2464.y, 0i);
                                let _e2473 = textureLoad(uGA, vec2<i32>(_e2467.x, _e2467.y), i32(_e2467.z), 0i);
                                gq = _e2473;
                                let _e2475 = gq[3u];
                                let _e2478 = gq[1u];
                                let _e2480 = (step(0.001f, _e2475) / (1f + _e2478));
                                local_49 = (_e2442 + (_e2473.xyz * _e2480));
                                local_50 = (_e2444 + _e2480);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3454 = local_49;
                                phi_8611_ = _e3454;
                                let _e3457 = local_50;
                                phi_8607_ = _e3457;
                                phi_8601_ = (_e2446 + 1i);
                            }
                        }
                        let _e3461 = local_51;
                        phi_8610_ = _e3461;
                        let _e3464 = local_52;
                        phi_8606_ = _e3464;
                    }
                    let _e2487 = phi_8610_;
                    let _e2489 = phi_8606_;
                    let _e2490 = (_e2437 > 0f);
                    if _e2490 {
                        let _e2491 = rr_1[1u];
                        let _e2496 = global.uMirB[1u];
                        if (_e2496 > 0f) {
                            let _e2500 = global.uMirB[0u];
                            phi_8602_ = (1f - smoothstep(_e2500, _e2496, (_e1078 + _e1080)));
                        } else {
                            let _e2505 = global.uMirS;
                            let _e2509 = n_2[1u];
                            phi_8602_ = (1f - (_e2505 * smoothstep(0.05f, 0.16f, (length(_e1075.xz) / max(_e2509, 0.1f)))));
                        }
                        let _e2516 = phi_8602_;
                        phi_8603_ = ((_e2437 * smoothstep(0.03f, 0.16f, _e2491)) * _e2516);
                    } else {
                        phi_8603_ = 0f;
                    }
                    let _e2519 = phi_8603_;
                    let _e2521 = (_e2487 / vec3(_e2489));
                    phi_8639_ = _e2521;
                    if (_e2519 > 0f) {
                        let _e2524 = textureSampleLevel(uPv, uPv_s, (_e2410 / _e1303), 0f);
                        phi_8639_ = mix(_e2521, _e2524.xyz, vec3(_e2519));
                    }
                    let _e2529 = phi_8639_;
                    phi_8684_ = _e2529;
                    if (_e2490 && (_e2425 > 3f)) {
                        param_161 = _e2423;
                        param_162 = _e2421;
                        let _e2532 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        let _e2533 = param_163;
                        param_164 = (_e2410 + _e2532);
                        param_165 = _e2519;
                        param_166 = _e2533;
                        let _e2535 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h1_ = _e2535;
                        param_167 = (_e2410 - _e2532);
                        param_168 = _e2519;
                        param_169 = _e2533;
                        let _e2537 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h2_ = _e2537;
                        let _e2539 = h1_[1u];
                        let _e2541 = (1f / (1f + _e2539));
                        let _e2543 = h2_[1u];
                        let _e2545 = (1f / (1f + _e2543));
                        phi_8684_ = mix(_e2529, (((_e2535 * _e2541) + (_e2537 * _e2545)) / vec3((_e2541 + _e2545))), vec3(smoothstep(3f, 8f, _e2425)));
                    }
                    let _e2556 = phi_8684_;
                    phi_8680_ = _e2556;
                    phi_8648_ = _e2408;
                    break;
                }
                local_43 = max((0.45f * _e2240), (_e2262 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8566_ = _e2262;
                let _e3417 = local_43;
                phi_8562_ = _e3417;
                phi_8561_ = (_e2264 + 1i);
            }
        }
        let _e2562 = phi_8680_;
        let _e2564 = phi_8648_;
        let _e2565 = f16(0.5f);
        phi_8686_ = ((((_e2564 * f32((_e1016 - (_e2565 * f16(_e1095))))) * f32((_e1016 - smoothstep(_e2027, _e2565, _e932)))) * smoothstep(0.035f, 0.05f, _e2224)) * smoothstep(0.006f, 0.012f, _e2226));
        phi_8685_ = vec3<f16>(_e2562);
    }
    let _e2581 = phi_8686_;
    let _e2583 = phi_8685_;
    if (_e2226 <= 0.002f) {
        phi_8862_ = _e2156;
    } else {
        phi_8863_ = _e2583;
        if (_e2581 < 0.95f) {
            let _e2587 = rr_1;
            param_170 = _e2587;
            let _e2588 = gSkyR;
            param_171 = _e2588;
            let _e2589 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            phi_8689_ = vec3<f16>(_e2589);
            if (_e1095 > 0.004f) {
                param_172 = vec3<f32>(0f, 1f, 0f);
                let _e2592 = gSkyR;
                param_173 = _e2592;
                let _e2593 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                let _e2595 = rr_1[0u];
                let _e2597 = rr_1[2u];
                param_174 = normalize(vec3<f32>(_e2595, 0.15f, _e2597));
                let _e2600 = gSkyR;
                param_175 = _e2600;
                let _e2601 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                phi_8689_ = vec3<f16>(mix(_e2589, ((_e2593 + _e2601) * 0.5f), vec3<f32>(vec3((f16(_e1095) * f16(0.8f))))));
            }
            let _e2612 = phi_8689_;
            let _e2614 = global.uMirC;
            phi_8768_ = _e2612;
            if (_e2614 > 0f) {
                phi_8768_ = (_e2612 / vec3((_e1016 + (((_e1016 - _e932) * dot(_e2612, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2614)))));
            }
            let _e2626 = phi_8768_;
            phi_8693_ = _e776;
            phi_8691_ = _e884;
            phi_8690_ = 1i;
            loop {
                let _e2628 = phi_8693_;
                let _e2630 = phi_8691_;
                let _e2632 = phi_8690_;
                local_31 = _e2630;
                local_32 = _e2628;
                local_33 = _e2628;
                local_34 = _e2628;
                local_35 = _e2628;
                local_39 = _e2630;
                if (_e2632 <= 4i) {
                    let _e2638 = global.uBankR;
                    let _e2639 = ((f32((_e2632 * _e2632)) * 0.1f) * _e2638);
                    let _e2640 = rm;
                    let _e2642 = (_e776 + (_e2640 * _e2639));
                    q_3 = _e2642;
                    param_176 = _e2642.xz;
                    let _e2645 = sBfW_u0028_vf2_u003b((&param_176));
                    let _e2647 = q_3[1u];
                    let _e2649 = smoothstep(0f, (0.1f * _e2639), (_e2645 - _e2647));
                    phi_9693_ = _e2628;
                    phi_9692_ = _e2630;
                    if (_e2649 > f32(_e2630)) {
                        phi_9693_ = _e2642;
                        phi_9692_ = f16(_e2649);
                    }
                    let _e2654 = phi_9693_;
                    let _e2656 = phi_9692_;
                    local_53 = _e2654;
                    local_54 = _e2656;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3477 = local_53;
                    phi_8693_ = _e3477;
                    let _e3480 = local_54;
                    phi_8691_ = _e3480;
                    phi_8690_ = (_e2632 + 1i);
                }
            }
            let _e2659 = local_31;
            phi_8789_ = _e2626;
            if (f32(_e2659) > 0f) {
                phi_8698_ = vec3<f32>(((_e1970 * _e2097) + (_e1224 * f16(0.04f))));
                if _e1104 {
                    let _e2668 = rr_1[0u];
                    let _e2670 = rr_1[2u];
                    param_177 = normalize(vec3<f32>(_e2668, 0.12f, _e2670));
                    let _e2673 = gSkyR;
                    param_178 = _e2673;
                    let _e2674 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                    phi_8698_ = (_e2674 * 0.8f);
                }
                let _e2677 = phi_8698_;
                let _e2679 = local_32;
                param_179 = _e2679;
                let _e2680 = sProj_u0028_vf3_u003b((&param_179));
                cp = _e2680;
                let _e2683 = cp[3u];
                let _e2688 = ((((_e2680.xy / vec2(_e2683)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1303);
                let _e2689 = cp[3u];
                let _e2690 = (_e2689 > 0f);
                phi_7447_ = _e2690;
                if _e2690 {
                    phi_7447_ = all((_e2688 > vec2<f32>(0f, 0f)));
                }
                let _e2694 = phi_7447_;
                phi_7455_ = _e2694;
                if _e2694 {
                    phi_7455_ = all((_e2688 < _e1303));
                }
                let _e2698 = phi_7455_;
                phi_8776_ = _e2677;
                if _e2698 {
                    let _e2700 = local_33;
                    let _e2703 = max(length((_e2700 - _e774)), 0.001f);
                    if _e2201 {
                        let _e2705 = local_34;
                        param_180 = _e2705;
                        let _e2706 = sView_u0028_vf3_u003b((&param_180));
                        let _e2708 = local_35;
                        param_181 = _e2706;
                        param_182 = length((_e2708 - _e776));
                        param_183 = _e2208;
                        param_184 = _e2206;
                        param_185 = (_e942 / _e938);
                        let _e2712 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
                        let _e2713 = param_186;
                        let _e2714 = param_187;
                        let _e2716 = global.uPvK;
                        let _e2719 = ((_e2716 > 0f) && (_e2712 > 3f));
                        if _e2719 {
                            param_188 = _e2713;
                            param_189 = _e2714;
                            let _e2720 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                            let _e2721 = param_190;
                            phi_8740_ = _e2721;
                            phi_8729_ = _e2720;
                        } else {
                            phi_8740_ = 0f;
                            phi_8729_ = vec2<f32>(0f, 0f);
                        }
                        let _e2723 = phi_8740_;
                        let _e2725 = phi_8729_;
                        phi_8750_ = 0f;
                        phi_8745_ = vec3<f32>(0f, 0f, 0f);
                        phi_8730_ = 0i;
                        loop {
                            let _e2727 = phi_8750_;
                            let _e2729 = phi_8745_;
                            let _e2731 = phi_8730_;
                            local_36 = _e2727;
                            local_37 = _e2729;
                            local_38 = _e2727;
                            if (_e2731 < 4i) {
                                if (_e2719 && (_e2731 > 1i)) {
                                    break;
                                }
                                if _e2719 {
                                    if (_e2731 == 0i) {
                                        phi_8735_ = _e2725;
                                    } else {
                                        phi_8735_ = -(_e2725);
                                    }
                                    let _e2738 = phi_8735_;
                                    phi_8736_ = _e2738;
                                } else {
                                    param_191 = _e2731;
                                    param_192 = _e2713;
                                    param_193 = _e2714;
                                    let _e2739 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8736_ = _e2739;
                                }
                                let _e2741 = phi_8736_;
                                let _e2744 = clamp((_e2688 + _e2741), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                                let _e2745 = vec2<i32>(_e2744);
                                let _e2748 = vec3<i32>(_e2745.x, _e2745.y, 0i);
                                let _e2754 = textureLoad(uGA, vec2<i32>(_e2748.x, _e2748.y), i32(_e2748.z), 0i);
                                gq_1 = _e2754;
                                let _e2756 = gq_1[3u];
                                let _e2760 = smoothstep(0.5f, 0f, (abs((_e2756 - _e2703)) / _e2703));
                                phi_8741_ = _e2754.xyz;
                                if _e2719 {
                                    param_194 = _e2744;
                                    param_195 = 0f;
                                    param_196 = _e2723;
                                    let _e2762 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8741_ = _e2762;
                                }
                                let _e2764 = phi_8741_;
                                local_55 = (_e2727 + _e2760);
                                local_56 = (_e2729 + (_e2764 * _e2760));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3496 = local_55;
                                phi_8750_ = _e3496;
                                let _e3499 = local_56;
                                phi_8745_ = _e3499;
                                phi_8730_ = (_e2731 + 1i);
                            }
                        }
                        let _e2770 = local_36;
                        let _e2774 = local_37;
                        let _e2778 = local_38;
                        phi_8777_ = mix(_e2677, (_e2774 / vec3(max(_e2770, 0.001f))), vec3((select(0.25f, 0.5f, _e2719) * _e2778)));
                    } else {
                        let _e2782 = vec2<i32>(_e2688);
                        let _e2785 = vec3<i32>(_e2782.x, _e2782.y, 0i);
                        let _e2791 = textureLoad(uGA, vec2<i32>(_e2785.x, _e2785.y), i32(_e2785.z), 0i);
                        gb_1 = _e2791;
                        let _e2794 = gb_1[3u];
                        phi_8777_ = mix(_e2677, _e2791.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2794 - _e2703)) / _e2703))));
                    }
                    let _e2802 = phi_8777_;
                    phi_8776_ = _e2802;
                }
                let _e2804 = phi_8776_;
                let _e2810 = local_39;
                phi_8789_ = vec3<f16>(mix(vec3<f32>(_e2626), _e2804, vec3<f32>(vec3((_e2810 * (_e1016 - (f16(0.5f) * f16(_e1095))))))));
            }
            let _e2818 = phi_8789_;
            phi_8863_ = vec3<f16>(mix(vec3<f32>(_e2818), vec3<f32>(_e2583), vec3(min(((_e2228 * _e2581) + ((1f - _e2228) * smoothstep(0.8f, 0.95f, _e2581))), 1f))));
        }
        let _e2830 = phi_8863_;
        phi_8862_ = _e2830;
    }
    let _e2832 = phi_8862_;
    param_197 = _e2215;
    param_198 = 0.02f;
    let _e2837 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e2839 = f16(min(_e2837, _e2223));
    let _e2847 = global.uMnW;
    if (_e2847 > 0f) {
        phi_8946_ = ((1f - smoothstep(0f, min((6f * _e943), (2f * _e2847)), _e1424)) * min((_e2847 / (1.5f * _e943)), 1f));
    } else {
        phi_8946_ = (1f - smoothstep(0f, (6f * _e943), _e1424));
    }
    let _e2862 = phi_8946_;
    let _e2863 = vW;
    let _e2875 = vec3<f32>((_e1970 + ((_e1222 * f16(0.15f)) * _e1223)));
    let _e2877 = (vec3<f32>(mix(_e2156, vec3<f16>(mix(vec3<f32>(_e2156), vec3<f32>(_e2832), vec3(_e2178))), vec3(_e2839))) + (_e2875 * (((_e2862 * smoothstep(0.99f, 0.82f, _e2863)) * (1f - max(_e2230, smoothstep(0.5f, 1f, _e779)))) * 0.1f)));
    phi_8966_ = vec3<f16>(_e2877);
    if (_e1093 > 0f) {
        let _e2882 = global.uLpS[3u];
        phi_8966_ = vec3<f16>((_e2877 + (_e2875 * (_e2882 * _e1093))));
    }
    let _e2888 = phi_8966_;
    let _e2889 = fo[3u];
    let _e2895 = fo[3u];
    let _e2897 = ((_e2154 * (_e1016 - _e2839)) * f16(_e2895));
    phi_9202_ = ((_e2888 * f16(_e2889)) + (vec3<f16>(_e1065.xyz) * _e1911));
    if _e1031 {
        phi_9202_ = ((vec3<f16>(_e1037, _e1141, _e1035) * _e1971) + (vec3<f16>(_e884, _e884, (f16((f32(_e899) / sqrt((9.81f * max(_e910, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2909 = phi_9202_;
    let _e2912 = global.uFrB[0u];
    if (_e2912 > 0f) {
        let _e2916 = global.uSimTexel[0u];
        let _e2920 = global.uDomain[0u];
        let _e2924 = global.uFrB[1u];
        phi_9200_ = (((_e2912 * _e2916) * _e2920) + (_e2924 * _e910));
    } else {
        phi_9200_ = 10000f;
    }
    let _e2928 = phi_9200_;
    param_199 = vec3<f32>(_e2909);
    param_200 = _e767;
    param_201 = _e772;
    let _e2930 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
    o = vec4<f32>(_e2930.x, _e2930.y, _e2930.z, (_e772 + (min(_e1424, _e2928) * f32(smoothstep(f16(0.02f), _e2027, _e864)))));
    let _e2941 = vW;
    let _e2946 = (smoothstep(0.98f, 0.8f, _e2941) * f32((_e1016 - f16(_e1003))));
    phi_9554_ = _e2897;
    if (_e2946 > 0f) {
        let _e2953 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e2954 = o;
        let _e2956 = _e2953.xyz;
        let _e2957 = vec3(_e2946);
        let _e2958 = mix(_e2954.xyz, _e2956, _e2957);
        o[0u] = _e2958.x;
        o[1u] = _e2958.y;
        o[2u] = _e2958.z;
        let _e2968 = off;
        off = vec2<f32>((vec2<f16>(_e2968) * (_e1016 - f16(_e2946))));
        phi_9554_ = vec3<f16>(mix(vec3<f32>(_e2897), _e2956, _e2957));
    }
    let _e2974 = phi_9554_;
    let _e2975 = f32(_e848);
    if (_e2975 >= 0f) {
        phi_9284_ = _e2975;
    } else {
        let _e2977 = vK;
        phi_9284_ = smoothstep(0.1f, 0.6f, _e2977);
    }
    let _e2980 = phi_9284_;
    phi_9673_ = _e2974;
    phi_9667_ = f16(_e2980);
    if _e854 {
        let _e2982 = vK;
        let _e2986 = (smoothstep(0.02f, 0.35f, _e2982) * f32((_e1016 - f16(_e835))));
        let _e2987 = (_e2986 > 0f);
        phi_7914_ = _e2987;
        if _e2987 {
            let _e2990 = global.uFlmG[2u];
            phi_7914_ = (_e2990 > 0f);
        }
        let _e2993 = phi_7914_;
        phi_9366_ = f16(_e2986);
        if _e2993 {
            let _e2997 = global.uSimTexel[0u];
            let _e3001 = global.uDomain[0u];
            let _e3003 = ((_e780 / vec2(max(_e779, 0.000001f))) * ((0.75f * _e2997) * _e3001));
            let _e3006 = textureSample(uSimB, uSimB_s, ((_e875 - _e3003) / _e877));
            let _e3010 = textureSample(uSimB, uSimB_s, ((_e875 + _e3003) / _e877));
            let _e3018 = global.uFlmG[2u];
            phi_9366_ = f16((_e2986 * (1f - (_e3018 * smoothstep(0.35f, 0.7f, (((_e3006.x - _e3010.x) / ((1.5f * _e2997) * _e3001)) / max(_e779, 0.1f)))))));
        }
        let _e3027 = phi_9366_;
        let _e3028 = P_7[1u];
        let _e3030 = global.uTime;
        let _e3036 = (_e3028 + ((_e3030 - (floor((_e3030 / 600f)) * 600f)) * 1.6f));
        phi_9537_ = _e884;
        phi_9533_ = _e1227;
        if (f32(_e3027) > 0f) {
            let _e3042 = (_e875 * 1f);
            let _e3043 = (_e3042 * 38f);
            param_202 = vec3<f32>(_e3043.x, _e3043.y, (_e3036 * 4f));
            let _e3048 = nz3_u0028_vf3_u003b((&param_202));
            let _e3052 = (_e3042 * 90f);
            param_203 = vec3<f32>(_e3052.x, _e3052.y, (_e3036 * 11f));
            let _e3057 = nz3_u0028_vf3_u003b((&param_203));
            let _e3058 = f16(0.5f);
            let _e3067 = global.uChB[0u];
            let _e3068 = f16(_e3067);
            let _e3076 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3068 - _e1143), (_e3068 + f16(0.06f)), ((f16(0.58f) * f16(_e3048)) + (f16(0.42f) * mix(_e3058, f16(_e3057), f16((1f - smoothstep(0.1f, 0.35f, (_e943 * 90f))))))))));
            let _e3079 = global.uChV[0u];
            if (_e3079 > 0f) {
                param_204 = _e776;
                param_205 = _e943;
                let _e3081 = chVeil_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                cv2_ = _e3081;
                let _e3084 = global.uChV[2u];
                let _e3086 = cv2_[0u];
                let _e3087 = f16(_e3084);
                let _e3101 = (_e1016 - exp((f16(-1.7f) * clamp(((f16(_e3079) + (_e3087 * f16(_e3086))) * mix(_e2219, f16(1.15f), smoothstep(_e1143, _e1016, _e3076))), _e884, f16(2f)))));
                let _e3103 = cv2_[1u];
                let _e3107 = max((_e1016 + (_e3087 * f16(_e3103))), _e884);
                let _e3110 = global.uChV[1u];
                let _e3111 = f16(_e3110);
                let _e3117 = f16(1.25f);
                let _e3119 = f32(pow((_e3107 * mix(_e1198, _e1016, smoothstep(_e3111, (_e3111 + _e1201), (_e3101 * _e3107)))), _e3117));
                let _e3120 = pow(_e3101, _e3117);
                let _e3123 = global.uChN[0u];
                phi_9532_ = _e3120;
                phi_9449_ = _e3119;
                if (_e3123 > 0f) {
                    let _e3125 = gChN;
                    let _e3128 = (f16(_e3125) * smoothstep(_e1143, _e1144, _e3101));
                    let _e3131 = global.uChN[1u];
                    let _e3139 = (_e1016 - ((_e1016 - (_e3120 * mix(_e1016, f16(_e3131), f16(_e3123)))) * (_e1016 - _e3128)));
                    let _e3140 = gChF;
                    phi_9532_ = _e3139;
                    phi_9449_ = mix(_e3119, _e3140, f32((_e3128 / max(_e3139, f16(0.001f)))));
                }
                let _e3147 = phi_9532_;
                let _e3149 = phi_9449_;
                let _e3160 = global.uShJ[1u];
                phi_9539_ = _e3147;
                if (_e3160 > 0f) {
                    let _e3163 = st[3u];
                    param_206 = _e3163;
                    param_207 = _e910;
                    let _e3164 = chThk_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
                    phi_9539_ = (_e3147 * f16(_e3164));
                }
                let _e3168 = phi_9539_;
                phi_9538_ = _e3168;
                phi_9534_ = vec3<f16>((vec3<f32>(_e1227) * (_e3149 / f32((max(_e1026, f16(0.05f)) * (_e1201 + (_e3058 * _e3058)))))));
            } else {
                let _e3171 = global.uChD;
                phi_9540_ = _e3076;
                phi_9536_ = _e1227;
                if (_e3171 > 0f) {
                    let _e3175 = log2(clamp((0.22f / _e943), 8f, _e3171));
                    let _e3176 = floor(_e3175);
                    let _e3177 = exp2(_e3176);
                    let _e3178 = fract(_e3175);
                    let _e3181 = global.uCam[0];
                    let _e3182 = dot(_e776, _e3181);
                    let _e3184 = f32(smoothstep(_e1143, _e1016, _e3076));
                    let _e3187 = global.uLcN[0u];
                    let _e3188 = (_e3187 > 0f);
                    if _e3188 {
                        param_208 = vec3<f32>(((_e3182 * _e3177) * 0.04f), ((_e3036 * _e3177) * 0.024f), 40f);
                        let _e3194 = nz2_u0028_vf3_u003b((&param_208));
                        phi_9367_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3194) - vec2(_e3058)));
                    } else {
                        phi_9367_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3202 = phi_9367_;
                    phi_9369_ = _e884;
                    phi_9368_ = 0i;
                    loop {
                        let _e3205 = phi_9369_;
                        let _e3207 = phi_9368_;
                        local_41 = _e3205;
                        local_42 = _e3205;
                        if (_e3207 < 2i) {
                            let _e3209 = (_e3207 == 0i);
                            let _e3211 = (_e3177 * select(2f, 1f, _e3209));
                            if _e3188 {
                                param_209 = (vec2<f32>((_e3182 * _e3211), ((_e3036 * _e3211) * 0.6f)) + ((vec2<f32>(_e3202) * _e3211) / vec2(_e3177)));
                                param_210 = (_e3176 + f32(_e3207));
                                let _e3222 = lcR_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                                phi_9443_ = _e3222;
                            } else {
                                phi_9443_ = ((vec2<f32>((_e3182 * _e3211), ((_e3036 * _e3211) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3207))));
                            }
                            let _e3233 = phi_9443_;
                            param_211 = _e3233;
                            param_212 = max(log2(((32f * _e3211) * _e943)), 0f);
                            let _e3238 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                            tc = _e3238;
                            if _e3209 {
                                phi_9445_ = (1f - _e3178);
                            } else {
                                phi_9445_ = _e3178;
                            }
                            let _e3241 = phi_9445_;
                            let _e3245 = tc[2u];
                            let _e3250 = tc[1u];
                            let _e3256 = tc[2u];
                            local_40 = (f32(_e3205) + (((_e3241 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3184) - 0.05f) - _e3245))) * mix((1f - smoothstep(0.5f, 0.9f, _e3250)), 1f, smoothstep(0.75f, 1f, _e3184))) * (0.6f + (0.8f * fract((_e3256 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3266 = local_40;
                            phi_9369_ = f16(_e3266);
                            phi_9368_ = (_e3207 + 1i);
                        }
                    }
                    let _e3269 = local_41;
                    let _e3272 = local_42;
                    phi_9540_ = min(_e3269, _e1016);
                    phi_9536_ = (_e1227 * max(_e3272, _e1016));
                }
                let _e3276 = phi_9540_;
                let _e3278 = phi_9536_;
                phi_9538_ = _e3276;
                phi_9534_ = _e3278;
            }
            let _e3280 = phi_9538_;
            let _e3282 = phi_9534_;
            phi_9537_ = _e3280;
            phi_9533_ = _e3282;
        }
        let _e3284 = phi_9537_;
        let _e3286 = phi_9533_;
        let _e3287 = o;
        let _e3289 = o;
        let _e3291 = f16(0.5f);
        param_213 = vec3<f32>((_e3286 * (_e1201 + (_e3291 * _e3291))));
        param_214 = _e767;
        param_215 = _e772;
        let _e3296 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        let _e3302 = mix(_e3287.xyz, mix(_e3289.xyz, _e3296, vec3<f32>(vec3(_e3284))), vec3<f32>(vec3(_e3027)));
        o[0u] = _e3302.x;
        o[1u] = _e3302.y;
        o[2u] = _e3302.z;
        phi_9673_ = (_e2974 * (_e1016 - (_e3027 * _e3284)));
        phi_9667_ = _e862;
    }
    let _e3313 = phi_9673_;
    let _e3315 = phi_9667_;
    phi_9669_ = _e3315;
    if _e902 {
        if (_e2975 > 0.98f) {
            phi_9668_ = (_e1016 - _e864);
        } else {
            phi_9668_ = (_e3315 * (_e1016 - _e864));
        }
        let _e3321 = phi_9668_;
        phi_9669_ = _e3321;
    }
    let _e3323 = phi_9669_;
    let _e3324 = f32(_e3323);
    phi_9676_ = _e3313;
    if (_e3324 > 0f) {
        let _e3331 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        g0_1 = _e3331;
        let _e3332 = o;
        let _e3334 = _e3331.xyz;
        let _e3336 = vec3<f32>(vec3(_e3323));
        let _e3337 = mix(_e3332.xyz, _e3334, _e3336);
        if (_e3324 > 0.6f) {
            let _e3340 = g0_1[3u];
            phi_9670_ = min(_e3340, (_e772 + _e2928));
        } else {
            phi_9670_ = _e772;
        }
        let _e3344 = phi_9670_;
        o = vec4<f32>(_e3337.x, _e3337.y, _e3337.z, _e3344);
        let _e3352 = off;
        off = vec2<f32>((vec2<f16>(_e3352) * (_e1016 - _e3323)));
        phi_9676_ = vec3<f16>(mix(vec3<f32>(_e3313), _e3334, _e3336));
    }
    let _e3358 = phi_9676_;
    let _e3359 = off;
    let _e3362 = o;
    let _e3369 = vec2<f16>(_e3359);
    o1_ = vec4<f32>(f32(_e3369.x), f32(_e3369.y), clamp((f32(dot(_e3358, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3362.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e715 {
        param_216 = _e703;
        param_217 = _e767;
        let _e3375 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_216), (&param_217));
        o = _e3375;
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
