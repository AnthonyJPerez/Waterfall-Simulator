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
    return mix(_e541, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e542 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9534_: vec3<f32>;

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
        phi_9534_ = mix(_e552, _e547, vec3((_e555 * smoothstep(0f, 12f, _e556))));
    } else {
        phi_9534_ = _e547;
    }
    let _e562 = phi_9534_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9522_: f32;

    let _e545 = (*p_3);
    param_18 = (_e545 * 0.45f);
    let _e547 = noise_u0028_vf2_u003b((&param_18));
    let _e550 = (*p_3);
    param_19 = (_e550 * 1.9f);
    let _e552 = noise_u0028_vf2_u003b((&param_19));
    let _e555 = (*edgeH);
    let _e556 = (*a_1);
    let _e558 = mix(_e555, ((0.56f + (0.1f * _e547)) + (0.03f * _e552)), smoothstep(0f, 1.3f, _e556));
    let _e559 = (*a_1);
    let _e560 = smoothstep(7.5f, 8.7f, _e559);
    phi_9522_ = _e558;
    if (_e560 > 0f) {
        let _e562 = (*p_3);
        param_20 = (_e562 * 0.8f);
        let _e564 = noise_u0028_vf2_u003b((&param_20));
        let _e567 = (*p_3);
        param_21 = (_e567 * 2.7f);
        let _e569 = noise_u0028_vf2_u003b((&param_21));
        phi_9522_ = (_e558 + (_e560 * ((1.5f + (0.4f * _e564)) + (0.2f * _e569))));
    }
    let _e575 = phi_9522_;
    return _e575;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e540 = (*p_4);
    let _e542 = (*p_4);
    let _e544 = global.uDomain;
    od = max(max(-(_e540), (_e542 - _e544)), vec2<f32>(0f, 0f));
    let _e549 = od[0u];
    let _e551 = od[1u];
    return max(_e549, _e551);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e544 = (*p_5);
    param_22 = _e544;
    let _e545 = outDist_u0028_vf2_u003b((&param_22));
    if (_e545 <= 0f) {
        let _e547 = (*p_5);
        let _e549 = global.uDomain;
        let _e551 = textureSample(uTerr, uTerr_s, (_e547 / _e549));
        return _e551.x;
    }
    let _e553 = (*p_5);
    let _e555 = (*p_5);
    let _e557 = global.uDomain;
    od_1 = max(max(-(_e553), (_e555 - _e557)), vec2<f32>(0f, 0f));
    let _e561 = (*p_5);
    let _e562 = clamp(_e561, vec2<f32>(0f, 0f), _e557);
    let _e564 = od_1[0u];
    let _e566 = od_1[1u];
    let _e572 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e564 > _e566))) * min(_e545, 1f)) * 0.5f);
    let _e574 = textureSample(uTerr, uTerr_s, (_e562 / _e557));
    let _e579 = textureSample(uTerr, uTerr_s, ((_e562 + _e572) / _e557));
    let _e584 = textureSample(uTerr, uTerr_s, ((_e562 - _e572) / _e557));
    let _e587 = (_e572 * 2f);
    let _e590 = textureSample(uTerr, uTerr_s, ((_e562 + _e587) / _e557));
    let _e595 = textureSample(uTerr, uTerr_s, ((_e562 - _e587) / _e557));
    let _e599 = (*p_5);
    param_23 = _e599;
    param_24 = ((((((2f * _e574.x) + _e579.x) + _e584.x) + _e590.x) + _e595.x) * 0.16666667f);
    param_25 = _e545;
    let _e600 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e600;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e544 = (*d_1);
    let _e545 = (*f_1);
    let _e547 = (*seed);
    param_26 = ((_e544 * _e545) + vec2(_e547));
    let _e550 = noise_u0028_vf2_u003b((&param_26));
    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e556 = (*seed);
    param_27 = ((((_e552 * _e553) * 2.7f) + vec2(_e556)) + vec2<f32>(3f, 3f));
    let _e560 = noise_u0028_vf2_u003b((&param_27));
    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e567 = (*seed);
    param_28 = ((((_e563 * _e564) * 7f) + vec2(_e567)) + vec2<f32>(7f, 7f));
    let _e571 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e548 = (*x_4);
    let _e549 = floor(_e548);
    let _e550 = (*x_4);
    let _e551 = fract(_e550);
    f_2 = ((_e551 * _e551) * (vec3<f32>(3f, 3f, 3f) - (_e551 * 2f)));
    param_29 = _e549;
    let _e556 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e549 + vec3<f32>(1f, 0f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_30));
    let _e560 = f_2[0u];
    param_31 = (_e549 + vec3<f32>(0f, 1f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e549 + vec3<f32>(1f, 1f, 0f));
    let _e565 = hash13_u0028_vf3_u003b((&param_32));
    let _e566 = f_2[0u];
    let _e569 = f_2[1u];
    param_33 = (_e549 + vec3<f32>(0f, 0f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e549 + vec3<f32>(1f, 0f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_34));
    let _e575 = f_2[0u];
    param_35 = (_e549 + vec3<f32>(0f, 1f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e549 + vec3<f32>(1f, 1f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_36));
    let _e581 = f_2[0u];
    let _e583 = f_2[1u];
    let _e586 = f_2[2u];
    return mix(mix(mix(_e556, _e558, _e560), mix(_e563, _e565, _e566), _e569), mix(mix(_e572, _e574, _e575), mix(_e578, _e580, _e581), _e583), _e586);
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
    var phi_9521_: f32;
    var phi_9520_: vec3<f32>;
    var phi_9519_: vec3<f32>;
    var phi_9518_: f32;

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
    phi_9521_ = 1f;
    phi_9520_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9519_ = _e565;
    phi_9518_ = 1f;
    if false {
        let _e586 = (*rd_2);
        param_37 = ((_e586 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e589 = noise3_u0028_vf3_u003b((&param_37));
        let _e590 = (*rd_2);
        param_38 = ((_e590 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e593 = noise3_u0028_vf3_u003b((&param_38));
        let _e594 = (*rd_2);
        param_39 = ((_e594 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e597 = noise3_u0028_vf3_u003b((&param_39));
        let _e601 = (*rd_2)[1u];
        let _e603 = ((smoothstep(0.6f, 0.72f, _e589) * smoothstep(0.36f, 0.6f, _e593)) * smoothstep(0.1f, 0.6f, _e601));
        let _e606 = (*rd_2)[1u];
        phi_9521_ = _e603;
        phi_9520_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9519_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e597)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e606)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e589)) * smoothstep(0.3f, 0.58f, _e593)) * (0.35f + (0.65f * pow(_e570, 2f))))), _e565, vec3(_e603));
        phi_9518_ = 2.4f;
    }
    let _e623 = phi_9521_;
    let _e625 = phi_9520_;
    let _e627 = phi_9519_;
    let _e629 = phi_9518_;
    let _e630 = (_e574 * 30f);
    let _e631 = (*rd_2)[1u];
    let _e635 = vec3<f32>(_e630.x, _e630.y, (_e631 * 26f));
    param_40 = _e635;
    let _e636 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e635 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e640 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e635 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e645 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e635 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e650 = noise3_u0028_vf3_u003b((&param_43));
    let _e653 = (((((0.5f * _e636) + (0.25f * _e640)) + (0.125f * _e645)) + (0.0625f * _e650)) * 1.0666667f);
    let _e654 = (*rd_2)[1u];
    let _e655 = (_e653 - 0.5f);
    let _e657 = (_e654 + (0.03f * _e655));
    param_44 = _e574;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e658 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e661 = ((0.06f + (0.09f * _e658)) * _e629);
    param_47 = _e574;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e662 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e665 = ((0.1f + (0.17f * _e662)) * _e629);
    let _e666 = (_e665 + -0.02f);
    param_50 = ((_e574 * 3f) + vec2<f32>(5f, 5f));
    let _e672 = noise_u0028_vf2_u003b((&param_50));
    let _e674 = ((((atan2(_e576, _e578) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e672));
    let _e675 = floor(_e674);
    let _e679 = (_e675 - (floor((_e675 / 26f)) * 26f));
    param_51 = vec2<f32>(_e679, 7f);
    let _e683 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e679, 2f);
    let _e687 = hash12_u0028_vf2_u003b((&param_52));
    let _e692 = clamp((abs(((fract(_e674) - 0.5f) + (0.12f * _e655))) / (0.34f + (0.14f * _e683))), 0f, 1f);
    param_53 = vec2<f32>(_e679, 9f);
    let _e701 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e679, 4f);
    let _e705 = hash12_u0028_vf2_u003b((&param_54));
    let _e709 = ((((0.17f + (0.16f * _e701)) * step(0.45f, _e705)) * mix(sqrt((1f - (_e692 * _e692))), pow((1f - _e692), 0.75f), step(0.6f, _e687))) * _e629);
    let _e710 = (_e709 + -0.02f);
    let _e714 = (1f - smoothstep((_e661 + -0.04f), _e661, _e657));
    let _e718 = (1f - smoothstep((_e665 + -0.034f), (_e665 + -0.005999999f), _e657));
    let _e722 = (1f - smoothstep((_e709 + -0.03f), (_e709 + -0.01f), _e657));
    let _e723 = vec3(smoothstep(0.32f, 0.72f, _e653));
    param_55 = ((_e574 * 42f) + vec2<f32>(2f, 2f));
    let _e740 = noise_u0028_vf2_u003b((&param_55));
    let _e747 = d_2[0u];
    let _e749 = (*rd_2)[1u];
    let _e753 = d_2[1u];
    param_56 = vec2<f32>(((_e747 * 9f) + (_e749 * 14f)), (_e753 * 9f));
    let _e756 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e627, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e723) * 1.3f), _e625, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e714)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e723) * 1.4f) * _e585) * (0.7f + (0.6f * smoothstep((_e666 - (0.12f * _e629)), _e666, _e657)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e740) * smoothstep((_e665 + -0.04f), (_e665 + -0.099999994f), _e657)) * (0.4f + (0.6f * _e756)))))), _e625, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e718)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e723) * 1.4f) * _e585) * (0.65f + (0.7f * smoothstep((_e710 - (0.14f * _e629)), _e710, _e657)))), _e625, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e722)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e570, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e570, 5f)) * 0.25f)) * (1f - max(_e714, max(_e718, _e722)))) * _e623));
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
    var phi_9523_: vec3<f32>;
    var phi_9524_: vec3<f32>;
    var phi_9525_: vec3<f32>;
    var phi_9526_: vec3<f32>;
    var phi_9527_: vec3<f32>;

    let _e552 = (*i_1);
    if (_e552 <= 1i) {
        let _e554 = (*uv_1);
        param_57 = _e554;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9527_ = _e555;
    } else {
        let _e556 = (*i_1);
        if (_e556 == 2i) {
            let _e558 = (*uv_1);
            param_59 = _e558;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9526_ = _e559;
        } else {
            let _e560 = (*i_1);
            if (_e560 == 3i) {
                let _e562 = (*uv_1);
                param_61 = _e562;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9525_ = _e563;
            } else {
                let _e564 = (*i_1);
                if (_e564 == 4i) {
                    let _e566 = (*uv_1);
                    param_63 = _e566;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9524_ = _e567;
                } else {
                    let _e568 = (*i_1);
                    if (_e568 == 5i) {
                        let _e570 = (*uv_1);
                        param_65 = _e570;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9523_ = _e571;
                    } else {
                        let _e572 = (*uv_1);
                        param_67 = _e572;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9523_ = _e573;
                    }
                    let _e575 = phi_9523_;
                    phi_9524_ = _e575;
                }
                let _e577 = phi_9524_;
                phi_9525_ = _e577;
            }
            let _e579 = phi_9525_;
            phi_9526_ = _e579;
        }
        let _e581 = phi_9526_;
        phi_9527_ = _e581;
    }
    let _e583 = phi_9527_;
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
    var phi_9529_: vec3<f32>;
    var phi_9528_: vec3<f32>;

    let _e550 = (*d_4)[0u];
    let _e552 = (*d_4)[2u];
    (*d_4)[0u] = _e550;
    (*d_4)[2u] = _e552;
    let _e553 = (*d_4);
    param_69 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_69));
    let _e555 = (*a_2);
    let _e558 = log2((max(_e555, 0.00001f) * 100f));
    if (_e558 >= 1f) {
        let _e560 = min(_e558, 6f);
        let _e561 = i32(_e560);
        let _e563 = (_e560 - f32(_e561));
        param_70 = _e554;
        param_71 = _e561;
        let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e561 >= 6i) || (_e563 < 0.001f)) {
            phi_9529_ = _e564;
        } else {
            param_72 = _e554;
            param_73 = (_e561 + 1i);
            let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9529_ = mix(_e564, _e569, vec3(_e563));
        }
        let _e573 = phi_9529_;
        return _e573;
    }
    let _e574 = (*d_4);
    let _e576 = (*d_4)[1u];
    let _e582 = normalize(cross(_e574, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e576) < 0.9f)))));
    let _e583 = (*d_4);
    let _e585 = (*d_4);
    param_74 = normalize((_e585 + (_e582 * 0.01f)));
    let _e589 = skyUV_u0028_vf3_u003b((&param_74));
    let _e592 = (*d_4);
    param_75 = normalize((_e592 + (cross(_e583, _e582) * 0.01f)));
    let _e596 = skyUV_u0028_vf3_u003b((&param_75));
    let _e600 = textureDimensions(uSky0_, 0i);
    let _e606 = (*a_2);
    let _e611 = textureSampleLevel(uSky0_, uSky0_s, _e554, max(log2(((4f * _e606) * ((max(length((_e589 - _e554)), length((_e596 - _e554))) * f32(vec2<i32>(_e600).x)) * 100f))), 0f));
    let _e612 = _e611.xyz;
    if (_e558 <= 0f) {
        phi_9528_ = _e612;
    } else {
        param_76 = _e554;
        param_77 = 1i;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9528_ = mix(_e612, _e614, vec3(_e558));
    }
    let _e618 = phi_9528_;
    return _e618;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e546 = global.uLt2_[0u];
    if (_e546 > 0.5f) {
        let _e548 = (*d_5);
        param_78 = _e548;
        let _e549 = (*a_3);
        param_79 = _e549;
        let _e550 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e554 = global.uLt[2u];
        let _e555 = ((_e550 * 1.5f) * _e554);
        c_3 = _e555;
        let _e557 = c_3[0u];
        let _e559 = c_3[1u];
        let _e561 = c_3[2u];
        return (_e555 / vec3((1f + (max(_e557, max(_e559, _e561)) * 0.16666667f))));
    }
    let _e568 = (*d_5);
    param_80 = _e568;
    let _e569 = skyColor_u0028_vf3_u003b((&param_80));
    return _e569;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e542 = (*s);
    let _e544 = global.uRes;
    let _e548 = (*l_2);
    let _e549 = textureSampleLevel(uPv, uPv_s, (clamp(_e542, vec2<f32>(0f, 0f), (_e544 - vec2<f32>(1f, 1f))) / _e544), _e548);
    c_4 = _e549;
    let _e551 = c_4[3u];
    let _e552 = _e549.xyz;
    let _e555 = (_e551 / (dot(_e552, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e557 = (*a_4);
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
    var phi_9541_: vec2<f32>;

    let _e541 = (*r);
    if (_e541 < 2i) {
        let _e543 = (*w1_1);
        let _e545 = (*w2_1);
        phi_9541_ = ((_e543 * 0.375f) + (_e545 * 0.125f));
    } else {
        let _e548 = (*w2_1);
        let _e550 = (*w1_1);
        phi_9541_ = ((_e548 * 0.375f) - (_e550 * 0.125f));
    }
    let _e554 = phi_9541_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e539 = (*p_6);
    let _e542 = global.uSunD;
    let _e545 = (*p_6)[1u];
    let _e550 = global.uSunD[1u];
    let _e556 = textureSample(uCookie, uCookie_s, (((_e539.xz + ((_e542.xz * (6f - _e545)) / vec2(_e550))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e556.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9530_: f32;

    let _e541 = (*P_4);
    param_81 = _e541;
    let _e542 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e545 = global.uCan[0u];
    if (_e545 > 0f) {
        let _e547 = (*P_4);
        param_82 = _e547;
        let _e548 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9530_ = mix(_e542, _e548, _e545);
    } else {
        phi_9530_ = _e542;
    }
    let _e551 = phi_9530_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e539 = (*p_7);
    let _e541 = global.uSunR;
    return ((_e539 - _e541.xy) / _e541.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e542 = (*P_5);
    param_83 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9537_: vec2<f32>;
    var phi_9536_: f32;
    var phi_9535_: i32;
    var phi_9540_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e547 = (*p_8);
    let _e550 = global.uSwL[0u];
    let _e552 = (_e547 / vec2(_e550));
    let _e553 = floor(_e552);
    let _e554 = (_e552 - _e553);
    let _e558 = ((_e554 * _e554) * (vec2<f32>(3f, 3f) - (_e554 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9537_ = vec2<f32>(0f, 0f);
    phi_9536_ = 0f;
    phi_9535_ = 0i;
    loop {
        let _e560 = phi_9537_;
        let _e562 = phi_9536_;
        let _e564 = phi_9535_;
        local = _e562;
        local_1 = _e560;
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
            local_2 = (_e562 + (_e578 * _e578));
            if (_e585 < 0.002f) {
                phi_9540_ = _e560;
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
            let _e597 = (*p_8);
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
            phi_9540_ = (_e560 + ((_e590 * _e612) * cos(_e601)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = phi_9540_;
            phi_9537_ = _e635;
            let _e654 = local_2;
            phi_9536_ = _e654;
            phi_9535_ = (_e564 + 1i);
        }
    }
    let _e639 = global.uSwL[1u];
    let _e641 = local;
    let _e645 = (_e639 / sqrt(sqrt(max(_e641, 0.25f))));
    let _e646 = (*J);
    (*J) = (_e646 * _e645);
    let _e649 = local_1;
    return (_e649 * _e645);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e541 = (*p_9);
    param_85 = _e541;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    param_86 = _e542;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e543.zw, vec2(_e545)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e542 = (*n);
    param_87 = _e542;
    let _e543 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e543;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e544;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9533_: vec3<f32>;

    let _e542 = global.uLt2_[0u];
    if (_e542 > 0.5f) {
        let _e544 = (*n_1);
        param_90 = normalize((_e544 + vec3<f32>(0f, 0.6f, 0f)));
        let _e547 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9533_ = ((_e547 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e551 = (*n_1)[1u];
        phi_9533_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e551)));
    }
    let _e556 = phi_9533_;
    return _e556;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e539 = (*v);
    let _e540 = bitcast<u32>(_e539);
    let _e556 = ((((_e540 >> bitcast<u32>(13u)) & 1023u) | (((((_e540 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e540 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e556 & 255u)) * 0.003921569f), (f32((_e556 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9532_: f32;
    var phi_9531_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e542 = (*P_6);
    param_91 = _e542.xz;
    let _e544 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e544;
    let _e545 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e545 <= 0f) {
        return 1f;
    }
    let _e547 = textureDimensions(uSunH, 0i);
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e544, 0f);
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    phi_9532_ = 0f;
    phi_9531_ = 0i;
    loop {
        let _e563 = phi_9532_;
        let _e565 = phi_9531_;
        local_3 = _e563;
        if (_e565 < 8i) {
            let _e567 = f32(_e565);
            let _e569 = ((_e567 * 2.3999631f) + 0.6f);
            let _e580 = textureSampleLevel(uSunH, uSunH_s, (_e544 + (((vec2<f32>(cos(_e569), sin(_e569)) * sqrt(((_e567 + 0.5f) * 0.125f))) * clamp(((_e551.y * _e555) / _e559), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e547))))), 0f);
            h_1 = _e580.xy;
            let _e583 = h_1[1u];
            let _e589 = h_1[0u];
            let _e591 = (*P_6)[1u];
            local_4 = (_e563 + (1f - smoothstep(0f, max(((2f * _e583) * _e555), (0.6f * _e559)), ((_e589 - _e591) - (0.35f * _e559)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e605 = local_4;
            phi_9532_ = _e605;
            phi_9531_ = (_e565 + 1i);
        }
    }
    let _e600 = local_3;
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
    var phi_2864_: bool;
    var phi_2871_: bool;
    var phi_2910_: bool;
    var phi_9544_: f32;
    var phi_9543_: i32;
    var phi_9554_: f32;
    var phi_9546_: f32;
    var phi_9547_: f32;
    var phi_9664_: f32;
    var phi_9555_: f32;
    var phi_9548_: f32;
    var local_5: f32;
    var phi_9559_: f32;
    var phi_9557_: f32;
    var phi_9566_: f16;
    var phi_9565_: f16;
    var phi_9564_: f16;
    var phi_9563_: i32;
    var phi_9658_: f16;
    var phi_9651_: f16;
    var phi_9645_: f16;
    var phi_9631_: i32;
    var phi_9633_: f32;
    var phi_9635_: f32;
    var phi_9639_: f32;
    var phi_9721_: f16;
    var phi_9722_: f16;
    var phi_9720_: f16;
    var phi_9718_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9576_: f16;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9573_: f16;
    var phi_9568_: i32;
    var phi_9611_: f32;
    var phi_9624_: f16;
    var phi_9616_: f16;
    var phi_9688_: f16;
    var phi_9687_: f16;
    var phi_9686_: f16;
    var phi_9685_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9591_: f16;
    var phi_9579_: f16;
    var phi_9585_: f32;
    var phi_9580_: vec3<f32>;
    var phi_9587_: f16;
    var phi_9582_: f32;
    var phi_9604_: f16;
    var phi_9603_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e584 = (*pc);
    let _e587 = vec3<i32>(_e584.x, _e584.y, 0i);
    let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
    g = _e593;
    let _e596 = global.uWfl[0u];
    let _e597 = (_e596 <= 0f);
    phi_2864_ = _e597;
    if !(_e597) {
        let _e600 = global.uOneSheet;
        phi_2864_ = (_e600 > 0.5f);
    }
    let _e603 = phi_2864_;
    phi_2871_ = _e603;
    if !(_e603) {
        let _e606 = g[3u];
        phi_2871_ = (_e606 <= 0f);
    }
    let _e609 = phi_2871_;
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
    phi_2910_ = _e631;
    if !(_e631) {
        phi_2910_ = any((_e629 > vec2<f32>(1f, 1f)));
    }
    let _e636 = phi_2910_;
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
    phi_9544_ = 1000f;
    phi_9543_ = 0i;
    phi_9554_ = 0f;
    phi_9546_ = 0f;
    loop {
        let _e665 = phi_9544_;
        let _e667 = phi_9543_;
        let _e669 = phi_9554_;
        let _e671 = phi_9546_;
        local_5 = _e665;
        local_18 = _e669;
        phi_9548_ = -1f;
        if (_e667 < 7i) {
            let _e673 = g[3u];
            let _e678 = (_e673 + (((0.75f * f32(_e667)) - 1.5f) * _e618));
            let _e679 = (*rd_3);
            let _e681 = (_e620 + (_e679 * _e678));
            Q = _e681;
            let _e683 = Q[1u];
            let _e686 = textureSampleLevel(uSimB, uSimB_s, (_e681.xz / _e628), 0f);
            let _e688 = (_e683 - _e686.x);
            local_17 = _e688;
            if (_e688 <= 0f) {
                if (_e667 == 0i) {
                    phi_9547_ = _e678;
                } else {
                    phi_9547_ = (_e678 - (((0.75f * _e618) * _e688) / min((_e688 - _e671), -0.000001f)));
                }
                let _e698 = phi_9547_;
                phi_9548_ = _e698;
                break;
            }
            phi_9664_ = _e665;
            phi_9555_ = _e669;
            if (_e688 < _e665) {
                phi_9664_ = _e688;
                phi_9555_ = _e678;
            }
            let _e701 = phi_9664_;
            let _e703 = phi_9555_;
            local_15 = _e701;
            local_16 = _e703;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1556 = local_15;
            phi_9544_ = _e1556;
            phi_9543_ = (_e667 + 1i);
            let _e1560 = local_16;
            phi_9554_ = _e1560;
            let _e1563 = local_17;
            phi_9546_ = _e1563;
        }
    }
    let _e706 = phi_9548_;
    phi_9559_ = 1f;
    phi_9557_ = _e706;
    if (_e706 < 0f) {
        let _e709 = local_5;
        let _e712 = (1f - smoothstep(0.4f, 1.2f, (_e709 / _e618)));
        if (_e712 <= 0f) {
            let _e714 = g;
            return _e714;
        }
        phi_9559_ = _e712;
        let _e1572 = local_18;
        phi_9557_ = _e1572;
    }
    let _e716 = phi_9559_;
    let _e718 = phi_9557_;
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
    phi_9566_ = _e901;
    phi_9565_ = _e901;
    phi_9564_ = _e901;
    phi_9563_ = 0i;
    loop {
        let _e903 = phi_9566_;
        let _e905 = phi_9565_;
        let _e907 = phi_9564_;
        let _e909 = phi_9563_;
        local_6 = _e907;
        local_7 = _e905;
        local_8 = _e903;
        if (_e909 < 2i) {
            let _e911 = f32(_e909);
            let _e913 = (0.3927f * (_e887 + _e911));
            let _e916 = vec2<f32>(cos(_e913), sin(_e913));
            d_7 = _e916;
            let _e917 = _e855.xz;
            let _e919 = d_7[1u];
            let _e922 = d_7[0u];
            let _e927 = X[1u];
            phi_9658_ = _e907;
            phi_9651_ = _e903;
            phi_9645_ = _e905;
            phi_9631_ = 0i;
            loop {
                let _e930 = phi_9658_;
                let _e932 = phi_9651_;
                let _e934 = phi_9645_;
                let _e936 = phi_9631_;
                local_19 = _e932;
                local_20 = _e934;
                local_21 = _e930;
                if (_e936 < 2i) {
                    if (_e909 == 0i) {
                        phi_9633_ = (1f - _e889);
                    } else {
                        phi_9633_ = _e889;
                    }
                    let _e941 = phi_9633_;
                    if (_e936 == 0i) {
                        phi_9635_ = (1f - _e880);
                    } else {
                        phi_9635_ = _e880;
                    }
                    let _e945 = phi_9635_;
                    let _e946 = (_e941 * _e945);
                    if (_e946 < 0.02f) {
                        phi_9722_ = _e930;
                        phi_9720_ = _e932;
                        phi_9718_ = _e934;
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
                        phi_9639_ = max(_e861, ((_e964 * 0.67f) * _e950));
                    } else {
                        phi_9639_ = _e861;
                    }
                    let _e969 = phi_9639_;
                    let _e970 = (((dot(_e917, _e916) - _e927) - (_e950 * _e875)) / _e969);
                    let _e971 = vec2<f32>(_e957, _e970);
                    let _e972 = (_e971 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e957, _e970, _e956);
                    let _e974 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e974;
                    ha = _e974;
                    hl = _e974;
                    let _e975 = (_e955 + 48f);
                    param_94 = vec3<f32>(_e972.x, _e972.y, _e975);
                    let _e979 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e979;
                    ga = _e979;
                    gl = _e979;
                    if (_e896 > 0f) {
                        let _e981 = (_e971 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e981.x, _e981.y, _e956);
                        let _e985 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e985;
                        let _e986 = (_e971 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e986.x, _e986.y, _e956);
                        let _e990 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e990;
                    }
                    if (_e900 > 0f) {
                        let _e992 = (_e972 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e992.x, _e992.y, _e975);
                        let _e996 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e996;
                        let _e997 = (_e972 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e997.x, _e997.y, _e975);
                        let _e1001 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_9721_ = _e932;
                    if (_e893 > 0f) {
                        let _e1043 = (_e971 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1043.x, _e1043.y, (_e955 + 70f));
                        let _e1048 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9721_ = f16((f32(_e932) + (_e946 * f32((vec2<f16>(_e1048).x - f16(0.5f))))));
                    }
                    let _e1059 = phi_9721_;
                    phi_9722_ = f16((f32(_e930) + (_e946 * _e946)));
                    phi_9720_ = _e1059;
                    phi_9718_ = f16((f32(_e934) + (_e946 * (_e1037 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1066 = phi_9722_;
                    let _e1068 = phi_9720_;
                    let _e1070 = phi_9718_;
                    phi_9658_ = _e1066;
                    phi_9651_ = _e1068;
                    phi_9645_ = _e1070;
                    phi_9631_ = (_e936 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1575 = local_19;
            phi_9566_ = _e1575;
            let _e1578 = local_20;
            phi_9565_ = _e1578;
            let _e1581 = local_21;
            phi_9564_ = _e1581;
            phi_9563_ = (_e909 + 1i);
        }
    }
    let _e1075 = local_6;
    let _e1078 = f16(1f);
    let _e1080 = f32((_e1078 / sqrt(max(_e1075, f16(0.05f)))));
    let _e1081 = H;
    H = (_e1081 * _e1080);
    let _e1084 = local_7;
    let _e1088 = local_8;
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
    phi_9591_ = _e901;
    phi_9579_ = _e901;
    if (_e1128 > 0f) {
        phi_9576_ = _e901;
        phi_9575_ = _e901;
        phi_9574_ = _e901;
        phi_9573_ = _e901;
        phi_9568_ = 0i;
        loop {
            let _e1143 = phi_9576_;
            let _e1145 = phi_9575_;
            let _e1147 = phi_9574_;
            let _e1149 = phi_9573_;
            let _e1151 = phi_9568_;
            local_9 = _e1149;
            local_10 = _e1147;
            local_11 = _e1149;
            local_12 = _e1147;
            local_13 = _e1145;
            local_14 = _e1143;
            if (_e1151 < 2i) {
                if (_e1151 == 0i) {
                    phi_9611_ = (1f - _e889);
                } else {
                    phi_9611_ = _e889;
                }
                let _e1156 = phi_9611_;
                if (_e1156 < 0.02f) {
                    phi_9688_ = _e1143;
                    phi_9687_ = _e1145;
                    phi_9686_ = _e1147;
                    phi_9685_ = _e1149;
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
                p_10 = _e1181;
                let _e1182 = (_e1158 * 3.7f);
                let _e1183 = (_e1182 + 71f);
                let _e1184 = (_e1181 * vec2<f32>(0.25f, 0.5f));
                let _e1185 = (_e1182 + 82f);
                param_100 = vec3<f32>(_e1184.x, _e1184.y, _e1185);
                let _e1189 = nz2_u0028_vf3_u003b((&param_100));
                phi_9624_ = vec2<f16>(_e1189).x;
                if (_e1138 > 0f) {
                    let _e1193 = p_10;
                    let _e1195 = ((_e1193 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1195.x, _e1195.y, _e1185);
                    let _e1199 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9624_ = vec2<f16>(_e1199).x;
                }
                let _e1203 = phi_9624_;
                let _e1207 = p_10[0u];
                p_10[0u] = (_e1207 + f32((f16(2f) * vec2<f16>(_e1189).x)));
                let _e1210 = p_10;
                param_102 = vec3<f32>(_e1210.x, _e1210.y, _e1183);
                let _e1214 = nz2_u0028_vf3_u003b((&param_102));
                phi_9616_ = vec2<f16>(_e1214).x;
                if (_e1138 < 1f) {
                    let _e1218 = p_10;
                    let _e1219 = (_e1218 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1219.x, _e1219.y, _e1183);
                    let _e1223 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9616_ = vec2<f16>(_e1223).x;
                }
                let _e1227 = phi_9616_;
                let _e1228 = f16(0.5f);
                let _e1230 = f16(_e1156);
                phi_9688_ = (_e1143 + (_e1230 * (_e1203 - vec2<f16>(_e1189).x)));
                phi_9687_ = (_e1145 + (_e1230 * (_e1227 - vec2<f16>(_e1214).x)));
                phi_9686_ = (_e1147 + (_e1230 * (vec2<f16>(_e1189).x - _e1228)));
                phi_9685_ = (_e1149 + (_e1230 * (vec2<f16>(_e1214).x - _e1228)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1243 = phi_9688_;
                let _e1245 = phi_9687_;
                let _e1247 = phi_9686_;
                let _e1249 = phi_9685_;
                phi_9576_ = _e1243;
                phi_9575_ = _e1245;
                phi_9574_ = _e1247;
                phi_9573_ = _e1249;
                phi_9568_ = (_e1151 + 1i);
            }
        }
        let _e1251 = g[3u];
        let _e1256 = (((-0.25f * (_e718 - _e1251)) * dot(_e1118, _e1107)) / _e618);
        let _e1260 = f16(2f);
        let _e1262 = local_9;
        let _e1268 = local_10;
        let _e1279 = local_11;
        let _e1283 = f16(3f);
        let _e1285 = local_12;
        let _e1290 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e778)) + _e1256) + f32((f16(0.6f) * _e1279))) + f32((_e1283 * _e1285))) * 0.71428573f), 0f, 1f);
        let _e1291 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e778)) + _e1256) + f32((_e1260 * _e1262))) + f32((f16(2.5f) * _e1268))) * 1.4285715f), 0f, 1f));
        let _e1298 = global.uWtq[2u];
        let _e1301 = f16(_e1290);
        let _e1311 = local_13;
        let _e1318 = global.uWtq[3u];
        let _e1321 = local_14;
        let _e1332 = (1.5f * _e618);
        let _e1335 = (_e723 + ((_e836 * _e1332) / _e628));
        let _e1336 = G[1u];
        let _e1337 = textureSampleLevel(uSimB, uSimB_s, _e1335, 0f);
        let _e1340 = textureSampleLevel(uState, uState_s, _e1335, 0f);
        let _e1345 = smoothstep(0f, 0.4f, (((_e1336 - _e1337.x) - _e1340.x) / (_e1332 * _e751)));
        phi_9591_ = f16(((_e1128 * mix(f32(((_e1291 * _e1291) * (_e1283 - (_e1260 * _e1291)))), (((_e1298 * _e1290) * _e1290) * f32((_e1283 - (_e1260 * _e1301)))), _e1138)) * _e1345));
        phi_9579_ = f16(((_e1128 * mix(f32((((f16(15f) * _e1311) * _e1291) * (_e1078 - _e1291))), (((_e1318 * f32((f16(4f) * _e1321))) * _e1290) * f32((_e1078 - _e1301))), _e1138)) * _e1345));
    }
    let _e1351 = phi_9591_;
    let _e1353 = phi_9579_;
    let _e1355 = H[1u];
    let _e1358 = global.uWfm[2u];
    let _e1364 = H[2u];
    let _e1369 = normalize((_e1107 - ((vec3<f32>(-(_e1108), 0f, _e1110) * ((_e1355 * _e1358) + f32(_e1353))) + ((normalize(vec3<f32>(_e1112, -(_e751), _e1114)) * _e1364) * _e1358))));
    let _e1370 = dot(_e1369, _e1118);
    phi_9585_ = _e1370;
    phi_9580_ = _e1369;
    if (_e1370 < 0.3f) {
        phi_9585_ = 0.3f;
        phi_9580_ = normalize((_e1369 + (_e1118 * (0.3f - _e1370))));
    }
    let _e1377 = phi_9585_;
    let _e1379 = phi_9580_;
    let _e1382 = global.uLt2_[3u];
    let _e1383 = (_e1382 > 0.5f);
    phi_9587_ = _e1078;
    if _e1383 {
        let _e1384 = G;
        param_104 = _e1384.xz;
        let _e1386 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1388 = mix(0.2f, 1f, _e1386.x);
        param_105 = _e1379;
        let _e1389 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1389 * _e1388);
        phi_9587_ = f16(_e1388);
    }
    let _e1393 = phi_9587_;
    gSkyR = 0.02f;
    let _e1394 = (*rd_3);
    rr = reflect(_e1394, _e1379);
    if _e1383 {
        let _e1396 = G;
        param_106 = _e1396;
        let _e1397 = sSun_u0028_vf3_u003b((&param_106));
        phi_9582_ = _e1397;
    } else {
        phi_9582_ = 1f;
    }
    let _e1399 = phi_9582_;
    let _e1400 = G;
    let _e1403 = global.uCine[2u];
    let _e1406 = global.uCine[3u];
    param_107 = (_e1400 + vec3<f32>(_e1403, 0f, _e1406));
    let _e1409 = sShade_u0028_vf3_u003b((&param_107));
    param_108 = _e1377;
    param_109 = 0.02f;
    let _e1411 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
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
    param_110 = vec3<f32>(_e1441, abs(_e1443), _e1446);
    let _e1448 = gSkyR;
    param_111 = _e1448;
    let _e1449 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
    let _e1451 = rr[1u];
    let _e1455 = mix(vec3<f32>((vec3<f16>(((_e1412 * _e1414) * _e1418)) * _e1431)), (_e1449 * mix(_e1438, 1f, (_e1435 * f32(_e1351)))), vec3(smoothstep(0f, 0.4f, _e1451)));
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1118 + _e1457));
    let _e1461 = max(dot(_e1379, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_112 = max(dot(_e1118, _e1459), 0f);
    param_113 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1480 = f16(_e893);
    let _e1487 = (_e1351 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1141) + ((f16(1.2f) * _e1480) * _e1140))));
    let _e1488 = f32(_e1487);
    let _e1489 = g;
    let _e1502 = f16(_e1411);
    phi_9604_ = _e1502;
    phi_9603_ = vec3<f16>(_e1455);
    if (_e1488 > 0f) {
        let _e1506 = global.uWft[2u];
        let _e1513 = rr[0u];
        let _e1514 = rr[1u];
        let _e1517 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1513, max(abs(_e1514), 0.5f), _e1517));
        let _e1520 = gSkyR;
        param_115 = _e1520;
        let _e1521 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9604_ = f16((_e1411 + ((_e1506 * _e1488) * f32((_e1078 - _e1502)))));
        phi_9603_ = vec3<f16>(mix(_e1455, (_e1521 * mix(_e1438, 1f, _e1435)), vec3<f32>(vec3(_e1487))));
    }
    let _e1529 = phi_9604_;
    let _e1531 = phi_9603_;
    let _e1532 = g;
    let _e1543 = mix(_e1532.xyz, vec3<f32>((mix(vec3<f16>(((_e1489.xyz * 0.85f) * f32((_e1078 + ((_e1431 * _e1351) * ((f16(2f) * _e1141) + (_e1480 * _e1140))))))), _e1531, vec3(_e1529)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1421) * _e1425) * _e1427) * (_e1399 * _e1409))) * f16(min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1379, _e1457), 0f)) / max(_e1377, 0.2f)), 4f))))), vec3((_e820 * smoothstep(-0.12f, 0.12f, ((_e1092 - 0.12f) + (0.5f * clamp((_e778 * 33333.336f), 0f, 1f)))))));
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
    var phi_4556_: bool;
    var phi_9041_: f16;
    var phi_9394_: f16;
    var phi_8314_: f16;
    var phi_8311_: f32;
    var phi_8317_: f32;
    var phi_9278_: f16;
    var phi_8321_: f16;
    var phi_8912_: f16;
    var phi_8845_: f16;
    var phi_5227_: bool;
    var phi_8338_: f32;
    var phi_5420_: bool;
    var phi_5429_: bool;
    var phi_5436_: bool;
    var phi_8332_: f32;
    var phi_8333_: f16;
    var phi_8343_: f32;
    var phi_8364_: vec3<f16>;
    var phi_8361_: f32;
    var phi_8356_: f16;
    var phi_8355_: i32;
    var phi_9481_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8358_: f16;
    var phi_8369_: vec3<f16>;
    var phi_8370_: vec3<f16>;
    var phi_8380_: vec3<f16>;
    var phi_8760_: vec3<f16>;
    var phi_8676_: vec3<f16>;
    var phi_8719_: f32;
    var phi_8446_: vec3<f32>;
    var phi_8436_: vec3<f32>;
    var phi_8416_: f32;
    var phi_8412_: f32;
    var phi_8411_: i32;
    var phi_6682_: bool;
    var phi_6717_: bool;
    var phi_8496_: f32;
    var phi_8424_: f32;
    var phi_8422_: vec2<f32>;
    var phi_8421_: i32;
    var phi_9494_: f32;
    var phi_9490_: f32;
    var phi_9489_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6868_: bool;
    var phi_8511_: f32;
    var phi_8509_: f32;
    var phi_8467_: vec2<f32>;
    var phi_8508_: f32;
    var phi_8466_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8486_: vec2<f32>;
    var phi_8480_: vec2<f32>;
    var phi_8450_: f32;
    var phi_8461_: vec3<f32>;
    var phi_8457_: f32;
    var phi_8451_: i32;
    var phi_8460_: vec3<f32>;
    var phi_8456_: f32;
    var phi_8452_: f32;
    var phi_8453_: f32;
    var phi_8489_: vec3<f32>;
    var phi_8534_: vec3<f32>;
    var phi_8530_: vec3<f32>;
    var phi_8498_: f32;
    var phi_8536_: f32;
    var phi_8535_: vec3<f16>;
    var phi_8539_: vec3<f16>;
    var phi_8618_: vec3<f16>;
    var phi_8543_: vec3<f32>;
    var phi_8541_: f16;
    var phi_8540_: i32;
    var phi_9496_: vec3<f32>;
    var phi_9495_: f16;
    var local_29: f16;
    var phi_8548_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7318_: bool;
    var phi_7326_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8590_: f32;
    var phi_8579_: vec2<f32>;
    var phi_8600_: f32;
    var phi_8595_: vec3<f32>;
    var phi_8580_: i32;
    var phi_8585_: vec2<f32>;
    var phi_8586_: vec2<f32>;
    var phi_8591_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8627_: vec3<f32>;
    var phi_8626_: vec3<f32>;
    var local_37: f16;
    var phi_8639_: vec3<f16>;
    var phi_8713_: vec3<f16>;
    var phi_8712_: vec3<f16>;
    var phi_8796_: f32;
    var phi_8816_: vec3<f16>;
    var phi_9000_: vec3<f16>;
    var phi_8998_: f32;
    var phi_9347_: vec3<f16>;
    var phi_9082_: f32;
    var phi_7783_: bool;
    var phi_9161_: f16;
    var phi_9325_: f16;
    var phi_9243_: f32;
    var phi_9332_: f16;
    var phi_9162_: vec2<f16>;
    var phi_9164_: f16;
    var phi_9163_: i32;
    var phi_9237_: vec2<f32>;
    var phi_9239_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9333_: f16;
    var phi_9329_: vec3<f16>;
    var phi_9331_: f16;
    var phi_9327_: vec3<f16>;
    var phi_9330_: f16;
    var phi_9326_: vec3<f16>;
    var phi_9477_: vec3<f16>;
    var phi_9471_: f16;
    var phi_9472_: f16;
    var phi_9473_: f16;
    var phi_9474_: f32;
    var phi_9480_: vec3<f16>;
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
    let _e691 = gl_FragCoord_1;
    let _e692 = _e691.xy;
    let _e693 = vec2<i32>(_e692);
    let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m0_ = _e702;
    let _e704 = m0_[0u];
    let _e705 = (_e704 == 0f);
    if _e705 {
        let _e707 = (_e693 - (_e693 & vec2<i32>(1i, 1i)));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e718 = (_e707 + vec2<i32>(1i, 0i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e730 = (_e707 + vec2<i32>(0i, 1i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e707 + vec2<i32>(1i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        if ((((_e716.x + _e727.x) + _e739.x) + _e751.x) == 0f) {
            param_116 = _e692;
            let _e755 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e693;
            param_118 = _e755;
            let _e756 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e756;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e692;
    let _e757 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e757;
    let _e759 = m0_[0u];
    let _e761 = m0_[1u];
    let _e762 = (_e759 + _e761);
    let _e764 = global.uEye;
    let _e766 = (_e764 + (_e757 * _e762));
    P_7 = _e766;
    vGr = _e702.zw;
    let _e768 = vGr;
    let _e769 = length(_e768);
    let _e770 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e774 = vec3<i32>(_e693.x, _e693.y, 2i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m1_ = _e780;
    let _e781 = vec3<i32>(_e693.x, _e693.y, 3i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m2_ = _e787;
    let _e788 = vec3<i32>(_e693.x, _e693.y, 4i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m3_ = _e794;
    let _e796 = m1_[0u];
    let _e797 = _e780.xy;
    let _e803 = m1_[1u];
    vN = vec3<f32>(_e796, sqrt(max((1f - dot(_e797, _e797)), 0f)), _e803);
    let _e806 = m2_[0u];
    vRd = vec3<f32>(_e780.z, _e780.w, _e806);
    let _e811 = m2_[1u];
    vG = _e811;
    let _e813 = m2_[3u];
    param_120 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_120));
    a_5 = _e814;
    let _e816 = a_5[0u];
    vW = (0.5f + (0.5f * _e816));
    let _e820 = a_5[1u];
    vJ = _e820;
    let _e822 = m3_[0u];
    param_121 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_121));
    a_5 = _e823;
    let _e824 = a_5[0u];
    vK = _e824;
    let _e825 = a_5[1u];
    let _e827 = global.uLipD;
    let _e828 = (_e827 > 0f);
    phi_4556_ = _e828;
    if _e828 {
        let _e830 = global.uOneSheet;
        phi_4556_ = (_e830 < 0.5f);
    }
    let _e833 = phi_4556_;
    phi_9041_ = f16(-1f);
    if _e833 {
        let _e835 = a_5[0u];
        phi_9041_ = f16(_e835);
    }
    let _e838 = phi_9041_;
    let _e840 = m3_[1u];
    param_122 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_122));
    a_5 = _e841;
    let _e843 = global.uOneSheet;
    let _e844 = (_e843 > 0.5f);
    if _e844 {
        let _e845 = a_5[0u];
        phi_9394_ = f16(_e845);
        phi_8314_ = f16(0f);
    } else {
        let _e848 = a_5[0u];
        phi_9394_ = f16(0f);
        phi_8314_ = f16(_e848);
    }
    let _e852 = phi_9394_;
    let _e854 = phi_8314_;
    let _e856 = m3_[2u];
    param_123 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_123));
    let _e859 = m3_[3u];
    param_124 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_124));
    a_5 = _e860;
    let _e862 = m2_[2u];
    let _e863 = a_5[1u];
    dU = vec2<f32>(_e862, _e863);
    let _e865 = _e766.xz;
    let _e867 = global.uDomain;
    let _e868 = (_e865 / _e867);
    let _e870 = textureSample(uState, uState_s, _e868);
    st = _e870;
    let _e872 = st[0u];
    let _e874 = f16(0f);
    let _e876 = f32(max(f16(_e872), _e874));
    let _e878 = dU[1u];
    phi_8311_ = _e876;
    if (_e878 > 0f) {
        let _e881 = dU[0u];
        let _e883 = dU[1u];
        phi_8311_ = mix(_e876, min(_e876, _e881), _e883);
    }
    let _e886 = phi_8311_;
    let _e889 = length(vec4<f16>(_e870).yz);
    let _e891 = f32(_e854);
    let _e892 = (_e891 > 0f);
    phi_8317_ = _e886;
    if _e892 {
        phi_8317_ = (_e886 * mix(1f, (1f / sqrt((1f + (_e769 * _e769)))), _e891));
    }
    let _e900 = phi_8317_;
    let _e906 = global.uFov;
    let _e910 = global.uRes[1u];
    let _e911 = ((_e762 * _e906) / _e910);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e912 = vec3<i32>(_e693.x, _e693.y, 5i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    q0_1 = _e918;
    let _e919 = vec3<i32>(_e693.x, _e693.y, 6i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    let _e926 = vec3<i32>(_e693.x, _e693.y, 7i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q2_ = _e932;
    let _e933 = vec3<i32>(_e693.x, _e693.y, 8i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    q3_ = _e939;
    fN = _e925.zw;
    let _e942 = q2_[0u];
    let _e944 = q2_[1u];
    let _e946 = q2_[2u];
    let _e948 = q2_[3u];
    let _e950 = q3_[0u];
    let _e952 = q3_[1u];
    let _e954 = q3_[2u];
    let _e956 = q0_1[0u];
    param_125 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_125));
    a_6 = _e957;
    let _e959 = a_6[0u];
    let _e961 = a_6[1u];
    aT[2u] = _e961;
    let _e964 = q0_1[1u];
    param_126 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_126));
    a_6 = _e965;
    let _e966 = a_6[0u];
    let _e967 = a_6[1u];
    let _e969 = q0_1[2u];
    param_127 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_127));
    a_6 = _e970;
    let _e971 = a_6[0u];
    let _e972 = a_6[1u];
    let _e974 = q0_1[3u];
    param_128 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_128));
    a_6 = _e975;
    let _e976 = a_6[0u];
    let _e977 = a_6[1u];
    let _e979 = q3_[3u];
    param_129 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_129));
    a_6 = _e980;
    let _e981 = a_6[0u];
    let _e982 = a_6[1u];
    let _e984 = f16(1f);
    phi_9278_ = _e984;
    phi_8321_ = f16(_e952);
    if _e844 {
        let _e986 = q3_[1u];
        param_130 = _e986;
        let _e987 = two_u0028_f1_u003b((&param_130));
        a_6 = _e987;
        let _e988 = a_6[0u];
        let _e989 = a_6[1u];
        phi_9278_ = f16((2.5f * _e989));
        phi_8321_ = f16(_e988);
    }
    let _e994 = phi_9278_;
    let _e996 = phi_8321_;
    let _e998 = global.uDbgW;
    let _e999 = (_e998 > 0.5f);
    phi_8912_ = _e874;
    phi_8845_ = _e874;
    if _e999 {
        phi_8912_ = f16(_e944);
        phi_8845_ = f16(_e942);
    }
    let _e1003 = phi_8912_;
    let _e1005 = phi_8845_;
    let _e1006 = vec3<i32>(_e693.x, _e693.y, 9i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    s0_ = _e1012;
    let _e1013 = vec3<i32>(_e693.x, _e693.y, 10i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s1_1 = _e1019;
    let _e1020 = vec3<i32>(_e693.x, _e693.y, 11i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s2_ = _e1026;
    let _e1027 = vec3<i32>(_e693.x, _e693.y, 12i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s3_ = _e1033;
    let _e1035 = s0_[0u];
    let _e1036 = _e1012.xy;
    let _e1042 = s0_[1u];
    let _e1043 = vec3<f32>(_e1035, sqrt(max((1f - dot(_e1036, _e1036)), 0f)), _e1042);
    n_2 = _e1043;
    hdF = _e1012.zw;
    let _e1046 = s1_1[2u];
    let _e1048 = s1_1[3u];
    let _e1050 = s1_1[1u];
    let _e1052 = s2_[0u];
    let _e1054 = s2_[1u];
    off = _e1026.zw;
    let _e1058 = s3_[3u];
    param_131 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1059;
    let _e1061 = a_7[0u];
    let _e1063 = a_7[1u];
    let _e1065 = s1_1[0u];
    param_132 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1066;
    let _e1067 = a_7[0u];
    let _e1068 = a_7[1u];
    let _e1071 = global.uLt2_[3u];
    let _e1072 = (_e1071 > 0.5f);
    if _e1072 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1073 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e865;
        let _e1074 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1073 * mix(0.2f, 1f, _e1074.y));
    }
    let _e1078 = gAmb;
    let _e1080 = global.uAmbT;
    let _e1084 = global.uLt[1u];
    let _e1085 = ((_e1078 * _e1080) * _e1084);
    ambW = _e1085;
    let _e1087 = global.uSunT;
    let _e1091 = global.uLt[0u];
    let _e1093 = gSun;
    let _e1094 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1087) * _e1091) * _e1093);
    sunW = _e1094;
    let _e1097 = global.uCine[0u];
    let _e1099 = global.uSunD;
    let _e1107 = global.uShFm;
    let _e1109 = f16(_e977);
    let _e1110 = max(f16(_e976), _e1109);
    let _e1111 = f16(0.1f);
    let _e1112 = f16(0.7f);
    let _e1116 = f16(_e1052);
    nf = _e1043;
    let _e1121 = global.uFtF[2u];
    if (_e1121 > 0f) {
        nf = normalize(mix(_e1043, vec3<f32>(0f, 1f, 0f), vec3(_e967)));
    }
    let _e1126 = nf;
    let _e1128 = fN[0u];
    let _e1130 = fN[1u];
    let _e1136 = normalize((_e1126 - vec3<f32>(vec3<f16>(f16(_e1128), _e874, f16(_e1130)))));
    nf = _e1136;
    let _e1140 = nf[1u];
    let _e1143 = global.uMoss[1u];
    let _e1144 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1143);
    let _e1146 = global.uWhS;
    let _e1155 = f16((_e1097 * pow(clamp(((dot(_e757, _e1099) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1159 = ((((_e1144 * _e1146) * _e1094) * f32(mix(_e1116, _e984, (f16(_e1107) * smoothstep(_e1111, _e1112, _e1110))))) * f32((((f16(max(dot(_e1136, _e1099), 0f)) * f16(_e946)) + _e1111) + (f16(0.22f) * _e1155))));
    let _e1161 = global.uWhA;
    let _e1164 = f16(0.45f);
    let _e1167 = f16(0.75f);
    let _e1174 = global.uMwT;
    let _e1177 = vec3(_e984);
    let _e1182 = vec3<f16>((_e1159 + ((((_e1144 * _e1161) * _e1085) * f32((_e1167 + (_e1164 * f16(_e1140))))) * _e966)));
    let _e1184 = f16(_e948);
    let _e1188 = vec3<f16>(_e1094);
    let _e1189 = f16(_e1054);
    let _e1190 = (_e1188 * _e1189);
    let _e1193 = (((_e1182 * (_e1177 - ((_e1177 - vec4<f16>(_e1174).xyz) * f16(_e981)))) * (_e1184 * f16(_e950))) + (_e1190 * f16((0.25f * _e982))));
    let _e1196 = f16(_e954);
    let _e1197 = (_e984 - _e1196);
    let _e1201 = ((_e1182 * ((_e1184 * _e996) * _e1197)) + (_e1193 * _e1196));
    let _e1207 = vec4<f16>(_e1201.x, _e1201.y, _e1201.z, ((_e984 - _e996) * _e1197));
    fo = vec4<f32>(_e1207);
    let _e1211 = (_e1207.xyz * mix(_e984, _e874, _e874));
    fo[0u] = f32(_e1211.x);
    fo[1u] = f32(_e1211.y);
    fo[2u] = f32(_e1211.z);
    if (_e1068 > 0f) {
        let _e1222 = fo;
        let _e1226 = fo[3u];
        let _e1228 = f16(_e1068);
        let _e1233 = global.uFcA[1u];
        let _e1238 = global.uFcD[2u];
        let _e1245 = global.uFcD[3u];
        let _e1251 = (vec3<f32>(vec4<f16>(_e1222).xyz) + (((vec3<f32>((_e1182 - vec3<f16>(_e1159))) * _e1238) + (_e1159 * mix(1f, 0f, _e1245))) * (f32(((f16(_e1226) * _e1228) * _e874)) * _e1233)));
        let _e1252 = fo[3u];
        fo = vec4<f32>(_e1251.x, _e1251.y, _e1251.z, f32((f16(_e1252) * (_e984 - _e1228))));
    }
    let _e1262 = global.uFilm;
    let _e1264 = smoothstep((_e1262 * 0.25f), _e1262, _e900);
    let _e1265 = off;
    let _e1269 = global.uRes;
    let _e1272 = clamp(vec2<i32>((_e692 + _e1265)), vec2<i32>(0i, 0i), (vec2<i32>(_e1269) - vec2<i32>(1i, 1i)));
    let _e1275 = vec3<i32>(_e1272.x, _e1272.y, 0i);
    let _e1281 = textureLoad(uGA, vec2<i32>(_e1275.x, _e1275.y), i32(_e1275.z), 0i);
    g_1 = _e1281;
    let _e1283 = g_1[3u];
    if (_e1283 < _e762) {
        let _e1285 = vec3<i32>(_e693.x, _e693.y, 0i);
        let _e1291 = textureLoad(uGA, vec2<i32>(_e1285.x, _e1285.y), i32(_e1285.z), 0i);
        g_1 = _e1291;
        off = vec2<f32>(0f, 0f);
    }
    let _e1293 = global.uRipN;
    let _e1294 = (_e1293 > 0f);
    let _e1296 = (_e1294 && (_e900 > 0.02f));
    phi_5227_ = _e1296;
    if _e1296 {
        let _e1298 = global.uCau;
        phi_5227_ = (_e1298 <= 0f);
    }
    let _e1301 = phi_5227_;
    if _e1301 {
        let _e1303 = global.uRipT;
        e_2 = (_e1303 * 1.5f);
        let _e1308 = global.uSunD[1u];
        let _e1314 = (_e868 + ((((_e1099.xz / vec2(_e1308)) * 0.7f) * _e900) / _e867));
        let _e1315 = textureSample(uRip, uRip_s, _e1314);
        let _e1318 = e_2[0u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1314 + vec2<f32>(_e1318, 0f)));
        let _e1323 = e_2[0u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1314 - vec2<f32>(_e1323, 0f)));
        let _e1330 = e_2[1u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1314 + vec2<f32>(0f, _e1330)));
        let _e1336 = e_2[1u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1314 - vec2<f32>(0f, _e1336)));
        let _e1344 = e_2[0u];
        let _e1347 = global.uDomain[0u];
        let _e1359 = g_1;
        let _e1361 = (_e1359.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e900) * (((((_e1321.x + _e1326.x) + _e1333.x) + _e1339.x) - (4f * _e1315.x)) / pow((_e1344 * _e1347), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1361.x;
        g_1[1u] = _e1361.y;
        g_1[2u] = _e1361.z;
    }
    let _e1369 = (_e984 - f16(_e942));
    let _e1371 = fo[3u];
    let _e1374 = f32((_e1369 * f16(_e1371)));
    let _e1375 = g_1[3u];
    let _e1378 = global.uPathMax;
    let _e1381 = vec3<i32>(_e693.x, _e693.y, 0i);
    let _e1387 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
    let _e1390 = max((_e1387.w - _e762), 0f);
    let _e1391 = vN;
    let _e1395 = max(abs(dot(_e757, normalize(_e1391))), 0.05f);
    let _e1403 = global.uSigP;
    let _e1405 = ((clamp((_e1375 - _e762), 0f, _e1378) * _e1264) * mix(1f, (_e1395 / sqrt((1f - ((1f - (_e1395 * _e1395)) * 0.5653f)))), _e1403));
    let _e1407 = global.uPthW;
    phi_8338_ = _e1405;
    if (_e1407 > 0f) {
        phi_8338_ = min(_e1405, (_e1407 * _e900));
    }
    let _e1412 = phi_8338_;
    let _e1413 = g_1;
    let _e1415 = (_e1413.xyz * _e1050);
    g_1[0u] = _e1415.x;
    g_1[1u] = _e1415.y;
    g_1[2u] = _e1415.z;
    let _e1423 = global.uCau;
    let _e1424 = (_e1423 > 0f);
    phi_5420_ = _e1424;
    if _e1424 {
        let _e1427 = global.uGlit[0u];
        phi_5420_ = (_e1427 > 0f);
    }
    let _e1430 = phi_5420_;
    let _e1432 = (_e1430 && (_e1054 > 0.02f));
    phi_5429_ = _e1432;
    if _e1432 {
        phi_5429_ = (_e900 > 0.006f);
    }
    let _e1435 = phi_5429_;
    phi_5436_ = _e1435;
    if _e1435 {
        phi_5436_ = (f32(_e1110) < 0.8f);
    }
    let _e1439 = phi_5436_;
    if (_e1439 && (_e1374 > 0.008f)) {
        let _e1444 = global.uCam[0];
        let _e1446 = off[0u];
        let _e1450 = global.uCam[1];
        let _e1452 = off[1u];
        let _e1460 = g_1[3u];
        let _e1462 = (_e764 + (normalize((_e757 + ((((_e1444 * _e1446) + (_e1450 * _e1452)) * _e906) / vec3(_e910)))) * _e1460));
        Pb = _e1462;
        let _e1463 = P_7[1u];
        let _e1465 = Pb[1u];
        let _e1467 = clamp((_e1463 - _e1465), 0f, 3f);
        let _e1468 = _e1099.xz;
        let _e1469 = length(_e1468);
        let _e1470 = (_e1469 * 0.7518797f);
        let _e1482 = (_e1462.xz + ((((_e1468 / vec2(max(_e1469, 0.001f))) * _e1467) * _e1470) / vec2(sqrt((1f - (_e1470 * _e1470))))));
        let _e1483 = (0.25f * _e1467);
        let _e1485 = global.uTime;
        let _e1489 = (_e1485 - (floor((_e1485 / 600f)) * 600f));
        let _e1491 = global.uCauS;
        let _e1498 = global.uGlit[1u];
        let _e1501 = ((_e1482 * 1f) * _e1498);
        q_1 = _e1501;
        let _e1502 = (_e1501 * 4f);
        param_135 = vec3<f32>(_e1502.x, _e1502.y, (_e1489 * 0.6f));
        let _e1507 = nz2_u0028_vf3_u003b((&param_135));
        let _e1508 = q_1;
        let _e1509 = (_e1508 * 13f);
        param_136 = vec3<f32>(_e1509.x, _e1509.y, _e1489);
        let _e1513 = nz2_u0028_vf3_u003b((&param_136));
        let _e1514 = vec2<f16>(_e1507);
        let _e1517 = vec2<f16>(_e1513);
        let _e1520 = vec4<f16>(_e1514.x, _e1514.y, _e1517.x, _e1517.y);
        let _e1528 = q_1;
        let _e1530 = (_e1528 + vec2<f32>(((_e1520.xy * f16(0.09f)) + (_e1520.zw * f16(0.018f)))));
        q_1 = _e1530;
        let _e1531 = f16(0.2f);
        let _e1533 = f16(0.8f);
        let _e1538 = f16(0.3f);
        let _e1540 = (vec4(_e1538) + (smoothstep(vec4(_e1531), vec4(_e1533), _e1520) * f16(1.4f)));
        wg = vec4<f32>(_e1540);
        let _e1543 = global.uGkA;
        let _e1544 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1543);
        let _e1546 = global.uGkB;
        let _e1547 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1546);
        let _e1548 = g_1[3u];
        let _e1553 = rd_4[1u];
        let _e1557 = ((((_e1548 * _e906) / _e910) * _e1498) / sqrt(max(abs(_e1553), 0.1f)));
        let _e1559 = global.uGlA;
        let _e1561 = f16(((0.5f * _e1491) * sqrt((_e1046 * 0.33333334f))));
        let _e1571 = global.uGlB;
        let _e1575 = wg[3u];
        let _e1577 = wg[0u];
        let _e1579 = wg[1u];
        let _e1590 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1559) * _e1561) * _e1540.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1544 * _e1557)))));
        let _e1591 = f16((_e1483 * _e1498));
        let _e1593 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1571) * _e1561) * vec3<f16>(f16(_e1575), f16(_e1577), f16(_e1579)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1547 * _e1557)))));
        let _e1596 = ((_e1590 * _e1591) * vec3<f16>(_e1544));
        let _e1598 = ((_e1593 * _e1591) * vec3<f16>(_e1547));
        let _e1600 = (_e1177 + (_e1596 * _e1596));
        let _e1603 = (_e1177 + (_e1598 * _e1598));
        let _e1608 = global.uGoA;
        let _e1612 = global.uGoB;
        let _e1616 = q_1[0u];
        let _e1619 = q_1[1u];
        let _e1623 = ((_e1544 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1616) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1619))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1608 * _e1489)));
        let _e1624 = q_1[0u];
        let _e1626 = q_1[1u];
        let _e1630 = ((_e1547 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1624) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1626))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1612 * _e1489)));
        let _e1635 = vec3<f32>((vec3<f16>(cos(_e1623)) * (_e1590 / _e1600)));
        let _e1638 = vec3<f32>((vec3<f16>(cos(_e1630)) * (_e1593 / _e1603)));
        let _e1648 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1635) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1638)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1635) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1638))) * f32(-(_e1591)));
        dq = _e1648;
        q_1 = (_e1530 + _e1648);
        let _e1651 = dq[0u];
        let _e1654 = dq[1u];
        let _e1659 = dq[0u];
        let _e1661 = dq[1u];
        let _e1671 = vec3<f32>(((_e1596 / _e1600) * -(vec3<f16>(sin((_e1623 + (_e1544 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1651) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1654)))))))));
        let _e1675 = vec3<f32>(((_e1598 / _e1603) * -(vec3<f16>(sin((_e1630 + (_e1547 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1659) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1661)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1671) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1675)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1671) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1675)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1671) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1675)));
        if _e1294 {
            let _e1687 = global.uRipT;
            e_3 = (_e1687 * 1.5f);
            let _e1689 = (_e1482 / _e867);
            let _e1690 = textureSample(uRip, uRip_s, _e1689);
            let _e1695 = e_3[0u];
            let _e1698 = textureSample(uRip, uRip_s, (_e1689 + vec2<f32>(_e1695, 0f)));
            let _e1700 = e_3[0u];
            let _e1703 = textureSample(uRip, uRip_s, (_e1689 - vec2<f32>(_e1700, 0f)));
            let _e1707 = e_3[1u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1689 + vec2<f32>(0f, _e1707)));
            let _e1713 = e_3[1u];
            let _e1716 = textureSample(uRip, uRip_s, (_e1689 - vec2<f32>(0f, _e1713)));
            let _e1722 = e_3[0u];
            let _e1725 = global.uDomain[0u];
            let _e1729 = J_1;
            let _e1734 = (vec2<f32>(vec3<f16>(_e1729).xy) + vec2(((((0.125f * _e1467) * _e1293) * ((((_e1698.x + _e1703.x) + _e1710.x) + _e1716.x) - (4f * _e1690.x))) / pow((_e1722 * _e1725), 2f))));
            J_1[0u] = _e1734.x;
            J_1[1u] = _e1734.y;
        }
        if (_e1067 > 0.004f) {
            let _e1740 = g_1[3u];
            param_137 = _e1482;
            param_138 = ((_e1740 * _e906) / _e910);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1483;
            let _e1743 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1744 = param_142;
            let _e1749 = J_1;
            J_1 = (_e1749 + (_e1744 / vec3((1f + dot(_e1744, _e1744)))));
        }
        let _e1752 = J_1[0u];
        let _e1756 = J_1[1u];
        let _e1761 = J_1[2u];
        let _e1762 = J_1[2u];
        let _e1775 = sunW[1u];
        let _e1778 = global.uSunD[1u];
        let _e1779 = (_e1775 * _e1778);
        let _e1781 = global.uCauB;
        phi_8333_ = _e874;
        if (_e1781 > 0f) {
            let _e1785 = global.uSpk[2u];
            let _e1792 = global.uSpkW[1u];
            if (_e1792 > 0f) {
                phi_8332_ = smoothstep((0.1f * _e1792), _e1792, _e1046);
            } else {
                phi_8332_ = 0f;
            }
            let _e1797 = phi_8332_;
            let _e1806 = f16(((_e1483 * sqrt((_e1785 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e889 * _e984))), _e1797)))))) / _e1781));
            phi_8333_ = (_e1806 * _e1806);
        }
        let _e1809 = phi_8333_;
        let _e1816 = ambW[1u];
        let _e1831 = g_1;
        let _e1833 = (_e1831.xyz * mix(1f, f32(clamp((_e984 / max(abs((((_e984 + f16(_e1752)) * (_e984 + f16(_e1756))) - (f16(_e1761) * f16(_e1762)))), _e1531)), f16(0.35f), f16(4f))), ((((((_e1423 / f32(sqrt((_e984 + _e1809)))) * _e1779) / f32((f16(_e1779) + f16(_e1816)))) * _e1054) * exp((-0.6f * _e1467))) * f32((_e984 - smoothstep(_e1538, _e1533, _e1110))))));
        g_1[0u] = _e1833.x;
        g_1[1u] = _e1833.y;
        g_1[2u] = _e1833.z;
    }
    let _e1838 = global.uWatS;
    let _e1839 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1838);
    let _e1840 = (_e1838 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1842 = global.uSigK;
    let _e1843 = (_e1840 * _e1842);
    let _e1845 = exp((_e1843 * _e1412));
    let _e1848 = global.uMudC[3u];
    if (_e1848 > 0f) {
        let _e1850 = textureSample(uTrc, uTrc_s, _e868);
        phi_8343_ = (20f * _e1850.z);
    } else {
        phi_8343_ = 0f;
    }
    let _e1854 = phi_8343_;
    phi_8364_ = vec3<f16>(_e1845);
    phi_8361_ = 0f;
    if (_e1854 > 0.02f) {
        let _e1857 = -(_e1854);
        phi_8364_ = vec3<f16>((_e1845 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1857 * ((0.8f * _e1412) + (0.5f * _e900)))))));
        phi_8361_ = (1f - exp((_e1857 * _e1412)));
    }
    let _e1870 = phi_8364_;
    let _e1872 = phi_8361_;
    phi_8358_ = _e1189;
    if ((_e1412 > 0.06f) && (_e1374 > 0.012f)) {
        phi_8356_ = (_e1189 * f16(0.34f));
        phi_8355_ = 1i;
        loop {
            let _e1886 = phi_8356_;
            let _e1888 = phi_8355_;
            local_23 = _e1886;
            if (_e1888 < 4i) {
                let _e1890 = f32(_e1888);
                let _e1893 = (_e766 + ((refract(_e757, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1412, (1.5f / (length(_e1839) * _e1842)))) * (0.3f * _e1890)));
                let _e1896 = global.uCine[2u];
                let _e1899 = global.uCine[3u];
                if _e1072 {
                    param_143 = _e1893;
                    let _e1904 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9481_ = _e1904;
                } else {
                    phi_9481_ = 1f;
                }
                let _e1906 = phi_9481_;
                param_144 = (_e1893 + vec3<f32>(_e1896, 0f, _e1899));
                let _e1908 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e1886) + (((0.34f - (0.06f * _e1890)) * _e1906) * _e1908));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1914 = local_22;
                phi_8356_ = f16(_e1914);
                phi_8355_ = (_e1888 + 1i);
            }
        }
        let _e1918 = local_23;
        phi_8358_ = f16(mix(_e1054, f32(_e1918), smoothstep(0.06f, 0.2f, _e1412)));
    }
    let _e1923 = phi_8358_;
    let _e1925 = global.uWatC;
    let _e1927 = vec3<f16>(_e1085);
    let _e1928 = f16(0.6f);
    let _e1934 = vec3<f32>(((_e1927 * _e1928) + ((_e1188 * _e1923) * f16(0.35f))));
    let _e1947 = global.uMudC;
    let _e1952 = g_1;
    let _e1959 = ((_e1952.xyz * vec3<f32>(_e1870)) * exp(((_e1843 * _e900) * _e1264)));
    let _e1960 = vec3<f16>(_e1959);
    let _e1962 = (_e1960 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1925) * _e1934) * (1f - exp((((-(length(_e1839)) * _e1842) * 0.6f) * _e1412)))) * (1f - _e1872)) + ((_e1947.xyz * _e1872) * _e1934))));
    let _e1968 = f16(0.2f);
    let _e1971 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1975 = global.uWeb3_[1u];
    let _e1976 = (_e1975 > 1.5f);
    if _e1976 {
        phi_8369_ = vec3<f16>(_e1146);
    } else {
        phi_8369_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1980 = phi_8369_;
    if _e1976 {
        let _e1982 = global.uWhB;
        phi_8370_ = vec3<f16>(_e1982);
    } else {
        phi_8370_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1986 = phi_8370_;
    let _e1990 = global.uCldL[0u];
    let _e1997 = global.uCldL[1u];
    let _e2000 = global.uCldL[2u];
    let _e2014 = f16(0.3f);
    let _e2020 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1986 * _e1927) * f16(_e1990))) + (vec3<f32>(((_e1980 * _e1188) * _e1116)) * (_e1997 + (_e2000 * max(dot(_e1043, _e1099), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1980) * _e1188) * _e1116) * _e2014) * _e1155)) * f16(_e944));
    let _e2021 = vec3<f32>(_e2020);
    let _e2028 = global.uAirS;
    if (_e2028 > 0f) {
        let _e2032 = global.uShJ[2u];
        phi_8380_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1976 {
            let _e2038 = aT[2u];
            let _e2043 = exp((_e1840 * min(0.65f, (_e900 * clamp(_e2038, 0f, 1f)))));
            phi_8380_ = vec3<f16>((_e2043 * (0.9f / max(dot(_e2043, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2050 = phi_8380_;
        phi_8760_ = (_e1960 * _e1369);
        phi_8676_ = vec3<f16>(mix((vec3<f32>(_e1962) - (_e1959 * (_e2032 * _e942))), mix(mix(_e2021, vec3<f32>((_e2020 * _e2050)), vec3(min(_e1975, 1f))), _e2021, vec3(_e972)), vec3(_e942)));
    } else {
        let _e2064 = min((f16(_e959) * f16(0.55f)), _e1928);
        phi_8760_ = (_e1960 * (_e984 - _e2064));
        phi_8676_ = mix(_e1962, ((_e1971 * ((_e1927 * f16(1.1f)) + ((_e1188 * mix(_e1189, _e984, _e1928)) * _e1968))) + ((((_e1971 * _e1188) * _e1189) * _e1968) * _e1155)), vec3(_e2064));
    }
    let _e2070 = phi_8760_;
    let _e2072 = phi_8676_;
    rr_1 = reflect(_e757, _e1043);
    let _e2075 = global.uMirN;
    phi_8719_ = 1f;
    if (_e2075 > 0f) {
        let _e2078 = rr_1[1u];
        let _e2079 = max(_e2078, 0f);
        phi_8719_ = mix(1f, (_e2079 / ((_e2079 + 0.004f) + (0.16f * sqrt((_e1046 + _e1048))))), ((_e2075 * f32((_e984 - _e854))) * (1f - smoothstep(0.5f, 1f, _e769))));
    }
    let _e2094 = phi_8719_;
    let _e2096 = rr_1[1u];
    rr_1[1u] = abs(_e2096);
    let _e2098 = rr_1;
    rm = _e2098;
    let _e2100 = global.uRipM;
    let _e2101 = (_e2100 > 0f);
    if _e2101 {
        let _e2103 = hdF[0u];
        let _e2105 = hdF[1u];
        rm = reflect(_e757, normalize((_e1043 + (vec3<f32>(_e2103, 0f, _e2105) * _e2100))));
        let _e2112 = rm[1u];
        rm[1u] = abs(_e2112);
    }
    let _e2116 = global.uMirW[0u];
    let _e2117 = (_e2116 > 0f);
    phi_8446_ = vec3<f32>(0f, 0f, 0f);
    phi_8436_ = vec3<f32>(0f, 0f, 0f);
    if _e2117 {
        let _e2118 = rr_1;
        let _e2119 = dpdx(_e2118);
        let _e2120 = dpdy(_e2118);
        phi_8446_ = _e2120;
        phi_8436_ = _e2119;
    }
    let _e2122 = phi_8446_;
    let _e2124 = phi_8436_;
    if _e1072 {
        gSkyR = f32((f16(0.006f) + (_e2014 * f16(_e1063))));
    }
    let _e2131 = max(dot(-(_e757), _e1043), 0f);
    param_145 = _e2131;
    param_146 = 0.02f;
    let _e2132 = schlick_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    let _e2134 = global.uAirF;
    let _e2135 = f16(0.25f);
    let _e2139 = mix(1f, _e2134, f32(smoothstep(_e2135, _e1112, f16(_e959))));
    let _e2140 = min(_e2132, _e2139);
    let _e2141 = fo[3u];
    let _e2142 = (_e2140 * _e2141);
    let _e2144 = global.uSsr;
    phi_8536_ = 0f;
    phi_8535_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2144 > 0f) && (_e891 < 0.5f)) && (_e2140 > 0.035f)) && (_e2142 > 0.006f)) {
        let _e2154 = global.uMirN1_;
        let _e2156 = global.uBankR;
        let _e2158 = (_e910 / _e906);
        param_147 = _e766;
        let _e2159 = sView_u0028_vf3_u003b((&param_147));
        let _e2160 = rm;
        let _e2163 = global.uCam[0];
        let _e2167 = global.uCam[1];
        let _e2171 = global.uCam[2];
        let _e2173 = vec3<f32>(dot(_e2160, _e2163), dot(_e2160, _e2167), dot(_e2160, _e2171));
        let _e2174 = (_e1269 * 0.5f);
        phi_8416_ = 0f;
        phi_8412_ = (_e2154 * _e2156);
        phi_8411_ = 0i;
        loop {
            let _e2176 = phi_8416_;
            let _e2178 = phi_8412_;
            let _e2180 = phi_8411_;
            phi_8530_ = vec3<f32>(0f, 0f, 0f);
            phi_8498_ = 0f;
            if (_e2180 < 12i) {
                let _e2183 = (_e2159 + (_e2173 * _e2178));
                q_2 = _e2183;
                let _e2185 = q_2[2u];
                if (_e2185 <= 0f) {
                    phi_8530_ = vec3<f32>(0f, 0f, 0f);
                    phi_8498_ = 0f;
                    break;
                }
                let _e2188 = q_2[2u];
                let _e2191 = (_e2174 + (_e2183.xy * (_e2158 / _e2188)));
                let _e2193 = any((_e2191 < vec2<f32>(0f, 0f)));
                phi_6682_ = _e2193;
                if !(_e2193) {
                    phi_6682_ = any((_e2191 >= _e1269));
                }
                let _e2198 = phi_6682_;
                if _e2198 {
                    phi_8530_ = vec3<f32>(0f, 0f, 0f);
                    phi_8498_ = 0f;
                    break;
                }
                let _e2199 = vec2<i32>(_e2191);
                let _e2202 = vec3<i32>(_e2199.x, _e2199.y, 0i);
                let _e2208 = textureLoad(uGA, vec2<i32>(_e2202.x, _e2202.y), i32(_e2202.z), 0i);
                gb = _e2208;
                let _e2211 = gb[3u];
                let _e2212 = (length(_e2183) - _e2211);
                let _e2213 = gb[3u];
                let _e2216 = ((_e2213 > 0f) && (_e2212 > 0f));
                phi_6717_ = _e2216;
                if _e2216 {
                    phi_6717_ = (_e2212 < (1.6f * (_e2178 - _e2176)));
                }
                let _e2221 = phi_6717_;
                if _e2221 {
                    phi_8496_ = _e2176;
                    phi_8424_ = _e2178;
                    phi_8422_ = _e2191;
                    phi_8421_ = 0i;
                    loop {
                        let _e2223 = phi_8496_;
                        let _e2225 = phi_8424_;
                        let _e2227 = phi_8422_;
                        let _e2229 = phi_8421_;
                        local_24 = _e2227;
                        local_25 = _e2227;
                        local_26 = _e2225;
                        local_45 = _e2227;
                        local_46 = _e2227;
                        local_27 = _e2225;
                        local_28 = _e2225;
                        if (_e2229 < 3i) {
                            let _e2232 = (0.5f * (_e2223 + _e2225));
                            let _e2234 = (_e2159 + (_e2173 * _e2232));
                            qm = _e2234;
                            let _e2237 = qm[2u];
                            let _e2242 = clamp((_e2174 + (_e2234.xy * (_e2158 / _e2237))), vec2<f32>(0f, 0f), (_e1269 - vec2<f32>(1f, 1f)));
                            let _e2243 = vec2<i32>(_e2242);
                            let _e2246 = vec3<i32>(_e2243.x, _e2243.y, 0i);
                            let _e2252 = textureLoad(uGA, vec2<i32>(_e2246.x, _e2246.y), i32(_e2246.z), 0i);
                            gm = _e2252;
                            let _e2255 = gm[3u];
                            if (length(_e2234) > _e2255) {
                                gb = _e2252;
                                phi_9494_ = _e2223;
                                phi_9490_ = _e2232;
                                phi_9489_ = _e2242;
                            } else {
                                phi_9494_ = _e2232;
                                phi_9490_ = _e2225;
                                phi_9489_ = _e2227;
                            }
                            let _e2258 = phi_9494_;
                            let _e2260 = phi_9490_;
                            let _e2262 = phi_9489_;
                            local_42 = _e2258;
                            local_43 = _e2260;
                            local_44 = _e2262;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3334 = local_42;
                            phi_8496_ = _e3334;
                            let _e3337 = local_43;
                            phi_8424_ = _e3337;
                            let _e3340 = local_44;
                            phi_8422_ = _e3340;
                            phi_8421_ = (_e2229 + 1i);
                        }
                    }
                    let _e2265 = local_24;
                    let _e2268 = local_25;
                    ed = (min(_e2268, (_e1269 - _e2265)) / _e1269);
                    let _e2272 = ed[0u];
                    let _e2274 = ed[1u];
                    let _e2276 = smoothstep(0f, 0.06f, min(_e2272, _e2274));
                    phi_8508_ = _e2276;
                    let _e3357 = local_46;
                    phi_8466_ = _e3357;
                    if _e2101 {
                        let _e2277 = rr_1;
                        let _e2283 = local_26;
                        let _e2285 = (_e2159 + (vec3<f32>(dot(_e2277, _e2163), dot(_e2277, _e2167), dot(_e2277, _e2171)) * _e2283));
                        qf = _e2285;
                        let _e2288 = qf[2u];
                        let _e2294 = clamp((_e2174 + (_e2285.xy * (_e2158 / max(_e2288, 0.001f)))), vec2<f32>(0f, 0f), (_e1269 - vec2<f32>(1f, 1f)));
                        let _e2295 = vec2<i32>(_e2294);
                        let _e2298 = vec3<i32>(_e2295.x, _e2295.y, 0i);
                        let _e2304 = textureLoad(uGA, vec2<i32>(_e2298.x, _e2298.y), i32(_e2298.z), 0i);
                        gf = _e2304;
                        let _e2306 = gf[3u];
                        let _e2307 = (_e2306 > 0f);
                        phi_6868_ = _e2307;
                        if _e2307 {
                            let _e2309 = gf[3u];
                            phi_6868_ = (abs((length(_e2285) - _e2309)) <= (0.5f * _e2178));
                        }
                        let _e2315 = phi_6868_;
                        if _e2315 {
                            gb = _e2304;
                            phi_8509_ = _e2276;
                            phi_8467_ = _e2294;
                        } else {
                            phi_8511_ = _e2276;
                            if (_e2116 <= 0f) {
                                phi_8511_ = 0f;
                            }
                            let _e2318 = phi_8511_;
                            phi_8509_ = _e2318;
                            let _e3353 = local_45;
                            phi_8467_ = _e3353;
                        }
                        let _e2320 = phi_8509_;
                        let _e2322 = phi_8467_;
                        phi_8508_ = _e2320;
                        phi_8466_ = _e2322;
                    }
                    let _e2324 = phi_8508_;
                    let _e2326 = phi_8466_;
                    phi_8486_ = vec2<f32>(0f, 0f);
                    phi_8480_ = vec2<f32>(0f, 0f);
                    phi_8450_ = 0f;
                    if _e2117 {
                        let _e2328 = local_27;
                        param_148 = (_e2159 + (_e2173 * _e2328));
                        let _e2332 = local_28;
                        param_149 = _e2332;
                        param_150 = _e2124;
                        param_151 = _e2122;
                        param_152 = _e2158;
                        let _e2333 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2334 = param_153;
                        let _e2335 = param_154;
                        phi_8486_ = _e2335;
                        phi_8480_ = _e2334;
                        phi_8450_ = _e2333;
                    }
                    let _e2337 = phi_8486_;
                    let _e2339 = phi_8480_;
                    let _e2341 = phi_8450_;
                    let _e2342 = gb;
                    let _e2345 = gb[1u];
                    let _e2348 = (_e2342.xyz / vec3((1f + _e2345)));
                    let _e2349 = gb[1u];
                    let _e2351 = (1f / (1f + _e2349));
                    let _e2353 = global.uPvK;
                    phi_8460_ = _e2348;
                    phi_8456_ = _e2351;
                    if ((_e2353 <= 0f) || (_e2341 < 8f)) {
                        phi_8461_ = _e2348;
                        phi_8457_ = _e2351;
                        phi_8451_ = 0i;
                        loop {
                            let _e2358 = phi_8461_;
                            let _e2360 = phi_8457_;
                            let _e2362 = phi_8451_;
                            local_49 = _e2358;
                            local_50 = _e2360;
                            if (_e2362 < 4i) {
                                param_155 = _e2362;
                                param_156 = _e2339;
                                param_157 = _e2337;
                                let _e2375 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157));
                                let _e2380 = vec2<i32>(clamp((_e2326 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2362 < 2i))) * select(-1f, 1f, ((_e2362 == 0i) || (_e2362 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2178))) + _e2375)), vec2<f32>(0f, 0f), (_e1269 - vec2<f32>(1f, 1f))));
                                let _e2383 = vec3<i32>(_e2380.x, _e2380.y, 0i);
                                let _e2389 = textureLoad(uGA, vec2<i32>(_e2383.x, _e2383.y), i32(_e2383.z), 0i);
                                gq = _e2389;
                                let _e2391 = gq[3u];
                                let _e2394 = gq[1u];
                                let _e2396 = (step(0.001f, _e2391) / (1f + _e2394));
                                local_47 = (_e2358 + (_e2389.xyz * _e2396));
                                local_48 = (_e2360 + _e2396);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3365 = local_47;
                                phi_8461_ = _e3365;
                                let _e3368 = local_48;
                                phi_8457_ = _e3368;
                                phi_8451_ = (_e2362 + 1i);
                            }
                        }
                        let _e3372 = local_49;
                        phi_8460_ = _e3372;
                        let _e3375 = local_50;
                        phi_8456_ = _e3375;
                    }
                    let _e2403 = phi_8460_;
                    let _e2405 = phi_8456_;
                    let _e2406 = (_e2353 > 0f);
                    if _e2406 {
                        let _e2407 = rr_1[1u];
                        let _e2412 = global.uMirB[1u];
                        if (_e2412 > 0f) {
                            let _e2416 = global.uMirB[0u];
                            phi_8452_ = (1f - smoothstep(_e2416, _e2412, (_e1046 + _e1048)));
                        } else {
                            let _e2421 = global.uMirS;
                            let _e2425 = n_2[1u];
                            phi_8452_ = (1f - (_e2421 * smoothstep(0.05f, 0.16f, (length(_e1043.xz) / max(_e2425, 0.1f)))));
                        }
                        let _e2432 = phi_8452_;
                        phi_8453_ = ((_e2353 * smoothstep(0.03f, 0.16f, _e2407)) * _e2432);
                    } else {
                        phi_8453_ = 0f;
                    }
                    let _e2435 = phi_8453_;
                    let _e2437 = (_e2403 / vec3(_e2405));
                    phi_8489_ = _e2437;
                    if (_e2435 > 0f) {
                        let _e2440 = textureSampleLevel(uPv, uPv_s, (_e2326 / _e1269), 0f);
                        phi_8489_ = mix(_e2437, _e2440.xyz, vec3(_e2435));
                    }
                    let _e2445 = phi_8489_;
                    phi_8534_ = _e2445;
                    if (_e2406 && (_e2341 > 3f)) {
                        param_158 = _e2339;
                        param_159 = _e2337;
                        let _e2448 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        let _e2449 = param_160;
                        param_161 = (_e2326 + _e2448);
                        param_162 = _e2435;
                        param_163 = _e2449;
                        let _e2451 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h1_ = _e2451;
                        param_164 = (_e2326 - _e2448);
                        param_165 = _e2435;
                        param_166 = _e2449;
                        let _e2453 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h2_ = _e2453;
                        let _e2455 = h1_[1u];
                        let _e2457 = (1f / (1f + _e2455));
                        let _e2459 = h2_[1u];
                        let _e2461 = (1f / (1f + _e2459));
                        phi_8534_ = mix(_e2445, (((_e2451 * _e2457) + (_e2453 * _e2461)) / vec3((_e2457 + _e2461))), vec3(smoothstep(3f, 8f, _e2341)));
                    }
                    let _e2472 = phi_8534_;
                    phi_8530_ = _e2472;
                    phi_8498_ = _e2324;
                    break;
                }
                local_41 = max((0.45f * _e2156), (_e2178 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8416_ = _e2178;
                let _e3328 = local_41;
                phi_8412_ = _e3328;
                phi_8411_ = (_e2180 + 1i);
            }
        }
        let _e2478 = phi_8530_;
        let _e2480 = phi_8498_;
        let _e2481 = f16(0.5f);
        phi_8536_ = ((((_e2480 * f32((_e984 - (_e2481 * f16(_e1063))))) * f32((_e984 - smoothstep(_e1968, _e2481, _e854)))) * smoothstep(0.035f, 0.05f, _e2140)) * smoothstep(0.006f, 0.012f, _e2142));
        phi_8535_ = vec3<f16>(_e2478);
    }
    let _e2497 = phi_8536_;
    let _e2499 = phi_8535_;
    if (_e2142 <= 0.002f) {
        phi_8712_ = _e2072;
    } else {
        phi_8713_ = _e2499;
        if (_e2497 < 0.95f) {
            let _e2503 = rr_1;
            param_167 = _e2503;
            let _e2504 = gSkyR;
            param_168 = _e2504;
            let _e2505 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            phi_8539_ = vec3<f16>(_e2505);
            if (_e1063 > 0.004f) {
                param_169 = vec3<f32>(0f, 1f, 0f);
                let _e2508 = gSkyR;
                param_170 = _e2508;
                let _e2509 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                let _e2511 = rr_1[0u];
                let _e2513 = rr_1[2u];
                param_171 = normalize(vec3<f32>(_e2511, 0.15f, _e2513));
                let _e2516 = gSkyR;
                param_172 = _e2516;
                let _e2517 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_8539_ = vec3<f16>(mix(_e2505, ((_e2509 + _e2517) * 0.5f), vec3<f32>(vec3((f16(_e1063) * f16(0.8f))))));
            }
            let _e2528 = phi_8539_;
            let _e2530 = global.uMirC;
            phi_8618_ = _e2528;
            if (_e2530 > 0f) {
                phi_8618_ = (_e2528 / vec3((_e984 + (((_e984 - _e854) * dot(_e2528, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2530)))));
            }
            let _e2542 = phi_8618_;
            phi_8543_ = _e766;
            phi_8541_ = _e874;
            phi_8540_ = 1i;
            loop {
                let _e2544 = phi_8543_;
                let _e2546 = phi_8541_;
                let _e2548 = phi_8540_;
                local_29 = _e2546;
                local_30 = _e2544;
                local_31 = _e2544;
                local_32 = _e2544;
                local_33 = _e2544;
                local_37 = _e2546;
                if (_e2548 <= 4i) {
                    let _e2554 = global.uBankR;
                    let _e2555 = ((f32((_e2548 * _e2548)) * 0.1f) * _e2554);
                    let _e2556 = rm;
                    let _e2558 = (_e766 + (_e2556 * _e2555));
                    q_3 = _e2558;
                    param_173 = _e2558.xz;
                    let _e2561 = sBfW_u0028_vf2_u003b((&param_173));
                    let _e2563 = q_3[1u];
                    let _e2565 = smoothstep(0f, (0.1f * _e2555), (_e2561 - _e2563));
                    phi_9496_ = _e2544;
                    phi_9495_ = _e2546;
                    if (_e2565 > f32(_e2546)) {
                        phi_9496_ = _e2558;
                        phi_9495_ = f16(_e2565);
                    }
                    let _e2570 = phi_9496_;
                    let _e2572 = phi_9495_;
                    local_51 = _e2570;
                    local_52 = _e2572;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3388 = local_51;
                    phi_8543_ = _e3388;
                    let _e3391 = local_52;
                    phi_8541_ = _e3391;
                    phi_8540_ = (_e2548 + 1i);
                }
            }
            let _e2575 = local_29;
            phi_8639_ = _e2542;
            if (f32(_e2575) > 0f) {
                phi_8548_ = vec3<f32>(((_e1927 * _e2014) + (_e1190 * f16(0.04f))));
                if _e1072 {
                    let _e2584 = rr_1[0u];
                    let _e2586 = rr_1[2u];
                    param_174 = normalize(vec3<f32>(_e2584, 0.12f, _e2586));
                    let _e2589 = gSkyR;
                    param_175 = _e2589;
                    let _e2590 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                    phi_8548_ = (_e2590 * 0.8f);
                }
                let _e2593 = phi_8548_;
                let _e2595 = local_30;
                param_176 = _e2595;
                let _e2596 = sProj_u0028_vf3_u003b((&param_176));
                cp = _e2596;
                let _e2599 = cp[3u];
                let _e2604 = ((((_e2596.xy / vec2(_e2599)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1269);
                let _e2605 = cp[3u];
                let _e2606 = (_e2605 > 0f);
                phi_7318_ = _e2606;
                if _e2606 {
                    phi_7318_ = all((_e2604 > vec2<f32>(0f, 0f)));
                }
                let _e2610 = phi_7318_;
                phi_7326_ = _e2610;
                if _e2610 {
                    phi_7326_ = all((_e2604 < _e1269));
                }
                let _e2614 = phi_7326_;
                phi_8626_ = _e2593;
                if _e2614 {
                    let _e2616 = local_31;
                    let _e2619 = max(length((_e2616 - _e764)), 0.001f);
                    if _e2117 {
                        let _e2621 = local_32;
                        param_177 = _e2621;
                        let _e2622 = sView_u0028_vf3_u003b((&param_177));
                        let _e2624 = local_33;
                        param_178 = _e2622;
                        param_179 = length((_e2624 - _e766));
                        param_180 = _e2124;
                        param_181 = _e2122;
                        param_182 = (_e910 / _e906);
                        let _e2628 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
                        let _e2629 = param_183;
                        let _e2630 = param_184;
                        let _e2632 = global.uPvK;
                        let _e2635 = ((_e2632 > 0f) && (_e2628 > 3f));
                        if _e2635 {
                            param_185 = _e2629;
                            param_186 = _e2630;
                            let _e2636 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                            let _e2637 = param_187;
                            phi_8590_ = _e2637;
                            phi_8579_ = _e2636;
                        } else {
                            phi_8590_ = 0f;
                            phi_8579_ = vec2<f32>(0f, 0f);
                        }
                        let _e2639 = phi_8590_;
                        let _e2641 = phi_8579_;
                        phi_8600_ = 0f;
                        phi_8595_ = vec3<f32>(0f, 0f, 0f);
                        phi_8580_ = 0i;
                        loop {
                            let _e2643 = phi_8600_;
                            let _e2645 = phi_8595_;
                            let _e2647 = phi_8580_;
                            local_34 = _e2643;
                            local_35 = _e2645;
                            local_36 = _e2643;
                            if (_e2647 < 4i) {
                                if (_e2635 && (_e2647 > 1i)) {
                                    break;
                                }
                                if _e2635 {
                                    if (_e2647 == 0i) {
                                        phi_8585_ = _e2641;
                                    } else {
                                        phi_8585_ = -(_e2641);
                                    }
                                    let _e2654 = phi_8585_;
                                    phi_8586_ = _e2654;
                                } else {
                                    param_188 = _e2647;
                                    param_189 = _e2629;
                                    param_190 = _e2630;
                                    let _e2655 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8586_ = _e2655;
                                }
                                let _e2657 = phi_8586_;
                                let _e2660 = clamp((_e2604 + _e2657), vec2<f32>(0f, 0f), (_e1269 - vec2<f32>(1f, 1f)));
                                let _e2661 = vec2<i32>(_e2660);
                                let _e2664 = vec3<i32>(_e2661.x, _e2661.y, 0i);
                                let _e2670 = textureLoad(uGA, vec2<i32>(_e2664.x, _e2664.y), i32(_e2664.z), 0i);
                                gq_1 = _e2670;
                                let _e2672 = gq_1[3u];
                                let _e2676 = smoothstep(0.5f, 0f, (abs((_e2672 - _e2619)) / _e2619));
                                phi_8591_ = _e2670.xyz;
                                if _e2635 {
                                    param_191 = _e2660;
                                    param_192 = 0f;
                                    param_193 = _e2639;
                                    let _e2678 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8591_ = _e2678;
                                }
                                let _e2680 = phi_8591_;
                                local_53 = (_e2643 + _e2676);
                                local_54 = (_e2645 + (_e2680 * _e2676));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3407 = local_53;
                                phi_8600_ = _e3407;
                                let _e3410 = local_54;
                                phi_8595_ = _e3410;
                                phi_8580_ = (_e2647 + 1i);
                            }
                        }
                        let _e2686 = local_34;
                        let _e2690 = local_35;
                        let _e2694 = local_36;
                        phi_8627_ = mix(_e2593, (_e2690 / vec3(max(_e2686, 0.001f))), vec3((select(0.25f, 0.5f, _e2635) * _e2694)));
                    } else {
                        let _e2698 = vec2<i32>(_e2604);
                        let _e2701 = vec3<i32>(_e2698.x, _e2698.y, 0i);
                        let _e2707 = textureLoad(uGA, vec2<i32>(_e2701.x, _e2701.y), i32(_e2701.z), 0i);
                        gb_1 = _e2707;
                        let _e2710 = gb_1[3u];
                        phi_8627_ = mix(_e2593, _e2707.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2710 - _e2619)) / _e2619))));
                    }
                    let _e2718 = phi_8627_;
                    phi_8626_ = _e2718;
                }
                let _e2720 = phi_8626_;
                let _e2726 = local_37;
                phi_8639_ = vec3<f16>(mix(vec3<f32>(_e2542), _e2720, vec3<f32>(vec3((_e2726 * (_e984 - (f16(0.5f) * f16(_e1063))))))));
            }
            let _e2734 = phi_8639_;
            phi_8713_ = vec3<f16>(mix(vec3<f32>(_e2734), vec3<f32>(_e2499), vec3(min(((_e2144 * _e2497) + ((1f - _e2144) * smoothstep(0.8f, 0.95f, _e2497))), 1f))));
        }
        let _e2746 = phi_8713_;
        phi_8712_ = _e2746;
    }
    let _e2748 = phi_8712_;
    param_194 = _e2131;
    param_195 = 0.02f;
    let _e2753 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e2755 = f16(min(_e2753, _e2139));
    let _e2763 = global.uMnW;
    if (_e2763 > 0f) {
        phi_8796_ = ((1f - smoothstep(0f, min((6f * _e911), (2f * _e2763)), _e1390)) * min((_e2763 / (1.5f * _e911)), 1f));
    } else {
        phi_8796_ = (1f - smoothstep(0f, (6f * _e911), _e1390));
    }
    let _e2778 = phi_8796_;
    let _e2779 = vW;
    let _e2791 = vec3<f32>((_e1927 + ((_e1188 * f16(0.15f)) * _e1189)));
    let _e2793 = (vec3<f32>(mix(_e2072, vec3<f16>(mix(vec3<f32>(_e2072), vec3<f32>(_e2748), vec3(_e2094))), vec3(_e2755))) + (_e2791 * (((_e2778 * smoothstep(0.99f, 0.82f, _e2779)) * (1f - max(_e891, smoothstep(0.5f, 1f, _e769)))) * 0.1f)));
    phi_8816_ = vec3<f16>(_e2793);
    if (_e1061 > 0f) {
        let _e2798 = global.uLpS[3u];
        phi_8816_ = vec3<f16>((_e2793 + (_e2791 * (_e2798 * _e1061))));
    }
    let _e2804 = phi_8816_;
    let _e2805 = fo[3u];
    let _e2810 = fo[3u];
    let _e2812 = ((_e2070 * (_e984 - _e2755)) * f16(_e2810));
    phi_9000_ = ((_e2804 * f16(_e2805)) + vec3<f16>(_e1033.xyz));
    if _e999 {
        phi_9000_ = ((vec3<f16>(_e1005, _e1109, _e1003) * _e1928) + (vec3<f16>(_e874, _e874, (f16((f32(_e889) / sqrt((9.81f * max(_e900, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2824 = phi_9000_;
    let _e2827 = global.uFrB[0u];
    if (_e2827 > 0f) {
        let _e2831 = global.uSimTexel[0u];
        let _e2835 = global.uDomain[0u];
        let _e2839 = global.uFrB[1u];
        phi_8998_ = (((_e2827 * _e2831) * _e2835) + (_e2839 * _e900));
    } else {
        phi_8998_ = 10000f;
    }
    let _e2843 = phi_8998_;
    param_196 = vec3<f32>(_e2824);
    param_197 = _e757;
    param_198 = _e762;
    let _e2845 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
    o = vec4<f32>(_e2845.x, _e2845.y, _e2845.z, (_e762 + (min(_e1390, _e2843) * f32(smoothstep(f16(0.02f), _e1968, _e854)))));
    let _e2856 = vW;
    let _e2861 = (smoothstep(0.98f, 0.8f, _e2856) * f32((_e984 - f16(_e971))));
    phi_9347_ = _e2812;
    if (_e2861 > 0f) {
        let _e2868 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        let _e2869 = o;
        let _e2871 = _e2868.xyz;
        let _e2872 = vec3(_e2861);
        let _e2873 = mix(_e2869.xyz, _e2871, _e2872);
        o[0u] = _e2873.x;
        o[1u] = _e2873.y;
        o[2u] = _e2873.z;
        let _e2883 = off;
        off = vec2<f32>((vec2<f16>(_e2883) * (_e984 - f16(_e2861))));
        phi_9347_ = vec3<f16>(mix(vec3<f32>(_e2812), _e2871, _e2872));
    }
    let _e2889 = phi_9347_;
    let _e2890 = f32(_e838);
    if (_e2890 >= 0f) {
        phi_9082_ = _e2890;
    } else {
        let _e2892 = vK;
        phi_9082_ = smoothstep(0.1f, 0.6f, _e2892);
    }
    let _e2895 = phi_9082_;
    phi_9477_ = _e2889;
    phi_9471_ = f16(_e2895);
    if _e844 {
        let _e2897 = vK;
        let _e2901 = (smoothstep(0.02f, 0.35f, _e2897) * f32((_e984 - f16(_e825))));
        let _e2902 = (_e2901 > 0f);
        phi_7783_ = _e2902;
        if _e2902 {
            let _e2905 = global.uFlmG[2u];
            phi_7783_ = (_e2905 > 0f);
        }
        let _e2908 = phi_7783_;
        phi_9161_ = f16(_e2901);
        if _e2908 {
            let _e2912 = global.uSimTexel[0u];
            let _e2916 = global.uDomain[0u];
            let _e2918 = ((_e770 / vec2(max(_e769, 0.000001f))) * ((0.75f * _e2912) * _e2916));
            let _e2921 = textureSample(uSimB, uSimB_s, ((_e865 - _e2918) / _e867));
            let _e2925 = textureSample(uSimB, uSimB_s, ((_e865 + _e2918) / _e867));
            let _e2933 = global.uFlmG[2u];
            phi_9161_ = f16((_e2901 * (1f - (_e2933 * smoothstep(0.35f, 0.7f, (((_e2921.x - _e2925.x) / ((1.5f * _e2912) * _e2916)) / max(_e769, 0.1f)))))));
        }
        let _e2942 = phi_9161_;
        let _e2943 = P_7[1u];
        let _e2945 = global.uTime;
        let _e2951 = (_e2943 + ((_e2945 - (floor((_e2945 / 600f)) * 600f)) * 1.6f));
        phi_9330_ = _e874;
        phi_9326_ = _e1193;
        if (f32(_e2942) > 0f) {
            let _e2957 = (_e865 * 1f);
            let _e2958 = (_e2957 * 38f);
            param_199 = vec3<f32>(_e2958.x, _e2958.y, (_e2951 * 4f));
            let _e2963 = nz3_u0028_vf3_u003b((&param_199));
            let _e2967 = (_e2957 * 90f);
            param_200 = vec3<f32>(_e2967.x, _e2967.y, (_e2951 * 11f));
            let _e2972 = nz3_u0028_vf3_u003b((&param_200));
            let _e2973 = f16(0.5f);
            let _e2982 = global.uChB[0u];
            let _e2983 = f16(_e2982);
            let _e2991 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2983 - _e1111), (_e2983 + f16(0.06f)), ((f16(0.58f) * f16(_e2963)) + (f16(0.42f) * mix(_e2973, f16(_e2972), f16((1f - smoothstep(0.1f, 0.35f, (_e911 * 90f))))))))));
            let _e2994 = global.uChV[0u];
            if (_e2994 > 0f) {
                param_201 = _e766;
                param_202 = _e911;
                let _e2996 = chVeil_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                cv2_ = _e2996;
                let _e2999 = global.uChV[2u];
                let _e3001 = cv2_[0u];
                let _e3002 = f16(_e2999);
                let _e3016 = (_e984 - exp((f16(-1.7f) * clamp(((f16(_e2994) + (_e3002 * f16(_e3001))) * mix(_e2135, f16(1.15f), smoothstep(_e1111, _e984, _e2991))), _e874, f16(2f)))));
                let _e3018 = cv2_[1u];
                let _e3022 = max((_e984 + (_e3002 * f16(_e3018))), _e874);
                let _e3025 = global.uChV[1u];
                let _e3026 = f16(_e3025);
                let _e3032 = f16(1.25f);
                let _e3034 = f32(pow((_e3022 * mix(_e1164, _e984, smoothstep(_e3026, (_e3026 + _e1167), (_e3016 * _e3022)))), _e3032));
                let _e3035 = pow(_e3016, _e3032);
                let _e3038 = global.uChN[0u];
                phi_9325_ = _e3035;
                phi_9243_ = _e3034;
                if (_e3038 > 0f) {
                    let _e3040 = gChN;
                    let _e3043 = (f16(_e3040) * smoothstep(_e1111, _e1112, _e3016));
                    let _e3046 = global.uChN[1u];
                    let _e3054 = (_e984 - ((_e984 - (_e3035 * mix(_e984, f16(_e3046), f16(_e3038)))) * (_e984 - _e3043)));
                    let _e3055 = gChF;
                    phi_9325_ = _e3054;
                    phi_9243_ = mix(_e3034, _e3055, f32((_e3043 / max(_e3054, f16(0.001f)))));
                }
                let _e3062 = phi_9325_;
                let _e3064 = phi_9243_;
                let _e3075 = global.uShJ[1u];
                phi_9332_ = _e3062;
                if (_e3075 > 0f) {
                    let _e3078 = st[3u];
                    param_203 = _e3078;
                    param_204 = _e900;
                    let _e3079 = chThk_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
                    phi_9332_ = (_e3062 * f16(_e3079));
                }
                let _e3083 = phi_9332_;
                phi_9331_ = _e3083;
                phi_9327_ = vec3<f16>((vec3<f32>(_e1193) * (_e3064 / f32((max(_e994, f16(0.05f)) * (_e1167 + (_e2973 * _e2973)))))));
            } else {
                let _e3086 = global.uChD;
                phi_9333_ = _e2991;
                phi_9329_ = _e1193;
                if (_e3086 > 0f) {
                    let _e3090 = log2(clamp((0.22f / _e911), 8f, _e3086));
                    let _e3091 = floor(_e3090);
                    let _e3092 = exp2(_e3091);
                    let _e3093 = fract(_e3090);
                    let _e3096 = global.uCam[0];
                    let _e3097 = dot(_e766, _e3096);
                    let _e3099 = f32(smoothstep(_e1111, _e984, _e2991));
                    let _e3102 = global.uLcN[0u];
                    let _e3103 = (_e3102 > 0f);
                    if _e3103 {
                        param_205 = vec3<f32>(((_e3097 * _e3092) * 0.04f), ((_e2951 * _e3092) * 0.024f), 40f);
                        let _e3109 = nz2_u0028_vf3_u003b((&param_205));
                        phi_9162_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3109) - vec2(_e2973)));
                    } else {
                        phi_9162_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3117 = phi_9162_;
                    phi_9164_ = _e874;
                    phi_9163_ = 0i;
                    loop {
                        let _e3120 = phi_9164_;
                        let _e3122 = phi_9163_;
                        local_39 = _e3120;
                        local_40 = _e3120;
                        if (_e3122 < 2i) {
                            let _e3124 = (_e3122 == 0i);
                            let _e3126 = (_e3092 * select(2f, 1f, _e3124));
                            if _e3103 {
                                param_206 = (vec2<f32>((_e3097 * _e3126), ((_e2951 * _e3126) * 0.6f)) + ((vec2<f32>(_e3117) * _e3126) / vec2(_e3092)));
                                param_207 = (_e3091 + f32(_e3122));
                                let _e3137 = lcR_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                                phi_9237_ = _e3137;
                            } else {
                                phi_9237_ = ((vec2<f32>((_e3097 * _e3126), ((_e2951 * _e3126) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3122))));
                            }
                            let _e3148 = phi_9237_;
                            param_208 = _e3148;
                            param_209 = max(log2(((32f * _e3126) * _e911)), 0f);
                            let _e3153 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                            tc = _e3153;
                            if _e3124 {
                                phi_9239_ = (1f - _e3093);
                            } else {
                                phi_9239_ = _e3093;
                            }
                            let _e3156 = phi_9239_;
                            let _e3160 = tc[2u];
                            let _e3165 = tc[1u];
                            let _e3171 = tc[2u];
                            local_38 = (f32(_e3120) + (((_e3156 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3099) - 0.05f) - _e3160))) * mix((1f - smoothstep(0.5f, 0.9f, _e3165)), 1f, smoothstep(0.75f, 1f, _e3099))) * (0.6f + (0.8f * fract((_e3171 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3181 = local_38;
                            phi_9164_ = f16(_e3181);
                            phi_9163_ = (_e3122 + 1i);
                        }
                    }
                    let _e3184 = local_39;
                    let _e3187 = local_40;
                    phi_9333_ = min(_e3184, _e984);
                    phi_9329_ = (_e1193 * max(_e3187, _e984));
                }
                let _e3191 = phi_9333_;
                let _e3193 = phi_9329_;
                phi_9331_ = _e3191;
                phi_9327_ = _e3193;
            }
            let _e3195 = phi_9331_;
            let _e3197 = phi_9327_;
            phi_9330_ = _e3195;
            phi_9326_ = _e3197;
        }
        let _e3199 = phi_9330_;
        let _e3201 = phi_9326_;
        let _e3202 = o;
        let _e3204 = o;
        let _e3206 = f16(0.5f);
        param_210 = vec3<f32>((_e3201 * (_e1167 + (_e3206 * _e3206))));
        param_211 = _e757;
        param_212 = _e762;
        let _e3211 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        let _e3217 = mix(_e3202.xyz, mix(_e3204.xyz, _e3211, vec3<f32>(vec3(_e3199))), vec3<f32>(vec3(_e2942)));
        o[0u] = _e3217.x;
        o[1u] = _e3217.y;
        o[2u] = _e3217.z;
        phi_9477_ = (_e2889 * (_e984 - (_e2942 * _e3199)));
        phi_9471_ = _e852;
    }
    let _e3228 = phi_9477_;
    let _e3230 = phi_9471_;
    phi_9473_ = _e3230;
    if _e892 {
        if (_e2890 > 0.98f) {
            phi_9472_ = (_e984 - _e854);
        } else {
            phi_9472_ = (_e3230 * (_e984 - _e854));
        }
        let _e3236 = phi_9472_;
        phi_9473_ = _e3236;
    }
    let _e3238 = phi_9473_;
    let _e3239 = f32(_e3238);
    phi_9480_ = _e3228;
    if (_e3239 > 0f) {
        let _e3246 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        g0_1 = _e3246;
        let _e3247 = o;
        let _e3249 = _e3246.xyz;
        let _e3251 = vec3<f32>(vec3(_e3238));
        let _e3252 = mix(_e3247.xyz, _e3249, _e3251);
        if (_e3239 > 0.6f) {
            let _e3255 = g0_1[3u];
            phi_9474_ = min(_e3255, (_e762 + _e2843));
        } else {
            phi_9474_ = _e762;
        }
        let _e3259 = phi_9474_;
        o = vec4<f32>(_e3252.x, _e3252.y, _e3252.z, _e3259);
        let _e3267 = off;
        off = vec2<f32>((vec2<f16>(_e3267) * (_e984 - _e3238)));
        phi_9480_ = vec3<f16>(mix(vec3<f32>(_e3228), _e3249, _e3251));
    }
    let _e3273 = phi_9480_;
    let _e3274 = off;
    let _e3277 = o;
    let _e3284 = vec2<f16>(_e3274);
    o1_ = vec4<f32>(f32(_e3284.x), f32(_e3284.y), clamp((f32(dot(_e3273, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3277.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e705 {
        param_213 = _e693;
        param_214 = _e757;
        let _e3290 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_213), (&param_214));
        o = _e3290;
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
