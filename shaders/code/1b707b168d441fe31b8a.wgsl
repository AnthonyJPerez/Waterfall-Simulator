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
    var phi_9563_: vec3<f32>;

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
        phi_9563_ = mix(_e552, _e547, vec3((_e555 * smoothstep(0f, 12f, _e556))));
    } else {
        phi_9563_ = _e547;
    }
    let _e562 = phi_9563_;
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
    var phi_9550_: f32;
    var phi_9549_: i32;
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
        phi_9550_ = 0f;
        phi_9549_ = -3i;
        loop {
            let _e583 = phi_9550_;
            let _e585 = phi_9549_;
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
                phi_9550_ = _e625;
                phi_9549_ = (_e585 + 1i);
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
    var phi_9548_: f32;
    var phi_9547_: vec3<f32>;
    var phi_9546_: vec3<f32>;
    var phi_9545_: f32;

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
    phi_9548_ = 1f;
    phi_9547_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9546_ = _e565;
    phi_9545_ = 1f;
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
        phi_9548_ = _e603;
        phi_9547_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9546_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e597)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e606)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e589)) * smoothstep(0.3f, 0.58f, _e593)) * (0.35f + (0.65f * pow(_e570, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e597) + (0.4f * _e593)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e625)))) * (0.6f + (0.4f * _e589)))), _e565, vec3(_e603));
        phi_9545_ = 2.4f;
    }
    let _e637 = phi_9548_;
    let _e639 = phi_9547_;
    let _e641 = phi_9546_;
    let _e643 = phi_9545_;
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
    var phi_9552_: vec3<f32>;
    var phi_9553_: vec3<f32>;
    var phi_9554_: vec3<f32>;
    var phi_9555_: vec3<f32>;
    var phi_9556_: vec3<f32>;

    let _e552 = (*i_1);
    if (_e552 <= 1i) {
        let _e554 = (*uv_1);
        param_52 = _e554;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9556_ = _e555;
    } else {
        let _e556 = (*i_1);
        if (_e556 == 2i) {
            let _e558 = (*uv_1);
            param_54 = _e558;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9555_ = _e559;
        } else {
            let _e560 = (*i_1);
            if (_e560 == 3i) {
                let _e562 = (*uv_1);
                param_56 = _e562;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9554_ = _e563;
            } else {
                let _e564 = (*i_1);
                if (_e564 == 4i) {
                    let _e566 = (*uv_1);
                    param_58 = _e566;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9553_ = _e567;
                } else {
                    let _e568 = (*i_1);
                    if (_e568 == 5i) {
                        let _e570 = (*uv_1);
                        param_60 = _e570;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9552_ = _e571;
                    } else {
                        let _e572 = (*uv_1);
                        param_62 = _e572;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9552_ = _e573;
                    }
                    let _e575 = phi_9552_;
                    phi_9553_ = _e575;
                }
                let _e577 = phi_9553_;
                phi_9554_ = _e577;
            }
            let _e579 = phi_9554_;
            phi_9555_ = _e579;
        }
        let _e581 = phi_9555_;
        phi_9556_ = _e581;
    }
    let _e583 = phi_9556_;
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
    var phi_9558_: vec3<f32>;
    var phi_9557_: vec3<f32>;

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
            phi_9558_ = _e564;
        } else {
            param_67 = _e554;
            param_68 = (_e561 + 1i);
            let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9558_ = mix(_e564, _e569, vec3(_e563));
        }
        let _e573 = phi_9558_;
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
        phi_9557_ = _e612;
    } else {
        param_71 = _e554;
        param_72 = 1i;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9557_ = mix(_e612, _e614, vec3(_e558));
    }
    let _e618 = phi_9557_;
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
    var phi_9570_: vec2<f32>;

    let _e541 = (*r);
    if (_e541 < 2i) {
        let _e543 = (*w1_1);
        let _e545 = (*w2_1);
        phi_9570_ = ((_e543 * 0.375f) + (_e545 * 0.125f));
    } else {
        let _e548 = (*w2_1);
        let _e550 = (*w1_1);
        phi_9570_ = ((_e548 * 0.375f) - (_e550 * 0.125f));
    }
    let _e554 = phi_9570_;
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
    var phi_9559_: f32;

    let _e541 = (*P_4);
    param_76 = _e541;
    let _e542 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e545 = global.uCan[0u];
    if (_e545 > 0f) {
        let _e547 = (*P_4);
        param_77 = _e547;
        let _e548 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9559_ = mix(_e542, _e548, _e545);
    } else {
        phi_9559_ = _e542;
    }
    let _e551 = phi_9559_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9566_: vec2<f32>;
    var phi_9565_: f32;
    var phi_9564_: i32;
    var phi_9569_: vec2<f32>;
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
    phi_9566_ = vec2<f32>(0f, 0f);
    phi_9565_ = 0f;
    phi_9564_ = 0i;
    loop {
        let _e560 = phi_9566_;
        let _e562 = phi_9565_;
        let _e564 = phi_9564_;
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
                phi_9569_ = _e560;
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
            phi_9569_ = (_e560 + ((_e590 * _e612) * cos(_e601)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = phi_9569_;
            phi_9566_ = _e635;
            let _e654 = local_4;
            phi_9565_ = _e654;
            phi_9564_ = (_e564 + 1i);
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
    var phi_9562_: vec3<f32>;

    let _e542 = global.uLt2_[0u];
    if (_e542 > 0.5f) {
        let _e544 = (*n_1);
        param_85 = normalize((_e544 + vec3<f32>(0f, 0.6f, 0f)));
        let _e547 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9562_ = ((_e547 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e551 = (*n_1)[1u];
        phi_9562_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e551)));
    }
    let _e556 = phi_9562_;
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
    var phi_9561_: f32;
    var phi_9560_: i32;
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
    phi_9561_ = 0f;
    phi_9560_ = 0i;
    loop {
        let _e563 = phi_9561_;
        let _e565 = phi_9560_;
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
            phi_9561_ = _e605;
            phi_9560_ = (_e565 + 1i);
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
    var phi_2826_: bool;
    var phi_2833_: bool;
    var phi_2872_: bool;
    var phi_9573_: f32;
    var phi_9572_: i32;
    var phi_9583_: f32;
    var phi_9575_: f32;
    var phi_9576_: f32;
    var phi_9711_: f32;
    var phi_9584_: f32;
    var phi_9577_: f32;
    var local_7: f32;
    var phi_9588_: f32;
    var phi_9586_: f32;
    var phi_9616_: f32;
    var phi_9592_: f32;
    var phi_9596_: f16;
    var phi_9595_: f16;
    var phi_9594_: f16;
    var phi_9593_: i32;
    var phi_9705_: f16;
    var phi_9698_: f16;
    var phi_9692_: f16;
    var phi_9678_: i32;
    var phi_9680_: f32;
    var phi_9682_: f32;
    var phi_9686_: f32;
    var phi_9788_: f16;
    var phi_9789_: f16;
    var phi_9787_: f16;
    var phi_9785_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9609_: f16;
    var phi_9608_: f16;
    var phi_9607_: f16;
    var phi_9606_: f16;
    var phi_9600_: i32;
    var phi_9658_: f32;
    var phi_9671_: f16;
    var phi_9663_: f16;
    var phi_9743_: f16;
    var phi_9742_: f16;
    var phi_9741_: f16;
    var phi_9740_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9625_: f16;
    var phi_9613_: f16;
    var phi_9621_: f32;
    var phi_9618_: vec3<f32>;
    var phi_9622_: f16;
    var phi_9626_: f32;
    var phi_9650_: vec3<f16>;
    var phi_9648_: f16;
    var phi_9647_: vec3<f16>;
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
    phi_2826_ = _e597;
    if !(_e597) {
        let _e600 = global.uOneSheet;
        phi_2826_ = (_e600 > 0.5f);
    }
    let _e603 = phi_2826_;
    phi_2833_ = _e603;
    if !(_e603) {
        let _e606 = g[3u];
        phi_2833_ = (_e606 <= 0f);
    }
    let _e609 = phi_2833_;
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
    phi_2872_ = _e631;
    if !(_e631) {
        phi_2872_ = any((_e629 > vec2<f32>(1f, 1f)));
    }
    let _e636 = phi_2872_;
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
    phi_9573_ = 1000f;
    phi_9572_ = 0i;
    phi_9583_ = 0f;
    phi_9575_ = 0f;
    loop {
        let _e665 = phi_9573_;
        let _e667 = phi_9572_;
        let _e669 = phi_9583_;
        let _e671 = phi_9575_;
        local_7 = _e665;
        local_20 = _e669;
        phi_9577_ = -1f;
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
                    phi_9576_ = _e678;
                } else {
                    phi_9576_ = (_e678 - (((0.75f * _e618) * _e688) / min((_e688 - _e671), -0.000001f)));
                }
                let _e698 = phi_9576_;
                phi_9577_ = _e698;
                break;
            }
            phi_9711_ = _e665;
            phi_9584_ = _e669;
            if (_e688 < _e665) {
                phi_9711_ = _e688;
                phi_9584_ = _e678;
            }
            let _e701 = phi_9711_;
            let _e703 = phi_9584_;
            local_17 = _e701;
            local_18 = _e703;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1584 = local_17;
            phi_9573_ = _e1584;
            phi_9572_ = (_e667 + 1i);
            let _e1588 = local_18;
            phi_9583_ = _e1588;
            let _e1591 = local_19;
            phi_9575_ = _e1591;
        }
    }
    let _e706 = phi_9577_;
    phi_9588_ = 1f;
    phi_9586_ = _e706;
    if (_e706 < 0f) {
        let _e709 = local_7;
        let _e712 = (1f - smoothstep(0.4f, 1.2f, (_e709 / _e618)));
        if (_e712 <= 0f) {
            let _e714 = g;
            return _e714;
        }
        phi_9588_ = _e712;
        let _e1600 = local_20;
        phi_9586_ = _e1600;
    }
    let _e716 = phi_9588_;
    let _e718 = phi_9586_;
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
    let _e891 = gr[0u];
    let _e894 = gr[1u];
    let _e897 = normalize(vec3<f32>(-(_e891), 1f, -(_e894)));
    let _e898 = dn[1u];
    let _e900 = dn[0u];
    let _e901 = vec3<f32>(-(_e898), 0f, _e900);
    let _e904 = global.uFlD[2u];
    phi_9616_ = 1f;
    phi_9592_ = _e869;
    if (_e904 > 0f) {
        let _e906 = (*rd_3);
        let _e908 = (*rd_3);
        let _e912 = (dot(_e906, _e901) / max(-(dot(_e908, _e897)), 0.05f));
        let _e915 = sqrt((1f + (_e912 * _e912)));
        phi_9616_ = min((1.5f / _e915), 1f);
        phi_9592_ = (_e869 * _e915);
    }
    let _e920 = phi_9616_;
    let _e922 = phi_9592_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e926 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e922) / _e858)));
    let _e929 = (1f - smoothstep(0.25f, 0.8f, (_e922 / _e858)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e922) / _e858)));
    let _e934 = f16(0f);
    phi_9596_ = _e934;
    phi_9595_ = _e934;
    phi_9594_ = _e934;
    phi_9593_ = 0i;
    loop {
        let _e936 = phi_9596_;
        let _e938 = phi_9595_;
        let _e940 = phi_9594_;
        let _e942 = phi_9593_;
        local_8 = _e940;
        local_9 = _e938;
        local_10 = _e936;
        if (_e942 < 2i) {
            let _e944 = f32(_e942);
            let _e946 = (0.3927f * (_e887 + _e944));
            let _e949 = vec2<f32>(cos(_e946), sin(_e946));
            d_7 = _e949;
            let _e950 = _e855.xz;
            let _e952 = d_7[1u];
            let _e955 = d_7[0u];
            let _e960 = X[1u];
            phi_9705_ = _e940;
            phi_9698_ = _e936;
            phi_9692_ = _e938;
            phi_9678_ = 0i;
            loop {
                let _e963 = phi_9705_;
                let _e965 = phi_9698_;
                let _e967 = phi_9692_;
                let _e969 = phi_9678_;
                local_21 = _e965;
                local_22 = _e967;
                local_23 = _e963;
                if (_e969 < 2i) {
                    if (_e942 == 0i) {
                        phi_9680_ = (1f - _e889);
                    } else {
                        phi_9680_ = _e889;
                    }
                    let _e974 = phi_9680_;
                    if (_e969 == 0i) {
                        phi_9682_ = (1f - _e880);
                    } else {
                        phi_9682_ = _e880;
                    }
                    let _e978 = phi_9682_;
                    let _e979 = (_e974 * _e978);
                    if (_e979 < 0.02f) {
                        phi_9789_ = _e963;
                        phi_9787_ = _e965;
                        phi_9785_ = _e967;
                        continue;
                    }
                    let _e981 = f32(_e969);
                    let _e983 = exp2((_e879 + _e981));
                    let _e988 = ((_e944 * 3.7f) + (_e981 * 7.3f));
                    let _e989 = (_e988 + 17f);
                    let _e990 = (dot(_e950, vec2<f32>(-(_e952), _e955)) / _e858);
                    let _e993 = global.uWfm[3u];
                    if (_e993 > 0f) {
                        let _e997 = global.uWft[1u];
                        phi_9686_ = max(_e861, ((_e997 * 0.67f) * _e983));
                    } else {
                        phi_9686_ = _e861;
                    }
                    let _e1002 = phi_9686_;
                    let _e1003 = (((dot(_e950, _e949) - _e960) - (_e983 * _e875)) / _e1002);
                    let _e1004 = vec2<f32>(_e990, _e1003);
                    let _e1005 = (_e1004 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e990, _e1003, _e989);
                    let _e1007 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1007;
                    ha = _e1007;
                    hl = _e1007;
                    let _e1008 = (_e988 + 48f);
                    param_89 = vec3<f32>(_e1005.x, _e1005.y, _e1008);
                    let _e1012 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1012;
                    ga = _e1012;
                    gl = _e1012;
                    if (_e929 > 0f) {
                        let _e1014 = (_e1004 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1014.x, _e1014.y, _e989);
                        let _e1018 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1018;
                        let _e1019 = (_e1004 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1019.x, _e1019.y, _e989);
                        let _e1023 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1023;
                    }
                    if (_e933 > 0f) {
                        let _e1025 = (_e1005 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1025.x, _e1025.y, _e1008);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1029;
                        let _e1030 = (_e1005 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1030.x, _e1030.y, _e1008);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1034;
                    }
                    let _e1036 = g0_[0u];
                    let _e1039 = ha[0u];
                    let _e1041 = h0_[0u];
                    let _e1048 = ga[0u];
                    let _e1049 = g0_[0u];
                    let _e1051 = f32((f16(0.8f) * f16(_e933)));
                    let _e1055 = hl[0u];
                    let _e1056 = h0_[0u];
                    let _e1060 = gl[0u];
                    let _e1061 = g0_[0u];
                    let _e1067 = H;
                    H = (_e1067 + (vec3<f32>((_e1036 - 0.5f), ((_e929 * (_e1039 - _e1041)) + (_e1051 * (_e1048 - _e1049))), ((_e929 * (_e1055 - _e1056)) + (_e1051 * (_e1060 - _e1061)))) * _e979));
                    let _e1070 = h0_[1u];
                    phi_9788_ = _e965;
                    if (_e926 > 0f) {
                        let _e1076 = (_e1004 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1076.x, _e1076.y, (_e988 + 70f));
                        let _e1081 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9788_ = f16((f32(_e965) + (_e979 * f32((vec2<f16>(_e1081).x - f16(0.5f))))));
                    }
                    let _e1092 = phi_9788_;
                    phi_9789_ = f16((f32(_e963) + (_e979 * _e979)));
                    phi_9787_ = _e1092;
                    phi_9785_ = f16((f32(_e967) + (_e979 * (_e1070 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1099 = phi_9789_;
                    let _e1101 = phi_9787_;
                    let _e1103 = phi_9785_;
                    phi_9705_ = _e1099;
                    phi_9698_ = _e1101;
                    phi_9692_ = _e1103;
                    phi_9678_ = (_e969 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1605 = local_21;
            phi_9596_ = _e1605;
            let _e1608 = local_22;
            phi_9595_ = _e1608;
            let _e1611 = local_23;
            phi_9594_ = _e1611;
            phi_9593_ = (_e942 + 1i);
        }
    }
    let _e1108 = local_8;
    let _e1111 = f16(1f);
    let _e1113 = f32((_e1111 / sqrt(max(_e1108, f16(0.05f)))));
    let _e1114 = H;
    H = (_e1114 * _e1113);
    let _e1117 = local_9;
    let _e1121 = local_10;
    let _e1125 = H[0u];
    let _e1132 = (_e820 * smoothstep(-0.12f, 0.12f, ((_e1125 - 0.12f) + (0.5f * clamp((_e778 * 33333.336f), 0f, 1f)))));
    if (_e1132 < 0.02f) {
        let _e1134 = g;
        return _e1134;
    }
    let _e1135 = dn[0u];
    let _e1137 = dn[1u];
    let _e1140 = (*rd_3);
    let _e1141 = -(_e1140);
    let _e1144 = global.uWfm[3u];
    let _e1147 = global.uWft[0u];
    let _e1151 = (_e1144 * (1f - smoothstep(0.2f, 0.5f, (_e922 / _e1147))));
    let _e1154 = global.uWtq[0u];
    let _e1158 = global.uWtq[1u];
    let _e1161 = smoothstep(log2(_e1154), log2(_e1158), log2(_e778));
    let _e1163 = f16((f32(_e1121) * _e1113));
    let _e1164 = f16((f32(_e1117) * _e1113));
    phi_9625_ = _e934;
    phi_9613_ = _e934;
    if (_e1151 > 0f) {
        phi_9609_ = _e934;
        phi_9608_ = _e934;
        phi_9607_ = _e934;
        phi_9606_ = _e934;
        phi_9600_ = 0i;
        loop {
            let _e1166 = phi_9609_;
            let _e1168 = phi_9608_;
            let _e1170 = phi_9607_;
            let _e1172 = phi_9606_;
            let _e1174 = phi_9600_;
            local_11 = _e1172;
            local_12 = _e1170;
            local_13 = _e1172;
            local_14 = _e1170;
            local_15 = _e1168;
            local_16 = _e1166;
            if (_e1174 < 2i) {
                if (_e1174 == 0i) {
                    phi_9658_ = (1f - _e889);
                } else {
                    phi_9658_ = _e889;
                }
                let _e1179 = phi_9658_;
                if (_e1179 < 0.02f) {
                    phi_9743_ = _e1166;
                    phi_9742_ = _e1168;
                    phi_9741_ = _e1170;
                    phi_9740_ = _e1172;
                    continue;
                }
                let _e1181 = f32(_e1174);
                let _e1183 = (0.3927f * (_e887 + _e1181));
                let _e1186 = vec2<f32>(cos(_e1183), sin(_e1183));
                d_8 = _e1186;
                let _e1187 = _e855.xz;
                let _e1189 = d_8[1u];
                let _e1192 = d_8[0u];
                let _e1198 = X[1u];
                let _e1204 = vec2<f32>((dot(_e1187, vec2<f32>(-(_e1189), _e1192)) / _e1147), (((dot(_e1187, _e1186) - _e1198) - (0.03f * _e875)) / (21f * _e1147)));
                p_8 = _e1204;
                let _e1205 = (_e1181 * 3.7f);
                let _e1206 = (_e1205 + 71f);
                let _e1207 = (_e1204 * vec2<f32>(0.25f, 0.5f));
                let _e1208 = (_e1205 + 82f);
                param_95 = vec3<f32>(_e1207.x, _e1207.y, _e1208);
                let _e1212 = nz2_u0028_vf3_u003b((&param_95));
                phi_9671_ = vec2<f16>(_e1212).x;
                if (_e1161 > 0f) {
                    let _e1216 = p_8;
                    let _e1218 = ((_e1216 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1218.x, _e1218.y, _e1208);
                    let _e1222 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9671_ = vec2<f16>(_e1222).x;
                }
                let _e1226 = phi_9671_;
                let _e1230 = p_8[0u];
                p_8[0u] = (_e1230 + f32((f16(2f) * vec2<f16>(_e1212).x)));
                let _e1233 = p_8;
                param_97 = vec3<f32>(_e1233.x, _e1233.y, _e1206);
                let _e1237 = nz2_u0028_vf3_u003b((&param_97));
                phi_9663_ = vec2<f16>(_e1237).x;
                if (_e1161 < 1f) {
                    let _e1241 = p_8;
                    let _e1242 = (_e1241 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1242.x, _e1242.y, _e1206);
                    let _e1246 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9663_ = vec2<f16>(_e1246).x;
                }
                let _e1250 = phi_9663_;
                let _e1251 = f16(0.5f);
                let _e1253 = f16(_e1179);
                phi_9743_ = (_e1166 + (_e1253 * (_e1226 - vec2<f16>(_e1212).x)));
                phi_9742_ = (_e1168 + (_e1253 * (_e1250 - vec2<f16>(_e1237).x)));
                phi_9741_ = (_e1170 + (_e1253 * (vec2<f16>(_e1212).x - _e1251)));
                phi_9740_ = (_e1172 + (_e1253 * (vec2<f16>(_e1237).x - _e1251)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1266 = phi_9743_;
                let _e1268 = phi_9742_;
                let _e1270 = phi_9741_;
                let _e1272 = phi_9740_;
                phi_9609_ = _e1266;
                phi_9608_ = _e1268;
                phi_9607_ = _e1270;
                phi_9606_ = _e1272;
                phi_9600_ = (_e1174 + 1i);
            }
        }
        let _e1274 = g[3u];
        let _e1279 = (((-0.25f * (_e718 - _e1274)) * dot(_e1141, _e897)) / _e618);
        let _e1283 = f16(2f);
        let _e1285 = local_11;
        let _e1291 = local_12;
        let _e1302 = local_13;
        let _e1306 = f16(3f);
        let _e1308 = local_14;
        let _e1313 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e778)) + _e1279) + f32((f16(0.6f) * _e1302))) + f32((_e1306 * _e1308))) * 0.71428573f), 0f, 1f);
        let _e1314 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e778)) + _e1279) + f32((_e1283 * _e1285))) + f32((f16(2.5f) * _e1291))) * 1.4285715f), 0f, 1f));
        let _e1321 = global.uWtq[2u];
        let _e1324 = f16(_e1313);
        let _e1334 = local_15;
        let _e1341 = global.uWtq[3u];
        let _e1344 = local_16;
        let _e1355 = (1.5f * _e618);
        let _e1358 = (_e723 + ((_e836 * _e1355) / _e628));
        let _e1359 = G[1u];
        let _e1360 = textureSampleLevel(uSimB, uSimB_s, _e1358, 0f);
        let _e1363 = textureSampleLevel(uState, uState_s, _e1358, 0f);
        let _e1368 = smoothstep(0f, 0.4f, (((_e1359 - _e1360.x) - _e1363.x) / (_e1355 * _e751)));
        phi_9625_ = f16(((_e1151 * mix(f32(((_e1314 * _e1314) * (_e1306 - (_e1283 * _e1314)))), (((_e1321 * _e1313) * _e1313) * f32((_e1306 - (_e1283 * _e1324)))), _e1161)) * _e1368));
        phi_9613_ = f16(((_e1151 * mix(f32((((f16(15f) * _e1334) * _e1314) * (_e1111 - _e1314))), (((_e1341 * f32((f16(4f) * _e1344))) * _e1313) * f32((_e1111 - _e1324))), _e1161)) * _e1368));
    }
    let _e1374 = phi_9625_;
    let _e1376 = phi_9613_;
    let _e1378 = H[1u];
    let _e1381 = global.uWfm[2u];
    let _e1388 = H[2u];
    let _e1393 = normalize((_e897 - (((_e901 * ((_e1378 * _e1381) + f32(_e1376))) * _e920) + ((normalize(vec3<f32>(_e1135, -(_e751), _e1137)) * _e1388) * _e1381))));
    let _e1394 = dot(_e1393, _e1141);
    phi_9621_ = _e1394;
    phi_9618_ = _e1393;
    if (_e1394 < 0.3f) {
        phi_9621_ = 0.3f;
        phi_9618_ = normalize((_e1393 + (_e1141 * (0.3f - _e1394))));
    }
    let _e1401 = phi_9621_;
    let _e1403 = phi_9618_;
    let _e1406 = global.uLt2_[3u];
    let _e1407 = (_e1406 > 0.5f);
    phi_9622_ = _e1111;
    if _e1407 {
        let _e1408 = G;
        param_99 = _e1408.xz;
        let _e1410 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1412 = mix(0.2f, 1f, _e1410.x);
        param_100 = _e1403;
        let _e1413 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1413 * _e1412);
        phi_9622_ = f16(_e1412);
    }
    let _e1417 = phi_9622_;
    gSkyR = 0.02f;
    let _e1418 = (*rd_3);
    rr = reflect(_e1418, _e1403);
    param_101 = _e1401;
    param_102 = 0.02f;
    let _e1420 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1421 = gAmb;
    let _e1423 = global.uAmbT;
    let _e1427 = global.uLt[1u];
    let _e1430 = f16(0.25f);
    let _e1434 = global.uWft[3u];
    let _e1437 = f32(_e1417);
    let _e1440 = rr[0u];
    let _e1442 = rr[1u];
    let _e1445 = rr[2u];
    param_103 = vec3<f32>(_e1440, abs(_e1442), _e1445);
    let _e1447 = gSkyR;
    param_104 = _e1447;
    let _e1448 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1450 = rr[1u];
    let _e1454 = mix(vec3<f32>((vec3<f16>(((_e1421 * _e1423) * _e1427)) * _e1430)), (_e1448 * mix(_e1437, 1f, (_e1434 * f32(_e1374)))), vec3(smoothstep(0f, 0.4f, _e1450)));
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1141 + _e1456));
    let _e1460 = max(dot(_e1403, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_105 = max(dot(_e1141, _e1458), 0f);
    param_106 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1475 = min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1403, _e1456), 0f)) / max(_e1401, 0.2f)), 4f);
    phi_9650_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1475 > 0.0003f) {
        let _e1479 = global.uSunT;
        let _e1483 = global.uLt[0u];
        let _e1485 = gSun;
        if _e1407 {
            let _e1487 = G;
            param_107 = _e1487;
            let _e1488 = sSun_u0028_vf3_u003b((&param_107));
            phi_9626_ = _e1488;
        } else {
            phi_9626_ = 1f;
        }
        let _e1490 = phi_9626_;
        let _e1492 = G;
        let _e1495 = global.uCine[2u];
        let _e1498 = global.uCine[3u];
        param_108 = (_e1492 + vec3<f32>(_e1495, 0f, _e1498));
        let _e1501 = sShade_u0028_vf3_u003b((&param_108));
        phi_9650_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1479) * _e1483) * _e1485) * _e1490) * _e1501));
    }
    let _e1505 = phi_9650_;
    let _e1509 = f16(_e926);
    let _e1516 = (_e1374 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1164) + ((f16(1.2f) * _e1509) * _e1163))));
    let _e1517 = f32(_e1516);
    let _e1518 = g;
    let _e1531 = f16(_e1420);
    phi_9648_ = _e1531;
    phi_9647_ = vec3<f16>(_e1454);
    if (_e1517 > 0f) {
        let _e1535 = global.uWft[2u];
        let _e1542 = rr[0u];
        let _e1543 = rr[1u];
        let _e1546 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1542, max(abs(_e1543), 0.5f), _e1546));
        let _e1549 = gSkyR;
        param_110 = _e1549;
        let _e1550 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9648_ = f16((_e1420 + ((_e1535 * _e1517) * f32((_e1111 - _e1531)))));
        phi_9647_ = vec3<f16>(mix(_e1454, (_e1550 * mix(_e1437, 1f, _e1434)), vec3<f32>(vec3(_e1516))));
    }
    let _e1558 = phi_9648_;
    let _e1560 = phi_9647_;
    let _e1561 = g;
    let _e1571 = mix(_e1561.xyz, vec3<f32>((mix(vec3<f16>(((_e1518.xyz * 0.85f) * f32((_e1111 + ((_e1430 * _e1374) * ((f16(2f) * _e1164) + (_e1509 * _e1163))))))), _e1560, vec3(_e1558)) + (_e1505 * f16(_e1475)))), vec3(_e1132));
    g[0u] = _e1571.x;
    g[1u] = _e1571.y;
    g[2u] = _e1571.z;
    let _e1578 = g;
    return _e1578;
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
    var phi_4556_: bool;
    var phi_9078_: f16;
    var phi_9435_: f16;
    var phi_8348_: f16;
    var phi_8345_: f32;
    var phi_8355_: f32;
    var phi_4676_: bool;
    var phi_8439_: f16;
    var phi_9317_: f16;
    var phi_8359_: f16;
    var phi_8950_: f16;
    var phi_8883_: f16;
    var phi_5255_: bool;
    var phi_8376_: f32;
    var phi_5448_: bool;
    var phi_5457_: bool;
    var phi_5464_: bool;
    var phi_8370_: f32;
    var phi_8371_: f16;
    var phi_8381_: f32;
    var phi_8402_: vec3<f16>;
    var phi_8399_: f32;
    var phi_8394_: f16;
    var phi_8393_: i32;
    var phi_9508_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8396_: f16;
    var phi_8407_: vec3<f16>;
    var phi_8408_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8798_: vec3<f16>;
    var phi_8714_: vec3<f16>;
    var phi_8757_: f32;
    var phi_8484_: vec3<f32>;
    var phi_8474_: vec3<f32>;
    var phi_8454_: f32;
    var phi_8450_: f32;
    var phi_8449_: i32;
    var phi_6710_: bool;
    var phi_6745_: bool;
    var phi_8534_: f32;
    var phi_8462_: f32;
    var phi_8460_: vec2<f32>;
    var phi_8459_: i32;
    var phi_9521_: f32;
    var phi_9517_: f32;
    var phi_9516_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6896_: bool;
    var phi_8549_: f32;
    var phi_8547_: f32;
    var phi_8505_: vec2<f32>;
    var phi_8546_: f32;
    var phi_8504_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8524_: vec2<f32>;
    var phi_8518_: vec2<f32>;
    var phi_8488_: f32;
    var phi_8499_: vec3<f32>;
    var phi_8495_: f32;
    var phi_8489_: i32;
    var phi_8498_: vec3<f32>;
    var phi_8494_: f32;
    var phi_8490_: f32;
    var phi_8491_: f32;
    var phi_8527_: vec3<f32>;
    var phi_8572_: vec3<f32>;
    var phi_8568_: vec3<f32>;
    var phi_8536_: f32;
    var phi_8574_: f32;
    var phi_8573_: vec3<f16>;
    var phi_8577_: vec3<f16>;
    var phi_8656_: vec3<f16>;
    var phi_8581_: vec3<f32>;
    var phi_8579_: f16;
    var phi_8578_: i32;
    var phi_9523_: vec3<f32>;
    var phi_9522_: f16;
    var local_31: f16;
    var phi_8586_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7346_: bool;
    var phi_7354_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8628_: f32;
    var phi_8617_: vec2<f32>;
    var phi_8638_: f32;
    var phi_8633_: vec3<f32>;
    var phi_8618_: i32;
    var phi_8623_: vec2<f32>;
    var phi_8624_: vec2<f32>;
    var phi_8629_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8665_: vec3<f32>;
    var phi_8664_: vec3<f32>;
    var local_39: f16;
    var phi_8677_: vec3<f16>;
    var phi_8751_: vec3<f16>;
    var phi_8750_: vec3<f16>;
    var phi_8834_: f32;
    var phi_8854_: vec3<f16>;
    var phi_9038_: vec3<f16>;
    var phi_9036_: f32;
    var phi_9386_: vec3<f16>;
    var phi_9119_: f32;
    var phi_7811_: bool;
    var phi_9200_: f16;
    var phi_9364_: f16;
    var phi_9282_: f32;
    var phi_9371_: f16;
    var phi_9201_: vec2<f16>;
    var phi_9203_: f16;
    var phi_9202_: i32;
    var phi_9276_: vec2<f32>;
    var phi_9278_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9372_: f16;
    var phi_9368_: vec3<f16>;
    var phi_9370_: f16;
    var phi_9366_: vec3<f16>;
    var phi_9369_: f16;
    var phi_9365_: vec3<f16>;
    var phi_9504_: vec3<f16>;
    var phi_9498_: f16;
    var phi_9499_: f16;
    var phi_9500_: f16;
    var phi_9501_: f32;
    var phi_9507_: vec3<f16>;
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
            param_111 = _e692;
            let _e755 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e693;
            param_113 = _e755;
            let _e756 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e756;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e692;
    let _e757 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_115));
    a_4 = _e814;
    let _e816 = a_4[0u];
    vW = (0.5f + (0.5f * _e816));
    let _e820 = a_4[1u];
    vJ = _e820;
    let _e822 = m3_[0u];
    param_116 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_116));
    a_4 = _e823;
    let _e824 = a_4[0u];
    vK = _e824;
    let _e825 = a_4[1u];
    let _e827 = global.uLipD;
    let _e828 = (_e827 > 0f);
    phi_4556_ = _e828;
    if _e828 {
        let _e830 = global.uOneSheet;
        phi_4556_ = (_e830 < 0.5f);
    }
    let _e833 = phi_4556_;
    phi_9078_ = f16(-1f);
    if _e833 {
        let _e835 = a_4[0u];
        phi_9078_ = f16(_e835);
    }
    let _e838 = phi_9078_;
    let _e840 = m3_[1u];
    param_117 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_117));
    a_4 = _e841;
    let _e843 = global.uOneSheet;
    let _e844 = (_e843 > 0.5f);
    if _e844 {
        let _e845 = a_4[0u];
        phi_9435_ = f16(_e845);
        phi_8348_ = f16(0f);
    } else {
        let _e848 = a_4[0u];
        phi_9435_ = f16(0f);
        phi_8348_ = f16(_e848);
    }
    let _e852 = phi_9435_;
    let _e854 = phi_8348_;
    let _e856 = m3_[2u];
    param_118 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_118));
    let _e859 = m3_[3u];
    param_119 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_119));
    a_4 = _e860;
    let _e862 = m2_[2u];
    let _e863 = a_4[1u];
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
    phi_8345_ = _e876;
    if (_e878 > 0f) {
        let _e881 = dU[0u];
        let _e883 = dU[1u];
        phi_8345_ = mix(_e876, min(_e876, _e881), _e883);
    }
    let _e886 = phi_8345_;
    let _e889 = length(vec4<f16>(_e870).yz);
    let _e891 = f32(_e854);
    let _e892 = (_e891 > 0f);
    phi_8355_ = _e886;
    if _e892 {
        phi_8355_ = (_e886 * mix(1f, (1f / sqrt((1f + (_e769 * _e769)))), _e891));
    }
    let _e900 = phi_8355_;
    phi_4676_ = _e892;
    if _e892 {
        let _e903 = global.uFlD[0u];
        phi_4676_ = (_e903 > 0f);
    }
    let _e906 = phi_4676_;
    phi_8439_ = _e854;
    if _e906 {
        let _e909 = global.uFlD[0u];
        let _e912 = global.uFlD[1u];
        phi_8439_ = f16((_e891 * (1f - smoothstep(_e909, _e912, (_e886 / sqrt((1f + (_e769 * _e769))))))));
    }
    let _e922 = phi_8439_;
    let _e928 = global.uFov;
    let _e932 = global.uRes[1u];
    let _e933 = ((_e762 * _e928) / _e932);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e934 = vec3<i32>(_e693.x, _e693.y, 5i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    q0_1 = _e940;
    let _e941 = vec3<i32>(_e693.x, _e693.y, 6i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    let _e948 = vec3<i32>(_e693.x, _e693.y, 7i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    q2_ = _e954;
    let _e955 = vec3<i32>(_e693.x, _e693.y, 8i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    q3_ = _e961;
    fN = _e947.zw;
    let _e964 = q2_[0u];
    let _e966 = q2_[1u];
    let _e968 = q2_[2u];
    let _e970 = q2_[3u];
    let _e972 = q3_[0u];
    let _e974 = q3_[1u];
    let _e976 = q3_[2u];
    let _e978 = q0_1[0u];
    param_120 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_120));
    a_5 = _e979;
    let _e981 = a_5[0u];
    let _e983 = a_5[1u];
    aT[2u] = _e983;
    let _e986 = q0_1[1u];
    param_121 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_121));
    a_5 = _e987;
    let _e988 = a_5[0u];
    let _e989 = a_5[1u];
    let _e991 = q0_1[2u];
    param_122 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_122));
    a_5 = _e992;
    let _e993 = a_5[0u];
    let _e994 = a_5[1u];
    let _e996 = q0_1[3u];
    param_123 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_123));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = q3_[3u];
    param_124 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = f16(1f);
    phi_9317_ = _e1006;
    phi_8359_ = f16(_e974);
    if _e844 {
        let _e1008 = q3_[1u];
        param_125 = _e1008;
        let _e1009 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1009;
        let _e1010 = a_5[0u];
        let _e1011 = a_5[1u];
        phi_9317_ = f16((2.5f * _e1011));
        phi_8359_ = f16(_e1010);
    }
    let _e1016 = phi_9317_;
    let _e1018 = phi_8359_;
    let _e1020 = global.uDbgW;
    let _e1021 = (_e1020 > 0.5f);
    phi_8950_ = _e874;
    phi_8883_ = _e874;
    if _e1021 {
        phi_8950_ = f16(_e966);
        phi_8883_ = f16(_e964);
    }
    let _e1025 = phi_8950_;
    let _e1027 = phi_8883_;
    let _e1028 = vec3<i32>(_e693.x, _e693.y, 9i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s0_ = _e1034;
    let _e1035 = vec3<i32>(_e693.x, _e693.y, 10i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s1_1 = _e1041;
    let _e1042 = vec3<i32>(_e693.x, _e693.y, 11i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    s2_ = _e1048;
    let _e1049 = vec3<i32>(_e693.x, _e693.y, 12i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s3_ = _e1055;
    let _e1057 = s0_[0u];
    let _e1058 = _e1034.xy;
    let _e1064 = s0_[1u];
    let _e1065 = vec3<f32>(_e1057, sqrt(max((1f - dot(_e1058, _e1058)), 0f)), _e1064);
    n_2 = _e1065;
    hdF = _e1034.zw;
    let _e1068 = s1_1[2u];
    let _e1070 = s1_1[3u];
    let _e1072 = s1_1[1u];
    let _e1074 = s2_[0u];
    let _e1076 = s2_[1u];
    off = _e1048.zw;
    let _e1080 = s3_[3u];
    param_126 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1081;
    let _e1083 = a_6[0u];
    let _e1085 = a_6[1u];
    let _e1087 = s1_1[0u];
    param_127 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1088;
    let _e1089 = a_6[0u];
    let _e1090 = a_6[1u];
    let _e1093 = global.uLt2_[3u];
    let _e1094 = (_e1093 > 0.5f);
    if _e1094 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1095 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e865;
        let _e1096 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1095 * mix(0.2f, 1f, _e1096.y));
    }
    let _e1100 = gAmb;
    let _e1102 = global.uAmbT;
    let _e1106 = global.uLt[1u];
    let _e1107 = ((_e1100 * _e1102) * _e1106);
    ambW = _e1107;
    let _e1109 = global.uSunT;
    let _e1113 = global.uLt[0u];
    let _e1115 = gSun;
    let _e1116 = (((vec3<f32>(4f, 3.7f, 3f) * _e1109) * _e1113) * _e1115);
    sunW = _e1116;
    let _e1119 = global.uCine[0u];
    let _e1121 = global.uSunD;
    let _e1129 = global.uShFm;
    let _e1131 = f16(_e999);
    let _e1132 = max(f16(_e998), _e1131);
    let _e1133 = f16(0.1f);
    let _e1134 = f16(0.7f);
    let _e1138 = f16(_e1074);
    nf = _e1065;
    let _e1143 = global.uFtF[2u];
    if (_e1143 > 0f) {
        nf = normalize(mix(_e1065, vec3<f32>(0f, 1f, 0f), vec3(_e989)));
    }
    let _e1148 = nf;
    let _e1150 = fN[0u];
    let _e1152 = fN[1u];
    let _e1158 = normalize((_e1148 - vec3<f32>(vec3<f16>(f16(_e1150), _e874, f16(_e1152)))));
    nf = _e1158;
    let _e1162 = nf[1u];
    let _e1165 = global.uMoss[1u];
    let _e1166 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1165);
    let _e1168 = global.uWhS;
    let _e1177 = f16((_e1119 * pow(clamp(((dot(_e757, _e1121) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1181 = ((((_e1166 * _e1168) * _e1116) * f32(mix(_e1138, _e1006, (f16(_e1129) * smoothstep(_e1133, _e1134, _e1132))))) * f32((((f16(max(dot(_e1158, _e1121), 0f)) * f16(_e968)) + _e1133) + (f16(0.22f) * _e1177))));
    let _e1183 = global.uWhA;
    let _e1186 = f16(0.45f);
    let _e1189 = f16(0.75f);
    let _e1196 = global.uMwT;
    let _e1199 = vec3(_e1006);
    let _e1204 = vec3<f16>((_e1181 + ((((_e1166 * _e1183) * _e1107) * f32((_e1189 + (_e1186 * f16(_e1162))))) * _e988)));
    let _e1206 = f16(_e970);
    let _e1210 = vec3<f16>(_e1116);
    let _e1211 = f16(_e1076);
    let _e1212 = (_e1210 * _e1211);
    let _e1215 = (((_e1204 * (_e1199 - ((_e1199 - vec4<f16>(_e1196).xyz) * f16(_e1003)))) * (_e1206 * f16(_e972))) + (_e1212 * f16((0.25f * _e1004))));
    let _e1218 = f16(_e976);
    let _e1219 = (_e1006 - _e1218);
    let _e1223 = ((_e1204 * ((_e1206 * _e1018) * _e1219)) + (_e1215 * _e1218));
    let _e1229 = vec4<f16>(_e1223.x, _e1223.y, _e1223.z, ((_e1006 - _e1018) * _e1219));
    fo = vec4<f32>(_e1229);
    let _e1233 = (_e1229.xyz * mix(_e1006, _e874, _e874));
    fo[0u] = f32(_e1233.x);
    fo[1u] = f32(_e1233.y);
    fo[2u] = f32(_e1233.z);
    if (_e1090 > 0f) {
        let _e1244 = fo;
        let _e1248 = fo[3u];
        let _e1250 = f16(_e1090);
        let _e1255 = global.uFcA[1u];
        let _e1260 = global.uFcD[2u];
        let _e1267 = global.uFcD[3u];
        let _e1273 = (vec3<f32>(vec4<f16>(_e1244).xyz) + (((vec3<f32>((_e1204 - vec3<f16>(_e1181))) * _e1260) + (_e1181 * mix(1f, 0f, _e1267))) * (f32(((f16(_e1248) * _e1250) * _e874)) * _e1255)));
        let _e1274 = fo[3u];
        fo = vec4<f32>(_e1273.x, _e1273.y, _e1273.z, f32((f16(_e1274) * (_e1006 - _e1250))));
    }
    let _e1284 = global.uFilm;
    let _e1286 = smoothstep((_e1284 * 0.25f), _e1284, _e900);
    let _e1287 = off;
    let _e1291 = global.uRes;
    let _e1294 = clamp(vec2<i32>((_e692 + _e1287)), vec2<i32>(0i, 0i), (vec2<i32>(_e1291) - vec2<i32>(1i, 1i)));
    let _e1297 = vec3<i32>(_e1294.x, _e1294.y, 0i);
    let _e1303 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
    g_1 = _e1303;
    let _e1305 = g_1[3u];
    if (_e1305 < _e762) {
        let _e1307 = vec3<i32>(_e693.x, _e693.y, 0i);
        let _e1313 = textureLoad(uGA, vec2<i32>(_e1307.x, _e1307.y), i32(_e1307.z), 0i);
        g_1 = _e1313;
        off = vec2<f32>(0f, 0f);
    }
    let _e1315 = global.uRipN;
    let _e1316 = (_e1315 > 0f);
    let _e1318 = (_e1316 && (_e900 > 0.02f));
    phi_5255_ = _e1318;
    if _e1318 {
        let _e1320 = global.uCau;
        phi_5255_ = (_e1320 <= 0f);
    }
    let _e1323 = phi_5255_;
    if _e1323 {
        let _e1325 = global.uRipT;
        e_2 = (_e1325 * 1.5f);
        let _e1330 = global.uSunD[1u];
        let _e1336 = (_e868 + ((((_e1121.xz / vec2(_e1330)) * 0.7f) * _e900) / _e867));
        let _e1337 = textureSample(uRip, uRip_s, _e1336);
        let _e1340 = e_2[0u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1336 + vec2<f32>(_e1340, 0f)));
        let _e1345 = e_2[0u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1336 - vec2<f32>(_e1345, 0f)));
        let _e1352 = e_2[1u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1336 + vec2<f32>(0f, _e1352)));
        let _e1358 = e_2[1u];
        let _e1361 = textureSample(uRip, uRip_s, (_e1336 - vec2<f32>(0f, _e1358)));
        let _e1366 = e_2[0u];
        let _e1369 = global.uDomain[0u];
        let _e1381 = g_1;
        let _e1383 = (_e1381.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e900) * (((((_e1343.x + _e1348.x) + _e1355.x) + _e1361.x) - (4f * _e1337.x)) / pow((_e1366 * _e1369), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1383.x;
        g_1[1u] = _e1383.y;
        g_1[2u] = _e1383.z;
    }
    let _e1391 = (_e1006 - f16(_e964));
    let _e1393 = fo[3u];
    let _e1396 = f32((_e1391 * f16(_e1393)));
    let _e1397 = g_1[3u];
    let _e1400 = global.uPathMax;
    let _e1403 = vec3<i32>(_e693.x, _e693.y, 0i);
    let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
    let _e1412 = max((_e1409.w - _e762), 0f);
    let _e1413 = vN;
    let _e1417 = max(abs(dot(_e757, normalize(_e1413))), 0.05f);
    let _e1425 = global.uSigP;
    let _e1427 = ((clamp((_e1397 - _e762), 0f, _e1400) * _e1286) * mix(1f, (_e1417 / sqrt((1f - ((1f - (_e1417 * _e1417)) * 0.5653f)))), _e1425));
    let _e1429 = global.uPthW;
    phi_8376_ = _e1427;
    if (_e1429 > 0f) {
        phi_8376_ = min(_e1427, (_e1429 * _e900));
    }
    let _e1434 = phi_8376_;
    let _e1435 = g_1;
    let _e1437 = (_e1435.xyz * _e1072);
    g_1[0u] = _e1437.x;
    g_1[1u] = _e1437.y;
    g_1[2u] = _e1437.z;
    let _e1445 = global.uCau;
    let _e1446 = (_e1445 > 0f);
    phi_5448_ = _e1446;
    if _e1446 {
        let _e1449 = global.uGlit[0u];
        phi_5448_ = (_e1449 > 0f);
    }
    let _e1452 = phi_5448_;
    let _e1454 = (_e1452 && (_e1076 > 0.02f));
    phi_5457_ = _e1454;
    if _e1454 {
        phi_5457_ = (_e900 > 0.006f);
    }
    let _e1457 = phi_5457_;
    phi_5464_ = _e1457;
    if _e1457 {
        phi_5464_ = (f32(_e1132) < 0.8f);
    }
    let _e1461 = phi_5464_;
    if (_e1461 && (_e1396 > 0.008f)) {
        let _e1466 = global.uCam[0];
        let _e1468 = off[0u];
        let _e1472 = global.uCam[1];
        let _e1474 = off[1u];
        let _e1482 = g_1[3u];
        let _e1484 = (_e764 + (normalize((_e757 + ((((_e1466 * _e1468) + (_e1472 * _e1474)) * _e928) / vec3(_e932)))) * _e1482));
        Pb = _e1484;
        let _e1485 = P_7[1u];
        let _e1487 = Pb[1u];
        let _e1489 = clamp((_e1485 - _e1487), 0f, 3f);
        let _e1490 = _e1121.xz;
        let _e1491 = length(_e1490);
        let _e1492 = (_e1491 * 0.7518797f);
        let _e1504 = (_e1484.xz + ((((_e1490 / vec2(max(_e1491, 0.001f))) * _e1489) * _e1492) / vec2(sqrt((1f - (_e1492 * _e1492))))));
        let _e1505 = (0.25f * _e1489);
        let _e1507 = global.uTime;
        let _e1511 = (_e1507 - (floor((_e1507 / 600f)) * 600f));
        let _e1513 = global.uCauS;
        let _e1520 = global.uGlit[1u];
        let _e1523 = ((_e1504 * 1f) * _e1520);
        q_1 = _e1523;
        let _e1524 = (_e1523 * 4f);
        param_130 = vec3<f32>(_e1524.x, _e1524.y, (_e1511 * 0.6f));
        let _e1529 = nz2_u0028_vf3_u003b((&param_130));
        let _e1530 = q_1;
        let _e1531 = (_e1530 * 13f);
        param_131 = vec3<f32>(_e1531.x, _e1531.y, _e1511);
        let _e1535 = nz2_u0028_vf3_u003b((&param_131));
        let _e1536 = vec2<f16>(_e1529);
        let _e1539 = vec2<f16>(_e1535);
        let _e1542 = vec4<f16>(_e1536.x, _e1536.y, _e1539.x, _e1539.y);
        let _e1550 = q_1;
        let _e1552 = (_e1550 + vec2<f32>(((_e1542.xy * f16(0.09f)) + (_e1542.zw * f16(0.018f)))));
        q_1 = _e1552;
        let _e1553 = f16(0.2f);
        let _e1555 = f16(0.8f);
        let _e1560 = f16(0.3f);
        let _e1562 = (vec4(_e1560) + (smoothstep(vec4(_e1553), vec4(_e1555), _e1542) * f16(1.4f)));
        wg = vec4<f32>(_e1562);
        let _e1565 = global.uGkA;
        let _e1566 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1565);
        let _e1568 = global.uGkB;
        let _e1569 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1568);
        let _e1570 = g_1[3u];
        let _e1575 = rd_4[1u];
        let _e1579 = ((((_e1570 * _e928) / _e932) * _e1520) / sqrt(max(abs(_e1575), 0.1f)));
        let _e1581 = global.uGlA;
        let _e1583 = f16(((0.5f * _e1513) * sqrt((_e1068 * 0.33333334f))));
        let _e1593 = global.uGlB;
        let _e1597 = wg[3u];
        let _e1599 = wg[0u];
        let _e1601 = wg[1u];
        let _e1612 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1581) * _e1583) * _e1562.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1566 * _e1579)))));
        let _e1613 = f16((_e1505 * _e1520));
        let _e1615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1593) * _e1583) * vec3<f16>(f16(_e1597), f16(_e1599), f16(_e1601)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1569 * _e1579)))));
        let _e1618 = ((_e1612 * _e1613) * vec3<f16>(_e1566));
        let _e1620 = ((_e1615 * _e1613) * vec3<f16>(_e1569));
        let _e1622 = (_e1199 + (_e1618 * _e1618));
        let _e1625 = (_e1199 + (_e1620 * _e1620));
        let _e1630 = global.uGoA;
        let _e1634 = global.uGoB;
        let _e1638 = q_1[0u];
        let _e1641 = q_1[1u];
        let _e1645 = ((_e1566 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1638) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1641))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1630 * _e1511)));
        let _e1646 = q_1[0u];
        let _e1648 = q_1[1u];
        let _e1652 = ((_e1569 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1646) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1648))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1634 * _e1511)));
        let _e1657 = vec3<f32>((vec3<f16>(cos(_e1645)) * (_e1612 / _e1622)));
        let _e1660 = vec3<f32>((vec3<f16>(cos(_e1652)) * (_e1615 / _e1625)));
        let _e1670 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1657) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1660)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1657) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1660))) * f32(-(_e1613)));
        dq = _e1670;
        q_1 = (_e1552 + _e1670);
        let _e1673 = dq[0u];
        let _e1676 = dq[1u];
        let _e1681 = dq[0u];
        let _e1683 = dq[1u];
        let _e1693 = vec3<f32>(((_e1618 / _e1622) * -(vec3<f16>(sin((_e1645 + (_e1566 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1673) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1676)))))))));
        let _e1697 = vec3<f32>(((_e1620 / _e1625) * -(vec3<f16>(sin((_e1652 + (_e1569 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1681) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1683)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1693) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1697)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1693) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1697)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1693) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1697)));
        if _e1316 {
            let _e1709 = global.uRipT;
            e_3 = (_e1709 * 1.5f);
            let _e1711 = (_e1504 / _e867);
            let _e1712 = textureSample(uRip, uRip_s, _e1711);
            let _e1717 = e_3[0u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(_e1717, 0f)));
            let _e1722 = e_3[0u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(_e1722, 0f)));
            let _e1729 = e_3[1u];
            let _e1732 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(0f, _e1729)));
            let _e1735 = e_3[1u];
            let _e1738 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(0f, _e1735)));
            let _e1744 = e_3[0u];
            let _e1747 = global.uDomain[0u];
            let _e1751 = J_1;
            let _e1756 = (vec2<f32>(vec3<f16>(_e1751).xy) + vec2(((((0.125f * _e1489) * _e1315) * ((((_e1720.x + _e1725.x) + _e1732.x) + _e1738.x) - (4f * _e1712.x))) / pow((_e1744 * _e1747), 2f))));
            J_1[0u] = _e1756.x;
            J_1[1u] = _e1756.y;
        }
        if (_e1089 > 0.004f) {
            let _e1762 = g_1[3u];
            param_132 = _e1504;
            param_133 = ((_e1762 * _e928) / _e932);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1505;
            let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1766 = param_137;
            let _e1771 = J_1;
            J_1 = (_e1771 + (_e1766 / vec3((1f + dot(_e1766, _e1766)))));
        }
        let _e1774 = J_1[0u];
        let _e1778 = J_1[1u];
        let _e1783 = J_1[2u];
        let _e1784 = J_1[2u];
        let _e1797 = sunW[1u];
        let _e1800 = global.uSunD[1u];
        let _e1801 = (_e1797 * _e1800);
        let _e1803 = global.uCauB;
        phi_8371_ = _e874;
        if (_e1803 > 0f) {
            let _e1807 = global.uSpk[2u];
            let _e1814 = global.uSpkW[1u];
            if (_e1814 > 0f) {
                phi_8370_ = smoothstep((0.1f * _e1814), _e1814, _e1068);
            } else {
                phi_8370_ = 0f;
            }
            let _e1819 = phi_8370_;
            let _e1828 = f16(((_e1505 * sqrt((_e1807 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e889 * _e1006))), _e1819)))))) / _e1803));
            phi_8371_ = (_e1828 * _e1828);
        }
        let _e1831 = phi_8371_;
        let _e1838 = ambW[1u];
        let _e1853 = g_1;
        let _e1855 = (_e1853.xyz * mix(1f, f32(clamp((_e1006 / max(abs((((_e1006 + f16(_e1774)) * (_e1006 + f16(_e1778))) - (f16(_e1783) * f16(_e1784)))), _e1553)), f16(0.35f), f16(4f))), ((((((_e1445 / f32(sqrt((_e1006 + _e1831)))) * _e1801) / f32((f16(_e1801) + f16(_e1838)))) * _e1076) * exp((-0.6f * _e1489))) * f32((_e1006 - smoothstep(_e1560, _e1555, _e1132))))));
        g_1[0u] = _e1855.x;
        g_1[1u] = _e1855.y;
        g_1[2u] = _e1855.z;
    }
    let _e1860 = global.uWatS;
    let _e1861 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1860);
    let _e1862 = (_e1860 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1864 = global.uSigK;
    let _e1865 = (_e1862 * _e1864);
    let _e1867 = exp((_e1865 * _e1434));
    let _e1870 = global.uMudC[3u];
    if (_e1870 > 0f) {
        let _e1872 = textureSample(uTrc, uTrc_s, _e868);
        phi_8381_ = (20f * _e1872.z);
    } else {
        phi_8381_ = 0f;
    }
    let _e1876 = phi_8381_;
    phi_8402_ = vec3<f16>(_e1867);
    phi_8399_ = 0f;
    if (_e1876 > 0.02f) {
        let _e1879 = -(_e1876);
        phi_8402_ = vec3<f16>((_e1867 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1879 * ((0.8f * _e1434) + (0.5f * _e900)))))));
        phi_8399_ = (1f - exp((_e1879 * _e1434)));
    }
    let _e1892 = phi_8402_;
    let _e1894 = phi_8399_;
    phi_8396_ = _e1211;
    if ((_e1434 > 0.06f) && (_e1396 > 0.012f)) {
        phi_8394_ = (_e1211 * f16(0.34f));
        phi_8393_ = 1i;
        loop {
            let _e1908 = phi_8394_;
            let _e1910 = phi_8393_;
            local_25 = _e1908;
            if (_e1910 < 4i) {
                let _e1912 = f32(_e1910);
                let _e1915 = (_e766 + ((refract(_e757, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1434, (1.5f / (length(_e1861) * _e1864)))) * (0.3f * _e1912)));
                let _e1918 = global.uCine[2u];
                let _e1921 = global.uCine[3u];
                if _e1094 {
                    param_138 = _e1915;
                    let _e1926 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9508_ = _e1926;
                } else {
                    phi_9508_ = 1f;
                }
                let _e1928 = phi_9508_;
                param_139 = (_e1915 + vec3<f32>(_e1918, 0f, _e1921));
                let _e1930 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1908) + (((0.34f - (0.06f * _e1912)) * _e1928) * _e1930));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1936 = local_24;
                phi_8394_ = f16(_e1936);
                phi_8393_ = (_e1910 + 1i);
            }
        }
        let _e1940 = local_25;
        phi_8396_ = f16(mix(_e1076, f32(_e1940), smoothstep(0.06f, 0.2f, _e1434)));
    }
    let _e1945 = phi_8396_;
    let _e1947 = global.uWatC;
    let _e1949 = vec3<f16>(_e1107);
    let _e1950 = f16(0.6f);
    let _e1956 = vec3<f32>(((_e1949 * _e1950) + ((_e1210 * _e1945) * f16(0.35f))));
    let _e1969 = global.uMudC;
    let _e1974 = g_1;
    let _e1981 = ((_e1974.xyz * vec3<f32>(_e1892)) * exp(((_e1865 * _e900) * _e1286)));
    let _e1982 = vec3<f16>(_e1981);
    let _e1984 = (_e1982 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1947) * _e1956) * (1f - exp((((-(length(_e1861)) * _e1864) * 0.6f) * _e1434)))) * (1f - _e1894)) + ((_e1969.xyz * _e1894) * _e1956))));
    let _e1990 = f16(0.2f);
    let _e1993 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1997 = global.uWeb3_[1u];
    let _e1998 = (_e1997 > 1.5f);
    if _e1998 {
        phi_8407_ = vec3<f16>(_e1168);
    } else {
        phi_8407_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2002 = phi_8407_;
    if _e1998 {
        let _e2004 = global.uWhB;
        phi_8408_ = vec3<f16>(_e2004);
    } else {
        phi_8408_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2008 = phi_8408_;
    let _e2012 = global.uCldL[0u];
    let _e2019 = global.uCldL[1u];
    let _e2022 = global.uCldL[2u];
    let _e2036 = f16(0.3f);
    let _e2042 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2008 * _e1949) * f16(_e2012))) + (vec3<f32>(((_e2002 * _e1210) * _e1138)) * (_e2019 + (_e2022 * max(dot(_e1065, _e1121), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2002) * _e1210) * _e1138) * _e2036) * _e1177)) * f16(_e966));
    let _e2043 = vec3<f32>(_e2042);
    let _e2050 = global.uAirS;
    if (_e2050 > 0f) {
        let _e2054 = global.uShJ[2u];
        phi_8418_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1998 {
            let _e2060 = aT[2u];
            let _e2065 = exp((_e1862 * min(0.65f, (_e900 * clamp(_e2060, 0f, 1f)))));
            phi_8418_ = vec3<f16>((_e2065 * (0.9f / max(dot(_e2065, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2072 = phi_8418_;
        phi_8798_ = (_e1982 * _e1391);
        phi_8714_ = vec3<f16>(mix((vec3<f32>(_e1984) - (_e1981 * (_e2054 * _e964))), mix(mix(_e2043, vec3<f32>((_e2042 * _e2072)), vec3(min(_e1997, 1f))), _e2043, vec3(_e994)), vec3(_e964)));
    } else {
        let _e2086 = min((f16(_e981) * f16(0.55f)), _e1950);
        phi_8798_ = (_e1982 * (_e1006 - _e2086));
        phi_8714_ = mix(_e1984, ((_e1993 * ((_e1949 * f16(1.1f)) + ((_e1210 * mix(_e1211, _e1006, _e1950)) * _e1990))) + ((((_e1993 * _e1210) * _e1211) * _e1990) * _e1177)), vec3(_e2086));
    }
    let _e2092 = phi_8798_;
    let _e2094 = phi_8714_;
    rr_1 = reflect(_e757, _e1065);
    let _e2097 = global.uMirN;
    phi_8757_ = 1f;
    if (_e2097 > 0f) {
        let _e2100 = rr_1[1u];
        let _e2101 = max(_e2100, 0f);
        phi_8757_ = mix(1f, (_e2101 / ((_e2101 + 0.004f) + (0.16f * sqrt((_e1068 + _e1070))))), ((_e2097 * f32((_e1006 - _e922))) * (1f - smoothstep(0.5f, 1f, _e769))));
    }
    let _e2116 = phi_8757_;
    let _e2118 = rr_1[1u];
    rr_1[1u] = abs(_e2118);
    let _e2120 = rr_1;
    rm = _e2120;
    let _e2122 = global.uRipM;
    let _e2123 = (_e2122 > 0f);
    if _e2123 {
        let _e2125 = hdF[0u];
        let _e2127 = hdF[1u];
        rm = reflect(_e757, normalize((_e1065 + (vec3<f32>(_e2125, 0f, _e2127) * _e2122))));
        let _e2134 = rm[1u];
        rm[1u] = abs(_e2134);
    }
    let _e2138 = global.uMirW[0u];
    let _e2139 = (_e2138 > 0f);
    phi_8484_ = vec3<f32>(0f, 0f, 0f);
    phi_8474_ = vec3<f32>(0f, 0f, 0f);
    if _e2139 {
        let _e2140 = rr_1;
        let _e2141 = dpdx(_e2140);
        let _e2142 = dpdy(_e2140);
        phi_8484_ = _e2142;
        phi_8474_ = _e2141;
    }
    let _e2144 = phi_8484_;
    let _e2146 = phi_8474_;
    if _e1094 {
        gSkyR = f32((f16(0.006f) + (_e2036 * f16(_e1085))));
    }
    let _e2153 = max(dot(-(_e757), _e1065), 0f);
    param_140 = _e2153;
    param_141 = 0.02f;
    let _e2154 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2156 = global.uAirF;
    let _e2157 = f16(0.25f);
    let _e2161 = mix(1f, _e2156, f32(smoothstep(_e2157, _e1134, f16(_e981))));
    let _e2162 = min(_e2154, _e2161);
    let _e2163 = fo[3u];
    let _e2164 = (_e2162 * _e2163);
    let _e2166 = global.uSsr;
    let _e2168 = f32(_e922);
    phi_8574_ = 0f;
    phi_8573_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2166 > 0f) && (_e2168 < 0.5f)) && (_e2162 > 0.035f)) && (_e2164 > 0.006f)) {
        let _e2177 = global.uMirN1_;
        let _e2179 = global.uBankR;
        let _e2181 = (_e932 / _e928);
        param_142 = _e766;
        let _e2182 = sView_u0028_vf3_u003b((&param_142));
        let _e2183 = rm;
        let _e2186 = global.uCam[0];
        let _e2190 = global.uCam[1];
        let _e2194 = global.uCam[2];
        let _e2196 = vec3<f32>(dot(_e2183, _e2186), dot(_e2183, _e2190), dot(_e2183, _e2194));
        let _e2197 = (_e1291 * 0.5f);
        phi_8454_ = 0f;
        phi_8450_ = (_e2177 * _e2179);
        phi_8449_ = 0i;
        loop {
            let _e2199 = phi_8454_;
            let _e2201 = phi_8450_;
            let _e2203 = phi_8449_;
            phi_8568_ = vec3<f32>(0f, 0f, 0f);
            phi_8536_ = 0f;
            if (_e2203 < 12i) {
                let _e2206 = (_e2182 + (_e2196 * _e2201));
                q_2 = _e2206;
                let _e2208 = q_2[2u];
                if (_e2208 <= 0f) {
                    phi_8568_ = vec3<f32>(0f, 0f, 0f);
                    phi_8536_ = 0f;
                    break;
                }
                let _e2211 = q_2[2u];
                let _e2214 = (_e2197 + (_e2206.xy * (_e2181 / _e2211)));
                let _e2216 = any((_e2214 < vec2<f32>(0f, 0f)));
                phi_6710_ = _e2216;
                if !(_e2216) {
                    phi_6710_ = any((_e2214 >= _e1291));
                }
                let _e2221 = phi_6710_;
                if _e2221 {
                    phi_8568_ = vec3<f32>(0f, 0f, 0f);
                    phi_8536_ = 0f;
                    break;
                }
                let _e2222 = vec2<i32>(_e2214);
                let _e2225 = vec3<i32>(_e2222.x, _e2222.y, 0i);
                let _e2231 = textureLoad(uGA, vec2<i32>(_e2225.x, _e2225.y), i32(_e2225.z), 0i);
                gb = _e2231;
                let _e2234 = gb[3u];
                let _e2235 = (length(_e2206) - _e2234);
                let _e2236 = gb[3u];
                let _e2239 = ((_e2236 > 0f) && (_e2235 > 0f));
                phi_6745_ = _e2239;
                if _e2239 {
                    phi_6745_ = (_e2235 < (1.6f * (_e2201 - _e2199)));
                }
                let _e2244 = phi_6745_;
                if _e2244 {
                    phi_8534_ = _e2199;
                    phi_8462_ = _e2201;
                    phi_8460_ = _e2214;
                    phi_8459_ = 0i;
                    loop {
                        let _e2246 = phi_8534_;
                        let _e2248 = phi_8462_;
                        let _e2250 = phi_8460_;
                        let _e2252 = phi_8459_;
                        local_26 = _e2250;
                        local_27 = _e2250;
                        local_28 = _e2248;
                        local_47 = _e2250;
                        local_48 = _e2250;
                        local_29 = _e2248;
                        local_30 = _e2248;
                        if (_e2252 < 3i) {
                            let _e2255 = (0.5f * (_e2246 + _e2248));
                            let _e2257 = (_e2182 + (_e2196 * _e2255));
                            qm = _e2257;
                            let _e2260 = qm[2u];
                            let _e2265 = clamp((_e2197 + (_e2257.xy * (_e2181 / _e2260))), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                            let _e2266 = vec2<i32>(_e2265);
                            let _e2269 = vec3<i32>(_e2266.x, _e2266.y, 0i);
                            let _e2275 = textureLoad(uGA, vec2<i32>(_e2269.x, _e2269.y), i32(_e2269.z), 0i);
                            gm = _e2275;
                            let _e2278 = gm[3u];
                            if (length(_e2257) > _e2278) {
                                gb = _e2275;
                                phi_9521_ = _e2246;
                                phi_9517_ = _e2255;
                                phi_9516_ = _e2265;
                            } else {
                                phi_9521_ = _e2255;
                                phi_9517_ = _e2248;
                                phi_9516_ = _e2250;
                            }
                            let _e2281 = phi_9521_;
                            let _e2283 = phi_9517_;
                            let _e2285 = phi_9516_;
                            local_44 = _e2281;
                            local_45 = _e2283;
                            local_46 = _e2285;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3359 = local_44;
                            phi_8534_ = _e3359;
                            let _e3362 = local_45;
                            phi_8462_ = _e3362;
                            let _e3365 = local_46;
                            phi_8460_ = _e3365;
                            phi_8459_ = (_e2252 + 1i);
                        }
                    }
                    let _e2288 = local_26;
                    let _e2291 = local_27;
                    ed = (min(_e2291, (_e1291 - _e2288)) / _e1291);
                    let _e2295 = ed[0u];
                    let _e2297 = ed[1u];
                    let _e2299 = smoothstep(0f, 0.06f, min(_e2295, _e2297));
                    phi_8546_ = _e2299;
                    let _e3382 = local_48;
                    phi_8504_ = _e3382;
                    if _e2123 {
                        let _e2300 = rr_1;
                        let _e2306 = local_28;
                        let _e2308 = (_e2182 + (vec3<f32>(dot(_e2300, _e2186), dot(_e2300, _e2190), dot(_e2300, _e2194)) * _e2306));
                        qf = _e2308;
                        let _e2311 = qf[2u];
                        let _e2317 = clamp((_e2197 + (_e2308.xy * (_e2181 / max(_e2311, 0.001f)))), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                        let _e2318 = vec2<i32>(_e2317);
                        let _e2321 = vec3<i32>(_e2318.x, _e2318.y, 0i);
                        let _e2327 = textureLoad(uGA, vec2<i32>(_e2321.x, _e2321.y), i32(_e2321.z), 0i);
                        gf = _e2327;
                        let _e2329 = gf[3u];
                        let _e2330 = (_e2329 > 0f);
                        phi_6896_ = _e2330;
                        if _e2330 {
                            let _e2332 = gf[3u];
                            phi_6896_ = (abs((length(_e2308) - _e2332)) <= (0.5f * _e2201));
                        }
                        let _e2338 = phi_6896_;
                        if _e2338 {
                            gb = _e2327;
                            phi_8547_ = _e2299;
                            phi_8505_ = _e2317;
                        } else {
                            phi_8549_ = _e2299;
                            if (_e2138 <= 0f) {
                                phi_8549_ = 0f;
                            }
                            let _e2341 = phi_8549_;
                            phi_8547_ = _e2341;
                            let _e3378 = local_47;
                            phi_8505_ = _e3378;
                        }
                        let _e2343 = phi_8547_;
                        let _e2345 = phi_8505_;
                        phi_8546_ = _e2343;
                        phi_8504_ = _e2345;
                    }
                    let _e2347 = phi_8546_;
                    let _e2349 = phi_8504_;
                    phi_8524_ = vec2<f32>(0f, 0f);
                    phi_8518_ = vec2<f32>(0f, 0f);
                    phi_8488_ = 0f;
                    if _e2139 {
                        let _e2351 = local_29;
                        param_143 = (_e2182 + (_e2196 * _e2351));
                        let _e2355 = local_30;
                        param_144 = _e2355;
                        param_145 = _e2146;
                        param_146 = _e2144;
                        param_147 = _e2181;
                        let _e2356 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2357 = param_148;
                        let _e2358 = param_149;
                        phi_8524_ = _e2358;
                        phi_8518_ = _e2357;
                        phi_8488_ = _e2356;
                    }
                    let _e2360 = phi_8524_;
                    let _e2362 = phi_8518_;
                    let _e2364 = phi_8488_;
                    let _e2365 = gb;
                    let _e2368 = gb[1u];
                    let _e2371 = (_e2365.xyz / vec3((1f + _e2368)));
                    let _e2372 = gb[1u];
                    let _e2374 = (1f / (1f + _e2372));
                    let _e2376 = global.uPvK;
                    phi_8498_ = _e2371;
                    phi_8494_ = _e2374;
                    if ((_e2376 <= 0f) || (_e2364 < 8f)) {
                        phi_8499_ = _e2371;
                        phi_8495_ = _e2374;
                        phi_8489_ = 0i;
                        loop {
                            let _e2381 = phi_8499_;
                            let _e2383 = phi_8495_;
                            let _e2385 = phi_8489_;
                            local_51 = _e2381;
                            local_52 = _e2383;
                            if (_e2385 < 4i) {
                                param_150 = _e2385;
                                param_151 = _e2362;
                                param_152 = _e2360;
                                let _e2398 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2403 = vec2<i32>(clamp((_e2349 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2385 < 2i))) * select(-1f, 1f, ((_e2385 == 0i) || (_e2385 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2201))) + _e2398)), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f))));
                                let _e2406 = vec3<i32>(_e2403.x, _e2403.y, 0i);
                                let _e2412 = textureLoad(uGA, vec2<i32>(_e2406.x, _e2406.y), i32(_e2406.z), 0i);
                                gq = _e2412;
                                let _e2414 = gq[3u];
                                let _e2417 = gq[1u];
                                let _e2419 = (step(0.001f, _e2414) / (1f + _e2417));
                                local_49 = (_e2381 + (_e2412.xyz * _e2419));
                                local_50 = (_e2383 + _e2419);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3390 = local_49;
                                phi_8499_ = _e3390;
                                let _e3393 = local_50;
                                phi_8495_ = _e3393;
                                phi_8489_ = (_e2385 + 1i);
                            }
                        }
                        let _e3397 = local_51;
                        phi_8498_ = _e3397;
                        let _e3400 = local_52;
                        phi_8494_ = _e3400;
                    }
                    let _e2426 = phi_8498_;
                    let _e2428 = phi_8494_;
                    let _e2429 = (_e2376 > 0f);
                    if _e2429 {
                        let _e2430 = rr_1[1u];
                        let _e2435 = global.uMirB[1u];
                        if (_e2435 > 0f) {
                            let _e2439 = global.uMirB[0u];
                            phi_8490_ = (1f - smoothstep(_e2439, _e2435, (_e1068 + _e1070)));
                        } else {
                            let _e2444 = global.uMirS;
                            let _e2448 = n_2[1u];
                            phi_8490_ = (1f - (_e2444 * smoothstep(0.05f, 0.16f, (length(_e1065.xz) / max(_e2448, 0.1f)))));
                        }
                        let _e2455 = phi_8490_;
                        phi_8491_ = ((_e2376 * smoothstep(0.03f, 0.16f, _e2430)) * _e2455);
                    } else {
                        phi_8491_ = 0f;
                    }
                    let _e2458 = phi_8491_;
                    let _e2460 = (_e2426 / vec3(_e2428));
                    phi_8527_ = _e2460;
                    if (_e2458 > 0f) {
                        let _e2463 = textureSampleLevel(uPv, uPv_s, (_e2349 / _e1291), 0f);
                        phi_8527_ = mix(_e2460, _e2463.xyz, vec3(_e2458));
                    }
                    let _e2468 = phi_8527_;
                    phi_8572_ = _e2468;
                    if (_e2429 && (_e2364 > 3f)) {
                        param_153 = _e2362;
                        param_154 = _e2360;
                        let _e2471 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2472 = param_155;
                        param_156 = (_e2349 + _e2471);
                        param_157 = _e2458;
                        param_158 = _e2472;
                        let _e2474 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2474;
                        param_159 = (_e2349 - _e2471);
                        param_160 = _e2458;
                        param_161 = _e2472;
                        let _e2476 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2476;
                        let _e2478 = h1_[1u];
                        let _e2480 = (1f / (1f + _e2478));
                        let _e2482 = h2_[1u];
                        let _e2484 = (1f / (1f + _e2482));
                        phi_8572_ = mix(_e2468, (((_e2474 * _e2480) + (_e2476 * _e2484)) / vec3((_e2480 + _e2484))), vec3(smoothstep(3f, 8f, _e2364)));
                    }
                    let _e2495 = phi_8572_;
                    phi_8568_ = _e2495;
                    phi_8536_ = _e2347;
                    break;
                }
                local_43 = max((0.45f * _e2179), (_e2201 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8454_ = _e2201;
                let _e3353 = local_43;
                phi_8450_ = _e3353;
                phi_8449_ = (_e2203 + 1i);
            }
        }
        let _e2501 = phi_8568_;
        let _e2503 = phi_8536_;
        let _e2504 = f16(0.5f);
        phi_8574_ = ((((_e2503 * f32((_e1006 - (_e2504 * f16(_e1085))))) * f32((_e1006 - smoothstep(_e1990, _e2504, _e922)))) * smoothstep(0.035f, 0.05f, _e2162)) * smoothstep(0.006f, 0.012f, _e2164));
        phi_8573_ = vec3<f16>(_e2501);
    }
    let _e2520 = phi_8574_;
    let _e2522 = phi_8573_;
    if (_e2164 <= 0.002f) {
        phi_8750_ = _e2094;
    } else {
        phi_8751_ = _e2522;
        if (_e2520 < 0.95f) {
            let _e2526 = rr_1;
            param_162 = _e2526;
            let _e2527 = gSkyR;
            param_163 = _e2527;
            let _e2528 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8577_ = vec3<f16>(_e2528);
            if (_e1085 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2531 = gSkyR;
                param_165 = _e2531;
                let _e2532 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2534 = rr_1[0u];
                let _e2536 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2534, 0.15f, _e2536));
                let _e2539 = gSkyR;
                param_167 = _e2539;
                let _e2540 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8577_ = vec3<f16>(mix(_e2528, ((_e2532 + _e2540) * 0.5f), vec3<f32>(vec3((f16(_e1085) * f16(0.8f))))));
            }
            let _e2551 = phi_8577_;
            let _e2553 = global.uMirC;
            phi_8656_ = _e2551;
            if (_e2553 > 0f) {
                phi_8656_ = (_e2551 / vec3((_e1006 + (((_e1006 - _e922) * dot(_e2551, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2553)))));
            }
            let _e2565 = phi_8656_;
            phi_8581_ = _e766;
            phi_8579_ = _e874;
            phi_8578_ = 1i;
            loop {
                let _e2567 = phi_8581_;
                let _e2569 = phi_8579_;
                let _e2571 = phi_8578_;
                local_31 = _e2569;
                local_32 = _e2567;
                local_33 = _e2567;
                local_34 = _e2567;
                local_35 = _e2567;
                local_39 = _e2569;
                if (_e2571 <= 4i) {
                    let _e2577 = global.uBankR;
                    let _e2578 = ((f32((_e2571 * _e2571)) * 0.1f) * _e2577);
                    let _e2579 = rm;
                    let _e2581 = (_e766 + (_e2579 * _e2578));
                    q_3 = _e2581;
                    param_168 = _e2581.xz;
                    let _e2584 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2586 = q_3[1u];
                    let _e2588 = smoothstep(0f, (0.1f * _e2578), (_e2584 - _e2586));
                    phi_9523_ = _e2567;
                    phi_9522_ = _e2569;
                    if (_e2588 > f32(_e2569)) {
                        phi_9523_ = _e2581;
                        phi_9522_ = f16(_e2588);
                    }
                    let _e2593 = phi_9523_;
                    let _e2595 = phi_9522_;
                    local_53 = _e2593;
                    local_54 = _e2595;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3413 = local_53;
                    phi_8581_ = _e3413;
                    let _e3416 = local_54;
                    phi_8579_ = _e3416;
                    phi_8578_ = (_e2571 + 1i);
                }
            }
            let _e2598 = local_31;
            phi_8677_ = _e2565;
            if (f32(_e2598) > 0f) {
                phi_8586_ = vec3<f32>(((_e1949 * _e2036) + (_e1212 * f16(0.04f))));
                if _e1094 {
                    let _e2607 = rr_1[0u];
                    let _e2609 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2607, 0.12f, _e2609));
                    let _e2612 = gSkyR;
                    param_170 = _e2612;
                    let _e2613 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8586_ = (_e2613 * 0.8f);
                }
                let _e2616 = phi_8586_;
                let _e2618 = local_32;
                param_171 = _e2618;
                let _e2619 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2619;
                let _e2622 = cp[3u];
                let _e2627 = ((((_e2619.xy / vec2(_e2622)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1291);
                let _e2628 = cp[3u];
                let _e2629 = (_e2628 > 0f);
                phi_7346_ = _e2629;
                if _e2629 {
                    phi_7346_ = all((_e2627 > vec2<f32>(0f, 0f)));
                }
                let _e2633 = phi_7346_;
                phi_7354_ = _e2633;
                if _e2633 {
                    phi_7354_ = all((_e2627 < _e1291));
                }
                let _e2637 = phi_7354_;
                phi_8664_ = _e2616;
                if _e2637 {
                    let _e2639 = local_33;
                    let _e2642 = max(length((_e2639 - _e764)), 0.001f);
                    if _e2139 {
                        let _e2644 = local_34;
                        param_172 = _e2644;
                        let _e2645 = sView_u0028_vf3_u003b((&param_172));
                        let _e2647 = local_35;
                        param_173 = _e2645;
                        param_174 = length((_e2647 - _e766));
                        param_175 = _e2146;
                        param_176 = _e2144;
                        param_177 = (_e932 / _e928);
                        let _e2651 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2652 = param_178;
                        let _e2653 = param_179;
                        let _e2655 = global.uPvK;
                        let _e2658 = ((_e2655 > 0f) && (_e2651 > 3f));
                        if _e2658 {
                            param_180 = _e2652;
                            param_181 = _e2653;
                            let _e2659 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2660 = param_182;
                            phi_8628_ = _e2660;
                            phi_8617_ = _e2659;
                        } else {
                            phi_8628_ = 0f;
                            phi_8617_ = vec2<f32>(0f, 0f);
                        }
                        let _e2662 = phi_8628_;
                        let _e2664 = phi_8617_;
                        phi_8638_ = 0f;
                        phi_8633_ = vec3<f32>(0f, 0f, 0f);
                        phi_8618_ = 0i;
                        loop {
                            let _e2666 = phi_8638_;
                            let _e2668 = phi_8633_;
                            let _e2670 = phi_8618_;
                            local_36 = _e2666;
                            local_37 = _e2668;
                            local_38 = _e2666;
                            if (_e2670 < 4i) {
                                if (_e2658 && (_e2670 > 1i)) {
                                    break;
                                }
                                if _e2658 {
                                    if (_e2670 == 0i) {
                                        phi_8623_ = _e2664;
                                    } else {
                                        phi_8623_ = -(_e2664);
                                    }
                                    let _e2677 = phi_8623_;
                                    phi_8624_ = _e2677;
                                } else {
                                    param_183 = _e2670;
                                    param_184 = _e2652;
                                    param_185 = _e2653;
                                    let _e2678 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8624_ = _e2678;
                                }
                                let _e2680 = phi_8624_;
                                let _e2683 = clamp((_e2627 + _e2680), vec2<f32>(0f, 0f), (_e1291 - vec2<f32>(1f, 1f)));
                                let _e2684 = vec2<i32>(_e2683);
                                let _e2687 = vec3<i32>(_e2684.x, _e2684.y, 0i);
                                let _e2693 = textureLoad(uGA, vec2<i32>(_e2687.x, _e2687.y), i32(_e2687.z), 0i);
                                gq_1 = _e2693;
                                let _e2695 = gq_1[3u];
                                let _e2699 = smoothstep(0.5f, 0f, (abs((_e2695 - _e2642)) / _e2642));
                                phi_8629_ = _e2693.xyz;
                                if _e2658 {
                                    param_186 = _e2683;
                                    param_187 = 0f;
                                    param_188 = _e2662;
                                    let _e2701 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8629_ = _e2701;
                                }
                                let _e2703 = phi_8629_;
                                local_55 = (_e2666 + _e2699);
                                local_56 = (_e2668 + (_e2703 * _e2699));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3432 = local_55;
                                phi_8638_ = _e3432;
                                let _e3435 = local_56;
                                phi_8633_ = _e3435;
                                phi_8618_ = (_e2670 + 1i);
                            }
                        }
                        let _e2709 = local_36;
                        let _e2713 = local_37;
                        let _e2717 = local_38;
                        phi_8665_ = mix(_e2616, (_e2713 / vec3(max(_e2709, 0.001f))), vec3((select(0.25f, 0.5f, _e2658) * _e2717)));
                    } else {
                        let _e2721 = vec2<i32>(_e2627);
                        let _e2724 = vec3<i32>(_e2721.x, _e2721.y, 0i);
                        let _e2730 = textureLoad(uGA, vec2<i32>(_e2724.x, _e2724.y), i32(_e2724.z), 0i);
                        gb_1 = _e2730;
                        let _e2733 = gb_1[3u];
                        phi_8665_ = mix(_e2616, _e2730.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2733 - _e2642)) / _e2642))));
                    }
                    let _e2741 = phi_8665_;
                    phi_8664_ = _e2741;
                }
                let _e2743 = phi_8664_;
                let _e2749 = local_39;
                phi_8677_ = vec3<f16>(mix(vec3<f32>(_e2565), _e2743, vec3<f32>(vec3((_e2749 * (_e1006 - (f16(0.5f) * f16(_e1085))))))));
            }
            let _e2757 = phi_8677_;
            phi_8751_ = vec3<f16>(mix(vec3<f32>(_e2757), vec3<f32>(_e2522), vec3(min(((_e2166 * _e2520) + ((1f - _e2166) * smoothstep(0.8f, 0.95f, _e2520))), 1f))));
        }
        let _e2769 = phi_8751_;
        phi_8750_ = _e2769;
    }
    let _e2771 = phi_8750_;
    param_189 = _e2153;
    param_190 = 0.02f;
    let _e2776 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2778 = f16(min(_e2776, _e2161));
    let _e2786 = global.uMnW;
    if (_e2786 > 0f) {
        phi_8834_ = ((1f - smoothstep(0f, min((6f * _e933), (2f * _e2786)), _e1412)) * min((_e2786 / (1.5f * _e933)), 1f));
    } else {
        phi_8834_ = (1f - smoothstep(0f, (6f * _e933), _e1412));
    }
    let _e2801 = phi_8834_;
    let _e2802 = vW;
    let _e2814 = vec3<f32>((_e1949 + ((_e1210 * f16(0.15f)) * _e1211)));
    let _e2816 = (vec3<f32>(mix(_e2094, vec3<f16>(mix(vec3<f32>(_e2094), vec3<f32>(_e2771), vec3(_e2116))), vec3(_e2778))) + (_e2814 * (((_e2801 * smoothstep(0.99f, 0.82f, _e2802)) * (1f - max(_e2168, smoothstep(0.5f, 1f, _e769)))) * 0.1f)));
    phi_8854_ = vec3<f16>(_e2816);
    if (_e1083 > 0f) {
        let _e2821 = global.uLpS[3u];
        phi_8854_ = vec3<f16>((_e2816 + (_e2814 * (_e2821 * _e1083))));
    }
    let _e2827 = phi_8854_;
    let _e2828 = fo[3u];
    let _e2833 = fo[3u];
    let _e2835 = ((_e2092 * (_e1006 - _e2778)) * f16(_e2833));
    phi_9038_ = ((_e2827 * f16(_e2828)) + vec3<f16>(_e1055.xyz));
    if _e1021 {
        phi_9038_ = ((vec3<f16>(_e1027, _e1131, _e1025) * _e1950) + (vec3<f16>(_e874, _e874, (f16((f32(_e889) / sqrt((9.81f * max(_e900, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2847 = phi_9038_;
    let _e2850 = global.uFrB[0u];
    if (_e2850 > 0f) {
        let _e2854 = global.uSimTexel[0u];
        let _e2858 = global.uDomain[0u];
        let _e2862 = global.uFrB[1u];
        phi_9036_ = (((_e2850 * _e2854) * _e2858) + (_e2862 * _e900));
    } else {
        phi_9036_ = 10000f;
    }
    let _e2866 = phi_9036_;
    param_191 = vec3<f32>(_e2847);
    param_192 = _e757;
    param_193 = _e762;
    let _e2868 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2868.x, _e2868.y, _e2868.z, (_e762 + (min(_e1412, _e2866) * f32(smoothstep(f16(0.02f), _e1990, _e854)))));
    let _e2879 = vW;
    let _e2884 = (smoothstep(0.98f, 0.8f, _e2879) * f32((_e1006 - f16(_e993))));
    phi_9386_ = _e2835;
    if (_e2884 > 0f) {
        let _e2891 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        let _e2892 = o;
        let _e2894 = _e2891.xyz;
        let _e2895 = vec3(_e2884);
        let _e2896 = mix(_e2892.xyz, _e2894, _e2895);
        o[0u] = _e2896.x;
        o[1u] = _e2896.y;
        o[2u] = _e2896.z;
        let _e2906 = off;
        off = vec2<f32>((vec2<f16>(_e2906) * (_e1006 - f16(_e2884))));
        phi_9386_ = vec3<f16>(mix(vec3<f32>(_e2835), _e2894, _e2895));
    }
    let _e2912 = phi_9386_;
    let _e2913 = f32(_e838);
    if (_e2913 >= 0f) {
        phi_9119_ = _e2913;
    } else {
        let _e2915 = vK;
        phi_9119_ = smoothstep(0.1f, 0.6f, _e2915);
    }
    let _e2918 = phi_9119_;
    phi_9504_ = _e2912;
    phi_9498_ = f16(_e2918);
    if _e844 {
        let _e2920 = vK;
        let _e2924 = (smoothstep(0.02f, 0.35f, _e2920) * f32((_e1006 - f16(_e825))));
        let _e2925 = (_e2924 > 0f);
        phi_7811_ = _e2925;
        if _e2925 {
            let _e2928 = global.uFlmG[2u];
            phi_7811_ = (_e2928 > 0f);
        }
        let _e2931 = phi_7811_;
        phi_9200_ = f16(_e2924);
        if _e2931 {
            let _e2935 = global.uSimTexel[0u];
            let _e2939 = global.uDomain[0u];
            let _e2941 = ((_e770 / vec2(max(_e769, 0.000001f))) * ((0.75f * _e2935) * _e2939));
            let _e2944 = textureSample(uSimB, uSimB_s, ((_e865 - _e2941) / _e867));
            let _e2948 = textureSample(uSimB, uSimB_s, ((_e865 + _e2941) / _e867));
            let _e2956 = global.uFlmG[2u];
            phi_9200_ = f16((_e2924 * (1f - (_e2956 * smoothstep(0.35f, 0.7f, (((_e2944.x - _e2948.x) / ((1.5f * _e2935) * _e2939)) / max(_e769, 0.1f)))))));
        }
        let _e2965 = phi_9200_;
        let _e2966 = P_7[1u];
        let _e2968 = global.uTime;
        let _e2974 = (_e2966 + ((_e2968 - (floor((_e2968 / 600f)) * 600f)) * 1.6f));
        phi_9369_ = _e874;
        phi_9365_ = _e1215;
        if (f32(_e2965) > 0f) {
            let _e2980 = (_e865 * 1f);
            let _e2981 = (_e2980 * 38f);
            param_194 = vec3<f32>(_e2981.x, _e2981.y, (_e2974 * 4f));
            let _e2986 = nz3_u0028_vf3_u003b((&param_194));
            let _e2990 = (_e2980 * 90f);
            param_195 = vec3<f32>(_e2990.x, _e2990.y, (_e2974 * 11f));
            let _e2995 = nz3_u0028_vf3_u003b((&param_195));
            let _e2996 = f16(0.5f);
            let _e3005 = global.uChB[0u];
            let _e3006 = f16(_e3005);
            let _e3014 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3006 - _e1133), (_e3006 + f16(0.06f)), ((f16(0.58f) * f16(_e2986)) + (f16(0.42f) * mix(_e2996, f16(_e2995), f16((1f - smoothstep(0.1f, 0.35f, (_e933 * 90f))))))))));
            let _e3017 = global.uChV[0u];
            if (_e3017 > 0f) {
                param_196 = _e766;
                param_197 = _e933;
                let _e3019 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e3019;
                let _e3022 = global.uChV[2u];
                let _e3024 = cv2_[0u];
                let _e3025 = f16(_e3022);
                let _e3039 = (_e1006 - exp((f16(-1.7f) * clamp(((f16(_e3017) + (_e3025 * f16(_e3024))) * mix(_e2157, f16(1.15f), smoothstep(_e1133, _e1006, _e3014))), _e874, f16(2f)))));
                let _e3041 = cv2_[1u];
                let _e3045 = max((_e1006 + (_e3025 * f16(_e3041))), _e874);
                let _e3048 = global.uChV[1u];
                let _e3049 = f16(_e3048);
                let _e3055 = f16(1.25f);
                let _e3057 = f32(pow((_e3045 * mix(_e1186, _e1006, smoothstep(_e3049, (_e3049 + _e1189), (_e3039 * _e3045)))), _e3055));
                let _e3058 = pow(_e3039, _e3055);
                let _e3061 = global.uChN[0u];
                phi_9364_ = _e3058;
                phi_9282_ = _e3057;
                if (_e3061 > 0f) {
                    let _e3063 = gChN;
                    let _e3066 = (f16(_e3063) * smoothstep(_e1133, _e1134, _e3039));
                    let _e3069 = global.uChN[1u];
                    let _e3077 = (_e1006 - ((_e1006 - (_e3058 * mix(_e1006, f16(_e3069), f16(_e3061)))) * (_e1006 - _e3066)));
                    let _e3078 = gChF;
                    phi_9364_ = _e3077;
                    phi_9282_ = mix(_e3057, _e3078, f32((_e3066 / max(_e3077, f16(0.001f)))));
                }
                let _e3085 = phi_9364_;
                let _e3087 = phi_9282_;
                let _e3098 = global.uShJ[1u];
                phi_9371_ = _e3085;
                if (_e3098 > 0f) {
                    let _e3101 = st[3u];
                    param_198 = _e3101;
                    param_199 = _e900;
                    let _e3102 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9371_ = (_e3085 * f16(_e3102));
                }
                let _e3106 = phi_9371_;
                phi_9370_ = _e3106;
                phi_9366_ = vec3<f16>((vec3<f32>(_e1215) * (_e3087 / f32((max(_e1016, f16(0.05f)) * (_e1189 + (_e2996 * _e2996)))))));
            } else {
                let _e3109 = global.uChD;
                phi_9372_ = _e3014;
                phi_9368_ = _e1215;
                if (_e3109 > 0f) {
                    let _e3113 = log2(clamp((0.22f / _e933), 8f, _e3109));
                    let _e3114 = floor(_e3113);
                    let _e3115 = exp2(_e3114);
                    let _e3116 = fract(_e3113);
                    let _e3119 = global.uCam[0];
                    let _e3120 = dot(_e766, _e3119);
                    let _e3122 = f32(smoothstep(_e1133, _e1006, _e3014));
                    let _e3125 = global.uLcN[0u];
                    let _e3126 = (_e3125 > 0f);
                    if _e3126 {
                        param_200 = vec3<f32>(((_e3120 * _e3115) * 0.04f), ((_e2974 * _e3115) * 0.024f), 40f);
                        let _e3132 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9201_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3132) - vec2(_e2996)));
                    } else {
                        phi_9201_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3140 = phi_9201_;
                    phi_9203_ = _e874;
                    phi_9202_ = 0i;
                    loop {
                        let _e3143 = phi_9203_;
                        let _e3145 = phi_9202_;
                        local_41 = _e3143;
                        local_42 = _e3143;
                        if (_e3145 < 2i) {
                            let _e3147 = (_e3145 == 0i);
                            let _e3149 = (_e3115 * select(2f, 1f, _e3147));
                            if _e3126 {
                                param_201 = (vec2<f32>((_e3120 * _e3149), ((_e2974 * _e3149) * 0.6f)) + ((vec2<f32>(_e3140) * _e3149) / vec2(_e3115)));
                                param_202 = (_e3114 + f32(_e3145));
                                let _e3160 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9276_ = _e3160;
                            } else {
                                phi_9276_ = ((vec2<f32>((_e3120 * _e3149), ((_e2974 * _e3149) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3145))));
                            }
                            let _e3171 = phi_9276_;
                            param_203 = _e3171;
                            param_204 = max(log2(((32f * _e3149) * _e933)), 0f);
                            let _e3176 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3176;
                            if _e3147 {
                                phi_9278_ = (1f - _e3116);
                            } else {
                                phi_9278_ = _e3116;
                            }
                            let _e3179 = phi_9278_;
                            let _e3183 = tc[2u];
                            let _e3188 = tc[1u];
                            let _e3194 = tc[2u];
                            local_40 = (f32(_e3143) + (((_e3179 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3122) - 0.05f) - _e3183))) * mix((1f - smoothstep(0.5f, 0.9f, _e3188)), 1f, smoothstep(0.75f, 1f, _e3122))) * (0.6f + (0.8f * fract((_e3194 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3204 = local_40;
                            phi_9203_ = f16(_e3204);
                            phi_9202_ = (_e3145 + 1i);
                        }
                    }
                    let _e3207 = local_41;
                    let _e3210 = local_42;
                    phi_9372_ = min(_e3207, _e1006);
                    phi_9368_ = (_e1215 * max(_e3210, _e1006));
                }
                let _e3214 = phi_9372_;
                let _e3216 = phi_9368_;
                phi_9370_ = _e3214;
                phi_9366_ = _e3216;
            }
            let _e3218 = phi_9370_;
            let _e3220 = phi_9366_;
            phi_9369_ = _e3218;
            phi_9365_ = _e3220;
        }
        let _e3222 = phi_9369_;
        let _e3224 = phi_9365_;
        let _e3225 = o;
        let _e3227 = o;
        let _e3229 = f16(0.5f);
        param_205 = vec3<f32>((_e3224 * (_e1189 + (_e3229 * _e3229))));
        param_206 = _e757;
        param_207 = _e762;
        let _e3234 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3240 = mix(_e3225.xyz, mix(_e3227.xyz, _e3234, vec3<f32>(vec3(_e3222))), vec3<f32>(vec3(_e2965)));
        o[0u] = _e3240.x;
        o[1u] = _e3240.y;
        o[2u] = _e3240.z;
        phi_9504_ = (_e2912 * (_e1006 - (_e2965 * _e3222)));
        phi_9498_ = _e852;
    }
    let _e3251 = phi_9504_;
    let _e3253 = phi_9498_;
    phi_9500_ = _e3253;
    if _e892 {
        if (_e2913 > 0.98f) {
            phi_9499_ = (_e1006 - _e854);
        } else {
            phi_9499_ = (_e3253 * (_e1006 - _e854));
        }
        let _e3259 = phi_9499_;
        phi_9500_ = _e3259;
    }
    let _e3261 = phi_9500_;
    let _e3262 = f32(_e3261);
    phi_9507_ = _e3251;
    if (_e3262 > 0f) {
        let _e3269 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        g0_1 = _e3269;
        let _e3270 = o;
        let _e3272 = _e3269.xyz;
        let _e3274 = vec3<f32>(vec3(_e3261));
        let _e3275 = mix(_e3270.xyz, _e3272, _e3274);
        if (_e3262 > 0.6f) {
            let _e3278 = g0_1[3u];
            phi_9501_ = min(_e3278, (_e762 + _e2866));
        } else {
            phi_9501_ = _e762;
        }
        let _e3282 = phi_9501_;
        o = vec4<f32>(_e3275.x, _e3275.y, _e3275.z, _e3282);
        let _e3290 = off;
        off = vec2<f32>((vec2<f16>(_e3290) * (_e1006 - _e3261)));
        phi_9507_ = vec3<f16>(mix(vec3<f32>(_e3251), _e3272, _e3274));
    }
    let _e3296 = phi_9507_;
    let _e3297 = off;
    let _e3300 = o;
    let _e3307 = vec2<f16>(_e3297);
    o1_ = vec4<f32>(f32(_e3307.x), f32(_e3307.y), clamp((f32(dot(_e3296, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3300.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e705 {
        param_208 = _e693;
        param_209 = _e757;
        let _e3313 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3313;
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
