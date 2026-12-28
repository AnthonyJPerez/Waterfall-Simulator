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
    let _e545 = (*l);
    (*l) = clamp(_e545, 0f, 8f);
    let _e547 = (*l);
    let _e550 = (exp2(ceil(_e547)) * 0.00048828125f);
    let _e552 = (*u)[0u];
    let _e555 = (*u)[1u];
    let _e562 = (*l);
    let _e563 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e552), ((2f + clamp(fract(_e555), _e550, (1f - _e550))) * 0.3333333f)), _e562);
    return _e563;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e547 = global.uLcN[0u];
    if (_e547 <= 0f) {
        let _e549 = (*p);
        return (_e549 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e551 = (*j);
    let _e558 = (0.3567f * ((2f * (_e551 - (floor((_e551 / 2f)) * 2f))) - 1f));
    let _e560 = (*p)[0u];
    let _e563 = (*p)[1u];
    let _e566 = (*p)[0u];
    let _e568 = (*p)[1u];
    let _e573 = (*j);
    return ((vec2<f32>(((0.9342f * _e560) - (_e558 * _e563)), ((_e558 * _e566) + (0.9342f * _e568))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e573 - (floor((_e573 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e545 = (*a);
    (*a) = f32(min(f16(_e545), f16(0.95f)));
    let _e552 = global.uShJ[1u];
    let _e554 = (*a);
    let _e556 = (*a);
    let _e562 = (*d);
    return (1f - exp((((-(_e552) * _e554) / f32((f16(1f) - f16(_e556)))) * _e562)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e546 = global.uChN[0u];
    if (_e546 > 0f) {
        let _e549 = (*c)[2u];
        let _e555 = global.uChN[2u];
        gChN = f32((f16(_e546) * smoothstep(f16(0f), f16(0.9f), ((f16(_e549) - f16(0.272f)) + f16(_e555)))));
        let _e565 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e565)), f16(0.15f), f16(1.6f)));
    }
    let _e574 = (*c)[0u];
    let _e579 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e574) + f16(0.045f)), f16(_e579)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e545 = (*l_1);
    (*l_1) = clamp(_e545, 0f, 8f);
    let _e547 = (*l_1);
    let _e550 = (exp2(ceil(_e547)) * 0.00024414063f);
    let _e552 = (*u_1)[0u];
    let _e554 = (*u_1)[1u];
    let _e560 = (*l_1);
    let _e561 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e552, (clamp(fract(_e554), _e550, (1f - _e550)) * 0.6666667f)), _e560);
    return _e561;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e548 = (*p_1)[0u];
    let _e551 = (*p_1)[1u];
    let _e554 = (*p_1)[0u];
    let _e556 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e548) - (0.1392f * _e551)), ((0.1392f * _e554) + (0.9903f * _e556))) * vec2<f32>(0.00625f, 0.00625f));
    let _e561 = (*lo);
    param_1 = _e561;
    let _e562 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e562) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e546 = (*x);
    let _e547 = floor(_e546);
    i = _e547;
    let _e548 = (*x);
    let _e549 = (_e548 - _e547);
    let _e553 = ((_e549 * _e549) * (vec3<f32>(3f, 3f, 3f) - (_e549 * 2f)));
    f = _e553;
    let _e555 = f[2u];
    let _e558 = i[2u];
    let _e569 = textureSampleLevel(uNz, uNz_s, ((((_e547.xy + (vec2<f32>(37f, 17f) * (_e558 - (floor((_e558 / 256f)) * 256f)))) + _e553.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e570 = vec4<f16>(_e569);
    return vec2<f32>(mix(_e570.xz, _e570.yw, vec2(f16(_e555))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e552 = global.uChD;
    let _e554 = (*pm);
    let _e557 = log2(min((_e552 * 0.45f), (0.3f / _e554)));
    let _e558 = floor(_e557);
    let _e559 = exp2(_e558);
    let _e561 = smoothstep(0.2f, 0.8f, (_e557 - _e558));
    let _e562 = (*P);
    let _e565 = global.uCam[0];
    let _e568 = (*P)[1u];
    let _e569 = (*P);
    let _e572 = global.uFwY;
    let _e577 = global.uTime;
    let _e585 = (*pm);
    let _e587 = log2(((12.8f * _e559) * _e585));
    let _e589 = (dot(_e562, _e565) * _e559);
    let _e590 = (((_e568 - (0.7f * dot(_e569.xz, _e572))) + ((_e577 - (floor((_e577 / 600f)) * 600f)) * 2.2f)) * _e559);
    let _e592 = global.uChS;
    param_2 = vec3<f32>((_e589 * 0.04f), (_e590 * 0.024f), 40f);
    let _e598 = nz2_u0028_vf3_u003b((&param_2));
    let _e606 = (vec2<f32>(_e589, (_e590 * _e592)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e598) - vec2(f16(0.5f))))));
    param_3 = _e606;
    param_4 = (_e587 - 0.8f);
    let _e607 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e606 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e587 + 0.19999999f);
    let _e611 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e615 = (1f - _e561);
    param_7 = (mix(_e607, _e611, vec4(_e561)) / vec4(sqrt(((_e561 * _e561) + (_e615 * _e615)))));
    let _e621 = chOut_u0028_vf4_u003b((&param_7));
    return _e621;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e545 = (*x_1);
    param_8 = _e545;
    let _e546 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e546).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e546 = (*c_1);
    let _e547 = (*t);
    return mix(_e546, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e547 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9660_: vec3<f32>;

    let _e549 = (*c_2);
    param_9 = _e549;
    let _e550 = (*rd_1);
    param_10 = _e550;
    let _e551 = (*t_1);
    param_11 = _e551;
    let _e552 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e555 = global.uLt2_[3u];
    if (_e555 > 0.5f) {
        let _e557 = (*c_2);
        let _e560 = global.uLt[3u];
        let _e561 = (*t_1);
        phi_9660_ = mix(_e557, _e552, vec3((_e560 * smoothstep(0f, 12f, _e561))));
    } else {
        phi_9660_ = _e552;
    }
    let _e567 = phi_9660_;
    return _e567;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e544 = (*P_1);
    let _e546 = global.uEye;
    let _e547 = (_e544 - _e546);
    let _e550 = global.uCam[0];
    let _e554 = global.uCam[1];
    let _e558 = global.uCam[2];
    return vec3<f32>(dot(_e547, _e550), dot(_e547, _e554), dot(_e547, _e558));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e546 = (*P_2);
    param_12 = _e546;
    let _e547 = sView_u0028_vf3_u003b((&param_12));
    e = _e547;
    let _e549 = e[0u];
    let _e551 = global.uFov;
    let _e556 = global.uRes[1u];
    let _e560 = global.uRes[0u];
    let _e563 = e[1u];
    let _e567 = e[2u];
    let _e570 = e[2u];
    let _e572 = e[2u];
    return vec4<f32>(((((_e549 / _e551) * 2f) * _e556) / _e560), ((_e563 / _e551) * 2f), (((_e567 * 0.025f) - 1f) * _e570), _e572);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e545 = (*p_2);
    let _e548 = fract((_e545.xyx * 0.1031f));
    p3_ = (_e548 + vec3(dot(_e548, (_e548.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e555 = p3_[0u];
    let _e557 = p3_[1u];
    let _e560 = p3_[2u];
    return fract(((_e555 + _e557) * _e560));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e549 = (*x_2);
    let _e550 = floor(_e549);
    let _e551 = (*x_2);
    let _e552 = fract(_e551);
    u_2 = (((_e552 * _e552) * _e552) * ((_e552 * ((_e552 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e550;
    let _e566 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e550 + vec2<f32>(1f, 0f));
    let _e568 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e550 + vec2<f32>(0f, 1f));
    let _e570 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e550 + vec2<f32>(1f, 1f));
    let _e572 = hash12_u0028_vf2_u003b((&param_16));
    let _e573 = (_e568 - _e566);
    let _e574 = (_e570 - _e566);
    let _e577 = (((_e566 - _e568) - _e570) + _e572);
    let _e579 = u_2[0u];
    let _e583 = u_2[1u];
    let _e586 = u_2[0u];
    let _e588 = u_2[1u];
    let _e591 = u_2[1u];
    let _e594 = u_2[0u];
    let _e598 = ((((_e552 * 30f) * _e552) * ((_e552 * (_e552 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e573 + (_e577 * _e591)), (_e574 + (_e577 * _e594))));
    return vec3<f32>((((_e566 + (_e573 * _e579)) + (_e574 * _e583)) + ((_e577 * _e586) * _e588)), _e598.x, _e598.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e545 = (*x_3);
    param_17 = _e545;
    let _e546 = noised_u0028_vf2_u003b((&param_17));
    return _e546.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9648_: f32;
    var phi_9647_: i32;
    var local: f32;
    var phi_9645_: f32;
    var phi_9644_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e552 = (*p_3)[0u];
    if (_e552 < 0f) {
        let _e554 = (*p_3)[0u];
        let _e555 = -(_e554);
        let _e557 = (*p_3)[1u];
        let _e560 = global.uDomain[1u];
        phi_9648_ = 0f;
        phi_9647_ = -3i;
        loop {
            let _e563 = phi_9648_;
            let _e565 = phi_9647_;
            local = _e563;
            if (_e565 <= 3i) {
                let _e567 = f32(_e565);
                let _e575 = global.uDomain;
                let _e577 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e557, 0f, _e560) + ((_e567 * 0.06f) * min((_e554 * -2f), 1f)))) / _e575));
                local_2 = (_e563 + (_e577.x * (4f - abs(_e567))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e695 = local_2;
                phi_9648_ = _e695;
                phi_9647_ = (_e565 + 1i);
            }
        }
        let _e585 = local;
        let _e586 = (_e585 * 0.0625f);
        let _e590 = (*p_3);
        param_18 = ((_e590 * 1.1f) + vec2<f32>(3f, 3f));
        let _e593 = noise_u0028_vf2_u003b((&param_18));
        let _e597 = (*p_3);
        param_19 = ((_e597 * 3.1f) + vec2<f32>(7f, 7f));
        let _e600 = noise_u0028_vf2_u003b((&param_19));
        let _e604 = (*p_3);
        param_20 = (_e604 * 2.3f);
        let _e606 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e586, max((_e586 + (0.12f * (_e606 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e555))) + (0.22f * (_e593 - 0.5f))) + (0.12f * (_e600 - 0.5f)))), smoothstep(0f, 0.35f, _e555));
    }
    let _e613 = (*p_3);
    let _e615 = global.uDomain;
    let _e616 = clamp(_e613, vec2<f32>(0f, 0f), _e615);
    let _e617 = (*p_3);
    od = abs((_e617 - _e616));
    let _e621 = od[0u];
    let _e623 = od[1u];
    let _e624 = max(_e621, _e623);
    let _e627 = global.uDomain[0u];
    let _e630 = global.uDomain[1u];
    let _e631 = min(_e627, _e630);
    if (_e624 > 0f) {
        let _e634 = smoothstep(0f, (0.15f * _e631), _e624);
        let _e635 = od[0u];
        let _e636 = od[1u];
        let _e642 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e635 > _e636))) * 0.022f) * _e631) * _e634);
        let _e644 = (*p_3);
        param_21 = ((_e644 * (6f / _e631)) + vec2<f32>(9f, 9f));
        let _e648 = noise_u0028_vf2_u003b((&param_21));
        phi_9645_ = 0f;
        phi_9644_ = -3i;
        loop {
            let _e653 = phi_9645_;
            let _e655 = phi_9644_;
            local_1 = _e653;
            if (_e655 <= 3i) {
                let _e657 = f32(_e655);
                let _e661 = textureSample(uTerr, uTerr_s, (((_e616 + ((_e642 * 4f) * (_e648 - 0.5f))) + (_e642 * _e657)) / _e615));
                local_3 = (_e653 + (_e661.x * (4f - abs(_e657))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e700 = local_3;
                phi_9645_ = _e700;
                phi_9644_ = (_e655 + 1i);
            }
        }
        let _e669 = local_1;
        let _e673 = (*p_3);
        param_22 = ((_e673 * (7f / _e631)) + vec2<f32>(3.3f, 3.3f));
        let _e677 = noise_u0028_vf2_u003b((&param_22));
        let _e679 = (*p_3);
        param_23 = ((_e679 * (19f / _e631)) + vec2<f32>(8.1f, 8.1f));
        let _e683 = noise_u0028_vf2_u003b((&param_23));
        return ((_e669 * 0.0625f) + (((0.03f * _e631) * _e634) * (((0.65f * _e677) + (0.35f * _e683)) - 0.5f)));
    }
    let _e689 = (*p_3);
    let _e691 = textureSample(uTerr, uTerr_s, (_e689 / _e615));
    return _e691.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e552 = (*seed);
    param_24 = ((_e549 * _e550) + vec2(_e552));
    let _e555 = noise_u0028_vf2_u003b((&param_24));
    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e561 = (*seed);
    param_25 = ((((_e557 * _e558) * 2.7f) + vec2(_e561)) + vec2<f32>(3f, 3f));
    let _e565 = noise_u0028_vf2_u003b((&param_25));
    let _e568 = (*d_1);
    let _e569 = (*f_1);
    let _e572 = (*seed);
    param_26 = ((((_e568 * _e569) * 7f) + vec2(_e572)) + vec2<f32>(7f, 7f));
    let _e576 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e555) + (0.28f * _e565)) + (0.12f * _e576));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e544 = (*p3_1);
    (*p3_1) = fract((_e544 * 0.1031f));
    let _e547 = (*p3_1);
    let _e548 = (*p3_1);
    let _e552 = (*p3_1);
    (*p3_1) = (_e552 + vec3(dot(_e547, (_e548.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e556 = (*p3_1)[0u];
    let _e558 = (*p3_1)[1u];
    let _e561 = (*p3_1)[2u];
    return fract(((_e556 + _e558) * _e561));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e553 = (*x_4);
    let _e554 = floor(_e553);
    let _e555 = (*x_4);
    let _e556 = fract(_e555);
    f_2 = ((_e556 * _e556) * (vec3<f32>(3f, 3f, 3f) - (_e556 * 2f)));
    param_27 = _e554;
    let _e561 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e554 + vec3<f32>(1f, 0f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_28));
    let _e565 = f_2[0u];
    param_29 = (_e554 + vec3<f32>(0f, 1f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e554 + vec3<f32>(1f, 1f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_30));
    let _e571 = f_2[0u];
    let _e574 = f_2[1u];
    param_31 = (_e554 + vec3<f32>(0f, 0f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e554 + vec3<f32>(1f, 0f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_32));
    let _e580 = f_2[0u];
    param_33 = (_e554 + vec3<f32>(0f, 1f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e554 + vec3<f32>(1f, 1f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_34));
    let _e586 = f_2[0u];
    let _e588 = f_2[1u];
    let _e591 = f_2[2u];
    return mix(mix(mix(_e561, _e563, _e565), mix(_e568, _e570, _e571), _e574), mix(mix(_e577, _e579, _e580), mix(_e583, _e585, _e586), _e588), _e591);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_9643_: vec3<f32>;
    var phi_9642_: vec3<f32>;
    var phi_9641_: f32;
    var phi_9640_: f32;
    var phi_9639_: f32;
    var phi_9638_: f32;

    let _e568 = (*rd_2)[1u];
    let _e572 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e568, 0f, 1f))) * 2f);
    let _e573 = (*rd_2);
    let _e575 = global.uSunD;
    let _e577 = max(dot(_e573, _e575), 0f);
    let _e578 = (*rd_2);
    let _e581 = normalize((_e578.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e581;
    let _e583 = (*rd_2)[2u];
    let _e585 = (*rd_2)[0u];
    let _e592 = (0.6f + (0.6f * max(dot(_e581, normalize(_e575.xz)), 0f)));
    phi_9643_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9642_ = _e572;
    phi_9641_ = 1f;
    phi_9640_ = 0.5f;
    phi_9639_ = 0.5f;
    phi_9638_ = 1f;
    if true {
        let _e593 = (*rd_2);
        param_35 = ((_e593 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e596 = noise3_u0028_vf3_u003b((&param_35));
        let _e597 = (*rd_2);
        param_36 = ((_e597 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e600 = noise3_u0028_vf3_u003b((&param_36));
        let _e601 = (*rd_2);
        param_37 = ((_e601 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e604 = noise3_u0028_vf3_u003b((&param_37));
        let _e608 = (*rd_2)[1u];
        let _e610 = ((smoothstep(0.6f, 0.72f, _e596) * smoothstep(0.36f, 0.6f, _e600)) * smoothstep(0.1f, 0.6f, _e608));
        let _e613 = (*rd_2)[1u];
        phi_9643_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9642_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e604)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e613)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e596)) * smoothstep(0.3f, 0.58f, _e600)) * (0.35f + (0.65f * pow(_e577, 2f))))), _e572, vec3(_e610));
        phi_9641_ = _e610;
        phi_9640_ = _e600;
        phi_9639_ = _e596;
        phi_9638_ = 2.4f;
    }
    let _e630 = phi_9643_;
    let _e632 = phi_9642_;
    let _e634 = phi_9641_;
    let _e636 = phi_9640_;
    let _e638 = phi_9639_;
    let _e640 = phi_9638_;
    let _e641 = (_e581 * 30f);
    let _e642 = (*rd_2)[1u];
    let _e646 = vec3<f32>(_e641.x, _e641.y, (_e642 * 26f));
    param_38 = _e646;
    let _e647 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e646 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e651 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e646 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e656 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e646 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e661 = noise3_u0028_vf3_u003b((&param_41));
    let _e664 = (((((0.5f * _e647) + (0.25f * _e651)) + (0.125f * _e656)) + (0.0625f * _e661)) * 1.0666667f);
    let _e665 = (*rd_2)[1u];
    let _e666 = (_e664 - 0.5f);
    let _e668 = (_e665 + (0.03f * _e666));
    param_42 = ((_e581 * 4f) + vec2<f32>(2f, 2f));
    let _e673 = noise_u0028_vf2_u003b((&param_42));
    let _e677 = smoothstep(0.9f, 0.995f, (abs(_e581.x) + (0.04f * (_e673 - 0.5f))));
    let _e679 = (_e640 * mix(1f, 0.55f, _e677));
    let _e680 = (_e638 - 0.5f);
    let _e682 = (_e636 + (0.3f * _e680));
    let _e683 = (*rd_2)[1u];
    let _e684 = (_e682 - 0.5f);
    let _e693 = (*rd_2)[1u];
    let _e700 = max(((_e677 * smoothstep(0.12f, 0.3f, (_e683 + (0.08f * _e684)))) * smoothstep(0.42f, 0.6f, (_e682 + (0.5f * _e677)))), (smoothstep(0.5f, 0.78f, (_e693 + (0.3f * _e684))) * smoothstep(0.3f, 0.5f, (_e682 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e704 = (*rd_2);
    let _e707 = ln[1u];
    let _e710 = ln[0u];
    let _e714 = (*rd_2)[1u];
    let _e724 = (*rd_2)[1u];
    let _e726 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e704.xz, vec2<f32>(-(_e707), _e710))) / max(_e714, 0.04f)) + (0.45f * ((0.7f * _e684) + (0.5f * _e680)))))) * smoothstep(0.06f, 0.2f, _e724));
    let _e727 = max(max(_e634, _e700), _e726);
    param_43 = _e581;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e730 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e733 = ((0.06f + (0.09f * _e730)) * _e679);
    param_46 = _e581;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e734 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e737 = ((0.1f + (0.17f * _e734)) * _e679);
    let _e738 = (_e737 + 0.01f);
    param_49 = ((_e581 * 3f) + vec2<f32>(5f, 5f));
    let _e744 = noise_u0028_vf2_u003b((&param_49));
    let _e746 = ((((atan2(_e583, _e585) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e744));
    let _e747 = floor(_e746);
    let _e751 = (_e747 - (floor((_e747 / 26f)) * 26f));
    param_50 = vec2<f32>(_e751, 7f);
    let _e755 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e751, 2f);
    let _e759 = hash12_u0028_vf2_u003b((&param_51));
    let _e764 = clamp((abs(((fract(_e746) - 0.5f) + (0.12f * _e666))) / (0.34f + (0.14f * _e755))), 0f, 1f);
    param_52 = vec2<f32>(_e751, 9f);
    let _e773 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e751, 4f);
    let _e777 = hash12_u0028_vf2_u003b((&param_53));
    let _e781 = ((((0.17f + (0.16f * _e773)) * step(0.45f, _e777)) * mix(sqrt((1f - (_e764 * _e764))), pow((1f - _e764), 0.75f), step(0.6f, _e759))) * _e679);
    let _e782 = (_e781 + 0.01f);
    let _e787 = (1f - smoothstep((_e733 + -0.01f), (_e733 + 0.03f), _e668));
    let _e791 = (1f - smoothstep((_e737 + -0.0040000007f), (_e737 + 0.024f), _e668));
    let _e794 = (1f - smoothstep(_e781, (_e781 + 0.02f), _e668));
    let _e795 = vec3(smoothstep(0.32f, 0.72f, _e664));
    param_54 = ((_e581 * 42f) + vec2<f32>(2f, 2f));
    let _e812 = noise_u0028_vf2_u003b((&param_54));
    let _e819 = d_2[0u];
    let _e821 = (*rd_2)[1u];
    let _e825 = d_2[1u];
    param_55 = vec2<f32>(((_e819 * 9f) + (_e821 * 14f)), (_e825 * 9f));
    let _e828 = noise_u0028_vf2_u003b((&param_55));
    let _e851 = max(_e787, max(_e791, _e794));
    let _e852 = (1f - _e851);
    return ((mix(mix(mix(mix(mix(_e632, _e572, vec3(_e700)), _e572, vec3(_e726)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e795) * 1.3f), _e630, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e787)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e795) * 1.4f) * _e592) * (0.7f + (0.6f * smoothstep((_e738 - (0.12f * _e679)), _e738, _e668)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e812) * smoothstep((_e737 + -0.01f), (_e737 + -0.07f), _e668)) * (0.4f + (0.6f * _e828)))))), _e630, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e791)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e795) * 1.4f) * _e592) * (0.65f + (0.7f * smoothstep((_e782 - (0.14f * _e679)), _e782, _e668)))), _e630, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e794)) * mix(1f, 0.38f, (_e851 * (1f - (_e727 * _e852))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e577, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e577, 5f)) * 0.25f)) * _e852) * _e727));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e545 = (*t_2);
    let _e547 = (*uv);
    let _e549 = (*t_2)[2u];
    let _e551 = (*t_2)[2u];
    let _e557 = textureSampleLevel(uSkyB, uSkyB_s, ((_e545.xy + clamp((_e547 * _e549), vec2<f32>(0.5f, 0.5f), vec2((_e551 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e557.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9649_: vec3<f32>;
    var phi_9650_: vec3<f32>;
    var phi_9651_: vec3<f32>;
    var phi_9652_: vec3<f32>;
    var phi_9653_: vec3<f32>;

    let _e557 = (*i_1);
    if (_e557 <= 1i) {
        let _e559 = (*uv_1);
        param_56 = _e559;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9653_ = _e560;
    } else {
        let _e561 = (*i_1);
        if (_e561 == 2i) {
            let _e563 = (*uv_1);
            param_58 = _e563;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9652_ = _e564;
        } else {
            let _e565 = (*i_1);
            if (_e565 == 3i) {
                let _e567 = (*uv_1);
                param_60 = _e567;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9651_ = _e568;
            } else {
                let _e569 = (*i_1);
                if (_e569 == 4i) {
                    let _e571 = (*uv_1);
                    param_62 = _e571;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9650_ = _e572;
                } else {
                    let _e573 = (*i_1);
                    if (_e573 == 5i) {
                        let _e575 = (*uv_1);
                        param_64 = _e575;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9649_ = _e576;
                    } else {
                        let _e577 = (*uv_1);
                        param_66 = _e577;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9649_ = _e578;
                    }
                    let _e580 = phi_9649_;
                    phi_9650_ = _e580;
                }
                let _e582 = phi_9650_;
                phi_9651_ = _e582;
            }
            let _e584 = phi_9651_;
            phi_9652_ = _e584;
        }
        let _e586 = phi_9652_;
        phi_9653_ = _e586;
    }
    let _e588 = phi_9653_;
    return _e588;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e546 = (*d_3)[0u];
    let _e548 = (*d_3)[1u];
    let _e552 = (*d_3)[2u];
    let _e553 = vec3<f32>(_e546, max((_e548 + 0.2f), 0f), _e552);
    q = _e553;
    let _e555 = q[0u];
    let _e558 = q[1u];
    let _e561 = q[2u];
    q = (_e553 / vec3(max(((abs(_e555) + _e558) + abs(_e561)), 0.000001f)));
    let _e567 = q[0u];
    let _e568 = q[2u];
    let _e570 = q[0u];
    let _e571 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e567 + _e568), (_e570 - _e571)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9655_: vec3<f32>;
    var phi_9654_: vec3<f32>;

    let _e555 = (*d_4)[0u];
    let _e557 = (*d_4)[2u];
    (*d_4)[0u] = _e555;
    (*d_4)[2u] = _e557;
    let _e558 = (*d_4);
    param_68 = _e558;
    let _e559 = skyUV_u0028_vf3_u003b((&param_68));
    let _e560 = (*a_1);
    let _e563 = log2((max(_e560, 0.00001f) * 100f));
    if (_e563 >= 1f) {
        let _e565 = min(_e563, 6f);
        let _e566 = i32(_e565);
        let _e568 = (_e565 - f32(_e566));
        param_69 = _e559;
        param_70 = _e566;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e566 >= 6i) || (_e568 < 0.001f)) {
            phi_9655_ = _e569;
        } else {
            param_71 = _e559;
            param_72 = (_e566 + 1i);
            let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9655_ = mix(_e569, _e574, vec3(_e568));
        }
        let _e578 = phi_9655_;
        return _e578;
    }
    let _e579 = (*d_4);
    let _e581 = (*d_4)[1u];
    let _e587 = normalize(cross(_e579, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e581) < 0.9f)))));
    let _e588 = (*d_4);
    let _e590 = (*d_4);
    param_73 = normalize((_e590 + (_e587 * 0.01f)));
    let _e594 = skyUV_u0028_vf3_u003b((&param_73));
    let _e597 = (*d_4);
    param_74 = normalize((_e597 + (cross(_e588, _e587) * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_74));
    let _e605 = textureDimensions(uSky0_, 0i);
    let _e611 = (*a_1);
    let _e616 = textureSampleLevel(uSky0_, uSky0_s, _e559, max(log2(((4f * _e611) * ((max(length((_e594 - _e559)), length((_e601 - _e559))) * f32(vec2<i32>(_e605).x)) * 100f))), 0f));
    let _e617 = _e616.xyz;
    if (_e563 <= 0f) {
        phi_9654_ = _e617;
    } else {
        param_75 = _e559;
        param_76 = 1i;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9654_ = mix(_e617, _e619, vec3(_e563));
    }
    let _e623 = phi_9654_;
    return _e623;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*d_5);
        param_77 = _e553;
        let _e554 = (*a_2);
        param_78 = _e554;
        let _e555 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e559 = global.uLt[2u];
        let _e560 = ((_e555 * 1.5f) * _e559);
        c_3 = _e560;
        let _e562 = c_3[0u];
        let _e564 = c_3[1u];
        let _e566 = c_3[2u];
        return (_e560 / vec3((1f + (max(_e562, max(_e564, _e566)) * 0.16666667f))));
    }
    let _e573 = (*d_5);
    param_79 = _e573;
    let _e574 = skyColor_u0028_vf3_u003b((&param_79));
    return _e574;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e547 = (*s);
    let _e549 = global.uRes;
    let _e553 = (*l_2);
    let _e554 = textureSampleLevel(uPv, uPv_s, (clamp(_e547, vec2<f32>(0f, 0f), (_e549 - vec2<f32>(1f, 1f))) / _e549), _e553);
    c_4 = _e554;
    let _e556 = c_4[3u];
    let _e557 = _e554.xyz;
    let _e560 = (_e556 / (dot(_e557, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e562 = (*a_3);
    return (_e557 * mix(1f, min(_e560, 1f), ((1f - _e562) * smoothstep(0.65f, 0.3f, _e560))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e546 = (*w1_);
    let _e547 = length(_e546);
    let _e548 = (*w2_);
    let _e549 = length(_e548);
    (*l_3) = max(log2((max(min(_e547, _e549), (0.5f * max(_e547, _e549))) * 0.25f)), 0f);
    let _e558 = (*w1_);
    let _e559 = (*w2_);
    return (select(_e559, _e558, vec2((_e547 > _e549))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9667_: vec2<f32>;

    let _e546 = (*r);
    if (_e546 < 2i) {
        let _e548 = (*w1_1);
        let _e550 = (*w2_1);
        phi_9667_ = ((_e548 * 0.375f) + (_e550 * 0.125f));
    } else {
        let _e553 = (*w2_1);
        let _e555 = (*w1_1);
        phi_9667_ = ((_e553 * 0.375f) - (_e555 * 0.125f));
    }
    let _e559 = phi_9667_;
    let _e560 = (*r);
    let _e562 = (*r);
    return (_e559 * select(-1f, 1f, ((_e560 == 0i) || (_e562 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e552 = (*rX);
    let _e555 = global.uCam[0];
    let _e557 = (*rX);
    let _e560 = global.uCam[1];
    let _e562 = (*rX);
    let _e565 = global.uCam[2];
    let _e567 = vec3<f32>(dot(_e552, _e555), dot(_e557, _e560), dot(_e562, _e565));
    a1_ = _e567;
    let _e568 = (*rY);
    let _e570 = (*rY);
    let _e572 = (*rY);
    let _e574 = vec3<f32>(dot(_e568, _e555), dot(_e570, _e560), dot(_e572, _e565));
    a2_ = _e574;
    let _e576 = (*q0_)[2u];
    let _e578 = (1f / max(_e576, 0.001f));
    let _e581 = global.uMirW[0u];
    let _e582 = (*b);
    let _e584 = (*sK);
    let _e586 = (((_e581 * _e582) * _e584) * _e578);
    let _e588 = (*q0_);
    let _e591 = a1_[2u];
    (*w1_2) = ((_e567.xy - (_e588.xy * (_e591 * _e578))) * _e586);
    let _e597 = (*q0_);
    let _e600 = a2_[2u];
    (*w2_2) = ((_e574.xy - (_e597.xy * (_e600 * _e578))) * _e586);
    let _e605 = (*w1_2);
    let _e607 = (*w2_2);
    let _e609 = max(length(_e605), length(_e607));
    let _e612 = global.uMirW[1u];
    let _e615 = min(1f, (_e612 / max(_e609, 0.001f)));
    let _e616 = (*w1_2);
    (*w1_2) = (_e616 * _e615);
    let _e618 = (*w2_2);
    (*w2_2) = (_e618 * _e615);
    return (_e609 * _e615);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e545 = (*f0_);
    let _e546 = (*f0_);
    let _e548 = (*c_5);
    return (_e545 + ((1f - _e546) * pow(max((1f - _e548), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e544 = (*P_3);
    let _e547 = global.uSunD;
    let _e550 = (*P_3)[1u];
    let _e554 = global.uSunD[1u];
    let _e560 = global.uCan[3u];
    let _e564 = global.uLt3_;
    let _e567 = (*P_3);
    let _e569 = global.uEye;
    let _e573 = global.uFov;
    let _e577 = global.uRes[1u];
    let _e581 = textureDimensions(uLeaf, 0i);
    let _e589 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e544.xz - ((_e547.xz * _e550) / vec2(_e554))) / vec2(_e560)) + _e564.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e567 - _e569)) * _e573) / _e577) / _e560) * f32(vec2<i32>(_e581).x)) * 0.0625f), 1f)));
    let _e593 = global.uCan[1u];
    let _e596 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e593 - _e596), (_e593 + _e596), _e589.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e544 = (*p_4);
    let _e547 = global.uSunD;
    let _e550 = (*p_4)[1u];
    let _e555 = global.uSunD[1u];
    let _e561 = textureSample(uCookie, uCookie_s, (((_e544.xz + ((_e547.xz * (30f - _e550)) / vec2(_e555))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e561.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9656_: f32;

    let _e546 = (*P_4);
    param_80 = _e546;
    let _e547 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e550 = global.uCan[0u];
    if (_e550 > 0f) {
        let _e552 = (*P_4);
        param_81 = _e552;
        let _e553 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9656_ = mix(_e547, _e553, _e550);
    } else {
        phi_9656_ = _e547;
    }
    let _e556 = phi_9656_;
    return _e556;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e545 = (*u_3);
    let _e546 = (*u_3);
    b_1 = min(_e545, (vec2<f32>(1f, 1f) - _e546));
    let _e550 = b_1[0u];
    let _e552 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e550, _e552));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e544 = (*p_5);
    let _e546 = global.uSunR;
    return ((_e544 - _e546.xy) / _e546.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e547 = (*P_5);
    param_82 = _e547.xz;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e549;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e550 <= 0f) {
        return 1f;
    }
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    h = _e552.xy;
    let _e555 = h[1u];
    let _e559 = global.uLt3_[0u];
    let _e563 = global.uLt3_[1u];
    let _e567 = h[0u];
    let _e569 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e555) * _e559), (1.2f * _e563)), ((_e567 - _e569) - (0.35f * _e563)))), _e550);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9663_: vec2<f32>;
    var phi_9662_: f32;
    var phi_9661_: i32;
    var phi_9666_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e552 = (*p_6);
    let _e555 = global.uSwL[0u];
    let _e557 = (_e552 / vec2(_e555));
    let _e558 = floor(_e557);
    let _e559 = (_e557 - _e558);
    let _e563 = ((_e559 * _e559) * (vec2<f32>(3f, 3f) - (_e559 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9663_ = vec2<f32>(0f, 0f);
    phi_9662_ = 0f;
    phi_9661_ = 0i;
    loop {
        let _e565 = phi_9663_;
        let _e567 = phi_9662_;
        let _e569 = phi_9661_;
        local_4 = _e567;
        local_5 = _e565;
        if (_e569 < 4i) {
            let _e576 = vec2<f32>(f32((_e569 & 1i)), f32((_e569 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e563), _e563, _e576);
            let _e580 = w0_[0u];
            let _e582 = w0_[1u];
            let _e583 = (_e580 * _e582);
            let _e584 = (_e558 + _e576);
            let _e586 = textureLoad(uSw, vec2<i32>(_e584), 0i);
            t_3 = _e586;
            let _e590 = t_3[3u];
            local_6 = (_e567 + (_e583 * _e583));
            if (_e590 < 0.002f) {
                phi_9666_ = _e565;
                continue;
            }
            let _e592 = _e586.yz;
            let _e593 = length(_e592);
            let _e595 = (_e592 / vec2(_e593));
            d_6 = _e595;
            let _e596 = (*vd);
            let _e597 = dot(_e595, _e596);
            let _e598 = t_3[3u];
            let _e599 = (_e583 * _e598);
            let _e601 = t_3[0u];
            let _e602 = (*p_6);
            let _e606 = (_e601 + dot(_e592, (_e602 - (_e584 * _e555))));
            let _e607 = (*A);
            (*A) = (_e607 + _e599);
            let _e609 = (*px);
            let _e617 = (_e599 * (1f - smoothstep(1.2f, 2.6f, ((_e593 * _e609) * sqrt((1f + (_e597 * _e597)))))));
            let _e622 = (_e595 * _e595);
            let _e624 = d_6[0u];
            let _e626 = d_6[1u];
            let _e632 = (*D);
            let _e637 = (*J);
            (*J) = (_e637 - (vec3<f32>(_e622.x, _e622.y, (_e624 * _e626)) * (((_e617 * _e593) * _e632) * sin(_e606))));
            phi_9666_ = (_e565 + ((_e595 * _e617) * cos(_e606)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = phi_9666_;
            phi_9663_ = _e640;
            let _e659 = local_6;
            phi_9662_ = _e659;
            phi_9661_ = (_e569 + 1i);
        }
    }
    let _e644 = global.uSwL[1u];
    let _e646 = local_4;
    let _e650 = (_e644 / sqrt(sqrt(max(_e646, 0.25f))));
    let _e651 = (*J);
    (*J) = (_e651 * _e650);
    let _e654 = local_5;
    return (_e654 * _e650);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e546 = (*p_7);
    param_84 = _e546;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    param_85 = _e547;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e548.zw, vec2(_e550)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e547 = (*n);
    param_86 = _e547;
    let _e548 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e548;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e549;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9659_: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*n_1);
        param_89 = normalize((_e549 + vec3<f32>(0f, 0.6f, 0f)));
        let _e552 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9659_ = ((_e552 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e556 = (*n_1)[1u];
        phi_9659_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e556)));
    }
    let _e561 = phi_9659_;
    return _e561;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e544 = (*v);
    let _e545 = bitcast<u32>(_e544);
    let _e561 = ((((_e545 >> bitcast<u32>(13u)) & 1023u) | (((((_e545 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e545 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e561 & 255u)) * 0.003921569f), (f32((_e561 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9658_: f32;
    var phi_9657_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e547 = (*P_6);
    param_90 = _e547.xz;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e549;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e550 <= 0f) {
        return 1f;
    }
    let _e552 = textureDimensions(uSunH, 0i);
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    let _e560 = global.uLt3_[0u];
    let _e564 = global.uLt3_[1u];
    phi_9658_ = 0f;
    phi_9657_ = 0i;
    loop {
        let _e568 = phi_9658_;
        let _e570 = phi_9657_;
        local_7 = _e568;
        if (_e570 < 8i) {
            let _e572 = f32(_e570);
            let _e574 = ((_e572 * 2.3999631f) + 0.6f);
            let _e585 = textureSampleLevel(uSunH, uSunH_s, (_e549 + (((vec2<f32>(cos(_e574), sin(_e574)) * sqrt(((_e572 + 0.5f) * 0.125f))) * clamp(((_e556.y * _e560) / _e564), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e552))))), 0f);
            h_1 = _e585.xy;
            let _e588 = h_1[1u];
            let _e594 = h_1[0u];
            let _e596 = (*P_6)[1u];
            local_8 = (_e568 + (1f - smoothstep(0f, max(((2f * _e588) * _e560), (0.6f * _e564)), ((_e594 - _e596) - (0.35f * _e564)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e610 = local_8;
            phi_9658_ = _e610;
            phi_9657_ = (_e570 + 1i);
        }
    }
    let _e605 = local_7;
    return mix(1f, (_e605 * 0.125f), _e550);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3027_: bool;
    var phi_3034_: bool;
    var phi_3073_: bool;
    var phi_9670_: f32;
    var phi_9669_: i32;
    var phi_9680_: f32;
    var phi_9672_: f32;
    var phi_9673_: f32;
    var phi_9790_: f32;
    var phi_9681_: f32;
    var phi_9674_: f32;
    var local_9: f32;
    var phi_9685_: f32;
    var phi_9683_: f32;
    var phi_9692_: f16;
    var phi_9691_: f16;
    var phi_9690_: f16;
    var phi_9689_: i32;
    var phi_9784_: f16;
    var phi_9777_: f16;
    var phi_9771_: f16;
    var phi_9757_: i32;
    var phi_9759_: f32;
    var phi_9761_: f32;
    var phi_9765_: f32;
    var phi_9847_: f16;
    var phi_9848_: f16;
    var phi_9846_: f16;
    var phi_9844_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9702_: f16;
    var phi_9701_: f16;
    var phi_9700_: f16;
    var phi_9699_: f16;
    var phi_9694_: i32;
    var phi_9737_: f32;
    var phi_9750_: f16;
    var phi_9742_: f16;
    var phi_9814_: f16;
    var phi_9813_: f16;
    var phi_9812_: f16;
    var phi_9811_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9717_: f16;
    var phi_9705_: f16;
    var phi_9711_: f32;
    var phi_9706_: vec3<f32>;
    var phi_9713_: f16;
    var phi_9708_: f32;
    var phi_9730_: f16;
    var phi_9729_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e589 = (*pc);
    let _e592 = vec3<i32>(_e589.x, _e589.y, 0i);
    let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
    g = _e598;
    let _e601 = global.uWfl[0u];
    let _e602 = (_e601 <= 0f);
    phi_3027_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_3027_ = (_e605 > 0.5f);
    }
    let _e608 = phi_3027_;
    phi_3034_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_3034_ = (_e611 <= 0f);
    }
    let _e614 = phi_3034_;
    if _e614 {
        let _e615 = g;
        return _e615;
    }
    let _e617 = global.uSimTexel;
    e_1 = _e617;
    let _e619 = e_1[0u];
    let _e622 = global.uDomain[0u];
    let _e623 = (_e619 * _e622);
    let _e625 = global.uEye;
    let _e626 = (*rd_3);
    let _e628 = g[3u];
    let _e630 = (_e625 + (_e626 * _e628));
    G = _e630;
    let _e633 = global.uDomain;
    let _e634 = (_e630.xz / _e633);
    let _e636 = any((_e634 < vec2<f32>(0f, 0f)));
    phi_3073_ = _e636;
    if !(_e636) {
        phi_3073_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_3073_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e643 = textureSampleLevel(uState, uState_s, _e634, 0f);
    s_1 = _e643;
    let _e644 = G;
    let _e646 = (2f * _e623);
    let _e647 = (*rd_3);
    let _e652 = textureSampleLevel(uState, uState_s, ((_e644.xz + (_e647.xz * _e646)) / _e633), 0f);
    s1_ = _e652;
    let _e654 = s_1[0u];
    let _e659 = s1_[0u];
    let _e666 = global.uWfl[2u];
    if (max((_e654 * length(_e643.yz)), (_e659 * length(_e652.yz))) < _e666) {
        let _e668 = g;
        return _e668;
    }
    phi_9670_ = 1000f;
    phi_9669_ = 0i;
    phi_9680_ = 0f;
    phi_9672_ = 0f;
    loop {
        let _e670 = phi_9670_;
        let _e672 = phi_9669_;
        let _e674 = phi_9680_;
        let _e676 = phi_9672_;
        local_9 = _e670;
        local_22 = _e674;
        phi_9674_ = -1f;
        if (_e672 < 7i) {
            let _e678 = g[3u];
            let _e683 = (_e678 + (((0.75f * f32(_e672)) - 1.5f) * _e623));
            let _e684 = (*rd_3);
            let _e686 = (_e625 + (_e684 * _e683));
            Q = _e686;
            let _e688 = Q[1u];
            let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e686.xz / _e633), 0f);
            let _e693 = (_e688 - _e691.x);
            local_21 = _e693;
            if (_e693 <= 0f) {
                if (_e672 == 0i) {
                    phi_9673_ = _e683;
                } else {
                    phi_9673_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_9673_;
                phi_9674_ = _e703;
                break;
            }
            phi_9790_ = _e670;
            phi_9681_ = _e674;
            if (_e693 < _e670) {
                phi_9790_ = _e693;
                phi_9681_ = _e683;
            }
            let _e706 = phi_9790_;
            let _e708 = phi_9681_;
            local_19 = _e706;
            local_20 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1561 = local_19;
            phi_9670_ = _e1561;
            phi_9669_ = (_e672 + 1i);
            let _e1565 = local_20;
            phi_9680_ = _e1565;
            let _e1568 = local_21;
            phi_9672_ = _e1568;
        }
    }
    let _e711 = phi_9674_;
    phi_9685_ = 1f;
    phi_9683_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_9;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_9685_ = _e717;
        let _e1577 = local_22;
        phi_9683_ = _e1577;
    }
    let _e721 = phi_9685_;
    let _e723 = phi_9683_;
    let _e724 = (*rd_3);
    let _e726 = (_e625 + (_e724 * _e723));
    G = _e726;
    let _e728 = (_e726.xz / _e633);
    let _e729 = textureSampleLevel(uState, uState_s, _e728, 0f);
    s_1 = _e729;
    let _e730 = e_1[0u];
    let _e733 = textureSampleLevel(uSimB, uSimB_s, (_e728 + vec2<f32>(_e730, 0f)), 0f);
    let _e735 = e_1[0u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e728 - vec2<f32>(_e735, 0f)), 0f);
    let _e742 = e_1[1u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e728 + vec2<f32>(0f, _e742)), 0f);
    let _e747 = e_1[1u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e728 - vec2<f32>(0f, _e747)), 0f);
    let _e755 = (vec2<f32>((_e733.x - _e738.x), (_e745.x - _e750.x)) / vec2(_e646));
    gr = _e755;
    let _e756 = length(_e755);
    let _e760 = (1f / sqrt((1f + (_e756 * _e756))));
    if (_e756 < 0.1f) {
        let _e762 = g;
        return _e762;
    }
    let _e763 = s_1[0u];
    let _e767 = global.uWfl[1u];
    if ((_e763 * _e760) > _e767) {
        let _e774 = textureSampleLevel(uState, uState_s, (_e728 + ((_e755 * (1.5f * _e623)) / (_e633 * _e756))), 0f);
        su = _e774;
        let _e776 = su[0u];
        let _e777 = s_1[0u];
        if (_e776 < _e777) {
            s_1 = _e774;
        }
    }
    let _e779 = s_1[0u];
    let _e780 = s_1;
    let _e783 = (_e779 * length(_e780.yz));
    if (_e783 < _e666) {
        let _e785 = g;
        return _e785;
    }
    let _e786 = s_1[0u];
    let _e794 = s_1;
    let _e795 = _e794.yz;
    let _e797 = s_1[0u];
    let _e808 = (((_e721 * smoothstep(_e666, (20f * _e666), _e783)) * smoothstep(0.1f, 0.3f, _e756)) * (1f - smoothstep(_e767, (1.5f * _e767), ((_e786 * _e760) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e795, _e795) / (9.81f * max(_e797, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e756)))))));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_1;
    let _e812 = _e811.yz;
    let _e820 = (_e808 * smoothstep(0.3f, 0.7f, (-(dot(_e812, _e755)) / max((_e756 * length(_e812)), 0.000001f))));
    if (_e820 <= 0f) {
        let _e822 = g;
        return _e822;
    }
    let _e825 = (_e820 * (1f - smoothstep(0.003f, 0.006f, _e783)));
    if (_e825 <= 0f) {
        let _e827 = g;
        return _e827;
    }
    let _e829 = ((9.81f * _e756) * _e760);
    let _e841 = (-(_e755) / vec2(_e756));
    dn = _e841;
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e728 - ((_e841 * _e646) / _e633)), 0f);
    let _e848 = G[1u];
    let _e850 = s_1;
    let _e851 = _e850.yz;
    let _e859 = G;
    let _e860 = (_e859 * 1f);
    X = _e860;
    let _e863 = global.uWfm[0u];
    let _e866 = global.uWfm[1u];
    let _e867 = g[3u];
    let _e869 = global.uFov;
    let _e873 = global.uRes[1u];
    let _e874 = ((_e867 * _e869) / _e873);
    let _e876 = global.uTime;
    let _e880 = (_e876 - (floor((_e876 / 600f)) * 600f));
    let _e883 = log2(clamp((1.5f * min((_e783 / max(pow(((0.000003f * _e783) / _e829), 0.3333f), pow((((0.0127f * _e783) * _e783) / _e829), 0.3333f))), sqrt(((dot(_e851, _e851) + (19.62f * max((_e845.x - _e848), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e884 = floor(_e883);
    let _e885 = (_e883 - _e884);
    let _e887 = dn[1u];
    let _e889 = dn[0u];
    let _e891 = (atan2(_e887, _e889) * 2.5464733f);
    let _e892 = floor(_e891);
    let _e894 = smoothstep(0.2f, 0.8f, (_e891 - _e892));
    H = vec3<f32>(0f, 0f, 0f);
    let _e898 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e874) / _e863)));
    let _e901 = (1f - smoothstep(0.25f, 0.8f, (_e874 / _e863)));
    let _e905 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e874) / _e863)));
    let _e906 = f16(0f);
    phi_9692_ = _e906;
    phi_9691_ = _e906;
    phi_9690_ = _e906;
    phi_9689_ = 0i;
    loop {
        let _e908 = phi_9692_;
        let _e910 = phi_9691_;
        let _e912 = phi_9690_;
        let _e914 = phi_9689_;
        local_10 = _e912;
        local_11 = _e910;
        local_12 = _e908;
        if (_e914 < 2i) {
            let _e916 = f32(_e914);
            let _e918 = (0.3927f * (_e892 + _e916));
            let _e921 = vec2<f32>(cos(_e918), sin(_e918));
            d_7 = _e921;
            let _e922 = _e860.xz;
            let _e924 = d_7[1u];
            let _e927 = d_7[0u];
            let _e932 = X[1u];
            phi_9784_ = _e912;
            phi_9777_ = _e908;
            phi_9771_ = _e910;
            phi_9757_ = 0i;
            loop {
                let _e935 = phi_9784_;
                let _e937 = phi_9777_;
                let _e939 = phi_9771_;
                let _e941 = phi_9757_;
                local_23 = _e937;
                local_24 = _e939;
                local_25 = _e935;
                if (_e941 < 2i) {
                    if (_e914 == 0i) {
                        phi_9759_ = (1f - _e894);
                    } else {
                        phi_9759_ = _e894;
                    }
                    let _e946 = phi_9759_;
                    if (_e941 == 0i) {
                        phi_9761_ = (1f - _e885);
                    } else {
                        phi_9761_ = _e885;
                    }
                    let _e950 = phi_9761_;
                    let _e951 = (_e946 * _e950);
                    if (_e951 < 0.02f) {
                        phi_9848_ = _e935;
                        phi_9846_ = _e937;
                        phi_9844_ = _e939;
                        continue;
                    }
                    let _e953 = f32(_e941);
                    let _e955 = exp2((_e884 + _e953));
                    let _e960 = ((_e916 * 3.7f) + (_e953 * 7.3f));
                    let _e961 = (_e960 + 17f);
                    let _e962 = (dot(_e922, vec2<f32>(-(_e924), _e927)) / _e863);
                    let _e965 = global.uWfm[3u];
                    if (_e965 > 0f) {
                        let _e969 = global.uWft[1u];
                        phi_9765_ = max(_e866, ((_e969 * 0.67f) * _e955));
                    } else {
                        phi_9765_ = _e866;
                    }
                    let _e974 = phi_9765_;
                    let _e975 = (((dot(_e922, _e921) - _e932) - (_e955 * _e880)) / _e974);
                    let _e976 = vec2<f32>(_e962, _e975);
                    let _e977 = (_e976 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e962, _e975, _e961);
                    let _e979 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e979;
                    ha = _e979;
                    hl = _e979;
                    let _e980 = (_e960 + 48f);
                    param_93 = vec3<f32>(_e977.x, _e977.y, _e980);
                    let _e984 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e984;
                    ga = _e984;
                    gl = _e984;
                    if (_e901 > 0f) {
                        let _e986 = (_e976 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e986.x, _e986.y, _e961);
                        let _e990 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e990;
                        let _e991 = (_e976 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e991.x, _e991.y, _e961);
                        let _e995 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e995;
                    }
                    if (_e905 > 0f) {
                        let _e997 = (_e977 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e997.x, _e997.y, _e980);
                        let _e1001 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1001;
                        let _e1002 = (_e977 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1002.x, _e1002.y, _e980);
                        let _e1006 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1006;
                    }
                    let _e1008 = g0_[0u];
                    let _e1011 = ha[0u];
                    let _e1013 = h0_[0u];
                    let _e1020 = ga[0u];
                    let _e1021 = g0_[0u];
                    let _e1023 = f32((f16(0.8f) * f16(_e905)));
                    let _e1027 = hl[0u];
                    let _e1028 = h0_[0u];
                    let _e1032 = gl[0u];
                    let _e1033 = g0_[0u];
                    let _e1039 = H;
                    H = (_e1039 + (vec3<f32>((_e1008 - 0.5f), ((_e901 * (_e1011 - _e1013)) + (_e1023 * (_e1020 - _e1021))), ((_e901 * (_e1027 - _e1028)) + (_e1023 * (_e1032 - _e1033)))) * _e951));
                    let _e1042 = h0_[1u];
                    phi_9847_ = _e937;
                    if (_e898 > 0f) {
                        let _e1048 = (_e976 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1048.x, _e1048.y, (_e960 + 70f));
                        let _e1053 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9847_ = f16((f32(_e937) + (_e951 * f32((vec2<f16>(_e1053).x - f16(0.5f))))));
                    }
                    let _e1064 = phi_9847_;
                    phi_9848_ = f16((f32(_e935) + (_e951 * _e951)));
                    phi_9846_ = _e1064;
                    phi_9844_ = f16((f32(_e939) + (_e951 * (_e1042 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1071 = phi_9848_;
                    let _e1073 = phi_9846_;
                    let _e1075 = phi_9844_;
                    phi_9784_ = _e1071;
                    phi_9777_ = _e1073;
                    phi_9771_ = _e1075;
                    phi_9757_ = (_e941 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1580 = local_23;
            phi_9692_ = _e1580;
            let _e1583 = local_24;
            phi_9691_ = _e1583;
            let _e1586 = local_25;
            phi_9690_ = _e1586;
            phi_9689_ = (_e914 + 1i);
        }
    }
    let _e1080 = local_10;
    let _e1083 = f16(1f);
    let _e1085 = f32((_e1083 / sqrt(max(_e1080, f16(0.05f)))));
    let _e1086 = H;
    H = (_e1086 * _e1085);
    let _e1089 = local_11;
    let _e1093 = local_12;
    let _e1097 = H[0u];
    let _e1106 = gr[0u];
    let _e1109 = gr[1u];
    let _e1112 = normalize(vec3<f32>(-(_e1106), 1f, -(_e1109)));
    let _e1113 = dn[1u];
    let _e1115 = dn[0u];
    let _e1117 = dn[0u];
    let _e1119 = dn[1u];
    let _e1122 = (*rd_3);
    let _e1123 = -(_e1122);
    let _e1126 = global.uWfm[3u];
    let _e1129 = global.uWft[0u];
    let _e1133 = (_e1126 * (1f - smoothstep(0.2f, 0.5f, (_e874 / _e1129))));
    let _e1136 = global.uWtq[0u];
    let _e1140 = global.uWtq[1u];
    let _e1143 = smoothstep(log2(_e1136), log2(_e1140), log2(_e783));
    let _e1145 = f16((f32(_e1093) * _e1085));
    let _e1146 = f16((f32(_e1089) * _e1085));
    phi_9717_ = _e906;
    phi_9705_ = _e906;
    if (_e1133 > 0f) {
        phi_9702_ = _e906;
        phi_9701_ = _e906;
        phi_9700_ = _e906;
        phi_9699_ = _e906;
        phi_9694_ = 0i;
        loop {
            let _e1148 = phi_9702_;
            let _e1150 = phi_9701_;
            let _e1152 = phi_9700_;
            let _e1154 = phi_9699_;
            let _e1156 = phi_9694_;
            local_13 = _e1154;
            local_14 = _e1152;
            local_15 = _e1154;
            local_16 = _e1152;
            local_17 = _e1150;
            local_18 = _e1148;
            if (_e1156 < 2i) {
                if (_e1156 == 0i) {
                    phi_9737_ = (1f - _e894);
                } else {
                    phi_9737_ = _e894;
                }
                let _e1161 = phi_9737_;
                if (_e1161 < 0.02f) {
                    phi_9814_ = _e1148;
                    phi_9813_ = _e1150;
                    phi_9812_ = _e1152;
                    phi_9811_ = _e1154;
                    continue;
                }
                let _e1163 = f32(_e1156);
                let _e1165 = (0.3927f * (_e892 + _e1163));
                let _e1168 = vec2<f32>(cos(_e1165), sin(_e1165));
                d_8 = _e1168;
                let _e1169 = _e860.xz;
                let _e1171 = d_8[1u];
                let _e1174 = d_8[0u];
                let _e1180 = X[1u];
                let _e1186 = vec2<f32>((dot(_e1169, vec2<f32>(-(_e1171), _e1174)) / _e1129), (((dot(_e1169, _e1168) - _e1180) - (0.03f * _e880)) / (21f * _e1129)));
                p_8 = _e1186;
                let _e1187 = (_e1163 * 3.7f);
                let _e1188 = (_e1187 + 71f);
                let _e1189 = (_e1186 * vec2<f32>(0.25f, 0.5f));
                let _e1190 = (_e1187 + 82f);
                param_99 = vec3<f32>(_e1189.x, _e1189.y, _e1190);
                let _e1194 = nz2_u0028_vf3_u003b((&param_99));
                phi_9750_ = vec2<f16>(_e1194).x;
                if (_e1143 > 0f) {
                    let _e1198 = p_8;
                    let _e1200 = ((_e1198 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1200.x, _e1200.y, _e1190);
                    let _e1204 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9750_ = vec2<f16>(_e1204).x;
                }
                let _e1208 = phi_9750_;
                let _e1212 = p_8[0u];
                p_8[0u] = (_e1212 + f32((f16(2f) * vec2<f16>(_e1194).x)));
                let _e1215 = p_8;
                param_101 = vec3<f32>(_e1215.x, _e1215.y, _e1188);
                let _e1219 = nz2_u0028_vf3_u003b((&param_101));
                phi_9742_ = vec2<f16>(_e1219).x;
                if (_e1143 < 1f) {
                    let _e1223 = p_8;
                    let _e1224 = (_e1223 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1224.x, _e1224.y, _e1188);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9742_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_9742_;
                let _e1233 = f16(0.5f);
                let _e1235 = f16(_e1161);
                phi_9814_ = (_e1148 + (_e1235 * (_e1208 - vec2<f16>(_e1194).x)));
                phi_9813_ = (_e1150 + (_e1235 * (_e1232 - vec2<f16>(_e1219).x)));
                phi_9812_ = (_e1152 + (_e1235 * (vec2<f16>(_e1194).x - _e1233)));
                phi_9811_ = (_e1154 + (_e1235 * (vec2<f16>(_e1219).x - _e1233)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1248 = phi_9814_;
                let _e1250 = phi_9813_;
                let _e1252 = phi_9812_;
                let _e1254 = phi_9811_;
                phi_9702_ = _e1248;
                phi_9701_ = _e1250;
                phi_9700_ = _e1252;
                phi_9699_ = _e1254;
                phi_9694_ = (_e1156 + 1i);
            }
        }
        let _e1256 = g[3u];
        let _e1261 = (((-0.25f * (_e723 - _e1256)) * dot(_e1123, _e1112)) / _e623);
        let _e1265 = f16(2f);
        let _e1267 = local_13;
        let _e1273 = local_14;
        let _e1284 = local_15;
        let _e1288 = f16(3f);
        let _e1290 = local_16;
        let _e1295 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e783)) + _e1261) + f32((f16(0.6f) * _e1284))) + f32((_e1288 * _e1290))) * 0.71428573f), 0f, 1f);
        let _e1296 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e783)) + _e1261) + f32((_e1265 * _e1267))) + f32((f16(2.5f) * _e1273))) * 1.4285715f), 0f, 1f));
        let _e1303 = global.uWtq[2u];
        let _e1306 = f16(_e1295);
        let _e1316 = local_17;
        let _e1323 = global.uWtq[3u];
        let _e1326 = local_18;
        let _e1337 = (1.5f * _e623);
        let _e1340 = (_e728 + ((_e841 * _e1337) / _e633));
        let _e1341 = G[1u];
        let _e1342 = textureSampleLevel(uSimB, uSimB_s, _e1340, 0f);
        let _e1345 = textureSampleLevel(uState, uState_s, _e1340, 0f);
        let _e1350 = smoothstep(0f, 0.4f, (((_e1341 - _e1342.x) - _e1345.x) / (_e1337 * _e756)));
        phi_9717_ = f16(((_e1133 * mix(f32(((_e1296 * _e1296) * (_e1288 - (_e1265 * _e1296)))), (((_e1303 * _e1295) * _e1295) * f32((_e1288 - (_e1265 * _e1306)))), _e1143)) * _e1350));
        phi_9705_ = f16(((_e1133 * mix(f32((((f16(15f) * _e1316) * _e1296) * (_e1083 - _e1296))), (((_e1323 * f32((f16(4f) * _e1326))) * _e1295) * f32((_e1083 - _e1306))), _e1143)) * _e1350));
    }
    let _e1356 = phi_9717_;
    let _e1358 = phi_9705_;
    let _e1360 = H[1u];
    let _e1363 = global.uWfm[2u];
    let _e1369 = H[2u];
    let _e1374 = normalize((_e1112 - ((vec3<f32>(-(_e1113), 0f, _e1115) * ((_e1360 * _e1363) + f32(_e1358))) + ((normalize(vec3<f32>(_e1117, -(_e756), _e1119)) * _e1369) * _e1363))));
    let _e1375 = dot(_e1374, _e1123);
    phi_9711_ = _e1375;
    phi_9706_ = _e1374;
    if (_e1375 < 0.3f) {
        phi_9711_ = 0.3f;
        phi_9706_ = normalize((_e1374 + (_e1123 * (0.3f - _e1375))));
    }
    let _e1382 = phi_9711_;
    let _e1384 = phi_9706_;
    let _e1387 = global.uLt2_[3u];
    let _e1388 = (_e1387 > 0.5f);
    phi_9713_ = _e1083;
    if _e1388 {
        let _e1389 = G;
        param_103 = _e1389.xz;
        let _e1391 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1393 = mix(0.2f, 1f, _e1391.x);
        param_104 = _e1384;
        let _e1394 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1394 * _e1393);
        phi_9713_ = f16(_e1393);
    }
    let _e1398 = phi_9713_;
    gSkyR = 0.02f;
    let _e1399 = (*rd_3);
    rr = reflect(_e1399, _e1384);
    if _e1388 {
        let _e1401 = G;
        param_105 = _e1401;
        let _e1402 = sSun_u0028_vf3_u003b((&param_105));
        phi_9708_ = _e1402;
    } else {
        phi_9708_ = 1f;
    }
    let _e1404 = phi_9708_;
    let _e1405 = G;
    let _e1408 = global.uCine[2u];
    let _e1411 = global.uCine[3u];
    param_106 = (_e1405 + vec3<f32>(_e1408, 0f, _e1411));
    let _e1414 = sShade_u0028_vf3_u003b((&param_106));
    param_107 = _e1382;
    param_108 = 0.02f;
    let _e1416 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1417 = gAmb;
    let _e1419 = global.uAmbT;
    let _e1423 = global.uLt[1u];
    let _e1426 = global.uSunT;
    let _e1430 = global.uLt[0u];
    let _e1432 = gSun;
    let _e1436 = f16(0.25f);
    let _e1440 = global.uWft[3u];
    let _e1443 = f32(_e1398);
    let _e1446 = rr[0u];
    let _e1448 = rr[1u];
    let _e1451 = rr[2u];
    param_109 = vec3<f32>(_e1446, abs(_e1448), _e1451);
    let _e1453 = gSkyR;
    param_110 = _e1453;
    let _e1454 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1456 = rr[1u];
    let _e1460 = mix(vec3<f32>((vec3<f16>(((_e1417 * _e1419) * _e1423)) * _e1436)), (_e1454 * mix(_e1443, 1f, (_e1440 * f32(_e1356)))), vec3(smoothstep(0f, 0.4f, _e1456)));
    let _e1462 = global.uSunD;
    let _e1464 = normalize((_e1123 + _e1462));
    let _e1466 = max(dot(_e1384, _e1464), 0f);
    let _e1469 = (((_e1466 * _e1466) * -0.9996f) + 1f);
    param_111 = max(dot(_e1123, _e1464), 0f);
    param_112 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1485 = f16(_e898);
    let _e1492 = (_e1356 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1146) + ((f16(1.2f) * _e1485) * _e1145))));
    let _e1493 = f32(_e1492);
    let _e1494 = g;
    let _e1507 = f16(_e1416);
    phi_9730_ = _e1507;
    phi_9729_ = vec3<f16>(_e1460);
    if (_e1493 > 0f) {
        let _e1511 = global.uWft[2u];
        let _e1518 = rr[0u];
        let _e1519 = rr[1u];
        let _e1522 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1518, max(abs(_e1519), 0.5f), _e1522));
        let _e1525 = gSkyR;
        param_114 = _e1525;
        let _e1526 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9730_ = f16((_e1416 + ((_e1511 * _e1493) * f32((_e1083 - _e1507)))));
        phi_9729_ = vec3<f16>(mix(_e1460, (_e1526 * mix(_e1443, 1f, _e1440)), vec3<f32>(vec3(_e1492))));
    }
    let _e1534 = phi_9730_;
    let _e1536 = phi_9729_;
    let _e1537 = g;
    let _e1548 = mix(_e1537.xyz, vec3<f32>((mix(vec3<f16>(((_e1494.xyz * 0.85f) * f32((_e1083 + ((_e1436 * _e1356) * ((f16(2f) * _e1146) + (_e1485 * _e1145))))))), _e1536, vec3(_e1534)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1426) * _e1430) * _e1432) * (_e1404 * _e1414))) * f16(min(((((0.0001f / (_e1469 * _e1469)) * _e1474) * max(dot(_e1384, _e1462), 0f)) / max(_e1382, 0.2f)), 4f))))), vec3((_e825 * smoothstep(-0.12f, 0.12f, ((_e1097 - 0.12f) + (0.5f * clamp((_e783 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1548.x;
    g[1u] = _e1548.y;
    g[2u] = _e1548.z;
    let _e1555 = g;
    return _e1555;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e545 = global.uCam;
    let _e546 = (*fc);
    let _e548 = global.uRes;
    let _e553 = global.uRes[1u];
    let _e557 = global.uFov;
    let _e558 = (((_e546 - (_e548 * 0.5f)) / vec2(_e553)) * _e557);
    return normalize((_e545 * vec3<f32>(_e558.x, _e558.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4717_: bool;
    var phi_9121_: f16;
    var phi_9514_: f16;
    var phi_8444_: f16;
    var phi_8441_: f32;
    var phi_8447_: f32;
    var phi_9355_: f16;
    var phi_8451_: f16;
    var phi_9042_: f16;
    var phi_8975_: f16;
    var phi_5388_: bool;
    var phi_8468_: f32;
    var phi_5580_: bool;
    var phi_5589_: bool;
    var phi_5596_: bool;
    var phi_8462_: f32;
    var phi_8463_: f16;
    var phi_8473_: f32;
    var phi_8494_: vec3<f16>;
    var phi_8491_: f32;
    var phi_8486_: f16;
    var phi_8485_: i32;
    var phi_9601_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8488_: f16;
    var phi_8499_: vec3<f16>;
    var phi_8500_: vec3<f16>;
    var phi_8510_: vec3<f16>;
    var phi_8890_: vec3<f16>;
    var phi_8806_: vec3<f16>;
    var phi_8849_: f32;
    var phi_8576_: vec3<f32>;
    var phi_8566_: vec3<f32>;
    var phi_8546_: f32;
    var phi_8542_: f32;
    var phi_8541_: i32;
    var phi_6841_: bool;
    var phi_6876_: bool;
    var phi_8626_: f32;
    var phi_8554_: f32;
    var phi_8552_: vec2<f32>;
    var phi_8551_: i32;
    var phi_9614_: f32;
    var phi_9610_: f32;
    var phi_9609_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7027_: bool;
    var phi_8641_: f32;
    var phi_8639_: f32;
    var phi_8597_: vec2<f32>;
    var phi_8638_: f32;
    var phi_8596_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8616_: vec2<f32>;
    var phi_8610_: vec2<f32>;
    var phi_8580_: f32;
    var phi_8591_: vec3<f32>;
    var phi_8587_: f32;
    var phi_8581_: i32;
    var phi_8590_: vec3<f32>;
    var phi_8586_: f32;
    var phi_8582_: f32;
    var phi_8583_: f32;
    var phi_8619_: vec3<f32>;
    var phi_8664_: vec3<f32>;
    var phi_8660_: vec3<f32>;
    var phi_8628_: f32;
    var phi_8666_: f32;
    var phi_8665_: vec3<f16>;
    var phi_8669_: vec3<f16>;
    var phi_8748_: vec3<f16>;
    var phi_8673_: vec3<f32>;
    var phi_8671_: f16;
    var phi_8670_: i32;
    var phi_9616_: vec3<f32>;
    var phi_9615_: f16;
    var local_33: f16;
    var phi_8678_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7477_: bool;
    var phi_7485_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8720_: f32;
    var phi_8709_: vec2<f32>;
    var phi_8730_: f32;
    var phi_8725_: vec3<f32>;
    var phi_8710_: i32;
    var phi_8715_: vec2<f32>;
    var phi_8716_: vec2<f32>;
    var phi_8721_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8757_: vec3<f32>;
    var phi_8756_: vec3<f32>;
    var local_41: f16;
    var phi_8769_: vec3<f16>;
    var phi_8843_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_8926_: f32;
    var phi_8946_: vec3<f16>;
    var phi_9083_: vec3<f16>;
    var phi_9468_: vec3<f16>;
    var phi_9162_: f32;
    var phi_7916_: bool;
    var phi_9240_: f16;
    var phi_9446_: f16;
    var phi_9321_: f32;
    var phi_9453_: f16;
    var phi_9241_: vec2<f16>;
    var phi_9243_: f16;
    var phi_9242_: i32;
    var phi_9315_: vec2<f32>;
    var phi_9317_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9454_: f16;
    var phi_9450_: vec3<f16>;
    var phi_9452_: f16;
    var phi_9448_: vec3<f16>;
    var phi_9451_: f16;
    var phi_9447_: vec3<f16>;
    var phi_9597_: vec3<f16>;
    var phi_9591_: f16;
    var phi_9592_: f16;
    var phi_9593_: f16;
    var phi_9594_: f32;
    var phi_9600_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e696 = gl_FragCoord_1;
    let _e697 = _e696.xy;
    let _e698 = vec2<i32>(_e697);
    let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
    let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
    m0_ = _e707;
    let _e709 = m0_[0u];
    let _e710 = (_e709 == 0f);
    if _e710 {
        let _e712 = (_e698 - (_e698 & vec2<i32>(1i, 1i)));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e723 = (_e712 + vec2<i32>(1i, 0i));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e735 = (_e712 + vec2<i32>(0i, 1i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e747 = (_e712 + vec2<i32>(1i, 1i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        if ((((_e721.x + _e732.x) + _e744.x) + _e756.x) == 0f) {
            param_115 = _e697;
            let _e760 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e698;
            param_117 = _e760;
            let _e761 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e761;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e697;
    let _e762 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e762;
    let _e764 = m0_[0u];
    let _e766 = m0_[1u];
    let _e767 = (_e764 + _e766);
    let _e769 = global.uEye;
    let _e771 = (_e769 + (_e762 * _e767));
    P_7 = _e771;
    vGr = _e707.zw;
    let _e773 = vGr;
    let _e774 = length(_e773);
    let _e775 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e779 = vec3<i32>(_e698.x, _e698.y, 2i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m1_ = _e785;
    let _e786 = vec3<i32>(_e698.x, _e698.y, 3i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m2_ = _e792;
    let _e793 = vec3<i32>(_e698.x, _e698.y, 4i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m3_ = _e799;
    let _e801 = m1_[0u];
    let _e802 = _e785.xy;
    let _e808 = m1_[1u];
    vN = vec3<f32>(_e801, sqrt(max((1f - dot(_e802, _e802)), 0f)), _e808);
    let _e811 = m2_[0u];
    vRd = vec3<f32>(_e785.z, _e785.w, _e811);
    let _e816 = m2_[1u];
    vG = _e816;
    let _e818 = m2_[3u];
    param_119 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_119));
    a_4 = _e819;
    let _e821 = a_4[0u];
    vW = (0.5f + (0.5f * _e821));
    let _e825 = a_4[1u];
    vJ = _e825;
    let _e827 = m3_[0u];
    param_120 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_120));
    a_4 = _e828;
    let _e829 = a_4[0u];
    vK = _e829;
    let _e830 = a_4[1u];
    let _e832 = global.uLipD;
    let _e833 = (_e832 > 0f);
    phi_4717_ = _e833;
    if _e833 {
        let _e835 = global.uOneSheet;
        phi_4717_ = (_e835 < 0.5f);
    }
    let _e838 = phi_4717_;
    phi_9121_ = f16(-1f);
    if _e838 {
        let _e840 = a_4[0u];
        phi_9121_ = f16(_e840);
    }
    let _e843 = phi_9121_;
    let _e845 = m3_[1u];
    param_121 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_121));
    a_4 = _e846;
    let _e848 = global.uOneSheet;
    let _e849 = (_e848 > 0.5f);
    if _e849 {
        let _e850 = a_4[0u];
        phi_9514_ = f16(_e850);
        phi_8444_ = f16(0f);
    } else {
        let _e853 = a_4[0u];
        phi_9514_ = f16(0f);
        phi_8444_ = f16(_e853);
    }
    let _e857 = phi_9514_;
    let _e859 = phi_8444_;
    let _e861 = m3_[2u];
    param_122 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_122));
    let _e864 = m3_[3u];
    param_123 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_123));
    a_4 = _e865;
    let _e867 = m2_[2u];
    let _e868 = a_4[1u];
    dU = vec2<f32>(_e867, _e868);
    let _e870 = _e771.xz;
    let _e872 = global.uDomain;
    let _e873 = (_e870 / _e872);
    let _e875 = textureSample(uState, uState_s, _e873);
    st = _e875;
    let _e877 = st[0u];
    let _e879 = f16(0f);
    let _e881 = f32(max(f16(_e877), _e879));
    let _e883 = dU[1u];
    phi_8441_ = _e881;
    if (_e883 > 0f) {
        let _e886 = dU[0u];
        let _e888 = dU[1u];
        phi_8441_ = mix(_e881, min(_e881, _e886), _e888);
    }
    let _e891 = phi_8441_;
    let _e894 = length(vec4<f16>(_e875).yz);
    let _e896 = f32(_e859);
    let _e897 = (_e896 > 0f);
    phi_8447_ = _e891;
    if _e897 {
        phi_8447_ = (_e891 * mix(1f, (1f / sqrt((1f + (_e774 * _e774)))), _e896));
    }
    let _e905 = phi_8447_;
    let _e911 = global.uFov;
    let _e915 = global.uRes[1u];
    let _e916 = ((_e767 * _e911) / _e915);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e917 = vec3<i32>(_e698.x, _e698.y, 5i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    q0_1 = _e923;
    let _e924 = vec3<i32>(_e698.x, _e698.y, 6i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    let _e931 = vec3<i32>(_e698.x, _e698.y, 7i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    q2_ = _e937;
    let _e938 = vec3<i32>(_e698.x, _e698.y, 8i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    q3_ = _e944;
    fN = _e930.zw;
    let _e947 = q2_[0u];
    let _e949 = q2_[1u];
    let _e951 = q2_[2u];
    let _e953 = q2_[3u];
    let _e955 = q3_[0u];
    let _e957 = q3_[1u];
    let _e959 = q3_[2u];
    let _e961 = q0_1[0u];
    param_124 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_124));
    a_5 = _e962;
    let _e964 = a_5[0u];
    let _e966 = a_5[1u];
    aT[2u] = _e966;
    let _e969 = q0_1[1u];
    param_125 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_125));
    a_5 = _e970;
    let _e971 = a_5[0u];
    let _e972 = a_5[1u];
    let _e974 = q0_1[2u];
    param_126 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_126));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = q0_1[3u];
    param_127 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_127));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = q3_[3u];
    param_128 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_128));
    a_5 = _e985;
    let _e986 = a_5[0u];
    let _e987 = a_5[1u];
    let _e989 = f16(1f);
    phi_9355_ = _e989;
    phi_8451_ = f16(_e957);
    if _e849 {
        let _e991 = q3_[1u];
        param_129 = _e991;
        let _e992 = two_u0028_f1_u003b((&param_129));
        a_5 = _e992;
        let _e993 = a_5[0u];
        let _e994 = a_5[1u];
        phi_9355_ = f16((2.5f * _e994));
        phi_8451_ = f16(_e993);
    }
    let _e999 = phi_9355_;
    let _e1001 = phi_8451_;
    let _e1003 = global.uDbgW;
    let _e1004 = (_e1003 > 0.5f);
    phi_9042_ = _e879;
    phi_8975_ = _e879;
    if _e1004 {
        phi_9042_ = f16(_e949);
        phi_8975_ = f16(_e947);
    }
    let _e1008 = phi_9042_;
    let _e1010 = phi_8975_;
    let _e1011 = vec3<i32>(_e698.x, _e698.y, 9i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s0_ = _e1017;
    let _e1018 = vec3<i32>(_e698.x, _e698.y, 10i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s1_1 = _e1024;
    let _e1025 = vec3<i32>(_e698.x, _e698.y, 11i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    s2_ = _e1031;
    let _e1032 = vec3<i32>(_e698.x, _e698.y, 12i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    s3_ = _e1038;
    let _e1040 = s0_[0u];
    let _e1041 = _e1017.xy;
    let _e1047 = s0_[1u];
    let _e1048 = vec3<f32>(_e1040, sqrt(max((1f - dot(_e1041, _e1041)), 0f)), _e1047);
    n_2 = _e1048;
    hdF = _e1017.zw;
    let _e1051 = s1_1[2u];
    let _e1053 = s1_1[3u];
    let _e1055 = s1_1[1u];
    let _e1057 = s2_[0u];
    let _e1059 = s2_[1u];
    off = _e1031.zw;
    let _e1063 = s3_[3u];
    param_130 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1064;
    let _e1066 = a_6[0u];
    let _e1068 = a_6[1u];
    let _e1070 = s1_1[0u];
    param_131 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1076 = global.uLt2_[3u];
    let _e1077 = (_e1076 > 0.5f);
    if _e1077 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1078 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e870;
        let _e1079 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1078 * mix(0.2f, 1f, _e1079.y));
    }
    let _e1083 = gAmb;
    let _e1085 = global.uAmbT;
    let _e1089 = global.uLt[1u];
    let _e1090 = ((_e1083 * _e1085) * _e1089);
    ambW = _e1090;
    let _e1092 = global.uSunT;
    let _e1096 = global.uLt[0u];
    let _e1098 = gSun;
    let _e1099 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1092) * _e1096) * _e1098);
    sunW = _e1099;
    let _e1102 = global.uCine[0u];
    let _e1104 = global.uSunD;
    let _e1112 = global.uShFm;
    let _e1114 = f16(_e982);
    let _e1115 = max(f16(_e981), _e1114);
    let _e1116 = f16(0.1f);
    let _e1117 = f16(0.7f);
    let _e1121 = f16(_e1057);
    nf = _e1048;
    let _e1126 = global.uFtF[2u];
    if (_e1126 > 0f) {
        nf = normalize(mix(_e1048, vec3<f32>(0f, 1f, 0f), vec3(_e972)));
    }
    let _e1131 = nf;
    let _e1133 = fN[0u];
    let _e1135 = fN[1u];
    let _e1141 = normalize((_e1131 - vec3<f32>(vec3<f16>(f16(_e1133), _e879, f16(_e1135)))));
    nf = _e1141;
    let _e1145 = nf[1u];
    let _e1148 = global.uMoss[1u];
    let _e1149 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1148);
    let _e1151 = global.uWhS;
    let _e1160 = f16((_e1102 * pow(clamp(((dot(_e762, _e1104) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1164 = ((((_e1149 * _e1151) * _e1099) * f32(mix(_e1121, _e989, (f16(_e1112) * smoothstep(_e1116, _e1117, _e1115))))) * f32((((f16(max(dot(_e1141, _e1104), 0f)) * f16(_e951)) + _e1116) + (f16(0.22f) * _e1160))));
    let _e1166 = global.uWhA;
    let _e1169 = f16(0.45f);
    let _e1172 = f16(0.75f);
    let _e1179 = global.uMwT;
    let _e1182 = vec3(_e989);
    let _e1187 = vec3<f16>((_e1164 + ((((_e1149 * _e1166) * _e1090) * f32((_e1172 + (_e1169 * f16(_e1145))))) * _e971)));
    let _e1189 = f16(_e953);
    let _e1193 = vec3<f16>(_e1099);
    let _e1194 = f16(_e1059);
    let _e1195 = (_e1193 * _e1194);
    let _e1198 = (((_e1187 * (_e1182 - ((_e1182 - vec4<f16>(_e1179).xyz) * f16(_e986)))) * (_e1189 * f16(_e955))) + (_e1195 * f16((0.25f * _e987))));
    let _e1201 = f16(_e959);
    let _e1202 = (_e989 - _e1201);
    let _e1206 = ((_e1187 * ((_e1189 * _e1001) * _e1202)) + (_e1198 * _e1201));
    let _e1212 = vec4<f16>(_e1206.x, _e1206.y, _e1206.z, ((_e989 - _e1001) * _e1202));
    fo = vec4<f32>(_e1212);
    let _e1216 = (_e1212.xyz * mix(_e989, _e879, _e879));
    fo[0u] = f32(_e1216.x);
    fo[1u] = f32(_e1216.y);
    fo[2u] = f32(_e1216.z);
    if (_e1073 > 0f) {
        let _e1227 = fo;
        let _e1231 = fo[3u];
        let _e1233 = f16(_e1073);
        let _e1238 = global.uFcA[1u];
        let _e1243 = global.uFcD[2u];
        let _e1250 = global.uFcD[3u];
        let _e1256 = (vec3<f32>(vec4<f16>(_e1227).xyz) + (((vec3<f32>((_e1187 - vec3<f16>(_e1164))) * _e1243) + (_e1164 * mix(1f, 0f, _e1250))) * (f32(((f16(_e1231) * _e1233) * _e879)) * _e1238)));
        let _e1257 = fo[3u];
        fo = vec4<f32>(_e1256.x, _e1256.y, _e1256.z, f32((f16(_e1257) * (_e989 - _e1233))));
    }
    let _e1267 = global.uFilm;
    let _e1269 = smoothstep((_e1267 * 0.25f), _e1267, _e905);
    let _e1270 = off;
    let _e1274 = global.uRes;
    let _e1277 = clamp(vec2<i32>((_e697 + _e1270)), vec2<i32>(0i, 0i), (vec2<i32>(_e1274) - vec2<i32>(1i, 1i)));
    let _e1280 = vec3<i32>(_e1277.x, _e1277.y, 0i);
    let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
    g_1 = _e1286;
    let _e1288 = g_1[3u];
    if (_e1288 < _e767) {
        let _e1290 = vec3<i32>(_e698.x, _e698.y, 0i);
        let _e1296 = textureLoad(uGA, vec2<i32>(_e1290.x, _e1290.y), i32(_e1290.z), 0i);
        g_1 = _e1296;
        off = vec2<f32>(0f, 0f);
    }
    let _e1298 = global.uRipN;
    let _e1299 = (_e1298 > 0f);
    let _e1301 = (_e1299 && (_e905 > 0.02f));
    phi_5388_ = _e1301;
    if _e1301 {
        let _e1303 = global.uCau;
        phi_5388_ = (_e1303 <= 0f);
    }
    let _e1306 = phi_5388_;
    if _e1306 {
        let _e1308 = global.uRipT;
        e_2 = (_e1308 * 1.5f);
        let _e1313 = global.uSunD[1u];
        let _e1319 = (_e873 + ((((_e1104.xz / vec2(_e1313)) * 0.7f) * _e905) / _e872));
        let _e1320 = textureSample(uRip, uRip_s, _e1319);
        let _e1323 = e_2[0u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1319 + vec2<f32>(_e1323, 0f)));
        let _e1328 = e_2[0u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1319 - vec2<f32>(_e1328, 0f)));
        let _e1335 = e_2[1u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1319 + vec2<f32>(0f, _e1335)));
        let _e1341 = e_2[1u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1319 - vec2<f32>(0f, _e1341)));
        let _e1349 = e_2[0u];
        let _e1352 = global.uDomain[0u];
        let _e1364 = g_1;
        let _e1366 = (_e1364.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e905) * (((((_e1326.x + _e1331.x) + _e1338.x) + _e1344.x) - (4f * _e1320.x)) / pow((_e1349 * _e1352), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1366.x;
        g_1[1u] = _e1366.y;
        g_1[2u] = _e1366.z;
    }
    let _e1374 = (_e989 - f16(_e947));
    let _e1376 = fo[3u];
    let _e1379 = f32((_e1374 * f16(_e1376)));
    let _e1380 = g_1[3u];
    let _e1383 = global.uPathMax;
    let _e1386 = vec3<i32>(_e698.x, _e698.y, 0i);
    let _e1392 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
    let _e1395 = max((_e1392.w - _e767), 0f);
    let _e1396 = vN;
    let _e1400 = max(abs(dot(_e762, normalize(_e1396))), 0.05f);
    let _e1408 = global.uSigP;
    let _e1410 = ((clamp((_e1380 - _e767), 0f, _e1383) * _e1269) * mix(1f, (_e1400 / sqrt((1f - ((1f - (_e1400 * _e1400)) * 0.5653f)))), _e1408));
    let _e1412 = global.uPthW;
    phi_8468_ = _e1410;
    if (_e1412 > 0f) {
        phi_8468_ = min(_e1410, (_e1412 * _e905));
    }
    let _e1417 = phi_8468_;
    let _e1418 = g_1;
    let _e1420 = (_e1418.xyz * _e1055);
    g_1[0u] = _e1420.x;
    g_1[1u] = _e1420.y;
    g_1[2u] = _e1420.z;
    let _e1428 = global.uCau;
    let _e1429 = (_e1428 > 0f);
    phi_5580_ = _e1429;
    if _e1429 {
        let _e1432 = global.uGlit[0u];
        phi_5580_ = (_e1432 > 0f);
    }
    let _e1435 = phi_5580_;
    let _e1437 = (_e1435 && (_e1059 > 0.02f));
    phi_5589_ = _e1437;
    if _e1437 {
        phi_5589_ = (_e905 > 0.006f);
    }
    let _e1440 = phi_5589_;
    phi_5596_ = _e1440;
    if _e1440 {
        phi_5596_ = (f32(_e1115) < 0.8f);
    }
    let _e1444 = phi_5596_;
    if (_e1444 && (_e1379 > 0.008f)) {
        let _e1449 = global.uCam[0];
        let _e1451 = off[0u];
        let _e1455 = global.uCam[1];
        let _e1457 = off[1u];
        let _e1465 = g_1[3u];
        let _e1467 = (_e769 + (normalize((_e762 + ((((_e1449 * _e1451) + (_e1455 * _e1457)) * _e911) / vec3(_e915)))) * _e1465));
        Pb = _e1467;
        let _e1468 = P_7[1u];
        let _e1470 = Pb[1u];
        let _e1472 = clamp((_e1468 - _e1470), 0f, 3f);
        let _e1473 = _e1104.xz;
        let _e1474 = length(_e1473);
        let _e1475 = (_e1474 * 0.7518797f);
        let _e1487 = (_e1467.xz + ((((_e1473 / vec2(max(_e1474, 0.001f))) * _e1472) * _e1475) / vec2(sqrt((1f - (_e1475 * _e1475))))));
        let _e1488 = (0.25f * _e1472);
        let _e1490 = global.uTime;
        let _e1494 = (_e1490 - (floor((_e1490 / 600f)) * 600f));
        let _e1496 = global.uCauS;
        let _e1503 = global.uGlit[1u];
        let _e1506 = ((_e1487 * 1f) * _e1503);
        q_1 = _e1506;
        let _e1507 = (_e1506 * 4f);
        param_134 = vec3<f32>(_e1507.x, _e1507.y, (_e1494 * 0.6f));
        let _e1512 = nz2_u0028_vf3_u003b((&param_134));
        let _e1513 = q_1;
        let _e1514 = (_e1513 * 13f);
        param_135 = vec3<f32>(_e1514.x, _e1514.y, _e1494);
        let _e1518 = nz2_u0028_vf3_u003b((&param_135));
        let _e1519 = vec2<f16>(_e1512);
        let _e1522 = vec2<f16>(_e1518);
        let _e1525 = vec4<f16>(_e1519.x, _e1519.y, _e1522.x, _e1522.y);
        let _e1533 = q_1;
        let _e1535 = (_e1533 + vec2<f32>(((_e1525.xy * f16(0.09f)) + (_e1525.zw * f16(0.018f)))));
        q_1 = _e1535;
        let _e1536 = f16(0.2f);
        let _e1538 = f16(0.8f);
        let _e1543 = f16(0.3f);
        let _e1545 = (vec4(_e1543) + (smoothstep(vec4(_e1536), vec4(_e1538), _e1525) * f16(1.4f)));
        wg = vec4<f32>(_e1545);
        let _e1548 = global.uGkA;
        let _e1549 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1548);
        let _e1551 = global.uGkB;
        let _e1552 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1551);
        let _e1553 = g_1[3u];
        let _e1558 = rd_4[1u];
        let _e1562 = ((((_e1553 * _e911) / _e915) * _e1503) / sqrt(max(abs(_e1558), 0.1f)));
        let _e1564 = global.uGlA;
        let _e1566 = f16(((0.5f * _e1496) * sqrt((_e1051 * 0.33333334f))));
        let _e1576 = global.uGlB;
        let _e1580 = wg[3u];
        let _e1582 = wg[0u];
        let _e1584 = wg[1u];
        let _e1595 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1564) * _e1566) * _e1545.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1549 * _e1562)))));
        let _e1596 = f16((_e1488 * _e1503));
        let _e1598 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1576) * _e1566) * vec3<f16>(f16(_e1580), f16(_e1582), f16(_e1584)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1552 * _e1562)))));
        let _e1601 = ((_e1595 * _e1596) * vec3<f16>(_e1549));
        let _e1603 = ((_e1598 * _e1596) * vec3<f16>(_e1552));
        let _e1605 = (_e1182 + (_e1601 * _e1601));
        let _e1608 = (_e1182 + (_e1603 * _e1603));
        let _e1613 = global.uGoA;
        let _e1617 = global.uGoB;
        let _e1621 = q_1[0u];
        let _e1624 = q_1[1u];
        let _e1628 = ((_e1549 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1621) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1624))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1613 * _e1494)));
        let _e1629 = q_1[0u];
        let _e1631 = q_1[1u];
        let _e1635 = ((_e1552 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1629) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1631))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1617 * _e1494)));
        let _e1640 = vec3<f32>((vec3<f16>(cos(_e1628)) * (_e1595 / _e1605)));
        let _e1643 = vec3<f32>((vec3<f16>(cos(_e1635)) * (_e1598 / _e1608)));
        let _e1653 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1640) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1643)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1640) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1643))) * f32(-(_e1596)));
        dq = _e1653;
        q_1 = (_e1535 + _e1653);
        let _e1656 = dq[0u];
        let _e1659 = dq[1u];
        let _e1664 = dq[0u];
        let _e1666 = dq[1u];
        let _e1676 = vec3<f32>(((_e1601 / _e1605) * -(vec3<f16>(sin((_e1628 + (_e1549 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1656) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1659)))))))));
        let _e1680 = vec3<f32>(((_e1603 / _e1608) * -(vec3<f16>(sin((_e1635 + (_e1552 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1664) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1666)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1676) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1680)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1676) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1680)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1676) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1680)));
        if _e1299 {
            let _e1692 = global.uRipT;
            e_3 = (_e1692 * 1.5f);
            let _e1694 = (_e1487 / _e872);
            let _e1695 = textureSample(uRip, uRip_s, _e1694);
            let _e1700 = e_3[0u];
            let _e1703 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(_e1700, 0f)));
            let _e1705 = e_3[0u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(_e1705, 0f)));
            let _e1712 = e_3[1u];
            let _e1715 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(0f, _e1712)));
            let _e1718 = e_3[1u];
            let _e1721 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(0f, _e1718)));
            let _e1727 = e_3[0u];
            let _e1730 = global.uDomain[0u];
            let _e1734 = J_1;
            let _e1739 = (vec2<f32>(vec3<f16>(_e1734).xy) + vec2(((((0.125f * _e1472) * _e1298) * ((((_e1703.x + _e1708.x) + _e1715.x) + _e1721.x) - (4f * _e1695.x))) / pow((_e1727 * _e1730), 2f))));
            J_1[0u] = _e1739.x;
            J_1[1u] = _e1739.y;
        }
        if (_e1072 > 0.004f) {
            let _e1745 = g_1[3u];
            param_136 = _e1487;
            param_137 = ((_e1745 * _e911) / _e915);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1488;
            let _e1748 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1749 = param_141;
            let _e1754 = J_1;
            J_1 = (_e1754 + (_e1749 / vec3((1f + dot(_e1749, _e1749)))));
        }
        let _e1757 = J_1[0u];
        let _e1761 = J_1[1u];
        let _e1766 = J_1[2u];
        let _e1767 = J_1[2u];
        let _e1780 = sunW[1u];
        let _e1783 = global.uSunD[1u];
        let _e1784 = (_e1780 * _e1783);
        let _e1786 = global.uCauB;
        phi_8463_ = _e879;
        if (_e1786 > 0f) {
            let _e1790 = global.uSpk[2u];
            let _e1797 = global.uSpkW[1u];
            if (_e1797 > 0f) {
                phi_8462_ = smoothstep((0.1f * _e1797), _e1797, _e1051);
            } else {
                phi_8462_ = 0f;
            }
            let _e1802 = phi_8462_;
            let _e1811 = f16(((_e1488 * sqrt((_e1790 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e894 * _e989))), _e1802)))))) / _e1786));
            phi_8463_ = (_e1811 * _e1811);
        }
        let _e1814 = phi_8463_;
        let _e1821 = ambW[1u];
        let _e1836 = g_1;
        let _e1838 = (_e1836.xyz * mix(1f, f32(clamp((_e989 / max(abs((((_e989 + f16(_e1757)) * (_e989 + f16(_e1761))) - (f16(_e1766) * f16(_e1767)))), _e1536)), f16(0.35f), f16(4f))), ((((((_e1428 / f32(sqrt((_e989 + _e1814)))) * _e1784) / f32((f16(_e1784) + f16(_e1821)))) * _e1059) * exp((-0.6f * _e1472))) * f32((_e989 - smoothstep(_e1543, _e1538, _e1115))))));
        g_1[0u] = _e1838.x;
        g_1[1u] = _e1838.y;
        g_1[2u] = _e1838.z;
    }
    let _e1843 = global.uWatS;
    let _e1844 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1843);
    let _e1845 = (_e1843 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1847 = global.uSigK;
    let _e1848 = (_e1845 * _e1847);
    let _e1850 = exp((_e1848 * _e1417));
    let _e1853 = global.uMudC[3u];
    if (_e1853 > 0f) {
        let _e1855 = textureSample(uTrc, uTrc_s, _e873);
        phi_8473_ = (20f * _e1855.z);
    } else {
        phi_8473_ = 0f;
    }
    let _e1859 = phi_8473_;
    phi_8494_ = vec3<f16>(_e1850);
    phi_8491_ = 0f;
    if (_e1859 > 0.02f) {
        let _e1862 = -(_e1859);
        phi_8494_ = vec3<f16>((_e1850 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1862 * ((0.8f * _e1417) + (0.5f * _e905)))))));
        phi_8491_ = (1f - exp((_e1862 * _e1417)));
    }
    let _e1875 = phi_8494_;
    let _e1877 = phi_8491_;
    phi_8488_ = _e1194;
    if ((_e1417 > 0.06f) && (_e1379 > 0.012f)) {
        phi_8486_ = (_e1194 * f16(0.34f));
        phi_8485_ = 1i;
        loop {
            let _e1891 = phi_8486_;
            let _e1893 = phi_8485_;
            local_27 = _e1891;
            if (_e1893 < 4i) {
                let _e1895 = f32(_e1893);
                let _e1898 = (_e771 + ((refract(_e762, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1417, (1.5f / (length(_e1844) * _e1847)))) * (0.3f * _e1895)));
                let _e1901 = global.uCine[2u];
                let _e1904 = global.uCine[3u];
                if _e1077 {
                    param_142 = _e1898;
                    let _e1909 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9601_ = _e1909;
                } else {
                    phi_9601_ = 1f;
                }
                let _e1911 = phi_9601_;
                param_143 = (_e1898 + vec3<f32>(_e1901, 0f, _e1904));
                let _e1913 = sShade_u0028_vf3_u003b((&param_143));
                local_26 = (f32(_e1891) + (((0.34f - (0.06f * _e1895)) * _e1911) * _e1913));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1919 = local_26;
                phi_8486_ = f16(_e1919);
                phi_8485_ = (_e1893 + 1i);
            }
        }
        let _e1923 = local_27;
        phi_8488_ = f16(mix(_e1059, f32(_e1923), smoothstep(0.06f, 0.2f, _e1417)));
    }
    let _e1928 = phi_8488_;
    let _e1930 = global.uWatC;
    let _e1932 = vec3<f16>(_e1090);
    let _e1933 = f16(0.6f);
    let _e1939 = vec3<f32>(((_e1932 * _e1933) + ((_e1193 * _e1928) * f16(0.35f))));
    let _e1952 = global.uMudC;
    let _e1957 = g_1;
    let _e1964 = ((_e1957.xyz * vec3<f32>(_e1875)) * exp(((_e1848 * _e905) * _e1269)));
    let _e1965 = vec3<f16>(_e1964);
    let _e1967 = (_e1965 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1930) * _e1939) * (1f - exp((((-(length(_e1844)) * _e1847) * 0.6f) * _e1417)))) * (1f - _e1877)) + ((_e1952.xyz * _e1877) * _e1939))));
    let _e1973 = f16(0.2f);
    let _e1976 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1980 = global.uWeb3_[1u];
    let _e1981 = (_e1980 > 1.5f);
    if _e1981 {
        phi_8499_ = vec3<f16>(_e1151);
    } else {
        phi_8499_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1985 = phi_8499_;
    if _e1981 {
        let _e1987 = global.uWhB;
        phi_8500_ = vec3<f16>(_e1987);
    } else {
        phi_8500_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1991 = phi_8500_;
    let _e1995 = global.uCldL[0u];
    let _e2002 = global.uCldL[1u];
    let _e2005 = global.uCldL[2u];
    let _e2019 = f16(0.3f);
    let _e2025 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1991 * _e1932) * f16(_e1995))) + (vec3<f32>(((_e1985 * _e1193) * _e1121)) * (_e2002 + (_e2005 * max(dot(_e1048, _e1104), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1985) * _e1193) * _e1121) * _e2019) * _e1160)) * f16(_e949));
    let _e2026 = vec3<f32>(_e2025);
    let _e2033 = global.uAirS;
    if (_e2033 > 0f) {
        let _e2037 = global.uShJ[2u];
        phi_8510_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1981 {
            let _e2043 = aT[2u];
            let _e2048 = exp((_e1845 * min(0.65f, (_e905 * clamp(_e2043, 0f, 1f)))));
            phi_8510_ = vec3<f16>((_e2048 * (0.9f / max(dot(_e2048, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2055 = phi_8510_;
        phi_8890_ = (_e1965 * _e1374);
        phi_8806_ = vec3<f16>(mix((vec3<f32>(_e1967) - (_e1964 * (_e2037 * _e947))), mix(mix(_e2026, vec3<f32>((_e2025 * _e2055)), vec3(min(_e1980, 1f))), _e2026, vec3(_e977)), vec3(_e947)));
    } else {
        let _e2069 = min((f16(_e964) * f16(0.55f)), _e1933);
        phi_8890_ = (_e1965 * (_e989 - _e2069));
        phi_8806_ = mix(_e1967, ((_e1976 * ((_e1932 * f16(1.1f)) + ((_e1193 * mix(_e1194, _e989, _e1933)) * _e1973))) + ((((_e1976 * _e1193) * _e1194) * _e1973) * _e1160)), vec3(_e2069));
    }
    let _e2075 = phi_8890_;
    let _e2077 = phi_8806_;
    rr_1 = reflect(_e762, _e1048);
    let _e2080 = global.uMirN;
    phi_8849_ = 1f;
    if (_e2080 > 0f) {
        let _e2083 = rr_1[1u];
        let _e2084 = max(_e2083, 0f);
        phi_8849_ = mix(1f, (_e2084 / ((_e2084 + 0.004f) + (0.16f * sqrt((_e1051 + _e1053))))), ((_e2080 * f32((_e989 - _e859))) * (1f - smoothstep(0.5f, 1f, _e774))));
    }
    let _e2099 = phi_8849_;
    let _e2101 = rr_1[1u];
    rr_1[1u] = abs(_e2101);
    let _e2103 = rr_1;
    rm = _e2103;
    let _e2105 = global.uRipM;
    let _e2106 = (_e2105 > 0f);
    if _e2106 {
        let _e2108 = hdF[0u];
        let _e2110 = hdF[1u];
        rm = reflect(_e762, normalize((_e1048 + (vec3<f32>(_e2108, 0f, _e2110) * _e2105))));
        let _e2117 = rm[1u];
        rm[1u] = abs(_e2117);
    }
    let _e2121 = global.uMirW[0u];
    let _e2122 = (_e2121 > 0f);
    phi_8576_ = vec3<f32>(0f, 0f, 0f);
    phi_8566_ = vec3<f32>(0f, 0f, 0f);
    if _e2122 {
        let _e2123 = rr_1;
        let _e2124 = dpdx(_e2123);
        let _e2125 = dpdy(_e2123);
        phi_8576_ = _e2125;
        phi_8566_ = _e2124;
    }
    let _e2127 = phi_8576_;
    let _e2129 = phi_8566_;
    if _e1077 {
        gSkyR = f32((f16(0.006f) + (_e2019 * f16(_e1068))));
    }
    let _e2136 = max(dot(-(_e762), _e1048), 0f);
    param_144 = _e2136;
    param_145 = 0.02f;
    let _e2137 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2139 = global.uAirF;
    let _e2140 = f16(0.25f);
    let _e2144 = mix(1f, _e2139, f32(smoothstep(_e2140, _e1117, f16(_e964))));
    let _e2145 = min(_e2137, _e2144);
    let _e2146 = fo[3u];
    let _e2147 = (_e2145 * _e2146);
    let _e2149 = global.uSsr;
    phi_8666_ = 0f;
    phi_8665_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2149 > 0f) && (_e896 < 0.5f)) && (_e2145 > 0.035f)) && (_e2147 > 0.006f)) {
        let _e2159 = global.uMirN1_;
        let _e2161 = global.uBankR;
        let _e2163 = (_e915 / _e911);
        param_146 = _e771;
        let _e2164 = sView_u0028_vf3_u003b((&param_146));
        let _e2165 = rm;
        let _e2168 = global.uCam[0];
        let _e2172 = global.uCam[1];
        let _e2176 = global.uCam[2];
        let _e2178 = vec3<f32>(dot(_e2165, _e2168), dot(_e2165, _e2172), dot(_e2165, _e2176));
        let _e2179 = (_e1274 * 0.5f);
        phi_8546_ = 0f;
        phi_8542_ = (_e2159 * _e2161);
        phi_8541_ = 0i;
        loop {
            let _e2181 = phi_8546_;
            let _e2183 = phi_8542_;
            let _e2185 = phi_8541_;
            phi_8660_ = vec3<f32>(0f, 0f, 0f);
            phi_8628_ = 0f;
            if (_e2185 < 12i) {
                let _e2188 = (_e2164 + (_e2178 * _e2183));
                q_2 = _e2188;
                let _e2190 = q_2[2u];
                if (_e2190 <= 0f) {
                    phi_8660_ = vec3<f32>(0f, 0f, 0f);
                    phi_8628_ = 0f;
                    break;
                }
                let _e2193 = q_2[2u];
                let _e2196 = (_e2179 + (_e2188.xy * (_e2163 / _e2193)));
                let _e2198 = any((_e2196 < vec2<f32>(0f, 0f)));
                phi_6841_ = _e2198;
                if !(_e2198) {
                    phi_6841_ = any((_e2196 >= _e1274));
                }
                let _e2203 = phi_6841_;
                if _e2203 {
                    phi_8660_ = vec3<f32>(0f, 0f, 0f);
                    phi_8628_ = 0f;
                    break;
                }
                let _e2204 = vec2<i32>(_e2196);
                let _e2207 = vec3<i32>(_e2204.x, _e2204.y, 0i);
                let _e2213 = textureLoad(uGA, vec2<i32>(_e2207.x, _e2207.y), i32(_e2207.z), 0i);
                gb = _e2213;
                let _e2216 = gb[3u];
                let _e2217 = (length(_e2188) - _e2216);
                let _e2218 = gb[3u];
                let _e2221 = ((_e2218 > 0f) && (_e2217 > 0f));
                phi_6876_ = _e2221;
                if _e2221 {
                    phi_6876_ = (_e2217 < (1.6f * (_e2183 - _e2181)));
                }
                let _e2226 = phi_6876_;
                if _e2226 {
                    phi_8626_ = _e2181;
                    phi_8554_ = _e2183;
                    phi_8552_ = _e2196;
                    phi_8551_ = 0i;
                    loop {
                        let _e2228 = phi_8626_;
                        let _e2230 = phi_8554_;
                        let _e2232 = phi_8552_;
                        let _e2234 = phi_8551_;
                        local_28 = _e2232;
                        local_29 = _e2232;
                        local_30 = _e2230;
                        local_49 = _e2232;
                        local_50 = _e2232;
                        local_31 = _e2230;
                        local_32 = _e2230;
                        if (_e2234 < 3i) {
                            let _e2237 = (0.5f * (_e2228 + _e2230));
                            let _e2239 = (_e2164 + (_e2178 * _e2237));
                            qm = _e2239;
                            let _e2242 = qm[2u];
                            let _e2247 = clamp((_e2179 + (_e2239.xy * (_e2163 / _e2242))), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                            let _e2248 = vec2<i32>(_e2247);
                            let _e2251 = vec3<i32>(_e2248.x, _e2248.y, 0i);
                            let _e2257 = textureLoad(uGA, vec2<i32>(_e2251.x, _e2251.y), i32(_e2251.z), 0i);
                            gm = _e2257;
                            let _e2260 = gm[3u];
                            if (length(_e2239) > _e2260) {
                                gb = _e2257;
                                phi_9614_ = _e2228;
                                phi_9610_ = _e2237;
                                phi_9609_ = _e2247;
                            } else {
                                phi_9614_ = _e2237;
                                phi_9610_ = _e2230;
                                phi_9609_ = _e2232;
                            }
                            let _e2263 = phi_9614_;
                            let _e2265 = phi_9610_;
                            let _e2267 = phi_9609_;
                            local_46 = _e2263;
                            local_47 = _e2265;
                            local_48 = _e2267;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3317 = local_46;
                            phi_8626_ = _e3317;
                            let _e3320 = local_47;
                            phi_8554_ = _e3320;
                            let _e3323 = local_48;
                            phi_8552_ = _e3323;
                            phi_8551_ = (_e2234 + 1i);
                        }
                    }
                    let _e2270 = local_28;
                    let _e2273 = local_29;
                    ed = (min(_e2273, (_e1274 - _e2270)) / _e1274);
                    let _e2277 = ed[0u];
                    let _e2279 = ed[1u];
                    let _e2281 = smoothstep(0f, 0.06f, min(_e2277, _e2279));
                    phi_8638_ = _e2281;
                    let _e3340 = local_50;
                    phi_8596_ = _e3340;
                    if _e2106 {
                        let _e2282 = rr_1;
                        let _e2288 = local_30;
                        let _e2290 = (_e2164 + (vec3<f32>(dot(_e2282, _e2168), dot(_e2282, _e2172), dot(_e2282, _e2176)) * _e2288));
                        qf = _e2290;
                        let _e2293 = qf[2u];
                        let _e2299 = clamp((_e2179 + (_e2290.xy * (_e2163 / max(_e2293, 0.001f)))), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                        let _e2300 = vec2<i32>(_e2299);
                        let _e2303 = vec3<i32>(_e2300.x, _e2300.y, 0i);
                        let _e2309 = textureLoad(uGA, vec2<i32>(_e2303.x, _e2303.y), i32(_e2303.z), 0i);
                        gf = _e2309;
                        let _e2311 = gf[3u];
                        let _e2312 = (_e2311 > 0f);
                        phi_7027_ = _e2312;
                        if _e2312 {
                            let _e2314 = gf[3u];
                            phi_7027_ = (abs((length(_e2290) - _e2314)) <= (0.5f * _e2183));
                        }
                        let _e2320 = phi_7027_;
                        if _e2320 {
                            gb = _e2309;
                            phi_8639_ = _e2281;
                            phi_8597_ = _e2299;
                        } else {
                            phi_8641_ = _e2281;
                            if (_e2121 <= 0f) {
                                phi_8641_ = 0f;
                            }
                            let _e2323 = phi_8641_;
                            phi_8639_ = _e2323;
                            let _e3336 = local_49;
                            phi_8597_ = _e3336;
                        }
                        let _e2325 = phi_8639_;
                        let _e2327 = phi_8597_;
                        phi_8638_ = _e2325;
                        phi_8596_ = _e2327;
                    }
                    let _e2329 = phi_8638_;
                    let _e2331 = phi_8596_;
                    phi_8616_ = vec2<f32>(0f, 0f);
                    phi_8610_ = vec2<f32>(0f, 0f);
                    phi_8580_ = 0f;
                    if _e2122 {
                        let _e2333 = local_31;
                        param_147 = (_e2164 + (_e2178 * _e2333));
                        let _e2337 = local_32;
                        param_148 = _e2337;
                        param_149 = _e2129;
                        param_150 = _e2127;
                        param_151 = _e2163;
                        let _e2338 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2339 = param_152;
                        let _e2340 = param_153;
                        phi_8616_ = _e2340;
                        phi_8610_ = _e2339;
                        phi_8580_ = _e2338;
                    }
                    let _e2342 = phi_8616_;
                    let _e2344 = phi_8610_;
                    let _e2346 = phi_8580_;
                    let _e2347 = gb;
                    let _e2350 = gb[1u];
                    let _e2353 = (_e2347.xyz / vec3((1f + _e2350)));
                    let _e2354 = gb[1u];
                    let _e2356 = (1f / (1f + _e2354));
                    let _e2358 = global.uPvK;
                    phi_8590_ = _e2353;
                    phi_8586_ = _e2356;
                    if ((_e2358 <= 0f) || (_e2346 < 8f)) {
                        phi_8591_ = _e2353;
                        phi_8587_ = _e2356;
                        phi_8581_ = 0i;
                        loop {
                            let _e2363 = phi_8591_;
                            let _e2365 = phi_8587_;
                            let _e2367 = phi_8581_;
                            local_53 = _e2363;
                            local_54 = _e2365;
                            if (_e2367 < 4i) {
                                param_154 = _e2367;
                                param_155 = _e2344;
                                param_156 = _e2342;
                                let _e2380 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2385 = vec2<i32>(clamp((_e2331 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2367 < 2i))) * select(-1f, 1f, ((_e2367 == 0i) || (_e2367 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2183))) + _e2380)), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f))));
                                let _e2388 = vec3<i32>(_e2385.x, _e2385.y, 0i);
                                let _e2394 = textureLoad(uGA, vec2<i32>(_e2388.x, _e2388.y), i32(_e2388.z), 0i);
                                gq = _e2394;
                                let _e2396 = gq[3u];
                                let _e2399 = gq[1u];
                                let _e2401 = (step(0.001f, _e2396) / (1f + _e2399));
                                local_51 = (_e2363 + (_e2394.xyz * _e2401));
                                local_52 = (_e2365 + _e2401);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3348 = local_51;
                                phi_8591_ = _e3348;
                                let _e3351 = local_52;
                                phi_8587_ = _e3351;
                                phi_8581_ = (_e2367 + 1i);
                            }
                        }
                        let _e3355 = local_53;
                        phi_8590_ = _e3355;
                        let _e3358 = local_54;
                        phi_8586_ = _e3358;
                    }
                    let _e2408 = phi_8590_;
                    let _e2410 = phi_8586_;
                    let _e2411 = (_e2358 > 0f);
                    if _e2411 {
                        let _e2412 = rr_1[1u];
                        let _e2417 = global.uMirB[1u];
                        if (_e2417 > 0f) {
                            let _e2421 = global.uMirB[0u];
                            phi_8582_ = (1f - smoothstep(_e2421, _e2417, (_e1051 + _e1053)));
                        } else {
                            let _e2426 = global.uMirS;
                            let _e2430 = n_2[1u];
                            phi_8582_ = (1f - (_e2426 * smoothstep(0.05f, 0.16f, (length(_e1048.xz) / max(_e2430, 0.1f)))));
                        }
                        let _e2437 = phi_8582_;
                        phi_8583_ = ((_e2358 * smoothstep(0.03f, 0.16f, _e2412)) * _e2437);
                    } else {
                        phi_8583_ = 0f;
                    }
                    let _e2440 = phi_8583_;
                    let _e2442 = (_e2408 / vec3(_e2410));
                    phi_8619_ = _e2442;
                    if (_e2440 > 0f) {
                        let _e2445 = textureSampleLevel(uPv, uPv_s, (_e2331 / _e1274), 0f);
                        phi_8619_ = mix(_e2442, _e2445.xyz, vec3(_e2440));
                    }
                    let _e2450 = phi_8619_;
                    phi_8664_ = _e2450;
                    if (_e2411 && (_e2346 > 3f)) {
                        param_157 = _e2344;
                        param_158 = _e2342;
                        let _e2453 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2454 = param_159;
                        param_160 = (_e2331 + _e2453);
                        param_161 = _e2440;
                        param_162 = _e2454;
                        let _e2456 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2456;
                        param_163 = (_e2331 - _e2453);
                        param_164 = _e2440;
                        param_165 = _e2454;
                        let _e2458 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2458;
                        let _e2460 = h1_[1u];
                        let _e2462 = (1f / (1f + _e2460));
                        let _e2464 = h2_[1u];
                        let _e2466 = (1f / (1f + _e2464));
                        phi_8664_ = mix(_e2450, (((_e2456 * _e2462) + (_e2458 * _e2466)) / vec3((_e2462 + _e2466))), vec3(smoothstep(3f, 8f, _e2346)));
                    }
                    let _e2477 = phi_8664_;
                    phi_8660_ = _e2477;
                    phi_8628_ = _e2329;
                    break;
                }
                local_45 = max((0.45f * _e2161), (_e2183 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8546_ = _e2183;
                let _e3311 = local_45;
                phi_8542_ = _e3311;
                phi_8541_ = (_e2185 + 1i);
            }
        }
        let _e2483 = phi_8660_;
        let _e2485 = phi_8628_;
        let _e2486 = f16(0.5f);
        phi_8666_ = ((((_e2485 * f32((_e989 - (_e2486 * f16(_e1068))))) * f32((_e989 - smoothstep(_e1973, _e2486, _e859)))) * smoothstep(0.035f, 0.05f, _e2145)) * smoothstep(0.006f, 0.012f, _e2147));
        phi_8665_ = vec3<f16>(_e2483);
    }
    let _e2502 = phi_8666_;
    let _e2504 = phi_8665_;
    if (_e2147 <= 0.002f) {
        phi_8842_ = _e2077;
    } else {
        phi_8843_ = _e2504;
        if (_e2502 < 0.95f) {
            let _e2508 = rr_1;
            param_166 = _e2508;
            let _e2509 = gSkyR;
            param_167 = _e2509;
            let _e2510 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8669_ = vec3<f16>(_e2510);
            if (_e1068 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2513 = gSkyR;
                param_169 = _e2513;
                let _e2514 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2516 = rr_1[0u];
                let _e2518 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2516, 0.15f, _e2518));
                let _e2521 = gSkyR;
                param_171 = _e2521;
                let _e2522 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8669_ = vec3<f16>(mix(_e2510, ((_e2514 + _e2522) * 0.5f), vec3<f32>(vec3((f16(_e1068) * f16(0.8f))))));
            }
            let _e2533 = phi_8669_;
            let _e2535 = global.uMirC;
            phi_8748_ = _e2533;
            if (_e2535 > 0f) {
                phi_8748_ = (_e2533 / vec3((_e989 + (((_e989 - _e859) * dot(_e2533, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2535)))));
            }
            let _e2547 = phi_8748_;
            phi_8673_ = _e771;
            phi_8671_ = _e879;
            phi_8670_ = 1i;
            loop {
                let _e2549 = phi_8673_;
                let _e2551 = phi_8671_;
                let _e2553 = phi_8670_;
                local_33 = _e2551;
                local_34 = _e2549;
                local_35 = _e2549;
                local_36 = _e2549;
                local_37 = _e2549;
                local_41 = _e2551;
                if (_e2553 <= 4i) {
                    let _e2559 = global.uBankR;
                    let _e2560 = ((f32((_e2553 * _e2553)) * 0.1f) * _e2559);
                    let _e2561 = rm;
                    let _e2563 = (_e771 + (_e2561 * _e2560));
                    q_3 = _e2563;
                    param_172 = _e2563.xz;
                    let _e2566 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2568 = q_3[1u];
                    let _e2570 = smoothstep(0f, (0.1f * _e2560), (_e2566 - _e2568));
                    phi_9616_ = _e2549;
                    phi_9615_ = _e2551;
                    if (_e2570 > f32(_e2551)) {
                        phi_9616_ = _e2563;
                        phi_9615_ = f16(_e2570);
                    }
                    let _e2575 = phi_9616_;
                    let _e2577 = phi_9615_;
                    local_55 = _e2575;
                    local_56 = _e2577;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3371 = local_55;
                    phi_8673_ = _e3371;
                    let _e3374 = local_56;
                    phi_8671_ = _e3374;
                    phi_8670_ = (_e2553 + 1i);
                }
            }
            let _e2580 = local_33;
            phi_8769_ = _e2547;
            if (f32(_e2580) > 0f) {
                phi_8678_ = vec3<f32>(((_e1932 * _e2019) + (_e1195 * f16(0.04f))));
                if _e1077 {
                    let _e2589 = rr_1[0u];
                    let _e2591 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2589, 0.12f, _e2591));
                    let _e2594 = gSkyR;
                    param_174 = _e2594;
                    let _e2595 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8678_ = (_e2595 * 0.8f);
                }
                let _e2598 = phi_8678_;
                let _e2600 = local_34;
                param_175 = _e2600;
                let _e2601 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2601;
                let _e2604 = cp[3u];
                let _e2609 = ((((_e2601.xy / vec2(_e2604)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1274);
                let _e2610 = cp[3u];
                let _e2611 = (_e2610 > 0f);
                phi_7477_ = _e2611;
                if _e2611 {
                    phi_7477_ = all((_e2609 > vec2<f32>(0f, 0f)));
                }
                let _e2615 = phi_7477_;
                phi_7485_ = _e2615;
                if _e2615 {
                    phi_7485_ = all((_e2609 < _e1274));
                }
                let _e2619 = phi_7485_;
                phi_8756_ = _e2598;
                if _e2619 {
                    let _e2621 = local_35;
                    let _e2624 = max(length((_e2621 - _e769)), 0.001f);
                    if _e2122 {
                        let _e2626 = local_36;
                        param_176 = _e2626;
                        let _e2627 = sView_u0028_vf3_u003b((&param_176));
                        let _e2629 = local_37;
                        param_177 = _e2627;
                        param_178 = length((_e2629 - _e771));
                        param_179 = _e2129;
                        param_180 = _e2127;
                        param_181 = (_e915 / _e911);
                        let _e2633 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2634 = param_182;
                        let _e2635 = param_183;
                        let _e2637 = global.uPvK;
                        let _e2640 = ((_e2637 > 0f) && (_e2633 > 3f));
                        if _e2640 {
                            param_184 = _e2634;
                            param_185 = _e2635;
                            let _e2641 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2642 = param_186;
                            phi_8720_ = _e2642;
                            phi_8709_ = _e2641;
                        } else {
                            phi_8720_ = 0f;
                            phi_8709_ = vec2<f32>(0f, 0f);
                        }
                        let _e2644 = phi_8720_;
                        let _e2646 = phi_8709_;
                        phi_8730_ = 0f;
                        phi_8725_ = vec3<f32>(0f, 0f, 0f);
                        phi_8710_ = 0i;
                        loop {
                            let _e2648 = phi_8730_;
                            let _e2650 = phi_8725_;
                            let _e2652 = phi_8710_;
                            local_38 = _e2648;
                            local_39 = _e2650;
                            local_40 = _e2648;
                            if (_e2652 < 4i) {
                                if (_e2640 && (_e2652 > 1i)) {
                                    break;
                                }
                                if _e2640 {
                                    if (_e2652 == 0i) {
                                        phi_8715_ = _e2646;
                                    } else {
                                        phi_8715_ = -(_e2646);
                                    }
                                    let _e2659 = phi_8715_;
                                    phi_8716_ = _e2659;
                                } else {
                                    param_187 = _e2652;
                                    param_188 = _e2634;
                                    param_189 = _e2635;
                                    let _e2660 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8716_ = _e2660;
                                }
                                let _e2662 = phi_8716_;
                                let _e2665 = clamp((_e2609 + _e2662), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                                let _e2666 = vec2<i32>(_e2665);
                                let _e2669 = vec3<i32>(_e2666.x, _e2666.y, 0i);
                                let _e2675 = textureLoad(uGA, vec2<i32>(_e2669.x, _e2669.y), i32(_e2669.z), 0i);
                                gq_1 = _e2675;
                                let _e2677 = gq_1[3u];
                                let _e2681 = smoothstep(0.5f, 0f, (abs((_e2677 - _e2624)) / _e2624));
                                phi_8721_ = _e2675.xyz;
                                if _e2640 {
                                    param_190 = _e2665;
                                    param_191 = 0f;
                                    param_192 = _e2644;
                                    let _e2683 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8721_ = _e2683;
                                }
                                let _e2685 = phi_8721_;
                                local_57 = (_e2648 + _e2681);
                                local_58 = (_e2650 + (_e2685 * _e2681));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3390 = local_57;
                                phi_8730_ = _e3390;
                                let _e3393 = local_58;
                                phi_8725_ = _e3393;
                                phi_8710_ = (_e2652 + 1i);
                            }
                        }
                        let _e2691 = local_38;
                        let _e2695 = local_39;
                        let _e2699 = local_40;
                        phi_8757_ = mix(_e2598, (_e2695 / vec3(max(_e2691, 0.001f))), vec3((select(0.25f, 0.5f, _e2640) * _e2699)));
                    } else {
                        let _e2703 = vec2<i32>(_e2609);
                        let _e2706 = vec3<i32>(_e2703.x, _e2703.y, 0i);
                        let _e2712 = textureLoad(uGA, vec2<i32>(_e2706.x, _e2706.y), i32(_e2706.z), 0i);
                        gb_1 = _e2712;
                        let _e2715 = gb_1[3u];
                        phi_8757_ = mix(_e2598, _e2712.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2715 - _e2624)) / _e2624))));
                    }
                    let _e2723 = phi_8757_;
                    phi_8756_ = _e2723;
                }
                let _e2725 = phi_8756_;
                let _e2731 = local_41;
                phi_8769_ = vec3<f16>(mix(vec3<f32>(_e2547), _e2725, vec3<f32>(vec3((_e2731 * (_e989 - (f16(0.5f) * f16(_e1068))))))));
            }
            let _e2739 = phi_8769_;
            phi_8843_ = vec3<f16>(mix(vec3<f32>(_e2739), vec3<f32>(_e2504), vec3(min(((_e2149 * _e2502) + ((1f - _e2149) * smoothstep(0.8f, 0.95f, _e2502))), 1f))));
        }
        let _e2751 = phi_8843_;
        phi_8842_ = _e2751;
    }
    let _e2753 = phi_8842_;
    param_193 = _e2136;
    param_194 = 0.02f;
    let _e2758 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2760 = f16(min(_e2758, _e2144));
    let _e2768 = global.uMnW;
    if (_e2768 > 0f) {
        phi_8926_ = ((1f - smoothstep(0f, min((6f * _e916), (2f * _e2768)), _e1395)) * min((_e2768 / (1.5f * _e916)), 1f));
    } else {
        phi_8926_ = (1f - smoothstep(0f, (6f * _e916), _e1395));
    }
    let _e2783 = phi_8926_;
    let _e2784 = vW;
    let _e2796 = vec3<f32>((_e1932 + ((_e1193 * f16(0.15f)) * _e1194)));
    let _e2798 = (vec3<f32>(mix(_e2077, vec3<f16>(mix(vec3<f32>(_e2077), vec3<f32>(_e2753), vec3(_e2099))), vec3(_e2760))) + (_e2796 * (((_e2783 * smoothstep(0.99f, 0.82f, _e2784)) * (1f - max(_e896, smoothstep(0.5f, 1f, _e774)))) * 0.1f)));
    phi_8946_ = vec3<f16>(_e2798);
    if (_e1066 > 0f) {
        let _e2803 = global.uLpS[3u];
        phi_8946_ = vec3<f16>((_e2798 + (_e2796 * (_e2803 * _e1066))));
    }
    let _e2809 = phi_8946_;
    let _e2810 = fo[3u];
    let _e2815 = fo[3u];
    let _e2817 = ((_e2075 * (_e989 - _e2760)) * f16(_e2815));
    phi_9083_ = ((_e2809 * f16(_e2810)) + vec3<f16>(_e1038.xyz));
    if _e1004 {
        phi_9083_ = ((vec3<f16>(_e1010, _e1114, _e1008) * _e1933) + (vec3<f16>(_e879, _e879, (f16((f32(_e894) / sqrt((9.81f * max(_e905, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2829 = phi_9083_;
    param_195 = vec3<f32>(_e2829);
    param_196 = _e762;
    param_197 = _e767;
    let _e2831 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2831.x, _e2831.y, _e2831.z, (_e767 + (_e1395 * f32(smoothstep(f16(0.02f), _e1973, _e859)))));
    let _e2841 = vW;
    let _e2846 = (smoothstep(0.98f, 0.8f, _e2841) * f32((_e989 - f16(_e976))));
    phi_9468_ = _e2817;
    if (_e2846 > 0f) {
        let _e2853 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        let _e2854 = o;
        let _e2856 = _e2853.xyz;
        let _e2857 = vec3(_e2846);
        let _e2858 = mix(_e2854.xyz, _e2856, _e2857);
        o[0u] = _e2858.x;
        o[1u] = _e2858.y;
        o[2u] = _e2858.z;
        let _e2868 = off;
        off = vec2<f32>((vec2<f16>(_e2868) * (_e989 - f16(_e2846))));
        phi_9468_ = vec3<f16>(mix(vec3<f32>(_e2817), _e2856, _e2857));
    }
    let _e2874 = phi_9468_;
    let _e2875 = f32(_e843);
    if (_e2875 >= 0f) {
        phi_9162_ = _e2875;
    } else {
        let _e2877 = vK;
        phi_9162_ = smoothstep(0.1f, 0.6f, _e2877);
    }
    let _e2880 = phi_9162_;
    phi_9597_ = _e2874;
    phi_9591_ = f16(_e2880);
    if _e849 {
        let _e2882 = vK;
        let _e2886 = (smoothstep(0.02f, 0.35f, _e2882) * f32((_e989 - f16(_e830))));
        let _e2887 = (_e2886 > 0f);
        phi_7916_ = _e2887;
        if _e2887 {
            let _e2890 = global.uFlmG[2u];
            phi_7916_ = (_e2890 > 0f);
        }
        let _e2893 = phi_7916_;
        phi_9240_ = f16(_e2886);
        if _e2893 {
            let _e2897 = global.uSimTexel[0u];
            let _e2901 = global.uDomain[0u];
            let _e2903 = ((_e775 / vec2(max(_e774, 0.000001f))) * ((0.75f * _e2897) * _e2901));
            let _e2906 = textureSample(uSimB, uSimB_s, ((_e870 - _e2903) / _e872));
            let _e2910 = textureSample(uSimB, uSimB_s, ((_e870 + _e2903) / _e872));
            let _e2918 = global.uFlmG[2u];
            phi_9240_ = f16((_e2886 * (1f - (_e2918 * smoothstep(0.35f, 0.7f, (((_e2906.x - _e2910.x) / ((1.5f * _e2897) * _e2901)) / max(_e774, 0.1f)))))));
        }
        let _e2927 = phi_9240_;
        let _e2928 = P_7[1u];
        let _e2930 = global.uTime;
        let _e2936 = (_e2928 + ((_e2930 - (floor((_e2930 / 600f)) * 600f)) * 1.6f));
        phi_9451_ = _e879;
        phi_9447_ = _e1198;
        if (f32(_e2927) > 0f) {
            let _e2942 = (_e870 * 1f);
            let _e2943 = (_e2942 * 38f);
            param_198 = vec3<f32>(_e2943.x, _e2943.y, (_e2936 * 4f));
            let _e2948 = nz3_u0028_vf3_u003b((&param_198));
            let _e2952 = (_e2942 * 90f);
            param_199 = vec3<f32>(_e2952.x, _e2952.y, (_e2936 * 11f));
            let _e2957 = nz3_u0028_vf3_u003b((&param_199));
            let _e2958 = f16(0.5f);
            let _e2967 = global.uChB[0u];
            let _e2968 = f16(_e2967);
            let _e2976 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2968 - _e1116), (_e2968 + f16(0.06f)), ((f16(0.58f) * f16(_e2948)) + (f16(0.42f) * mix(_e2958, f16(_e2957), f16((1f - smoothstep(0.1f, 0.35f, (_e916 * 90f))))))))));
            let _e2979 = global.uChV[0u];
            if (_e2979 > 0f) {
                param_200 = _e771;
                param_201 = _e916;
                let _e2981 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e2981;
                let _e2984 = global.uChV[2u];
                let _e2986 = cv2_[0u];
                let _e2987 = f16(_e2984);
                let _e3001 = (_e989 - exp((f16(-1.7f) * clamp(((f16(_e2979) + (_e2987 * f16(_e2986))) * mix(_e2140, f16(1.15f), smoothstep(_e1116, _e989, _e2976))), _e879, f16(2f)))));
                let _e3003 = cv2_[1u];
                let _e3007 = max((_e989 + (_e2987 * f16(_e3003))), _e879);
                let _e3010 = global.uChV[1u];
                let _e3011 = f16(_e3010);
                let _e3017 = f16(1.25f);
                let _e3019 = f32(pow((_e3007 * mix(_e1169, _e989, smoothstep(_e3011, (_e3011 + _e1172), (_e3001 * _e3007)))), _e3017));
                let _e3020 = pow(_e3001, _e3017);
                let _e3023 = global.uChN[0u];
                phi_9446_ = _e3020;
                phi_9321_ = _e3019;
                if (_e3023 > 0f) {
                    let _e3025 = gChN;
                    let _e3028 = (f16(_e3025) * smoothstep(_e1116, _e1117, _e3001));
                    let _e3031 = global.uChN[1u];
                    let _e3039 = (_e989 - ((_e989 - (_e3020 * mix(_e989, f16(_e3031), f16(_e3023)))) * (_e989 - _e3028)));
                    let _e3040 = gChF;
                    phi_9446_ = _e3039;
                    phi_9321_ = mix(_e3019, _e3040, f32((_e3028 / max(_e3039, f16(0.001f)))));
                }
                let _e3047 = phi_9446_;
                let _e3049 = phi_9321_;
                let _e3060 = global.uShJ[1u];
                phi_9453_ = _e3047;
                if (_e3060 > 0f) {
                    let _e3063 = st[3u];
                    param_202 = _e3063;
                    param_203 = _e905;
                    let _e3064 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9453_ = (_e3047 * f16(_e3064));
                }
                let _e3068 = phi_9453_;
                phi_9452_ = _e3068;
                phi_9448_ = vec3<f16>((vec3<f32>(_e1198) * (_e3049 / f32((max(_e999, f16(0.05f)) * (_e1172 + (_e2958 * _e2958)))))));
            } else {
                let _e3071 = global.uChD;
                phi_9454_ = _e2976;
                phi_9450_ = _e1198;
                if (_e3071 > 0f) {
                    let _e3075 = log2(clamp((0.22f / _e916), 8f, _e3071));
                    let _e3076 = floor(_e3075);
                    let _e3077 = exp2(_e3076);
                    let _e3078 = fract(_e3075);
                    let _e3081 = global.uCam[0];
                    let _e3082 = dot(_e771, _e3081);
                    let _e3084 = f32(smoothstep(_e1116, _e989, _e2976));
                    let _e3087 = global.uLcN[0u];
                    let _e3088 = (_e3087 > 0f);
                    if _e3088 {
                        param_204 = vec3<f32>(((_e3082 * _e3077) * 0.04f), ((_e2936 * _e3077) * 0.024f), 40f);
                        let _e3094 = nz2_u0028_vf3_u003b((&param_204));
                        phi_9241_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3094) - vec2(_e2958)));
                    } else {
                        phi_9241_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3102 = phi_9241_;
                    phi_9243_ = _e879;
                    phi_9242_ = 0i;
                    loop {
                        let _e3105 = phi_9243_;
                        let _e3107 = phi_9242_;
                        local_43 = _e3105;
                        local_44 = _e3105;
                        if (_e3107 < 2i) {
                            let _e3109 = (_e3107 == 0i);
                            let _e3111 = (_e3077 * select(2f, 1f, _e3109));
                            if _e3088 {
                                param_205 = (vec2<f32>((_e3082 * _e3111), ((_e2936 * _e3111) * 0.6f)) + ((vec2<f32>(_e3102) * _e3111) / vec2(_e3077)));
                                param_206 = (_e3076 + f32(_e3107));
                                let _e3122 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9315_ = _e3122;
                            } else {
                                phi_9315_ = ((vec2<f32>((_e3082 * _e3111), ((_e2936 * _e3111) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3107))));
                            }
                            let _e3133 = phi_9315_;
                            param_207 = _e3133;
                            param_208 = max(log2(((32f * _e3111) * _e916)), 0f);
                            let _e3138 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3138;
                            if _e3109 {
                                phi_9317_ = (1f - _e3078);
                            } else {
                                phi_9317_ = _e3078;
                            }
                            let _e3141 = phi_9317_;
                            let _e3145 = tc[2u];
                            let _e3150 = tc[1u];
                            let _e3156 = tc[2u];
                            local_42 = (f32(_e3105) + (((_e3141 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3084) - 0.05f) - _e3145))) * mix((1f - smoothstep(0.5f, 0.9f, _e3150)), 1f, smoothstep(0.75f, 1f, _e3084))) * (0.6f + (0.8f * fract((_e3156 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3166 = local_42;
                            phi_9243_ = f16(_e3166);
                            phi_9242_ = (_e3107 + 1i);
                        }
                    }
                    let _e3169 = local_43;
                    let _e3172 = local_44;
                    phi_9454_ = min(_e3169, _e989);
                    phi_9450_ = (_e1198 * max(_e3172, _e989));
                }
                let _e3176 = phi_9454_;
                let _e3178 = phi_9450_;
                phi_9452_ = _e3176;
                phi_9448_ = _e3178;
            }
            let _e3180 = phi_9452_;
            let _e3182 = phi_9448_;
            phi_9451_ = _e3180;
            phi_9447_ = _e3182;
        }
        let _e3184 = phi_9451_;
        let _e3186 = phi_9447_;
        let _e3187 = o;
        let _e3189 = o;
        let _e3191 = f16(0.5f);
        param_209 = vec3<f32>((_e3186 * (_e1172 + (_e3191 * _e3191))));
        param_210 = _e762;
        param_211 = _e767;
        let _e3196 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3202 = mix(_e3187.xyz, mix(_e3189.xyz, _e3196, vec3<f32>(vec3(_e3184))), vec3<f32>(vec3(_e2927)));
        o[0u] = _e3202.x;
        o[1u] = _e3202.y;
        o[2u] = _e3202.z;
        phi_9597_ = (_e2874 * (_e989 - (_e2927 * _e3184)));
        phi_9591_ = _e857;
    }
    let _e3213 = phi_9597_;
    let _e3215 = phi_9591_;
    phi_9593_ = _e3215;
    if _e897 {
        if (_e2875 > 0.98f) {
            phi_9592_ = (_e989 - _e859);
        } else {
            phi_9592_ = (_e3215 * (_e989 - _e859));
        }
        let _e3221 = phi_9592_;
        phi_9593_ = _e3221;
    }
    let _e3223 = phi_9593_;
    let _e3224 = f32(_e3223);
    phi_9600_ = _e3213;
    if (_e3224 > 0f) {
        let _e3231 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        g0_1 = _e3231;
        let _e3232 = o;
        let _e3234 = _e3231.xyz;
        let _e3236 = vec3<f32>(vec3(_e3223));
        let _e3237 = mix(_e3232.xyz, _e3234, _e3236);
        if (_e3224 > 0.6f) {
            let _e3240 = g0_1[3u];
            phi_9594_ = _e3240;
        } else {
            phi_9594_ = _e767;
        }
        let _e3242 = phi_9594_;
        o = vec4<f32>(_e3237.x, _e3237.y, _e3237.z, _e3242);
        let _e3250 = off;
        off = vec2<f32>((vec2<f16>(_e3250) * (_e989 - _e3223)));
        phi_9600_ = vec3<f16>(mix(vec3<f32>(_e3213), _e3234, _e3236));
    }
    let _e3256 = phi_9600_;
    let _e3257 = off;
    let _e3260 = o;
    let _e3267 = vec2<f16>(_e3257);
    o1_ = vec4<f32>(f32(_e3267.x), f32(_e3267.y), clamp((f32(dot(_e3256, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3260.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e710 {
        param_212 = _e698;
        param_213 = _e762;
        let _e3273 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3273;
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
