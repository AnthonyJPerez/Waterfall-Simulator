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
    let _e540 = (*l);
    (*l) = clamp(_e540, 0f, 8f);
    let _e542 = (*l);
    let _e545 = (exp2(ceil(_e542)) * 0.00048828125f);
    let _e547 = (*u)[0u];
    let _e550 = (*u)[1u];
    let _e557 = (*l);
    let _e558 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e547), ((2f + clamp(fract(_e550), _e545, (1f - _e545))) * 0.3333333f)), _e557);
    return _e558;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e542 = global.uLcN[0u];
    if (_e542 <= 0f) {
        let _e544 = (*p);
        return (_e544 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e546 = (*j);
    let _e553 = (0.3567f * ((2f * (_e546 - (floor((_e546 / 2f)) * 2f))) - 1f));
    let _e555 = (*p)[0u];
    let _e558 = (*p)[1u];
    let _e561 = (*p)[0u];
    let _e563 = (*p)[1u];
    let _e568 = (*j);
    return ((vec2<f32>(((0.9342f * _e555) - (_e553 * _e558)), ((_e553 * _e561) + (0.9342f * _e563))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e568 - (floor((_e568 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e540 = (*a);
    (*a) = f32(min(f16(_e540), f16(0.95f)));
    let _e547 = global.uShJ[1u];
    let _e549 = (*a);
    let _e551 = (*a);
    let _e557 = (*d);
    return (1f - exp((((-(_e547) * _e549) / f32((f16(1f) - f16(_e551)))) * _e557)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e541 = global.uChN[0u];
    if (_e541 > 0f) {
        let _e544 = (*c)[2u];
        let _e550 = global.uChN[2u];
        gChN = f32((f16(_e541) * smoothstep(f16(0f), f16(0.9f), ((f16(_e544) - f16(0.272f)) + f16(_e550)))));
        let _e560 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e560)), f16(0.15f), f16(1.6f)));
    }
    let _e569 = (*c)[0u];
    let _e574 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e569) + f16(0.045f)), f16(_e574)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e540 = (*l_1);
    (*l_1) = clamp(_e540, 0f, 8f);
    let _e542 = (*l_1);
    let _e545 = (exp2(ceil(_e542)) * 0.00024414063f);
    let _e547 = (*u_1)[0u];
    let _e549 = (*u_1)[1u];
    let _e555 = (*l_1);
    let _e556 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e547, (clamp(fract(_e549), _e545, (1f - _e545)) * 0.6666667f)), _e555);
    return _e556;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e543 = (*p_1)[0u];
    let _e546 = (*p_1)[1u];
    let _e549 = (*p_1)[0u];
    let _e551 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e543) - (0.1392f * _e546)), ((0.1392f * _e549) + (0.9903f * _e551))) * vec2<f32>(0.00625f, 0.00625f));
    let _e556 = (*lo);
    param_1 = _e556;
    let _e557 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e557) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e541 = (*x);
    let _e542 = floor(_e541);
    i = _e542;
    let _e543 = (*x);
    let _e544 = (_e543 - _e542);
    let _e548 = ((_e544 * _e544) * (vec3<f32>(3f, 3f, 3f) - (_e544 * 2f)));
    f = _e548;
    let _e550 = f[2u];
    let _e553 = i[2u];
    let _e564 = textureSampleLevel(uNz, uNz_s, ((((_e542.xy + (vec2<f32>(37f, 17f) * (_e553 - (floor((_e553 / 256f)) * 256f)))) + _e548.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e565 = vec4<f16>(_e564);
    return vec2<f32>(mix(_e565.xz, _e565.yw, vec2(f16(_e550))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e547 = global.uChD;
    let _e549 = (*pm);
    let _e552 = log2(min((_e547 * 0.45f), (0.3f / _e549)));
    let _e553 = floor(_e552);
    let _e554 = exp2(_e553);
    let _e556 = smoothstep(0.2f, 0.8f, (_e552 - _e553));
    let _e557 = (*P);
    let _e560 = global.uCam[0];
    let _e563 = (*P)[1u];
    let _e564 = (*P);
    let _e567 = global.uFwY;
    let _e572 = global.uTime;
    let _e580 = (*pm);
    let _e582 = log2(((12.8f * _e554) * _e580));
    let _e584 = (dot(_e557, _e560) * _e554);
    let _e585 = (((_e563 - (0.7f * dot(_e564.xz, _e567))) + ((_e572 - (floor((_e572 / 600f)) * 600f)) * 2.2f)) * _e554);
    let _e587 = global.uChS;
    param_2 = vec3<f32>((_e584 * 0.04f), (_e585 * 0.024f), 40f);
    let _e593 = nz2_u0028_vf3_u003b((&param_2));
    let _e601 = (vec2<f32>(_e584, (_e585 * _e587)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e593) - vec2(f16(0.5f))))));
    param_3 = _e601;
    param_4 = (_e582 - 0.8f);
    let _e602 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e601 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e582 + 0.19999999f);
    let _e606 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e610 = (1f - _e556);
    param_7 = (mix(_e602, _e606, vec4(_e556)) / vec4(sqrt(((_e556 * _e556) + (_e610 * _e610)))));
    let _e616 = chOut_u0028_vf4_u003b((&param_7));
    return _e616;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e540 = (*x_1);
    param_8 = _e540;
    let _e541 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e541).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e541 = (*c_1);
    let _e542 = (*t);
    return mix(_e541, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e542 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9620_: vec3<f32>;

    let _e544 = (*c_2);
    param_9 = _e544;
    let _e545 = (*rd_1);
    param_10 = _e545;
    let _e546 = (*t_1);
    param_11 = _e546;
    let _e547 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e550 = global.uLt2_[3u];
    if (_e550 > 0.5f) {
        let _e552 = (*c_2);
        let _e555 = global.uLt[3u];
        let _e556 = (*t_1);
        phi_9620_ = mix(_e552, _e547, vec3((_e555 * smoothstep(0f, 12f, _e556))));
    } else {
        phi_9620_ = _e547;
    }
    let _e562 = phi_9620_;
    return _e562;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e539 = (*P_1);
    let _e541 = global.uEye;
    let _e542 = (_e539 - _e541);
    let _e545 = global.uCam[0];
    let _e549 = global.uCam[1];
    let _e553 = global.uCam[2];
    return vec3<f32>(dot(_e542, _e545), dot(_e542, _e549), dot(_e542, _e553));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e541 = (*P_2);
    param_12 = _e541;
    let _e542 = sView_u0028_vf3_u003b((&param_12));
    e = _e542;
    let _e544 = e[0u];
    let _e546 = global.uFov;
    let _e551 = global.uRes[1u];
    let _e555 = global.uRes[0u];
    let _e558 = e[1u];
    let _e562 = e[2u];
    let _e565 = e[2u];
    let _e567 = e[2u];
    return vec4<f32>(((((_e544 / _e546) * 2f) * _e551) / _e555), ((_e558 / _e546) * 2f), (((_e562 * 0.05f) - 1f) * _e565), _e567);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e540 = (*p_2);
    let _e543 = fract((_e540.xyx * 0.1031f));
    p3_ = (_e543 + vec3(dot(_e543, (_e543.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e550 = p3_[0u];
    let _e552 = p3_[1u];
    let _e555 = p3_[2u];
    return fract(((_e550 + _e552) * _e555));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e544 = (*x_2);
    let _e545 = floor(_e544);
    let _e546 = (*x_2);
    let _e547 = fract(_e546);
    u_2 = (((_e547 * _e547) * _e547) * ((_e547 * ((_e547 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e545;
    let _e561 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e545 + vec2<f32>(1f, 0f));
    let _e563 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e545 + vec2<f32>(0f, 1f));
    let _e565 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e545 + vec2<f32>(1f, 1f));
    let _e567 = hash12_u0028_vf2_u003b((&param_16));
    let _e568 = (_e563 - _e561);
    let _e569 = (_e565 - _e561);
    let _e572 = (((_e561 - _e563) - _e565) + _e567);
    let _e574 = u_2[0u];
    let _e578 = u_2[1u];
    let _e581 = u_2[0u];
    let _e583 = u_2[1u];
    let _e586 = u_2[1u];
    let _e589 = u_2[0u];
    let _e593 = ((((_e547 * 30f) * _e547) * ((_e547 * (_e547 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e568 + (_e572 * _e586)), (_e569 + (_e572 * _e589))));
    return vec3<f32>((((_e561 + (_e568 * _e574)) + (_e569 * _e578)) + ((_e572 * _e581) * _e583)), _e593.x, _e593.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e540 = (*x_3);
    param_17 = _e540;
    let _e541 = noised_u0028_vf2_u003b((&param_17));
    return _e541.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9607_: f32;
    var phi_9606_: i32;
    var local: f32;
    var local_1: f32;

    let _e543 = (*p_3);
    let _e545 = global.uDomain;
    let _e546 = clamp(_e543, vec2<f32>(0f, 0f), _e545);
    let _e547 = (*p_3);
    od = abs((_e547 - _e546));
    let _e551 = od[0u];
    let _e553 = od[1u];
    let _e554 = max(_e551, _e553);
    let _e557 = global.uDomain[0u];
    let _e560 = global.uDomain[1u];
    let _e561 = min(_e557, _e560);
    if (_e554 > 0f) {
        let _e564 = smoothstep(0f, (0.15f * _e561), _e554);
        let _e565 = od[0u];
        let _e566 = od[1u];
        let _e572 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e565 > _e566))) * 0.022f) * _e561) * _e564);
        let _e574 = (*p_3);
        param_18 = ((_e574 * (6f / _e561)) + vec2<f32>(9f, 9f));
        let _e578 = noise_u0028_vf2_u003b((&param_18));
        phi_9607_ = 0f;
        phi_9606_ = -3i;
        loop {
            let _e583 = phi_9607_;
            let _e585 = phi_9606_;
            local = _e583;
            if (_e585 <= 3i) {
                let _e587 = f32(_e585);
                let _e591 = textureSample(uTerr, uTerr_s, (((_e546 + ((_e572 * 4f) * (_e578 - 0.5f))) + (_e572 * _e587)) / _e545));
                local_1 = (_e583 + (_e591.x * (4f - abs(_e587))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e625 = local_1;
                phi_9607_ = _e625;
                phi_9606_ = (_e585 + 1i);
            }
        }
        let _e599 = local;
        let _e603 = (*p_3);
        param_19 = ((_e603 * (7f / _e561)) + vec2<f32>(3.3f, 3.3f));
        let _e607 = noise_u0028_vf2_u003b((&param_19));
        let _e609 = (*p_3);
        param_20 = ((_e609 * (19f / _e561)) + vec2<f32>(8.1f, 8.1f));
        let _e613 = noise_u0028_vf2_u003b((&param_20));
        return ((_e599 * 0.0625f) + (((0.03f * _e561) * _e564) * (((0.65f * _e607) + (0.35f * _e613)) - 0.5f)));
    }
    let _e619 = (*p_3);
    let _e621 = textureSample(uTerr, uTerr_s, (_e619 / _e545));
    return _e621.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e544 = (*d_1);
    let _e545 = (*f_1);
    let _e547 = (*seed);
    param_21 = ((_e544 * _e545) + vec2(_e547));
    let _e550 = noise_u0028_vf2_u003b((&param_21));
    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e556 = (*seed);
    param_22 = ((((_e552 * _e553) * 2.7f) + vec2(_e556)) + vec2<f32>(3f, 3f));
    let _e560 = noise_u0028_vf2_u003b((&param_22));
    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e567 = (*seed);
    param_23 = ((((_e563 * _e564) * 7f) + vec2(_e567)) + vec2<f32>(7f, 7f));
    let _e571 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e550) + (0.28f * _e560)) + (0.12f * _e571));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e539 = (*p3_1);
    (*p3_1) = fract((_e539 * 0.1031f));
    let _e542 = (*p3_1);
    let _e543 = (*p3_1);
    let _e547 = (*p3_1);
    (*p3_1) = (_e547 + vec3(dot(_e542, (_e543.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e551 = (*p3_1)[0u];
    let _e553 = (*p3_1)[1u];
    let _e556 = (*p3_1)[2u];
    return fract(((_e551 + _e553) * _e556));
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

    let _e548 = (*x_4);
    let _e549 = floor(_e548);
    let _e550 = (*x_4);
    let _e551 = fract(_e550);
    f_2 = ((_e551 * _e551) * (vec3<f32>(3f, 3f, 3f) - (_e551 * 2f)));
    param_24 = _e549;
    let _e556 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e549 + vec3<f32>(1f, 0f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_25));
    let _e560 = f_2[0u];
    param_26 = (_e549 + vec3<f32>(0f, 1f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e549 + vec3<f32>(1f, 1f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_27));
    let _e566 = f_2[0u];
    let _e569 = f_2[1u];
    param_28 = (_e549 + vec3<f32>(0f, 0f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e549 + vec3<f32>(1f, 0f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_29));
    let _e575 = f_2[0u];
    param_30 = (_e549 + vec3<f32>(0f, 1f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e549 + vec3<f32>(1f, 1f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_31));
    let _e581 = f_2[0u];
    let _e583 = f_2[1u];
    let _e586 = f_2[2u];
    return mix(mix(mix(_e556, _e558, _e560), mix(_e563, _e565, _e566), _e569), mix(mix(_e572, _e574, _e575), mix(_e578, _e580, _e581), _e583), _e586);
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
    var phi_9605_: f32;
    var phi_9604_: vec3<f32>;
    var phi_9603_: vec3<f32>;
    var phi_9602_: f32;

    let _e561 = (*rd_2)[1u];
    let _e565 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e561, 0f, 1f))) * 2f);
    let _e566 = (*rd_2);
    let _e568 = global.uSunD;
    let _e570 = max(dot(_e566, _e568), 0f);
    let _e571 = (*rd_2);
    let _e574 = normalize((_e571.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e574;
    let _e576 = (*rd_2)[2u];
    let _e578 = (*rd_2)[0u];
    let _e585 = (0.6f + (0.6f * max(dot(_e574, normalize(_e568.xz)), 0f)));
    phi_9605_ = 1f;
    phi_9604_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9603_ = _e565;
    phi_9602_ = 1f;
    if true {
        let _e586 = (*rd_2);
        param_32 = ((_e586 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e589 = noise3_u0028_vf3_u003b((&param_32));
        let _e590 = (*rd_2);
        param_33 = ((_e590 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e593 = noise3_u0028_vf3_u003b((&param_33));
        let _e594 = (*rd_2);
        param_34 = ((_e594 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e597 = noise3_u0028_vf3_u003b((&param_34));
        let _e601 = (*rd_2)[1u];
        let _e603 = ((smoothstep(0.6f, 0.72f, _e589) * smoothstep(0.36f, 0.6f, _e593)) * smoothstep(0.1f, 0.6f, _e601));
        let _e606 = (*rd_2)[1u];
        let _e625 = (*rd_2)[1u];
        phi_9605_ = _e603;
        phi_9604_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9603_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e597)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e606)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e589)) * smoothstep(0.3f, 0.58f, _e593)) * (0.35f + (0.65f * pow(_e570, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e597) + (0.4f * _e593)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e625)))) * (0.6f + (0.4f * _e589)))), _e565, vec3(_e603));
        phi_9602_ = 2.4f;
    }
    let _e637 = phi_9605_;
    let _e639 = phi_9604_;
    let _e641 = phi_9603_;
    let _e643 = phi_9602_;
    let _e644 = (_e574 * 30f);
    let _e645 = (*rd_2)[1u];
    let _e649 = vec3<f32>(_e644.x, _e644.y, (_e645 * 26f));
    param_35 = _e649;
    let _e650 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e649 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e654 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e649 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e659 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e649 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e664 = noise3_u0028_vf3_u003b((&param_38));
    let _e667 = (((((0.5f * _e650) + (0.25f * _e654)) + (0.125f * _e659)) + (0.0625f * _e664)) * 1.0666667f);
    let _e668 = (*rd_2)[1u];
    let _e669 = (_e667 - 0.5f);
    let _e671 = (_e668 + (0.03f * _e669));
    param_39 = _e574;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e672 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e675 = ((0.06f + (0.09f * _e672)) * _e643);
    param_42 = _e574;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e676 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e679 = ((0.1f + (0.17f * _e676)) * _e643);
    let _e680 = (_e679 + 0.02f);
    param_45 = ((_e574 * 3f) + vec2<f32>(5f, 5f));
    let _e686 = noise_u0028_vf2_u003b((&param_45));
    let _e688 = ((((atan2(_e576, _e578) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e686));
    let _e689 = floor(_e688);
    let _e693 = (_e689 - (floor((_e689 / 26f)) * 26f));
    param_46 = vec2<f32>(_e693, 7f);
    let _e697 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e693, 2f);
    let _e701 = hash12_u0028_vf2_u003b((&param_47));
    let _e706 = clamp((abs(((fract(_e688) - 0.5f) + (0.12f * _e669))) / (0.34f + (0.14f * _e697))), 0f, 1f);
    param_48 = vec2<f32>(_e693, 9f);
    let _e715 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e693, 4f);
    let _e719 = hash12_u0028_vf2_u003b((&param_49));
    let _e723 = ((((0.17f + (0.16f * _e715)) * step(0.45f, _e719)) * mix(sqrt((1f - (_e706 * _e706))), pow((1f - _e706), 0.75f), step(0.6f, _e701))) * _e643);
    let _e724 = (_e723 + 0.02f);
    let _e728 = (1f - smoothstep(_e675, (_e675 + 0.04f), _e671));
    let _e732 = (1f - smoothstep((_e679 + 0.005999999f), (_e679 + 0.034f), _e671));
    let _e736 = (1f - smoothstep((_e723 + 0.01f), (_e723 + 0.03f), _e671));
    let _e737 = vec3(smoothstep(0.32f, 0.72f, _e667));
    param_50 = ((_e574 * 42f) + vec2<f32>(2f, 2f));
    let _e754 = noise_u0028_vf2_u003b((&param_50));
    let _e760 = d_2[0u];
    let _e762 = (*rd_2)[1u];
    let _e766 = d_2[1u];
    param_51 = vec2<f32>(((_e760 * 9f) + (_e762 * 14f)), (_e766 * 9f));
    let _e769 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e641, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e737) * 1.3f), _e639, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e728)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e737) * 1.4f) * _e585) * (0.7f + (0.6f * smoothstep((_e680 - (0.12f * _e643)), _e680, _e671)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e754) * smoothstep(_e679, (_e679 + -0.06f), _e671)) * (0.4f + (0.6f * _e769)))))), _e639, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e732)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e737) * 1.4f) * _e585) * (0.65f + (0.7f * smoothstep((_e724 - (0.14f * _e643)), _e724, _e671)))), _e639, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e736)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e570, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e570, 5f)) * 0.25f)) * (1f - max(_e728, max(_e732, _e736)))) * _e637));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e540 = (*t_2);
    let _e542 = (*uv);
    let _e544 = (*t_2)[2u];
    let _e546 = (*t_2)[2u];
    let _e552 = textureSampleLevel(uSkyB, uSkyB_s, ((_e540.xy + clamp((_e542 * _e544), vec2<f32>(0.5f, 0.5f), vec2((_e546 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e552.xyz;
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
    var phi_9609_: vec3<f32>;
    var phi_9610_: vec3<f32>;
    var phi_9611_: vec3<f32>;
    var phi_9612_: vec3<f32>;
    var phi_9613_: vec3<f32>;

    let _e552 = (*i_1);
    if (_e552 <= 1i) {
        let _e554 = (*uv_1);
        param_52 = _e554;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9613_ = _e555;
    } else {
        let _e556 = (*i_1);
        if (_e556 == 2i) {
            let _e558 = (*uv_1);
            param_54 = _e558;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9612_ = _e559;
        } else {
            let _e560 = (*i_1);
            if (_e560 == 3i) {
                let _e562 = (*uv_1);
                param_56 = _e562;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9611_ = _e563;
            } else {
                let _e564 = (*i_1);
                if (_e564 == 4i) {
                    let _e566 = (*uv_1);
                    param_58 = _e566;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9610_ = _e567;
                } else {
                    let _e568 = (*i_1);
                    if (_e568 == 5i) {
                        let _e570 = (*uv_1);
                        param_60 = _e570;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9609_ = _e571;
                    } else {
                        let _e572 = (*uv_1);
                        param_62 = _e572;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9609_ = _e573;
                    }
                    let _e575 = phi_9609_;
                    phi_9610_ = _e575;
                }
                let _e577 = phi_9610_;
                phi_9611_ = _e577;
            }
            let _e579 = phi_9611_;
            phi_9612_ = _e579;
        }
        let _e581 = phi_9612_;
        phi_9613_ = _e581;
    }
    let _e583 = phi_9613_;
    return _e583;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e541 = (*d_3)[0u];
    let _e543 = (*d_3)[1u];
    let _e547 = (*d_3)[2u];
    let _e548 = vec3<f32>(_e541, max((_e543 + 0.2f), 0f), _e547);
    q = _e548;
    let _e550 = q[0u];
    let _e553 = q[1u];
    let _e556 = q[2u];
    q = (_e548 / vec3(max(((abs(_e550) + _e553) + abs(_e556)), 0.000001f)));
    let _e562 = q[0u];
    let _e563 = q[2u];
    let _e565 = q[0u];
    let _e566 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e562 + _e563), (_e565 - _e566)) * 0.5f));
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
    var phi_9615_: vec3<f32>;
    var phi_9614_: vec3<f32>;

    let _e550 = (*d_4)[0u];
    let _e552 = (*d_4)[2u];
    (*d_4)[0u] = _e550;
    (*d_4)[2u] = _e552;
    let _e553 = (*d_4);
    param_64 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_64));
    let _e555 = (*a_1);
    let _e558 = log2((max(_e555, 0.00001f) * 100f));
    if (_e558 >= 1f) {
        let _e560 = min(_e558, 6f);
        let _e561 = i32(_e560);
        let _e563 = (_e560 - f32(_e561));
        param_65 = _e554;
        param_66 = _e561;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e561 >= 6i) || (_e563 < 0.001f)) {
            phi_9615_ = _e564;
        } else {
            param_67 = _e554;
            param_68 = (_e561 + 1i);
            let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9615_ = mix(_e564, _e569, vec3(_e563));
        }
        let _e573 = phi_9615_;
        return _e573;
    }
    let _e574 = (*d_4);
    let _e576 = (*d_4)[1u];
    let _e582 = normalize(cross(_e574, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e576) < 0.9f)))));
    let _e583 = (*d_4);
    let _e585 = (*d_4);
    param_69 = normalize((_e585 + (_e582 * 0.01f)));
    let _e589 = skyUV_u0028_vf3_u003b((&param_69));
    let _e592 = (*d_4);
    param_70 = normalize((_e592 + (cross(_e583, _e582) * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_70));
    let _e600 = textureDimensions(uSky0_, 0i);
    let _e606 = (*a_1);
    let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e554, max(log2(((4f * _e606) * ((max(length((_e589 - _e554)), length((_e596 - _e554))) * f32(vec2<i32>(_e600).x)) * 100f))), 0f));
    let _e612 = _e611.xyz;
    if (_e558 <= 0f) {
        phi_9614_ = _e612;
    } else {
        param_71 = _e554;
        param_72 = 1i;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9614_ = mix(_e612, _e614, vec3(_e558));
    }
    let _e618 = phi_9614_;
    return _e618;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*d_5);
        param_73 = _e548;
        let _e549 = (*a_2);
        param_74 = _e549;
        let _e550 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e554 = global.uLt[2u];
        let _e555 = ((_e550 * 1.5f) * _e554);
        c_3 = _e555;
        let _e557 = c_3[0u];
        let _e559 = c_3[1u];
        let _e561 = c_3[2u];
        return (_e555 / vec3((1f + (max(_e557, max(_e559, _e561)) * 0.16666667f))));
    }
    let _e568 = (*d_5);
    param_75 = _e568;
    let _e569 = skyColor_u0028_vf3_u003b((&param_75));
    return _e569;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e542 = (*s);
    let _e544 = global.uRes;
    let _e548 = (*l_2);
    let _e549 = textureSampleLevel(uPv, uPv_s, (clamp(_e542, vec2<f32>(0f, 0f), (_e544 - vec2<f32>(1f, 1f))) / _e544), _e548);
    c_4 = _e549;
    let _e551 = c_4[3u];
    let _e552 = _e549.xyz;
    let _e555 = (_e551 / (dot(_e552, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e557 = (*a_3);
    return (_e552 * mix(1f, min(_e555, 1f), ((1f - _e557) * smoothstep(0.65f, 0.3f, _e555))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e541 = (*w1_);
    let _e542 = length(_e541);
    let _e543 = (*w2_);
    let _e544 = length(_e543);
    (*l_3) = max(log2((max(min(_e542, _e544), (0.5f * max(_e542, _e544))) * 0.25f)), 0f);
    let _e553 = (*w1_);
    let _e554 = (*w2_);
    return (select(_e554, _e553, vec2((_e542 > _e544))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9627_: vec2<f32>;

    let _e541 = (*r);
    if (_e541 < 2i) {
        let _e543 = (*w1_1);
        let _e545 = (*w2_1);
        phi_9627_ = ((_e543 * 0.375f) + (_e545 * 0.125f));
    } else {
        let _e548 = (*w2_1);
        let _e550 = (*w1_1);
        phi_9627_ = ((_e548 * 0.375f) - (_e550 * 0.125f));
    }
    let _e554 = phi_9627_;
    let _e555 = (*r);
    let _e557 = (*r);
    return (_e554 * select(-1f, 1f, ((_e555 == 0i) || (_e557 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e547 = (*rX);
    let _e550 = global.uCam[0];
    let _e552 = (*rX);
    let _e555 = global.uCam[1];
    let _e557 = (*rX);
    let _e560 = global.uCam[2];
    let _e562 = vec3<f32>(dot(_e547, _e550), dot(_e552, _e555), dot(_e557, _e560));
    a1_ = _e562;
    let _e563 = (*rY);
    let _e565 = (*rY);
    let _e567 = (*rY);
    let _e569 = vec3<f32>(dot(_e563, _e550), dot(_e565, _e555), dot(_e567, _e560));
    a2_ = _e569;
    let _e571 = (*q0_)[2u];
    let _e573 = (1f / max(_e571, 0.001f));
    let _e576 = global.uMirW[0u];
    let _e577 = (*b);
    let _e579 = (*sK);
    let _e581 = (((_e576 * _e577) * _e579) * _e573);
    let _e583 = (*q0_);
    let _e586 = a1_[2u];
    (*w1_2) = ((_e562.xy - (_e583.xy * (_e586 * _e573))) * _e581);
    let _e592 = (*q0_);
    let _e595 = a2_[2u];
    (*w2_2) = ((_e569.xy - (_e592.xy * (_e595 * _e573))) * _e581);
    let _e600 = (*w1_2);
    let _e602 = (*w2_2);
    let _e604 = max(length(_e600), length(_e602));
    let _e607 = global.uMirW[1u];
    let _e610 = min(1f, (_e607 / max(_e604, 0.001f)));
    let _e611 = (*w1_2);
    (*w1_2) = (_e611 * _e610);
    let _e613 = (*w2_2);
    (*w2_2) = (_e613 * _e610);
    return (_e604 * _e610);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e540 = (*f0_);
    let _e541 = (*f0_);
    let _e543 = (*c_5);
    return (_e540 + ((1f - _e541) * pow(max((1f - _e543), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e539 = (*P_3);
    let _e542 = global.uSunD;
    let _e545 = (*P_3)[1u];
    let _e549 = global.uSunD[1u];
    let _e555 = global.uCan[3u];
    let _e559 = global.uLt3_;
    let _e562 = (*P_3);
    let _e564 = global.uEye;
    let _e568 = global.uFov;
    let _e572 = global.uRes[1u];
    let _e576 = textureDimensions(uLeaf, 0i);
    let _e584 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e539.xz - ((_e542.xz * _e545) / vec2(_e549))) / vec2(_e555)) + _e559.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e562 - _e564)) * _e568) / _e572) / _e555) * f32(vec2<i32>(_e576).x)) * 0.0625f), 1f)));
    let _e588 = global.uCan[1u];
    let _e591 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e588 - _e591), (_e588 + _e591), _e584.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e539 = (*p_4);
    let _e542 = global.uSunD;
    let _e545 = (*p_4)[1u];
    let _e550 = global.uSunD[1u];
    let _e556 = textureSample(uCookie, uCookie_s, (((_e539.xz + ((_e542.xz * (9f - _e545)) / vec2(_e550))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e556.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9616_: f32;

    let _e541 = (*P_4);
    param_76 = _e541;
    let _e542 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e545 = global.uCan[0u];
    if (_e545 > 0f) {
        let _e547 = (*P_4);
        param_77 = _e547;
        let _e548 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9616_ = mix(_e542, _e548, _e545);
    } else {
        phi_9616_ = _e542;
    }
    let _e551 = phi_9616_;
    return _e551;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e540 = (*u_3);
    let _e541 = (*u_3);
    b_1 = min(_e540, (vec2<f32>(1f, 1f) - _e541));
    let _e545 = b_1[0u];
    let _e547 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e545, _e547));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e539 = (*p_5);
    let _e541 = global.uSunR;
    return ((_e539 - _e541.xy) / _e541.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e542 = (*P_5);
    param_78 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e545 <= 0f) {
        return 1f;
    }
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    h = _e547.xy;
    let _e550 = h[1u];
    let _e554 = global.uLt3_[0u];
    let _e558 = global.uLt3_[1u];
    let _e562 = h[0u];
    let _e564 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e550) * _e554), (1.2f * _e558)), ((_e562 - _e564) - (0.35f * _e558)))), _e545);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e541 = (*km);
    let _e542 = (*sb);
    let _e543 = (*km);
    let _e546 = (*R);
    let _e549 = (*R);
    let _e552 = (*R);
    let _e554 = ((((vec3<f32>(1f, 1f, 1f) - _e546) * (_e541 / (_e542 + _e543))) * (vec3<f32>(1f, 1f, 1f) - _e549)) / (_e552 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e554) - sqrt(((_e554 * _e554) + (_e554 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9623_: vec2<f32>;
    var phi_9622_: f32;
    var phi_9621_: i32;
    var phi_9626_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e547 = (*p_6);
    let _e550 = global.uSwL[0u];
    let _e552 = (_e547 / vec2(_e550));
    let _e553 = floor(_e552);
    let _e554 = (_e552 - _e553);
    let _e558 = ((_e554 * _e554) * (vec2<f32>(3f, 3f) - (_e554 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9623_ = vec2<f32>(0f, 0f);
    phi_9622_ = 0f;
    phi_9621_ = 0i;
    loop {
        let _e560 = phi_9623_;
        let _e562 = phi_9622_;
        let _e564 = phi_9621_;
        local_2 = _e562;
        local_3 = _e560;
        if (_e564 < 4i) {
            let _e571 = vec2<f32>(f32((_e564 & 1i)), f32((_e564 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e558), _e558, _e571);
            let _e575 = w0_[0u];
            let _e577 = w0_[1u];
            let _e578 = (_e575 * _e577);
            let _e579 = (_e553 + _e571);
            let _e581 = textureLoad(uSw, vec2<i32>(_e579), 0i);
            t_3 = _e581;
            let _e585 = t_3[3u];
            local_4 = (_e562 + (_e578 * _e578));
            if (_e585 < 0.002f) {
                phi_9626_ = _e560;
                continue;
            }
            let _e587 = _e581.yz;
            let _e588 = length(_e587);
            let _e590 = (_e587 / vec2(_e588));
            d_6 = _e590;
            let _e591 = (*vd);
            let _e592 = dot(_e590, _e591);
            let _e593 = t_3[3u];
            let _e594 = (_e578 * _e593);
            let _e596 = t_3[0u];
            let _e597 = (*p_6);
            let _e601 = (_e596 + dot(_e587, (_e597 - (_e579 * _e550))));
            let _e602 = (*A);
            (*A) = (_e602 + _e594);
            let _e604 = (*px);
            let _e612 = (_e594 * (1f - smoothstep(1.2f, 2.6f, ((_e588 * _e604) * sqrt((1f + (_e592 * _e592)))))));
            let _e617 = (_e590 * _e590);
            let _e619 = d_6[0u];
            let _e621 = d_6[1u];
            let _e627 = (*D);
            let _e632 = (*J);
            (*J) = (_e632 - (vec3<f32>(_e617.x, _e617.y, (_e619 * _e621)) * (((_e612 * _e588) * _e627) * sin(_e601))));
            phi_9626_ = (_e560 + ((_e590 * _e612) * cos(_e601)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = phi_9626_;
            phi_9623_ = _e635;
            let _e654 = local_4;
            phi_9622_ = _e654;
            phi_9621_ = (_e564 + 1i);
        }
    }
    let _e639 = global.uSwL[1u];
    let _e641 = local_2;
    let _e645 = (_e639 / sqrt(sqrt(max(_e641, 0.25f))));
    let _e646 = (*J);
    (*J) = (_e646 * _e645);
    let _e649 = local_3;
    return (_e649 * _e645);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e541 = (*p_7);
    param_80 = _e541;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    param_81 = _e542;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e543.zw, vec2(_e545)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e542 = (*n);
    param_82 = _e542;
    let _e543 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e543;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e544;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9619_: vec3<f32>;

    let _e542 = global.uLt2_[0u];
    if (_e542 > 0.5f) {
        let _e544 = (*n_1);
        param_85 = normalize((_e544 + vec3<f32>(0f, 0.6f, 0f)));
        let _e547 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9619_ = ((_e547 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e551 = (*n_1)[1u];
        phi_9619_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e551)));
    }
    let _e556 = phi_9619_;
    return _e556;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e539 = (*v);
    let _e540 = bitcast<u32>(_e539);
    let _e556 = ((((_e540 >> bitcast<u32>(13u)) & 1023u) | (((((_e540 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e540 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e556 & 255u)) * 0.003921569f), (f32((_e556 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9618_: f32;
    var phi_9617_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e542 = (*P_6);
    param_86 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e545 <= 0f) {
        return 1f;
    }
    let _e547 = textureDimensions(uSunH, 0i);
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    phi_9618_ = 0f;
    phi_9617_ = 0i;
    loop {
        let _e563 = phi_9618_;
        let _e565 = phi_9617_;
        local_5 = _e563;
        if (_e565 < 8i) {
            let _e567 = f32(_e565);
            let _e569 = ((_e567 * 2.3999631f) + 0.6f);
            let _e580 = textureSampleLevel(uSunH, uSunH_s, (_e544 + (((vec2<f32>(cos(_e569), sin(_e569)) * sqrt(((_e567 + 0.5f) * 0.125f))) * clamp(((_e551.y * _e555) / _e559), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e547))))), 0f);
            h_1 = _e580.xy;
            let _e583 = h_1[1u];
            let _e589 = h_1[0u];
            let _e591 = (*P_6)[1u];
            local_6 = (_e563 + (1f - smoothstep(0f, max(((2f * _e583) * _e555), (0.6f * _e559)), ((_e589 - _e591) - (0.35f * _e559)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e605 = local_6;
            phi_9618_ = _e605;
            phi_9617_ = (_e565 + 1i);
        }
    }
    let _e600 = local_5;
    return mix(1f, (_e600 * 0.125f), _e545);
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
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9630_: f32;
    var phi_9629_: i32;
    var phi_9640_: f32;
    var phi_9632_: f32;
    var phi_9633_: f32;
    var phi_9750_: f32;
    var phi_9641_: f32;
    var phi_9634_: f32;
    var local_7: f32;
    var phi_9645_: f32;
    var phi_9643_: f32;
    var phi_9652_: f16;
    var phi_9651_: f16;
    var phi_9650_: f16;
    var phi_9649_: i32;
    var phi_9744_: f16;
    var phi_9737_: f16;
    var phi_9731_: f16;
    var phi_9717_: i32;
    var phi_9719_: f32;
    var phi_9721_: f32;
    var phi_9725_: f32;
    var phi_9807_: f16;
    var phi_9808_: f16;
    var phi_9806_: f16;
    var phi_9804_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9662_: f16;
    var phi_9661_: f16;
    var phi_9660_: f16;
    var phi_9659_: f16;
    var phi_9654_: i32;
    var phi_9697_: f32;
    var phi_9710_: f16;
    var phi_9702_: f16;
    var phi_9774_: f16;
    var phi_9773_: f16;
    var phi_9772_: f16;
    var phi_9771_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9677_: f16;
    var phi_9665_: f16;
    var phi_9671_: f32;
    var phi_9666_: vec3<f32>;
    var phi_9673_: f16;
    var phi_9668_: f32;
    var phi_9690_: f16;
    var phi_9689_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e584 = (*pc);
    let _e587 = vec3<i32>(_e584.x, _e584.y, 0i);
    let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
    g = _e593;
    let _e596 = global.uWfl[0u];
    let _e597 = (_e596 <= 0f);
    phi_2862_ = _e597;
    if !(_e597) {
        let _e600 = global.uOneSheet;
        phi_2862_ = (_e600 > 0.5f);
    }
    let _e603 = phi_2862_;
    phi_2869_ = _e603;
    if !(_e603) {
        let _e606 = g[3u];
        phi_2869_ = (_e606 <= 0f);
    }
    let _e609 = phi_2869_;
    if _e609 {
        let _e610 = g;
        return _e610;
    }
    let _e612 = global.uSimTexel;
    e_1 = _e612;
    let _e614 = e_1[0u];
    let _e617 = global.uDomain[0u];
    let _e618 = (_e614 * _e617);
    let _e620 = global.uEye;
    let _e621 = (*rd_3);
    let _e623 = g[3u];
    let _e625 = (_e620 + (_e621 * _e623));
    G = _e625;
    let _e628 = global.uDomain;
    let _e629 = (_e625.xz / _e628);
    let _e631 = any((_e629 < vec2<f32>(0f, 0f)));
    phi_2908_ = _e631;
    if !(_e631) {
        phi_2908_ = any((_e629 > vec2<f32>(1f, 1f)));
    }
    let _e636 = phi_2908_;
    if _e636 {
        let _e637 = g;
        return _e637;
    }
    let _e638 = textureSampleLevel(uState, uState_s, _e629, 0f);
    s_1 = _e638;
    let _e639 = G;
    let _e641 = (2f * _e618);
    let _e642 = (*rd_3);
    let _e647 = textureSampleLevel(uState, uState_s, ((_e639.xz + (_e642.xz * _e641)) / _e628), 0f);
    s1_ = _e647;
    let _e649 = s_1[0u];
    let _e654 = s1_[0u];
    let _e661 = global.uWfl[2u];
    if (max((_e649 * length(_e638.yz)), (_e654 * length(_e647.yz))) < _e661) {
        let _e663 = g;
        return _e663;
    }
    phi_9630_ = 1000f;
    phi_9629_ = 0i;
    phi_9640_ = 0f;
    phi_9632_ = 0f;
    loop {
        let _e665 = phi_9630_;
        let _e667 = phi_9629_;
        let _e669 = phi_9640_;
        let _e671 = phi_9632_;
        local_7 = _e665;
        local_20 = _e669;
        phi_9634_ = -1f;
        if (_e667 < 7i) {
            let _e673 = g[3u];
            let _e678 = (_e673 + (((0.75f * f32(_e667)) - 1.5f) * _e618));
            let _e679 = (*rd_3);
            let _e681 = (_e620 + (_e679 * _e678));
            Q = _e681;
            let _e683 = Q[1u];
            let _e686 = textureSampleLevel(uSimB, uSimB_s, (_e681.xz / _e628), 0f);
            let _e688 = (_e683 - _e686.x);
            local_19 = _e688;
            if (_e688 <= 0f) {
                if (_e667 == 0i) {
                    phi_9633_ = _e678;
                } else {
                    phi_9633_ = (_e678 - (((0.75f * _e618) * _e688) / min((_e688 - _e671), -0.000001f)));
                }
                let _e698 = phi_9633_;
                phi_9634_ = _e698;
                break;
            }
            phi_9750_ = _e665;
            phi_9641_ = _e669;
            if (_e688 < _e665) {
                phi_9750_ = _e688;
                phi_9641_ = _e678;
            }
            let _e701 = phi_9750_;
            let _e703 = phi_9641_;
            local_17 = _e701;
            local_18 = _e703;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1556 = local_17;
            phi_9630_ = _e1556;
            phi_9629_ = (_e667 + 1i);
            let _e1560 = local_18;
            phi_9640_ = _e1560;
            let _e1563 = local_19;
            phi_9632_ = _e1563;
        }
    }
    let _e706 = phi_9634_;
    phi_9645_ = 1f;
    phi_9643_ = _e706;
    if (_e706 < 0f) {
        let _e709 = local_7;
        let _e712 = (1f - smoothstep(0.4f, 1.2f, (_e709 / _e618)));
        if (_e712 <= 0f) {
            let _e714 = g;
            return _e714;
        }
        phi_9645_ = _e712;
        let _e1572 = local_20;
        phi_9643_ = _e1572;
    }
    let _e716 = phi_9645_;
    let _e718 = phi_9643_;
    let _e719 = (*rd_3);
    let _e721 = (_e620 + (_e719 * _e718));
    G = _e721;
    let _e723 = (_e721.xz / _e628);
    let _e724 = textureSampleLevel(uState, uState_s, _e723, 0f);
    s_1 = _e724;
    let _e725 = e_1[0u];
    let _e728 = textureSampleLevel(uSimB, uSimB_s, (_e723 + vec2<f32>(_e725, 0f)), 0f);
    let _e730 = e_1[0u];
    let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e723 - vec2<f32>(_e730, 0f)), 0f);
    let _e737 = e_1[1u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e723 + vec2<f32>(0f, _e737)), 0f);
    let _e742 = e_1[1u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e723 - vec2<f32>(0f, _e742)), 0f);
    let _e750 = (vec2<f32>((_e728.x - _e733.x), (_e740.x - _e745.x)) / vec2(_e641));
    gr = _e750;
    let _e751 = length(_e750);
    let _e755 = (1f / sqrt((1f + (_e751 * _e751))));
    if (_e751 < 0.1f) {
        let _e757 = g;
        return _e757;
    }
    let _e758 = s_1[0u];
    let _e762 = global.uWfl[1u];
    if ((_e758 * _e755) > _e762) {
        let _e769 = textureSampleLevel(uState, uState_s, (_e723 + ((_e750 * (1.5f * _e618)) / (_e628 * _e751))), 0f);
        su = _e769;
        let _e771 = su[0u];
        let _e772 = s_1[0u];
        if (_e771 < _e772) {
            s_1 = _e769;
        }
    }
    let _e774 = s_1[0u];
    let _e775 = s_1;
    let _e778 = (_e774 * length(_e775.yz));
    if (_e778 < _e661) {
        let _e780 = g;
        return _e780;
    }
    let _e781 = s_1[0u];
    let _e789 = s_1;
    let _e790 = _e789.yz;
    let _e792 = s_1[0u];
    let _e803 = (((_e716 * smoothstep(_e661, (20f * _e661), _e778)) * smoothstep(0.1f, 0.3f, _e751)) * (1f - smoothstep(_e762, (1.5f * _e762), ((_e781 * _e755) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e790, _e790) / (9.81f * max(_e792, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e751)))))));
    if (_e803 <= 0f) {
        let _e805 = g;
        return _e805;
    }
    let _e806 = s_1;
    let _e807 = _e806.yz;
    let _e815 = (_e803 * smoothstep(0.3f, 0.7f, (-(dot(_e807, _e750)) / max((_e751 * length(_e807)), 0.000001f))));
    if (_e815 <= 0f) {
        let _e817 = g;
        return _e817;
    }
    let _e820 = (_e815 * (1f - smoothstep(0.003f, 0.006f, _e778)));
    if (_e820 <= 0f) {
        let _e822 = g;
        return _e822;
    }
    let _e824 = ((9.81f * _e751) * _e755);
    let _e836 = (-(_e750) / vec2(_e751));
    dn = _e836;
    let _e840 = textureSampleLevel(uSimB, uSimB_s, (_e723 - ((_e836 * _e641) / _e628)), 0f);
    let _e843 = G[1u];
    let _e845 = s_1;
    let _e846 = _e845.yz;
    let _e854 = G;
    let _e855 = (_e854 * 1f);
    X = _e855;
    let _e858 = global.uWfm[0u];
    let _e861 = global.uWfm[1u];
    let _e862 = g[3u];
    let _e864 = global.uFov;
    let _e868 = global.uRes[1u];
    let _e869 = ((_e862 * _e864) / _e868);
    let _e871 = global.uTime;
    let _e875 = (_e871 - (floor((_e871 / 600f)) * 600f));
    let _e878 = log2(clamp((1.5f * min((_e778 / max(pow(((0.000003f * _e778) / _e824), 0.3333f), pow((((0.0127f * _e778) * _e778) / _e824), 0.3333f))), sqrt(((dot(_e846, _e846) + (19.62f * max((_e840.x - _e843), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e879 = floor(_e878);
    let _e880 = (_e878 - _e879);
    let _e882 = dn[1u];
    let _e884 = dn[0u];
    let _e886 = (atan2(_e882, _e884) * 2.5464733f);
    let _e887 = floor(_e886);
    let _e889 = smoothstep(0.2f, 0.8f, (_e886 - _e887));
    H = vec3<f32>(0f, 0f, 0f);
    let _e893 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e869) / _e858)));
    let _e896 = (1f - smoothstep(0.25f, 0.8f, (_e869 / _e858)));
    let _e900 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e869) / _e858)));
    let _e901 = f16(0f);
    phi_9652_ = _e901;
    phi_9651_ = _e901;
    phi_9650_ = _e901;
    phi_9649_ = 0i;
    loop {
        let _e903 = phi_9652_;
        let _e905 = phi_9651_;
        let _e907 = phi_9650_;
        let _e909 = phi_9649_;
        local_8 = _e907;
        local_9 = _e905;
        local_10 = _e903;
        if (_e909 < 2i) {
            let _e911 = f32(_e909);
            let _e913 = (0.3927f * (_e887 + _e911));
            let _e916 = vec2<f32>(cos(_e913), sin(_e913));
            d_7 = _e916;
            let _e917 = _e855.xz;
            let _e919 = d_7[1u];
            let _e922 = d_7[0u];
            let _e927 = X[1u];
            phi_9744_ = _e907;
            phi_9737_ = _e903;
            phi_9731_ = _e905;
            phi_9717_ = 0i;
            loop {
                let _e930 = phi_9744_;
                let _e932 = phi_9737_;
                let _e934 = phi_9731_;
                let _e936 = phi_9717_;
                local_21 = _e932;
                local_22 = _e934;
                local_23 = _e930;
                if (_e936 < 2i) {
                    if (_e909 == 0i) {
                        phi_9719_ = (1f - _e889);
                    } else {
                        phi_9719_ = _e889;
                    }
                    let _e941 = phi_9719_;
                    if (_e936 == 0i) {
                        phi_9721_ = (1f - _e880);
                    } else {
                        phi_9721_ = _e880;
                    }
                    let _e945 = phi_9721_;
                    let _e946 = (_e941 * _e945);
                    if (_e946 < 0.02f) {
                        phi_9808_ = _e930;
                        phi_9806_ = _e932;
                        phi_9804_ = _e934;
                        continue;
                    }
                    let _e948 = f32(_e936);
                    let _e950 = exp2((_e879 + _e948));
                    let _e955 = ((_e911 * 3.7f) + (_e948 * 7.3f));
                    let _e956 = (_e955 + 17f);
                    let _e957 = (dot(_e917, vec2<f32>(-(_e919), _e922)) / _e858);
                    let _e960 = global.uWfm[3u];
                    if (_e960 > 0f) {
                        let _e964 = global.uWft[1u];
                        phi_9725_ = max(_e861, ((_e964 * 0.67f) * _e950));
                    } else {
                        phi_9725_ = _e861;
                    }
                    let _e969 = phi_9725_;
                    let _e970 = (((dot(_e917, _e916) - _e927) - (_e950 * _e875)) / _e969);
                    let _e971 = vec2<f32>(_e957, _e970);
                    let _e972 = (_e971 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e957, _e970, _e956);
                    let _e974 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e974;
                    ha = _e974;
                    hl = _e974;
                    let _e975 = (_e955 + 48f);
                    param_89 = vec3<f32>(_e972.x, _e972.y, _e975);
                    let _e979 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e979;
                    ga = _e979;
                    gl = _e979;
                    if (_e896 > 0f) {
                        let _e981 = (_e971 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e981.x, _e981.y, _e956);
                        let _e985 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e985;
                        let _e986 = (_e971 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e986.x, _e986.y, _e956);
                        let _e990 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e990;
                    }
                    if (_e900 > 0f) {
                        let _e992 = (_e972 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e992.x, _e992.y, _e975);
                        let _e996 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e996;
                        let _e997 = (_e972 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e997.x, _e997.y, _e975);
                        let _e1001 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1001;
                    }
                    let _e1003 = g0_[0u];
                    let _e1006 = ha[0u];
                    let _e1008 = h0_[0u];
                    let _e1015 = ga[0u];
                    let _e1016 = g0_[0u];
                    let _e1018 = f32((f16(0.8f) * f16(_e900)));
                    let _e1022 = hl[0u];
                    let _e1023 = h0_[0u];
                    let _e1027 = gl[0u];
                    let _e1028 = g0_[0u];
                    let _e1034 = H;
                    H = (_e1034 + (vec3<f32>((_e1003 - 0.5f), ((_e896 * (_e1006 - _e1008)) + (_e1018 * (_e1015 - _e1016))), ((_e896 * (_e1022 - _e1023)) + (_e1018 * (_e1027 - _e1028)))) * _e946));
                    let _e1037 = h0_[1u];
                    phi_9807_ = _e932;
                    if (_e893 > 0f) {
                        let _e1043 = (_e971 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1043.x, _e1043.y, (_e955 + 70f));
                        let _e1048 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9807_ = f16((f32(_e932) + (_e946 * f32((vec2<f16>(_e1048).x - f16(0.5f))))));
                    }
                    let _e1059 = phi_9807_;
                    phi_9808_ = f16((f32(_e930) + (_e946 * _e946)));
                    phi_9806_ = _e1059;
                    phi_9804_ = f16((f32(_e934) + (_e946 * (_e1037 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1066 = phi_9808_;
                    let _e1068 = phi_9806_;
                    let _e1070 = phi_9804_;
                    phi_9744_ = _e1066;
                    phi_9737_ = _e1068;
                    phi_9731_ = _e1070;
                    phi_9717_ = (_e936 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1575 = local_21;
            phi_9652_ = _e1575;
            let _e1578 = local_22;
            phi_9651_ = _e1578;
            let _e1581 = local_23;
            phi_9650_ = _e1581;
            phi_9649_ = (_e909 + 1i);
        }
    }
    let _e1075 = local_8;
    let _e1078 = f16(1f);
    let _e1080 = f32((_e1078 / sqrt(max(_e1075, f16(0.05f)))));
    let _e1081 = H;
    H = (_e1081 * _e1080);
    let _e1084 = local_9;
    let _e1088 = local_10;
    let _e1092 = H[0u];
    let _e1101 = gr[0u];
    let _e1104 = gr[1u];
    let _e1107 = normalize(vec3<f32>(-(_e1101), 1f, -(_e1104)));
    let _e1108 = dn[1u];
    let _e1110 = dn[0u];
    let _e1112 = dn[0u];
    let _e1114 = dn[1u];
    let _e1117 = (*rd_3);
    let _e1118 = -(_e1117);
    let _e1121 = global.uWfm[3u];
    let _e1124 = global.uWft[0u];
    let _e1128 = (_e1121 * (1f - smoothstep(0.2f, 0.5f, (_e869 / _e1124))));
    let _e1131 = global.uWtq[0u];
    let _e1135 = global.uWtq[1u];
    let _e1138 = smoothstep(log2(_e1131), log2(_e1135), log2(_e778));
    let _e1140 = f16((f32(_e1088) * _e1080));
    let _e1141 = f16((f32(_e1084) * _e1080));
    phi_9677_ = _e901;
    phi_9665_ = _e901;
    if (_e1128 > 0f) {
        phi_9662_ = _e901;
        phi_9661_ = _e901;
        phi_9660_ = _e901;
        phi_9659_ = _e901;
        phi_9654_ = 0i;
        loop {
            let _e1143 = phi_9662_;
            let _e1145 = phi_9661_;
            let _e1147 = phi_9660_;
            let _e1149 = phi_9659_;
            let _e1151 = phi_9654_;
            local_11 = _e1149;
            local_12 = _e1147;
            local_13 = _e1149;
            local_14 = _e1147;
            local_15 = _e1145;
            local_16 = _e1143;
            if (_e1151 < 2i) {
                if (_e1151 == 0i) {
                    phi_9697_ = (1f - _e889);
                } else {
                    phi_9697_ = _e889;
                }
                let _e1156 = phi_9697_;
                if (_e1156 < 0.02f) {
                    phi_9774_ = _e1143;
                    phi_9773_ = _e1145;
                    phi_9772_ = _e1147;
                    phi_9771_ = _e1149;
                    continue;
                }
                let _e1158 = f32(_e1151);
                let _e1160 = (0.3927f * (_e887 + _e1158));
                let _e1163 = vec2<f32>(cos(_e1160), sin(_e1160));
                d_8 = _e1163;
                let _e1164 = _e855.xz;
                let _e1166 = d_8[1u];
                let _e1169 = d_8[0u];
                let _e1175 = X[1u];
                let _e1181 = vec2<f32>((dot(_e1164, vec2<f32>(-(_e1166), _e1169)) / _e1124), (((dot(_e1164, _e1163) - _e1175) - (0.03f * _e875)) / (21f * _e1124)));
                p_8 = _e1181;
                let _e1182 = (_e1158 * 3.7f);
                let _e1183 = (_e1182 + 71f);
                let _e1184 = (_e1181 * vec2<f32>(0.25f, 0.5f));
                let _e1185 = (_e1182 + 82f);
                param_95 = vec3<f32>(_e1184.x, _e1184.y, _e1185);
                let _e1189 = nz2_u0028_vf3_u003b((&param_95));
                phi_9710_ = vec2<f16>(_e1189).x;
                if (_e1138 > 0f) {
                    let _e1193 = p_8;
                    let _e1195 = ((_e1193 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1195.x, _e1195.y, _e1185);
                    let _e1199 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9710_ = vec2<f16>(_e1199).x;
                }
                let _e1203 = phi_9710_;
                let _e1207 = p_8[0u];
                p_8[0u] = (_e1207 + f32((f16(2f) * vec2<f16>(_e1189).x)));
                let _e1210 = p_8;
                param_97 = vec3<f32>(_e1210.x, _e1210.y, _e1183);
                let _e1214 = nz2_u0028_vf3_u003b((&param_97));
                phi_9702_ = vec2<f16>(_e1214).x;
                if (_e1138 < 1f) {
                    let _e1218 = p_8;
                    let _e1219 = (_e1218 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1219.x, _e1219.y, _e1183);
                    let _e1223 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9702_ = vec2<f16>(_e1223).x;
                }
                let _e1227 = phi_9702_;
                let _e1228 = f16(0.5f);
                let _e1230 = f16(_e1156);
                phi_9774_ = (_e1143 + (_e1230 * (_e1203 - vec2<f16>(_e1189).x)));
                phi_9773_ = (_e1145 + (_e1230 * (_e1227 - vec2<f16>(_e1214).x)));
                phi_9772_ = (_e1147 + (_e1230 * (vec2<f16>(_e1189).x - _e1228)));
                phi_9771_ = (_e1149 + (_e1230 * (vec2<f16>(_e1214).x - _e1228)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1243 = phi_9774_;
                let _e1245 = phi_9773_;
                let _e1247 = phi_9772_;
                let _e1249 = phi_9771_;
                phi_9662_ = _e1243;
                phi_9661_ = _e1245;
                phi_9660_ = _e1247;
                phi_9659_ = _e1249;
                phi_9654_ = (_e1151 + 1i);
            }
        }
        let _e1251 = g[3u];
        let _e1256 = (((-0.25f * (_e718 - _e1251)) * dot(_e1118, _e1107)) / _e618);
        let _e1260 = f16(2f);
        let _e1262 = local_11;
        let _e1268 = local_12;
        let _e1279 = local_13;
        let _e1283 = f16(3f);
        let _e1285 = local_14;
        let _e1290 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e778)) + _e1256) + f32((f16(0.6f) * _e1279))) + f32((_e1283 * _e1285))) * 0.71428573f), 0f, 1f);
        let _e1291 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e778)) + _e1256) + f32((_e1260 * _e1262))) + f32((f16(2.5f) * _e1268))) * 1.4285715f), 0f, 1f));
        let _e1298 = global.uWtq[2u];
        let _e1301 = f16(_e1290);
        let _e1311 = local_15;
        let _e1318 = global.uWtq[3u];
        let _e1321 = local_16;
        let _e1332 = (1.5f * _e618);
        let _e1335 = (_e723 + ((_e836 * _e1332) / _e628));
        let _e1336 = G[1u];
        let _e1337 = textureSampleLevel(uSimB, uSimB_s, _e1335, 0f);
        let _e1340 = textureSampleLevel(uState, uState_s, _e1335, 0f);
        let _e1345 = smoothstep(0f, 0.4f, (((_e1336 - _e1337.x) - _e1340.x) / (_e1332 * _e751)));
        phi_9677_ = f16(((_e1128 * mix(f32(((_e1291 * _e1291) * (_e1283 - (_e1260 * _e1291)))), (((_e1298 * _e1290) * _e1290) * f32((_e1283 - (_e1260 * _e1301)))), _e1138)) * _e1345));
        phi_9665_ = f16(((_e1128 * mix(f32((((f16(15f) * _e1311) * _e1291) * (_e1078 - _e1291))), (((_e1318 * f32((f16(4f) * _e1321))) * _e1290) * f32((_e1078 - _e1301))), _e1138)) * _e1345));
    }
    let _e1351 = phi_9677_;
    let _e1353 = phi_9665_;
    let _e1355 = H[1u];
    let _e1358 = global.uWfm[2u];
    let _e1364 = H[2u];
    let _e1369 = normalize((_e1107 - ((vec3<f32>(-(_e1108), 0f, _e1110) * ((_e1355 * _e1358) + f32(_e1353))) + ((normalize(vec3<f32>(_e1112, -(_e751), _e1114)) * _e1364) * _e1358))));
    let _e1370 = dot(_e1369, _e1118);
    phi_9671_ = _e1370;
    phi_9666_ = _e1369;
    if (_e1370 < 0.3f) {
        phi_9671_ = 0.3f;
        phi_9666_ = normalize((_e1369 + (_e1118 * (0.3f - _e1370))));
    }
    let _e1377 = phi_9671_;
    let _e1379 = phi_9666_;
    let _e1382 = global.uLt2_[3u];
    let _e1383 = (_e1382 > 0.5f);
    phi_9673_ = _e1078;
    if _e1383 {
        let _e1384 = G;
        param_99 = _e1384.xz;
        let _e1386 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1388 = mix(0.2f, 1f, _e1386.x);
        param_100 = _e1379;
        let _e1389 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1389 * _e1388);
        phi_9673_ = f16(_e1388);
    }
    let _e1393 = phi_9673_;
    gSkyR = 0.02f;
    let _e1394 = (*rd_3);
    rr = reflect(_e1394, _e1379);
    if _e1383 {
        let _e1396 = G;
        param_101 = _e1396;
        let _e1397 = sSun_u0028_vf3_u003b((&param_101));
        phi_9668_ = _e1397;
    } else {
        phi_9668_ = 1f;
    }
    let _e1399 = phi_9668_;
    let _e1400 = G;
    let _e1403 = global.uCine[2u];
    let _e1406 = global.uCine[3u];
    param_102 = (_e1400 + vec3<f32>(_e1403, 0f, _e1406));
    let _e1409 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1377;
    param_104 = 0.02f;
    let _e1411 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1412 = gAmb;
    let _e1414 = global.uAmbT;
    let _e1418 = global.uLt[1u];
    let _e1421 = global.uSunT;
    let _e1425 = global.uLt[0u];
    let _e1427 = gSun;
    let _e1431 = f16(0.25f);
    let _e1435 = global.uWft[3u];
    let _e1438 = f32(_e1393);
    let _e1441 = rr[0u];
    let _e1443 = rr[1u];
    let _e1446 = rr[2u];
    param_105 = vec3<f32>(_e1441, abs(_e1443), _e1446);
    let _e1448 = gSkyR;
    param_106 = _e1448;
    let _e1449 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1451 = rr[1u];
    let _e1455 = mix(vec3<f32>((vec3<f16>(((_e1412 * _e1414) * _e1418)) * _e1431)), (_e1449 * mix(_e1438, 1f, (_e1435 * f32(_e1351)))), vec3(smoothstep(0f, 0.4f, _e1451)));
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1118 + _e1457));
    let _e1461 = max(dot(_e1379, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_107 = max(dot(_e1118, _e1459), 0f);
    param_108 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1480 = f16(_e893);
    let _e1487 = (_e1351 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1141) + ((f16(1.2f) * _e1480) * _e1140))));
    let _e1488 = f32(_e1487);
    let _e1489 = g;
    let _e1502 = f16(_e1411);
    phi_9690_ = _e1502;
    phi_9689_ = vec3<f16>(_e1455);
    if (_e1488 > 0f) {
        let _e1506 = global.uWft[2u];
        let _e1513 = rr[0u];
        let _e1514 = rr[1u];
        let _e1517 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1513, max(abs(_e1514), 0.5f), _e1517));
        let _e1520 = gSkyR;
        param_110 = _e1520;
        let _e1521 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9690_ = f16((_e1411 + ((_e1506 * _e1488) * f32((_e1078 - _e1502)))));
        phi_9689_ = vec3<f16>(mix(_e1455, (_e1521 * mix(_e1438, 1f, _e1435)), vec3<f32>(vec3(_e1487))));
    }
    let _e1529 = phi_9690_;
    let _e1531 = phi_9689_;
    let _e1532 = g;
    let _e1543 = mix(_e1532.xyz, vec3<f32>((mix(vec3<f16>(((_e1489.xyz * 0.85f) * f32((_e1078 + ((_e1431 * _e1351) * ((f16(2f) * _e1141) + (_e1480 * _e1140))))))), _e1531, vec3(_e1529)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1421) * _e1425) * _e1427) * (_e1399 * _e1409))) * f16(min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1379, _e1457), 0f)) / max(_e1377, 0.2f)), 4f))))), vec3((_e820 * smoothstep(-0.12f, 0.12f, ((_e1092 - 0.12f) + (0.5f * clamp((_e778 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1543.x;
    g[1u] = _e1543.y;
    g[2u] = _e1543.z;
    let _e1550 = g;
    return _e1550;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e540 = global.uCam;
    let _e541 = (*fc);
    let _e543 = global.uRes;
    let _e548 = global.uRes[1u];
    let _e552 = global.uFov;
    let _e553 = (((_e541 - (_e543 * 0.5f)) / vec2(_e548)) * _e552);
    return normalize((_e540 * vec3<f32>(_e553.x, _e553.y, 1f)));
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
    var phi_4551_: bool;
    var phi_9123_: f16;
    var phi_9476_: f16;
    var phi_8342_: f16;
    var phi_8339_: f32;
    var phi_8345_: f32;
    var phi_9360_: f16;
    var phi_8349_: f16;
    var phi_8994_: f16;
    var phi_8927_: f16;
    var phi_5222_: bool;
    var phi_8366_: f32;
    var phi_5415_: bool;
    var phi_5424_: bool;
    var phi_5431_: bool;
    var phi_8360_: f32;
    var phi_8361_: f16;
    var phi_8371_: f32;
    var phi_8863_: vec3<f16>;
    var phi_8402_: vec3<f16>;
    var phi_8392_: vec3<f16>;
    var phi_8389_: f32;
    var phi_8384_: f16;
    var phi_8383_: i32;
    var phi_9563_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8386_: f16;
    var phi_8397_: vec3<f16>;
    var phi_8398_: vec3<f16>;
    var phi_8413_: vec3<f16>;
    var phi_8793_: vec3<f16>;
    var phi_8709_: vec3<f16>;
    var phi_8752_: f32;
    var phi_8479_: vec3<f32>;
    var phi_8469_: vec3<f32>;
    var phi_8449_: f32;
    var phi_8445_: f32;
    var phi_8444_: i32;
    var phi_6702_: bool;
    var phi_6737_: bool;
    var phi_8529_: f32;
    var phi_8457_: f32;
    var phi_8455_: vec2<f32>;
    var phi_8454_: i32;
    var phi_9577_: f32;
    var phi_9573_: f32;
    var phi_9572_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6888_: bool;
    var phi_8544_: f32;
    var phi_8542_: f32;
    var phi_8500_: vec2<f32>;
    var phi_8541_: f32;
    var phi_8499_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8519_: vec2<f32>;
    var phi_8513_: vec2<f32>;
    var phi_8483_: f32;
    var phi_8494_: vec3<f32>;
    var phi_8490_: f32;
    var phi_8484_: i32;
    var phi_8493_: vec3<f32>;
    var phi_8489_: f32;
    var phi_8485_: f32;
    var phi_8486_: f32;
    var phi_8522_: vec3<f32>;
    var phi_8567_: vec3<f32>;
    var phi_8563_: vec3<f32>;
    var phi_8531_: f32;
    var phi_8569_: f32;
    var phi_8568_: vec3<f16>;
    var phi_8572_: vec3<f16>;
    var phi_8651_: vec3<f16>;
    var phi_8576_: vec3<f32>;
    var phi_8574_: f16;
    var phi_8573_: i32;
    var phi_9579_: vec3<f32>;
    var phi_9578_: f16;
    var local_31: f16;
    var phi_8581_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7338_: bool;
    var phi_7346_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8623_: f32;
    var phi_8612_: vec2<f32>;
    var phi_8633_: f32;
    var phi_8628_: vec3<f32>;
    var phi_8613_: i32;
    var phi_8618_: vec2<f32>;
    var phi_8619_: vec2<f32>;
    var phi_8624_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8660_: vec3<f32>;
    var phi_8659_: vec3<f32>;
    var local_39: f16;
    var phi_8672_: vec3<f16>;
    var phi_8746_: vec3<f16>;
    var phi_8745_: vec3<f16>;
    var phi_8829_: f32;
    var phi_8849_: vec3<f16>;
    var phi_9082_: vec3<f16>;
    var phi_9080_: f32;
    var phi_9429_: vec3<f16>;
    var phi_9164_: f32;
    var phi_7805_: bool;
    var phi_9243_: f16;
    var phi_9407_: f16;
    var phi_9325_: f32;
    var phi_9414_: f16;
    var phi_9244_: vec2<f16>;
    var phi_9246_: f16;
    var phi_9245_: i32;
    var phi_9319_: vec2<f32>;
    var phi_9321_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9415_: f16;
    var phi_9411_: vec3<f16>;
    var phi_9413_: f16;
    var phi_9409_: vec3<f16>;
    var phi_9412_: f16;
    var phi_9408_: vec3<f16>;
    var phi_9559_: vec3<f16>;
    var phi_9553_: f16;
    var phi_9554_: f16;
    var phi_9555_: f16;
    var phi_9556_: f32;
    var phi_9562_: vec3<f16>;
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
    let _e697 = gl_FragCoord_1;
    let _e698 = _e697.xy;
    let _e699 = vec2<i32>(_e698);
    let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    m0_ = _e708;
    let _e710 = m0_[0u];
    let _e711 = (_e710 == 0f);
    if _e711 {
        let _e713 = (_e699 - (_e699 & vec2<i32>(1i, 1i)));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e724 = (_e713 + vec2<i32>(1i, 0i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e736 = (_e713 + vec2<i32>(0i, 1i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e713 + vec2<i32>(1i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        if ((((_e722.x + _e733.x) + _e745.x) + _e757.x) == 0f) {
            param_111 = _e698;
            let _e761 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e699;
            param_113 = _e761;
            let _e762 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e762;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e698;
    let _e763 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e763;
    let _e765 = m0_[0u];
    let _e767 = m0_[1u];
    let _e768 = (_e765 + _e767);
    let _e770 = global.uEye;
    let _e772 = (_e770 + (_e763 * _e768));
    P_7 = _e772;
    vGr = _e708.zw;
    let _e774 = vGr;
    let _e775 = length(_e774);
    let _e776 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e780 = vec3<i32>(_e699.x, _e699.y, 2i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m1_ = _e786;
    let _e787 = vec3<i32>(_e699.x, _e699.y, 3i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m2_ = _e793;
    let _e794 = vec3<i32>(_e699.x, _e699.y, 4i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m3_ = _e800;
    let _e802 = m1_[0u];
    let _e803 = _e786.xy;
    let _e809 = m1_[1u];
    vN = vec3<f32>(_e802, sqrt(max((1f - dot(_e803, _e803)), 0f)), _e809);
    let _e812 = m2_[0u];
    vRd = vec3<f32>(_e786.z, _e786.w, _e812);
    let _e817 = m2_[1u];
    vG = _e817;
    let _e819 = m2_[3u];
    param_115 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_115));
    a_4 = _e820;
    let _e822 = a_4[0u];
    vW = (0.5f + (0.5f * _e822));
    let _e826 = a_4[1u];
    vJ = _e826;
    let _e828 = m3_[0u];
    param_116 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_116));
    a_4 = _e829;
    let _e830 = a_4[0u];
    vK = _e830;
    let _e831 = a_4[1u];
    let _e833 = global.uLipD;
    let _e834 = (_e833 > 0f);
    phi_4551_ = _e834;
    if _e834 {
        let _e836 = global.uOneSheet;
        phi_4551_ = (_e836 < 0.5f);
    }
    let _e839 = phi_4551_;
    phi_9123_ = f16(-1f);
    if _e839 {
        let _e841 = a_4[0u];
        phi_9123_ = f16(_e841);
    }
    let _e844 = phi_9123_;
    let _e846 = m3_[1u];
    param_117 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_117));
    a_4 = _e847;
    let _e849 = global.uOneSheet;
    let _e850 = (_e849 > 0.5f);
    if _e850 {
        let _e851 = a_4[0u];
        phi_9476_ = f16(_e851);
        phi_8342_ = f16(0f);
    } else {
        let _e854 = a_4[0u];
        phi_9476_ = f16(0f);
        phi_8342_ = f16(_e854);
    }
    let _e858 = phi_9476_;
    let _e860 = phi_8342_;
    let _e862 = m3_[2u];
    param_118 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_118));
    let _e865 = m3_[3u];
    param_119 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_119));
    a_4 = _e866;
    let _e868 = m2_[2u];
    let _e869 = a_4[1u];
    dU = vec2<f32>(_e868, _e869);
    let _e871 = _e772.xz;
    let _e873 = global.uDomain;
    let _e874 = (_e871 / _e873);
    let _e876 = textureSample(uState, uState_s, _e874);
    st = _e876;
    let _e878 = st[0u];
    let _e880 = f16(0f);
    let _e882 = f32(max(f16(_e878), _e880));
    let _e884 = dU[1u];
    phi_8339_ = _e882;
    if (_e884 > 0f) {
        let _e887 = dU[0u];
        let _e889 = dU[1u];
        phi_8339_ = mix(_e882, min(_e882, _e887), _e889);
    }
    let _e892 = phi_8339_;
    let _e895 = length(vec4<f16>(_e876).yz);
    let _e897 = f32(_e860);
    let _e898 = (_e897 > 0f);
    phi_8345_ = _e892;
    if _e898 {
        phi_8345_ = (_e892 * mix(1f, (1f / sqrt((1f + (_e775 * _e775)))), _e897));
    }
    let _e906 = phi_8345_;
    let _e912 = global.uFov;
    let _e916 = global.uRes[1u];
    let _e917 = ((_e768 * _e912) / _e916);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e918 = vec3<i32>(_e699.x, _e699.y, 5i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q0_1 = _e924;
    let _e925 = vec3<i32>(_e699.x, _e699.y, 6i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    let _e932 = vec3<i32>(_e699.x, _e699.y, 7i);
    let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
    q2_ = _e938;
    let _e939 = vec3<i32>(_e699.x, _e699.y, 8i);
    let _e945 = textureLoad(uGA, vec2<i32>(_e939.x, _e939.y), i32(_e939.z), 0i);
    q3_ = _e945;
    fN = _e931.zw;
    let _e948 = q2_[0u];
    let _e950 = q2_[1u];
    let _e952 = q2_[2u];
    let _e954 = q2_[3u];
    let _e956 = q3_[0u];
    let _e958 = q3_[1u];
    let _e960 = q3_[2u];
    let _e962 = q0_1[0u];
    param_120 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_120));
    a_5 = _e963;
    let _e965 = a_5[0u];
    let _e967 = a_5[1u];
    aT[2u] = _e967;
    let _e970 = q0_1[1u];
    param_121 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_121));
    a_5 = _e971;
    let _e972 = a_5[0u];
    let _e973 = a_5[1u];
    let _e975 = q0_1[2u];
    param_122 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_122));
    a_5 = _e976;
    let _e977 = a_5[0u];
    let _e978 = a_5[1u];
    let _e980 = q0_1[3u];
    param_123 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_123));
    a_5 = _e981;
    let _e982 = a_5[0u];
    let _e983 = a_5[1u];
    let _e985 = q3_[3u];
    param_124 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_124));
    a_5 = _e986;
    let _e987 = a_5[0u];
    let _e988 = a_5[1u];
    let _e990 = f16(1f);
    phi_9360_ = _e990;
    phi_8349_ = f16(_e958);
    if _e850 {
        let _e992 = q3_[1u];
        param_125 = _e992;
        let _e993 = two_u0028_f1_u003b((&param_125));
        a_5 = _e993;
        let _e994 = a_5[0u];
        let _e995 = a_5[1u];
        phi_9360_ = f16((2.5f * _e995));
        phi_8349_ = f16(_e994);
    }
    let _e1000 = phi_9360_;
    let _e1002 = phi_8349_;
    let _e1004 = global.uDbgW;
    let _e1005 = (_e1004 > 0.5f);
    phi_8994_ = _e880;
    phi_8927_ = _e880;
    if _e1005 {
        phi_8994_ = f16(_e950);
        phi_8927_ = f16(_e948);
    }
    let _e1009 = phi_8994_;
    let _e1011 = phi_8927_;
    let _e1012 = vec3<i32>(_e699.x, _e699.y, 9i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    s0_ = _e1018;
    let _e1019 = vec3<i32>(_e699.x, _e699.y, 10i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    s1_1 = _e1025;
    let _e1026 = vec3<i32>(_e699.x, _e699.y, 11i);
    let _e1032 = textureLoad(uGA, vec2<i32>(_e1026.x, _e1026.y), i32(_e1026.z), 0i);
    s2_ = _e1032;
    let _e1033 = vec3<i32>(_e699.x, _e699.y, 12i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    s3_ = _e1039;
    let _e1041 = s0_[0u];
    let _e1042 = _e1018.xy;
    let _e1048 = s0_[1u];
    let _e1049 = vec3<f32>(_e1041, sqrt(max((1f - dot(_e1042, _e1042)), 0f)), _e1048);
    n_2 = _e1049;
    hdF = _e1018.zw;
    let _e1052 = s1_1[2u];
    let _e1054 = s1_1[3u];
    let _e1056 = s1_1[1u];
    let _e1058 = s2_[0u];
    let _e1060 = s2_[1u];
    off = _e1032.zw;
    let _e1064 = s3_[3u];
    param_126 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1065;
    let _e1067 = a_6[0u];
    let _e1069 = a_6[1u];
    let _e1071 = s1_1[0u];
    param_127 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1077 = global.uLt2_[3u];
    let _e1078 = (_e1077 > 0.5f);
    if _e1078 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1079 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e871;
        let _e1080 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1079 * mix(0.2f, 1f, _e1080.y));
    }
    let _e1084 = gAmb;
    let _e1086 = global.uAmbT;
    let _e1090 = global.uLt[1u];
    let _e1091 = ((_e1084 * _e1086) * _e1090);
    ambW = _e1091;
    let _e1093 = global.uSunT;
    let _e1097 = global.uLt[0u];
    let _e1099 = gSun;
    let _e1100 = (((vec3<f32>(4f, 3.7f, 3f) * _e1093) * _e1097) * _e1099);
    sunW = _e1100;
    let _e1103 = global.uCine[0u];
    let _e1105 = global.uSunD;
    let _e1113 = global.uShFm;
    let _e1115 = f16(_e983);
    let _e1116 = max(f16(_e982), _e1115);
    let _e1117 = f16(0.1f);
    let _e1118 = f16(0.7f);
    let _e1122 = f16(_e1058);
    nf = _e1049;
    let _e1127 = global.uFtF[2u];
    if (_e1127 > 0f) {
        nf = normalize(mix(_e1049, vec3<f32>(0f, 1f, 0f), vec3(_e973)));
    }
    let _e1132 = nf;
    let _e1134 = fN[0u];
    let _e1136 = fN[1u];
    let _e1142 = normalize((_e1132 - vec3<f32>(vec3<f16>(f16(_e1134), _e880, f16(_e1136)))));
    nf = _e1142;
    let _e1146 = nf[1u];
    let _e1149 = global.uMoss[1u];
    let _e1150 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1149);
    let _e1152 = global.uWhS;
    let _e1161 = f16((_e1103 * pow(clamp(((dot(_e763, _e1105) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1165 = ((((_e1150 * _e1152) * _e1100) * f32(mix(_e1122, _e990, (f16(_e1113) * smoothstep(_e1117, _e1118, _e1116))))) * f32((((f16(max(dot(_e1142, _e1105), 0f)) * f16(_e952)) + _e1117) + (f16(0.22f) * _e1161))));
    let _e1167 = global.uWhA;
    let _e1170 = f16(0.45f);
    let _e1173 = f16(0.75f);
    let _e1180 = global.uMwT;
    let _e1183 = vec3(_e990);
    let _e1188 = vec3<f16>((_e1165 + ((((_e1150 * _e1167) * _e1091) * f32((_e1173 + (_e1170 * f16(_e1146))))) * _e972)));
    let _e1190 = f16(_e954);
    let _e1194 = vec3<f16>(_e1100);
    let _e1195 = f16(_e1060);
    let _e1196 = (_e1194 * _e1195);
    let _e1199 = (((_e1188 * (_e1183 - ((_e1183 - vec4<f16>(_e1180).xyz) * f16(_e987)))) * (_e1190 * f16(_e956))) + (_e1196 * f16((0.25f * _e988))));
    let _e1202 = f16(_e960);
    let _e1203 = (_e990 - _e1202);
    let _e1207 = ((_e1188 * ((_e1190 * _e1002) * _e1203)) + (_e1199 * _e1202));
    let _e1213 = vec4<f16>(_e1207.x, _e1207.y, _e1207.z, ((_e990 - _e1002) * _e1203));
    fo = vec4<f32>(_e1213);
    let _e1217 = (_e1213.xyz * mix(_e990, _e880, _e880));
    fo[0u] = f32(_e1217.x);
    fo[1u] = f32(_e1217.y);
    fo[2u] = f32(_e1217.z);
    if (_e1074 > 0f) {
        let _e1228 = fo;
        let _e1232 = fo[3u];
        let _e1234 = f16(_e1074);
        let _e1239 = global.uFcA[1u];
        let _e1244 = global.uFcD[2u];
        let _e1251 = global.uFcD[3u];
        let _e1257 = (vec3<f32>(vec4<f16>(_e1228).xyz) + (((vec3<f32>((_e1188 - vec3<f16>(_e1165))) * _e1244) + (_e1165 * mix(1f, 0f, _e1251))) * (f32(((f16(_e1232) * _e1234) * _e880)) * _e1239)));
        let _e1258 = fo[3u];
        fo = vec4<f32>(_e1257.x, _e1257.y, _e1257.z, f32((f16(_e1258) * (_e990 - _e1234))));
    }
    let _e1268 = global.uFilm;
    let _e1270 = smoothstep((_e1268 * 0.25f), _e1268, _e906);
    let _e1271 = off;
    let _e1275 = global.uRes;
    let _e1278 = clamp(vec2<i32>((_e698 + _e1271)), vec2<i32>(0i, 0i), (vec2<i32>(_e1275) - vec2<i32>(1i, 1i)));
    let _e1281 = vec3<i32>(_e1278.x, _e1278.y, 0i);
    let _e1287 = textureLoad(uGA, vec2<i32>(_e1281.x, _e1281.y), i32(_e1281.z), 0i);
    g_1 = _e1287;
    let _e1289 = g_1[3u];
    if (_e1289 < _e768) {
        let _e1291 = vec3<i32>(_e699.x, _e699.y, 0i);
        let _e1297 = textureLoad(uGA, vec2<i32>(_e1291.x, _e1291.y), i32(_e1291.z), 0i);
        g_1 = _e1297;
        off = vec2<f32>(0f, 0f);
    }
    let _e1299 = global.uRipN;
    let _e1300 = (_e1299 > 0f);
    let _e1302 = (_e1300 && (_e906 > 0.02f));
    phi_5222_ = _e1302;
    if _e1302 {
        let _e1304 = global.uCau;
        phi_5222_ = (_e1304 <= 0f);
    }
    let _e1307 = phi_5222_;
    if _e1307 {
        let _e1309 = global.uRipT;
        e_2 = (_e1309 * 1.5f);
        let _e1314 = global.uSunD[1u];
        let _e1320 = (_e874 + ((((_e1105.xz / vec2(_e1314)) * 0.7f) * _e906) / _e873));
        let _e1321 = textureSample(uRip, uRip_s, _e1320);
        let _e1324 = e_2[0u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1320 + vec2<f32>(_e1324, 0f)));
        let _e1329 = e_2[0u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1320 - vec2<f32>(_e1329, 0f)));
        let _e1336 = e_2[1u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1320 + vec2<f32>(0f, _e1336)));
        let _e1342 = e_2[1u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1320 - vec2<f32>(0f, _e1342)));
        let _e1350 = e_2[0u];
        let _e1353 = global.uDomain[0u];
        let _e1365 = g_1;
        let _e1367 = (_e1365.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e906) * (((((_e1327.x + _e1332.x) + _e1339.x) + _e1345.x) - (4f * _e1321.x)) / pow((_e1350 * _e1353), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1367.x;
        g_1[1u] = _e1367.y;
        g_1[2u] = _e1367.z;
    }
    let _e1375 = (_e990 - f16(_e948));
    let _e1377 = fo[3u];
    let _e1380 = f32((_e1375 * f16(_e1377)));
    let _e1381 = g_1[3u];
    let _e1384 = global.uPathMax;
    let _e1387 = vec3<i32>(_e699.x, _e699.y, 0i);
    let _e1393 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
    let _e1396 = max((_e1393.w - _e768), 0f);
    let _e1397 = vN;
    let _e1401 = max(abs(dot(_e763, normalize(_e1397))), 0.05f);
    let _e1409 = global.uSigP;
    let _e1411 = ((clamp((_e1381 - _e768), 0f, _e1384) * _e1270) * mix(1f, (_e1401 / sqrt((1f - ((1f - (_e1401 * _e1401)) * 0.5653f)))), _e1409));
    let _e1413 = global.uPthW;
    phi_8366_ = _e1411;
    if (_e1413 > 0f) {
        phi_8366_ = min(_e1411, (_e1413 * _e906));
    }
    let _e1418 = phi_8366_;
    let _e1419 = g_1;
    let _e1421 = (_e1419.xyz * _e1056);
    g_1[0u] = _e1421.x;
    g_1[1u] = _e1421.y;
    g_1[2u] = _e1421.z;
    let _e1429 = global.uCau;
    let _e1430 = (_e1429 > 0f);
    phi_5415_ = _e1430;
    if _e1430 {
        let _e1433 = global.uGlit[0u];
        phi_5415_ = (_e1433 > 0f);
    }
    let _e1436 = phi_5415_;
    let _e1438 = (_e1436 && (_e1060 > 0.02f));
    phi_5424_ = _e1438;
    if _e1438 {
        phi_5424_ = (_e906 > 0.006f);
    }
    let _e1441 = phi_5424_;
    phi_5431_ = _e1441;
    if _e1441 {
        phi_5431_ = (f32(_e1116) < 0.8f);
    }
    let _e1445 = phi_5431_;
    if (_e1445 && (_e1380 > 0.008f)) {
        let _e1450 = global.uCam[0];
        let _e1452 = off[0u];
        let _e1456 = global.uCam[1];
        let _e1458 = off[1u];
        let _e1466 = g_1[3u];
        let _e1468 = (_e770 + (normalize((_e763 + ((((_e1450 * _e1452) + (_e1456 * _e1458)) * _e912) / vec3(_e916)))) * _e1466));
        Pb = _e1468;
        let _e1469 = P_7[1u];
        let _e1471 = Pb[1u];
        let _e1473 = clamp((_e1469 - _e1471), 0f, 3f);
        let _e1474 = _e1105.xz;
        let _e1475 = length(_e1474);
        let _e1476 = (_e1475 * 0.7518797f);
        let _e1488 = (_e1468.xz + ((((_e1474 / vec2(max(_e1475, 0.001f))) * _e1473) * _e1476) / vec2(sqrt((1f - (_e1476 * _e1476))))));
        let _e1489 = (0.25f * _e1473);
        let _e1491 = global.uTime;
        let _e1495 = (_e1491 - (floor((_e1491 / 600f)) * 600f));
        let _e1497 = global.uCauS;
        let _e1504 = global.uGlit[1u];
        let _e1507 = ((_e1488 * 1f) * _e1504);
        q_1 = _e1507;
        let _e1508 = (_e1507 * 4f);
        param_130 = vec3<f32>(_e1508.x, _e1508.y, (_e1495 * 0.6f));
        let _e1513 = nz2_u0028_vf3_u003b((&param_130));
        let _e1514 = q_1;
        let _e1515 = (_e1514 * 13f);
        param_131 = vec3<f32>(_e1515.x, _e1515.y, _e1495);
        let _e1519 = nz2_u0028_vf3_u003b((&param_131));
        let _e1520 = vec2<f16>(_e1513);
        let _e1523 = vec2<f16>(_e1519);
        let _e1526 = vec4<f16>(_e1520.x, _e1520.y, _e1523.x, _e1523.y);
        let _e1534 = q_1;
        let _e1536 = (_e1534 + vec2<f32>(((_e1526.xy * f16(0.09f)) + (_e1526.zw * f16(0.018f)))));
        q_1 = _e1536;
        let _e1537 = f16(0.2f);
        let _e1539 = f16(0.8f);
        let _e1544 = f16(0.3f);
        let _e1546 = (vec4(_e1544) + (smoothstep(vec4(_e1537), vec4(_e1539), _e1526) * f16(1.4f)));
        wg = vec4<f32>(_e1546);
        let _e1549 = global.uGkA;
        let _e1550 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1549);
        let _e1552 = global.uGkB;
        let _e1553 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1552);
        let _e1554 = g_1[3u];
        let _e1559 = rd_4[1u];
        let _e1563 = ((((_e1554 * _e912) / _e916) * _e1504) / sqrt(max(abs(_e1559), 0.1f)));
        let _e1565 = global.uGlA;
        let _e1567 = f16(((0.5f * _e1497) * sqrt((_e1052 * 0.33333334f))));
        let _e1577 = global.uGlB;
        let _e1581 = wg[3u];
        let _e1583 = wg[0u];
        let _e1585 = wg[1u];
        let _e1596 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1565) * _e1567) * _e1546.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1550 * _e1563)))));
        let _e1597 = f16((_e1489 * _e1504));
        let _e1599 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1577) * _e1567) * vec3<f16>(f16(_e1581), f16(_e1583), f16(_e1585)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1553 * _e1563)))));
        let _e1602 = ((_e1596 * _e1597) * vec3<f16>(_e1550));
        let _e1604 = ((_e1599 * _e1597) * vec3<f16>(_e1553));
        let _e1606 = (_e1183 + (_e1602 * _e1602));
        let _e1609 = (_e1183 + (_e1604 * _e1604));
        let _e1614 = global.uGoA;
        let _e1618 = global.uGoB;
        let _e1622 = q_1[0u];
        let _e1625 = q_1[1u];
        let _e1629 = ((_e1550 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1622) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1625))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1614 * _e1495)));
        let _e1630 = q_1[0u];
        let _e1632 = q_1[1u];
        let _e1636 = ((_e1553 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1630) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1632))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1618 * _e1495)));
        let _e1641 = vec3<f32>((vec3<f16>(cos(_e1629)) * (_e1596 / _e1606)));
        let _e1644 = vec3<f32>((vec3<f16>(cos(_e1636)) * (_e1599 / _e1609)));
        let _e1654 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1641) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1644)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1641) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1644))) * f32(-(_e1597)));
        dq = _e1654;
        q_1 = (_e1536 + _e1654);
        let _e1657 = dq[0u];
        let _e1660 = dq[1u];
        let _e1665 = dq[0u];
        let _e1667 = dq[1u];
        let _e1677 = vec3<f32>(((_e1602 / _e1606) * -(vec3<f16>(sin((_e1629 + (_e1550 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1657) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1660)))))))));
        let _e1681 = vec3<f32>(((_e1604 / _e1609) * -(vec3<f16>(sin((_e1636 + (_e1553 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1665) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1667)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1677) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1681)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1677) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1681)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1677) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1681)));
        if _e1300 {
            let _e1693 = global.uRipT;
            e_3 = (_e1693 * 1.5f);
            let _e1695 = (_e1488 / _e873);
            let _e1696 = textureSample(uRip, uRip_s, _e1695);
            let _e1701 = e_3[0u];
            let _e1704 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(_e1701, 0f)));
            let _e1706 = e_3[0u];
            let _e1709 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(_e1706, 0f)));
            let _e1713 = e_3[1u];
            let _e1716 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(0f, _e1713)));
            let _e1719 = e_3[1u];
            let _e1722 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(0f, _e1719)));
            let _e1728 = e_3[0u];
            let _e1731 = global.uDomain[0u];
            let _e1735 = J_1;
            let _e1740 = (vec2<f32>(vec3<f16>(_e1735).xy) + vec2(((((0.125f * _e1473) * _e1299) * ((((_e1704.x + _e1709.x) + _e1716.x) + _e1722.x) - (4f * _e1696.x))) / pow((_e1728 * _e1731), 2f))));
            J_1[0u] = _e1740.x;
            J_1[1u] = _e1740.y;
        }
        if (_e1073 > 0.004f) {
            let _e1746 = g_1[3u];
            param_132 = _e1488;
            param_133 = ((_e1746 * _e912) / _e916);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1489;
            let _e1749 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1750 = param_137;
            let _e1755 = J_1;
            J_1 = (_e1755 + (_e1750 / vec3((1f + dot(_e1750, _e1750)))));
        }
        let _e1758 = J_1[0u];
        let _e1762 = J_1[1u];
        let _e1767 = J_1[2u];
        let _e1768 = J_1[2u];
        let _e1781 = sunW[1u];
        let _e1784 = global.uSunD[1u];
        let _e1785 = (_e1781 * _e1784);
        let _e1787 = global.uCauB;
        phi_8361_ = _e880;
        if (_e1787 > 0f) {
            let _e1791 = global.uSpk[2u];
            let _e1798 = global.uSpkW[1u];
            if (_e1798 > 0f) {
                phi_8360_ = smoothstep((0.1f * _e1798), _e1798, _e1052);
            } else {
                phi_8360_ = 0f;
            }
            let _e1803 = phi_8360_;
            let _e1812 = f16(((_e1489 * sqrt((_e1791 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e895 * _e990))), _e1803)))))) / _e1787));
            phi_8361_ = (_e1812 * _e1812);
        }
        let _e1815 = phi_8361_;
        let _e1822 = ambW[1u];
        let _e1837 = g_1;
        let _e1839 = (_e1837.xyz * mix(1f, f32(clamp((_e990 / max(abs((((_e990 + f16(_e1758)) * (_e990 + f16(_e1762))) - (f16(_e1767) * f16(_e1768)))), _e1537)), f16(0.35f), f16(4f))), ((((((_e1429 / f32(sqrt((_e990 + _e1815)))) * _e1785) / f32((f16(_e1785) + f16(_e1822)))) * _e1060) * exp((-0.6f * _e1473))) * f32((_e990 - smoothstep(_e1544, _e1539, _e1116))))));
        g_1[0u] = _e1839.x;
        g_1[1u] = _e1839.y;
        g_1[2u] = _e1839.z;
    }
    let _e1844 = global.uWatS;
    let _e1845 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1844);
    let _e1846 = (_e1844 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1848 = global.uSigK;
    let _e1849 = (_e1846 * _e1848);
    let _e1851 = exp((_e1849 * _e1418));
    let _e1854 = global.uMudC[3u];
    if (_e1854 > 0f) {
        let _e1856 = textureSample(uTrc, uTrc_s, _e874);
        phi_8371_ = (20f * _e1856.z);
    } else {
        phi_8371_ = 0f;
    }
    let _e1860 = phi_8371_;
    let _e1862 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_8863_ = _e1862;
    phi_8402_ = _e1862;
    phi_8392_ = vec3<f16>(_e1851);
    phi_8389_ = 0f;
    if (_e1860 > 0.02f) {
        let _e1864 = -(_e1860);
        let _e1870 = global.uMudC;
        let _e1871 = _e1870.xyz;
        param_138 = _e1871;
        param_139 = (0.15f * _e1860);
        param_140 = 500f;
        let _e1872 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1871;
        param_142 = _e1860;
        param_143 = 150f;
        let _e1873 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8863_ = vec3<f16>(_e1872);
        phi_8402_ = vec3<f16>(_e1873);
        phi_8392_ = vec3<f16>((_e1851 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1864 * ((0.8f * _e1418) + (0.5f * _e906)))))));
        phi_8389_ = (1f - exp((_e1864 * _e1418)));
    }
    let _e1885 = phi_8863_;
    let _e1887 = phi_8402_;
    let _e1889 = phi_8392_;
    let _e1891 = phi_8389_;
    phi_8386_ = _e1195;
    if ((_e1418 > 0.06f) && (_e1380 > 0.012f)) {
        phi_8384_ = (_e1195 * f16(0.34f));
        phi_8383_ = 1i;
        loop {
            let _e1905 = phi_8384_;
            let _e1907 = phi_8383_;
            local_25 = _e1905;
            if (_e1907 < 4i) {
                let _e1909 = f32(_e1907);
                let _e1912 = (_e772 + ((refract(_e763, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1418, (1.5f / (length(_e1845) * _e1848)))) * (0.3f * _e1909)));
                let _e1915 = global.uCine[2u];
                let _e1918 = global.uCine[3u];
                if _e1078 {
                    param_144 = _e1912;
                    let _e1923 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9563_ = _e1923;
                } else {
                    phi_9563_ = 1f;
                }
                let _e1925 = phi_9563_;
                param_145 = (_e1912 + vec3<f32>(_e1915, 0f, _e1918));
                let _e1927 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1905) + (((0.34f - (0.06f * _e1909)) * _e1925) * _e1927));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1933 = local_24;
                phi_8384_ = f16(_e1933);
                phi_8383_ = (_e1907 + 1i);
            }
        }
        let _e1937 = local_25;
        phi_8386_ = f16(mix(_e1060, f32(_e1937), smoothstep(0.06f, 0.2f, _e1418)));
    }
    let _e1942 = phi_8386_;
    let _e1944 = global.uWatC;
    let _e1946 = vec3<f16>(_e1091);
    let _e1947 = f16(0.6f);
    let _e1953 = vec3<f32>(((_e1946 * _e1947) + ((_e1194 * _e1942) * f16(0.35f))));
    let _e1966 = global.uMudC;
    let _e1971 = g_1;
    let _e1978 = ((_e1971.xyz * vec3<f32>(_e1889)) * exp(((_e1849 * _e906) * _e1270)));
    let _e1979 = vec3<f16>(_e1978);
    let _e1981 = (_e1979 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1944) * _e1953) * (1f - exp((((-(length(_e1845)) * _e1848) * 0.6f) * _e1418)))) * (1f - _e1891)) + ((_e1966.xyz * _e1891) * _e1953))));
    let _e1987 = f16(0.2f);
    let _e1990 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1994 = global.uWeb3_[1u];
    let _e1995 = (_e1994 > 1.5f);
    if _e1995 {
        phi_8397_ = vec3<f16>(_e1152);
    } else {
        phi_8397_ = _e1862;
    }
    let _e1998 = phi_8397_;
    if _e1995 {
        let _e2000 = global.uWhB;
        phi_8398_ = vec3<f16>(_e2000);
    } else {
        phi_8398_ = _e1862;
    }
    let _e2003 = phi_8398_;
    let _e2007 = global.uCldL[0u];
    let _e2014 = global.uCldL[1u];
    let _e2017 = global.uCldL[2u];
    let _e2031 = f16(0.3f);
    let _e2038 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2003 * _e1946) * f16(_e2007))) + (vec3<f32>(((_e1998 * _e1194) * _e1122)) * (_e2014 + (_e2017 * max(dot(_e1049, _e1105), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1998) * _e1194) * _e1122) * _e2031) * _e1161)) * (_e1887 * f16(_e950)));
    let _e2039 = vec3<f32>(_e2038);
    let _e2046 = global.uAirS;
    if (_e2046 > 0f) {
        let _e2050 = global.uShJ[2u];
        phi_8413_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1995 {
            let _e2056 = aT[2u];
            let _e2061 = exp((_e1846 * min(0.65f, (_e906 * clamp(_e2056, 0f, 1f)))));
            phi_8413_ = vec3<f16>((_e2061 * (0.9f / max(dot(_e2061, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2068 = phi_8413_;
        phi_8793_ = (_e1979 * _e1375);
        phi_8709_ = vec3<f16>(mix((vec3<f32>(_e1981) - (_e1978 * (_e2050 * _e948))), mix(mix(_e2039, vec3<f32>((_e2038 * _e2068)), vec3(min(_e1994, 1f))), _e2039, vec3(_e978)), vec3(_e948)));
    } else {
        let _e2082 = min((f16(_e965) * f16(0.55f)), _e1947);
        phi_8793_ = (_e1979 * (_e990 - _e2082));
        phi_8709_ = mix(_e1981, ((_e1990 * ((_e1946 * f16(1.1f)) + ((_e1194 * mix(_e1195, _e990, _e1947)) * _e1987))) + ((((_e1990 * _e1194) * _e1195) * _e1987) * _e1161)), vec3(_e2082));
    }
    let _e2088 = phi_8793_;
    let _e2090 = phi_8709_;
    rr_1 = reflect(_e763, _e1049);
    let _e2093 = global.uMirN;
    phi_8752_ = 1f;
    if (_e2093 > 0f) {
        let _e2096 = rr_1[1u];
        let _e2097 = max(_e2096, 0f);
        phi_8752_ = mix(1f, (_e2097 / ((_e2097 + 0.004f) + (0.16f * sqrt((_e1052 + _e1054))))), ((_e2093 * f32((_e990 - _e860))) * (1f - smoothstep(0.5f, 1f, _e775))));
    }
    let _e2112 = phi_8752_;
    let _e2114 = rr_1[1u];
    rr_1[1u] = abs(_e2114);
    let _e2116 = rr_1;
    rm = _e2116;
    let _e2118 = global.uRipM;
    let _e2119 = (_e2118 > 0f);
    if _e2119 {
        let _e2121 = hdF[0u];
        let _e2123 = hdF[1u];
        rm = reflect(_e763, normalize((_e1049 + (vec3<f32>(_e2121, 0f, _e2123) * _e2118))));
        let _e2130 = rm[1u];
        rm[1u] = abs(_e2130);
    }
    let _e2134 = global.uMirW[0u];
    let _e2135 = (_e2134 > 0f);
    phi_8479_ = vec3<f32>(0f, 0f, 0f);
    phi_8469_ = vec3<f32>(0f, 0f, 0f);
    if _e2135 {
        let _e2136 = rr_1;
        let _e2137 = dpdx(_e2136);
        let _e2138 = dpdy(_e2136);
        phi_8479_ = _e2138;
        phi_8469_ = _e2137;
    }
    let _e2140 = phi_8479_;
    let _e2142 = phi_8469_;
    if _e1078 {
        gSkyR = f32((f16(0.006f) + (_e2031 * f16(_e1069))));
    }
    let _e2149 = max(dot(-(_e763), _e1049), 0f);
    param_146 = _e2149;
    param_147 = 0.02f;
    let _e2150 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2152 = global.uAirF;
    let _e2153 = f16(0.25f);
    let _e2157 = mix(1f, _e2152, f32(smoothstep(_e2153, _e1118, f16(_e965))));
    let _e2158 = min(_e2150, _e2157);
    let _e2159 = fo[3u];
    let _e2160 = (_e2158 * _e2159);
    let _e2162 = global.uSsr;
    phi_8569_ = 0f;
    phi_8568_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2162 > 0f) && (_e897 < 0.5f)) && (_e2158 > 0.035f)) && (_e2160 > 0.006f)) {
        let _e2172 = global.uMirN1_;
        let _e2174 = global.uBankR;
        let _e2176 = (_e916 / _e912);
        param_148 = _e772;
        let _e2177 = sView_u0028_vf3_u003b((&param_148));
        let _e2178 = rm;
        let _e2181 = global.uCam[0];
        let _e2185 = global.uCam[1];
        let _e2189 = global.uCam[2];
        let _e2191 = vec3<f32>(dot(_e2178, _e2181), dot(_e2178, _e2185), dot(_e2178, _e2189));
        let _e2192 = (_e1275 * 0.5f);
        phi_8449_ = 0f;
        phi_8445_ = (_e2172 * _e2174);
        phi_8444_ = 0i;
        loop {
            let _e2194 = phi_8449_;
            let _e2196 = phi_8445_;
            let _e2198 = phi_8444_;
            phi_8563_ = vec3<f32>(0f, 0f, 0f);
            phi_8531_ = 0f;
            if (_e2198 < 12i) {
                let _e2201 = (_e2177 + (_e2191 * _e2196));
                q_2 = _e2201;
                let _e2203 = q_2[2u];
                if (_e2203 <= 0f) {
                    phi_8563_ = vec3<f32>(0f, 0f, 0f);
                    phi_8531_ = 0f;
                    break;
                }
                let _e2206 = q_2[2u];
                let _e2209 = (_e2192 + (_e2201.xy * (_e2176 / _e2206)));
                let _e2211 = any((_e2209 < vec2<f32>(0f, 0f)));
                phi_6702_ = _e2211;
                if !(_e2211) {
                    phi_6702_ = any((_e2209 >= _e1275));
                }
                let _e2216 = phi_6702_;
                if _e2216 {
                    phi_8563_ = vec3<f32>(0f, 0f, 0f);
                    phi_8531_ = 0f;
                    break;
                }
                let _e2217 = vec2<i32>(_e2209);
                let _e2220 = vec3<i32>(_e2217.x, _e2217.y, 0i);
                let _e2226 = textureLoad(uGA, vec2<i32>(_e2220.x, _e2220.y), i32(_e2220.z), 0i);
                gb = _e2226;
                let _e2229 = gb[3u];
                let _e2230 = (length(_e2201) - _e2229);
                let _e2231 = gb[3u];
                let _e2234 = ((_e2231 > 0f) && (_e2230 > 0f));
                phi_6737_ = _e2234;
                if _e2234 {
                    phi_6737_ = (_e2230 < (1.6f * (_e2196 - _e2194)));
                }
                let _e2239 = phi_6737_;
                if _e2239 {
                    phi_8529_ = _e2194;
                    phi_8457_ = _e2196;
                    phi_8455_ = _e2209;
                    phi_8454_ = 0i;
                    loop {
                        let _e2241 = phi_8529_;
                        let _e2243 = phi_8457_;
                        let _e2245 = phi_8455_;
                        let _e2247 = phi_8454_;
                        local_26 = _e2245;
                        local_27 = _e2245;
                        local_28 = _e2243;
                        local_47 = _e2245;
                        local_48 = _e2245;
                        local_29 = _e2243;
                        local_30 = _e2243;
                        if (_e2247 < 3i) {
                            let _e2250 = (0.5f * (_e2241 + _e2243));
                            let _e2252 = (_e2177 + (_e2191 * _e2250));
                            qm = _e2252;
                            let _e2255 = qm[2u];
                            let _e2260 = clamp((_e2192 + (_e2252.xy * (_e2176 / _e2255))), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                            let _e2261 = vec2<i32>(_e2260);
                            let _e2264 = vec3<i32>(_e2261.x, _e2261.y, 0i);
                            let _e2270 = textureLoad(uGA, vec2<i32>(_e2264.x, _e2264.y), i32(_e2264.z), 0i);
                            gm = _e2270;
                            let _e2273 = gm[3u];
                            if (length(_e2252) > _e2273) {
                                gb = _e2270;
                                phi_9577_ = _e2241;
                                phi_9573_ = _e2250;
                                phi_9572_ = _e2260;
                            } else {
                                phi_9577_ = _e2250;
                                phi_9573_ = _e2243;
                                phi_9572_ = _e2245;
                            }
                            let _e2276 = phi_9577_;
                            let _e2278 = phi_9573_;
                            let _e2280 = phi_9572_;
                            local_44 = _e2276;
                            local_45 = _e2278;
                            local_46 = _e2280;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3355 = local_44;
                            phi_8529_ = _e3355;
                            let _e3358 = local_45;
                            phi_8457_ = _e3358;
                            let _e3361 = local_46;
                            phi_8455_ = _e3361;
                            phi_8454_ = (_e2247 + 1i);
                        }
                    }
                    let _e2283 = local_26;
                    let _e2286 = local_27;
                    ed = (min(_e2286, (_e1275 - _e2283)) / _e1275);
                    let _e2290 = ed[0u];
                    let _e2292 = ed[1u];
                    let _e2294 = smoothstep(0f, 0.06f, min(_e2290, _e2292));
                    phi_8541_ = _e2294;
                    let _e3378 = local_48;
                    phi_8499_ = _e3378;
                    if _e2119 {
                        let _e2295 = rr_1;
                        let _e2301 = local_28;
                        let _e2303 = (_e2177 + (vec3<f32>(dot(_e2295, _e2181), dot(_e2295, _e2185), dot(_e2295, _e2189)) * _e2301));
                        qf = _e2303;
                        let _e2306 = qf[2u];
                        let _e2312 = clamp((_e2192 + (_e2303.xy * (_e2176 / max(_e2306, 0.001f)))), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                        let _e2313 = vec2<i32>(_e2312);
                        let _e2316 = vec3<i32>(_e2313.x, _e2313.y, 0i);
                        let _e2322 = textureLoad(uGA, vec2<i32>(_e2316.x, _e2316.y), i32(_e2316.z), 0i);
                        gf = _e2322;
                        let _e2324 = gf[3u];
                        let _e2325 = (_e2324 > 0f);
                        phi_6888_ = _e2325;
                        if _e2325 {
                            let _e2327 = gf[3u];
                            phi_6888_ = (abs((length(_e2303) - _e2327)) <= (0.5f * _e2196));
                        }
                        let _e2333 = phi_6888_;
                        if _e2333 {
                            gb = _e2322;
                            phi_8542_ = _e2294;
                            phi_8500_ = _e2312;
                        } else {
                            phi_8544_ = _e2294;
                            if (_e2134 <= 0f) {
                                phi_8544_ = 0f;
                            }
                            let _e2336 = phi_8544_;
                            phi_8542_ = _e2336;
                            let _e3374 = local_47;
                            phi_8500_ = _e3374;
                        }
                        let _e2338 = phi_8542_;
                        let _e2340 = phi_8500_;
                        phi_8541_ = _e2338;
                        phi_8499_ = _e2340;
                    }
                    let _e2342 = phi_8541_;
                    let _e2344 = phi_8499_;
                    phi_8519_ = vec2<f32>(0f, 0f);
                    phi_8513_ = vec2<f32>(0f, 0f);
                    phi_8483_ = 0f;
                    if _e2135 {
                        let _e2346 = local_29;
                        param_149 = (_e2177 + (_e2191 * _e2346));
                        let _e2350 = local_30;
                        param_150 = _e2350;
                        param_151 = _e2142;
                        param_152 = _e2140;
                        param_153 = _e2176;
                        let _e2351 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2352 = param_154;
                        let _e2353 = param_155;
                        phi_8519_ = _e2353;
                        phi_8513_ = _e2352;
                        phi_8483_ = _e2351;
                    }
                    let _e2355 = phi_8519_;
                    let _e2357 = phi_8513_;
                    let _e2359 = phi_8483_;
                    let _e2360 = gb;
                    let _e2363 = gb[1u];
                    let _e2366 = (_e2360.xyz / vec3((1f + _e2363)));
                    let _e2367 = gb[1u];
                    let _e2369 = (1f / (1f + _e2367));
                    let _e2371 = global.uPvK;
                    phi_8493_ = _e2366;
                    phi_8489_ = _e2369;
                    if ((_e2371 <= 0f) || (_e2359 < 8f)) {
                        phi_8494_ = _e2366;
                        phi_8490_ = _e2369;
                        phi_8484_ = 0i;
                        loop {
                            let _e2376 = phi_8494_;
                            let _e2378 = phi_8490_;
                            let _e2380 = phi_8484_;
                            local_51 = _e2376;
                            local_52 = _e2378;
                            if (_e2380 < 4i) {
                                param_156 = _e2380;
                                param_157 = _e2357;
                                param_158 = _e2355;
                                let _e2393 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2398 = vec2<i32>(clamp((_e2344 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2380 < 2i))) * select(-1f, 1f, ((_e2380 == 0i) || (_e2380 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2196))) + _e2393)), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f))));
                                let _e2401 = vec3<i32>(_e2398.x, _e2398.y, 0i);
                                let _e2407 = textureLoad(uGA, vec2<i32>(_e2401.x, _e2401.y), i32(_e2401.z), 0i);
                                gq = _e2407;
                                let _e2409 = gq[3u];
                                let _e2412 = gq[1u];
                                let _e2414 = (step(0.001f, _e2409) / (1f + _e2412));
                                local_49 = (_e2376 + (_e2407.xyz * _e2414));
                                local_50 = (_e2378 + _e2414);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3386 = local_49;
                                phi_8494_ = _e3386;
                                let _e3389 = local_50;
                                phi_8490_ = _e3389;
                                phi_8484_ = (_e2380 + 1i);
                            }
                        }
                        let _e3393 = local_51;
                        phi_8493_ = _e3393;
                        let _e3396 = local_52;
                        phi_8489_ = _e3396;
                    }
                    let _e2421 = phi_8493_;
                    let _e2423 = phi_8489_;
                    let _e2424 = (_e2371 > 0f);
                    if _e2424 {
                        let _e2425 = rr_1[1u];
                        let _e2430 = global.uMirB[1u];
                        if (_e2430 > 0f) {
                            let _e2434 = global.uMirB[0u];
                            phi_8485_ = (1f - smoothstep(_e2434, _e2430, (_e1052 + _e1054)));
                        } else {
                            let _e2439 = global.uMirS;
                            let _e2443 = n_2[1u];
                            phi_8485_ = (1f - (_e2439 * smoothstep(0.05f, 0.16f, (length(_e1049.xz) / max(_e2443, 0.1f)))));
                        }
                        let _e2450 = phi_8485_;
                        phi_8486_ = ((_e2371 * smoothstep(0.03f, 0.16f, _e2425)) * _e2450);
                    } else {
                        phi_8486_ = 0f;
                    }
                    let _e2453 = phi_8486_;
                    let _e2455 = (_e2421 / vec3(_e2423));
                    phi_8522_ = _e2455;
                    if (_e2453 > 0f) {
                        let _e2458 = textureSampleLevel(uPv, uPv_s, (_e2344 / _e1275), 0f);
                        phi_8522_ = mix(_e2455, _e2458.xyz, vec3(_e2453));
                    }
                    let _e2463 = phi_8522_;
                    phi_8567_ = _e2463;
                    if (_e2424 && (_e2359 > 3f)) {
                        param_159 = _e2357;
                        param_160 = _e2355;
                        let _e2466 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2467 = param_161;
                        param_162 = (_e2344 + _e2466);
                        param_163 = _e2453;
                        param_164 = _e2467;
                        let _e2469 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2469;
                        param_165 = (_e2344 - _e2466);
                        param_166 = _e2453;
                        param_167 = _e2467;
                        let _e2471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2471;
                        let _e2473 = h1_[1u];
                        let _e2475 = (1f / (1f + _e2473));
                        let _e2477 = h2_[1u];
                        let _e2479 = (1f / (1f + _e2477));
                        phi_8567_ = mix(_e2463, (((_e2469 * _e2475) + (_e2471 * _e2479)) / vec3((_e2475 + _e2479))), vec3(smoothstep(3f, 8f, _e2359)));
                    }
                    let _e2490 = phi_8567_;
                    phi_8563_ = _e2490;
                    phi_8531_ = _e2342;
                    break;
                }
                local_43 = max((0.45f * _e2174), (_e2196 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8449_ = _e2196;
                let _e3349 = local_43;
                phi_8445_ = _e3349;
                phi_8444_ = (_e2198 + 1i);
            }
        }
        let _e2496 = phi_8563_;
        let _e2498 = phi_8531_;
        let _e2499 = f16(0.5f);
        phi_8569_ = ((((_e2498 * f32((_e990 - (_e2499 * f16(_e1069))))) * f32((_e990 - smoothstep(_e1987, _e2499, _e860)))) * smoothstep(0.035f, 0.05f, _e2158)) * smoothstep(0.006f, 0.012f, _e2160));
        phi_8568_ = vec3<f16>(_e2496);
    }
    let _e2515 = phi_8569_;
    let _e2517 = phi_8568_;
    if (_e2160 <= 0.002f) {
        phi_8745_ = _e2090;
    } else {
        phi_8746_ = _e2517;
        if (_e2515 < 0.95f) {
            let _e2521 = rr_1;
            param_168 = _e2521;
            let _e2522 = gSkyR;
            param_169 = _e2522;
            let _e2523 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8572_ = vec3<f16>(_e2523);
            if (_e1069 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2526 = gSkyR;
                param_171 = _e2526;
                let _e2527 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2529 = rr_1[0u];
                let _e2531 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2529, 0.15f, _e2531));
                let _e2534 = gSkyR;
                param_173 = _e2534;
                let _e2535 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8572_ = vec3<f16>(mix(_e2523, ((_e2527 + _e2535) * 0.5f), vec3<f32>(vec3((f16(_e1069) * f16(0.8f))))));
            }
            let _e2546 = phi_8572_;
            let _e2548 = global.uMirC;
            phi_8651_ = _e2546;
            if (_e2548 > 0f) {
                phi_8651_ = (_e2546 / vec3((_e990 + (((_e990 - _e860) * dot(_e2546, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2548)))));
            }
            let _e2560 = phi_8651_;
            phi_8576_ = _e772;
            phi_8574_ = _e880;
            phi_8573_ = 1i;
            loop {
                let _e2562 = phi_8576_;
                let _e2564 = phi_8574_;
                let _e2566 = phi_8573_;
                local_31 = _e2564;
                local_32 = _e2562;
                local_33 = _e2562;
                local_34 = _e2562;
                local_35 = _e2562;
                local_39 = _e2564;
                if (_e2566 <= 4i) {
                    let _e2572 = global.uBankR;
                    let _e2573 = ((f32((_e2566 * _e2566)) * 0.1f) * _e2572);
                    let _e2574 = rm;
                    let _e2576 = (_e772 + (_e2574 * _e2573));
                    q_3 = _e2576;
                    param_174 = _e2576.xz;
                    let _e2579 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2581 = q_3[1u];
                    let _e2583 = smoothstep(0f, (0.1f * _e2573), (_e2579 - _e2581));
                    phi_9579_ = _e2562;
                    phi_9578_ = _e2564;
                    if (_e2583 > f32(_e2564)) {
                        phi_9579_ = _e2576;
                        phi_9578_ = f16(_e2583);
                    }
                    let _e2588 = phi_9579_;
                    let _e2590 = phi_9578_;
                    local_53 = _e2588;
                    local_54 = _e2590;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3409 = local_53;
                    phi_8576_ = _e3409;
                    let _e3412 = local_54;
                    phi_8574_ = _e3412;
                    phi_8573_ = (_e2566 + 1i);
                }
            }
            let _e2593 = local_31;
            phi_8672_ = _e2560;
            if (f32(_e2593) > 0f) {
                phi_8581_ = vec3<f32>(((_e1946 * _e2031) + (_e1196 * f16(0.04f))));
                if _e1078 {
                    let _e2602 = rr_1[0u];
                    let _e2604 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2602, 0.12f, _e2604));
                    let _e2607 = gSkyR;
                    param_176 = _e2607;
                    let _e2608 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8581_ = (_e2608 * 0.8f);
                }
                let _e2611 = phi_8581_;
                let _e2613 = local_32;
                param_177 = _e2613;
                let _e2614 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2614;
                let _e2617 = cp[3u];
                let _e2622 = ((((_e2614.xy / vec2(_e2617)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1275);
                let _e2623 = cp[3u];
                let _e2624 = (_e2623 > 0f);
                phi_7338_ = _e2624;
                if _e2624 {
                    phi_7338_ = all((_e2622 > vec2<f32>(0f, 0f)));
                }
                let _e2628 = phi_7338_;
                phi_7346_ = _e2628;
                if _e2628 {
                    phi_7346_ = all((_e2622 < _e1275));
                }
                let _e2632 = phi_7346_;
                phi_8659_ = _e2611;
                if _e2632 {
                    let _e2634 = local_33;
                    let _e2637 = max(length((_e2634 - _e770)), 0.001f);
                    if _e2135 {
                        let _e2639 = local_34;
                        param_178 = _e2639;
                        let _e2640 = sView_u0028_vf3_u003b((&param_178));
                        let _e2642 = local_35;
                        param_179 = _e2640;
                        param_180 = length((_e2642 - _e772));
                        param_181 = _e2142;
                        param_182 = _e2140;
                        param_183 = (_e916 / _e912);
                        let _e2646 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2647 = param_184;
                        let _e2648 = param_185;
                        let _e2650 = global.uPvK;
                        let _e2653 = ((_e2650 > 0f) && (_e2646 > 3f));
                        if _e2653 {
                            param_186 = _e2647;
                            param_187 = _e2648;
                            let _e2654 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2655 = param_188;
                            phi_8623_ = _e2655;
                            phi_8612_ = _e2654;
                        } else {
                            phi_8623_ = 0f;
                            phi_8612_ = vec2<f32>(0f, 0f);
                        }
                        let _e2657 = phi_8623_;
                        let _e2659 = phi_8612_;
                        phi_8633_ = 0f;
                        phi_8628_ = vec3<f32>(0f, 0f, 0f);
                        phi_8613_ = 0i;
                        loop {
                            let _e2661 = phi_8633_;
                            let _e2663 = phi_8628_;
                            let _e2665 = phi_8613_;
                            local_36 = _e2661;
                            local_37 = _e2663;
                            local_38 = _e2661;
                            if (_e2665 < 4i) {
                                if (_e2653 && (_e2665 > 1i)) {
                                    break;
                                }
                                if _e2653 {
                                    if (_e2665 == 0i) {
                                        phi_8618_ = _e2659;
                                    } else {
                                        phi_8618_ = -(_e2659);
                                    }
                                    let _e2672 = phi_8618_;
                                    phi_8619_ = _e2672;
                                } else {
                                    param_189 = _e2665;
                                    param_190 = _e2647;
                                    param_191 = _e2648;
                                    let _e2673 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8619_ = _e2673;
                                }
                                let _e2675 = phi_8619_;
                                let _e2678 = clamp((_e2622 + _e2675), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                                let _e2679 = vec2<i32>(_e2678);
                                let _e2682 = vec3<i32>(_e2679.x, _e2679.y, 0i);
                                let _e2688 = textureLoad(uGA, vec2<i32>(_e2682.x, _e2682.y), i32(_e2682.z), 0i);
                                gq_1 = _e2688;
                                let _e2690 = gq_1[3u];
                                let _e2694 = smoothstep(0.5f, 0f, (abs((_e2690 - _e2637)) / _e2637));
                                phi_8624_ = _e2688.xyz;
                                if _e2653 {
                                    param_192 = _e2678;
                                    param_193 = 0f;
                                    param_194 = _e2657;
                                    let _e2696 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8624_ = _e2696;
                                }
                                let _e2698 = phi_8624_;
                                local_55 = (_e2661 + _e2694);
                                local_56 = (_e2663 + (_e2698 * _e2694));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3428 = local_55;
                                phi_8633_ = _e3428;
                                let _e3431 = local_56;
                                phi_8628_ = _e3431;
                                phi_8613_ = (_e2665 + 1i);
                            }
                        }
                        let _e2704 = local_36;
                        let _e2708 = local_37;
                        let _e2712 = local_38;
                        phi_8660_ = mix(_e2611, (_e2708 / vec3(max(_e2704, 0.001f))), vec3((select(0.25f, 0.5f, _e2653) * _e2712)));
                    } else {
                        let _e2716 = vec2<i32>(_e2622);
                        let _e2719 = vec3<i32>(_e2716.x, _e2716.y, 0i);
                        let _e2725 = textureLoad(uGA, vec2<i32>(_e2719.x, _e2719.y), i32(_e2719.z), 0i);
                        gb_1 = _e2725;
                        let _e2728 = gb_1[3u];
                        phi_8660_ = mix(_e2611, _e2725.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2728 - _e2637)) / _e2637))));
                    }
                    let _e2736 = phi_8660_;
                    phi_8659_ = _e2736;
                }
                let _e2738 = phi_8659_;
                let _e2744 = local_39;
                phi_8672_ = vec3<f16>(mix(vec3<f32>(_e2560), _e2738, vec3<f32>(vec3((_e2744 * (_e990 - (f16(0.5f) * f16(_e1069))))))));
            }
            let _e2752 = phi_8672_;
            phi_8746_ = vec3<f16>(mix(vec3<f32>(_e2752), vec3<f32>(_e2517), vec3(min(((_e2162 * _e2515) + ((1f - _e2162) * smoothstep(0.8f, 0.95f, _e2515))), 1f))));
        }
        let _e2764 = phi_8746_;
        phi_8745_ = _e2764;
    }
    let _e2766 = phi_8745_;
    param_195 = _e2149;
    param_196 = 0.02f;
    let _e2771 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2773 = f16(min(_e2771, _e2157));
    let _e2781 = global.uMnW;
    if (_e2781 > 0f) {
        phi_8829_ = ((1f - smoothstep(0f, min((6f * _e917), (2f * _e2781)), _e1396)) * min((_e2781 / (1.5f * _e917)), 1f));
    } else {
        phi_8829_ = (1f - smoothstep(0f, (6f * _e917), _e1396));
    }
    let _e2796 = phi_8829_;
    let _e2797 = vW;
    let _e2809 = vec3<f32>((_e1946 + ((_e1194 * f16(0.15f)) * _e1195)));
    let _e2811 = (vec3<f32>(mix(_e2090, vec3<f16>(mix(vec3<f32>(_e2090), vec3<f32>(_e2766), vec3(_e2112))), vec3(_e2773))) + (_e2809 * (((_e2796 * smoothstep(0.99f, 0.82f, _e2797)) * (1f - max(_e897, smoothstep(0.5f, 1f, _e775)))) * 0.1f)));
    phi_8849_ = vec3<f16>(_e2811);
    if (_e1067 > 0f) {
        let _e2816 = global.uLpS[3u];
        phi_8849_ = vec3<f16>((_e2811 + (_e2809 * (_e2816 * _e1067))));
    }
    let _e2822 = phi_8849_;
    let _e2823 = fo[3u];
    let _e2829 = fo[3u];
    let _e2831 = ((_e2088 * (_e990 - _e2773)) * f16(_e2829));
    phi_9082_ = ((_e2822 * f16(_e2823)) + (vec3<f16>(_e1039.xyz) * _e1885));
    if _e1005 {
        phi_9082_ = ((vec3<f16>(_e1011, _e1115, _e1009) * _e1947) + (vec3<f16>(_e880, _e880, (f16((f32(_e895) / sqrt((9.81f * max(_e906, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2843 = phi_9082_;
    let _e2846 = global.uFrB[0u];
    if (_e2846 > 0f) {
        let _e2850 = global.uSimTexel[0u];
        let _e2854 = global.uDomain[0u];
        let _e2858 = global.uFrB[1u];
        phi_9080_ = (((_e2846 * _e2850) * _e2854) + (_e2858 * _e906));
    } else {
        phi_9080_ = 10000f;
    }
    let _e2862 = phi_9080_;
    param_197 = vec3<f32>(_e2843);
    param_198 = _e763;
    param_199 = _e768;
    let _e2864 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2864.x, _e2864.y, _e2864.z, (_e768 + (min(_e1396, _e2862) * f32(smoothstep(f16(0.02f), _e1987, _e860)))));
    let _e2875 = vW;
    let _e2880 = (smoothstep(0.98f, 0.8f, _e2875) * f32((_e990 - f16(_e977))));
    phi_9429_ = _e2831;
    if (_e2880 > 0f) {
        let _e2887 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
        let _e2888 = o;
        let _e2890 = _e2887.xyz;
        let _e2891 = vec3(_e2880);
        let _e2892 = mix(_e2888.xyz, _e2890, _e2891);
        o[0u] = _e2892.x;
        o[1u] = _e2892.y;
        o[2u] = _e2892.z;
        let _e2902 = off;
        off = vec2<f32>((vec2<f16>(_e2902) * (_e990 - f16(_e2880))));
        phi_9429_ = vec3<f16>(mix(vec3<f32>(_e2831), _e2890, _e2891));
    }
    let _e2908 = phi_9429_;
    let _e2909 = f32(_e844);
    if (_e2909 >= 0f) {
        phi_9164_ = _e2909;
    } else {
        let _e2911 = vK;
        phi_9164_ = smoothstep(0.1f, 0.6f, _e2911);
    }
    let _e2914 = phi_9164_;
    phi_9559_ = _e2908;
    phi_9553_ = f16(_e2914);
    if _e850 {
        let _e2916 = vK;
        let _e2920 = (smoothstep(0.02f, 0.35f, _e2916) * f32((_e990 - f16(_e831))));
        let _e2921 = (_e2920 > 0f);
        phi_7805_ = _e2921;
        if _e2921 {
            let _e2924 = global.uFlmG[2u];
            phi_7805_ = (_e2924 > 0f);
        }
        let _e2927 = phi_7805_;
        phi_9243_ = f16(_e2920);
        if _e2927 {
            let _e2931 = global.uSimTexel[0u];
            let _e2935 = global.uDomain[0u];
            let _e2937 = ((_e776 / vec2(max(_e775, 0.000001f))) * ((0.75f * _e2931) * _e2935));
            let _e2940 = textureSample(uSimB, uSimB_s, ((_e871 - _e2937) / _e873));
            let _e2944 = textureSample(uSimB, uSimB_s, ((_e871 + _e2937) / _e873));
            let _e2952 = global.uFlmG[2u];
            phi_9243_ = f16((_e2920 * (1f - (_e2952 * smoothstep(0.35f, 0.7f, (((_e2940.x - _e2944.x) / ((1.5f * _e2931) * _e2935)) / max(_e775, 0.1f)))))));
        }
        let _e2961 = phi_9243_;
        let _e2962 = P_7[1u];
        let _e2964 = global.uTime;
        let _e2970 = (_e2962 + ((_e2964 - (floor((_e2964 / 600f)) * 600f)) * 1.6f));
        phi_9412_ = _e880;
        phi_9408_ = _e1199;
        if (f32(_e2961) > 0f) {
            let _e2976 = (_e871 * 1f);
            let _e2977 = (_e2976 * 38f);
            param_200 = vec3<f32>(_e2977.x, _e2977.y, (_e2970 * 4f));
            let _e2982 = nz3_u0028_vf3_u003b((&param_200));
            let _e2986 = (_e2976 * 90f);
            param_201 = vec3<f32>(_e2986.x, _e2986.y, (_e2970 * 11f));
            let _e2991 = nz3_u0028_vf3_u003b((&param_201));
            let _e2992 = f16(0.5f);
            let _e3001 = global.uChB[0u];
            let _e3002 = f16(_e3001);
            let _e3010 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3002 - _e1117), (_e3002 + f16(0.06f)), ((f16(0.58f) * f16(_e2982)) + (f16(0.42f) * mix(_e2992, f16(_e2991), f16((1f - smoothstep(0.1f, 0.35f, (_e917 * 90f))))))))));
            let _e3013 = global.uChV[0u];
            if (_e3013 > 0f) {
                param_202 = _e772;
                param_203 = _e917;
                let _e3015 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3015;
                let _e3018 = global.uChV[2u];
                let _e3020 = cv2_[0u];
                let _e3021 = f16(_e3018);
                let _e3035 = (_e990 - exp((f16(-1.7f) * clamp(((f16(_e3013) + (_e3021 * f16(_e3020))) * mix(_e2153, f16(1.15f), smoothstep(_e1117, _e990, _e3010))), _e880, f16(2f)))));
                let _e3037 = cv2_[1u];
                let _e3041 = max((_e990 + (_e3021 * f16(_e3037))), _e880);
                let _e3044 = global.uChV[1u];
                let _e3045 = f16(_e3044);
                let _e3051 = f16(1.25f);
                let _e3053 = f32(pow((_e3041 * mix(_e1170, _e990, smoothstep(_e3045, (_e3045 + _e1173), (_e3035 * _e3041)))), _e3051));
                let _e3054 = pow(_e3035, _e3051);
                let _e3057 = global.uChN[0u];
                phi_9407_ = _e3054;
                phi_9325_ = _e3053;
                if (_e3057 > 0f) {
                    let _e3059 = gChN;
                    let _e3062 = (f16(_e3059) * smoothstep(_e1117, _e1118, _e3035));
                    let _e3065 = global.uChN[1u];
                    let _e3073 = (_e990 - ((_e990 - (_e3054 * mix(_e990, f16(_e3065), f16(_e3057)))) * (_e990 - _e3062)));
                    let _e3074 = gChF;
                    phi_9407_ = _e3073;
                    phi_9325_ = mix(_e3053, _e3074, f32((_e3062 / max(_e3073, f16(0.001f)))));
                }
                let _e3081 = phi_9407_;
                let _e3083 = phi_9325_;
                let _e3094 = global.uShJ[1u];
                phi_9414_ = _e3081;
                if (_e3094 > 0f) {
                    let _e3097 = st[3u];
                    param_204 = _e3097;
                    param_205 = _e906;
                    let _e3098 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9414_ = (_e3081 * f16(_e3098));
                }
                let _e3102 = phi_9414_;
                phi_9413_ = _e3102;
                phi_9409_ = vec3<f16>((vec3<f32>(_e1199) * (_e3083 / f32((max(_e1000, f16(0.05f)) * (_e1173 + (_e2992 * _e2992)))))));
            } else {
                let _e3105 = global.uChD;
                phi_9415_ = _e3010;
                phi_9411_ = _e1199;
                if (_e3105 > 0f) {
                    let _e3109 = log2(clamp((0.22f / _e917), 8f, _e3105));
                    let _e3110 = floor(_e3109);
                    let _e3111 = exp2(_e3110);
                    let _e3112 = fract(_e3109);
                    let _e3115 = global.uCam[0];
                    let _e3116 = dot(_e772, _e3115);
                    let _e3118 = f32(smoothstep(_e1117, _e990, _e3010));
                    let _e3121 = global.uLcN[0u];
                    let _e3122 = (_e3121 > 0f);
                    if _e3122 {
                        param_206 = vec3<f32>(((_e3116 * _e3111) * 0.04f), ((_e2970 * _e3111) * 0.024f), 40f);
                        let _e3128 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9244_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3128) - vec2(_e2992)));
                    } else {
                        phi_9244_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3136 = phi_9244_;
                    phi_9246_ = _e880;
                    phi_9245_ = 0i;
                    loop {
                        let _e3139 = phi_9246_;
                        let _e3141 = phi_9245_;
                        local_41 = _e3139;
                        local_42 = _e3139;
                        if (_e3141 < 2i) {
                            let _e3143 = (_e3141 == 0i);
                            let _e3145 = (_e3111 * select(2f, 1f, _e3143));
                            if _e3122 {
                                param_207 = (vec2<f32>((_e3116 * _e3145), ((_e2970 * _e3145) * 0.6f)) + ((vec2<f32>(_e3136) * _e3145) / vec2(_e3111)));
                                param_208 = (_e3110 + f32(_e3141));
                                let _e3156 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9319_ = _e3156;
                            } else {
                                phi_9319_ = ((vec2<f32>((_e3116 * _e3145), ((_e2970 * _e3145) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3141))));
                            }
                            let _e3167 = phi_9319_;
                            param_209 = _e3167;
                            param_210 = max(log2(((32f * _e3145) * _e917)), 0f);
                            let _e3172 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3172;
                            if _e3143 {
                                phi_9321_ = (1f - _e3112);
                            } else {
                                phi_9321_ = _e3112;
                            }
                            let _e3175 = phi_9321_;
                            let _e3179 = tc[2u];
                            let _e3184 = tc[1u];
                            let _e3190 = tc[2u];
                            local_40 = (f32(_e3139) + (((_e3175 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3118) - 0.05f) - _e3179))) * mix((1f - smoothstep(0.5f, 0.9f, _e3184)), 1f, smoothstep(0.75f, 1f, _e3118))) * (0.6f + (0.8f * fract((_e3190 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3200 = local_40;
                            phi_9246_ = f16(_e3200);
                            phi_9245_ = (_e3141 + 1i);
                        }
                    }
                    let _e3203 = local_41;
                    let _e3206 = local_42;
                    phi_9415_ = min(_e3203, _e990);
                    phi_9411_ = (_e1199 * max(_e3206, _e990));
                }
                let _e3210 = phi_9415_;
                let _e3212 = phi_9411_;
                phi_9413_ = _e3210;
                phi_9409_ = _e3212;
            }
            let _e3214 = phi_9413_;
            let _e3216 = phi_9409_;
            phi_9412_ = _e3214;
            phi_9408_ = _e3216;
        }
        let _e3218 = phi_9412_;
        let _e3220 = phi_9408_;
        let _e3221 = o;
        let _e3223 = o;
        let _e3225 = f16(0.5f);
        param_211 = vec3<f32>((_e3220 * (_e1173 + (_e3225 * _e3225))));
        param_212 = _e763;
        param_213 = _e768;
        let _e3230 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3236 = mix(_e3221.xyz, mix(_e3223.xyz, _e3230, vec3<f32>(vec3(_e3218))), vec3<f32>(vec3(_e2961)));
        o[0u] = _e3236.x;
        o[1u] = _e3236.y;
        o[2u] = _e3236.z;
        phi_9559_ = (_e2908 * (_e990 - (_e2961 * _e3218)));
        phi_9553_ = _e858;
    }
    let _e3247 = phi_9559_;
    let _e3249 = phi_9553_;
    phi_9555_ = _e3249;
    if _e898 {
        if (_e2909 > 0.98f) {
            phi_9554_ = (_e990 - _e860);
        } else {
            phi_9554_ = (_e3249 * (_e990 - _e860));
        }
        let _e3255 = phi_9554_;
        phi_9555_ = _e3255;
    }
    let _e3257 = phi_9555_;
    let _e3258 = f32(_e3257);
    phi_9562_ = _e3247;
    if (_e3258 > 0f) {
        let _e3265 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
        g0_1 = _e3265;
        let _e3266 = o;
        let _e3268 = _e3265.xyz;
        let _e3270 = vec3<f32>(vec3(_e3257));
        let _e3271 = mix(_e3266.xyz, _e3268, _e3270);
        if (_e3258 > 0.6f) {
            let _e3274 = g0_1[3u];
            phi_9556_ = min(_e3274, (_e768 + _e2862));
        } else {
            phi_9556_ = _e768;
        }
        let _e3278 = phi_9556_;
        o = vec4<f32>(_e3271.x, _e3271.y, _e3271.z, _e3278);
        let _e3286 = off;
        off = vec2<f32>((vec2<f16>(_e3286) * (_e990 - _e3257)));
        phi_9562_ = vec3<f16>(mix(vec3<f32>(_e3247), _e3268, _e3270));
    }
    let _e3292 = phi_9562_;
    let _e3293 = off;
    let _e3296 = o;
    let _e3303 = vec2<f16>(_e3293);
    o1_ = vec4<f32>(f32(_e3303.x), f32(_e3303.y), clamp((f32(dot(_e3292, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3296.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e711 {
        param_214 = _e699;
        param_215 = _e763;
        let _e3309 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3309;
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
