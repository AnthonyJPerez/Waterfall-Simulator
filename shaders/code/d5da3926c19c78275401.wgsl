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
    return mix(_e546, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e547 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9801_: vec3<f32>;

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
        phi_9801_ = mix(_e557, _e552, vec3((_e560 * smoothstep(0f, 12f, _e561))));
    } else {
        phi_9801_ = _e552;
    }
    let _e567 = phi_9801_;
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
    return vec4<f32>(((((_e549 / _e551) * 2f) * _e556) / _e560), ((_e563 / _e551) * 2f), (((_e567 * 0.033333335f) - 1f) * _e570), _e572);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9788_: f32;
    var phi_9787_: i32;
    var local: f32;
    var local_1: f32;

    let _e548 = (*p_3);
    let _e550 = global.uDomain;
    let _e551 = clamp(_e548, vec2<f32>(0f, 0f), _e550);
    let _e552 = (*p_3);
    od = abs((_e552 - _e551));
    let _e556 = od[0u];
    let _e558 = od[1u];
    let _e559 = max(_e556, _e558);
    let _e562 = global.uDomain[0u];
    let _e565 = global.uDomain[1u];
    let _e566 = min(_e562, _e565);
    if (_e559 > 0f) {
        let _e569 = smoothstep(0f, (0.15f * _e566), _e559);
        let _e570 = od[0u];
        let _e571 = od[1u];
        let _e577 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e570 > _e571))) * 0.022f) * _e566) * _e569);
        let _e579 = (*p_3);
        param_18 = ((_e579 * (6f / _e566)) + vec2<f32>(9f, 9f));
        let _e583 = noise_u0028_vf2_u003b((&param_18));
        phi_9788_ = 0f;
        phi_9787_ = -3i;
        loop {
            let _e588 = phi_9788_;
            let _e590 = phi_9787_;
            local = _e588;
            if (_e590 <= 3i) {
                let _e592 = f32(_e590);
                let _e596 = textureSample(uTerr, uTerr_s, (((_e551 + ((_e577 * 4f) * (_e583 - 0.5f))) + (_e577 * _e592)) / _e550));
                local_1 = (_e588 + (_e596.x * (4f - abs(_e592))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e630 = local_1;
                phi_9788_ = _e630;
                phi_9787_ = (_e590 + 1i);
            }
        }
        let _e604 = local;
        let _e608 = (*p_3);
        param_19 = ((_e608 * (7f / _e566)) + vec2<f32>(3.3f, 3.3f));
        let _e612 = noise_u0028_vf2_u003b((&param_19));
        let _e614 = (*p_3);
        param_20 = ((_e614 * (19f / _e566)) + vec2<f32>(8.1f, 8.1f));
        let _e618 = noise_u0028_vf2_u003b((&param_20));
        return ((_e604 * 0.0625f) + (((0.03f * _e566) * _e569) * (((0.65f * _e612) + (0.35f * _e618)) - 0.5f)));
    }
    let _e624 = (*p_3);
    let _e626 = textureSample(uTerr, uTerr_s, (_e624 / _e550));
    return _e626.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e549 = (*d_1);
    let _e550 = (*f_1);
    let _e552 = (*seed);
    param_21 = ((_e549 * _e550) + vec2(_e552));
    let _e555 = noise_u0028_vf2_u003b((&param_21));
    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e561 = (*seed);
    param_22 = ((((_e557 * _e558) * 2.7f) + vec2(_e561)) + vec2<f32>(3f, 3f));
    let _e565 = noise_u0028_vf2_u003b((&param_22));
    let _e568 = (*d_1);
    let _e569 = (*f_1);
    let _e572 = (*seed);
    param_23 = ((((_e568 * _e569) * 7f) + vec2(_e572)) + vec2<f32>(7f, 7f));
    let _e576 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e553 = (*x_4);
    let _e554 = floor(_e553);
    let _e555 = (*x_4);
    let _e556 = fract(_e555);
    f_2 = ((_e556 * _e556) * (vec3<f32>(3f, 3f, 3f) - (_e556 * 2f)));
    param_24 = _e554;
    let _e561 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e554 + vec3<f32>(1f, 0f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_25));
    let _e565 = f_2[0u];
    param_26 = (_e554 + vec3<f32>(0f, 1f, 0f));
    let _e568 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e554 + vec3<f32>(1f, 1f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_27));
    let _e571 = f_2[0u];
    let _e574 = f_2[1u];
    param_28 = (_e554 + vec3<f32>(0f, 0f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e554 + vec3<f32>(1f, 0f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_29));
    let _e580 = f_2[0u];
    param_30 = (_e554 + vec3<f32>(0f, 1f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e554 + vec3<f32>(1f, 1f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_31));
    let _e586 = f_2[0u];
    let _e588 = f_2[1u];
    let _e591 = f_2[2u];
    return mix(mix(mix(_e561, _e563, _e565), mix(_e568, _e570, _e571), _e574), mix(mix(_e577, _e579, _e580), mix(_e583, _e585, _e586), _e588), _e591);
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
    var phi_9786_: f32;
    var phi_9785_: vec3<f32>;
    var phi_9784_: vec3<f32>;
    var phi_9783_: f32;

    let _e566 = (*rd_2)[1u];
    let _e570 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e566, 0f, 1f))) * 2f);
    let _e571 = (*rd_2);
    let _e573 = global.uSunD;
    let _e575 = max(dot(_e571, _e573), 0f);
    let _e576 = (*rd_2);
    let _e579 = normalize((_e576.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e579;
    let _e581 = (*rd_2)[2u];
    let _e583 = (*rd_2)[0u];
    let _e590 = (0.6f + (0.6f * max(dot(_e579, normalize(_e573.xz)), 0f)));
    phi_9786_ = 1f;
    phi_9785_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9784_ = _e570;
    phi_9783_ = 1f;
    if false {
        let _e591 = (*rd_2);
        param_32 = ((_e591 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e594 = noise3_u0028_vf3_u003b((&param_32));
        let _e595 = (*rd_2);
        param_33 = ((_e595 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e598 = noise3_u0028_vf3_u003b((&param_33));
        let _e599 = (*rd_2);
        param_34 = ((_e599 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e602 = noise3_u0028_vf3_u003b((&param_34));
        let _e606 = (*rd_2)[1u];
        let _e608 = ((smoothstep(0.6f, 0.72f, _e594) * smoothstep(0.36f, 0.6f, _e598)) * smoothstep(0.1f, 0.6f, _e606));
        let _e611 = (*rd_2)[1u];
        phi_9786_ = _e608;
        phi_9785_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9784_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e602)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e611)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e594)) * smoothstep(0.3f, 0.58f, _e598)) * (0.35f + (0.65f * pow(_e575, 2f))))), _e570, vec3(_e608));
        phi_9783_ = 2.4f;
    }
    let _e628 = phi_9786_;
    let _e630 = phi_9785_;
    let _e632 = phi_9784_;
    let _e634 = phi_9783_;
    let _e635 = (_e579 * 30f);
    let _e636 = (*rd_2)[1u];
    let _e640 = vec3<f32>(_e635.x, _e635.y, (_e636 * 26f));
    param_35 = _e640;
    let _e641 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e640 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e645 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e640 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e650 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e640 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e655 = noise3_u0028_vf3_u003b((&param_38));
    let _e658 = (((((0.5f * _e641) + (0.25f * _e645)) + (0.125f * _e650)) + (0.0625f * _e655)) * 1.0666667f);
    let _e659 = (*rd_2)[1u];
    let _e660 = (_e658 - 0.5f);
    let _e662 = (_e659 + (0.03f * _e660));
    param_39 = _e579;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e663 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e666 = ((0.06f + (0.09f * _e663)) * _e634);
    param_42 = _e579;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e667 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e670 = ((0.1f + (0.17f * _e667)) * _e634);
    let _e671 = (_e670 + 0.02f);
    param_45 = ((_e579 * 3f) + vec2<f32>(5f, 5f));
    let _e677 = noise_u0028_vf2_u003b((&param_45));
    let _e679 = ((((atan2(_e581, _e583) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e677));
    let _e680 = floor(_e679);
    let _e684 = (_e680 - (floor((_e680 / 26f)) * 26f));
    param_46 = vec2<f32>(_e684, 7f);
    let _e688 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e684, 2f);
    let _e692 = hash12_u0028_vf2_u003b((&param_47));
    let _e697 = clamp((abs(((fract(_e679) - 0.5f) + (0.12f * _e660))) / (0.34f + (0.14f * _e688))), 0f, 1f);
    param_48 = vec2<f32>(_e684, 9f);
    let _e706 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e684, 4f);
    let _e710 = hash12_u0028_vf2_u003b((&param_49));
    let _e714 = ((((0.17f + (0.16f * _e706)) * step(0.45f, _e710)) * mix(sqrt((1f - (_e697 * _e697))), pow((1f - _e697), 0.75f), step(0.6f, _e692))) * _e634);
    let _e715 = (_e714 + 0.02f);
    let _e719 = (1f - smoothstep(_e666, (_e666 + 0.04f), _e662));
    let _e723 = (1f - smoothstep((_e670 + 0.005999999f), (_e670 + 0.034f), _e662));
    let _e727 = (1f - smoothstep((_e714 + 0.01f), (_e714 + 0.03f), _e662));
    let _e728 = vec3(smoothstep(0.32f, 0.72f, _e658));
    param_50 = ((_e579 * 42f) + vec2<f32>(2f, 2f));
    let _e745 = noise_u0028_vf2_u003b((&param_50));
    let _e751 = d_2[0u];
    let _e753 = (*rd_2)[1u];
    let _e757 = d_2[1u];
    param_51 = vec2<f32>(((_e751 * 9f) + (_e753 * 14f)), (_e757 * 9f));
    let _e760 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e632, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e728) * 1.3f), _e630, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e719)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e728) * 1.4f) * _e590) * (0.7f + (0.6f * smoothstep((_e671 - (0.12f * _e634)), _e671, _e662)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e745) * smoothstep(_e670, (_e670 + -0.06f), _e662)) * (0.4f + (0.6f * _e760)))))), _e630, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e723)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e728) * 1.4f) * _e590) * (0.65f + (0.7f * smoothstep((_e715 - (0.14f * _e634)), _e715, _e662)))), _e630, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e727)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e575, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e575, 5f)) * 0.25f)) * (1f - max(_e719, max(_e723, _e727)))) * _e628));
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
    var phi_9790_: vec3<f32>;
    var phi_9791_: vec3<f32>;
    var phi_9792_: vec3<f32>;
    var phi_9793_: vec3<f32>;
    var phi_9794_: vec3<f32>;

    let _e557 = (*i_1);
    if (_e557 <= 1i) {
        let _e559 = (*uv_1);
        param_52 = _e559;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9794_ = _e560;
    } else {
        let _e561 = (*i_1);
        if (_e561 == 2i) {
            let _e563 = (*uv_1);
            param_54 = _e563;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9793_ = _e564;
        } else {
            let _e565 = (*i_1);
            if (_e565 == 3i) {
                let _e567 = (*uv_1);
                param_56 = _e567;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9792_ = _e568;
            } else {
                let _e569 = (*i_1);
                if (_e569 == 4i) {
                    let _e571 = (*uv_1);
                    param_58 = _e571;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9791_ = _e572;
                } else {
                    let _e573 = (*i_1);
                    if (_e573 == 5i) {
                        let _e575 = (*uv_1);
                        param_60 = _e575;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9790_ = _e576;
                    } else {
                        let _e577 = (*uv_1);
                        param_62 = _e577;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9790_ = _e578;
                    }
                    let _e580 = phi_9790_;
                    phi_9791_ = _e580;
                }
                let _e582 = phi_9791_;
                phi_9792_ = _e582;
            }
            let _e584 = phi_9792_;
            phi_9793_ = _e584;
        }
        let _e586 = phi_9793_;
        phi_9794_ = _e586;
    }
    let _e588 = phi_9794_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_9796_: vec3<f32>;
    var phi_9795_: vec3<f32>;

    let _e555 = (*d_4)[0u];
    let _e557 = (*d_4)[2u];
    (*d_4)[0u] = _e555;
    (*d_4)[2u] = _e557;
    let _e558 = (*d_4);
    param_64 = _e558;
    let _e559 = skyUV_u0028_vf3_u003b((&param_64));
    let _e560 = (*a_1);
    let _e563 = log2((max(_e560, 0.00001f) * 100f));
    if (_e563 >= 1f) {
        let _e565 = min(_e563, 6f);
        let _e566 = i32(_e565);
        let _e568 = (_e565 - f32(_e566));
        param_65 = _e559;
        param_66 = _e566;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e566 >= 6i) || (_e568 < 0.001f)) {
            phi_9796_ = _e569;
        } else {
            param_67 = _e559;
            param_68 = (_e566 + 1i);
            let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9796_ = mix(_e569, _e574, vec3(_e568));
        }
        let _e578 = phi_9796_;
        return _e578;
    }
    let _e579 = (*d_4);
    let _e581 = (*d_4)[1u];
    let _e587 = normalize(cross(_e579, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e581) < 0.9f)))));
    let _e588 = (*d_4);
    let _e590 = (*d_4);
    param_69 = normalize((_e590 + (_e587 * 0.01f)));
    let _e594 = skyUV_u0028_vf3_u003b((&param_69));
    let _e597 = (*d_4);
    param_70 = normalize((_e597 + (cross(_e588, _e587) * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_70));
    let _e605 = textureDimensions(uSky0_, 0i);
    let _e611 = (*a_1);
    let _e616 = textureSampleLevel(uSky0_, uSky0_s, _e559, max(log2(((4f * _e611) * ((max(length((_e594 - _e559)), length((_e601 - _e559))) * f32(vec2<i32>(_e605).x)) * 100f))), 0f));
    let _e617 = _e616.xyz;
    if (_e563 <= 0f) {
        phi_9795_ = _e617;
    } else {
        param_71 = _e559;
        param_72 = 1i;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9795_ = mix(_e617, _e619, vec3(_e563));
    }
    let _e623 = phi_9795_;
    return _e623;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*d_5);
        param_73 = _e553;
        let _e554 = (*a_2);
        param_74 = _e554;
        let _e555 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e559 = global.uLt[2u];
        let _e560 = ((_e555 * 1.5f) * _e559);
        c_3 = _e560;
        let _e562 = c_3[0u];
        let _e564 = c_3[1u];
        let _e566 = c_3[2u];
        return (_e560 / vec3((1f + (max(_e562, max(_e564, _e566)) * 0.16666667f))));
    }
    let _e573 = (*d_5);
    param_75 = _e573;
    let _e574 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_9808_: vec2<f32>;

    let _e546 = (*r);
    if (_e546 < 2i) {
        let _e548 = (*w1_1);
        let _e550 = (*w2_1);
        phi_9808_ = ((_e548 * 0.375f) + (_e550 * 0.125f));
    } else {
        let _e553 = (*w2_1);
        let _e555 = (*w1_1);
        phi_9808_ = ((_e553 * 0.375f) - (_e555 * 0.125f));
    }
    let _e559 = phi_9808_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9797_: f32;

    let _e546 = (*P_4);
    param_76 = _e546;
    let _e547 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e550 = global.uCan[0u];
    if (_e550 > 0f) {
        let _e552 = (*P_4);
        param_77 = _e552;
        let _e553 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9797_ = mix(_e547, _e553, _e550);
    } else {
        phi_9797_ = _e547;
    }
    let _e556 = phi_9797_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e547 = (*P_5);
    param_78 = _e547.xz;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e549;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e546 = (*km);
    let _e547 = (*sb);
    let _e548 = (*km);
    let _e551 = (*R);
    let _e554 = (*R);
    let _e557 = (*R);
    let _e559 = ((((vec3<f32>(1f, 1f, 1f) - _e551) * (_e546 / (_e547 + _e548))) * (vec3<f32>(1f, 1f, 1f) - _e554)) / (_e557 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e559) - sqrt(((_e559 * _e559) + (_e559 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9804_: vec2<f32>;
    var phi_9803_: f32;
    var phi_9802_: i32;
    var phi_9807_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e552 = (*p_6);
    let _e555 = global.uSwL[0u];
    let _e557 = (_e552 / vec2(_e555));
    let _e558 = floor(_e557);
    let _e559 = (_e557 - _e558);
    let _e563 = ((_e559 * _e559) * (vec2<f32>(3f, 3f) - (_e559 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9804_ = vec2<f32>(0f, 0f);
    phi_9803_ = 0f;
    phi_9802_ = 0i;
    loop {
        let _e565 = phi_9804_;
        let _e567 = phi_9803_;
        let _e569 = phi_9802_;
        local_2 = _e567;
        local_3 = _e565;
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
            local_4 = (_e567 + (_e583 * _e583));
            if (_e590 < 0.002f) {
                phi_9807_ = _e565;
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
            phi_9807_ = (_e565 + ((_e595 * _e617) * cos(_e606)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = phi_9807_;
            phi_9804_ = _e640;
            let _e659 = local_4;
            phi_9803_ = _e659;
            phi_9802_ = (_e569 + 1i);
        }
    }
    let _e644 = global.uSwL[1u];
    let _e646 = local_2;
    let _e650 = (_e644 / sqrt(sqrt(max(_e646, 0.25f))));
    let _e651 = (*J);
    (*J) = (_e651 * _e650);
    let _e654 = local_3;
    return (_e654 * _e650);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e546 = (*p_7);
    param_80 = _e546;
    let _e547 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e547, 0f);
    param_81 = _e547;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e548.zw, vec2(_e550)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e547 = (*n);
    param_82 = _e547;
    let _e548 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e548;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e549;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9800_: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*n_1);
        param_85 = normalize((_e549 + vec3<f32>(0f, 0.6f, 0f)));
        let _e552 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9800_ = ((_e552 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e556 = (*n_1)[1u];
        phi_9800_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e556)));
    }
    let _e561 = phi_9800_;
    return _e561;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e544 = (*v);
    let _e545 = bitcast<u32>(_e544);
    let _e561 = ((((_e545 >> bitcast<u32>(13u)) & 1023u) | (((((_e545 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e545 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e561 & 255u)) * 0.003921569f), (f32((_e561 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9799_: f32;
    var phi_9798_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e547 = (*P_6);
    param_86 = _e547.xz;
    let _e549 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e549;
    let _e550 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e550 <= 0f) {
        return 1f;
    }
    let _e552 = textureDimensions(uSunH, 0i);
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e549, 0f);
    let _e560 = global.uLt3_[0u];
    let _e564 = global.uLt3_[1u];
    phi_9799_ = 0f;
    phi_9798_ = 0i;
    loop {
        let _e568 = phi_9799_;
        let _e570 = phi_9798_;
        local_5 = _e568;
        if (_e570 < 8i) {
            let _e572 = f32(_e570);
            let _e574 = ((_e572 * 2.3999631f) + 0.6f);
            let _e585 = textureSampleLevel(uSunH, uSunH_s, (_e549 + (((vec2<f32>(cos(_e574), sin(_e574)) * sqrt(((_e572 + 0.5f) * 0.125f))) * clamp(((_e556.y * _e560) / _e564), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e552))))), 0f);
            h_1 = _e585.xy;
            let _e588 = h_1[1u];
            let _e594 = h_1[0u];
            let _e596 = (*P_6)[1u];
            local_6 = (_e568 + (1f - smoothstep(0f, max(((2f * _e588) * _e560), (0.6f * _e564)), ((_e594 - _e596) - (0.35f * _e564)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e610 = local_6;
            phi_9799_ = _e610;
            phi_9798_ = (_e570 + 1i);
        }
    }
    let _e605 = local_5;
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
    var phi_9811_: f32;
    var phi_9810_: i32;
    var phi_9821_: f32;
    var phi_9813_: f32;
    var phi_9814_: f32;
    var phi_9949_: f32;
    var phi_9822_: f32;
    var phi_9815_: f32;
    var local_7: f32;
    var phi_9826_: f32;
    var phi_9824_: f32;
    var phi_9854_: f32;
    var phi_9830_: f32;
    var phi_9834_: f16;
    var phi_9833_: f16;
    var phi_9832_: f16;
    var phi_9831_: i32;
    var phi_9943_: f16;
    var phi_9936_: f16;
    var phi_9930_: f16;
    var phi_9916_: i32;
    var phi_9918_: f32;
    var phi_9920_: f32;
    var phi_9924_: f32;
    var phi_10026_: f16;
    var phi_10027_: f16;
    var phi_10025_: f16;
    var phi_10023_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9847_: f16;
    var phi_9846_: f16;
    var phi_9845_: f16;
    var phi_9844_: f16;
    var phi_9838_: i32;
    var phi_9896_: f32;
    var phi_9909_: f16;
    var phi_9901_: f16;
    var phi_9981_: f16;
    var phi_9980_: f16;
    var phi_9979_: f16;
    var phi_9978_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9863_: f16;
    var phi_9851_: f16;
    var phi_9859_: f32;
    var phi_9856_: vec3<f32>;
    var phi_9860_: f16;
    var phi_9864_: f32;
    var phi_9888_: vec3<f16>;
    var phi_9886_: f16;
    var phi_9885_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e589 = (*pc);
    let _e592 = vec3<i32>(_e589.x, _e589.y, 0i);
    let _e598 = textureLoad(uGA, vec2<i32>(_e592.x, _e592.y), i32(_e592.z), 0i);
    g = _e598;
    let _e601 = global.uWfl[0u];
    let _e602 = (_e601 <= 0f);
    phi_2846_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_2846_ = (_e605 > 0.5f);
    }
    let _e608 = phi_2846_;
    phi_2853_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_2853_ = (_e611 <= 0f);
    }
    let _e614 = phi_2853_;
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
    phi_2892_ = _e636;
    if !(_e636) {
        phi_2892_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_2892_;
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
    phi_9811_ = 1000f;
    phi_9810_ = 0i;
    phi_9821_ = 0f;
    phi_9813_ = 0f;
    loop {
        let _e670 = phi_9811_;
        let _e672 = phi_9810_;
        let _e674 = phi_9821_;
        let _e676 = phi_9813_;
        local_7 = _e670;
        local_20 = _e674;
        phi_9815_ = -1f;
        if (_e672 < 7i) {
            let _e678 = g[3u];
            let _e683 = (_e678 + (((0.75f * f32(_e672)) - 1.5f) * _e623));
            let _e684 = (*rd_3);
            let _e686 = (_e625 + (_e684 * _e683));
            Q = _e686;
            let _e688 = Q[1u];
            let _e691 = textureSampleLevel(uSimB, uSimB_s, (_e686.xz / _e633), 0f);
            let _e693 = (_e688 - _e691.x);
            local_19 = _e693;
            if (_e693 <= 0f) {
                if (_e672 == 0i) {
                    phi_9814_ = _e683;
                } else {
                    phi_9814_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_9814_;
                phi_9815_ = _e703;
                break;
            }
            phi_9949_ = _e670;
            phi_9822_ = _e674;
            if (_e693 < _e670) {
                phi_9949_ = _e693;
                phi_9822_ = _e683;
            }
            let _e706 = phi_9949_;
            let _e708 = phi_9822_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_17;
            phi_9811_ = _e1589;
            phi_9810_ = (_e672 + 1i);
            let _e1593 = local_18;
            phi_9821_ = _e1593;
            let _e1596 = local_19;
            phi_9813_ = _e1596;
        }
    }
    let _e711 = phi_9815_;
    phi_9826_ = 1f;
    phi_9824_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_9826_ = _e717;
        let _e1605 = local_20;
        phi_9824_ = _e1605;
    }
    let _e721 = phi_9826_;
    let _e723 = phi_9824_;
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
    if (_e825 < 0.02f) {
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
    let _e896 = gr[0u];
    let _e899 = gr[1u];
    let _e902 = normalize(vec3<f32>(-(_e896), 1f, -(_e899)));
    let _e903 = dn[1u];
    let _e905 = dn[0u];
    let _e906 = vec3<f32>(-(_e903), 0f, _e905);
    let _e909 = global.uFlD[2u];
    phi_9854_ = 1f;
    phi_9830_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_9854_ = min((1.5f / _e920), 1f);
        phi_9830_ = (_e874 * _e920);
    }
    let _e925 = phi_9854_;
    let _e927 = phi_9830_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_9834_ = _e939;
    phi_9833_ = _e939;
    phi_9832_ = _e939;
    phi_9831_ = 0i;
    loop {
        let _e941 = phi_9834_;
        let _e943 = phi_9833_;
        let _e945 = phi_9832_;
        let _e947 = phi_9831_;
        local_8 = _e945;
        local_9 = _e943;
        local_10 = _e941;
        if (_e947 < 2i) {
            let _e949 = f32(_e947);
            let _e951 = (0.3927f * (_e892 + _e949));
            let _e954 = vec2<f32>(cos(_e951), sin(_e951));
            d_7 = _e954;
            let _e955 = _e860.xz;
            let _e957 = d_7[1u];
            let _e960 = d_7[0u];
            let _e965 = X[1u];
            phi_9943_ = _e945;
            phi_9936_ = _e941;
            phi_9930_ = _e943;
            phi_9916_ = 0i;
            loop {
                let _e968 = phi_9943_;
                let _e970 = phi_9936_;
                let _e972 = phi_9930_;
                let _e974 = phi_9916_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_9918_ = (1f - _e894);
                    } else {
                        phi_9918_ = _e894;
                    }
                    let _e979 = phi_9918_;
                    if (_e974 == 0i) {
                        phi_9920_ = (1f - _e885);
                    } else {
                        phi_9920_ = _e885;
                    }
                    let _e983 = phi_9920_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10027_ = _e968;
                        phi_10025_ = _e970;
                        phi_10023_ = _e972;
                        continue;
                    }
                    let _e986 = f32(_e974);
                    let _e988 = exp2((_e884 + _e986));
                    let _e993 = ((_e949 * 3.7f) + (_e986 * 7.3f));
                    let _e994 = (_e993 + 17f);
                    let _e995 = (dot(_e955, vec2<f32>(-(_e957), _e960)) / _e863);
                    let _e998 = global.uWfm[3u];
                    if (_e998 > 0f) {
                        let _e1002 = global.uWft[1u];
                        phi_9924_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_9924_ = _e866;
                    }
                    let _e1007 = phi_9924_;
                    let _e1008 = (((dot(_e955, _e954) - _e965) - (_e988 * _e880)) / _e1007);
                    let _e1009 = vec2<f32>(_e995, _e1008);
                    let _e1010 = (_e1009 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e995, _e1008, _e994);
                    let _e1012 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1012;
                    ha = _e1012;
                    hl = _e1012;
                    let _e1013 = (_e993 + 48f);
                    param_89 = vec3<f32>(_e1010.x, _e1010.y, _e1013);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1017;
                    ga = _e1017;
                    gl = _e1017;
                    if (_e934 > 0f) {
                        let _e1019 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1019.x, _e1019.y, _e994);
                        let _e1023 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1023;
                        let _e1024 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1024.x, _e1024.y, _e994);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1028;
                    }
                    if (_e938 > 0f) {
                        let _e1030 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1030.x, _e1030.y, _e1013);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1034;
                        let _e1035 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1035.x, _e1035.y, _e1013);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1039;
                    }
                    let _e1041 = g0_[0u];
                    let _e1044 = ha[0u];
                    let _e1046 = h0_[0u];
                    let _e1053 = ga[0u];
                    let _e1054 = g0_[0u];
                    let _e1056 = f32((f16(0.8f) * f16(_e938)));
                    let _e1060 = hl[0u];
                    let _e1061 = h0_[0u];
                    let _e1065 = gl[0u];
                    let _e1066 = g0_[0u];
                    let _e1072 = H;
                    H = (_e1072 + (vec3<f32>((_e1041 - 0.5f), ((_e934 * (_e1044 - _e1046)) + (_e1056 * (_e1053 - _e1054))), ((_e934 * (_e1060 - _e1061)) + (_e1056 * (_e1065 - _e1066)))) * _e984));
                    let _e1075 = h0_[1u];
                    phi_10026_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_94));
                        phi_10026_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10026_;
                    phi_10027_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10025_ = _e1097;
                    phi_10023_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10027_;
                    let _e1106 = phi_10025_;
                    let _e1108 = phi_10023_;
                    phi_9943_ = _e1104;
                    phi_9936_ = _e1106;
                    phi_9930_ = _e1108;
                    phi_9916_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_21;
            phi_9834_ = _e1610;
            let _e1613 = local_22;
            phi_9833_ = _e1613;
            let _e1616 = local_23;
            phi_9832_ = _e1616;
            phi_9831_ = (_e947 + 1i);
        }
    }
    let _e1113 = local_8;
    let _e1116 = f16(1f);
    let _e1118 = f32((_e1116 / sqrt(max(_e1113, f16(0.05f)))));
    let _e1119 = H;
    H = (_e1119 * _e1118);
    let _e1122 = local_9;
    let _e1126 = local_10;
    let _e1130 = H[0u];
    let _e1137 = (_e825 * smoothstep(-0.12f, 0.12f, ((_e1130 - 0.12f) + (0.5f * clamp((_e783 * 33333.336f), 0f, 1f)))));
    if (_e1137 < 0.02f) {
        let _e1139 = g;
        return _e1139;
    }
    let _e1140 = dn[0u];
    let _e1142 = dn[1u];
    let _e1145 = (*rd_3);
    let _e1146 = -(_e1145);
    let _e1149 = global.uWfm[3u];
    let _e1152 = global.uWft[0u];
    let _e1156 = (_e1149 * (1f - smoothstep(0.2f, 0.5f, (_e927 / _e1152))));
    let _e1159 = global.uWtq[0u];
    let _e1163 = global.uWtq[1u];
    let _e1166 = smoothstep(log2(_e1159), log2(_e1163), log2(_e783));
    let _e1168 = f16((f32(_e1126) * _e1118));
    let _e1169 = f16((f32(_e1122) * _e1118));
    phi_9863_ = _e939;
    phi_9851_ = _e939;
    if (_e1156 > 0f) {
        phi_9847_ = _e939;
        phi_9846_ = _e939;
        phi_9845_ = _e939;
        phi_9844_ = _e939;
        phi_9838_ = 0i;
        loop {
            let _e1171 = phi_9847_;
            let _e1173 = phi_9846_;
            let _e1175 = phi_9845_;
            let _e1177 = phi_9844_;
            let _e1179 = phi_9838_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_9896_ = (1f - _e894);
                } else {
                    phi_9896_ = _e894;
                }
                let _e1184 = phi_9896_;
                if (_e1184 < 0.02f) {
                    phi_9981_ = _e1171;
                    phi_9980_ = _e1173;
                    phi_9979_ = _e1175;
                    phi_9978_ = _e1177;
                    continue;
                }
                let _e1186 = f32(_e1179);
                let _e1188 = (0.3927f * (_e892 + _e1186));
                let _e1191 = vec2<f32>(cos(_e1188), sin(_e1188));
                d_8 = _e1191;
                let _e1192 = _e860.xz;
                let _e1194 = d_8[1u];
                let _e1197 = d_8[0u];
                let _e1203 = X[1u];
                let _e1209 = vec2<f32>((dot(_e1192, vec2<f32>(-(_e1194), _e1197)) / _e1152), (((dot(_e1192, _e1191) - _e1203) - (0.03f * _e880)) / (21f * _e1152)));
                p_8 = _e1209;
                let _e1210 = (_e1186 * 3.7f);
                let _e1211 = (_e1210 + 71f);
                let _e1212 = (_e1209 * vec2<f32>(0.25f, 0.5f));
                let _e1213 = (_e1210 + 82f);
                param_95 = vec3<f32>(_e1212.x, _e1212.y, _e1213);
                let _e1217 = nz2_u0028_vf3_u003b((&param_95));
                phi_9909_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9909_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_9909_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_97 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_97));
                phi_9901_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9901_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_9901_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_9981_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_9980_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_9979_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_9978_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_9981_;
                let _e1273 = phi_9980_;
                let _e1275 = phi_9979_;
                let _e1277 = phi_9978_;
                phi_9847_ = _e1271;
                phi_9846_ = _e1273;
                phi_9845_ = _e1275;
                phi_9844_ = _e1277;
                phi_9838_ = (_e1179 + 1i);
            }
        }
        let _e1279 = g[3u];
        let _e1284 = (((-0.25f * (_e723 - _e1279)) * dot(_e1146, _e902)) / _e623);
        let _e1288 = f16(2f);
        let _e1290 = local_11;
        let _e1296 = local_12;
        let _e1307 = local_13;
        let _e1311 = f16(3f);
        let _e1313 = local_14;
        let _e1318 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e783)) + _e1284) + f32((f16(0.6f) * _e1307))) + f32((_e1311 * _e1313))) * 0.71428573f), 0f, 1f);
        let _e1319 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e783)) + _e1284) + f32((_e1288 * _e1290))) + f32((f16(2.5f) * _e1296))) * 1.4285715f), 0f, 1f));
        let _e1326 = global.uWtq[2u];
        let _e1329 = f16(_e1318);
        let _e1339 = local_15;
        let _e1346 = global.uWtq[3u];
        let _e1349 = local_16;
        let _e1360 = (1.5f * _e623);
        let _e1363 = (_e728 + ((_e841 * _e1360) / _e633));
        let _e1364 = G[1u];
        let _e1365 = textureSampleLevel(uSimB, uSimB_s, _e1363, 0f);
        let _e1368 = textureSampleLevel(uState, uState_s, _e1363, 0f);
        let _e1373 = smoothstep(0f, 0.4f, (((_e1364 - _e1365.x) - _e1368.x) / (_e1360 * _e756)));
        phi_9863_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_9851_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_9863_;
    let _e1381 = phi_9851_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_9859_ = _e1399;
    phi_9856_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_9859_ = 0.3f;
        phi_9856_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_9859_;
    let _e1408 = phi_9856_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_9860_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_99 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_100 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1418 * _e1417);
        phi_9860_ = f16(_e1417);
    }
    let _e1422 = phi_9860_;
    gSkyR = 0.02f;
    let _e1423 = (*rd_3);
    rr = reflect(_e1423, _e1408);
    param_101 = _e1406;
    param_102 = 0.02f;
    let _e1425 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1426 = gAmb;
    let _e1428 = global.uAmbT;
    let _e1432 = global.uLt[1u];
    let _e1435 = f16(0.25f);
    let _e1439 = global.uWft[3u];
    let _e1442 = f32(_e1422);
    let _e1445 = rr[0u];
    let _e1447 = rr[1u];
    let _e1450 = rr[2u];
    param_103 = vec3<f32>(_e1445, abs(_e1447), _e1450);
    let _e1452 = gSkyR;
    param_104 = _e1452;
    let _e1453 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1455 = rr[1u];
    let _e1459 = mix(vec3<f32>((vec3<f16>(((_e1426 * _e1428) * _e1432)) * _e1435)), (_e1453 * mix(_e1442, 1f, (_e1439 * f32(_e1379)))), vec3(smoothstep(0f, 0.4f, _e1455)));
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1146 + _e1461));
    let _e1465 = max(dot(_e1408, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_105 = max(dot(_e1146, _e1463), 0f);
    param_106 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1480 = min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1408, _e1461), 0f)) / max(_e1406, 0.2f)), 4f);
    phi_9888_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1412 {
            let _e1492 = G;
            param_107 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_107));
            phi_9864_ = _e1493;
        } else {
            phi_9864_ = 1f;
        }
        let _e1495 = phi_9864_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_108 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_108));
        phi_9888_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_9888_;
    let _e1514 = f16(_e931);
    let _e1521 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1514) * _e1168))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1536 = f16(_e1425);
    phi_9886_ = _e1536;
    phi_9885_ = vec3<f16>(_e1459);
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1551 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1551));
        let _e1554 = gSkyR;
        param_110 = _e1554;
        let _e1555 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9886_ = f16((_e1425 + ((_e1540 * _e1522) * f32((_e1116 - _e1536)))));
        phi_9885_ = vec3<f16>(mix(_e1459, (_e1555 * mix(_e1442, 1f, _e1439)), vec3<f32>(vec3(_e1521))));
    }
    let _e1563 = phi_9886_;
    let _e1565 = phi_9885_;
    let _e1566 = g;
    let _e1576 = mix(_e1566.xyz, vec3<f32>((mix(vec3<f16>(((_e1523.xyz * 0.85f) * f32((_e1116 + ((_e1435 * _e1379) * ((f16(2f) * _e1169) + (_e1514 * _e1168))))))), _e1565, vec3(_e1563)) + (_e1510 * f16(_e1480)))), vec3(_e1137));
    g[0u] = _e1576.x;
    g[1u] = _e1576.y;
    g[2u] = _e1576.z;
    let _e1583 = g;
    return _e1583;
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
    var phi_4579_: bool;
    var phi_9314_: f16;
    var phi_9671_: f16;
    var phi_8530_: f16;
    var phi_8527_: f32;
    var phi_8537_: f32;
    var phi_4699_: bool;
    var phi_8626_: f16;
    var phi_9553_: f16;
    var phi_8541_: f16;
    var phi_9186_: f16;
    var phi_9119_: f16;
    var phi_5278_: bool;
    var phi_8558_: f32;
    var phi_5470_: bool;
    var phi_5479_: bool;
    var phi_5486_: bool;
    var phi_8552_: f32;
    var phi_8553_: f16;
    var phi_8563_: f32;
    var phi_9055_: vec3<f16>;
    var phi_8594_: vec3<f16>;
    var phi_8584_: vec3<f16>;
    var phi_8581_: vec3<f16>;
    var phi_8576_: f16;
    var phi_8575_: i32;
    var phi_9744_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8578_: f16;
    var phi_8589_: vec3<f16>;
    var phi_8590_: vec3<f16>;
    var phi_8605_: vec3<f16>;
    var phi_8985_: vec3<f16>;
    var phi_8901_: vec3<f16>;
    var phi_8944_: f32;
    var phi_8671_: vec3<f32>;
    var phi_8661_: vec3<f32>;
    var phi_8641_: f32;
    var phi_8637_: f32;
    var phi_8636_: i32;
    var phi_6761_: bool;
    var phi_6796_: bool;
    var phi_8721_: f32;
    var phi_8649_: f32;
    var phi_8647_: vec2<f32>;
    var phi_8646_: i32;
    var phi_9758_: f32;
    var phi_9754_: f32;
    var phi_9753_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6947_: bool;
    var phi_8736_: f32;
    var phi_8734_: f32;
    var phi_8692_: vec2<f32>;
    var phi_8733_: f32;
    var phi_8691_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8711_: vec2<f32>;
    var phi_8705_: vec2<f32>;
    var phi_8675_: f32;
    var phi_8686_: vec3<f32>;
    var phi_8682_: f32;
    var phi_8676_: i32;
    var phi_8685_: vec3<f32>;
    var phi_8681_: f32;
    var phi_8677_: f32;
    var phi_8678_: f32;
    var phi_8714_: vec3<f32>;
    var phi_8759_: vec3<f32>;
    var phi_8755_: vec3<f32>;
    var phi_8723_: f32;
    var phi_8761_: f32;
    var phi_8760_: vec3<f16>;
    var phi_8764_: vec3<f16>;
    var phi_8843_: vec3<f16>;
    var phi_8768_: vec3<f32>;
    var phi_8766_: f16;
    var phi_8765_: i32;
    var phi_9760_: vec3<f32>;
    var phi_9759_: f16;
    var local_31: f16;
    var phi_8773_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7397_: bool;
    var phi_7405_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8815_: f32;
    var phi_8804_: vec2<f32>;
    var phi_8825_: f32;
    var phi_8820_: vec3<f32>;
    var phi_8805_: i32;
    var phi_8810_: vec2<f32>;
    var phi_8811_: vec2<f32>;
    var phi_8816_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8852_: vec3<f32>;
    var phi_8851_: vec3<f32>;
    var local_39: f16;
    var phi_8864_: vec3<f16>;
    var phi_8938_: vec3<f16>;
    var phi_8937_: vec3<f16>;
    var phi_9021_: f32;
    var phi_9041_: vec3<f16>;
    var phi_9274_: vec3<f16>;
    var phi_9272_: f32;
    var phi_9622_: vec3<f16>;
    var phi_9355_: f32;
    var phi_7864_: bool;
    var phi_9436_: f16;
    var phi_9600_: f16;
    var phi_9518_: f32;
    var phi_9607_: f16;
    var phi_9437_: vec2<f16>;
    var phi_9439_: f16;
    var phi_9438_: i32;
    var phi_9512_: vec2<f32>;
    var phi_9514_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9608_: f16;
    var phi_9604_: vec3<f16>;
    var phi_9606_: f16;
    var phi_9602_: vec3<f16>;
    var phi_9605_: f16;
    var phi_9601_: vec3<f16>;
    var phi_9740_: vec3<f16>;
    var phi_9734_: f16;
    var phi_9735_: f16;
    var phi_9736_: f16;
    var phi_9737_: f32;
    var phi_9743_: vec3<f16>;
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
    let _e702 = gl_FragCoord_1;
    let _e703 = _e702.xy;
    let _e704 = vec2<i32>(_e703);
    let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m0_ = _e713;
    let _e715 = m0_[0u];
    let _e716 = (_e715 == 0f);
    if _e716 {
        let _e718 = (_e704 - (_e704 & vec2<i32>(1i, 1i)));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e729 = (_e718 + vec2<i32>(1i, 0i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e718 + vec2<i32>(0i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e753 = (_e718 + vec2<i32>(1i, 1i));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        if ((((_e727.x + _e738.x) + _e750.x) + _e762.x) == 0f) {
            param_111 = _e703;
            let _e766 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e704;
            param_113 = _e766;
            let _e767 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e767;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e703;
    let _e768 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e768;
    let _e770 = m0_[0u];
    let _e772 = m0_[1u];
    let _e773 = (_e770 + _e772);
    let _e775 = global.uEye;
    let _e777 = (_e775 + (_e768 * _e773));
    P_7 = _e777;
    vGr = _e713.zw;
    let _e779 = vGr;
    let _e780 = length(_e779);
    let _e781 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e785 = vec3<i32>(_e704.x, _e704.y, 2i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m1_ = _e791;
    let _e792 = vec3<i32>(_e704.x, _e704.y, 3i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m2_ = _e798;
    let _e799 = vec3<i32>(_e704.x, _e704.y, 4i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m3_ = _e805;
    let _e807 = m1_[0u];
    let _e808 = _e791.xy;
    let _e814 = m1_[1u];
    vN = vec3<f32>(_e807, sqrt(max((1f - dot(_e808, _e808)), 0f)), _e814);
    let _e817 = m2_[0u];
    vRd = vec3<f32>(_e791.z, _e791.w, _e817);
    let _e822 = m2_[1u];
    vG = _e822;
    let _e824 = m2_[3u];
    param_115 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_115));
    a_4 = _e825;
    let _e827 = a_4[0u];
    vW = (0.5f + (0.5f * _e827));
    let _e831 = a_4[1u];
    vJ = _e831;
    let _e833 = m3_[0u];
    param_116 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_116));
    a_4 = _e834;
    let _e835 = a_4[0u];
    vK = _e835;
    let _e836 = a_4[1u];
    let _e838 = global.uLipD;
    let _e839 = (_e838 > 0f);
    phi_4579_ = _e839;
    if _e839 {
        let _e841 = global.uOneSheet;
        phi_4579_ = (_e841 < 0.5f);
    }
    let _e844 = phi_4579_;
    phi_9314_ = f16(-1f);
    if _e844 {
        let _e846 = a_4[0u];
        phi_9314_ = f16(_e846);
    }
    let _e849 = phi_9314_;
    let _e851 = m3_[1u];
    param_117 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_117));
    a_4 = _e852;
    let _e854 = global.uOneSheet;
    let _e855 = (_e854 > 0.5f);
    if _e855 {
        let _e856 = a_4[0u];
        phi_9671_ = f16(_e856);
        phi_8530_ = f16(0f);
    } else {
        let _e859 = a_4[0u];
        phi_9671_ = f16(0f);
        phi_8530_ = f16(_e859);
    }
    let _e863 = phi_9671_;
    let _e865 = phi_8530_;
    let _e867 = m3_[2u];
    param_118 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_118));
    let _e870 = m3_[3u];
    param_119 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_119));
    a_4 = _e871;
    let _e873 = m2_[2u];
    let _e874 = a_4[1u];
    dU = vec2<f32>(_e873, _e874);
    let _e876 = _e777.xz;
    let _e878 = global.uDomain;
    let _e879 = (_e876 / _e878);
    let _e881 = textureSample(uState, uState_s, _e879);
    st = _e881;
    let _e883 = st[0u];
    let _e885 = f16(0f);
    let _e887 = f32(max(f16(_e883), _e885));
    let _e889 = dU[1u];
    phi_8527_ = _e887;
    if (_e889 > 0f) {
        let _e892 = dU[0u];
        let _e894 = dU[1u];
        phi_8527_ = mix(_e887, min(_e887, _e892), _e894);
    }
    let _e897 = phi_8527_;
    let _e900 = length(vec4<f16>(_e881).yz);
    let _e902 = f32(_e865);
    let _e903 = (_e902 > 0f);
    phi_8537_ = _e897;
    if _e903 {
        phi_8537_ = (_e897 * mix(1f, (1f / sqrt((1f + (_e780 * _e780)))), _e902));
    }
    let _e911 = phi_8537_;
    phi_4699_ = _e903;
    if _e903 {
        let _e914 = global.uFlD[0u];
        phi_4699_ = (_e914 > 0f);
    }
    let _e917 = phi_4699_;
    phi_8626_ = _e865;
    if _e917 {
        let _e920 = global.uFlD[0u];
        let _e923 = global.uFlD[1u];
        phi_8626_ = f16((_e902 * (1f - smoothstep(_e920, _e923, (_e897 / sqrt((1f + (_e780 * _e780))))))));
    }
    let _e933 = phi_8626_;
    let _e939 = global.uFov;
    let _e943 = global.uRes[1u];
    let _e944 = ((_e773 * _e939) / _e943);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e945 = vec3<i32>(_e704.x, _e704.y, 5i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    q0_1 = _e951;
    let _e952 = vec3<i32>(_e704.x, _e704.y, 6i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    let _e959 = vec3<i32>(_e704.x, _e704.y, 7i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    q2_ = _e965;
    let _e966 = vec3<i32>(_e704.x, _e704.y, 8i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q3_ = _e972;
    fN = _e958.zw;
    let _e975 = q2_[0u];
    let _e977 = q2_[1u];
    let _e979 = q2_[2u];
    let _e981 = q2_[3u];
    let _e983 = q3_[0u];
    let _e985 = q3_[1u];
    let _e987 = q3_[2u];
    let _e989 = q0_1[0u];
    param_120 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_120));
    a_5 = _e990;
    let _e992 = a_5[0u];
    let _e994 = a_5[1u];
    aT[2u] = _e994;
    let _e997 = q0_1[1u];
    param_121 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_121));
    a_5 = _e998;
    let _e999 = a_5[0u];
    let _e1000 = a_5[1u];
    let _e1002 = q0_1[2u];
    param_122 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1003;
    let _e1004 = a_5[0u];
    let _e1005 = a_5[1u];
    let _e1007 = q0_1[3u];
    param_123 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q3_[3u];
    param_124 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = f16(1f);
    phi_9553_ = _e1017;
    phi_8541_ = f16(_e985);
    if _e855 {
        let _e1019 = q3_[1u];
        param_125 = _e1019;
        let _e1020 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1020;
        let _e1021 = a_5[0u];
        let _e1022 = a_5[1u];
        phi_9553_ = f16((2.5f * _e1022));
        phi_8541_ = f16(_e1021);
    }
    let _e1027 = phi_9553_;
    let _e1029 = phi_8541_;
    let _e1031 = global.uDbgW;
    let _e1032 = (_e1031 > 0.5f);
    phi_9186_ = _e885;
    phi_9119_ = _e885;
    if _e1032 {
        phi_9186_ = f16(_e977);
        phi_9119_ = f16(_e975);
    }
    let _e1036 = phi_9186_;
    let _e1038 = phi_9119_;
    let _e1039 = vec3<i32>(_e704.x, _e704.y, 9i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    s0_ = _e1045;
    let _e1046 = vec3<i32>(_e704.x, _e704.y, 10i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s1_1 = _e1052;
    let _e1053 = vec3<i32>(_e704.x, _e704.y, 11i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s2_ = _e1059;
    let _e1060 = vec3<i32>(_e704.x, _e704.y, 12i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s3_ = _e1066;
    let _e1068 = s0_[0u];
    let _e1069 = _e1045.xy;
    let _e1075 = s0_[1u];
    let _e1076 = vec3<f32>(_e1068, sqrt(max((1f - dot(_e1069, _e1069)), 0f)), _e1075);
    n_2 = _e1076;
    hdF = _e1045.zw;
    let _e1079 = s1_1[2u];
    let _e1081 = s1_1[3u];
    let _e1083 = s1_1[1u];
    let _e1085 = s2_[0u];
    let _e1087 = s2_[1u];
    off = _e1059.zw;
    let _e1091 = s3_[3u];
    param_126 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1092;
    let _e1094 = a_6[0u];
    let _e1096 = a_6[1u];
    let _e1098 = s1_1[0u];
    param_127 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1099;
    let _e1100 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1104 = global.uLt2_[3u];
    let _e1105 = (_e1104 > 0.5f);
    if _e1105 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1106 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e876;
        let _e1107 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1106 * mix(0.2f, 1f, _e1107.y));
    }
    let _e1111 = gAmb;
    let _e1113 = global.uAmbT;
    let _e1117 = global.uLt[1u];
    let _e1118 = ((_e1111 * _e1113) * _e1117);
    ambW = _e1118;
    let _e1120 = global.uSunT;
    let _e1124 = global.uLt[0u];
    let _e1126 = gSun;
    let _e1127 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1120) * _e1124) * _e1126);
    sunW = _e1127;
    let _e1130 = global.uCine[0u];
    let _e1132 = global.uSunD;
    let _e1140 = global.uShFm;
    let _e1142 = f16(_e1010);
    let _e1143 = max(f16(_e1009), _e1142);
    let _e1144 = f16(0.1f);
    let _e1145 = f16(0.7f);
    let _e1149 = f16(_e1085);
    nf = _e1076;
    let _e1154 = global.uFtF[2u];
    if (_e1154 > 0f) {
        nf = normalize(mix(_e1076, vec3<f32>(0f, 1f, 0f), vec3(_e1000)));
    }
    let _e1159 = nf;
    let _e1161 = fN[0u];
    let _e1163 = fN[1u];
    let _e1169 = normalize((_e1159 - vec3<f32>(vec3<f16>(f16(_e1161), _e885, f16(_e1163)))));
    nf = _e1169;
    let _e1173 = nf[1u];
    let _e1176 = global.uMoss[1u];
    let _e1177 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1176);
    let _e1179 = global.uWhS;
    let _e1188 = f16((_e1130 * pow(clamp(((dot(_e768, _e1132) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1192 = ((((_e1177 * _e1179) * _e1127) * f32(mix(_e1149, _e1017, (f16(_e1140) * smoothstep(_e1144, _e1145, _e1143))))) * f32((((f16(max(dot(_e1169, _e1132), 0f)) * f16(_e979)) + _e1144) + (f16(0.22f) * _e1188))));
    let _e1194 = global.uWhA;
    let _e1197 = f16(0.45f);
    let _e1200 = f16(0.75f);
    let _e1207 = global.uMwT;
    let _e1210 = vec3(_e1017);
    let _e1215 = vec3<f16>((_e1192 + ((((_e1177 * _e1194) * _e1118) * f32((_e1200 + (_e1197 * f16(_e1173))))) * _e999)));
    let _e1217 = f16(_e981);
    let _e1221 = vec3<f16>(_e1127);
    let _e1222 = f16(_e1087);
    let _e1223 = (_e1221 * _e1222);
    let _e1226 = (((_e1215 * (_e1210 - ((_e1210 - vec4<f16>(_e1207).xyz) * f16(_e1014)))) * (_e1217 * f16(_e983))) + (_e1223 * f16((0.25f * _e1015))));
    let _e1229 = f16(_e987);
    let _e1230 = (_e1017 - _e1229);
    let _e1234 = ((_e1215 * ((_e1217 * _e1029) * _e1230)) + (_e1226 * _e1229));
    let _e1240 = vec4<f16>(_e1234.x, _e1234.y, _e1234.z, ((_e1017 - _e1029) * _e1230));
    fo = vec4<f32>(_e1240);
    let _e1244 = (_e1240.xyz * mix(_e1017, _e885, _e885));
    fo[0u] = f32(_e1244.x);
    fo[1u] = f32(_e1244.y);
    fo[2u] = f32(_e1244.z);
    if (_e1101 > 0f) {
        let _e1255 = fo;
        let _e1259 = fo[3u];
        let _e1261 = f16(_e1101);
        let _e1266 = global.uFcA[1u];
        let _e1271 = global.uFcD[2u];
        let _e1278 = global.uFcD[3u];
        let _e1284 = (vec3<f32>(vec4<f16>(_e1255).xyz) + (((vec3<f32>((_e1215 - vec3<f16>(_e1192))) * _e1271) + (_e1192 * mix(1f, 0f, _e1278))) * (f32(((f16(_e1259) * _e1261) * _e885)) * _e1266)));
        let _e1285 = fo[3u];
        fo = vec4<f32>(_e1284.x, _e1284.y, _e1284.z, f32((f16(_e1285) * (_e1017 - _e1261))));
    }
    let _e1295 = global.uFilm;
    let _e1297 = smoothstep((_e1295 * 0.25f), _e1295, _e911);
    let _e1298 = off;
    let _e1302 = global.uRes;
    let _e1305 = clamp(vec2<i32>((_e703 + _e1298)), vec2<i32>(0i, 0i), (vec2<i32>(_e1302) - vec2<i32>(1i, 1i)));
    let _e1308 = vec3<i32>(_e1305.x, _e1305.y, 0i);
    let _e1314 = textureLoad(uGA, vec2<i32>(_e1308.x, _e1308.y), i32(_e1308.z), 0i);
    g_1 = _e1314;
    let _e1316 = g_1[3u];
    if (_e1316 < _e773) {
        let _e1318 = vec3<i32>(_e704.x, _e704.y, 0i);
        let _e1324 = textureLoad(uGA, vec2<i32>(_e1318.x, _e1318.y), i32(_e1318.z), 0i);
        g_1 = _e1324;
        off = vec2<f32>(0f, 0f);
    }
    let _e1326 = global.uRipN;
    let _e1327 = (_e1326 > 0f);
    let _e1329 = (_e1327 && (_e911 > 0.02f));
    phi_5278_ = _e1329;
    if _e1329 {
        let _e1331 = global.uCau;
        phi_5278_ = (_e1331 <= 0f);
    }
    let _e1334 = phi_5278_;
    if _e1334 {
        let _e1336 = global.uRipT;
        e_2 = (_e1336 * 1.5f);
        let _e1341 = global.uSunD[1u];
        let _e1347 = (_e879 + ((((_e1132.xz / vec2(_e1341)) * 0.7f) * _e911) / _e878));
        let _e1348 = textureSample(uRip, uRip_s, _e1347);
        let _e1351 = e_2[0u];
        let _e1354 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(_e1351, 0f)));
        let _e1356 = e_2[0u];
        let _e1359 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(_e1356, 0f)));
        let _e1363 = e_2[1u];
        let _e1366 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(0f, _e1363)));
        let _e1369 = e_2[1u];
        let _e1372 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(0f, _e1369)));
        let _e1377 = e_2[0u];
        let _e1380 = global.uDomain[0u];
        let _e1392 = g_1;
        let _e1394 = (_e1392.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e911) * (((((_e1354.x + _e1359.x) + _e1366.x) + _e1372.x) - (4f * _e1348.x)) / pow((_e1377 * _e1380), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1394.x;
        g_1[1u] = _e1394.y;
        g_1[2u] = _e1394.z;
    }
    let _e1402 = (_e1017 - f16(_e975));
    let _e1404 = fo[3u];
    let _e1407 = f32((_e1402 * f16(_e1404)));
    let _e1408 = g_1[3u];
    let _e1411 = global.uPathMax;
    let _e1414 = vec3<i32>(_e704.x, _e704.y, 0i);
    let _e1420 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
    let _e1423 = max((_e1420.w - _e773), 0f);
    let _e1424 = vN;
    let _e1428 = max(abs(dot(_e768, normalize(_e1424))), 0.05f);
    let _e1436 = global.uSigP;
    let _e1438 = ((clamp((_e1408 - _e773), 0f, _e1411) * _e1297) * mix(1f, (_e1428 / sqrt((1f - ((1f - (_e1428 * _e1428)) * 0.5653f)))), _e1436));
    let _e1440 = global.uPthW;
    phi_8558_ = _e1438;
    if (_e1440 > 0f) {
        phi_8558_ = min(_e1438, (_e1440 * _e911));
    }
    let _e1445 = phi_8558_;
    let _e1446 = g_1;
    let _e1448 = (_e1446.xyz * _e1083);
    g_1[0u] = _e1448.x;
    g_1[1u] = _e1448.y;
    g_1[2u] = _e1448.z;
    let _e1456 = global.uCau;
    let _e1457 = (_e1456 > 0f);
    phi_5470_ = _e1457;
    if _e1457 {
        let _e1460 = global.uGlit[0u];
        phi_5470_ = (_e1460 > 0f);
    }
    let _e1463 = phi_5470_;
    let _e1465 = (_e1463 && (_e1087 > 0.02f));
    phi_5479_ = _e1465;
    if _e1465 {
        phi_5479_ = (_e911 > 0.006f);
    }
    let _e1468 = phi_5479_;
    phi_5486_ = _e1468;
    if _e1468 {
        phi_5486_ = (f32(_e1143) < 0.8f);
    }
    let _e1472 = phi_5486_;
    if (_e1472 && (_e1407 > 0.008f)) {
        let _e1477 = global.uCam[0];
        let _e1479 = off[0u];
        let _e1483 = global.uCam[1];
        let _e1485 = off[1u];
        let _e1493 = g_1[3u];
        let _e1495 = (_e775 + (normalize((_e768 + ((((_e1477 * _e1479) + (_e1483 * _e1485)) * _e939) / vec3(_e943)))) * _e1493));
        Pb = _e1495;
        let _e1496 = P_7[1u];
        let _e1498 = Pb[1u];
        let _e1500 = clamp((_e1496 - _e1498), 0f, 3f);
        let _e1501 = _e1132.xz;
        let _e1502 = length(_e1501);
        let _e1503 = (_e1502 * 0.7518797f);
        let _e1515 = (_e1495.xz + ((((_e1501 / vec2(max(_e1502, 0.001f))) * _e1500) * _e1503) / vec2(sqrt((1f - (_e1503 * _e1503))))));
        let _e1516 = (0.25f * _e1500);
        let _e1518 = global.uTime;
        let _e1522 = (_e1518 - (floor((_e1518 / 600f)) * 600f));
        let _e1524 = global.uCauS;
        let _e1531 = global.uGlit[1u];
        let _e1534 = ((_e1515 * 1f) * _e1531);
        q_1 = _e1534;
        let _e1535 = (_e1534 * 4f);
        param_130 = vec3<f32>(_e1535.x, _e1535.y, (_e1522 * 0.6f));
        let _e1540 = nz2_u0028_vf3_u003b((&param_130));
        let _e1541 = q_1;
        let _e1542 = (_e1541 * 13f);
        param_131 = vec3<f32>(_e1542.x, _e1542.y, _e1522);
        let _e1546 = nz2_u0028_vf3_u003b((&param_131));
        let _e1547 = vec2<f16>(_e1540);
        let _e1550 = vec2<f16>(_e1546);
        let _e1553 = vec4<f16>(_e1547.x, _e1547.y, _e1550.x, _e1550.y);
        let _e1561 = q_1;
        let _e1563 = (_e1561 + vec2<f32>(((_e1553.xy * f16(0.09f)) + (_e1553.zw * f16(0.018f)))));
        q_1 = _e1563;
        let _e1564 = f16(0.2f);
        let _e1566 = f16(0.8f);
        let _e1571 = f16(0.3f);
        let _e1573 = (vec4(_e1571) + (smoothstep(vec4(_e1564), vec4(_e1566), _e1553) * f16(1.4f)));
        wg = vec4<f32>(_e1573);
        let _e1576 = global.uGkA;
        let _e1577 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1576);
        let _e1579 = global.uGkB;
        let _e1580 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1579);
        let _e1581 = g_1[3u];
        let _e1586 = rd_4[1u];
        let _e1590 = ((((_e1581 * _e939) / _e943) * _e1531) / sqrt(max(abs(_e1586), 0.1f)));
        let _e1592 = global.uGlA;
        let _e1594 = f16(((0.5f * _e1524) * sqrt((_e1079 * 0.33333334f))));
        let _e1604 = global.uGlB;
        let _e1608 = wg[3u];
        let _e1610 = wg[0u];
        let _e1612 = wg[1u];
        let _e1623 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1592) * _e1594) * _e1573.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1577 * _e1590)))));
        let _e1624 = f16((_e1516 * _e1531));
        let _e1626 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1604) * _e1594) * vec3<f16>(f16(_e1608), f16(_e1610), f16(_e1612)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1580 * _e1590)))));
        let _e1629 = ((_e1623 * _e1624) * vec3<f16>(_e1577));
        let _e1631 = ((_e1626 * _e1624) * vec3<f16>(_e1580));
        let _e1633 = (_e1210 + (_e1629 * _e1629));
        let _e1636 = (_e1210 + (_e1631 * _e1631));
        let _e1641 = global.uGoA;
        let _e1645 = global.uGoB;
        let _e1649 = q_1[0u];
        let _e1652 = q_1[1u];
        let _e1656 = ((_e1577 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1649) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1652))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1641 * _e1522)));
        let _e1657 = q_1[0u];
        let _e1659 = q_1[1u];
        let _e1663 = ((_e1580 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1657) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1659))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1645 * _e1522)));
        let _e1668 = vec3<f32>((vec3<f16>(cos(_e1656)) * (_e1623 / _e1633)));
        let _e1671 = vec3<f32>((vec3<f16>(cos(_e1663)) * (_e1626 / _e1636)));
        let _e1681 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1668) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1671)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1668) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1671))) * f32(-(_e1624)));
        dq = _e1681;
        q_1 = (_e1563 + _e1681);
        let _e1684 = dq[0u];
        let _e1687 = dq[1u];
        let _e1692 = dq[0u];
        let _e1694 = dq[1u];
        let _e1704 = vec3<f32>(((_e1629 / _e1633) * -(vec3<f16>(sin((_e1656 + (_e1577 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1684) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1687)))))))));
        let _e1708 = vec3<f32>(((_e1631 / _e1636) * -(vec3<f16>(sin((_e1663 + (_e1580 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1692) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1694)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1704) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1708)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1704) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1708)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1704) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1708)));
        if _e1327 {
            let _e1720 = global.uRipT;
            e_3 = (_e1720 * 1.5f);
            let _e1722 = (_e1515 / _e878);
            let _e1723 = textureSample(uRip, uRip_s, _e1722);
            let _e1728 = e_3[0u];
            let _e1731 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(_e1728, 0f)));
            let _e1733 = e_3[0u];
            let _e1736 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(_e1733, 0f)));
            let _e1740 = e_3[1u];
            let _e1743 = textureSample(uRip, uRip_s, (_e1722 + vec2<f32>(0f, _e1740)));
            let _e1746 = e_3[1u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1722 - vec2<f32>(0f, _e1746)));
            let _e1755 = e_3[0u];
            let _e1758 = global.uDomain[0u];
            let _e1762 = J_1;
            let _e1767 = (vec2<f32>(vec3<f16>(_e1762).xy) + vec2(((((0.125f * _e1500) * _e1326) * ((((_e1731.x + _e1736.x) + _e1743.x) + _e1749.x) - (4f * _e1723.x))) / pow((_e1755 * _e1758), 2f))));
            J_1[0u] = _e1767.x;
            J_1[1u] = _e1767.y;
        }
        if (_e1100 > 0.004f) {
            let _e1773 = g_1[3u];
            param_132 = _e1515;
            param_133 = ((_e1773 * _e939) / _e943);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1516;
            let _e1776 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1777 = param_137;
            let _e1782 = J_1;
            J_1 = (_e1782 + (_e1777 / vec3((1f + dot(_e1777, _e1777)))));
        }
        let _e1785 = J_1[0u];
        let _e1789 = J_1[1u];
        let _e1794 = J_1[2u];
        let _e1795 = J_1[2u];
        let _e1808 = sunW[1u];
        let _e1811 = global.uSunD[1u];
        let _e1812 = (_e1808 * _e1811);
        let _e1814 = global.uCauB;
        phi_8553_ = _e885;
        if (_e1814 > 0f) {
            let _e1818 = global.uSpk[2u];
            let _e1825 = global.uSpkW[1u];
            if (_e1825 > 0f) {
                phi_8552_ = smoothstep((0.1f * _e1825), _e1825, _e1079);
            } else {
                phi_8552_ = 0f;
            }
            let _e1830 = phi_8552_;
            let _e1839 = f16(((_e1516 * sqrt((_e1818 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e900 * _e1017))), _e1830)))))) / _e1814));
            phi_8553_ = (_e1839 * _e1839);
        }
        let _e1842 = phi_8553_;
        let _e1849 = ambW[1u];
        let _e1864 = g_1;
        let _e1866 = (_e1864.xyz * mix(1f, f32(clamp((_e1017 / max(abs((((_e1017 + f16(_e1785)) * (_e1017 + f16(_e1789))) - (f16(_e1794) * f16(_e1795)))), _e1564)), f16(0.35f), f16(4f))), ((((((_e1456 / f32(sqrt((_e1017 + _e1842)))) * _e1812) / f32((f16(_e1812) + f16(_e1849)))) * _e1087) * exp((-0.6f * _e1500))) * f32((_e1017 - smoothstep(_e1571, _e1566, _e1143))))));
        g_1[0u] = _e1866.x;
        g_1[1u] = _e1866.y;
        g_1[2u] = _e1866.z;
    }
    let _e1871 = global.uWatS;
    let _e1872 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1871);
    let _e1873 = (_e1871 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1875 = global.uSigK;
    let _e1876 = (_e1873 * _e1875);
    let _e1881 = global.uMudC[3u];
    if (_e1881 > 0f) {
        let _e1883 = textureSample(uTrc, uTrc_s, _e879);
        phi_8563_ = (20f * _e1883.z);
    } else {
        phi_8563_ = 0f;
    }
    let _e1887 = phi_8563_;
    let _e1889 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1890 = vec3<f16>(exp((_e1876 * _e1445)));
    let _e1891 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9055_ = _e1889;
    phi_8594_ = _e1889;
    phi_8584_ = _e1890;
    phi_8581_ = _e1891;
    if (_e1887 > 0.02f) {
        let _e1899 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1887) * ((0.8f * _e1445) + (0.5f * _e911))))));
        let _e1904 = global.uMudC;
        let _e1905 = _e1904.xyz;
        param_138 = _e1905;
        param_139 = (0.15f * _e1887);
        param_140 = 500f;
        let _e1906 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1905;
        param_142 = _e1887;
        param_143 = 150f;
        let _e1907 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9055_ = vec3<f16>(_e1906);
        phi_8594_ = vec3<f16>(_e1907);
        phi_8584_ = (_e1890 * _e1899);
        phi_8581_ = (_e1210 - _e1899);
    }
    let _e1911 = phi_9055_;
    let _e1913 = phi_8594_;
    let _e1915 = phi_8584_;
    let _e1917 = phi_8581_;
    phi_8578_ = _e1222;
    if ((_e1445 > 0.06f) && (_e1407 > 0.012f)) {
        phi_8576_ = (_e1222 * f16(0.34f));
        phi_8575_ = 1i;
        loop {
            let _e1931 = phi_8576_;
            let _e1933 = phi_8575_;
            local_25 = _e1931;
            if (_e1933 < 4i) {
                let _e1935 = f32(_e1933);
                let _e1938 = (_e777 + ((refract(_e768, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1445, (1.5f / (length(_e1872) * _e1875)))) * (0.3f * _e1935)));
                let _e1941 = global.uCine[2u];
                let _e1944 = global.uCine[3u];
                if _e1105 {
                    param_144 = _e1938;
                    let _e1949 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9744_ = _e1949;
                } else {
                    phi_9744_ = 1f;
                }
                let _e1951 = phi_9744_;
                param_145 = (_e1938 + vec3<f32>(_e1941, 0f, _e1944));
                let _e1953 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1931) + (((0.34f - (0.06f * _e1935)) * _e1951) * _e1953));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1959 = local_24;
                phi_8576_ = f16(_e1959);
                phi_8575_ = (_e1933 + 1i);
            }
        }
        let _e1963 = local_25;
        phi_8578_ = f16(mix(_e1087, f32(_e1963), smoothstep(0.06f, 0.2f, _e1445)));
    }
    let _e1968 = phi_8578_;
    let _e1970 = global.uWatC;
    let _e1972 = vec3<f16>(_e1118);
    let _e1973 = f16(0.6f);
    let _e1974 = (_e1972 * _e1973);
    let _e1976 = f16(0.35f);
    let _e1993 = global.uMudC;
    let _e1998 = vec3<f16>(_e1179);
    let _e2008 = g_1;
    let _e2015 = ((_e2008.xyz * vec3<f32>(_e1915)) * exp(((_e1876 * _e911) * _e1297)));
    let _e2016 = vec3<f16>(_e2015);
    let _e2018 = (_e2016 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e1970) * vec3<f32>((_e1974 + ((_e1221 * _e1968) * _e1976)))) * (1f - exp((((-(length(_e1872)) * _e1875) * 0.6f) * _e1445))))) * (_e1210 - _e1917))) + ((vec3<f32>(_e1917) * _e1993.xyz) * vec3<f32>((_e1974 + (((mix(_e1889, _e1998, vec3(_e1973)) * _e1221) * _e1968) * _e1976)))))));
    let _e2024 = f16(0.2f);
    let _e2027 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2031 = global.uWeb3_[1u];
    let _e2032 = (_e2031 > 1.5f);
    if _e2032 {
        phi_8589_ = _e1998;
    } else {
        phi_8589_ = _e1889;
    }
    let _e2034 = phi_8589_;
    if _e2032 {
        let _e2036 = global.uWhB;
        phi_8590_ = vec3<f16>(_e2036);
    } else {
        phi_8590_ = _e1889;
    }
    let _e2039 = phi_8590_;
    let _e2043 = global.uCldL[0u];
    let _e2050 = global.uCldL[1u];
    let _e2053 = global.uCldL[2u];
    let _e2067 = f16(0.3f);
    let _e2074 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2039 * _e1972) * f16(_e2043))) + (vec3<f32>(((_e2034 * _e1221) * _e1149)) * (_e2050 + (_e2053 * max(dot(_e1076, _e1132), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2034) * _e1221) * _e1149) * _e2067) * _e1188)) * (_e1913 * f16(_e977)));
    let _e2075 = vec3<f32>(_e2074);
    let _e2082 = global.uAirS;
    if (_e2082 > 0f) {
        let _e2086 = global.uShJ[2u];
        phi_8605_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2032 {
            let _e2092 = aT[2u];
            let _e2097 = exp((_e1873 * min(0.65f, (_e911 * clamp(_e2092, 0f, 1f)))));
            phi_8605_ = vec3<f16>((_e2097 * (0.9f / max(dot(_e2097, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2104 = phi_8605_;
        phi_8985_ = (_e2016 * _e1402);
        phi_8901_ = vec3<f16>(mix((vec3<f32>(_e2018) - (_e2015 * (_e2086 * _e975))), mix(mix(_e2075, vec3<f32>((_e2074 * _e2104)), vec3(min(_e2031, 1f))), _e2075, vec3(_e1005)), vec3(_e975)));
    } else {
        let _e2118 = min((f16(_e992) * f16(0.55f)), _e1973);
        phi_8985_ = (_e2016 * (_e1017 - _e2118));
        phi_8901_ = mix(_e2018, ((_e2027 * ((_e1972 * f16(1.1f)) + ((_e1221 * mix(_e1222, _e1017, _e1973)) * _e2024))) + ((((_e2027 * _e1221) * _e1222) * _e2024) * _e1188)), vec3(_e2118));
    }
    let _e2124 = phi_8985_;
    let _e2126 = phi_8901_;
    rr_1 = reflect(_e768, _e1076);
    let _e2129 = global.uMirN;
    phi_8944_ = 1f;
    if (_e2129 > 0f) {
        let _e2132 = rr_1[1u];
        let _e2133 = max(_e2132, 0f);
        phi_8944_ = mix(1f, (_e2133 / ((_e2133 + 0.004f) + (0.16f * sqrt((_e1079 + _e1081))))), ((_e2129 * f32((_e1017 - _e933))) * (1f - smoothstep(0.5f, 1f, _e780))));
    }
    let _e2148 = phi_8944_;
    let _e2150 = rr_1[1u];
    rr_1[1u] = abs(_e2150);
    let _e2152 = rr_1;
    rm = _e2152;
    let _e2154 = global.uRipM;
    let _e2155 = (_e2154 > 0f);
    if _e2155 {
        let _e2157 = hdF[0u];
        let _e2159 = hdF[1u];
        rm = reflect(_e768, normalize((_e1076 + (vec3<f32>(_e2157, 0f, _e2159) * _e2154))));
        let _e2166 = rm[1u];
        rm[1u] = abs(_e2166);
    }
    let _e2170 = global.uMirW[0u];
    let _e2171 = (_e2170 > 0f);
    phi_8671_ = vec3<f32>(0f, 0f, 0f);
    phi_8661_ = vec3<f32>(0f, 0f, 0f);
    if _e2171 {
        let _e2172 = rr_1;
        let _e2173 = dpdx(_e2172);
        let _e2174 = dpdy(_e2172);
        phi_8671_ = _e2174;
        phi_8661_ = _e2173;
    }
    let _e2176 = phi_8671_;
    let _e2178 = phi_8661_;
    if _e1105 {
        gSkyR = f32((f16(0.006f) + (_e2067 * f16(_e1096))));
    }
    let _e2185 = max(dot(-(_e768), _e1076), 0f);
    param_146 = _e2185;
    param_147 = 0.02f;
    let _e2186 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2188 = global.uAirF;
    let _e2189 = f16(0.25f);
    let _e2193 = mix(1f, _e2188, f32(smoothstep(_e2189, _e1145, f16(_e992))));
    let _e2194 = min(_e2186, _e2193);
    let _e2195 = fo[3u];
    let _e2196 = (_e2194 * _e2195);
    let _e2198 = global.uSsr;
    let _e2200 = f32(_e933);
    phi_8761_ = 0f;
    phi_8760_ = _e1891;
    if ((((_e2198 > 0f) && (_e2200 < 0.5f)) && (_e2194 > 0.035f)) && (_e2196 > 0.006f)) {
        let _e2208 = global.uMirN1_;
        let _e2210 = global.uBankR;
        let _e2212 = (_e943 / _e939);
        param_148 = _e777;
        let _e2213 = sView_u0028_vf3_u003b((&param_148));
        let _e2214 = rm;
        let _e2217 = global.uCam[0];
        let _e2221 = global.uCam[1];
        let _e2225 = global.uCam[2];
        let _e2227 = vec3<f32>(dot(_e2214, _e2217), dot(_e2214, _e2221), dot(_e2214, _e2225));
        let _e2228 = (_e1302 * 0.5f);
        phi_8641_ = 0f;
        phi_8637_ = (_e2208 * _e2210);
        phi_8636_ = 0i;
        loop {
            let _e2230 = phi_8641_;
            let _e2232 = phi_8637_;
            let _e2234 = phi_8636_;
            phi_8755_ = vec3<f32>(0f, 0f, 0f);
            phi_8723_ = 0f;
            if (_e2234 < 12i) {
                let _e2237 = (_e2213 + (_e2227 * _e2232));
                q_2 = _e2237;
                let _e2239 = q_2[2u];
                if (_e2239 <= 0f) {
                    phi_8755_ = vec3<f32>(0f, 0f, 0f);
                    phi_8723_ = 0f;
                    break;
                }
                let _e2242 = q_2[2u];
                let _e2245 = (_e2228 + (_e2237.xy * (_e2212 / _e2242)));
                let _e2247 = any((_e2245 < vec2<f32>(0f, 0f)));
                phi_6761_ = _e2247;
                if !(_e2247) {
                    phi_6761_ = any((_e2245 >= _e1302));
                }
                let _e2252 = phi_6761_;
                if _e2252 {
                    phi_8755_ = vec3<f32>(0f, 0f, 0f);
                    phi_8723_ = 0f;
                    break;
                }
                let _e2253 = vec2<i32>(_e2245);
                let _e2256 = vec3<i32>(_e2253.x, _e2253.y, 0i);
                let _e2262 = textureLoad(uGA, vec2<i32>(_e2256.x, _e2256.y), i32(_e2256.z), 0i);
                gb = _e2262;
                let _e2265 = gb[3u];
                let _e2266 = (length(_e2237) - _e2265);
                let _e2267 = gb[3u];
                let _e2270 = ((_e2267 > 0f) && (_e2266 > 0f));
                phi_6796_ = _e2270;
                if _e2270 {
                    phi_6796_ = (_e2266 < (1.6f * (_e2232 - _e2230)));
                }
                let _e2275 = phi_6796_;
                if _e2275 {
                    phi_8721_ = _e2230;
                    phi_8649_ = _e2232;
                    phi_8647_ = _e2245;
                    phi_8646_ = 0i;
                    loop {
                        let _e2277 = phi_8721_;
                        let _e2279 = phi_8649_;
                        let _e2281 = phi_8647_;
                        let _e2283 = phi_8646_;
                        local_26 = _e2281;
                        local_27 = _e2281;
                        local_28 = _e2279;
                        local_47 = _e2281;
                        local_48 = _e2281;
                        local_29 = _e2279;
                        local_30 = _e2279;
                        if (_e2283 < 3i) {
                            let _e2286 = (0.5f * (_e2277 + _e2279));
                            let _e2288 = (_e2213 + (_e2227 * _e2286));
                            qm = _e2288;
                            let _e2291 = qm[2u];
                            let _e2296 = clamp((_e2228 + (_e2288.xy * (_e2212 / _e2291))), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                            let _e2297 = vec2<i32>(_e2296);
                            let _e2300 = vec3<i32>(_e2297.x, _e2297.y, 0i);
                            let _e2306 = textureLoad(uGA, vec2<i32>(_e2300.x, _e2300.y), i32(_e2300.z), 0i);
                            gm = _e2306;
                            let _e2309 = gm[3u];
                            if (length(_e2288) > _e2309) {
                                gb = _e2306;
                                phi_9758_ = _e2277;
                                phi_9754_ = _e2286;
                                phi_9753_ = _e2296;
                            } else {
                                phi_9758_ = _e2286;
                                phi_9754_ = _e2279;
                                phi_9753_ = _e2281;
                            }
                            let _e2312 = phi_9758_;
                            let _e2314 = phi_9754_;
                            let _e2316 = phi_9753_;
                            local_44 = _e2312;
                            local_45 = _e2314;
                            local_46 = _e2316;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3393 = local_44;
                            phi_8721_ = _e3393;
                            let _e3396 = local_45;
                            phi_8649_ = _e3396;
                            let _e3399 = local_46;
                            phi_8647_ = _e3399;
                            phi_8646_ = (_e2283 + 1i);
                        }
                    }
                    let _e2319 = local_26;
                    let _e2322 = local_27;
                    ed = (min(_e2322, (_e1302 - _e2319)) / _e1302);
                    let _e2326 = ed[0u];
                    let _e2328 = ed[1u];
                    let _e2330 = smoothstep(0f, 0.06f, min(_e2326, _e2328));
                    phi_8733_ = _e2330;
                    let _e3416 = local_48;
                    phi_8691_ = _e3416;
                    if _e2155 {
                        let _e2331 = rr_1;
                        let _e2337 = local_28;
                        let _e2339 = (_e2213 + (vec3<f32>(dot(_e2331, _e2217), dot(_e2331, _e2221), dot(_e2331, _e2225)) * _e2337));
                        qf = _e2339;
                        let _e2342 = qf[2u];
                        let _e2348 = clamp((_e2228 + (_e2339.xy * (_e2212 / max(_e2342, 0.001f)))), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                        let _e2349 = vec2<i32>(_e2348);
                        let _e2352 = vec3<i32>(_e2349.x, _e2349.y, 0i);
                        let _e2358 = textureLoad(uGA, vec2<i32>(_e2352.x, _e2352.y), i32(_e2352.z), 0i);
                        gf = _e2358;
                        let _e2360 = gf[3u];
                        let _e2361 = (_e2360 > 0f);
                        phi_6947_ = _e2361;
                        if _e2361 {
                            let _e2363 = gf[3u];
                            phi_6947_ = (abs((length(_e2339) - _e2363)) <= (0.5f * _e2232));
                        }
                        let _e2369 = phi_6947_;
                        if _e2369 {
                            gb = _e2358;
                            phi_8734_ = _e2330;
                            phi_8692_ = _e2348;
                        } else {
                            phi_8736_ = _e2330;
                            if (_e2170 <= 0f) {
                                phi_8736_ = 0f;
                            }
                            let _e2372 = phi_8736_;
                            phi_8734_ = _e2372;
                            let _e3412 = local_47;
                            phi_8692_ = _e3412;
                        }
                        let _e2374 = phi_8734_;
                        let _e2376 = phi_8692_;
                        phi_8733_ = _e2374;
                        phi_8691_ = _e2376;
                    }
                    let _e2378 = phi_8733_;
                    let _e2380 = phi_8691_;
                    phi_8711_ = vec2<f32>(0f, 0f);
                    phi_8705_ = vec2<f32>(0f, 0f);
                    phi_8675_ = 0f;
                    if _e2171 {
                        let _e2382 = local_29;
                        param_149 = (_e2213 + (_e2227 * _e2382));
                        let _e2386 = local_30;
                        param_150 = _e2386;
                        param_151 = _e2178;
                        param_152 = _e2176;
                        param_153 = _e2212;
                        let _e2387 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2388 = param_154;
                        let _e2389 = param_155;
                        phi_8711_ = _e2389;
                        phi_8705_ = _e2388;
                        phi_8675_ = _e2387;
                    }
                    let _e2391 = phi_8711_;
                    let _e2393 = phi_8705_;
                    let _e2395 = phi_8675_;
                    let _e2396 = gb;
                    let _e2399 = gb[1u];
                    let _e2402 = (_e2396.xyz / vec3((1f + _e2399)));
                    let _e2403 = gb[1u];
                    let _e2405 = (1f / (1f + _e2403));
                    let _e2407 = global.uPvK;
                    phi_8685_ = _e2402;
                    phi_8681_ = _e2405;
                    if ((_e2407 <= 0f) || (_e2395 < 8f)) {
                        phi_8686_ = _e2402;
                        phi_8682_ = _e2405;
                        phi_8676_ = 0i;
                        loop {
                            let _e2412 = phi_8686_;
                            let _e2414 = phi_8682_;
                            let _e2416 = phi_8676_;
                            local_51 = _e2412;
                            local_52 = _e2414;
                            if (_e2416 < 4i) {
                                param_156 = _e2416;
                                param_157 = _e2393;
                                param_158 = _e2391;
                                let _e2429 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2434 = vec2<i32>(clamp((_e2380 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2416 < 2i))) * select(-1f, 1f, ((_e2416 == 0i) || (_e2416 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2232))) + _e2429)), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f))));
                                let _e2437 = vec3<i32>(_e2434.x, _e2434.y, 0i);
                                let _e2443 = textureLoad(uGA, vec2<i32>(_e2437.x, _e2437.y), i32(_e2437.z), 0i);
                                gq = _e2443;
                                let _e2445 = gq[3u];
                                let _e2448 = gq[1u];
                                let _e2450 = (step(0.001f, _e2445) / (1f + _e2448));
                                local_49 = (_e2412 + (_e2443.xyz * _e2450));
                                local_50 = (_e2414 + _e2450);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3424 = local_49;
                                phi_8686_ = _e3424;
                                let _e3427 = local_50;
                                phi_8682_ = _e3427;
                                phi_8676_ = (_e2416 + 1i);
                            }
                        }
                        let _e3431 = local_51;
                        phi_8685_ = _e3431;
                        let _e3434 = local_52;
                        phi_8681_ = _e3434;
                    }
                    let _e2457 = phi_8685_;
                    let _e2459 = phi_8681_;
                    let _e2460 = (_e2407 > 0f);
                    if _e2460 {
                        let _e2461 = rr_1[1u];
                        let _e2466 = global.uMirB[1u];
                        if (_e2466 > 0f) {
                            let _e2470 = global.uMirB[0u];
                            phi_8677_ = (1f - smoothstep(_e2470, _e2466, (_e1079 + _e1081)));
                        } else {
                            let _e2475 = global.uMirS;
                            let _e2479 = n_2[1u];
                            phi_8677_ = (1f - (_e2475 * smoothstep(0.05f, 0.16f, (length(_e1076.xz) / max(_e2479, 0.1f)))));
                        }
                        let _e2486 = phi_8677_;
                        phi_8678_ = ((_e2407 * smoothstep(0.03f, 0.16f, _e2461)) * _e2486);
                    } else {
                        phi_8678_ = 0f;
                    }
                    let _e2489 = phi_8678_;
                    let _e2491 = (_e2457 / vec3(_e2459));
                    phi_8714_ = _e2491;
                    if (_e2489 > 0f) {
                        let _e2494 = textureSampleLevel(uPv, uPv_s, (_e2380 / _e1302), 0f);
                        phi_8714_ = mix(_e2491, _e2494.xyz, vec3(_e2489));
                    }
                    let _e2499 = phi_8714_;
                    phi_8759_ = _e2499;
                    if (_e2460 && (_e2395 > 3f)) {
                        param_159 = _e2393;
                        param_160 = _e2391;
                        let _e2502 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2503 = param_161;
                        param_162 = (_e2380 + _e2502);
                        param_163 = _e2489;
                        param_164 = _e2503;
                        let _e2505 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2505;
                        param_165 = (_e2380 - _e2502);
                        param_166 = _e2489;
                        param_167 = _e2503;
                        let _e2507 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2507;
                        let _e2509 = h1_[1u];
                        let _e2511 = (1f / (1f + _e2509));
                        let _e2513 = h2_[1u];
                        let _e2515 = (1f / (1f + _e2513));
                        phi_8759_ = mix(_e2499, (((_e2505 * _e2511) + (_e2507 * _e2515)) / vec3((_e2511 + _e2515))), vec3(smoothstep(3f, 8f, _e2395)));
                    }
                    let _e2526 = phi_8759_;
                    phi_8755_ = _e2526;
                    phi_8723_ = _e2378;
                    break;
                }
                local_43 = max((0.45f * _e2210), (_e2232 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8641_ = _e2232;
                let _e3387 = local_43;
                phi_8637_ = _e3387;
                phi_8636_ = (_e2234 + 1i);
            }
        }
        let _e2532 = phi_8755_;
        let _e2534 = phi_8723_;
        let _e2535 = f16(0.5f);
        phi_8761_ = ((((_e2534 * f32((_e1017 - (_e2535 * f16(_e1096))))) * f32((_e1017 - smoothstep(_e2024, _e2535, _e933)))) * smoothstep(0.035f, 0.05f, _e2194)) * smoothstep(0.006f, 0.012f, _e2196));
        phi_8760_ = vec3<f16>(_e2532);
    }
    let _e2551 = phi_8761_;
    let _e2553 = phi_8760_;
    if (_e2196 <= 0.002f) {
        phi_8937_ = _e2126;
    } else {
        phi_8938_ = _e2553;
        if (_e2551 < 0.95f) {
            let _e2557 = rr_1;
            param_168 = _e2557;
            let _e2558 = gSkyR;
            param_169 = _e2558;
            let _e2559 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8764_ = vec3<f16>(_e2559);
            if (_e1096 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2562 = gSkyR;
                param_171 = _e2562;
                let _e2563 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2565 = rr_1[0u];
                let _e2567 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2565, 0.15f, _e2567));
                let _e2570 = gSkyR;
                param_173 = _e2570;
                let _e2571 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8764_ = vec3<f16>(mix(_e2559, ((_e2563 + _e2571) * 0.5f), vec3<f32>(vec3((f16(_e1096) * f16(0.8f))))));
            }
            let _e2582 = phi_8764_;
            let _e2584 = global.uMirC;
            phi_8843_ = _e2582;
            if (_e2584 > 0f) {
                phi_8843_ = (_e2582 / vec3((_e1017 + (((_e1017 - _e933) * dot(_e2582, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2584)))));
            }
            let _e2596 = phi_8843_;
            phi_8768_ = _e777;
            phi_8766_ = _e885;
            phi_8765_ = 1i;
            loop {
                let _e2598 = phi_8768_;
                let _e2600 = phi_8766_;
                let _e2602 = phi_8765_;
                local_31 = _e2600;
                local_32 = _e2598;
                local_33 = _e2598;
                local_34 = _e2598;
                local_35 = _e2598;
                local_39 = _e2600;
                if (_e2602 <= 4i) {
                    let _e2608 = global.uBankR;
                    let _e2609 = ((f32((_e2602 * _e2602)) * 0.1f) * _e2608);
                    let _e2610 = rm;
                    let _e2612 = (_e777 + (_e2610 * _e2609));
                    q_3 = _e2612;
                    param_174 = _e2612.xz;
                    let _e2615 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2617 = q_3[1u];
                    let _e2619 = smoothstep(0f, (0.1f * _e2609), (_e2615 - _e2617));
                    phi_9760_ = _e2598;
                    phi_9759_ = _e2600;
                    if (_e2619 > f32(_e2600)) {
                        phi_9760_ = _e2612;
                        phi_9759_ = f16(_e2619);
                    }
                    let _e2624 = phi_9760_;
                    let _e2626 = phi_9759_;
                    local_53 = _e2624;
                    local_54 = _e2626;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3447 = local_53;
                    phi_8768_ = _e3447;
                    let _e3450 = local_54;
                    phi_8766_ = _e3450;
                    phi_8765_ = (_e2602 + 1i);
                }
            }
            let _e2629 = local_31;
            phi_8864_ = _e2596;
            if (f32(_e2629) > 0f) {
                phi_8773_ = vec3<f32>(((_e1972 * _e2067) + (_e1223 * f16(0.04f))));
                if _e1105 {
                    let _e2638 = rr_1[0u];
                    let _e2640 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2638, 0.12f, _e2640));
                    let _e2643 = gSkyR;
                    param_176 = _e2643;
                    let _e2644 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8773_ = (_e2644 * 0.8f);
                }
                let _e2647 = phi_8773_;
                let _e2649 = local_32;
                param_177 = _e2649;
                let _e2650 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2650;
                let _e2653 = cp[3u];
                let _e2658 = ((((_e2650.xy / vec2(_e2653)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1302);
                let _e2659 = cp[3u];
                let _e2660 = (_e2659 > 0f);
                phi_7397_ = _e2660;
                if _e2660 {
                    phi_7397_ = all((_e2658 > vec2<f32>(0f, 0f)));
                }
                let _e2664 = phi_7397_;
                phi_7405_ = _e2664;
                if _e2664 {
                    phi_7405_ = all((_e2658 < _e1302));
                }
                let _e2668 = phi_7405_;
                phi_8851_ = _e2647;
                if _e2668 {
                    let _e2670 = local_33;
                    let _e2673 = max(length((_e2670 - _e775)), 0.001f);
                    if _e2171 {
                        let _e2675 = local_34;
                        param_178 = _e2675;
                        let _e2676 = sView_u0028_vf3_u003b((&param_178));
                        let _e2678 = local_35;
                        param_179 = _e2676;
                        param_180 = length((_e2678 - _e777));
                        param_181 = _e2178;
                        param_182 = _e2176;
                        param_183 = (_e943 / _e939);
                        let _e2682 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2683 = param_184;
                        let _e2684 = param_185;
                        let _e2686 = global.uPvK;
                        let _e2689 = ((_e2686 > 0f) && (_e2682 > 3f));
                        if _e2689 {
                            param_186 = _e2683;
                            param_187 = _e2684;
                            let _e2690 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2691 = param_188;
                            phi_8815_ = _e2691;
                            phi_8804_ = _e2690;
                        } else {
                            phi_8815_ = 0f;
                            phi_8804_ = vec2<f32>(0f, 0f);
                        }
                        let _e2693 = phi_8815_;
                        let _e2695 = phi_8804_;
                        phi_8825_ = 0f;
                        phi_8820_ = vec3<f32>(0f, 0f, 0f);
                        phi_8805_ = 0i;
                        loop {
                            let _e2697 = phi_8825_;
                            let _e2699 = phi_8820_;
                            let _e2701 = phi_8805_;
                            local_36 = _e2697;
                            local_37 = _e2699;
                            local_38 = _e2697;
                            if (_e2701 < 4i) {
                                if (_e2689 && (_e2701 > 1i)) {
                                    break;
                                }
                                if _e2689 {
                                    if (_e2701 == 0i) {
                                        phi_8810_ = _e2695;
                                    } else {
                                        phi_8810_ = -(_e2695);
                                    }
                                    let _e2708 = phi_8810_;
                                    phi_8811_ = _e2708;
                                } else {
                                    param_189 = _e2701;
                                    param_190 = _e2683;
                                    param_191 = _e2684;
                                    let _e2709 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8811_ = _e2709;
                                }
                                let _e2711 = phi_8811_;
                                let _e2714 = clamp((_e2658 + _e2711), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                                let _e2715 = vec2<i32>(_e2714);
                                let _e2718 = vec3<i32>(_e2715.x, _e2715.y, 0i);
                                let _e2724 = textureLoad(uGA, vec2<i32>(_e2718.x, _e2718.y), i32(_e2718.z), 0i);
                                gq_1 = _e2724;
                                let _e2726 = gq_1[3u];
                                let _e2730 = smoothstep(0.5f, 0f, (abs((_e2726 - _e2673)) / _e2673));
                                phi_8816_ = _e2724.xyz;
                                if _e2689 {
                                    param_192 = _e2714;
                                    param_193 = 0f;
                                    param_194 = _e2693;
                                    let _e2732 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8816_ = _e2732;
                                }
                                let _e2734 = phi_8816_;
                                local_55 = (_e2697 + _e2730);
                                local_56 = (_e2699 + (_e2734 * _e2730));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3466 = local_55;
                                phi_8825_ = _e3466;
                                let _e3469 = local_56;
                                phi_8820_ = _e3469;
                                phi_8805_ = (_e2701 + 1i);
                            }
                        }
                        let _e2740 = local_36;
                        let _e2744 = local_37;
                        let _e2748 = local_38;
                        phi_8852_ = mix(_e2647, (_e2744 / vec3(max(_e2740, 0.001f))), vec3((select(0.25f, 0.5f, _e2689) * _e2748)));
                    } else {
                        let _e2752 = vec2<i32>(_e2658);
                        let _e2755 = vec3<i32>(_e2752.x, _e2752.y, 0i);
                        let _e2761 = textureLoad(uGA, vec2<i32>(_e2755.x, _e2755.y), i32(_e2755.z), 0i);
                        gb_1 = _e2761;
                        let _e2764 = gb_1[3u];
                        phi_8852_ = mix(_e2647, _e2761.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2764 - _e2673)) / _e2673))));
                    }
                    let _e2772 = phi_8852_;
                    phi_8851_ = _e2772;
                }
                let _e2774 = phi_8851_;
                let _e2780 = local_39;
                phi_8864_ = vec3<f16>(mix(vec3<f32>(_e2596), _e2774, vec3<f32>(vec3((_e2780 * (_e1017 - (f16(0.5f) * f16(_e1096))))))));
            }
            let _e2788 = phi_8864_;
            phi_8938_ = vec3<f16>(mix(vec3<f32>(_e2788), vec3<f32>(_e2553), vec3(min(((_e2198 * _e2551) + ((1f - _e2198) * smoothstep(0.8f, 0.95f, _e2551))), 1f))));
        }
        let _e2800 = phi_8938_;
        phi_8937_ = _e2800;
    }
    let _e2802 = phi_8937_;
    param_195 = _e2185;
    param_196 = 0.02f;
    let _e2807 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2809 = f16(min(_e2807, _e2193));
    let _e2817 = global.uMnW;
    if (_e2817 > 0f) {
        phi_9021_ = ((1f - smoothstep(0f, min((6f * _e944), (2f * _e2817)), _e1423)) * min((_e2817 / (1.5f * _e944)), 1f));
    } else {
        phi_9021_ = (1f - smoothstep(0f, (6f * _e944), _e1423));
    }
    let _e2832 = phi_9021_;
    let _e2833 = vW;
    let _e2845 = vec3<f32>((_e1972 + ((_e1221 * f16(0.15f)) * _e1222)));
    let _e2847 = (vec3<f32>(mix(_e2126, vec3<f16>(mix(vec3<f32>(_e2126), vec3<f32>(_e2802), vec3(_e2148))), vec3(_e2809))) + (_e2845 * (((_e2832 * smoothstep(0.99f, 0.82f, _e2833)) * (1f - max(_e2200, smoothstep(0.5f, 1f, _e780)))) * 0.1f)));
    phi_9041_ = vec3<f16>(_e2847);
    if (_e1094 > 0f) {
        let _e2852 = global.uLpS[3u];
        phi_9041_ = vec3<f16>((_e2847 + (_e2845 * (_e2852 * _e1094))));
    }
    let _e2858 = phi_9041_;
    let _e2859 = fo[3u];
    let _e2865 = fo[3u];
    let _e2867 = ((_e2124 * (_e1017 - _e2809)) * f16(_e2865));
    phi_9274_ = ((_e2858 * f16(_e2859)) + (vec3<f16>(_e1066.xyz) * _e1911));
    if _e1032 {
        phi_9274_ = ((vec3<f16>(_e1038, _e1142, _e1036) * _e1973) + (vec3<f16>(_e885, _e885, (f16((f32(_e900) / sqrt((9.81f * max(_e911, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2879 = phi_9274_;
    let _e2882 = global.uFrB[0u];
    if (_e2882 > 0f) {
        let _e2886 = global.uSimTexel[0u];
        let _e2890 = global.uDomain[0u];
        let _e2894 = global.uFrB[1u];
        phi_9272_ = (((_e2882 * _e2886) * _e2890) + (_e2894 * _e911));
    } else {
        phi_9272_ = 10000f;
    }
    let _e2898 = phi_9272_;
    param_197 = vec3<f32>(_e2879);
    param_198 = _e768;
    param_199 = _e773;
    let _e2900 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2900.x, _e2900.y, _e2900.z, (_e773 + (min(_e1423, _e2898) * f32(smoothstep(f16(0.02f), _e2024, _e865)))));
    let _e2911 = vW;
    let _e2916 = (smoothstep(0.98f, 0.8f, _e2911) * f32((_e1017 - f16(_e1004))));
    phi_9622_ = _e2867;
    if (_e2916 > 0f) {
        let _e2923 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
        let _e2924 = o;
        let _e2926 = _e2923.xyz;
        let _e2927 = vec3(_e2916);
        let _e2928 = mix(_e2924.xyz, _e2926, _e2927);
        o[0u] = _e2928.x;
        o[1u] = _e2928.y;
        o[2u] = _e2928.z;
        let _e2938 = off;
        off = vec2<f32>((vec2<f16>(_e2938) * (_e1017 - f16(_e2916))));
        phi_9622_ = vec3<f16>(mix(vec3<f32>(_e2867), _e2926, _e2927));
    }
    let _e2944 = phi_9622_;
    let _e2945 = f32(_e849);
    if (_e2945 >= 0f) {
        phi_9355_ = _e2945;
    } else {
        let _e2947 = vK;
        phi_9355_ = smoothstep(0.1f, 0.6f, _e2947);
    }
    let _e2950 = phi_9355_;
    phi_9740_ = _e2944;
    phi_9734_ = f16(_e2950);
    if _e855 {
        let _e2952 = vK;
        let _e2956 = (smoothstep(0.02f, 0.35f, _e2952) * f32((_e1017 - f16(_e836))));
        let _e2957 = (_e2956 > 0f);
        phi_7864_ = _e2957;
        if _e2957 {
            let _e2960 = global.uFlmG[2u];
            phi_7864_ = (_e2960 > 0f);
        }
        let _e2963 = phi_7864_;
        phi_9436_ = f16(_e2956);
        if _e2963 {
            let _e2967 = global.uSimTexel[0u];
            let _e2971 = global.uDomain[0u];
            let _e2973 = ((_e781 / vec2(max(_e780, 0.000001f))) * ((0.75f * _e2967) * _e2971));
            let _e2976 = textureSample(uSimB, uSimB_s, ((_e876 - _e2973) / _e878));
            let _e2980 = textureSample(uSimB, uSimB_s, ((_e876 + _e2973) / _e878));
            let _e2988 = global.uFlmG[2u];
            phi_9436_ = f16((_e2956 * (1f - (_e2988 * smoothstep(0.35f, 0.7f, (((_e2976.x - _e2980.x) / ((1.5f * _e2967) * _e2971)) / max(_e780, 0.1f)))))));
        }
        let _e2997 = phi_9436_;
        let _e2998 = P_7[1u];
        let _e3000 = global.uTime;
        let _e3006 = (_e2998 + ((_e3000 - (floor((_e3000 / 600f)) * 600f)) * 1.6f));
        phi_9605_ = _e885;
        phi_9601_ = _e1226;
        if (f32(_e2997) > 0f) {
            let _e3012 = (_e876 * 1f);
            let _e3013 = (_e3012 * 38f);
            param_200 = vec3<f32>(_e3013.x, _e3013.y, (_e3006 * 4f));
            let _e3018 = nz3_u0028_vf3_u003b((&param_200));
            let _e3022 = (_e3012 * 90f);
            param_201 = vec3<f32>(_e3022.x, _e3022.y, (_e3006 * 11f));
            let _e3027 = nz3_u0028_vf3_u003b((&param_201));
            let _e3028 = f16(0.5f);
            let _e3037 = global.uChB[0u];
            let _e3038 = f16(_e3037);
            let _e3046 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3038 - _e1144), (_e3038 + f16(0.06f)), ((f16(0.58f) * f16(_e3018)) + (f16(0.42f) * mix(_e3028, f16(_e3027), f16((1f - smoothstep(0.1f, 0.35f, (_e944 * 90f))))))))));
            let _e3049 = global.uChV[0u];
            if (_e3049 > 0f) {
                param_202 = _e777;
                param_203 = _e944;
                let _e3051 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3051;
                let _e3054 = global.uChV[2u];
                let _e3056 = cv2_[0u];
                let _e3057 = f16(_e3054);
                let _e3071 = (_e1017 - exp((f16(-1.7f) * clamp(((f16(_e3049) + (_e3057 * f16(_e3056))) * mix(_e2189, f16(1.15f), smoothstep(_e1144, _e1017, _e3046))), _e885, f16(2f)))));
                let _e3073 = cv2_[1u];
                let _e3077 = max((_e1017 + (_e3057 * f16(_e3073))), _e885);
                let _e3080 = global.uChV[1u];
                let _e3081 = f16(_e3080);
                let _e3087 = f16(1.25f);
                let _e3089 = f32(pow((_e3077 * mix(_e1197, _e1017, smoothstep(_e3081, (_e3081 + _e1200), (_e3071 * _e3077)))), _e3087));
                let _e3090 = pow(_e3071, _e3087);
                let _e3093 = global.uChN[0u];
                phi_9600_ = _e3090;
                phi_9518_ = _e3089;
                if (_e3093 > 0f) {
                    let _e3095 = gChN;
                    let _e3098 = (f16(_e3095) * smoothstep(_e1144, _e1145, _e3071));
                    let _e3101 = global.uChN[1u];
                    let _e3109 = (_e1017 - ((_e1017 - (_e3090 * mix(_e1017, f16(_e3101), f16(_e3093)))) * (_e1017 - _e3098)));
                    let _e3110 = gChF;
                    phi_9600_ = _e3109;
                    phi_9518_ = mix(_e3089, _e3110, f32((_e3098 / max(_e3109, f16(0.001f)))));
                }
                let _e3117 = phi_9600_;
                let _e3119 = phi_9518_;
                let _e3130 = global.uShJ[1u];
                phi_9607_ = _e3117;
                if (_e3130 > 0f) {
                    let _e3133 = st[3u];
                    param_204 = _e3133;
                    param_205 = _e911;
                    let _e3134 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9607_ = (_e3117 * f16(_e3134));
                }
                let _e3138 = phi_9607_;
                phi_9606_ = _e3138;
                phi_9602_ = vec3<f16>((vec3<f32>(_e1226) * (_e3119 / f32((max(_e1027, f16(0.05f)) * (_e1200 + (_e3028 * _e3028)))))));
            } else {
                let _e3141 = global.uChD;
                phi_9608_ = _e3046;
                phi_9604_ = _e1226;
                if (_e3141 > 0f) {
                    let _e3145 = log2(clamp((0.22f / _e944), 8f, _e3141));
                    let _e3146 = floor(_e3145);
                    let _e3147 = exp2(_e3146);
                    let _e3148 = fract(_e3145);
                    let _e3151 = global.uCam[0];
                    let _e3152 = dot(_e777, _e3151);
                    let _e3154 = f32(smoothstep(_e1144, _e1017, _e3046));
                    let _e3157 = global.uLcN[0u];
                    let _e3158 = (_e3157 > 0f);
                    if _e3158 {
                        param_206 = vec3<f32>(((_e3152 * _e3147) * 0.04f), ((_e3006 * _e3147) * 0.024f), 40f);
                        let _e3164 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9437_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3164) - vec2(_e3028)));
                    } else {
                        phi_9437_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3172 = phi_9437_;
                    phi_9439_ = _e885;
                    phi_9438_ = 0i;
                    loop {
                        let _e3175 = phi_9439_;
                        let _e3177 = phi_9438_;
                        local_41 = _e3175;
                        local_42 = _e3175;
                        if (_e3177 < 2i) {
                            let _e3179 = (_e3177 == 0i);
                            let _e3181 = (_e3147 * select(2f, 1f, _e3179));
                            if _e3158 {
                                param_207 = (vec2<f32>((_e3152 * _e3181), ((_e3006 * _e3181) * 0.6f)) + ((vec2<f32>(_e3172) * _e3181) / vec2(_e3147)));
                                param_208 = (_e3146 + f32(_e3177));
                                let _e3192 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9512_ = _e3192;
                            } else {
                                phi_9512_ = ((vec2<f32>((_e3152 * _e3181), ((_e3006 * _e3181) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3177))));
                            }
                            let _e3203 = phi_9512_;
                            param_209 = _e3203;
                            param_210 = max(log2(((32f * _e3181) * _e944)), 0f);
                            let _e3208 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3208;
                            if _e3179 {
                                phi_9514_ = (1f - _e3148);
                            } else {
                                phi_9514_ = _e3148;
                            }
                            let _e3211 = phi_9514_;
                            let _e3215 = tc[2u];
                            let _e3220 = tc[1u];
                            let _e3226 = tc[2u];
                            local_40 = (f32(_e3175) + (((_e3211 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3154) - 0.05f) - _e3215))) * mix((1f - smoothstep(0.5f, 0.9f, _e3220)), 1f, smoothstep(0.75f, 1f, _e3154))) * (0.6f + (0.8f * fract((_e3226 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3236 = local_40;
                            phi_9439_ = f16(_e3236);
                            phi_9438_ = (_e3177 + 1i);
                        }
                    }
                    let _e3239 = local_41;
                    let _e3242 = local_42;
                    phi_9608_ = min(_e3239, _e1017);
                    phi_9604_ = (_e1226 * max(_e3242, _e1017));
                }
                let _e3246 = phi_9608_;
                let _e3248 = phi_9604_;
                phi_9606_ = _e3246;
                phi_9602_ = _e3248;
            }
            let _e3250 = phi_9606_;
            let _e3252 = phi_9602_;
            phi_9605_ = _e3250;
            phi_9601_ = _e3252;
        }
        let _e3254 = phi_9605_;
        let _e3256 = phi_9601_;
        let _e3257 = o;
        let _e3259 = o;
        let _e3261 = f16(0.5f);
        param_211 = vec3<f32>((_e3256 * (_e1200 + (_e3261 * _e3261))));
        param_212 = _e768;
        param_213 = _e773;
        let _e3266 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3272 = mix(_e3257.xyz, mix(_e3259.xyz, _e3266, vec3<f32>(vec3(_e3254))), vec3<f32>(vec3(_e2997)));
        o[0u] = _e3272.x;
        o[1u] = _e3272.y;
        o[2u] = _e3272.z;
        phi_9740_ = (_e2944 * (_e1017 - (_e2997 * _e3254)));
        phi_9734_ = _e863;
    }
    let _e3283 = phi_9740_;
    let _e3285 = phi_9734_;
    phi_9736_ = _e3285;
    if _e903 {
        if (_e2945 > 0.98f) {
            phi_9735_ = (_e1017 - _e865);
        } else {
            phi_9735_ = (_e3285 * (_e1017 - _e865));
        }
        let _e3291 = phi_9735_;
        phi_9736_ = _e3291;
    }
    let _e3293 = phi_9736_;
    let _e3294 = f32(_e3293);
    phi_9743_ = _e3283;
    if (_e3294 > 0f) {
        let _e3301 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
        g0_1 = _e3301;
        let _e3302 = o;
        let _e3304 = _e3301.xyz;
        let _e3306 = vec3<f32>(vec3(_e3293));
        let _e3307 = mix(_e3302.xyz, _e3304, _e3306);
        if (_e3294 > 0.6f) {
            let _e3310 = g0_1[3u];
            phi_9737_ = min(_e3310, (_e773 + _e2898));
        } else {
            phi_9737_ = _e773;
        }
        let _e3314 = phi_9737_;
        o = vec4<f32>(_e3307.x, _e3307.y, _e3307.z, _e3314);
        let _e3322 = off;
        off = vec2<f32>((vec2<f16>(_e3322) * (_e1017 - _e3293)));
        phi_9743_ = vec3<f16>(mix(vec3<f32>(_e3283), _e3304, _e3306));
    }
    let _e3328 = phi_9743_;
    let _e3329 = off;
    let _e3332 = o;
    let _e3339 = vec2<f16>(_e3329);
    o1_ = vec4<f32>(f32(_e3339.x), f32(_e3339.y), clamp((f32(dot(_e3328, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3332.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e716 {
        param_214 = _e704;
        param_215 = _e768;
        let _e3345 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3345;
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
