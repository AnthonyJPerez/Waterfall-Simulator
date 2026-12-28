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
    return mix(_e541, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e542 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9699_: vec3<f32>;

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
        phi_9699_ = mix(_e552, _e547, vec3((_e555 * smoothstep(0f, 12f, _e556))));
    } else {
        phi_9699_ = _e547;
    }
    let _e562 = phi_9699_;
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
    return vec4<f32>(((((_e544 / _e546) * 2f) * _e551) / _e555), ((_e558 / _e546) * 2f), (((_e562 * 0.033333335f) - 1f) * _e565), _e567);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9687_: f32;
    var phi_9686_: i32;
    var local: f32;
    var local_1: f32;

    let _e543 = (*p_3)[0u];
    if (_e543 < 0f) {
        let _e545 = (*p_3)[0u];
        let _e546 = -(_e545);
        let _e548 = (*p_3)[1u];
        let _e551 = global.uDomain[1u];
        phi_9687_ = 0f;
        phi_9686_ = -3i;
        loop {
            let _e554 = phi_9687_;
            let _e556 = phi_9686_;
            local = _e554;
            if (_e556 <= 3i) {
                let _e558 = f32(_e556);
                let _e566 = global.uDomain;
                let _e568 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e548, 0f, _e551) + ((_e558 * 0.06f) * min((_e545 * -2f), 1f)))) / _e566));
                local_1 = (_e554 + (_e568.x * (4f - abs(_e558))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e614 = local_1;
                phi_9687_ = _e614;
                phi_9686_ = (_e556 + 1i);
            }
        }
        let _e576 = local;
        let _e577 = (_e576 * 0.0625f);
        let _e583 = (*p_3);
        param_18 = ((_e583 * 1.1f) + vec2<f32>(3f, 3f));
        let _e586 = noise_u0028_vf2_u003b((&param_18));
        let _e590 = (*p_3);
        param_19 = ((_e590 * 3.1f) + vec2<f32>(7f, 7f));
        let _e593 = noise_u0028_vf2_u003b((&param_19));
        let _e597 = (*p_3);
        param_20 = (_e597 * 2.3f);
        let _e599 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e577, max((_e577 + (0.12f * (_e599 - 0.5f))), ((((2.6f + (_e545 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e546))) + (0.22f * (_e586 - 0.5f))) + (0.12f * (_e593 - 0.5f)))), smoothstep(0f, 0.35f, _e546));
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
    var phi_9685_: vec3<f32>;
    var phi_9684_: vec3<f32>;
    var phi_9683_: f32;
    var phi_9682_: f32;
    var phi_9681_: f32;
    var phi_9680_: f32;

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
    phi_9685_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9684_ = _e567;
    phi_9683_ = 1f;
    phi_9682_ = 0.5f;
    phi_9681_ = 0.5f;
    phi_9680_ = 1f;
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
        phi_9685_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9684_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e599)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e608)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e591)) * smoothstep(0.3f, 0.58f, _e595)) * (0.35f + (0.65f * pow(_e572, 2f))))), _e567, vec3(_e605));
        phi_9683_ = _e605;
        phi_9682_ = _e595;
        phi_9681_ = _e591;
        phi_9680_ = 2.4f;
    }
    let _e625 = phi_9685_;
    let _e627 = phi_9684_;
    let _e629 = phi_9683_;
    let _e631 = phi_9682_;
    let _e633 = phi_9681_;
    let _e635 = phi_9680_;
    let _e636 = (_e576 * 30f);
    let _e637 = (*rd_2)[1u];
    let _e641 = vec3<f32>(_e636.x, _e636.y, (_e637 * 26f));
    param_35 = _e641;
    let _e642 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e641 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e646 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e641 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e651 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e641 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e656 = noise3_u0028_vf3_u003b((&param_38));
    let _e659 = (((((0.5f * _e642) + (0.25f * _e646)) + (0.125f * _e651)) + (0.0625f * _e656)) * 1.0666667f);
    let _e660 = (*rd_2)[1u];
    let _e661 = (_e659 - 0.5f);
    let _e663 = (_e660 + (0.03f * _e661));
    param_39 = ((_e576 * 4f) + vec2<f32>(2f, 2f));
    let _e668 = noise_u0028_vf2_u003b((&param_39));
    let _e672 = smoothstep(0.9f, 0.995f, (abs(_e576.x) + (0.04f * (_e668 - 0.5f))));
    let _e674 = (_e635 * mix(1f, 0.55f, _e672));
    let _e675 = (_e633 - 0.5f);
    let _e677 = (_e631 + (0.3f * _e675));
    let _e678 = (*rd_2)[1u];
    let _e679 = (_e677 - 0.5f);
    let _e688 = (*rd_2)[1u];
    let _e695 = max(((_e672 * smoothstep(0.12f, 0.3f, (_e678 + (0.08f * _e679)))) * smoothstep(0.42f, 0.6f, (_e677 + (0.5f * _e672)))), (smoothstep(0.5f, 0.78f, (_e688 + (0.3f * _e679))) * smoothstep(0.3f, 0.5f, (_e677 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e699 = (*rd_2);
    let _e702 = ln[1u];
    let _e705 = ln[0u];
    let _e709 = (*rd_2)[1u];
    let _e719 = (*rd_2)[1u];
    let _e721 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e699.xz, vec2<f32>(-(_e702), _e705))) / max(_e709, 0.04f)) + (0.4f * ((0.7f * _e679) + (0.5f * _e675)))))) * smoothstep(0.06f, 0.2f, _e719));
    let _e722 = max(max(_e629, _e695), _e721);
    param_40 = _e576;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e725 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e728 = ((0.06f + (0.09f * _e725)) * _e674);
    param_43 = _e576;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e729 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e732 = ((0.1f + (0.17f * _e729)) * _e674);
    let _e733 = (_e732 + 0.02f);
    param_46 = ((_e576 * 3f) + vec2<f32>(5f, 5f));
    let _e739 = noise_u0028_vf2_u003b((&param_46));
    let _e741 = ((((atan2(_e578, _e580) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e739));
    let _e742 = floor(_e741);
    let _e746 = (_e742 - (floor((_e742 / 26f)) * 26f));
    param_47 = vec2<f32>(_e746, 7f);
    let _e750 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e746, 2f);
    let _e754 = hash12_u0028_vf2_u003b((&param_48));
    let _e759 = clamp((abs(((fract(_e741) - 0.5f) + (0.12f * _e661))) / (0.34f + (0.14f * _e750))), 0f, 1f);
    param_49 = vec2<f32>(_e746, 9f);
    let _e768 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e746, 4f);
    let _e772 = hash12_u0028_vf2_u003b((&param_50));
    let _e776 = ((((0.17f + (0.16f * _e768)) * step(0.45f, _e772)) * mix(sqrt((1f - (_e759 * _e759))), pow((1f - _e759), 0.75f), step(0.6f, _e754))) * _e674);
    let _e777 = (_e776 + 0.02f);
    let _e781 = (1f - smoothstep(_e728, (_e728 + 0.04f), _e663));
    let _e785 = (1f - smoothstep((_e732 + 0.005999999f), (_e732 + 0.034f), _e663));
    let _e789 = (1f - smoothstep((_e776 + 0.01f), (_e776 + 0.03f), _e663));
    let _e790 = vec3(smoothstep(0.32f, 0.72f, _e659));
    param_51 = ((_e576 * 42f) + vec2<f32>(2f, 2f));
    let _e807 = noise_u0028_vf2_u003b((&param_51));
    let _e813 = d_2[0u];
    let _e815 = (*rd_2)[1u];
    let _e819 = d_2[1u];
    param_52 = vec2<f32>(((_e813 * 9f) + (_e815 * 14f)), (_e819 * 9f));
    let _e822 = noise_u0028_vf2_u003b((&param_52));
    let _e845 = max(_e781, max(_e785, _e789));
    let _e846 = (1f - _e845);
    return ((mix(mix(mix(mix(mix(_e627, _e567, vec3(_e695)), _e567, vec3(_e721)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e790) * 1.3f), _e625, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e781)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e790) * 1.4f) * _e587) * (0.7f + (0.6f * smoothstep((_e733 - (0.12f * _e674)), _e733, _e663)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e807) * smoothstep(_e732, (_e732 + -0.06f), _e663)) * (0.4f + (0.6f * _e822)))))), _e625, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e785)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e790) * 1.4f) * _e587) * (0.65f + (0.7f * smoothstep((_e777 - (0.14f * _e674)), _e777, _e663)))), _e625, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e789)) * mix(1f, 0.38f, (_e845 * (1f - (_e722 * _e846))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e572, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e572, 5f)) * 0.25f)) * _e846) * _e722));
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
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_9688_: vec3<f32>;
    var phi_9689_: vec3<f32>;
    var phi_9690_: vec3<f32>;
    var phi_9691_: vec3<f32>;
    var phi_9692_: vec3<f32>;

    let _e552 = (*i_1);
    if (_e552 <= 1i) {
        let _e554 = (*uv_1);
        param_53 = _e554;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9692_ = _e555;
    } else {
        let _e556 = (*i_1);
        if (_e556 == 2i) {
            let _e558 = (*uv_1);
            param_55 = _e558;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9691_ = _e559;
        } else {
            let _e560 = (*i_1);
            if (_e560 == 3i) {
                let _e562 = (*uv_1);
                param_57 = _e562;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9690_ = _e563;
            } else {
                let _e564 = (*i_1);
                if (_e564 == 4i) {
                    let _e566 = (*uv_1);
                    param_59 = _e566;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9689_ = _e567;
                } else {
                    let _e568 = (*i_1);
                    if (_e568 == 5i) {
                        let _e570 = (*uv_1);
                        param_61 = _e570;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9688_ = _e571;
                    } else {
                        let _e572 = (*uv_1);
                        param_63 = _e572;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9688_ = _e573;
                    }
                    let _e575 = phi_9688_;
                    phi_9689_ = _e575;
                }
                let _e577 = phi_9689_;
                phi_9690_ = _e577;
            }
            let _e579 = phi_9690_;
            phi_9691_ = _e579;
        }
        let _e581 = phi_9691_;
        phi_9692_ = _e581;
    }
    let _e583 = phi_9692_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_9694_: vec3<f32>;
    var phi_9693_: vec3<f32>;

    let _e550 = (*d_4)[0u];
    let _e552 = (*d_4)[2u];
    (*d_4)[0u] = _e550;
    (*d_4)[2u] = _e552;
    let _e553 = (*d_4);
    param_65 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_65));
    let _e555 = (*a_1);
    let _e558 = log2((max(_e555, 0.00001f) * 100f));
    if (_e558 >= 1f) {
        let _e560 = min(_e558, 6f);
        let _e561 = i32(_e560);
        let _e563 = (_e560 - f32(_e561));
        param_66 = _e554;
        param_67 = _e561;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e561 >= 6i) || (_e563 < 0.001f)) {
            phi_9694_ = _e564;
        } else {
            param_68 = _e554;
            param_69 = (_e561 + 1i);
            let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9694_ = mix(_e564, _e569, vec3(_e563));
        }
        let _e573 = phi_9694_;
        return _e573;
    }
    let _e574 = (*d_4);
    let _e576 = (*d_4)[1u];
    let _e582 = normalize(cross(_e574, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e576) < 0.9f)))));
    let _e583 = (*d_4);
    let _e585 = (*d_4);
    param_70 = normalize((_e585 + (_e582 * 0.01f)));
    let _e589 = skyUV_u0028_vf3_u003b((&param_70));
    let _e592 = (*d_4);
    param_71 = normalize((_e592 + (cross(_e583, _e582) * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_71));
    let _e600 = textureDimensions(uSky0_, 0i);
    let _e606 = (*a_1);
    let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e554, max(log2(((4f * _e606) * ((max(length((_e589 - _e554)), length((_e596 - _e554))) * f32(vec2<i32>(_e600).x)) * 100f))), 0f));
    let _e612 = _e611.xyz;
    if (_e558 <= 0f) {
        phi_9693_ = _e612;
    } else {
        param_72 = _e554;
        param_73 = 1i;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9693_ = mix(_e612, _e614, vec3(_e558));
    }
    let _e618 = phi_9693_;
    return _e618;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*d_5);
        param_74 = _e548;
        let _e549 = (*a_2);
        param_75 = _e549;
        let _e550 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e554 = global.uLt[2u];
        let _e555 = ((_e550 * 1.5f) * _e554);
        c_3 = _e555;
        let _e557 = c_3[0u];
        let _e559 = c_3[1u];
        let _e561 = c_3[2u];
        return (_e555 / vec3((1f + (max(_e557, max(_e559, _e561)) * 0.16666667f))));
    }
    let _e568 = (*d_5);
    param_76 = _e568;
    let _e569 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_9706_: vec2<f32>;

    let _e541 = (*r);
    if (_e541 < 2i) {
        let _e543 = (*w1_1);
        let _e545 = (*w2_1);
        phi_9706_ = ((_e543 * 0.375f) + (_e545 * 0.125f));
    } else {
        let _e548 = (*w2_1);
        let _e550 = (*w1_1);
        phi_9706_ = ((_e548 * 0.375f) - (_e550 * 0.125f));
    }
    let _e554 = phi_9706_;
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9695_: f32;

    let _e541 = (*P_4);
    param_77 = _e541;
    let _e542 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e545 = global.uCan[0u];
    if (_e545 > 0f) {
        let _e547 = (*P_4);
        param_78 = _e547;
        let _e548 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9695_ = mix(_e542, _e548, _e545);
    } else {
        phi_9695_ = _e542;
    }
    let _e551 = phi_9695_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e542 = (*P_5);
    param_79 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_9702_: vec2<f32>;
    var phi_9701_: f32;
    var phi_9700_: i32;
    var phi_9705_: vec2<f32>;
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
    phi_9702_ = vec2<f32>(0f, 0f);
    phi_9701_ = 0f;
    phi_9700_ = 0i;
    loop {
        let _e560 = phi_9702_;
        let _e562 = phi_9701_;
        let _e564 = phi_9700_;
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
                phi_9705_ = _e560;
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
            phi_9705_ = (_e560 + ((_e590 * _e612) * cos(_e601)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = phi_9705_;
            phi_9702_ = _e635;
            let _e654 = local_4;
            phi_9701_ = _e654;
            phi_9700_ = (_e564 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e541 = (*p_7);
    param_81 = _e541;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    param_82 = _e542;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e543.zw, vec2(_e545)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e542 = (*n);
    param_83 = _e542;
    let _e543 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e543;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e544;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9698_: vec3<f32>;

    let _e542 = global.uLt2_[0u];
    if (_e542 > 0.5f) {
        let _e544 = (*n_1);
        param_86 = normalize((_e544 + vec3<f32>(0f, 0.6f, 0f)));
        let _e547 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9698_ = ((_e547 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e551 = (*n_1)[1u];
        phi_9698_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e551)));
    }
    let _e556 = phi_9698_;
    return _e556;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e539 = (*v);
    let _e540 = bitcast<u32>(_e539);
    let _e556 = ((((_e540 >> bitcast<u32>(13u)) & 1023u) | (((((_e540 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e540 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e556 & 255u)) * 0.003921569f), (f32((_e556 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9697_: f32;
    var phi_9696_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e542 = (*P_6);
    param_87 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e545 <= 0f) {
        return 1f;
    }
    let _e547 = textureDimensions(uSunH, 0i);
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    phi_9697_ = 0f;
    phi_9696_ = 0i;
    loop {
        let _e563 = phi_9697_;
        let _e565 = phi_9696_;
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
            phi_9697_ = _e605;
            phi_9696_ = (_e565 + 1i);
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
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: f32;
    var phi_2933_: bool;
    var phi_2940_: bool;
    var phi_2979_: bool;
    var phi_9709_: f32;
    var phi_9708_: i32;
    var phi_9719_: f32;
    var phi_9711_: f32;
    var phi_9712_: f32;
    var phi_9838_: f32;
    var phi_9720_: f32;
    var phi_9713_: f32;
    var local_7: f32;
    var phi_9724_: f32;
    var phi_9722_: f32;
    var phi_9731_: f16;
    var phi_9730_: f16;
    var phi_9729_: f16;
    var phi_9728_: i32;
    var phi_9832_: f16;
    var phi_9825_: f16;
    var phi_9819_: f16;
    var phi_9805_: i32;
    var phi_9807_: f32;
    var phi_9809_: f32;
    var phi_9813_: f32;
    var phi_9895_: f16;
    var phi_9896_: f16;
    var phi_9894_: f16;
    var phi_9892_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9741_: f16;
    var phi_9740_: f16;
    var phi_9739_: f16;
    var phi_9738_: f16;
    var phi_9733_: i32;
    var phi_9785_: f32;
    var phi_9798_: f16;
    var phi_9790_: f16;
    var phi_9862_: f16;
    var phi_9861_: f16;
    var phi_9860_: f16;
    var phi_9859_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9752_: f16;
    var phi_9744_: f16;
    var phi_9748_: f32;
    var phi_9745_: vec3<f32>;
    var phi_9749_: f16;
    var phi_9753_: f32;
    var phi_9777_: vec3<f16>;
    var phi_9775_: f16;
    var phi_9774_: vec3<f16>;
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
    phi_2933_ = _e597;
    if !(_e597) {
        let _e600 = global.uOneSheet;
        phi_2933_ = (_e600 > 0.5f);
    }
    let _e603 = phi_2933_;
    phi_2940_ = _e603;
    if !(_e603) {
        let _e606 = g[3u];
        phi_2940_ = (_e606 <= 0f);
    }
    let _e609 = phi_2940_;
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
    phi_2979_ = _e631;
    if !(_e631) {
        phi_2979_ = any((_e629 > vec2<f32>(1f, 1f)));
    }
    let _e636 = phi_2979_;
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
    phi_9709_ = 1000f;
    phi_9708_ = 0i;
    phi_9719_ = 0f;
    phi_9711_ = 0f;
    loop {
        let _e665 = phi_9709_;
        let _e667 = phi_9708_;
        let _e669 = phi_9719_;
        let _e671 = phi_9711_;
        local_7 = _e665;
        local_20 = _e669;
        phi_9713_ = -1f;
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
                    phi_9712_ = _e678;
                } else {
                    phi_9712_ = (_e678 - (((0.75f * _e618) * _e688) / min((_e688 - _e671), -0.000001f)));
                }
                let _e698 = phi_9712_;
                phi_9713_ = _e698;
                break;
            }
            phi_9838_ = _e665;
            phi_9720_ = _e669;
            if (_e688 < _e665) {
                phi_9838_ = _e688;
                phi_9720_ = _e678;
            }
            let _e701 = phi_9838_;
            let _e703 = phi_9720_;
            local_17 = _e701;
            local_18 = _e703;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1562 = local_17;
            phi_9709_ = _e1562;
            phi_9708_ = (_e667 + 1i);
            let _e1566 = local_18;
            phi_9719_ = _e1566;
            let _e1569 = local_19;
            phi_9711_ = _e1569;
        }
    }
    let _e706 = phi_9713_;
    phi_9724_ = 1f;
    phi_9722_ = _e706;
    if (_e706 < 0f) {
        let _e709 = local_7;
        let _e712 = (1f - smoothstep(0.4f, 1.2f, (_e709 / _e618)));
        if (_e712 <= 0f) {
            let _e714 = g;
            return _e714;
        }
        phi_9724_ = _e712;
        let _e1578 = local_20;
        phi_9722_ = _e1578;
    }
    let _e716 = phi_9724_;
    let _e718 = phi_9722_;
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
    if (_e820 < 0.02f) {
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
    phi_9731_ = _e901;
    phi_9730_ = _e901;
    phi_9729_ = _e901;
    phi_9728_ = 0i;
    loop {
        let _e903 = phi_9731_;
        let _e905 = phi_9730_;
        let _e907 = phi_9729_;
        let _e909 = phi_9728_;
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
            phi_9832_ = _e907;
            phi_9825_ = _e903;
            phi_9819_ = _e905;
            phi_9805_ = 0i;
            loop {
                let _e930 = phi_9832_;
                let _e932 = phi_9825_;
                let _e934 = phi_9819_;
                let _e936 = phi_9805_;
                local_21 = _e932;
                local_22 = _e934;
                local_23 = _e930;
                if (_e936 < 2i) {
                    if (_e909 == 0i) {
                        phi_9807_ = (1f - _e889);
                    } else {
                        phi_9807_ = _e889;
                    }
                    let _e941 = phi_9807_;
                    if (_e936 == 0i) {
                        phi_9809_ = (1f - _e880);
                    } else {
                        phi_9809_ = _e880;
                    }
                    let _e945 = phi_9809_;
                    let _e946 = (_e941 * _e945);
                    if (_e946 < 0.02f) {
                        phi_9896_ = _e930;
                        phi_9894_ = _e932;
                        phi_9892_ = _e934;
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
                        phi_9813_ = max(_e861, ((_e964 * 0.67f) * _e950));
                    } else {
                        phi_9813_ = _e861;
                    }
                    let _e969 = phi_9813_;
                    let _e970 = (((dot(_e917, _e916) - _e927) - (_e950 * _e875)) / _e969);
                    let _e971 = vec2<f32>(_e957, _e970);
                    let _e972 = (_e971 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e957, _e970, _e956);
                    let _e974 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e974;
                    ha = _e974;
                    hl = _e974;
                    let _e975 = (_e955 + 48f);
                    param_90 = vec3<f32>(_e972.x, _e972.y, _e975);
                    let _e979 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e979;
                    ga = _e979;
                    gl = _e979;
                    if (_e896 > 0f) {
                        let _e981 = (_e971 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e981.x, _e981.y, _e956);
                        let _e985 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e985;
                        let _e986 = (_e971 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e986.x, _e986.y, _e956);
                        let _e990 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e990;
                    }
                    if (_e900 > 0f) {
                        let _e992 = (_e972 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e992.x, _e992.y, _e975);
                        let _e996 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e996;
                        let _e997 = (_e972 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e997.x, _e997.y, _e975);
                        let _e1001 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_9895_ = _e932;
                    if (_e893 > 0f) {
                        let _e1043 = (_e971 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1043.x, _e1043.y, (_e955 + 70f));
                        let _e1048 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9895_ = f16((f32(_e932) + (_e946 * f32((vec2<f16>(_e1048).x - f16(0.5f))))));
                    }
                    let _e1059 = phi_9895_;
                    phi_9896_ = f16((f32(_e930) + (_e946 * _e946)));
                    phi_9894_ = _e1059;
                    phi_9892_ = f16((f32(_e934) + (_e946 * (_e1037 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1066 = phi_9896_;
                    let _e1068 = phi_9894_;
                    let _e1070 = phi_9892_;
                    phi_9832_ = _e1066;
                    phi_9825_ = _e1068;
                    phi_9819_ = _e1070;
                    phi_9805_ = (_e936 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1581 = local_21;
            phi_9731_ = _e1581;
            let _e1584 = local_22;
            phi_9730_ = _e1584;
            let _e1587 = local_23;
            phi_9729_ = _e1587;
            phi_9728_ = (_e909 + 1i);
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
    let _e1099 = (_e820 * smoothstep(-0.12f, 0.12f, ((_e1092 - 0.12f) + (0.5f * clamp((_e778 * 33333.336f), 0f, 1f)))));
    if (_e1099 < 0.02f) {
        let _e1101 = g;
        return _e1101;
    }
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
    let _e1130 = (_e1123 * (1f - smoothstep(0.2f, 0.5f, (_e869 / _e1126))));
    let _e1133 = global.uWtq[0u];
    let _e1137 = global.uWtq[1u];
    let _e1140 = smoothstep(log2(_e1133), log2(_e1137), log2(_e778));
    let _e1142 = f16((f32(_e1088) * _e1080));
    let _e1143 = f16((f32(_e1084) * _e1080));
    phi_9752_ = _e901;
    phi_9744_ = _e901;
    if (_e1130 > 0f) {
        phi_9741_ = _e901;
        phi_9740_ = _e901;
        phi_9739_ = _e901;
        phi_9738_ = _e901;
        phi_9733_ = 0i;
        loop {
            let _e1145 = phi_9741_;
            let _e1147 = phi_9740_;
            let _e1149 = phi_9739_;
            let _e1151 = phi_9738_;
            let _e1153 = phi_9733_;
            local_11 = _e1151;
            local_12 = _e1149;
            local_13 = _e1151;
            local_14 = _e1149;
            local_15 = _e1147;
            local_16 = _e1145;
            if (_e1153 < 2i) {
                if (_e1153 == 0i) {
                    phi_9785_ = (1f - _e889);
                } else {
                    phi_9785_ = _e889;
                }
                let _e1158 = phi_9785_;
                if (_e1158 < 0.02f) {
                    phi_9862_ = _e1145;
                    phi_9861_ = _e1147;
                    phi_9860_ = _e1149;
                    phi_9859_ = _e1151;
                    continue;
                }
                let _e1160 = f32(_e1153);
                let _e1162 = (0.3927f * (_e887 + _e1160));
                let _e1165 = vec2<f32>(cos(_e1162), sin(_e1162));
                d_8 = _e1165;
                let _e1166 = _e855.xz;
                let _e1168 = d_8[1u];
                let _e1171 = d_8[0u];
                let _e1177 = X[1u];
                let _e1183 = vec2<f32>((dot(_e1166, vec2<f32>(-(_e1168), _e1171)) / _e1126), (((dot(_e1166, _e1165) - _e1177) - (0.03f * _e875)) / (21f * _e1126)));
                p_8 = _e1183;
                let _e1184 = (_e1160 * 3.7f);
                let _e1185 = (_e1184 + 71f);
                let _e1186 = (_e1183 * vec2<f32>(0.25f, 0.5f));
                let _e1187 = (_e1184 + 82f);
                param_96 = vec3<f32>(_e1186.x, _e1186.y, _e1187);
                let _e1191 = nz2_u0028_vf3_u003b((&param_96));
                phi_9798_ = vec2<f16>(_e1191).x;
                if (_e1140 > 0f) {
                    let _e1195 = p_8;
                    let _e1197 = ((_e1195 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1197.x, _e1197.y, _e1187);
                    let _e1201 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9798_ = vec2<f16>(_e1201).x;
                }
                let _e1205 = phi_9798_;
                let _e1209 = p_8[0u];
                p_8[0u] = (_e1209 + f32((f16(2f) * vec2<f16>(_e1191).x)));
                let _e1212 = p_8;
                param_98 = vec3<f32>(_e1212.x, _e1212.y, _e1185);
                let _e1216 = nz2_u0028_vf3_u003b((&param_98));
                phi_9790_ = vec2<f16>(_e1216).x;
                if (_e1140 < 1f) {
                    let _e1220 = p_8;
                    let _e1221 = (_e1220 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1221.x, _e1221.y, _e1185);
                    let _e1225 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9790_ = vec2<f16>(_e1225).x;
                }
                let _e1229 = phi_9790_;
                let _e1230 = f16(0.5f);
                let _e1232 = f16(_e1158);
                phi_9862_ = (_e1145 + (_e1232 * (_e1205 - vec2<f16>(_e1191).x)));
                phi_9861_ = (_e1147 + (_e1232 * (_e1229 - vec2<f16>(_e1216).x)));
                phi_9860_ = (_e1149 + (_e1232 * (vec2<f16>(_e1191).x - _e1230)));
                phi_9859_ = (_e1151 + (_e1232 * (vec2<f16>(_e1216).x - _e1230)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1245 = phi_9862_;
                let _e1247 = phi_9861_;
                let _e1249 = phi_9860_;
                let _e1251 = phi_9859_;
                phi_9741_ = _e1245;
                phi_9740_ = _e1247;
                phi_9739_ = _e1249;
                phi_9738_ = _e1251;
                phi_9733_ = (_e1153 + 1i);
            }
        }
        let _e1253 = g[3u];
        let _e1258 = (((-0.25f * (_e718 - _e1253)) * dot(_e1120, _e1109)) / _e618);
        let _e1262 = f16(2f);
        let _e1264 = local_11;
        let _e1270 = local_12;
        let _e1281 = local_13;
        let _e1285 = f16(3f);
        let _e1287 = local_14;
        let _e1292 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e778)) + _e1258) + f32((f16(0.6f) * _e1281))) + f32((_e1285 * _e1287))) * 0.71428573f), 0f, 1f);
        let _e1293 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e778)) + _e1258) + f32((_e1262 * _e1264))) + f32((f16(2.5f) * _e1270))) * 1.4285715f), 0f, 1f));
        let _e1300 = global.uWtq[2u];
        let _e1303 = f16(_e1292);
        let _e1313 = local_15;
        let _e1320 = global.uWtq[3u];
        let _e1323 = local_16;
        let _e1334 = (1.5f * _e618);
        let _e1337 = (_e723 + ((_e836 * _e1334) / _e628));
        let _e1338 = G[1u];
        let _e1339 = textureSampleLevel(uSimB, uSimB_s, _e1337, 0f);
        let _e1342 = textureSampleLevel(uState, uState_s, _e1337, 0f);
        let _e1347 = smoothstep(0f, 0.4f, (((_e1338 - _e1339.x) - _e1342.x) / (_e1334 * _e751)));
        phi_9752_ = f16(((_e1130 * mix(f32(((_e1293 * _e1293) * (_e1285 - (_e1262 * _e1293)))), (((_e1300 * _e1292) * _e1292) * f32((_e1285 - (_e1262 * _e1303)))), _e1140)) * _e1347));
        phi_9744_ = f16(((_e1130 * mix(f32((((f16(15f) * _e1313) * _e1293) * (_e1078 - _e1293))), (((_e1320 * f32((f16(4f) * _e1323))) * _e1292) * f32((_e1078 - _e1303))), _e1140)) * _e1347));
    }
    let _e1353 = phi_9752_;
    let _e1355 = phi_9744_;
    let _e1357 = H[1u];
    let _e1360 = global.uWfm[2u];
    let _e1366 = H[2u];
    let _e1371 = normalize((_e1109 - ((vec3<f32>(-(_e1110), 0f, _e1112) * ((_e1357 * _e1360) + f32(_e1355))) + ((normalize(vec3<f32>(_e1114, -(_e751), _e1116)) * _e1366) * _e1360))));
    let _e1372 = dot(_e1371, _e1120);
    phi_9748_ = _e1372;
    phi_9745_ = _e1371;
    if (_e1372 < 0.3f) {
        phi_9748_ = 0.3f;
        phi_9745_ = normalize((_e1371 + (_e1120 * (0.3f - _e1372))));
    }
    let _e1379 = phi_9748_;
    let _e1381 = phi_9745_;
    let _e1384 = global.uLt2_[3u];
    let _e1385 = (_e1384 > 0.5f);
    phi_9749_ = _e1078;
    if _e1385 {
        let _e1386 = G;
        param_100 = _e1386.xz;
        let _e1388 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1390 = mix(0.2f, 1f, _e1388.x);
        param_101 = _e1381;
        let _e1391 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1391 * _e1390);
        phi_9749_ = f16(_e1390);
    }
    let _e1395 = phi_9749_;
    gSkyR = 0.02f;
    let _e1396 = (*rd_3);
    rr = reflect(_e1396, _e1381);
    param_102 = _e1379;
    param_103 = 0.02f;
    let _e1398 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1399 = gAmb;
    let _e1401 = global.uAmbT;
    let _e1405 = global.uLt[1u];
    let _e1408 = f16(0.25f);
    let _e1412 = global.uWft[3u];
    let _e1415 = f32(_e1395);
    let _e1418 = rr[0u];
    let _e1420 = rr[1u];
    let _e1423 = rr[2u];
    param_104 = vec3<f32>(_e1418, abs(_e1420), _e1423);
    let _e1425 = gSkyR;
    param_105 = _e1425;
    let _e1426 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1428 = rr[1u];
    let _e1432 = mix(vec3<f32>((vec3<f16>(((_e1399 * _e1401) * _e1405)) * _e1408)), (_e1426 * mix(_e1415, 1f, (_e1412 * f32(_e1353)))), vec3(smoothstep(0f, 0.4f, _e1428)));
    let _e1434 = global.uSunD;
    let _e1436 = normalize((_e1120 + _e1434));
    let _e1438 = max(dot(_e1381, _e1436), 0f);
    let _e1441 = (((_e1438 * _e1438) * -0.9996f) + 1f);
    param_106 = max(dot(_e1120, _e1436), 0f);
    param_107 = 0.02f;
    let _e1446 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1453 = min(((((0.0001f / (_e1441 * _e1441)) * _e1446) * max(dot(_e1381, _e1434), 0f)) / max(_e1379, 0.2f)), 4f);
    phi_9777_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1453 > 0.0003f) {
        let _e1457 = global.uSunT;
        let _e1461 = global.uLt[0u];
        let _e1463 = gSun;
        if _e1385 {
            let _e1465 = G;
            param_108 = _e1465;
            let _e1466 = sSun_u0028_vf3_u003b((&param_108));
            phi_9753_ = _e1466;
        } else {
            phi_9753_ = 1f;
        }
        let _e1468 = phi_9753_;
        let _e1470 = G;
        let _e1473 = global.uCine[2u];
        let _e1476 = global.uCine[3u];
        param_109 = (_e1470 + vec3<f32>(_e1473, 0f, _e1476));
        let _e1479 = sShade_u0028_vf3_u003b((&param_109));
        phi_9777_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1457) * _e1461) * _e1463) * _e1468) * _e1479));
    }
    let _e1483 = phi_9777_;
    let _e1487 = f16(_e893);
    let _e1494 = (_e1353 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1143) + ((f16(1.2f) * _e1487) * _e1142))));
    let _e1495 = f32(_e1494);
    let _e1496 = g;
    let _e1509 = f16(_e1398);
    phi_9775_ = _e1509;
    phi_9774_ = vec3<f16>(_e1432);
    if (_e1495 > 0f) {
        let _e1513 = global.uWft[2u];
        let _e1520 = rr[0u];
        let _e1521 = rr[1u];
        let _e1524 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1520, max(abs(_e1521), 0.5f), _e1524));
        let _e1527 = gSkyR;
        param_111 = _e1527;
        let _e1528 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9775_ = f16((_e1398 + ((_e1513 * _e1495) * f32((_e1078 - _e1509)))));
        phi_9774_ = vec3<f16>(mix(_e1432, (_e1528 * mix(_e1415, 1f, _e1412)), vec3<f32>(vec3(_e1494))));
    }
    let _e1536 = phi_9775_;
    let _e1538 = phi_9774_;
    let _e1539 = g;
    let _e1549 = mix(_e1539.xyz, vec3<f32>((mix(vec3<f16>(((_e1496.xyz * 0.85f) * f32((_e1078 + ((_e1408 * _e1353) * ((f16(2f) * _e1143) + (_e1487 * _e1142))))))), _e1538, vec3(_e1536)) + (_e1483 * f16(_e1453)))), vec3(_e1099));
    g[0u] = _e1549.x;
    g[1u] = _e1549.y;
    g[2u] = _e1549.z;
    let _e1556 = g;
    return _e1556;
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
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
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
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: i32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var gq: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var h1_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var h2_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var q_3: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var cp: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: i32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var g0_1: vec4<f32>;
    var param_215: vec2<i32>;
    var param_216: vec3<f32>;
    var phi_4632_: bool;
    var phi_9201_: f16;
    var phi_9554_: f16;
    var phi_8420_: f16;
    var phi_8417_: f32;
    var phi_8423_: f32;
    var phi_9438_: f16;
    var phi_8427_: f16;
    var phi_9072_: f16;
    var phi_9005_: f16;
    var phi_5303_: bool;
    var phi_8444_: f32;
    var phi_5495_: bool;
    var phi_5504_: bool;
    var phi_5511_: bool;
    var phi_8438_: f32;
    var phi_8439_: f16;
    var phi_8449_: f32;
    var phi_8941_: vec3<f16>;
    var phi_8480_: vec3<f16>;
    var phi_8470_: vec3<f16>;
    var phi_8467_: vec3<f16>;
    var phi_8462_: f16;
    var phi_8461_: i32;
    var phi_9641_: f32;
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
    var phi_6786_: bool;
    var phi_6821_: bool;
    var phi_8607_: f32;
    var phi_8535_: f32;
    var phi_8533_: vec2<f32>;
    var phi_8532_: i32;
    var phi_9655_: f32;
    var phi_9651_: f32;
    var phi_9650_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6972_: bool;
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
    var phi_9657_: vec3<f32>;
    var phi_9656_: f16;
    var local_31: f16;
    var phi_8659_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7422_: bool;
    var phi_7430_: bool;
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
    var phi_9507_: vec3<f16>;
    var phi_9242_: f32;
    var phi_7889_: bool;
    var phi_9321_: f16;
    var phi_9485_: f16;
    var phi_9403_: f32;
    var phi_9492_: f16;
    var phi_9322_: vec2<f16>;
    var phi_9324_: f16;
    var phi_9323_: i32;
    var phi_9397_: vec2<f32>;
    var phi_9399_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9493_: f16;
    var phi_9489_: vec3<f16>;
    var phi_9491_: f16;
    var phi_9487_: vec3<f16>;
    var phi_9490_: f16;
    var phi_9486_: vec3<f16>;
    var phi_9637_: vec3<f16>;
    var phi_9631_: f16;
    var phi_9632_: f16;
    var phi_9633_: f16;
    var phi_9634_: f32;
    var phi_9640_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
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
            param_112 = _e698;
            let _e761 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e699;
            param_114 = _e761;
            let _e762 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e762;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e698;
    let _e763 = sRay_u0028_vf2_u003b((&param_115));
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
    param_116 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_116));
    a_4 = _e820;
    let _e822 = a_4[0u];
    vW = (0.5f + (0.5f * _e822));
    let _e826 = a_4[1u];
    vJ = _e826;
    let _e828 = m3_[0u];
    param_117 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_117));
    a_4 = _e829;
    let _e830 = a_4[0u];
    vK = _e830;
    let _e831 = a_4[1u];
    let _e833 = global.uLipD;
    let _e834 = (_e833 > 0f);
    phi_4632_ = _e834;
    if _e834 {
        let _e836 = global.uOneSheet;
        phi_4632_ = (_e836 < 0.5f);
    }
    let _e839 = phi_4632_;
    phi_9201_ = f16(-1f);
    if _e839 {
        let _e841 = a_4[0u];
        phi_9201_ = f16(_e841);
    }
    let _e844 = phi_9201_;
    let _e846 = m3_[1u];
    param_118 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_118));
    a_4 = _e847;
    let _e849 = global.uOneSheet;
    let _e850 = (_e849 > 0.5f);
    if _e850 {
        let _e851 = a_4[0u];
        phi_9554_ = f16(_e851);
        phi_8420_ = f16(0f);
    } else {
        let _e854 = a_4[0u];
        phi_9554_ = f16(0f);
        phi_8420_ = f16(_e854);
    }
    let _e858 = phi_9554_;
    let _e860 = phi_8420_;
    let _e862 = m3_[2u];
    param_119 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_119));
    let _e865 = m3_[3u];
    param_120 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_120));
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
    phi_8417_ = _e882;
    if (_e884 > 0f) {
        let _e887 = dU[0u];
        let _e889 = dU[1u];
        phi_8417_ = mix(_e882, min(_e882, _e887), _e889);
    }
    let _e892 = phi_8417_;
    let _e895 = length(vec4<f16>(_e876).yz);
    let _e897 = f32(_e860);
    let _e898 = (_e897 > 0f);
    phi_8423_ = _e892;
    if _e898 {
        phi_8423_ = (_e892 * mix(1f, (1f / sqrt((1f + (_e775 * _e775)))), _e897));
    }
    let _e906 = phi_8423_;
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
    param_121 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_121));
    a_5 = _e963;
    let _e965 = a_5[0u];
    let _e967 = a_5[1u];
    aT[2u] = _e967;
    let _e970 = q0_1[1u];
    param_122 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_122));
    a_5 = _e971;
    let _e972 = a_5[0u];
    let _e973 = a_5[1u];
    let _e975 = q0_1[2u];
    param_123 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_123));
    a_5 = _e976;
    let _e977 = a_5[0u];
    let _e978 = a_5[1u];
    let _e980 = q0_1[3u];
    param_124 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_124));
    a_5 = _e981;
    let _e982 = a_5[0u];
    let _e983 = a_5[1u];
    let _e985 = q3_[3u];
    param_125 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_125));
    a_5 = _e986;
    let _e987 = a_5[0u];
    let _e988 = a_5[1u];
    let _e990 = f16(1f);
    phi_9438_ = _e990;
    phi_8427_ = f16(_e958);
    if _e850 {
        let _e992 = q3_[1u];
        param_126 = _e992;
        let _e993 = two_u0028_f1_u003b((&param_126));
        a_5 = _e993;
        let _e994 = a_5[0u];
        let _e995 = a_5[1u];
        phi_9438_ = f16((2.5f * _e995));
        phi_8427_ = f16(_e994);
    }
    let _e1000 = phi_9438_;
    let _e1002 = phi_8427_;
    let _e1004 = global.uDbgW;
    let _e1005 = (_e1004 > 0.5f);
    phi_9072_ = _e880;
    phi_9005_ = _e880;
    if _e1005 {
        phi_9072_ = f16(_e950);
        phi_9005_ = f16(_e948);
    }
    let _e1009 = phi_9072_;
    let _e1011 = phi_9005_;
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
    param_127 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1065;
    let _e1067 = a_6[0u];
    let _e1069 = a_6[1u];
    let _e1071 = s1_1[0u];
    param_128 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1077 = global.uLt2_[3u];
    let _e1078 = (_e1077 > 0.5f);
    if _e1078 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1079 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e871;
        let _e1080 = sVis2_u0028_vf2_u003b((&param_130));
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
    let _e1100 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1093) * _e1097) * _e1099);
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
    phi_5303_ = _e1302;
    if _e1302 {
        let _e1304 = global.uCau;
        phi_5303_ = (_e1304 <= 0f);
    }
    let _e1307 = phi_5303_;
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
    phi_8444_ = _e1411;
    if (_e1413 > 0f) {
        phi_8444_ = min(_e1411, (_e1413 * _e906));
    }
    let _e1418 = phi_8444_;
    let _e1419 = g_1;
    let _e1421 = (_e1419.xyz * _e1056);
    g_1[0u] = _e1421.x;
    g_1[1u] = _e1421.y;
    g_1[2u] = _e1421.z;
    let _e1429 = global.uCau;
    let _e1430 = (_e1429 > 0f);
    phi_5495_ = _e1430;
    if _e1430 {
        let _e1433 = global.uGlit[0u];
        phi_5495_ = (_e1433 > 0f);
    }
    let _e1436 = phi_5495_;
    let _e1438 = (_e1436 && (_e1060 > 0.02f));
    phi_5504_ = _e1438;
    if _e1438 {
        phi_5504_ = (_e906 > 0.006f);
    }
    let _e1441 = phi_5504_;
    phi_5511_ = _e1441;
    if _e1441 {
        phi_5511_ = (f32(_e1116) < 0.8f);
    }
    let _e1445 = phi_5511_;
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
        param_131 = vec3<f32>(_e1508.x, _e1508.y, (_e1495 * 0.6f));
        let _e1513 = nz2_u0028_vf3_u003b((&param_131));
        let _e1514 = q_1;
        let _e1515 = (_e1514 * 13f);
        param_132 = vec3<f32>(_e1515.x, _e1515.y, _e1495);
        let _e1519 = nz2_u0028_vf3_u003b((&param_132));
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
            param_133 = _e1488;
            param_134 = ((_e1746 * _e912) / _e916);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1489;
            let _e1749 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1750 = param_138;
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
        phi_8439_ = _e880;
        if (_e1787 > 0f) {
            let _e1791 = global.uSpk[2u];
            let _e1798 = global.uSpkW[1u];
            if (_e1798 > 0f) {
                phi_8438_ = smoothstep((0.1f * _e1798), _e1798, _e1052);
            } else {
                phi_8438_ = 0f;
            }
            let _e1803 = phi_8438_;
            let _e1812 = f16(((_e1489 * sqrt((_e1791 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e895 * _e990))), _e1803)))))) / _e1787));
            phi_8439_ = (_e1812 * _e1812);
        }
        let _e1815 = phi_8439_;
        let _e1822 = ambW[1u];
        let _e1837 = g_1;
        let _e1839 = (_e1837.xyz * mix(1f, f32(clamp((_e990 / max(abs((((_e990 + f16(_e1758)) * (_e990 + f16(_e1762))) - (f16(_e1767) * f16(_e1768)))), _e1537)), f16(0.35f), f16(4f))), ((((((_e1429 / f32(sqrt((_e990 + _e1815)))) * _e1785) / f32((f16(_e1785) + f16(_e1822)))) * _e1060) * exp((-0.6f * _e1473))) * f32((_e990 - smoothstep(_e1544, _e1539, _e1116))))));
        g_1[0u] = _e1839.x;
        g_1[1u] = _e1839.y;
        g_1[2u] = _e1839.z;
    }
    let _e1844 = global.uWatS;
    let _e1845 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1844);
    let _e1846 = (_e1844 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1848 = global.uSigK;
    let _e1849 = (_e1846 * _e1848);
    let _e1854 = global.uMudC[3u];
    if (_e1854 > 0f) {
        let _e1856 = textureSample(uTrc, uTrc_s, _e874);
        phi_8449_ = (20f * _e1856.z);
    } else {
        phi_8449_ = 0f;
    }
    let _e1860 = phi_8449_;
    let _e1862 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1863 = vec3<f16>(exp((_e1849 * _e1418)));
    let _e1864 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8941_ = _e1862;
    phi_8480_ = _e1862;
    phi_8470_ = _e1863;
    phi_8467_ = _e1864;
    if (_e1860 > 0.02f) {
        let _e1872 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1860) * ((0.8f * _e1418) + (0.5f * _e906))))));
        let _e1877 = global.uMudC;
        let _e1878 = _e1877.xyz;
        param_139 = _e1878;
        param_140 = (0.15f * _e1860);
        param_141 = 500f;
        let _e1879 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        param_142 = _e1878;
        param_143 = _e1860;
        param_144 = 150f;
        let _e1880 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_8941_ = vec3<f16>(_e1879);
        phi_8480_ = vec3<f16>(_e1880);
        phi_8470_ = (_e1863 * _e1872);
        phi_8467_ = (_e1183 - _e1872);
    }
    let _e1884 = phi_8941_;
    let _e1886 = phi_8480_;
    let _e1888 = phi_8470_;
    let _e1890 = phi_8467_;
    phi_8464_ = _e1195;
    if ((_e1418 > 0.06f) && (_e1380 > 0.012f)) {
        phi_8462_ = (_e1195 * f16(0.34f));
        phi_8461_ = 1i;
        loop {
            let _e1904 = phi_8462_;
            let _e1906 = phi_8461_;
            local_25 = _e1904;
            if (_e1906 < 4i) {
                let _e1908 = f32(_e1906);
                let _e1911 = (_e772 + ((refract(_e763, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1418, (1.5f / (length(_e1845) * _e1848)))) * (0.3f * _e1908)));
                let _e1914 = global.uCine[2u];
                let _e1917 = global.uCine[3u];
                if _e1078 {
                    param_145 = _e1911;
                    let _e1922 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_9641_ = _e1922;
                } else {
                    phi_9641_ = 1f;
                }
                let _e1924 = phi_9641_;
                param_146 = (_e1911 + vec3<f32>(_e1914, 0f, _e1917));
                let _e1926 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e1904) + (((0.34f - (0.06f * _e1908)) * _e1924) * _e1926));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1932 = local_24;
                phi_8462_ = f16(_e1932);
                phi_8461_ = (_e1906 + 1i);
            }
        }
        let _e1936 = local_25;
        phi_8464_ = f16(mix(_e1060, f32(_e1936), smoothstep(0.06f, 0.2f, _e1418)));
    }
    let _e1941 = phi_8464_;
    let _e1943 = global.uWatC;
    let _e1945 = vec3<f16>(_e1091);
    let _e1946 = f16(0.6f);
    let _e1947 = (_e1945 * _e1946);
    let _e1949 = f16(0.35f);
    let _e1966 = global.uMudC;
    let _e1971 = vec3<f16>(_e1152);
    let _e1981 = g_1;
    let _e1988 = ((_e1981.xyz * vec3<f32>(_e1888)) * exp(((_e1849 * _e906) * _e1270)));
    let _e1989 = vec3<f16>(_e1988);
    let _e1991 = (_e1989 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1943) * vec3<f32>((_e1947 + ((_e1194 * _e1941) * _e1949)))) * (1f - exp((((-(length(_e1845)) * _e1848) * 0.6f) * _e1418))))) * (_e1183 - _e1890))) + ((vec3<f32>(_e1890) * _e1966.xyz) * vec3<f32>((_e1947 + (((mix(_e1862, _e1971, vec3(_e1946)) * _e1194) * _e1941) * _e1949)))))));
    let _e1997 = f16(0.2f);
    let _e2000 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2004 = global.uWeb3_[1u];
    let _e2005 = (_e2004 > 1.5f);
    if _e2005 {
        phi_8475_ = _e1971;
    } else {
        phi_8475_ = _e1862;
    }
    let _e2007 = phi_8475_;
    if _e2005 {
        let _e2009 = global.uWhB;
        phi_8476_ = vec3<f16>(_e2009);
    } else {
        phi_8476_ = _e1862;
    }
    let _e2012 = phi_8476_;
    let _e2016 = global.uCldL[0u];
    let _e2023 = global.uCldL[1u];
    let _e2026 = global.uCldL[2u];
    let _e2040 = f16(0.3f);
    let _e2047 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2012 * _e1945) * f16(_e2016))) + (vec3<f32>(((_e2007 * _e1194) * _e1122)) * (_e2023 + (_e2026 * max(dot(_e1049, _e1105), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2007) * _e1194) * _e1122) * _e2040) * _e1161)) * (_e1886 * f16(_e950)));
    let _e2048 = vec3<f32>(_e2047);
    let _e2055 = global.uAirS;
    if (_e2055 > 0f) {
        let _e2059 = global.uShJ[2u];
        phi_8491_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2005 {
            let _e2065 = aT[2u];
            let _e2070 = exp((_e1846 * min(0.65f, (_e906 * clamp(_e2065, 0f, 1f)))));
            phi_8491_ = vec3<f16>((_e2070 * (0.9f / max(dot(_e2070, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2077 = phi_8491_;
        phi_8871_ = (_e1989 * _e1375);
        phi_8787_ = vec3<f16>(mix((vec3<f32>(_e1991) - (_e1988 * (_e2059 * _e948))), mix(mix(_e2048, vec3<f32>((_e2047 * _e2077)), vec3(min(_e2004, 1f))), _e2048, vec3(_e978)), vec3(_e948)));
    } else {
        let _e2091 = min((f16(_e965) * f16(0.55f)), _e1946);
        phi_8871_ = (_e1989 * (_e990 - _e2091));
        phi_8787_ = mix(_e1991, ((_e2000 * ((_e1945 * f16(1.1f)) + ((_e1194 * mix(_e1195, _e990, _e1946)) * _e1997))) + ((((_e2000 * _e1194) * _e1195) * _e1997) * _e1161)), vec3(_e2091));
    }
    let _e2097 = phi_8871_;
    let _e2099 = phi_8787_;
    rr_1 = reflect(_e763, _e1049);
    let _e2102 = global.uMirN;
    phi_8830_ = 1f;
    if (_e2102 > 0f) {
        let _e2105 = rr_1[1u];
        let _e2106 = max(_e2105, 0f);
        phi_8830_ = mix(1f, (_e2106 / ((_e2106 + 0.004f) + (0.16f * sqrt((_e1052 + _e1054))))), ((_e2102 * f32((_e990 - _e860))) * (1f - smoothstep(0.5f, 1f, _e775))));
    }
    let _e2121 = phi_8830_;
    let _e2123 = rr_1[1u];
    rr_1[1u] = abs(_e2123);
    let _e2125 = rr_1;
    rm = _e2125;
    let _e2127 = global.uRipM;
    let _e2128 = (_e2127 > 0f);
    if _e2128 {
        let _e2130 = hdF[0u];
        let _e2132 = hdF[1u];
        rm = reflect(_e763, normalize((_e1049 + (vec3<f32>(_e2130, 0f, _e2132) * _e2127))));
        let _e2139 = rm[1u];
        rm[1u] = abs(_e2139);
    }
    let _e2143 = global.uMirW[0u];
    let _e2144 = (_e2143 > 0f);
    phi_8557_ = vec3<f32>(0f, 0f, 0f);
    phi_8547_ = vec3<f32>(0f, 0f, 0f);
    if _e2144 {
        let _e2145 = rr_1;
        let _e2146 = dpdx(_e2145);
        let _e2147 = dpdy(_e2145);
        phi_8557_ = _e2147;
        phi_8547_ = _e2146;
    }
    let _e2149 = phi_8557_;
    let _e2151 = phi_8547_;
    if _e1078 {
        gSkyR = f32((f16(0.006f) + (_e2040 * f16(_e1069))));
    }
    let _e2158 = max(dot(-(_e763), _e1049), 0f);
    param_147 = _e2158;
    param_148 = 0.02f;
    let _e2159 = schlick_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    let _e2161 = global.uAirF;
    let _e2162 = f16(0.25f);
    let _e2166 = mix(1f, _e2161, f32(smoothstep(_e2162, _e1118, f16(_e965))));
    let _e2167 = min(_e2159, _e2166);
    let _e2168 = fo[3u];
    let _e2169 = (_e2167 * _e2168);
    let _e2171 = global.uSsr;
    phi_8647_ = 0f;
    phi_8646_ = _e1864;
    if ((((_e2171 > 0f) && (_e897 < 0.5f)) && (_e2167 > 0.035f)) && (_e2169 > 0.006f)) {
        let _e2180 = global.uMirN1_;
        let _e2182 = global.uBankR;
        let _e2184 = (_e916 / _e912);
        param_149 = _e772;
        let _e2185 = sView_u0028_vf3_u003b((&param_149));
        let _e2186 = rm;
        let _e2189 = global.uCam[0];
        let _e2193 = global.uCam[1];
        let _e2197 = global.uCam[2];
        let _e2199 = vec3<f32>(dot(_e2186, _e2189), dot(_e2186, _e2193), dot(_e2186, _e2197));
        let _e2200 = (_e1275 * 0.5f);
        phi_8527_ = 0f;
        phi_8523_ = (_e2180 * _e2182);
        phi_8522_ = 0i;
        loop {
            let _e2202 = phi_8527_;
            let _e2204 = phi_8523_;
            let _e2206 = phi_8522_;
            phi_8641_ = vec3<f32>(0f, 0f, 0f);
            phi_8609_ = 0f;
            if (_e2206 < 12i) {
                let _e2209 = (_e2185 + (_e2199 * _e2204));
                q_2 = _e2209;
                let _e2211 = q_2[2u];
                if (_e2211 <= 0f) {
                    phi_8641_ = vec3<f32>(0f, 0f, 0f);
                    phi_8609_ = 0f;
                    break;
                }
                let _e2214 = q_2[2u];
                let _e2217 = (_e2200 + (_e2209.xy * (_e2184 / _e2214)));
                let _e2219 = any((_e2217 < vec2<f32>(0f, 0f)));
                phi_6786_ = _e2219;
                if !(_e2219) {
                    phi_6786_ = any((_e2217 >= _e1275));
                }
                let _e2224 = phi_6786_;
                if _e2224 {
                    phi_8641_ = vec3<f32>(0f, 0f, 0f);
                    phi_8609_ = 0f;
                    break;
                }
                let _e2225 = vec2<i32>(_e2217);
                let _e2228 = vec3<i32>(_e2225.x, _e2225.y, 0i);
                let _e2234 = textureLoad(uGA, vec2<i32>(_e2228.x, _e2228.y), i32(_e2228.z), 0i);
                gb = _e2234;
                let _e2237 = gb[3u];
                let _e2238 = (length(_e2209) - _e2237);
                let _e2239 = gb[3u];
                let _e2242 = ((_e2239 > 0f) && (_e2238 > 0f));
                phi_6821_ = _e2242;
                if _e2242 {
                    phi_6821_ = (_e2238 < (1.6f * (_e2204 - _e2202)));
                }
                let _e2247 = phi_6821_;
                if _e2247 {
                    phi_8607_ = _e2202;
                    phi_8535_ = _e2204;
                    phi_8533_ = _e2217;
                    phi_8532_ = 0i;
                    loop {
                        let _e2249 = phi_8607_;
                        let _e2251 = phi_8535_;
                        let _e2253 = phi_8533_;
                        let _e2255 = phi_8532_;
                        local_26 = _e2253;
                        local_27 = _e2253;
                        local_28 = _e2251;
                        local_47 = _e2253;
                        local_48 = _e2253;
                        local_29 = _e2251;
                        local_30 = _e2251;
                        if (_e2255 < 3i) {
                            let _e2258 = (0.5f * (_e2249 + _e2251));
                            let _e2260 = (_e2185 + (_e2199 * _e2258));
                            qm = _e2260;
                            let _e2263 = qm[2u];
                            let _e2268 = clamp((_e2200 + (_e2260.xy * (_e2184 / _e2263))), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                            let _e2269 = vec2<i32>(_e2268);
                            let _e2272 = vec3<i32>(_e2269.x, _e2269.y, 0i);
                            let _e2278 = textureLoad(uGA, vec2<i32>(_e2272.x, _e2272.y), i32(_e2272.z), 0i);
                            gm = _e2278;
                            let _e2281 = gm[3u];
                            if (length(_e2260) > _e2281) {
                                gb = _e2278;
                                phi_9655_ = _e2249;
                                phi_9651_ = _e2258;
                                phi_9650_ = _e2268;
                            } else {
                                phi_9655_ = _e2258;
                                phi_9651_ = _e2251;
                                phi_9650_ = _e2253;
                            }
                            let _e2284 = phi_9655_;
                            let _e2286 = phi_9651_;
                            let _e2288 = phi_9650_;
                            local_44 = _e2284;
                            local_45 = _e2286;
                            local_46 = _e2288;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3363 = local_44;
                            phi_8607_ = _e3363;
                            let _e3366 = local_45;
                            phi_8535_ = _e3366;
                            let _e3369 = local_46;
                            phi_8533_ = _e3369;
                            phi_8532_ = (_e2255 + 1i);
                        }
                    }
                    let _e2291 = local_26;
                    let _e2294 = local_27;
                    ed = (min(_e2294, (_e1275 - _e2291)) / _e1275);
                    let _e2298 = ed[0u];
                    let _e2300 = ed[1u];
                    let _e2302 = smoothstep(0f, 0.06f, min(_e2298, _e2300));
                    phi_8619_ = _e2302;
                    let _e3386 = local_48;
                    phi_8577_ = _e3386;
                    if _e2128 {
                        let _e2303 = rr_1;
                        let _e2309 = local_28;
                        let _e2311 = (_e2185 + (vec3<f32>(dot(_e2303, _e2189), dot(_e2303, _e2193), dot(_e2303, _e2197)) * _e2309));
                        qf = _e2311;
                        let _e2314 = qf[2u];
                        let _e2320 = clamp((_e2200 + (_e2311.xy * (_e2184 / max(_e2314, 0.001f)))), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                        let _e2321 = vec2<i32>(_e2320);
                        let _e2324 = vec3<i32>(_e2321.x, _e2321.y, 0i);
                        let _e2330 = textureLoad(uGA, vec2<i32>(_e2324.x, _e2324.y), i32(_e2324.z), 0i);
                        gf = _e2330;
                        let _e2332 = gf[3u];
                        let _e2333 = (_e2332 > 0f);
                        phi_6972_ = _e2333;
                        if _e2333 {
                            let _e2335 = gf[3u];
                            phi_6972_ = (abs((length(_e2311) - _e2335)) <= (0.5f * _e2204));
                        }
                        let _e2341 = phi_6972_;
                        if _e2341 {
                            gb = _e2330;
                            phi_8620_ = _e2302;
                            phi_8578_ = _e2320;
                        } else {
                            phi_8622_ = _e2302;
                            if (_e2143 <= 0f) {
                                phi_8622_ = 0f;
                            }
                            let _e2344 = phi_8622_;
                            phi_8620_ = _e2344;
                            let _e3382 = local_47;
                            phi_8578_ = _e3382;
                        }
                        let _e2346 = phi_8620_;
                        let _e2348 = phi_8578_;
                        phi_8619_ = _e2346;
                        phi_8577_ = _e2348;
                    }
                    let _e2350 = phi_8619_;
                    let _e2352 = phi_8577_;
                    phi_8597_ = vec2<f32>(0f, 0f);
                    phi_8591_ = vec2<f32>(0f, 0f);
                    phi_8561_ = 0f;
                    if _e2144 {
                        let _e2354 = local_29;
                        param_150 = (_e2185 + (_e2199 * _e2354));
                        let _e2358 = local_30;
                        param_151 = _e2358;
                        param_152 = _e2151;
                        param_153 = _e2149;
                        param_154 = _e2184;
                        let _e2359 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
                        let _e2360 = param_155;
                        let _e2361 = param_156;
                        phi_8597_ = _e2361;
                        phi_8591_ = _e2360;
                        phi_8561_ = _e2359;
                    }
                    let _e2363 = phi_8597_;
                    let _e2365 = phi_8591_;
                    let _e2367 = phi_8561_;
                    let _e2368 = gb;
                    let _e2371 = gb[1u];
                    let _e2374 = (_e2368.xyz / vec3((1f + _e2371)));
                    let _e2375 = gb[1u];
                    let _e2377 = (1f / (1f + _e2375));
                    let _e2379 = global.uPvK;
                    phi_8571_ = _e2374;
                    phi_8567_ = _e2377;
                    if ((_e2379 <= 0f) || (_e2367 < 8f)) {
                        phi_8572_ = _e2374;
                        phi_8568_ = _e2377;
                        phi_8562_ = 0i;
                        loop {
                            let _e2384 = phi_8572_;
                            let _e2386 = phi_8568_;
                            let _e2388 = phi_8562_;
                            local_51 = _e2384;
                            local_52 = _e2386;
                            if (_e2388 < 4i) {
                                param_157 = _e2388;
                                param_158 = _e2365;
                                param_159 = _e2363;
                                let _e2401 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159));
                                let _e2406 = vec2<i32>(clamp((_e2352 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2388 < 2i))) * select(-1f, 1f, ((_e2388 == 0i) || (_e2388 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2204))) + _e2401)), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f))));
                                let _e2409 = vec3<i32>(_e2406.x, _e2406.y, 0i);
                                let _e2415 = textureLoad(uGA, vec2<i32>(_e2409.x, _e2409.y), i32(_e2409.z), 0i);
                                gq = _e2415;
                                let _e2417 = gq[3u];
                                let _e2420 = gq[1u];
                                let _e2422 = (step(0.001f, _e2417) / (1f + _e2420));
                                local_49 = (_e2384 + (_e2415.xyz * _e2422));
                                local_50 = (_e2386 + _e2422);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3394 = local_49;
                                phi_8572_ = _e3394;
                                let _e3397 = local_50;
                                phi_8568_ = _e3397;
                                phi_8562_ = (_e2388 + 1i);
                            }
                        }
                        let _e3401 = local_51;
                        phi_8571_ = _e3401;
                        let _e3404 = local_52;
                        phi_8567_ = _e3404;
                    }
                    let _e2429 = phi_8571_;
                    let _e2431 = phi_8567_;
                    let _e2432 = (_e2379 > 0f);
                    if _e2432 {
                        let _e2433 = rr_1[1u];
                        let _e2438 = global.uMirB[1u];
                        if (_e2438 > 0f) {
                            let _e2442 = global.uMirB[0u];
                            phi_8563_ = (1f - smoothstep(_e2442, _e2438, (_e1052 + _e1054)));
                        } else {
                            let _e2447 = global.uMirS;
                            let _e2451 = n_2[1u];
                            phi_8563_ = (1f - (_e2447 * smoothstep(0.05f, 0.16f, (length(_e1049.xz) / max(_e2451, 0.1f)))));
                        }
                        let _e2458 = phi_8563_;
                        phi_8564_ = ((_e2379 * smoothstep(0.03f, 0.16f, _e2433)) * _e2458);
                    } else {
                        phi_8564_ = 0f;
                    }
                    let _e2461 = phi_8564_;
                    let _e2463 = (_e2429 / vec3(_e2431));
                    phi_8600_ = _e2463;
                    if (_e2461 > 0f) {
                        let _e2466 = textureSampleLevel(uPv, uPv_s, (_e2352 / _e1275), 0f);
                        phi_8600_ = mix(_e2463, _e2466.xyz, vec3(_e2461));
                    }
                    let _e2471 = phi_8600_;
                    phi_8645_ = _e2471;
                    if (_e2432 && (_e2367 > 3f)) {
                        param_160 = _e2365;
                        param_161 = _e2363;
                        let _e2474 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        let _e2475 = param_162;
                        param_163 = (_e2352 + _e2474);
                        param_164 = _e2461;
                        param_165 = _e2475;
                        let _e2477 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h1_ = _e2477;
                        param_166 = (_e2352 - _e2474);
                        param_167 = _e2461;
                        param_168 = _e2475;
                        let _e2479 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h2_ = _e2479;
                        let _e2481 = h1_[1u];
                        let _e2483 = (1f / (1f + _e2481));
                        let _e2485 = h2_[1u];
                        let _e2487 = (1f / (1f + _e2485));
                        phi_8645_ = mix(_e2471, (((_e2477 * _e2483) + (_e2479 * _e2487)) / vec3((_e2483 + _e2487))), vec3(smoothstep(3f, 8f, _e2367)));
                    }
                    let _e2498 = phi_8645_;
                    phi_8641_ = _e2498;
                    phi_8609_ = _e2350;
                    break;
                }
                local_43 = max((0.45f * _e2182), (_e2204 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8527_ = _e2204;
                let _e3357 = local_43;
                phi_8523_ = _e3357;
                phi_8522_ = (_e2206 + 1i);
            }
        }
        let _e2504 = phi_8641_;
        let _e2506 = phi_8609_;
        let _e2507 = f16(0.5f);
        phi_8647_ = ((((_e2506 * f32((_e990 - (_e2507 * f16(_e1069))))) * f32((_e990 - smoothstep(_e1997, _e2507, _e860)))) * smoothstep(0.035f, 0.05f, _e2167)) * smoothstep(0.006f, 0.012f, _e2169));
        phi_8646_ = vec3<f16>(_e2504);
    }
    let _e2523 = phi_8647_;
    let _e2525 = phi_8646_;
    if (_e2169 <= 0.002f) {
        phi_8823_ = _e2099;
    } else {
        phi_8824_ = _e2525;
        if (_e2523 < 0.95f) {
            let _e2529 = rr_1;
            param_169 = _e2529;
            let _e2530 = gSkyR;
            param_170 = _e2530;
            let _e2531 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_8650_ = vec3<f16>(_e2531);
            if (_e1069 > 0.004f) {
                param_171 = vec3<f32>(0f, 1f, 0f);
                let _e2534 = gSkyR;
                param_172 = _e2534;
                let _e2535 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                let _e2537 = rr_1[0u];
                let _e2539 = rr_1[2u];
                param_173 = normalize(vec3<f32>(_e2537, 0.15f, _e2539));
                let _e2542 = gSkyR;
                param_174 = _e2542;
                let _e2543 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                phi_8650_ = vec3<f16>(mix(_e2531, ((_e2535 + _e2543) * 0.5f), vec3<f32>(vec3((f16(_e1069) * f16(0.8f))))));
            }
            let _e2554 = phi_8650_;
            let _e2556 = global.uMirC;
            phi_8729_ = _e2554;
            if (_e2556 > 0f) {
                phi_8729_ = (_e2554 / vec3((_e990 + (((_e990 - _e860) * dot(_e2554, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2556)))));
            }
            let _e2568 = phi_8729_;
            phi_8654_ = _e772;
            phi_8652_ = _e880;
            phi_8651_ = 1i;
            loop {
                let _e2570 = phi_8654_;
                let _e2572 = phi_8652_;
                let _e2574 = phi_8651_;
                local_31 = _e2572;
                local_32 = _e2570;
                local_33 = _e2570;
                local_34 = _e2570;
                local_35 = _e2570;
                local_39 = _e2572;
                if (_e2574 <= 4i) {
                    let _e2580 = global.uBankR;
                    let _e2581 = ((f32((_e2574 * _e2574)) * 0.1f) * _e2580);
                    let _e2582 = rm;
                    let _e2584 = (_e772 + (_e2582 * _e2581));
                    q_3 = _e2584;
                    param_175 = _e2584.xz;
                    let _e2587 = sBfW_u0028_vf2_u003b((&param_175));
                    let _e2589 = q_3[1u];
                    let _e2591 = smoothstep(0f, (0.1f * _e2581), (_e2587 - _e2589));
                    phi_9657_ = _e2570;
                    phi_9656_ = _e2572;
                    if (_e2591 > f32(_e2572)) {
                        phi_9657_ = _e2584;
                        phi_9656_ = f16(_e2591);
                    }
                    let _e2596 = phi_9657_;
                    let _e2598 = phi_9656_;
                    local_53 = _e2596;
                    local_54 = _e2598;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3417 = local_53;
                    phi_8654_ = _e3417;
                    let _e3420 = local_54;
                    phi_8652_ = _e3420;
                    phi_8651_ = (_e2574 + 1i);
                }
            }
            let _e2601 = local_31;
            phi_8750_ = _e2568;
            if (f32(_e2601) > 0f) {
                phi_8659_ = vec3<f32>(((_e1945 * _e2040) + (_e1196 * f16(0.04f))));
                if _e1078 {
                    let _e2610 = rr_1[0u];
                    let _e2612 = rr_1[2u];
                    param_176 = normalize(vec3<f32>(_e2610, 0.12f, _e2612));
                    let _e2615 = gSkyR;
                    param_177 = _e2615;
                    let _e2616 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                    phi_8659_ = (_e2616 * 0.8f);
                }
                let _e2619 = phi_8659_;
                let _e2621 = local_32;
                param_178 = _e2621;
                let _e2622 = sProj_u0028_vf3_u003b((&param_178));
                cp = _e2622;
                let _e2625 = cp[3u];
                let _e2630 = ((((_e2622.xy / vec2(_e2625)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1275);
                let _e2631 = cp[3u];
                let _e2632 = (_e2631 > 0f);
                phi_7422_ = _e2632;
                if _e2632 {
                    phi_7422_ = all((_e2630 > vec2<f32>(0f, 0f)));
                }
                let _e2636 = phi_7422_;
                phi_7430_ = _e2636;
                if _e2636 {
                    phi_7430_ = all((_e2630 < _e1275));
                }
                let _e2640 = phi_7430_;
                phi_8737_ = _e2619;
                if _e2640 {
                    let _e2642 = local_33;
                    let _e2645 = max(length((_e2642 - _e770)), 0.001f);
                    if _e2144 {
                        let _e2647 = local_34;
                        param_179 = _e2647;
                        let _e2648 = sView_u0028_vf3_u003b((&param_179));
                        let _e2650 = local_35;
                        param_180 = _e2648;
                        param_181 = length((_e2650 - _e772));
                        param_182 = _e2151;
                        param_183 = _e2149;
                        param_184 = (_e916 / _e912);
                        let _e2654 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
                        let _e2655 = param_185;
                        let _e2656 = param_186;
                        let _e2658 = global.uPvK;
                        let _e2661 = ((_e2658 > 0f) && (_e2654 > 3f));
                        if _e2661 {
                            param_187 = _e2655;
                            param_188 = _e2656;
                            let _e2662 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                            let _e2663 = param_189;
                            phi_8701_ = _e2663;
                            phi_8690_ = _e2662;
                        } else {
                            phi_8701_ = 0f;
                            phi_8690_ = vec2<f32>(0f, 0f);
                        }
                        let _e2665 = phi_8701_;
                        let _e2667 = phi_8690_;
                        phi_8711_ = 0f;
                        phi_8706_ = vec3<f32>(0f, 0f, 0f);
                        phi_8691_ = 0i;
                        loop {
                            let _e2669 = phi_8711_;
                            let _e2671 = phi_8706_;
                            let _e2673 = phi_8691_;
                            local_36 = _e2669;
                            local_37 = _e2671;
                            local_38 = _e2669;
                            if (_e2673 < 4i) {
                                if (_e2661 && (_e2673 > 1i)) {
                                    break;
                                }
                                if _e2661 {
                                    if (_e2673 == 0i) {
                                        phi_8696_ = _e2667;
                                    } else {
                                        phi_8696_ = -(_e2667);
                                    }
                                    let _e2680 = phi_8696_;
                                    phi_8697_ = _e2680;
                                } else {
                                    param_190 = _e2673;
                                    param_191 = _e2655;
                                    param_192 = _e2656;
                                    let _e2681 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8697_ = _e2681;
                                }
                                let _e2683 = phi_8697_;
                                let _e2686 = clamp((_e2630 + _e2683), vec2<f32>(0f, 0f), (_e1275 - vec2<f32>(1f, 1f)));
                                let _e2687 = vec2<i32>(_e2686);
                                let _e2690 = vec3<i32>(_e2687.x, _e2687.y, 0i);
                                let _e2696 = textureLoad(uGA, vec2<i32>(_e2690.x, _e2690.y), i32(_e2690.z), 0i);
                                gq_1 = _e2696;
                                let _e2698 = gq_1[3u];
                                let _e2702 = smoothstep(0.5f, 0f, (abs((_e2698 - _e2645)) / _e2645));
                                phi_8702_ = _e2696.xyz;
                                if _e2661 {
                                    param_193 = _e2686;
                                    param_194 = 0f;
                                    param_195 = _e2665;
                                    let _e2704 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8702_ = _e2704;
                                }
                                let _e2706 = phi_8702_;
                                local_55 = (_e2669 + _e2702);
                                local_56 = (_e2671 + (_e2706 * _e2702));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3436 = local_55;
                                phi_8711_ = _e3436;
                                let _e3439 = local_56;
                                phi_8706_ = _e3439;
                                phi_8691_ = (_e2673 + 1i);
                            }
                        }
                        let _e2712 = local_36;
                        let _e2716 = local_37;
                        let _e2720 = local_38;
                        phi_8738_ = mix(_e2619, (_e2716 / vec3(max(_e2712, 0.001f))), vec3((select(0.25f, 0.5f, _e2661) * _e2720)));
                    } else {
                        let _e2724 = vec2<i32>(_e2630);
                        let _e2727 = vec3<i32>(_e2724.x, _e2724.y, 0i);
                        let _e2733 = textureLoad(uGA, vec2<i32>(_e2727.x, _e2727.y), i32(_e2727.z), 0i);
                        gb_1 = _e2733;
                        let _e2736 = gb_1[3u];
                        phi_8738_ = mix(_e2619, _e2733.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2736 - _e2645)) / _e2645))));
                    }
                    let _e2744 = phi_8738_;
                    phi_8737_ = _e2744;
                }
                let _e2746 = phi_8737_;
                let _e2752 = local_39;
                phi_8750_ = vec3<f16>(mix(vec3<f32>(_e2568), _e2746, vec3<f32>(vec3((_e2752 * (_e990 - (f16(0.5f) * f16(_e1069))))))));
            }
            let _e2760 = phi_8750_;
            phi_8824_ = vec3<f16>(mix(vec3<f32>(_e2760), vec3<f32>(_e2525), vec3(min(((_e2171 * _e2523) + ((1f - _e2171) * smoothstep(0.8f, 0.95f, _e2523))), 1f))));
        }
        let _e2772 = phi_8824_;
        phi_8823_ = _e2772;
    }
    let _e2774 = phi_8823_;
    param_196 = _e2158;
    param_197 = 0.02f;
    let _e2779 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e2781 = f16(min(_e2779, _e2166));
    let _e2789 = global.uMnW;
    if (_e2789 > 0f) {
        phi_8907_ = ((1f - smoothstep(0f, min((6f * _e917), (2f * _e2789)), _e1396)) * min((_e2789 / (1.5f * _e917)), 1f));
    } else {
        phi_8907_ = (1f - smoothstep(0f, (6f * _e917), _e1396));
    }
    let _e2804 = phi_8907_;
    let _e2805 = vW;
    let _e2817 = vec3<f32>((_e1945 + ((_e1194 * f16(0.15f)) * _e1195)));
    let _e2819 = (vec3<f32>(mix(_e2099, vec3<f16>(mix(vec3<f32>(_e2099), vec3<f32>(_e2774), vec3(_e2121))), vec3(_e2781))) + (_e2817 * (((_e2804 * smoothstep(0.99f, 0.82f, _e2805)) * (1f - max(_e897, smoothstep(0.5f, 1f, _e775)))) * 0.1f)));
    phi_8927_ = vec3<f16>(_e2819);
    if (_e1067 > 0f) {
        let _e2824 = global.uLpS[3u];
        phi_8927_ = vec3<f16>((_e2819 + (_e2817 * (_e2824 * _e1067))));
    }
    let _e2830 = phi_8927_;
    let _e2831 = fo[3u];
    let _e2837 = fo[3u];
    let _e2839 = ((_e2097 * (_e990 - _e2781)) * f16(_e2837));
    phi_9160_ = ((_e2830 * f16(_e2831)) + (vec3<f16>(_e1039.xyz) * _e1884));
    if _e1005 {
        phi_9160_ = ((vec3<f16>(_e1011, _e1115, _e1009) * _e1946) + (vec3<f16>(_e880, _e880, (f16((f32(_e895) / sqrt((9.81f * max(_e906, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2851 = phi_9160_;
    let _e2854 = global.uFrB[0u];
    if (_e2854 > 0f) {
        let _e2858 = global.uSimTexel[0u];
        let _e2862 = global.uDomain[0u];
        let _e2866 = global.uFrB[1u];
        phi_9158_ = (((_e2854 * _e2858) * _e2862) + (_e2866 * _e906));
    } else {
        phi_9158_ = 10000f;
    }
    let _e2870 = phi_9158_;
    param_198 = vec3<f32>(_e2851);
    param_199 = _e763;
    param_200 = _e768;
    let _e2872 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
    o = vec4<f32>(_e2872.x, _e2872.y, _e2872.z, (_e768 + (min(_e1396, _e2870) * f32(smoothstep(f16(0.02f), _e1997, _e860)))));
    let _e2883 = vW;
    let _e2888 = (smoothstep(0.98f, 0.8f, _e2883) * f32((_e990 - f16(_e977))));
    phi_9507_ = _e2839;
    if (_e2888 > 0f) {
        let _e2895 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
        let _e2896 = o;
        let _e2898 = _e2895.xyz;
        let _e2899 = vec3(_e2888);
        let _e2900 = mix(_e2896.xyz, _e2898, _e2899);
        o[0u] = _e2900.x;
        o[1u] = _e2900.y;
        o[2u] = _e2900.z;
        let _e2910 = off;
        off = vec2<f32>((vec2<f16>(_e2910) * (_e990 - f16(_e2888))));
        phi_9507_ = vec3<f16>(mix(vec3<f32>(_e2839), _e2898, _e2899));
    }
    let _e2916 = phi_9507_;
    let _e2917 = f32(_e844);
    if (_e2917 >= 0f) {
        phi_9242_ = _e2917;
    } else {
        let _e2919 = vK;
        phi_9242_ = smoothstep(0.1f, 0.6f, _e2919);
    }
    let _e2922 = phi_9242_;
    phi_9637_ = _e2916;
    phi_9631_ = f16(_e2922);
    if _e850 {
        let _e2924 = vK;
        let _e2928 = (smoothstep(0.02f, 0.35f, _e2924) * f32((_e990 - f16(_e831))));
        let _e2929 = (_e2928 > 0f);
        phi_7889_ = _e2929;
        if _e2929 {
            let _e2932 = global.uFlmG[2u];
            phi_7889_ = (_e2932 > 0f);
        }
        let _e2935 = phi_7889_;
        phi_9321_ = f16(_e2928);
        if _e2935 {
            let _e2939 = global.uSimTexel[0u];
            let _e2943 = global.uDomain[0u];
            let _e2945 = ((_e776 / vec2(max(_e775, 0.000001f))) * ((0.75f * _e2939) * _e2943));
            let _e2948 = textureSample(uSimB, uSimB_s, ((_e871 - _e2945) / _e873));
            let _e2952 = textureSample(uSimB, uSimB_s, ((_e871 + _e2945) / _e873));
            let _e2960 = global.uFlmG[2u];
            phi_9321_ = f16((_e2928 * (1f - (_e2960 * smoothstep(0.35f, 0.7f, (((_e2948.x - _e2952.x) / ((1.5f * _e2939) * _e2943)) / max(_e775, 0.1f)))))));
        }
        let _e2969 = phi_9321_;
        let _e2970 = P_7[1u];
        let _e2972 = global.uTime;
        let _e2978 = (_e2970 + ((_e2972 - (floor((_e2972 / 600f)) * 600f)) * 1.6f));
        phi_9490_ = _e880;
        phi_9486_ = _e1199;
        if (f32(_e2969) > 0f) {
            let _e2984 = (_e871 * 1f);
            let _e2985 = (_e2984 * 38f);
            param_201 = vec3<f32>(_e2985.x, _e2985.y, (_e2978 * 4f));
            let _e2990 = nz3_u0028_vf3_u003b((&param_201));
            let _e2994 = (_e2984 * 90f);
            param_202 = vec3<f32>(_e2994.x, _e2994.y, (_e2978 * 11f));
            let _e2999 = nz3_u0028_vf3_u003b((&param_202));
            let _e3000 = f16(0.5f);
            let _e3009 = global.uChB[0u];
            let _e3010 = f16(_e3009);
            let _e3018 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3010 - _e1117), (_e3010 + f16(0.06f)), ((f16(0.58f) * f16(_e2990)) + (f16(0.42f) * mix(_e3000, f16(_e2999), f16((1f - smoothstep(0.1f, 0.35f, (_e917 * 90f))))))))));
            let _e3021 = global.uChV[0u];
            if (_e3021 > 0f) {
                param_203 = _e772;
                param_204 = _e917;
                let _e3023 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e3023;
                let _e3026 = global.uChV[2u];
                let _e3028 = cv2_[0u];
                let _e3029 = f16(_e3026);
                let _e3043 = (_e990 - exp((f16(-1.7f) * clamp(((f16(_e3021) + (_e3029 * f16(_e3028))) * mix(_e2162, f16(1.15f), smoothstep(_e1117, _e990, _e3018))), _e880, f16(2f)))));
                let _e3045 = cv2_[1u];
                let _e3049 = max((_e990 + (_e3029 * f16(_e3045))), _e880);
                let _e3052 = global.uChV[1u];
                let _e3053 = f16(_e3052);
                let _e3059 = f16(1.25f);
                let _e3061 = f32(pow((_e3049 * mix(_e1170, _e990, smoothstep(_e3053, (_e3053 + _e1173), (_e3043 * _e3049)))), _e3059));
                let _e3062 = pow(_e3043, _e3059);
                let _e3065 = global.uChN[0u];
                phi_9485_ = _e3062;
                phi_9403_ = _e3061;
                if (_e3065 > 0f) {
                    let _e3067 = gChN;
                    let _e3070 = (f16(_e3067) * smoothstep(_e1117, _e1118, _e3043));
                    let _e3073 = global.uChN[1u];
                    let _e3081 = (_e990 - ((_e990 - (_e3062 * mix(_e990, f16(_e3073), f16(_e3065)))) * (_e990 - _e3070)));
                    let _e3082 = gChF;
                    phi_9485_ = _e3081;
                    phi_9403_ = mix(_e3061, _e3082, f32((_e3070 / max(_e3081, f16(0.001f)))));
                }
                let _e3089 = phi_9485_;
                let _e3091 = phi_9403_;
                let _e3102 = global.uShJ[1u];
                phi_9492_ = _e3089;
                if (_e3102 > 0f) {
                    let _e3105 = st[3u];
                    param_205 = _e3105;
                    param_206 = _e906;
                    let _e3106 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                    phi_9492_ = (_e3089 * f16(_e3106));
                }
                let _e3110 = phi_9492_;
                phi_9491_ = _e3110;
                phi_9487_ = vec3<f16>((vec3<f32>(_e1199) * (_e3091 / f32((max(_e1000, f16(0.05f)) * (_e1173 + (_e3000 * _e3000)))))));
            } else {
                let _e3113 = global.uChD;
                phi_9493_ = _e3018;
                phi_9489_ = _e1199;
                if (_e3113 > 0f) {
                    let _e3117 = log2(clamp((0.22f / _e917), 8f, _e3113));
                    let _e3118 = floor(_e3117);
                    let _e3119 = exp2(_e3118);
                    let _e3120 = fract(_e3117);
                    let _e3123 = global.uCam[0];
                    let _e3124 = dot(_e772, _e3123);
                    let _e3126 = f32(smoothstep(_e1117, _e990, _e3018));
                    let _e3129 = global.uLcN[0u];
                    let _e3130 = (_e3129 > 0f);
                    if _e3130 {
                        param_207 = vec3<f32>(((_e3124 * _e3119) * 0.04f), ((_e2978 * _e3119) * 0.024f), 40f);
                        let _e3136 = nz2_u0028_vf3_u003b((&param_207));
                        phi_9322_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3136) - vec2(_e3000)));
                    } else {
                        phi_9322_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3144 = phi_9322_;
                    phi_9324_ = _e880;
                    phi_9323_ = 0i;
                    loop {
                        let _e3147 = phi_9324_;
                        let _e3149 = phi_9323_;
                        local_41 = _e3147;
                        local_42 = _e3147;
                        if (_e3149 < 2i) {
                            let _e3151 = (_e3149 == 0i);
                            let _e3153 = (_e3119 * select(2f, 1f, _e3151));
                            if _e3130 {
                                param_208 = (vec2<f32>((_e3124 * _e3153), ((_e2978 * _e3153) * 0.6f)) + ((vec2<f32>(_e3144) * _e3153) / vec2(_e3119)));
                                param_209 = (_e3118 + f32(_e3149));
                                let _e3164 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                                phi_9397_ = _e3164;
                            } else {
                                phi_9397_ = ((vec2<f32>((_e3124 * _e3153), ((_e2978 * _e3153) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3149))));
                            }
                            let _e3175 = phi_9397_;
                            param_210 = _e3175;
                            param_211 = max(log2(((32f * _e3153) * _e917)), 0f);
                            let _e3180 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                            tc = _e3180;
                            if _e3151 {
                                phi_9399_ = (1f - _e3120);
                            } else {
                                phi_9399_ = _e3120;
                            }
                            let _e3183 = phi_9399_;
                            let _e3187 = tc[2u];
                            let _e3192 = tc[1u];
                            let _e3198 = tc[2u];
                            local_40 = (f32(_e3147) + (((_e3183 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3126) - 0.05f) - _e3187))) * mix((1f - smoothstep(0.5f, 0.9f, _e3192)), 1f, smoothstep(0.75f, 1f, _e3126))) * (0.6f + (0.8f * fract((_e3198 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3208 = local_40;
                            phi_9324_ = f16(_e3208);
                            phi_9323_ = (_e3149 + 1i);
                        }
                    }
                    let _e3211 = local_41;
                    let _e3214 = local_42;
                    phi_9493_ = min(_e3211, _e990);
                    phi_9489_ = (_e1199 * max(_e3214, _e990));
                }
                let _e3218 = phi_9493_;
                let _e3220 = phi_9489_;
                phi_9491_ = _e3218;
                phi_9487_ = _e3220;
            }
            let _e3222 = phi_9491_;
            let _e3224 = phi_9487_;
            phi_9490_ = _e3222;
            phi_9486_ = _e3224;
        }
        let _e3226 = phi_9490_;
        let _e3228 = phi_9486_;
        let _e3229 = o;
        let _e3231 = o;
        let _e3233 = f16(0.5f);
        param_212 = vec3<f32>((_e3228 * (_e1173 + (_e3233 * _e3233))));
        param_213 = _e763;
        param_214 = _e768;
        let _e3238 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        let _e3244 = mix(_e3229.xyz, mix(_e3231.xyz, _e3238, vec3<f32>(vec3(_e3226))), vec3<f32>(vec3(_e2969)));
        o[0u] = _e3244.x;
        o[1u] = _e3244.y;
        o[2u] = _e3244.z;
        phi_9637_ = (_e2916 * (_e990 - (_e2969 * _e3226)));
        phi_9631_ = _e858;
    }
    let _e3255 = phi_9637_;
    let _e3257 = phi_9631_;
    phi_9633_ = _e3257;
    if _e898 {
        if (_e2917 > 0.98f) {
            phi_9632_ = (_e990 - _e860);
        } else {
            phi_9632_ = (_e3257 * (_e990 - _e860));
        }
        let _e3263 = phi_9632_;
        phi_9633_ = _e3263;
    }
    let _e3265 = phi_9633_;
    let _e3266 = f32(_e3265);
    phi_9640_ = _e3255;
    if (_e3266 > 0f) {
        let _e3273 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
        g0_1 = _e3273;
        let _e3274 = o;
        let _e3276 = _e3273.xyz;
        let _e3278 = vec3<f32>(vec3(_e3265));
        let _e3279 = mix(_e3274.xyz, _e3276, _e3278);
        if (_e3266 > 0.6f) {
            let _e3282 = g0_1[3u];
            phi_9634_ = min(_e3282, (_e768 + _e2870));
        } else {
            phi_9634_ = _e768;
        }
        let _e3286 = phi_9634_;
        o = vec4<f32>(_e3279.x, _e3279.y, _e3279.z, _e3286);
        let _e3294 = off;
        off = vec2<f32>((vec2<f16>(_e3294) * (_e990 - _e3265)));
        phi_9640_ = vec3<f16>(mix(vec3<f32>(_e3255), _e3276, _e3278));
    }
    let _e3300 = phi_9640_;
    let _e3301 = off;
    let _e3304 = o;
    let _e3311 = vec2<f16>(_e3301);
    o1_ = vec4<f32>(f32(_e3311.x), f32(_e3311.y), clamp((f32(dot(_e3300, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3304.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e711 {
        param_215 = _e699;
        param_216 = _e763;
        let _e3317 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_215), (&param_216));
        o = _e3317;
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
