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
    uWsh: vec4<f32>,
    uMirE: f32,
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
    var phi_10162_: vec3<f32>;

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
        phi_10162_ = mix(_e557, _e552, vec3((_e560 * smoothstep(0f, 12f, _e561))));
    } else {
        phi_10162_ = _e552;
    }
    let _e567 = phi_10162_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10150_: f32;
    var phi_10149_: i32;
    var local: f32;
    var local_1: f32;

    let _e548 = (*p_3)[0u];
    if (_e548 < 0f) {
        let _e550 = (*p_3)[0u];
        let _e551 = -(_e550);
        let _e553 = (*p_3)[1u];
        let _e556 = global.uDomain[1u];
        phi_10150_ = 0f;
        phi_10149_ = -3i;
        loop {
            let _e559 = phi_10150_;
            let _e561 = phi_10149_;
            local = _e559;
            if (_e561 <= 3i) {
                let _e563 = f32(_e561);
                let _e571 = global.uDomain;
                let _e573 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e553, 0f, _e556) + ((_e563 * 0.06f) * min((_e550 * -2f), 1f)))) / _e571));
                local_1 = (_e559 + (_e573.x * (4f - abs(_e563))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e617 = local_1;
                phi_10150_ = _e617;
                phi_10149_ = (_e561 + 1i);
            }
        }
        let _e581 = local;
        let _e582 = (_e581 * 0.0625f);
        let _e586 = (*p_3);
        param_18 = ((_e586 * 1.1f) + vec2<f32>(3f, 3f));
        let _e589 = noise_u0028_vf2_u003b((&param_18));
        let _e593 = (*p_3);
        param_19 = ((_e593 * 3.1f) + vec2<f32>(7f, 7f));
        let _e596 = noise_u0028_vf2_u003b((&param_19));
        let _e600 = (*p_3);
        param_20 = (_e600 * 2.3f);
        let _e602 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e582, max((_e582 + (0.12f * (_e602 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e551))) + (0.22f * (_e589 - 0.5f))) + (0.12f * (_e596 - 0.5f)))), smoothstep(0f, 0.35f, _e551));
    }
    let _e609 = (*p_3);
    let _e611 = global.uDomain;
    let _e613 = textureSample(uTerr, uTerr_s, (_e609 / _e611));
    return _e613.x;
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
    var phi_10148_: f32;
    var phi_10147_: vec3<f32>;
    var phi_10146_: vec3<f32>;
    var phi_10145_: f32;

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
    phi_10148_ = 1f;
    phi_10147_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10146_ = _e570;
    phi_10145_ = 1f;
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
        phi_10148_ = _e608;
        phi_10147_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10146_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e602)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e611)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e594)) * smoothstep(0.3f, 0.58f, _e598)) * (0.35f + (0.65f * pow(_e575, 2f))))), _e570, vec3(_e608));
        phi_10145_ = 2.4f;
    }
    let _e628 = phi_10148_;
    let _e630 = phi_10147_;
    let _e632 = phi_10146_;
    let _e634 = phi_10145_;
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
    return (mix(mix(mix(_e632, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e728) * 1.3f), _e630, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e719)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e728) * 1.4f) * _e590) * (0.7f + (0.6f * smoothstep((_e671 - (0.12f * _e634)), _e671, _e662)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e745) * smoothstep(_e670, (_e670 + -0.06f), _e662)) * (0.4f + (0.6f * _e760)))))), _e630, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e723)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e728) * 1.4f) * _e590) * (0.65f + (0.7f * smoothstep((_e715 - (0.14f * _e634)), _e715, _e662)))), _e630, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e727)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e575, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e575, 5f)) * 0.25f)) * (1f - max(_e719, max(_e723, _e727)))) * _e628));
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
    var phi_10151_: vec3<f32>;
    var phi_10152_: vec3<f32>;
    var phi_10153_: vec3<f32>;
    var phi_10154_: vec3<f32>;
    var phi_10155_: vec3<f32>;

    let _e557 = (*i_1);
    if (_e557 <= 1i) {
        let _e559 = (*uv_1);
        param_52 = _e559;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10155_ = _e560;
    } else {
        let _e561 = (*i_1);
        if (_e561 == 2i) {
            let _e563 = (*uv_1);
            param_54 = _e563;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10154_ = _e564;
        } else {
            let _e565 = (*i_1);
            if (_e565 == 3i) {
                let _e567 = (*uv_1);
                param_56 = _e567;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10153_ = _e568;
            } else {
                let _e569 = (*i_1);
                if (_e569 == 4i) {
                    let _e571 = (*uv_1);
                    param_58 = _e571;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10152_ = _e572;
                } else {
                    let _e573 = (*i_1);
                    if (_e573 == 5i) {
                        let _e575 = (*uv_1);
                        param_60 = _e575;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10151_ = _e576;
                    } else {
                        let _e577 = (*uv_1);
                        param_62 = _e577;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10151_ = _e578;
                    }
                    let _e580 = phi_10151_;
                    phi_10152_ = _e580;
                }
                let _e582 = phi_10152_;
                phi_10153_ = _e582;
            }
            let _e584 = phi_10153_;
            phi_10154_ = _e584;
        }
        let _e586 = phi_10154_;
        phi_10155_ = _e586;
    }
    let _e588 = phi_10155_;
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
    var phi_10157_: vec3<f32>;
    var phi_10156_: vec3<f32>;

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
            phi_10157_ = _e569;
        } else {
            param_67 = _e559;
            param_68 = (_e566 + 1i);
            let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10157_ = mix(_e569, _e574, vec3(_e568));
        }
        let _e578 = phi_10157_;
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
        phi_10156_ = _e617;
    } else {
        param_71 = _e559;
        param_72 = 1i;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10156_ = mix(_e617, _e619, vec3(_e563));
    }
    let _e623 = phi_10156_;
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
    var phi_10169_: vec2<f32>;

    let _e546 = (*r);
    if (_e546 < 2i) {
        let _e548 = (*w1_1);
        let _e550 = (*w2_1);
        phi_10169_ = ((_e548 * 0.375f) + (_e550 * 0.125f));
    } else {
        let _e553 = (*w2_1);
        let _e555 = (*w1_1);
        phi_10169_ = ((_e553 * 0.375f) - (_e555 * 0.125f));
    }
    let _e559 = phi_10169_;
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
    var phi_10158_: f32;

    let _e546 = (*P_4);
    param_76 = _e546;
    let _e547 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e550 = global.uCan[0u];
    if (_e550 > 0f) {
        let _e552 = (*P_4);
        param_77 = _e552;
        let _e553 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10158_ = mix(_e547, _e553, _e550);
    } else {
        phi_10158_ = _e547;
    }
    let _e556 = phi_10158_;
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
    var phi_10165_: vec2<f32>;
    var phi_10164_: f32;
    var phi_10163_: i32;
    var phi_10168_: vec2<f32>;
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
    phi_10165_ = vec2<f32>(0f, 0f);
    phi_10164_ = 0f;
    phi_10163_ = 0i;
    loop {
        let _e565 = phi_10165_;
        let _e567 = phi_10164_;
        let _e569 = phi_10163_;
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
                phi_10168_ = _e565;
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
            phi_10168_ = (_e565 + ((_e595 * _e617) * cos(_e606)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = phi_10168_;
            phi_10165_ = _e640;
            let _e659 = local_4;
            phi_10164_ = _e659;
            phi_10163_ = (_e569 + 1i);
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
    var phi_10161_: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*n_1);
        param_85 = normalize((_e549 + vec3<f32>(0f, 0.6f, 0f)));
        let _e552 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10161_ = ((_e552 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e556 = (*n_1)[1u];
        phi_10161_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e556)));
    }
    let _e561 = phi_10161_;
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
    var phi_10160_: f32;
    var phi_10159_: i32;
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
    phi_10160_ = 0f;
    phi_10159_ = 0i;
    loop {
        let _e568 = phi_10160_;
        let _e570 = phi_10159_;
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
            phi_10160_ = _e610;
            phi_10159_ = (_e570 + 1i);
        }
    }
    let _e605 = local_5;
    return mix(1f, (_e605 * 0.125f), _e550);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e555 = (*d_7)[0u];
        let _e558 = (*d_7)[1u];
        let _e559 = (*d_7)[2u];
        param_88 = vec3<f32>(_e555, _e558, _e559);
        let _e561 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e561;
        param_90 = 2i;
        let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e566 = global.uLt[2u];
        let _e567 = ((_e562 * 1.5f) * _e566);
        k = _e567;
        let _e569 = k[0u];
        let _e571 = k[1u];
        let _e573 = k[2u];
        return (_e567 / vec3((1f + (max(_e569, max(_e571, _e573)) * 0.16666667f))));
    }
    let _e580 = (*d_7);
    param_91 = _e580;
    let _e581 = gSkyR;
    param_92 = _e581;
    let _e582 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e582;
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_2881_: bool;
    var phi_2888_: bool;
    var phi_2927_: bool;
    var phi_10172_: f32;
    var phi_10171_: i32;
    var phi_10182_: f32;
    var phi_10174_: f32;
    var phi_10175_: f32;
    var phi_10319_: f32;
    var phi_10183_: f32;
    var phi_10176_: f32;
    var local_7: f32;
    var phi_10187_: f32;
    var phi_10185_: f32;
    var phi_10215_: f32;
    var phi_10191_: f32;
    var phi_10195_: f16;
    var phi_10194_: f16;
    var phi_10193_: f16;
    var phi_10192_: i32;
    var phi_10313_: f16;
    var phi_10306_: f16;
    var phi_10300_: f16;
    var phi_10286_: i32;
    var phi_10288_: f32;
    var phi_10290_: f32;
    var phi_10294_: f32;
    var phi_10396_: f16;
    var phi_10397_: f16;
    var phi_10395_: f16;
    var phi_10393_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10208_: f16;
    var phi_10207_: f16;
    var phi_10206_: f16;
    var phi_10205_: f16;
    var phi_10199_: i32;
    var phi_10266_: f32;
    var phi_10279_: f16;
    var phi_10271_: f16;
    var phi_10351_: f16;
    var phi_10350_: f16;
    var phi_10349_: f16;
    var phi_10348_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10224_: f16;
    var phi_10212_: f16;
    var phi_10220_: f32;
    var phi_10217_: vec3<f32>;
    var phi_10221_: f16;
    var phi_10249_: vec3<f16>;
    var phi_10227_: f32;
    var phi_10257_: vec3<f16>;
    var phi_10255_: f16;
    var phi_10254_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e587 = (*pc);
    let _e590 = vec3<i32>(_e587.x, _e587.y, 0i);
    let _e596 = textureLoad(uGA, vec2<i32>(_e590.x, _e590.y), i32(_e590.z), 0i);
    g = _e596;
    let _e599 = global.uWfl[0u];
    let _e600 = (_e599 <= 0f);
    phi_2881_ = _e600;
    if !(_e600) {
        let _e603 = global.uOneSheet;
        phi_2881_ = (_e603 > 0.5f);
    }
    let _e606 = phi_2881_;
    phi_2888_ = _e606;
    if !(_e606) {
        let _e609 = g[3u];
        phi_2888_ = (_e609 <= 0f);
    }
    let _e612 = phi_2888_;
    if _e612 {
        let _e613 = g;
        return _e613;
    }
    let _e615 = global.uSimTexel;
    e_1 = _e615;
    let _e617 = e_1[0u];
    let _e620 = global.uDomain[0u];
    let _e621 = (_e617 * _e620);
    let _e623 = global.uEye;
    let _e624 = (*rd_3);
    let _e626 = g[3u];
    let _e628 = (_e623 + (_e624 * _e626));
    G = _e628;
    let _e631 = global.uDomain;
    let _e632 = (_e628.xz / _e631);
    let _e634 = any((_e632 < vec2<f32>(0f, 0f)));
    phi_2927_ = _e634;
    if !(_e634) {
        phi_2927_ = any((_e632 > vec2<f32>(1f, 1f)));
    }
    let _e639 = phi_2927_;
    if _e639 {
        let _e640 = g;
        return _e640;
    }
    let _e641 = textureSampleLevel(uState, uState_s, _e632, 0f);
    s_1 = _e641;
    let _e642 = G;
    let _e644 = (2f * _e621);
    let _e645 = (*rd_3);
    let _e650 = textureSampleLevel(uState, uState_s, ((_e642.xz + (_e645.xz * _e644)) / _e631), 0f);
    s1_ = _e650;
    let _e652 = s_1[0u];
    let _e657 = s1_[0u];
    let _e664 = global.uWfl[2u];
    if (max((_e652 * length(_e641.yz)), (_e657 * length(_e650.yz))) < _e664) {
        let _e666 = g;
        return _e666;
    }
    phi_10172_ = 1000f;
    phi_10171_ = 0i;
    phi_10182_ = 0f;
    phi_10174_ = 0f;
    loop {
        let _e668 = phi_10172_;
        let _e670 = phi_10171_;
        let _e672 = phi_10182_;
        let _e674 = phi_10174_;
        local_7 = _e668;
        local_20 = _e672;
        phi_10176_ = -1f;
        if (_e670 < 7i) {
            let _e676 = g[3u];
            let _e681 = (_e676 + (((0.75f * f32(_e670)) - 1.5f) * _e621));
            let _e682 = (*rd_3);
            let _e684 = (_e623 + (_e682 * _e681));
            Q = _e684;
            let _e686 = Q[1u];
            let _e689 = textureSampleLevel(uSimB, uSimB_s, (_e684.xz / _e631), 0f);
            let _e691 = (_e686 - _e689.x);
            local_19 = _e691;
            if (_e691 <= 0f) {
                if (_e670 == 0i) {
                    phi_10175_ = _e681;
                } else {
                    phi_10175_ = (_e681 - (((0.75f * _e621) * _e691) / min((_e691 - _e674), -0.000001f)));
                }
                let _e701 = phi_10175_;
                phi_10176_ = _e701;
                break;
            }
            phi_10319_ = _e668;
            phi_10183_ = _e672;
            if (_e691 < _e668) {
                phi_10319_ = _e691;
                phi_10183_ = _e681;
            }
            let _e704 = phi_10319_;
            let _e706 = phi_10183_;
            local_17 = _e704;
            local_18 = _e706;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1588 = local_17;
            phi_10172_ = _e1588;
            phi_10171_ = (_e670 + 1i);
            let _e1592 = local_18;
            phi_10182_ = _e1592;
            let _e1595 = local_19;
            phi_10174_ = _e1595;
        }
    }
    let _e709 = phi_10176_;
    phi_10187_ = 1f;
    phi_10185_ = _e709;
    if (_e709 < 0f) {
        let _e712 = local_7;
        let _e715 = (1f - smoothstep(0.4f, 1.2f, (_e712 / _e621)));
        if (_e715 <= 0f) {
            let _e717 = g;
            return _e717;
        }
        phi_10187_ = _e715;
        let _e1604 = local_20;
        phi_10185_ = _e1604;
    }
    let _e719 = phi_10187_;
    let _e721 = phi_10185_;
    let _e722 = (*rd_3);
    let _e724 = (_e623 + (_e722 * _e721));
    G = _e724;
    let _e726 = (_e724.xz / _e631);
    let _e727 = textureSampleLevel(uState, uState_s, _e726, 0f);
    s_1 = _e727;
    let _e728 = e_1[0u];
    let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e726 + vec2<f32>(_e728, 0f)), 0f);
    let _e733 = e_1[0u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e726 - vec2<f32>(_e733, 0f)), 0f);
    let _e740 = e_1[1u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e726 + vec2<f32>(0f, _e740)), 0f);
    let _e745 = e_1[1u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e726 - vec2<f32>(0f, _e745)), 0f);
    let _e753 = (vec2<f32>((_e731.x - _e736.x), (_e743.x - _e748.x)) / vec2(_e644));
    gr = _e753;
    let _e754 = length(_e753);
    let _e758 = (1f / sqrt((1f + (_e754 * _e754))));
    if (_e754 < 0.1f) {
        let _e760 = g;
        return _e760;
    }
    let _e761 = s_1[0u];
    let _e765 = global.uWfl[1u];
    if ((_e761 * _e758) > _e765) {
        let _e772 = textureSampleLevel(uState, uState_s, (_e726 + ((_e753 * (1.5f * _e621)) / (_e631 * _e754))), 0f);
        su = _e772;
        let _e774 = su[0u];
        let _e775 = s_1[0u];
        if (_e774 < _e775) {
            s_1 = _e772;
        }
    }
    let _e777 = s_1[0u];
    let _e778 = s_1;
    let _e781 = (_e777 * length(_e778.yz));
    if (_e781 < _e664) {
        let _e783 = g;
        return _e783;
    }
    let _e784 = s_1[0u];
    let _e792 = s_1;
    let _e793 = _e792.yz;
    let _e795 = s_1[0u];
    let _e806 = (((_e719 * smoothstep(_e664, (20f * _e664), _e781)) * smoothstep(0.1f, 0.3f, _e754)) * (1f - smoothstep(_e765, (1.5f * _e765), ((_e784 * _e758) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e793, _e793) / (9.81f * max(_e795, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e754)))))));
    if (_e806 <= 0f) {
        let _e808 = g;
        return _e808;
    }
    let _e809 = s_1;
    let _e810 = _e809.yz;
    let _e818 = (_e806 * smoothstep(0.3f, 0.7f, (-(dot(_e810, _e753)) / max((_e754 * length(_e810)), 0.000001f))));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e823 = (_e818 * (1f - smoothstep(0.003f, 0.006f, _e781)));
    if (_e823 < 0.02f) {
        let _e825 = g;
        return _e825;
    }
    let _e827 = ((9.81f * _e754) * _e758);
    let _e839 = (-(_e753) / vec2(_e754));
    dn = _e839;
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e726 - ((_e839 * _e644) / _e631)), 0f);
    let _e846 = G[1u];
    let _e848 = s_1;
    let _e849 = _e848.yz;
    let _e857 = G;
    let _e858 = (_e857 * 1f);
    X = _e858;
    let _e861 = global.uWfm[0u];
    let _e864 = global.uWfm[1u];
    let _e865 = g[3u];
    let _e867 = global.uFov;
    let _e871 = global.uRes[1u];
    let _e872 = ((_e865 * _e867) / _e871);
    let _e874 = global.uTime;
    let _e878 = (_e874 - (floor((_e874 / 600f)) * 600f));
    let _e881 = log2(clamp((1.5f * min((_e781 / max(pow(((0.000003f * _e781) / _e827), 0.3333f), pow((((0.0127f * _e781) * _e781) / _e827), 0.3333f))), sqrt(((dot(_e849, _e849) + (19.62f * max((_e843.x - _e846), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e882 = floor(_e881);
    let _e883 = (_e881 - _e882);
    let _e885 = dn[1u];
    let _e887 = dn[0u];
    let _e889 = (atan2(_e885, _e887) * 2.5464733f);
    let _e890 = floor(_e889);
    let _e892 = smoothstep(0.2f, 0.8f, (_e889 - _e890));
    let _e894 = gr[0u];
    let _e897 = gr[1u];
    let _e900 = normalize(vec3<f32>(-(_e894), 1f, -(_e897)));
    let _e901 = dn[1u];
    let _e903 = dn[0u];
    let _e904 = vec3<f32>(-(_e901), 0f, _e903);
    let _e907 = global.uFlD[2u];
    phi_10215_ = 1f;
    phi_10191_ = _e872;
    if (_e907 > 0f) {
        let _e909 = (*rd_3);
        let _e911 = (*rd_3);
        let _e915 = (dot(_e909, _e904) / max(-(dot(_e911, _e900)), 0.05f));
        let _e918 = sqrt((1f + (_e915 * _e915)));
        phi_10215_ = min((1.5f / _e918), 1f);
        phi_10191_ = (_e872 * _e918);
    }
    let _e923 = phi_10215_;
    let _e925 = phi_10191_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e929 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e925) / _e861)));
    let _e932 = (1f - smoothstep(0.25f, 0.8f, (_e925 / _e861)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e925) / _e861)));
    let _e937 = f16(0f);
    phi_10195_ = _e937;
    phi_10194_ = _e937;
    phi_10193_ = _e937;
    phi_10192_ = 0i;
    loop {
        let _e939 = phi_10195_;
        let _e941 = phi_10194_;
        let _e943 = phi_10193_;
        let _e945 = phi_10192_;
        local_8 = _e943;
        local_9 = _e941;
        local_10 = _e939;
        if (_e945 < 2i) {
            let _e947 = f32(_e945);
            let _e949 = (0.3927f * (_e890 + _e947));
            let _e952 = vec2<f32>(cos(_e949), sin(_e949));
            d_8 = _e952;
            let _e953 = _e858.xz;
            let _e955 = d_8[1u];
            let _e958 = d_8[0u];
            let _e963 = X[1u];
            phi_10313_ = _e943;
            phi_10306_ = _e939;
            phi_10300_ = _e941;
            phi_10286_ = 0i;
            loop {
                let _e966 = phi_10313_;
                let _e968 = phi_10306_;
                let _e970 = phi_10300_;
                let _e972 = phi_10286_;
                local_21 = _e968;
                local_22 = _e970;
                local_23 = _e966;
                if (_e972 < 2i) {
                    if (_e945 == 0i) {
                        phi_10288_ = (1f - _e892);
                    } else {
                        phi_10288_ = _e892;
                    }
                    let _e977 = phi_10288_;
                    if (_e972 == 0i) {
                        phi_10290_ = (1f - _e883);
                    } else {
                        phi_10290_ = _e883;
                    }
                    let _e981 = phi_10290_;
                    let _e982 = (_e977 * _e981);
                    if (_e982 < 0.02f) {
                        phi_10397_ = _e966;
                        phi_10395_ = _e968;
                        phi_10393_ = _e970;
                        continue;
                    }
                    let _e984 = f32(_e972);
                    let _e986 = exp2((_e882 + _e984));
                    let _e991 = ((_e947 * 3.7f) + (_e984 * 7.3f));
                    let _e992 = (_e991 + 17f);
                    let _e993 = (dot(_e953, vec2<f32>(-(_e955), _e958)) / _e861);
                    let _e996 = global.uWfm[3u];
                    if (_e996 > 0f) {
                        let _e1000 = global.uWft[1u];
                        phi_10294_ = max(_e864, ((_e1000 * 0.67f) * _e986));
                    } else {
                        phi_10294_ = _e864;
                    }
                    let _e1005 = phi_10294_;
                    let _e1006 = (((dot(_e953, _e952) - _e963) - (_e986 * _e878)) / _e1005);
                    let _e1007 = vec2<f32>(_e993, _e1006);
                    let _e1008 = (_e1007 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e993, _e1006, _e992);
                    let _e1010 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1010;
                    ha = _e1010;
                    hl = _e1010;
                    let _e1011 = (_e991 + 48f);
                    param_94 = vec3<f32>(_e1008.x, _e1008.y, _e1011);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1015;
                    ga = _e1015;
                    gl = _e1015;
                    if (_e932 > 0f) {
                        let _e1017 = (_e1007 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1017.x, _e1017.y, _e992);
                        let _e1021 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1021;
                        let _e1022 = (_e1007 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1022.x, _e1022.y, _e992);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1026;
                    }
                    if (_e936 > 0f) {
                        let _e1028 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1028.x, _e1028.y, _e1011);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1032;
                        let _e1033 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1033.x, _e1033.y, _e1011);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1037;
                    }
                    let _e1039 = g0_[0u];
                    let _e1042 = ha[0u];
                    let _e1044 = h0_[0u];
                    let _e1051 = ga[0u];
                    let _e1052 = g0_[0u];
                    let _e1054 = f32((f16(0.8f) * f16(_e936)));
                    let _e1058 = hl[0u];
                    let _e1059 = h0_[0u];
                    let _e1063 = gl[0u];
                    let _e1064 = g0_[0u];
                    let _e1070 = H;
                    H = (_e1070 + (vec3<f32>((_e1039 - 0.5f), ((_e932 * (_e1042 - _e1044)) + (_e1054 * (_e1051 - _e1052))), ((_e932 * (_e1058 - _e1059)) + (_e1054 * (_e1063 - _e1064)))) * _e982));
                    let _e1073 = h0_[1u];
                    phi_10396_ = _e968;
                    if (_e929 > 0f) {
                        let _e1079 = (_e1007 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1079.x, _e1079.y, (_e991 + 70f));
                        let _e1084 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10396_ = f16((f32(_e968) + (_e982 * f32((vec2<f16>(_e1084).x - f16(0.5f))))));
                    }
                    let _e1095 = phi_10396_;
                    phi_10397_ = f16((f32(_e966) + (_e982 * _e982)));
                    phi_10395_ = _e1095;
                    phi_10393_ = f16((f32(_e970) + (_e982 * (_e1073 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1102 = phi_10397_;
                    let _e1104 = phi_10395_;
                    let _e1106 = phi_10393_;
                    phi_10313_ = _e1102;
                    phi_10306_ = _e1104;
                    phi_10300_ = _e1106;
                    phi_10286_ = (_e972 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_21;
            phi_10195_ = _e1609;
            let _e1612 = local_22;
            phi_10194_ = _e1612;
            let _e1615 = local_23;
            phi_10193_ = _e1615;
            phi_10192_ = (_e945 + 1i);
        }
    }
    let _e1111 = local_8;
    let _e1114 = f16(1f);
    let _e1116 = f32((_e1114 / sqrt(max(_e1111, f16(0.05f)))));
    let _e1117 = H;
    H = (_e1117 * _e1116);
    let _e1120 = local_9;
    let _e1124 = local_10;
    let _e1128 = H[0u];
    let _e1135 = (_e823 * smoothstep(-0.12f, 0.12f, ((_e1128 - 0.12f) + (0.5f * clamp((_e781 * 33333.336f), 0f, 1f)))));
    if (_e1135 < 0.02f) {
        let _e1137 = g;
        return _e1137;
    }
    let _e1138 = dn[0u];
    let _e1140 = dn[1u];
    let _e1143 = (*rd_3);
    let _e1144 = -(_e1143);
    let _e1147 = global.uWfm[3u];
    let _e1150 = global.uWft[0u];
    let _e1154 = (_e1147 * (1f - smoothstep(0.2f, 0.5f, (_e925 / _e1150))));
    let _e1157 = global.uWtq[0u];
    let _e1161 = global.uWtq[1u];
    let _e1164 = smoothstep(log2(_e1157), log2(_e1161), log2(_e781));
    let _e1166 = f16((f32(_e1124) * _e1116));
    let _e1167 = f16((f32(_e1120) * _e1116));
    phi_10224_ = _e937;
    phi_10212_ = _e937;
    if (_e1154 > 0f) {
        phi_10208_ = _e937;
        phi_10207_ = _e937;
        phi_10206_ = _e937;
        phi_10205_ = _e937;
        phi_10199_ = 0i;
        loop {
            let _e1169 = phi_10208_;
            let _e1171 = phi_10207_;
            let _e1173 = phi_10206_;
            let _e1175 = phi_10205_;
            let _e1177 = phi_10199_;
            local_11 = _e1175;
            local_12 = _e1173;
            local_13 = _e1175;
            local_14 = _e1173;
            local_15 = _e1171;
            local_16 = _e1169;
            if (_e1177 < 2i) {
                if (_e1177 == 0i) {
                    phi_10266_ = (1f - _e892);
                } else {
                    phi_10266_ = _e892;
                }
                let _e1182 = phi_10266_;
                if (_e1182 < 0.02f) {
                    phi_10351_ = _e1169;
                    phi_10350_ = _e1171;
                    phi_10349_ = _e1173;
                    phi_10348_ = _e1175;
                    continue;
                }
                let _e1184 = f32(_e1177);
                let _e1186 = (0.3927f * (_e890 + _e1184));
                let _e1189 = vec2<f32>(cos(_e1186), sin(_e1186));
                d_9 = _e1189;
                let _e1190 = _e858.xz;
                let _e1192 = d_9[1u];
                let _e1195 = d_9[0u];
                let _e1201 = X[1u];
                let _e1207 = vec2<f32>((dot(_e1190, vec2<f32>(-(_e1192), _e1195)) / _e1150), (((dot(_e1190, _e1189) - _e1201) - (0.03f * _e878)) / (21f * _e1150)));
                p_8 = _e1207;
                let _e1208 = (_e1184 * 3.7f);
                let _e1209 = (_e1208 + 71f);
                let _e1210 = (_e1207 * vec2<f32>(0.25f, 0.5f));
                let _e1211 = (_e1208 + 82f);
                param_100 = vec3<f32>(_e1210.x, _e1210.y, _e1211);
                let _e1215 = nz2_u0028_vf3_u003b((&param_100));
                phi_10279_ = vec2<f16>(_e1215).x;
                if (_e1164 > 0f) {
                    let _e1219 = p_8;
                    let _e1221 = ((_e1219 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1221.x, _e1221.y, _e1211);
                    let _e1225 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10279_ = vec2<f16>(_e1225).x;
                }
                let _e1229 = phi_10279_;
                let _e1233 = p_8[0u];
                p_8[0u] = (_e1233 + f32((f16(2f) * vec2<f16>(_e1215).x)));
                let _e1236 = p_8;
                param_102 = vec3<f32>(_e1236.x, _e1236.y, _e1209);
                let _e1240 = nz2_u0028_vf3_u003b((&param_102));
                phi_10271_ = vec2<f16>(_e1240).x;
                if (_e1164 < 1f) {
                    let _e1244 = p_8;
                    let _e1245 = (_e1244 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1245.x, _e1245.y, _e1209);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10271_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_10271_;
                let _e1254 = f16(0.5f);
                let _e1256 = f16(_e1182);
                phi_10351_ = (_e1169 + (_e1256 * (_e1229 - vec2<f16>(_e1215).x)));
                phi_10350_ = (_e1171 + (_e1256 * (_e1253 - vec2<f16>(_e1240).x)));
                phi_10349_ = (_e1173 + (_e1256 * (vec2<f16>(_e1215).x - _e1254)));
                phi_10348_ = (_e1175 + (_e1256 * (vec2<f16>(_e1240).x - _e1254)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1269 = phi_10351_;
                let _e1271 = phi_10350_;
                let _e1273 = phi_10349_;
                let _e1275 = phi_10348_;
                phi_10208_ = _e1269;
                phi_10207_ = _e1271;
                phi_10206_ = _e1273;
                phi_10205_ = _e1275;
                phi_10199_ = (_e1177 + 1i);
            }
        }
        let _e1277 = g[3u];
        let _e1282 = (((-0.25f * (_e721 - _e1277)) * dot(_e1144, _e900)) / _e621);
        let _e1286 = f16(2f);
        let _e1288 = local_11;
        let _e1294 = local_12;
        let _e1305 = local_13;
        let _e1309 = f16(3f);
        let _e1311 = local_14;
        let _e1316 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e781)) + _e1282) + f32((f16(0.6f) * _e1305))) + f32((_e1309 * _e1311))) * 0.71428573f), 0f, 1f);
        let _e1317 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e781)) + _e1282) + f32((_e1286 * _e1288))) + f32((f16(2.5f) * _e1294))) * 1.4285715f), 0f, 1f));
        let _e1324 = global.uWtq[2u];
        let _e1327 = f16(_e1316);
        let _e1337 = local_15;
        let _e1344 = global.uWtq[3u];
        let _e1347 = local_16;
        let _e1358 = (1.5f * _e621);
        let _e1361 = (_e726 + ((_e839 * _e1358) / _e631));
        let _e1362 = G[1u];
        let _e1363 = textureSampleLevel(uSimB, uSimB_s, _e1361, 0f);
        let _e1366 = textureSampleLevel(uState, uState_s, _e1361, 0f);
        let _e1371 = smoothstep(0f, 0.4f, (((_e1362 - _e1363.x) - _e1366.x) / (_e1358 * _e754)));
        phi_10224_ = f16(((_e1154 * mix(f32(((_e1317 * _e1317) * (_e1309 - (_e1286 * _e1317)))), (((_e1324 * _e1316) * _e1316) * f32((_e1309 - (_e1286 * _e1327)))), _e1164)) * _e1371));
        phi_10212_ = f16(((_e1154 * mix(f32((((f16(15f) * _e1337) * _e1317) * (_e1114 - _e1317))), (((_e1344 * f32((f16(4f) * _e1347))) * _e1316) * f32((_e1114 - _e1327))), _e1164)) * _e1371));
    }
    let _e1377 = phi_10224_;
    let _e1379 = phi_10212_;
    let _e1381 = H[1u];
    let _e1384 = global.uWfm[2u];
    let _e1391 = H[2u];
    let _e1396 = normalize((_e900 - (((_e904 * ((_e1381 * _e1384) + f32(_e1379))) * _e923) + ((normalize(vec3<f32>(_e1138, -(_e754), _e1140)) * _e1391) * _e1384))));
    let _e1397 = dot(_e1396, _e1144);
    phi_10220_ = _e1397;
    phi_10217_ = _e1396;
    if (_e1397 < 0.3f) {
        phi_10220_ = 0.3f;
        phi_10217_ = normalize((_e1396 + (_e1144 * (0.3f - _e1397))));
    }
    let _e1404 = phi_10220_;
    let _e1406 = phi_10217_;
    let _e1409 = global.uLt2_[3u];
    let _e1410 = (_e1409 > 0.5f);
    phi_10221_ = _e1114;
    if _e1410 {
        let _e1411 = G;
        param_104 = _e1411.xz;
        let _e1413 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1415 = mix(0.2f, 1f, _e1413.x);
        param_105 = _e1406;
        let _e1416 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1416 * _e1415);
        phi_10221_ = f16(_e1415);
    }
    let _e1420 = phi_10221_;
    let _e1421 = (*rd_3);
    let _e1422 = reflect(_e1421, _e1406);
    rr = _e1422;
    param_106 = _e1404;
    param_107 = 0.02f;
    let _e1423 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1424 = gAmb;
    let _e1426 = global.uAmbT;
    let _e1430 = global.uLt[1u];
    let _e1432 = (((_e1424 * _e1426) * _e1430) * 0.25f);
    let _e1434 = rr[1u];
    phi_10249_ = vec3<f16>(_e1432);
    if (_e1434 > 0f) {
        let _e1439 = global.uWft[3u];
        param_108 = _e1422;
        let _e1444 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1446 = rr[1u];
        phi_10249_ = vec3<f16>(mix(_e1432, (_e1444 * mix(f32(_e1420), 1f, (_e1439 * f32(_e1377)))), vec3(smoothstep(0f, 0.4f, _e1446))));
    }
    let _e1452 = phi_10249_;
    let _e1454 = global.uSunD;
    let _e1456 = normalize((_e1144 + _e1454));
    let _e1458 = max(dot(_e1406, _e1456), 0f);
    let _e1461 = (((_e1458 * _e1458) * -0.9996f) + 1f);
    param_109 = max(dot(_e1144, _e1456), 0f);
    param_110 = 0.02f;
    let _e1466 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1473 = min(((((0.0001f / (_e1461 * _e1461)) * _e1466) * max(dot(_e1406, _e1454), 0f)) / max(_e1404, 0.2f)), 4f);
    phi_10257_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1473 > 0.0003f) {
        let _e1477 = global.uSunT;
        let _e1481 = global.uLt[0u];
        let _e1483 = gSun;
        if _e1410 {
            let _e1485 = G;
            param_111 = _e1485;
            let _e1486 = sSun_u0028_vf3_u003b((&param_111));
            phi_10227_ = _e1486;
        } else {
            phi_10227_ = 1f;
        }
        let _e1488 = phi_10227_;
        let _e1490 = G;
        let _e1493 = global.uCine[2u];
        let _e1496 = global.uCine[3u];
        param_112 = (_e1490 + vec3<f32>(_e1493, 0f, _e1496));
        let _e1499 = sShade_u0028_vf3_u003b((&param_112));
        phi_10257_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1477) * _e1481) * _e1483) * _e1488) * _e1499));
    }
    let _e1503 = phi_10257_;
    let _e1507 = f16(_e929);
    let _e1514 = (_e1377 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1167) + ((f16(1.2f) * _e1507) * _e1166))));
    let _e1515 = f32(_e1514);
    let _e1516 = g;
    let _e1530 = f16(_e1423);
    phi_10255_ = _e1530;
    phi_10254_ = _e1452;
    if (_e1515 > 0f) {
        let _e1533 = global.uWft[2u];
        let _e1541 = global.uWft[3u];
        let _e1545 = rr[0u];
        let _e1546 = rr[1u];
        let _e1550 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1545, max(abs(_e1546), 0.5f), _e1550));
        let _e1553 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10255_ = f16((_e1423 + ((_e1533 * _e1515) * f32((_e1114 - _e1530)))));
        phi_10254_ = vec3<f16>(mix(vec3<f32>(_e1452), (_e1553 * mix(f32(_e1420), 1f, _e1541)), vec3<f32>(vec3(_e1514))));
    }
    let _e1562 = phi_10255_;
    let _e1564 = phi_10254_;
    let _e1565 = g;
    let _e1575 = mix(_e1565.xyz, vec3<f32>((mix(vec3<f16>(((_e1516.xyz * 0.85f) * f32((_e1114 + ((f16(0.25f) * _e1377) * ((f16(2f) * _e1167) + (_e1507 * _e1166))))))), _e1564, vec3(_e1562)) + (_e1503 * f16(_e1473)))), vec3(_e1135));
    g[0u] = _e1575.x;
    g[1u] = _e1575.y;
    g[2u] = _e1575.z;
    let _e1582 = g;
    return _e1582;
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
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4605_: bool;
    var phi_9606_: f16;
    var phi_10007_: f16;
    var phi_8680_: f16;
    var phi_8677_: f32;
    var phi_8687_: f32;
    var phi_4725_: bool;
    var phi_8823_: f16;
    var phi_9878_: f16;
    var phi_8692_: f16;
    var phi_9462_: f16;
    var phi_9384_: f16;
    var phi_5292_: bool;
    var phi_5332_: bool;
    var phi_5333_: bool;
    var phi_5359_: bool;
    var phi_8715_: f16;
    var phi_8714_: f16;
    var phi_8726_: f32;
    var phi_5602_: bool;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_8720_: f32;
    var phi_8721_: f16;
    var phi_8731_: f32;
    var phi_9312_: vec3<f16>;
    var phi_8752_: vec3<f16>;
    var phi_8749_: vec3<f16>;
    var phi_8744_: f16;
    var phi_8743_: i32;
    var phi_10105_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8746_: f16;
    var phi_8757_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_8779_: vec3<f16>;
    var phi_8798_: vec3<f16>;
    var phi_9236_: vec3<f16>;
    var phi_9142_: vec3<f16>;
    var phi_9190_: f32;
    var phi_8894_: vec3<f32>;
    var phi_8879_: vec3<f32>;
    var phi_8845_: f32;
    var phi_8837_: f32;
    var phi_8836_: i32;
    var phi_6937_: bool;
    var phi_6976_: bool;
    var phi_6977_: bool;
    var phi_6996_: bool;
    var phi_6997_: bool;
    var phi_8950_: f32;
    var phi_8863_: f32;
    var phi_8861_: vec2<f32>;
    var phi_8855_: i32;
    var phi_10120_: f32;
    var phi_10116_: f32;
    var phi_10115_: vec2<f32>;
    var phi_8862_: f32;
    var phi_8856_: vec2<f32>;
    var phi_8866_: bool;
    var phi_7163_: bool;
    var phi_8969_: f32;
    var phi_8966_: f32;
    var phi_8919_: vec2<f32>;
    var phi_8965_: f32;
    var phi_8918_: vec2<f32>;
    var phi_8939_: vec2<f32>;
    var phi_8933_: vec2<f32>;
    var phi_8902_: f32;
    var phi_8913_: vec3<f32>;
    var phi_8909_: f32;
    var phi_8903_: i32;
    var phi_8912_: vec3<f32>;
    var phi_8908_: f32;
    var phi_8904_: f32;
    var phi_8905_: f32;
    var phi_8942_: vec3<f32>;
    var phi_9000_: vec3<f32>;
    var phi_8993_: vec3<f32>;
    var phi_8952_: f32;
    var phi_9002_: f32;
    var phi_9001_: vec3<f16>;
    var phi_9005_: vec3<f16>;
    var phi_9084_: vec3<f16>;
    var phi_9009_: vec3<f32>;
    var phi_9007_: f16;
    var phi_9006_: i32;
    var phi_10122_: vec3<f32>;
    var phi_10121_: f16;
    var local_26: f16;
    var phi_9014_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7613_: bool;
    var phi_7621_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9056_: f32;
    var phi_9045_: vec2<f32>;
    var phi_9066_: f32;
    var phi_9061_: vec3<f32>;
    var phi_9046_: i32;
    var phi_9051_: vec2<f32>;
    var phi_9052_: vec2<f32>;
    var phi_9057_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9093_: vec3<f32>;
    var phi_9092_: vec3<f32>;
    var local_34: f16;
    var phi_9105_: vec3<f16>;
    var phi_9184_: vec3<f16>;
    var phi_9183_: vec3<f16>;
    var phi_9277_: f32;
    var phi_9297_: vec3<f16>;
    var phi_9563_: vec3<f16>;
    var phi_9561_: f32;
    var phi_9955_: vec3<f16>;
    var phi_9655_: f32;
    var phi_8080_: bool;
    var phi_9747_: f16;
    var phi_9933_: f16;
    var phi_9840_: f32;
    var phi_9940_: f16;
    var phi_9748_: vec2<f16>;
    var phi_9750_: f16;
    var phi_9749_: i32;
    var phi_9834_: vec2<f32>;
    var phi_9836_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_9941_: f16;
    var phi_9937_: vec3<f16>;
    var phi_9939_: f16;
    var phi_9935_: vec3<f16>;
    var phi_9938_: f16;
    var phi_9934_: vec3<f16>;
    var phi_10084_: vec3<f16>;
    var phi_10078_: f16;
    var phi_10079_: f16;
    var phi_10080_: f16;
    var phi_10081_: f32;
    var phi_10102_: vec3<f16>;
    var phi_8600_: bool;
    var phi_10104_: vec3<f16>;
    var phi_10103_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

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
            param_114 = _e703;
            let _e766 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e704;
            param_116 = _e766;
            let _e767 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e767;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e703;
    let _e768 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_118));
    a_4 = _e825;
    let _e827 = a_4[0u];
    vW = (0.5f + (0.5f * _e827));
    let _e831 = a_4[1u];
    vJ = _e831;
    let _e833 = m3_[0u];
    param_119 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_119));
    a_4 = _e834;
    let _e835 = a_4[0u];
    vK = _e835;
    let _e836 = a_4[1u];
    let _e838 = global.uLipD;
    let _e839 = (_e838 > 0f);
    phi_4605_ = _e839;
    if _e839 {
        let _e841 = global.uOneSheet;
        phi_4605_ = (_e841 < 0.5f);
    }
    let _e844 = phi_4605_;
    phi_9606_ = f16(-1f);
    if _e844 {
        let _e846 = a_4[0u];
        phi_9606_ = f16(_e846);
    }
    let _e849 = phi_9606_;
    let _e851 = m3_[1u];
    param_120 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_120));
    a_4 = _e852;
    let _e854 = global.uOneSheet;
    let _e855 = (_e854 > 0.5f);
    if _e855 {
        let _e856 = a_4[0u];
        phi_10007_ = f16(_e856);
        phi_8680_ = f16(0f);
    } else {
        let _e859 = a_4[0u];
        phi_10007_ = f16(0f);
        phi_8680_ = f16(_e859);
    }
    let _e863 = phi_10007_;
    let _e865 = phi_8680_;
    let _e867 = m3_[2u];
    param_121 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_121));
    let _e870 = m3_[3u];
    param_122 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_122));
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
    phi_8677_ = _e887;
    if (_e889 > 0f) {
        let _e892 = dU[0u];
        let _e894 = dU[1u];
        phi_8677_ = mix(_e887, min(_e887, _e892), _e894);
    }
    let _e897 = phi_8677_;
    let _e900 = length(vec4<f16>(_e881).yz);
    let _e902 = f32(_e865);
    let _e903 = (_e902 > 0f);
    phi_8687_ = _e897;
    if _e903 {
        phi_8687_ = (_e897 * mix(1f, (1f / sqrt((1f + (_e780 * _e780)))), _e902));
    }
    let _e911 = phi_8687_;
    phi_4725_ = _e903;
    if _e903 {
        let _e914 = global.uFlD[0u];
        phi_4725_ = (_e914 > 0f);
    }
    let _e917 = phi_4725_;
    phi_8823_ = _e865;
    if _e917 {
        let _e920 = global.uFlD[0u];
        let _e923 = global.uFlD[1u];
        phi_8823_ = f16((_e902 * (1f - smoothstep(_e920, _e923, (_e897 / sqrt((1f + (_e780 * _e780))))))));
    }
    let _e933 = phi_8823_;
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
    param_123 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_123));
    a_5 = _e990;
    let _e992 = a_5[0u];
    let _e994 = a_5[1u];
    aT[2u] = _e994;
    let _e997 = q0_1[1u];
    param_124 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_124));
    a_5 = _e998;
    let _e999 = a_5[0u];
    let _e1000 = a_5[1u];
    let _e1002 = q0_1[2u];
    param_125 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1003;
    let _e1004 = a_5[0u];
    let _e1005 = a_5[1u];
    let _e1007 = q0_1[3u];
    param_126 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q3_[3u];
    param_127 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = f16(1f);
    phi_9878_ = _e1017;
    phi_8692_ = f16(_e985);
    if _e855 {
        let _e1019 = q3_[1u];
        param_128 = _e1019;
        let _e1020 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1020;
        let _e1021 = a_5[0u];
        let _e1022 = a_5[1u];
        phi_9878_ = f16((2.5f * _e1022));
        phi_8692_ = f16(_e1021);
    }
    let _e1027 = phi_9878_;
    let _e1029 = phi_8692_;
    let _e1031 = global.uDbgW;
    let _e1032 = (_e1031 > 0.5f);
    phi_9462_ = _e885;
    phi_9384_ = _e885;
    if _e1032 {
        phi_9462_ = f16(_e977);
        phi_9384_ = f16(_e975);
    }
    let _e1036 = phi_9462_;
    let _e1038 = phi_9384_;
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
    param_129 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1092;
    let _e1094 = a_6[0u];
    let _e1096 = a_6[1u];
    let _e1098 = s1_1[0u];
    param_130 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1099;
    let _e1100 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1104 = global.uLt2_[3u];
    let _e1105 = (_e1104 > 0.5f);
    if _e1105 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1106 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e876;
        let _e1107 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1127 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1120) * _e1124) * _e1126);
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
    let _e1317 = (_e1316 < _e773);
    phi_5333_ = _e1317;
    if !(_e1317) {
        let _e1321 = global.uWsh[3u];
        let _e1322 = (_e1321 > 0f);
        phi_5292_ = _e1322;
        if _e1322 {
            let _e1323 = off;
            let _e1324 = vec2<f16>(_e1323);
            phi_5292_ = (f32(dot(_e1324, _e1324)) > 0.25f);
        }
        let _e1329 = phi_5292_;
        phi_5332_ = _e1329;
        if _e1329 {
            let _e1332 = global.uEye[1u];
            let _e1334 = global.uCam;
            let _e1335 = off;
            let _e1341 = ((((_e703 + _e1335) - (_e1302 * 0.5f)) / vec2(_e943)) * _e939);
            let _e1348 = g_1[3u];
            let _e1351 = P_7[1u];
            phi_5332_ = ((_e1332 + (normalize((_e1334 * vec3<f32>(_e1341.x, _e1341.y, 1f))).y * _e1348)) > (_e1351 - min((_e944 + 0.002f), (0.3f * _e911))));
        }
        let _e1358 = phi_5332_;
        phi_5333_ = _e1358;
    }
    let _e1360 = phi_5333_;
    if _e1360 {
        let _e1361 = vec3<i32>(_e704.x, _e704.y, 0i);
        let _e1367 = textureLoad(uGA, vec2<i32>(_e1361.x, _e1361.y), i32(_e1361.z), 0i);
        g_1 = _e1367;
        off = vec2<f32>(0f, 0f);
    }
    let _e1369 = global.uRipN;
    let _e1370 = (_e1369 > 0f);
    let _e1372 = (_e1370 && (_e911 > 0.02f));
    phi_5359_ = _e1372;
    if _e1372 {
        let _e1374 = global.uCau;
        phi_5359_ = (_e1374 <= 0f);
    }
    let _e1377 = phi_5359_;
    if _e1377 {
        let _e1379 = global.uRipT;
        e_2 = (_e1379 * 1.5f);
        let _e1384 = global.uSunD[1u];
        let _e1390 = (_e879 + ((((_e1132.xz / vec2(_e1384)) * 0.7f) * _e911) / _e878));
        let _e1391 = textureSample(uRip, uRip_s, _e1390);
        let _e1394 = e_2[0u];
        let _e1397 = textureSample(uRip, uRip_s, (_e1390 + vec2<f32>(_e1394, 0f)));
        let _e1399 = e_2[0u];
        let _e1402 = textureSample(uRip, uRip_s, (_e1390 - vec2<f32>(_e1399, 0f)));
        let _e1406 = e_2[1u];
        let _e1409 = textureSample(uRip, uRip_s, (_e1390 + vec2<f32>(0f, _e1406)));
        let _e1412 = e_2[1u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1390 - vec2<f32>(0f, _e1412)));
        let _e1420 = e_2[0u];
        let _e1423 = global.uDomain[0u];
        let _e1435 = g_1;
        let _e1437 = (_e1435.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e911) * (((((_e1397.x + _e1402.x) + _e1409.x) + _e1415.x) - (4f * _e1391.x)) / pow((_e1420 * _e1423), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1437.x;
        g_1[1u] = _e1437.y;
        g_1[2u] = _e1437.z;
    }
    let _e1446 = global.uWsh[3u];
    let _e1447 = (_e1446 > 0f);
    let _e1450 = f16(_e975);
    phi_8714_ = _e1450;
    if (_e1447 && (_e975 > 0.004f)) {
        let _e1451 = g_1[3u];
        let _e1454 = vN;
        let _e1460 = vN[1u];
        let _e1462 = ((max((_e1451 - _e773), 0f) * abs(dot(_e768, normalize(_e1454)))) / max(_e1460, 0.3f));
        let _e1463 = aT[2u];
        let _e1466 = max((_e911 * clamp(_e1463, 0.05f, 1f)), 0.00001f);
        phi_8715_ = _e1450;
        if (_e1462 < (0.8f * _e1466)) {
            phi_8715_ = f16((1f - pow(f32((_e1017 - min(_e1450, f16(0.995f)))), mix(1f, ((1.25f * _e1462) / _e1466), _e1446))));
        }
        let _e1480 = phi_8715_;
        phi_8714_ = _e1480;
    }
    let _e1482 = phi_8714_;
    let _e1483 = (_e1017 - _e1482);
    let _e1485 = fo[3u];
    let _e1488 = f32((_e1483 * f16(_e1485)));
    let _e1489 = g_1[3u];
    let _e1492 = global.uPathMax;
    let _e1495 = vec3<i32>(_e704.x, _e704.y, 0i);
    let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
    let _e1504 = max((_e1501.w - _e773), 0f);
    let _e1505 = vN;
    let _e1509 = max(abs(dot(_e768, normalize(_e1505))), 0.05f);
    let _e1517 = global.uSigP;
    let _e1519 = ((clamp((_e1489 - _e773), 0f, _e1492) * _e1297) * mix(1f, (_e1509 / sqrt((1f - ((1f - (_e1509 * _e1509)) * 0.5653f)))), _e1517));
    let _e1521 = global.uPthW;
    phi_8726_ = _e1519;
    if (_e1521 > 0f) {
        phi_8726_ = min(_e1519, (_e1521 * _e911));
    }
    let _e1526 = phi_8726_;
    let _e1527 = g_1;
    let _e1529 = (_e1527.xyz * _e1083);
    g_1[0u] = _e1529.x;
    g_1[1u] = _e1529.y;
    g_1[2u] = _e1529.z;
    let _e1537 = global.uCau;
    let _e1538 = (_e1537 > 0f);
    phi_5602_ = _e1538;
    if _e1538 {
        let _e1541 = global.uGlit[0u];
        phi_5602_ = (_e1541 > 0f);
    }
    let _e1544 = phi_5602_;
    let _e1546 = (_e1544 && (_e1087 > 0.02f));
    phi_5611_ = _e1546;
    if _e1546 {
        phi_5611_ = (_e911 > 0.006f);
    }
    let _e1549 = phi_5611_;
    phi_5618_ = _e1549;
    if _e1549 {
        phi_5618_ = (f32(_e1143) < 0.8f);
    }
    let _e1553 = phi_5618_;
    if (_e1553 && (_e1488 > 0.008f)) {
        let _e1558 = global.uCam[0];
        let _e1560 = off[0u];
        let _e1564 = global.uCam[1];
        let _e1566 = off[1u];
        let _e1574 = g_1[3u];
        let _e1576 = (_e775 + (normalize((_e768 + ((((_e1558 * _e1560) + (_e1564 * _e1566)) * _e939) / vec3(_e943)))) * _e1574));
        Pb = _e1576;
        let _e1577 = P_7[1u];
        let _e1579 = Pb[1u];
        let _e1581 = clamp((_e1577 - _e1579), 0f, 3f);
        let _e1582 = _e1132.xz;
        let _e1583 = length(_e1582);
        let _e1584 = (_e1583 * 0.7518797f);
        let _e1596 = (_e1576.xz + ((((_e1582 / vec2(max(_e1583, 0.001f))) * _e1581) * _e1584) / vec2(sqrt((1f - (_e1584 * _e1584))))));
        let _e1597 = (0.25f * _e1581);
        let _e1599 = global.uTime;
        let _e1603 = (_e1599 - (floor((_e1599 / 600f)) * 600f));
        let _e1605 = global.uCauS;
        let _e1612 = global.uGlit[1u];
        let _e1615 = ((_e1596 * 1f) * _e1612);
        q_1 = _e1615;
        let _e1616 = (_e1615 * 4f);
        param_133 = vec3<f32>(_e1616.x, _e1616.y, (_e1603 * 0.6f));
        let _e1621 = nz2_u0028_vf3_u003b((&param_133));
        let _e1622 = q_1;
        let _e1623 = (_e1622 * 13f);
        param_134 = vec3<f32>(_e1623.x, _e1623.y, _e1603);
        let _e1627 = nz2_u0028_vf3_u003b((&param_134));
        let _e1628 = vec2<f16>(_e1621);
        let _e1631 = vec2<f16>(_e1627);
        let _e1634 = vec4<f16>(_e1628.x, _e1628.y, _e1631.x, _e1631.y);
        let _e1642 = q_1;
        let _e1644 = (_e1642 + vec2<f32>(((_e1634.xy * f16(0.09f)) + (_e1634.zw * f16(0.018f)))));
        q_1 = _e1644;
        let _e1645 = f16(0.2f);
        let _e1647 = f16(0.8f);
        let _e1652 = f16(0.3f);
        let _e1654 = (vec4(_e1652) + (smoothstep(vec4(_e1645), vec4(_e1647), _e1634) * f16(1.4f)));
        wg = vec4<f32>(_e1654);
        let _e1657 = global.uGkA;
        let _e1658 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1657);
        let _e1660 = global.uGkB;
        let _e1661 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1660);
        let _e1662 = g_1[3u];
        let _e1667 = rd_4[1u];
        let _e1671 = ((((_e1662 * _e939) / _e943) * _e1612) / sqrt(max(abs(_e1667), 0.1f)));
        let _e1673 = global.uGlA;
        let _e1675 = f16(((0.5f * _e1605) * sqrt((_e1079 * 0.33333334f))));
        let _e1685 = global.uGlB;
        let _e1689 = wg[3u];
        let _e1691 = wg[0u];
        let _e1693 = wg[1u];
        let _e1704 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1673) * _e1675) * _e1654.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1658 * _e1671)))));
        let _e1705 = f16((_e1597 * _e1612));
        let _e1707 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1685) * _e1675) * vec3<f16>(f16(_e1689), f16(_e1691), f16(_e1693)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1661 * _e1671)))));
        let _e1710 = ((_e1704 * _e1705) * vec3<f16>(_e1658));
        let _e1712 = ((_e1707 * _e1705) * vec3<f16>(_e1661));
        let _e1714 = (_e1210 + (_e1710 * _e1710));
        let _e1717 = (_e1210 + (_e1712 * _e1712));
        let _e1722 = global.uGoA;
        let _e1726 = global.uGoB;
        let _e1730 = q_1[0u];
        let _e1733 = q_1[1u];
        let _e1737 = ((_e1658 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1730) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1733))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1722 * _e1603)));
        let _e1738 = q_1[0u];
        let _e1740 = q_1[1u];
        let _e1744 = ((_e1661 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1738) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1740))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1726 * _e1603)));
        let _e1749 = vec3<f32>((vec3<f16>(cos(_e1737)) * (_e1704 / _e1714)));
        let _e1752 = vec3<f32>((vec3<f16>(cos(_e1744)) * (_e1707 / _e1717)));
        let _e1762 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1749) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1752)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1749) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1752))) * f32(-(_e1705)));
        dq = _e1762;
        q_1 = (_e1644 + _e1762);
        let _e1765 = dq[0u];
        let _e1768 = dq[1u];
        let _e1773 = dq[0u];
        let _e1775 = dq[1u];
        let _e1785 = vec3<f32>(((_e1710 / _e1714) * -(vec3<f16>(sin((_e1737 + (_e1658 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1765) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1768)))))))));
        let _e1789 = vec3<f32>(((_e1712 / _e1717) * -(vec3<f16>(sin((_e1744 + (_e1661 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1773) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1775)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1785) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1789)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1785) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1789)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1785) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1789)));
        if _e1370 {
            let _e1801 = global.uRipT;
            e_3 = (_e1801 * 1.5f);
            let _e1803 = (_e1596 / _e878);
            let _e1804 = textureSample(uRip, uRip_s, _e1803);
            let _e1809 = e_3[0u];
            let _e1812 = textureSample(uRip, uRip_s, (_e1803 + vec2<f32>(_e1809, 0f)));
            let _e1814 = e_3[0u];
            let _e1817 = textureSample(uRip, uRip_s, (_e1803 - vec2<f32>(_e1814, 0f)));
            let _e1821 = e_3[1u];
            let _e1824 = textureSample(uRip, uRip_s, (_e1803 + vec2<f32>(0f, _e1821)));
            let _e1827 = e_3[1u];
            let _e1830 = textureSample(uRip, uRip_s, (_e1803 - vec2<f32>(0f, _e1827)));
            let _e1836 = e_3[0u];
            let _e1839 = global.uDomain[0u];
            let _e1843 = J_1;
            let _e1848 = (vec2<f32>(vec3<f16>(_e1843).xy) + vec2(((((0.125f * _e1581) * _e1369) * ((((_e1812.x + _e1817.x) + _e1824.x) + _e1830.x) - (4f * _e1804.x))) / pow((_e1836 * _e1839), 2f))));
            J_1[0u] = _e1848.x;
            J_1[1u] = _e1848.y;
        }
        if (_e1100 > 0.004f) {
            let _e1854 = g_1[3u];
            param_135 = _e1596;
            param_136 = ((_e1854 * _e939) / _e943);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1597;
            let _e1857 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1858 = param_140;
            let _e1863 = J_1;
            J_1 = (_e1863 + (_e1858 / vec3((1f + dot(_e1858, _e1858)))));
        }
        let _e1866 = J_1[0u];
        let _e1870 = J_1[1u];
        let _e1875 = J_1[2u];
        let _e1876 = J_1[2u];
        let _e1889 = sunW[1u];
        let _e1892 = global.uSunD[1u];
        let _e1893 = (_e1889 * _e1892);
        let _e1895 = global.uCauB;
        phi_8721_ = _e885;
        if (_e1895 > 0f) {
            let _e1899 = global.uSpk[2u];
            let _e1906 = global.uSpkW[1u];
            if (_e1906 > 0f) {
                phi_8720_ = smoothstep((0.1f * _e1906), _e1906, _e1079);
            } else {
                phi_8720_ = 0f;
            }
            let _e1911 = phi_8720_;
            let _e1920 = f16(((_e1597 * sqrt((_e1899 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e900 * _e1017))), _e1911)))))) / _e1895));
            phi_8721_ = (_e1920 * _e1920);
        }
        let _e1923 = phi_8721_;
        let _e1930 = ambW[1u];
        let _e1945 = g_1;
        let _e1947 = (_e1945.xyz * mix(1f, f32(clamp((_e1017 / max(abs((((_e1017 + f16(_e1866)) * (_e1017 + f16(_e1870))) - (f16(_e1875) * f16(_e1876)))), _e1645)), f16(0.35f), f16(4f))), ((((((_e1537 / f32(sqrt((_e1017 + _e1923)))) * _e1893) / f32((f16(_e1893) + f16(_e1930)))) * _e1087) * exp((-0.6f * _e1581))) * f32((_e1017 - smoothstep(_e1652, _e1647, _e1143))))));
        g_1[0u] = _e1947.x;
        g_1[1u] = _e1947.y;
        g_1[2u] = _e1947.z;
    }
    let _e1952 = global.uWatS;
    let _e1953 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1952);
    let _e1954 = (_e1952 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1956 = global.uSigK;
    let _e1957 = (_e1954 * _e1956);
    let _e1962 = global.uMudC[3u];
    if (_e1962 > 0f) {
        let _e1964 = textureSample(uTrc, uTrc_s, _e879);
        phi_8731_ = (20f * _e1964.z);
    } else {
        phi_8731_ = 0f;
    }
    let _e1968 = phi_8731_;
    let _e1969 = (_e1968 > 0.02f);
    let _e1970 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1971 = vec3<f16>(exp((_e1957 * _e1526)));
    let _e1972 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9312_ = _e1970;
    phi_8752_ = _e1971;
    phi_8749_ = _e1972;
    if _e1969 {
        let _e1980 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1968) * ((0.8f * _e1526) + (0.5f * _e911))))));
        let _e1986 = global.uMudC;
        param_141 = _e1986.xyz;
        param_142 = ((_e1962 * 0.15f) * _e1968);
        param_143 = 500f;
        let _e1988 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9312_ = vec3<f16>(_e1988);
        phi_8752_ = (_e1971 * _e1980);
        phi_8749_ = (_e1210 - _e1980);
    }
    let _e1991 = phi_9312_;
    let _e1993 = phi_8752_;
    let _e1995 = phi_8749_;
    phi_8746_ = _e1222;
    if ((_e1526 > 0.06f) && (_e1488 > 0.012f)) {
        phi_8744_ = (_e1222 * f16(0.34f));
        phi_8743_ = 1i;
        loop {
            let _e2009 = phi_8744_;
            let _e2011 = phi_8743_;
            local_25 = _e2009;
            if (_e2011 < 4i) {
                let _e2013 = f32(_e2011);
                let _e2016 = (_e777 + ((refract(_e768, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1526, (1.5f / (length(_e1953) * _e1956)))) * (0.3f * _e2013)));
                let _e2019 = global.uCine[2u];
                let _e2022 = global.uCine[3u];
                if _e1105 {
                    param_144 = _e2016;
                    let _e2027 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10105_ = _e2027;
                } else {
                    phi_10105_ = 1f;
                }
                let _e2029 = phi_10105_;
                param_145 = (_e2016 + vec3<f32>(_e2019, 0f, _e2022));
                let _e2031 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2009) + (((0.34f - (0.06f * _e2013)) * _e2029) * _e2031));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2037 = local_24;
                phi_8744_ = f16(_e2037);
                phi_8743_ = (_e2011 + 1i);
            }
        }
        let _e2041 = local_25;
        phi_8746_ = f16(mix(_e1087, f32(_e2041), smoothstep(0.06f, 0.2f, _e1526)));
    }
    let _e2046 = phi_8746_;
    let _e2048 = global.uWatC;
    let _e2050 = vec3<f16>(_e1118);
    let _e2051 = f16(0.6f);
    let _e2054 = f16(0.35f);
    let _e2071 = global.uMudC;
    let _e2072 = _e2071.xyz;
    let _e2073 = vec3<f32>(_e1995);
    let _e2076 = global.uMudA;
    let _e2081 = global.uMudS;
    let _e2091 = g_1;
    let _e2098 = ((_e2091.xyz * vec3<f32>(_e1993)) * exp(((_e1957 * _e911) * _e1297)));
    let _e2099 = vec3<f16>(_e2098);
    let _e2101 = (_e2099 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2048) * vec3<f32>(((_e2050 * _e2051) + ((_e1221 * _e2046) * _e2054)))) * (1f - exp((((-(length(_e1953)) * _e1956) * 0.6f) * _e1526))))) * (_e1210 - _e1995))) + ((_e2073 * _e2072) * vec3<f32>((((vec3<f16>(_e2076) * _e2050) * _e2051) + (((vec3<f16>(_e2081) * _e1221) * _e2046) * _e2054)))))));
    let _e2107 = f16(0.2f);
    let _e2110 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2114 = global.uWeb3_[1u];
    let _e2115 = (_e2114 > 1.5f);
    if _e2115 {
        phi_8757_ = vec3<f16>(_e1179);
    } else {
        phi_8757_ = _e1970;
    }
    let _e2118 = phi_8757_;
    if _e2115 {
        let _e2120 = global.uWhB;
        phi_8758_ = vec3<f16>(_e2120);
    } else {
        phi_8758_ = _e1970;
    }
    let _e2123 = phi_8758_;
    let _e2127 = global.uCldL[0u];
    let _e2134 = global.uCldL[1u];
    let _e2137 = global.uCldL[2u];
    let _e2147 = f32(_e1482);
    phi_8779_ = _e1970;
    if (_e1969 && (_e2147 > 0.01f)) {
        let _e2154 = aT[2u];
        param_146 = _e2072;
        param_147 = (_e1962 * _e1968);
        param_148 = (f32((_e1482 / (f16(1.02f) - _e1482))) / max((_e911 * clamp(_e2154, 0f, 1f)), 0.01f));
        let _e2160 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8779_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2160 - (_e2072 * f32(_e1483))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1482))), _e2073));
    }
    let _e2171 = phi_8779_;
    let _e2176 = f16(0.3f);
    let _e2183 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2123 * _e2050) * f16(_e2127))) + (vec3<f32>(((_e2118 * _e1221) * _e1149)) * (_e2134 + (_e2137 * max(dot(_e1076, _e1132), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2118) * _e1221) * _e1149) * _e2176) * _e1188)) * (_e2171 * f16(_e977)));
    let _e2184 = vec3<f32>(_e2183);
    let _e2191 = global.uAirS;
    if (_e2191 > 0f) {
        let _e2195 = global.uShJ[2u];
        phi_8798_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2115 {
            let _e2201 = aT[2u];
            let _e2206 = exp((_e1954 * min(0.65f, (_e911 * clamp(_e2201, 0f, 1f)))));
            phi_8798_ = vec3<f16>((_e2206 * (0.9f / max(dot(_e2206, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2213 = phi_8798_;
        phi_9236_ = (_e2099 * _e1483);
        phi_9142_ = vec3<f16>(mix((vec3<f32>(_e2101) - (_e2098 * (_e2195 * _e2147))), mix(mix(_e2184, vec3<f32>((_e2183 * _e2213)), vec3(min(_e2114, 1f))), _e2184, vec3(_e1005)), vec3<f32>(vec3(_e1482))));
    } else {
        let _e2228 = min((f16(_e992) * f16(0.55f)), _e2051);
        phi_9236_ = (_e2099 * (_e1017 - _e2228));
        phi_9142_ = mix(_e2101, ((_e2110 * ((_e2050 * f16(1.1f)) + ((_e1221 * mix(_e1222, _e1017, _e2051)) * _e2107))) + ((((_e2110 * _e1221) * _e1222) * _e2107) * _e1188)), vec3(_e2228));
    }
    let _e2234 = phi_9236_;
    let _e2236 = phi_9142_;
    rr_1 = reflect(_e768, _e1076);
    let _e2239 = global.uMirN;
    phi_9190_ = 1f;
    if (_e2239 > 0f) {
        let _e2242 = rr_1[1u];
        let _e2243 = max(_e2242, 0f);
        phi_9190_ = mix(1f, (_e2243 / ((_e2243 + 0.004f) + (0.16f * sqrt((_e1079 + _e1081))))), ((_e2239 * f32((_e1017 - _e933))) * (1f - smoothstep(0.5f, 1f, _e780))));
    }
    let _e2258 = phi_9190_;
    let _e2260 = rr_1[1u];
    rr_1[1u] = abs(_e2260);
    let _e2262 = rr_1;
    rm = _e2262;
    let _e2264 = global.uRipM;
    let _e2265 = (_e2264 > 0f);
    if _e2265 {
        let _e2267 = hdF[0u];
        let _e2269 = hdF[1u];
        rm = reflect(_e768, normalize((_e1076 + (vec3<f32>(_e2267, 0f, _e2269) * _e2264))));
        let _e2276 = rm[1u];
        rm[1u] = abs(_e2276);
    }
    let _e2280 = global.uMirW[0u];
    let _e2281 = (_e2280 > 0f);
    phi_8894_ = vec3<f32>(0f, 0f, 0f);
    phi_8879_ = vec3<f32>(0f, 0f, 0f);
    if _e2281 {
        let _e2282 = rr_1;
        let _e2283 = dpdx(_e2282);
        let _e2284 = dpdy(_e2282);
        phi_8894_ = _e2284;
        phi_8879_ = _e2283;
    }
    let _e2286 = phi_8894_;
    let _e2288 = phi_8879_;
    if _e1105 {
        gSkyR = f32((f16(0.006f) + (_e2176 * f16(_e1096))));
    }
    let _e2295 = max(dot(-(_e768), _e1076), 0f);
    param_149 = _e2295;
    param_150 = 0.02f;
    let _e2296 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2298 = global.uAirF;
    let _e2299 = f16(0.25f);
    let _e2303 = mix(1f, _e2298, f32(smoothstep(_e2299, _e1145, f16(_e992))));
    let _e2304 = min(_e2296, _e2303);
    let _e2305 = fo[3u];
    let _e2306 = (_e2304 * _e2305);
    let _e2308 = global.uSsr;
    let _e2310 = f32(_e933);
    phi_9002_ = 0f;
    phi_9001_ = _e1972;
    if ((((_e2308 > 0f) && (_e2310 < 0.5f)) && (_e2304 > 0.035f)) && (_e2306 > 0.006f)) {
        let _e2318 = global.uMirN1_;
        let _e2320 = global.uBankR;
        let _e2322 = (_e943 / _e939);
        param_151 = _e777;
        let _e2323 = sView_u0028_vf3_u003b((&param_151));
        let _e2324 = rm;
        let _e2327 = global.uCam[0];
        let _e2331 = global.uCam[1];
        let _e2335 = global.uCam[2];
        let _e2337 = vec3<f32>(dot(_e2324, _e2327), dot(_e2324, _e2331), dot(_e2324, _e2335));
        let _e2338 = (_e1302 * 0.5f);
        phi_8845_ = 0f;
        phi_8837_ = (_e2318 * _e2320);
        phi_8836_ = 0i;
        loop {
            let _e2340 = phi_8845_;
            let _e2342 = phi_8837_;
            let _e2344 = phi_8836_;
            phi_8993_ = vec3<f32>(0f, 0f, 0f);
            phi_8952_ = 0f;
            if (_e2344 < 12i) {
                let _e2347 = (_e2323 + (_e2337 * _e2342));
                q_2 = _e2347;
                let _e2349 = q_2[2u];
                if (_e2349 <= 0f) {
                    phi_8993_ = vec3<f32>(0f, 0f, 0f);
                    phi_8952_ = 0f;
                    break;
                }
                let _e2352 = q_2[2u];
                let _e2355 = (_e2338 + (_e2347.xy * (_e2322 / _e2352)));
                let _e2357 = any((_e2355 < vec2<f32>(0f, 0f)));
                phi_6937_ = _e2357;
                if !(_e2357) {
                    phi_6937_ = any((_e2355 >= _e1302));
                }
                let _e2362 = phi_6937_;
                if _e2362 {
                    phi_8993_ = vec3<f32>(0f, 0f, 0f);
                    phi_8952_ = 0f;
                    break;
                }
                let _e2363 = vec2<i32>(_e2355);
                let _e2366 = vec3<i32>(_e2363.x, _e2363.y, 0i);
                let _e2372 = textureLoad(uGA, vec2<i32>(_e2366.x, _e2366.y), i32(_e2366.z), 0i);
                gb = _e2372;
                let _e2375 = gb[3u];
                let _e2376 = (length(_e2347) - _e2375);
                let _e2378 = global.uMirE;
                let _e2381 = ((_e2378 > 0f) && (_e2344 == 11i));
                phi_6977_ = _e2381;
                if _e2381 {
                    let _e2382 = (_e2376 <= 0f);
                    phi_6976_ = _e2382;
                    if !(_e2382) {
                        let _e2384 = gb[3u];
                        phi_6976_ = (_e2384 <= 0f);
                    }
                    let _e2387 = phi_6976_;
                    phi_6977_ = _e2387;
                }
                let _e2389 = phi_6977_;
                let _e2390 = !(_e2389);
                phi_6997_ = _e2389;
                if _e2390 {
                    let _e2391 = gb[3u];
                    let _e2394 = ((_e2391 > 0f) && (_e2376 > 0f));
                    phi_6996_ = _e2394;
                    if _e2394 {
                        phi_6996_ = (_e2376 < (1.6f * (_e2342 - _e2340)));
                    }
                    let _e2399 = phi_6996_;
                    phi_6997_ = _e2399;
                }
                let _e2401 = phi_6997_;
                if _e2401 {
                    phi_8862_ = _e2342;
                    phi_8856_ = _e2355;
                    if _e2390 {
                        phi_8950_ = _e2340;
                        phi_8863_ = _e2342;
                        phi_8861_ = _e2355;
                        phi_8855_ = 0i;
                        loop {
                            let _e2403 = phi_8950_;
                            let _e2405 = phi_8863_;
                            let _e2407 = phi_8861_;
                            let _e2409 = phi_8855_;
                            local_42 = _e2405;
                            local_43 = _e2407;
                            if (_e2409 < 3i) {
                                let _e2412 = (0.5f * (_e2403 + _e2405));
                                let _e2414 = (_e2323 + (_e2337 * _e2412));
                                qm = _e2414;
                                let _e2417 = qm[2u];
                                let _e2422 = clamp((_e2338 + (_e2414.xy * (_e2322 / _e2417))), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                                let _e2423 = vec2<i32>(_e2422);
                                let _e2426 = vec3<i32>(_e2423.x, _e2423.y, 0i);
                                let _e2432 = textureLoad(uGA, vec2<i32>(_e2426.x, _e2426.y), i32(_e2426.z), 0i);
                                gm = _e2432;
                                let _e2435 = gm[3u];
                                if (length(_e2414) > _e2435) {
                                    gb = _e2432;
                                    phi_10120_ = _e2403;
                                    phi_10116_ = _e2412;
                                    phi_10115_ = _e2422;
                                } else {
                                    phi_10120_ = _e2412;
                                    phi_10116_ = _e2405;
                                    phi_10115_ = _e2407;
                                }
                                let _e2438 = phi_10120_;
                                let _e2440 = phi_10116_;
                                let _e2442 = phi_10115_;
                                local_39 = _e2438;
                                local_40 = _e2440;
                                local_41 = _e2442;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3571 = local_39;
                                phi_8950_ = _e3571;
                                let _e3574 = local_40;
                                phi_8863_ = _e3574;
                                let _e3577 = local_41;
                                phi_8861_ = _e3577;
                                phi_8855_ = (_e2409 + 1i);
                            }
                        }
                        let _e3584 = local_42;
                        phi_8862_ = _e3584;
                        let _e3587 = local_43;
                        phi_8856_ = _e3587;
                    }
                    let _e2445 = phi_8862_;
                    let _e2447 = phi_8856_;
                    ed = (min(_e2447, (_e1302 - _e2447)) / _e1302);
                    let _e2452 = ed[0u];
                    let _e2454 = ed[1u];
                    let _e2456 = smoothstep(0f, 0.06f, min(_e2452, _e2454));
                    phi_8965_ = _e2456;
                    phi_8918_ = _e2447;
                    if _e2265 {
                        let _e2457 = rr_1;
                        let _e2463 = (_e2323 + (vec3<f32>(dot(_e2457, _e2327), dot(_e2457, _e2331), dot(_e2457, _e2335)) * _e2445));
                        qf = _e2463;
                        let _e2466 = qf[2u];
                        let _e2472 = clamp((_e2338 + (_e2463.xy * (_e2322 / max(_e2466, 0.001f)))), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                        let _e2473 = vec2<i32>(_e2472);
                        let _e2476 = vec3<i32>(_e2473.x, _e2473.y, 0i);
                        let _e2482 = textureLoad(uGA, vec2<i32>(_e2476.x, _e2476.y), i32(_e2476.z), 0i);
                        gf = _e2482;
                        let _e2484 = gf[3u];
                        let _e2485 = (_e2484 > 0f);
                        phi_7163_ = _e2485;
                        if _e2485 {
                            if _e2389 {
                                let _e2486 = gf[3u];
                                phi_8866_ = (_e2486 > (0.7f * _e2342));
                            } else {
                                let _e2490 = gf[3u];
                                phi_8866_ = (abs((length(_e2463) - _e2490)) <= (0.5f * _e2342));
                            }
                            let _e2496 = phi_8866_;
                            phi_7163_ = _e2496;
                        }
                        let _e2498 = phi_7163_;
                        if _e2498 {
                            gb = _e2482;
                            phi_8966_ = _e2456;
                            phi_8919_ = _e2472;
                        } else {
                            phi_8969_ = _e2456;
                            if (_e2280 <= 0f) {
                                phi_8969_ = 0f;
                            }
                            let _e2501 = phi_8969_;
                            phi_8966_ = _e2501;
                            phi_8919_ = _e2447;
                        }
                        let _e2503 = phi_8966_;
                        let _e2505 = phi_8919_;
                        phi_8965_ = _e2503;
                        phi_8918_ = _e2505;
                    }
                    let _e2507 = phi_8965_;
                    let _e2509 = phi_8918_;
                    phi_8939_ = vec2<f32>(0f, 0f);
                    phi_8933_ = vec2<f32>(0f, 0f);
                    phi_8902_ = 0f;
                    if _e2281 {
                        param_152 = (_e2323 + (_e2337 * _e2445));
                        param_153 = _e2445;
                        param_154 = _e2288;
                        param_155 = _e2286;
                        param_156 = _e2322;
                        let _e2512 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2513 = param_157;
                        let _e2514 = param_158;
                        phi_8939_ = _e2514;
                        phi_8933_ = _e2513;
                        phi_8902_ = _e2512;
                    }
                    let _e2516 = phi_8939_;
                    let _e2518 = phi_8933_;
                    let _e2520 = phi_8902_;
                    let _e2521 = gb;
                    let _e2524 = gb[1u];
                    let _e2527 = (_e2521.xyz / vec3((1f + _e2524)));
                    let _e2528 = gb[1u];
                    let _e2530 = (1f / (1f + _e2528));
                    let _e2532 = global.uPvK;
                    phi_8912_ = _e2527;
                    phi_8908_ = _e2530;
                    if ((_e2532 <= 0f) || (_e2520 < 8f)) {
                        phi_8913_ = _e2527;
                        phi_8909_ = _e2530;
                        phi_8903_ = 0i;
                        loop {
                            let _e2537 = phi_8913_;
                            let _e2539 = phi_8909_;
                            let _e2541 = phi_8903_;
                            local_46 = _e2537;
                            local_47 = _e2539;
                            if (_e2541 < 4i) {
                                param_159 = _e2541;
                                param_160 = _e2518;
                                param_161 = _e2516;
                                let _e2554 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2559 = vec2<i32>(clamp((_e2509 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2541 < 2i))) * select(-1f, 1f, ((_e2541 == 0i) || (_e2541 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2342))) + _e2554)), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f))));
                                let _e2562 = vec3<i32>(_e2559.x, _e2559.y, 0i);
                                let _e2568 = textureLoad(uGA, vec2<i32>(_e2562.x, _e2562.y), i32(_e2562.z), 0i);
                                gq = _e2568;
                                let _e2570 = gq[3u];
                                let _e2573 = gq[1u];
                                let _e2575 = (step(0.001f, _e2570) / (1f + _e2573));
                                local_44 = (_e2537 + (_e2568.xyz * _e2575));
                                local_45 = (_e2539 + _e2575);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3600 = local_44;
                                phi_8913_ = _e3600;
                                let _e3603 = local_45;
                                phi_8909_ = _e3603;
                                phi_8903_ = (_e2541 + 1i);
                            }
                        }
                        let _e3607 = local_46;
                        phi_8912_ = _e3607;
                        let _e3610 = local_47;
                        phi_8908_ = _e3610;
                    }
                    let _e2582 = phi_8912_;
                    let _e2584 = phi_8908_;
                    let _e2585 = (_e2532 > 0f);
                    if _e2585 {
                        let _e2586 = rr_1[1u];
                        let _e2591 = global.uMirB[1u];
                        if (_e2591 > 0f) {
                            let _e2595 = global.uMirB[0u];
                            phi_8904_ = (1f - smoothstep(_e2595, _e2591, (_e1079 + _e1081)));
                        } else {
                            let _e2600 = global.uMirS;
                            let _e2604 = n_2[1u];
                            phi_8904_ = (1f - (_e2600 * smoothstep(0.05f, 0.16f, (length(_e1076.xz) / max(_e2604, 0.1f)))));
                        }
                        let _e2611 = phi_8904_;
                        phi_8905_ = ((_e2532 * smoothstep(0.03f, 0.16f, _e2586)) * _e2611);
                    } else {
                        phi_8905_ = 0f;
                    }
                    let _e2614 = phi_8905_;
                    let _e2616 = (_e2582 / vec3(_e2584));
                    phi_8942_ = _e2616;
                    if (_e2614 > 0f) {
                        let _e2619 = textureSampleLevel(uPv, uPv_s, (_e2509 / _e1302), 0f);
                        phi_8942_ = mix(_e2616, _e2619.xyz, vec3(_e2614));
                    }
                    let _e2624 = phi_8942_;
                    phi_9000_ = _e2624;
                    if (_e2585 && (_e2520 > 3f)) {
                        param_162 = _e2518;
                        param_163 = _e2516;
                        let _e2627 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2628 = param_164;
                        param_165 = (_e2509 + _e2627);
                        param_166 = _e2614;
                        param_167 = _e2628;
                        let _e2630 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2630;
                        param_168 = (_e2509 - _e2627);
                        param_169 = _e2614;
                        param_170 = _e2628;
                        let _e2632 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2632;
                        let _e2634 = h1_[1u];
                        let _e2636 = (1f / (1f + _e2634));
                        let _e2638 = h2_[1u];
                        let _e2640 = (1f / (1f + _e2638));
                        phi_9000_ = mix(_e2624, (((_e2630 * _e2636) + (_e2632 * _e2640)) / vec3((_e2636 + _e2640))), vec3(smoothstep(3f, 8f, _e2520)));
                    }
                    let _e2651 = phi_9000_;
                    phi_8993_ = _e2651;
                    phi_8952_ = _e2507;
                    break;
                }
                local_38 = max((0.45f * _e2320), (_e2342 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8845_ = _e2342;
                let _e3562 = local_38;
                phi_8837_ = _e3562;
                phi_8836_ = (_e2344 + 1i);
            }
        }
        let _e2657 = phi_8993_;
        let _e2659 = phi_8952_;
        let _e2660 = f16(0.5f);
        phi_9002_ = ((((_e2659 * f32((_e1017 - (_e2660 * f16(_e1096))))) * f32((_e1017 - smoothstep(_e2107, _e2660, _e933)))) * smoothstep(0.035f, 0.05f, _e2304)) * smoothstep(0.006f, 0.012f, _e2306));
        phi_9001_ = vec3<f16>(_e2657);
    }
    let _e2676 = phi_9002_;
    let _e2678 = phi_9001_;
    if (_e2306 <= 0.002f) {
        phi_9183_ = _e2236;
    } else {
        phi_9184_ = _e2678;
        if (_e2676 < 0.95f) {
            let _e2682 = rr_1;
            param_171 = _e2682;
            let _e2683 = gSkyR;
            param_172 = _e2683;
            let _e2684 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9005_ = vec3<f16>(_e2684);
            if (_e1096 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2687 = gSkyR;
                param_174 = _e2687;
                let _e2688 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2690 = rr_1[0u];
                let _e2692 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2690, 0.15f, _e2692));
                let _e2695 = gSkyR;
                param_176 = _e2695;
                let _e2696 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9005_ = vec3<f16>(mix(_e2684, ((_e2688 + _e2696) * 0.5f), vec3<f32>(vec3((f16(_e1096) * f16(0.8f))))));
            }
            let _e2707 = phi_9005_;
            let _e2709 = global.uMirC;
            phi_9084_ = _e2707;
            if (_e2709 > 0f) {
                phi_9084_ = (_e2707 / vec3((_e1017 + (((_e1017 - _e933) * dot(_e2707, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2709)))));
            }
            let _e2721 = phi_9084_;
            phi_9009_ = _e777;
            phi_9007_ = _e885;
            phi_9006_ = 1i;
            loop {
                let _e2723 = phi_9009_;
                let _e2725 = phi_9007_;
                let _e2727 = phi_9006_;
                local_26 = _e2725;
                local_27 = _e2723;
                local_28 = _e2723;
                local_29 = _e2723;
                local_30 = _e2723;
                local_34 = _e2725;
                if (_e2727 <= 4i) {
                    let _e2733 = global.uBankR;
                    let _e2734 = ((f32((_e2727 * _e2727)) * 0.1f) * _e2733);
                    let _e2735 = rm;
                    let _e2737 = (_e777 + (_e2735 * _e2734));
                    q_3 = _e2737;
                    param_177 = _e2737.xz;
                    let _e2740 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2742 = q_3[1u];
                    let _e2744 = smoothstep(0f, (0.1f * _e2734), (_e2740 - _e2742));
                    phi_10122_ = _e2723;
                    phi_10121_ = _e2725;
                    if (_e2744 > f32(_e2725)) {
                        phi_10122_ = _e2737;
                        phi_10121_ = f16(_e2744);
                    }
                    let _e2749 = phi_10122_;
                    let _e2751 = phi_10121_;
                    local_48 = _e2749;
                    local_49 = _e2751;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3623 = local_48;
                    phi_9009_ = _e3623;
                    let _e3626 = local_49;
                    phi_9007_ = _e3626;
                    phi_9006_ = (_e2727 + 1i);
                }
            }
            let _e2754 = local_26;
            phi_9105_ = _e2721;
            if (f32(_e2754) > 0f) {
                phi_9014_ = vec3<f32>(((_e2050 * _e2176) + (_e1223 * f16(0.04f))));
                if _e1105 {
                    let _e2763 = rr_1[0u];
                    let _e2765 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2763, 0.12f, _e2765));
                    let _e2768 = gSkyR;
                    param_179 = _e2768;
                    let _e2769 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9014_ = (_e2769 * 0.8f);
                }
                let _e2772 = phi_9014_;
                let _e2774 = local_27;
                param_180 = _e2774;
                let _e2775 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2775;
                let _e2778 = cp[3u];
                let _e2783 = ((((_e2775.xy / vec2(_e2778)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1302);
                let _e2784 = cp[3u];
                let _e2785 = (_e2784 > 0f);
                phi_7613_ = _e2785;
                if _e2785 {
                    phi_7613_ = all((_e2783 > vec2<f32>(0f, 0f)));
                }
                let _e2789 = phi_7613_;
                phi_7621_ = _e2789;
                if _e2789 {
                    phi_7621_ = all((_e2783 < _e1302));
                }
                let _e2793 = phi_7621_;
                phi_9092_ = _e2772;
                if _e2793 {
                    let _e2795 = local_28;
                    let _e2798 = max(length((_e2795 - _e775)), 0.001f);
                    if _e2281 {
                        let _e2800 = local_29;
                        param_181 = _e2800;
                        let _e2801 = sView_u0028_vf3_u003b((&param_181));
                        let _e2803 = local_30;
                        param_182 = _e2801;
                        param_183 = length((_e2803 - _e777));
                        param_184 = _e2288;
                        param_185 = _e2286;
                        param_186 = (_e943 / _e939);
                        let _e2807 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2808 = param_187;
                        let _e2809 = param_188;
                        let _e2811 = global.uPvK;
                        let _e2814 = ((_e2811 > 0f) && (_e2807 > 3f));
                        if _e2814 {
                            param_189 = _e2808;
                            param_190 = _e2809;
                            let _e2815 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2816 = param_191;
                            phi_9056_ = _e2816;
                            phi_9045_ = _e2815;
                        } else {
                            phi_9056_ = 0f;
                            phi_9045_ = vec2<f32>(0f, 0f);
                        }
                        let _e2818 = phi_9056_;
                        let _e2820 = phi_9045_;
                        phi_9066_ = 0f;
                        phi_9061_ = vec3<f32>(0f, 0f, 0f);
                        phi_9046_ = 0i;
                        loop {
                            let _e2822 = phi_9066_;
                            let _e2824 = phi_9061_;
                            let _e2826 = phi_9046_;
                            local_31 = _e2822;
                            local_32 = _e2824;
                            local_33 = _e2822;
                            if (_e2826 < 4i) {
                                if (_e2814 && (_e2826 > 1i)) {
                                    break;
                                }
                                if _e2814 {
                                    if (_e2826 == 0i) {
                                        phi_9051_ = _e2820;
                                    } else {
                                        phi_9051_ = -(_e2820);
                                    }
                                    let _e2833 = phi_9051_;
                                    phi_9052_ = _e2833;
                                } else {
                                    param_192 = _e2826;
                                    param_193 = _e2808;
                                    param_194 = _e2809;
                                    let _e2834 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9052_ = _e2834;
                                }
                                let _e2836 = phi_9052_;
                                let _e2839 = clamp((_e2783 + _e2836), vec2<f32>(0f, 0f), (_e1302 - vec2<f32>(1f, 1f)));
                                let _e2840 = vec2<i32>(_e2839);
                                let _e2843 = vec3<i32>(_e2840.x, _e2840.y, 0i);
                                let _e2849 = textureLoad(uGA, vec2<i32>(_e2843.x, _e2843.y), i32(_e2843.z), 0i);
                                gq_1 = _e2849;
                                let _e2851 = gq_1[3u];
                                let _e2855 = smoothstep(0.5f, 0f, (abs((_e2851 - _e2798)) / _e2798));
                                phi_9057_ = _e2849.xyz;
                                if _e2814 {
                                    param_195 = _e2839;
                                    param_196 = 0f;
                                    param_197 = _e2818;
                                    let _e2857 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9057_ = _e2857;
                                }
                                let _e2859 = phi_9057_;
                                local_50 = (_e2822 + _e2855);
                                local_51 = (_e2824 + (_e2859 * _e2855));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3642 = local_50;
                                phi_9066_ = _e3642;
                                let _e3645 = local_51;
                                phi_9061_ = _e3645;
                                phi_9046_ = (_e2826 + 1i);
                            }
                        }
                        let _e2865 = local_31;
                        let _e2869 = local_32;
                        let _e2873 = local_33;
                        phi_9093_ = mix(_e2772, (_e2869 / vec3(max(_e2865, 0.001f))), vec3((select(0.25f, 0.5f, _e2814) * _e2873)));
                    } else {
                        let _e2877 = vec2<i32>(_e2783);
                        let _e2880 = vec3<i32>(_e2877.x, _e2877.y, 0i);
                        let _e2886 = textureLoad(uGA, vec2<i32>(_e2880.x, _e2880.y), i32(_e2880.z), 0i);
                        gb_1 = _e2886;
                        let _e2889 = gb_1[3u];
                        phi_9093_ = mix(_e2772, _e2886.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2889 - _e2798)) / _e2798))));
                    }
                    let _e2897 = phi_9093_;
                    phi_9092_ = _e2897;
                }
                let _e2899 = phi_9092_;
                let _e2905 = local_34;
                phi_9105_ = vec3<f16>(mix(vec3<f32>(_e2721), _e2899, vec3<f32>(vec3((_e2905 * (_e1017 - (f16(0.5f) * f16(_e1096))))))));
            }
            let _e2913 = phi_9105_;
            phi_9184_ = vec3<f16>(mix(vec3<f32>(_e2913), vec3<f32>(_e2678), vec3(min(((_e2308 * _e2676) + ((1f - _e2308) * smoothstep(0.8f, 0.95f, _e2676))), 1f))));
        }
        let _e2925 = phi_9184_;
        phi_9183_ = _e2925;
    }
    let _e2927 = phi_9183_;
    param_198 = _e2295;
    param_199 = 0.02f;
    let _e2932 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2934 = f16(min(_e2932, _e2303));
    let _e2942 = global.uMnW;
    if (_e2942 > 0f) {
        phi_9277_ = ((1f - smoothstep(0f, min((6f * _e944), (2f * _e2942)), _e1504)) * min((_e2942 / (1.5f * _e944)), 1f));
    } else {
        phi_9277_ = (1f - smoothstep(0f, (6f * _e944), _e1504));
    }
    let _e2957 = phi_9277_;
    let _e2958 = vW;
    let _e2970 = vec3<f32>((_e2050 + ((_e1221 * f16(0.15f)) * _e1222)));
    let _e2972 = (vec3<f32>(mix(_e2236, vec3<f16>(mix(vec3<f32>(_e2236), vec3<f32>(_e2927), vec3(_e2258))), vec3(_e2934))) + (_e2970 * (((_e2957 * smoothstep(0.99f, 0.82f, _e2958)) * (1f - max(_e2310, smoothstep(0.5f, 1f, _e780)))) * 0.1f)));
    phi_9297_ = vec3<f16>(_e2972);
    if (_e1094 > 0f) {
        let _e2977 = global.uLpS[3u];
        phi_9297_ = vec3<f16>((_e2972 + (_e2970 * (_e2977 * _e1094))));
    }
    let _e2983 = phi_9297_;
    let _e2984 = fo[3u];
    let _e2990 = fo[3u];
    let _e2992 = ((_e2234 * (_e1017 - _e2934)) * f16(_e2990));
    phi_9563_ = ((_e2983 * f16(_e2984)) + (vec3<f16>(_e1066.xyz) * _e1991));
    if _e1032 {
        phi_9563_ = ((vec3<f16>(_e1038, _e1142, _e1036) * _e2051) + (vec3<f16>(_e885, _e885, (f16((f32(_e900) / sqrt((9.81f * max(_e911, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3004 = phi_9563_;
    let _e3007 = global.uFrB[0u];
    if (_e3007 > 0f) {
        let _e3011 = global.uSimTexel[0u];
        let _e3015 = global.uDomain[0u];
        let _e3019 = global.uFrB[1u];
        phi_9561_ = (((_e3007 * _e3011) * _e3015) + (_e3019 * _e911));
    } else {
        phi_9561_ = 10000f;
    }
    let _e3023 = phi_9561_;
    param_200 = vec3<f32>(_e3004);
    param_201 = _e768;
    param_202 = _e773;
    let _e3025 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3025.x, _e3025.y, _e3025.z, (_e773 + (min(_e1504, _e3023) * f32(smoothstep(f16(0.02f), _e2107, _e865)))));
    let _e3036 = vW;
    let _e3041 = (smoothstep(0.98f, 0.8f, _e3036) * f32((_e1017 - f16(_e1004))));
    phi_9955_ = _e2992;
    if (_e3041 > 0f) {
        let _e3048 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
        let _e3049 = o;
        let _e3051 = _e3048.xyz;
        let _e3052 = vec3(_e3041);
        let _e3053 = mix(_e3049.xyz, _e3051, _e3052);
        o[0u] = _e3053.x;
        o[1u] = _e3053.y;
        o[2u] = _e3053.z;
        let _e3063 = off;
        off = vec2<f32>((vec2<f16>(_e3063) * (_e1017 - f16(_e3041))));
        phi_9955_ = vec3<f16>(mix(vec3<f32>(_e2992), _e3051, _e3052));
    }
    let _e3069 = phi_9955_;
    let _e3070 = f32(_e849);
    if (_e3070 >= 0f) {
        phi_9655_ = _e3070;
    } else {
        let _e3072 = vK;
        phi_9655_ = smoothstep(0.1f, 0.6f, _e3072);
    }
    let _e3075 = phi_9655_;
    phi_10084_ = _e3069;
    phi_10078_ = f16(_e3075);
    if _e855 {
        let _e3077 = vK;
        let _e3081 = (smoothstep(0.02f, 0.35f, _e3077) * f32((_e1017 - f16(_e836))));
        let _e3082 = (_e3081 > 0f);
        phi_8080_ = _e3082;
        if _e3082 {
            let _e3085 = global.uFlmG[2u];
            phi_8080_ = (_e3085 > 0f);
        }
        let _e3088 = phi_8080_;
        phi_9747_ = f16(_e3081);
        if _e3088 {
            let _e3092 = global.uSimTexel[0u];
            let _e3096 = global.uDomain[0u];
            let _e3098 = ((_e781 / vec2(max(_e780, 0.000001f))) * ((0.75f * _e3092) * _e3096));
            let _e3101 = textureSample(uSimB, uSimB_s, ((_e876 - _e3098) / _e878));
            let _e3105 = textureSample(uSimB, uSimB_s, ((_e876 + _e3098) / _e878));
            let _e3113 = global.uFlmG[2u];
            phi_9747_ = f16((_e3081 * (1f - (_e3113 * smoothstep(0.35f, 0.7f, (((_e3101.x - _e3105.x) / ((1.5f * _e3092) * _e3096)) / max(_e780, 0.1f)))))));
        }
        let _e3122 = phi_9747_;
        let _e3123 = P_7[1u];
        let _e3125 = global.uTime;
        let _e3131 = (_e3123 + ((_e3125 - (floor((_e3125 / 600f)) * 600f)) * 1.6f));
        phi_9938_ = _e885;
        phi_9934_ = _e1226;
        if (f32(_e3122) > 0f) {
            let _e3137 = (_e876 * 1f);
            let _e3138 = (_e3137 * 38f);
            param_203 = vec3<f32>(_e3138.x, _e3138.y, (_e3131 * 4f));
            let _e3143 = nz3_u0028_vf3_u003b((&param_203));
            let _e3147 = (_e3137 * 90f);
            param_204 = vec3<f32>(_e3147.x, _e3147.y, (_e3131 * 11f));
            let _e3152 = nz3_u0028_vf3_u003b((&param_204));
            let _e3153 = f16(0.5f);
            let _e3162 = global.uChB[0u];
            let _e3163 = f16(_e3162);
            let _e3171 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3163 - _e1144), (_e3163 + f16(0.06f)), ((f16(0.58f) * f16(_e3143)) + (f16(0.42f) * mix(_e3153, f16(_e3152), f16((1f - smoothstep(0.1f, 0.35f, (_e944 * 90f))))))))));
            let _e3174 = global.uChV[0u];
            if (_e3174 > 0f) {
                param_205 = _e777;
                param_206 = _e944;
                let _e3176 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3176;
                let _e3179 = global.uChV[2u];
                let _e3181 = cv2_[0u];
                let _e3182 = f16(_e3179);
                let _e3196 = (_e1017 - exp((f16(-1.7f) * clamp(((f16(_e3174) + (_e3182 * f16(_e3181))) * mix(_e2299, f16(1.15f), smoothstep(_e1144, _e1017, _e3171))), _e885, f16(2f)))));
                let _e3198 = cv2_[1u];
                let _e3202 = max((_e1017 + (_e3182 * f16(_e3198))), _e885);
                let _e3205 = global.uChV[1u];
                let _e3206 = f16(_e3205);
                let _e3212 = f16(1.25f);
                let _e3214 = f32(pow((_e3202 * mix(_e1197, _e1017, smoothstep(_e3206, (_e3206 + _e1200), (_e3196 * _e3202)))), _e3212));
                let _e3215 = pow(_e3196, _e3212);
                let _e3218 = global.uChN[0u];
                phi_9933_ = _e3215;
                phi_9840_ = _e3214;
                if (_e3218 > 0f) {
                    let _e3220 = gChN;
                    let _e3223 = (f16(_e3220) * smoothstep(_e1144, _e1145, _e3196));
                    let _e3226 = global.uChN[1u];
                    let _e3234 = (_e1017 - ((_e1017 - (_e3215 * mix(_e1017, f16(_e3226), f16(_e3218)))) * (_e1017 - _e3223)));
                    let _e3235 = gChF;
                    phi_9933_ = _e3234;
                    phi_9840_ = mix(_e3214, _e3235, f32((_e3223 / max(_e3234, f16(0.001f)))));
                }
                let _e3242 = phi_9933_;
                let _e3244 = phi_9840_;
                let _e3255 = global.uShJ[1u];
                phi_9940_ = _e3242;
                if (_e3255 > 0f) {
                    let _e3258 = st[3u];
                    param_207 = _e3258;
                    param_208 = _e911;
                    let _e3259 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9940_ = (_e3242 * f16(_e3259));
                }
                let _e3263 = phi_9940_;
                phi_9939_ = _e3263;
                phi_9935_ = vec3<f16>((vec3<f32>(_e1226) * (_e3244 / f32((max(_e1027, f16(0.05f)) * (_e1200 + (_e3153 * _e3153)))))));
            } else {
                let _e3266 = global.uChD;
                phi_9941_ = _e3171;
                phi_9937_ = _e1226;
                if (_e3266 > 0f) {
                    let _e3270 = log2(clamp((0.22f / _e944), 8f, _e3266));
                    let _e3271 = floor(_e3270);
                    let _e3272 = exp2(_e3271);
                    let _e3273 = fract(_e3270);
                    let _e3276 = global.uCam[0];
                    let _e3277 = dot(_e777, _e3276);
                    let _e3279 = f32(smoothstep(_e1144, _e1017, _e3171));
                    let _e3282 = global.uLcN[0u];
                    let _e3283 = (_e3282 > 0f);
                    if _e3283 {
                        param_209 = vec3<f32>(((_e3277 * _e3272) * 0.04f), ((_e3131 * _e3272) * 0.024f), 40f);
                        let _e3289 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9748_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3289) - vec2(_e3153)));
                    } else {
                        phi_9748_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3297 = phi_9748_;
                    phi_9750_ = _e885;
                    phi_9749_ = 0i;
                    loop {
                        let _e3300 = phi_9750_;
                        let _e3302 = phi_9749_;
                        local_36 = _e3300;
                        local_37 = _e3300;
                        if (_e3302 < 2i) {
                            let _e3304 = (_e3302 == 0i);
                            let _e3306 = (_e3272 * select(2f, 1f, _e3304));
                            if _e3283 {
                                param_210 = (vec2<f32>((_e3277 * _e3306), ((_e3131 * _e3306) * 0.6f)) + ((vec2<f32>(_e3297) * _e3306) / vec2(_e3272)));
                                param_211 = (_e3271 + f32(_e3302));
                                let _e3317 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9834_ = _e3317;
                            } else {
                                phi_9834_ = ((vec2<f32>((_e3277 * _e3306), ((_e3131 * _e3306) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3302))));
                            }
                            let _e3328 = phi_9834_;
                            param_212 = _e3328;
                            param_213 = max(log2(((32f * _e3306) * _e944)), 0f);
                            let _e3333 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3333;
                            if _e3304 {
                                phi_9836_ = (1f - _e3273);
                            } else {
                                phi_9836_ = _e3273;
                            }
                            let _e3336 = phi_9836_;
                            let _e3340 = tc[2u];
                            let _e3345 = tc[1u];
                            let _e3351 = tc[2u];
                            local_35 = (f32(_e3300) + (((_e3336 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3279) - 0.05f) - _e3340))) * mix((1f - smoothstep(0.5f, 0.9f, _e3345)), 1f, smoothstep(0.75f, 1f, _e3279))) * (0.6f + (0.8f * fract((_e3351 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3361 = local_35;
                            phi_9750_ = f16(_e3361);
                            phi_9749_ = (_e3302 + 1i);
                        }
                    }
                    let _e3364 = local_36;
                    let _e3367 = local_37;
                    phi_9941_ = min(_e3364, _e1017);
                    phi_9937_ = (_e1226 * max(_e3367, _e1017));
                }
                let _e3371 = phi_9941_;
                let _e3373 = phi_9937_;
                phi_9939_ = _e3371;
                phi_9935_ = _e3373;
            }
            let _e3375 = phi_9939_;
            let _e3377 = phi_9935_;
            phi_9938_ = _e3375;
            phi_9934_ = _e3377;
        }
        let _e3379 = phi_9938_;
        let _e3381 = phi_9934_;
        let _e3382 = o;
        let _e3384 = o;
        let _e3386 = f16(0.5f);
        param_214 = vec3<f32>((_e3381 * (_e1200 + (_e3386 * _e3386))));
        param_215 = _e768;
        param_216 = _e773;
        let _e3391 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3397 = mix(_e3382.xyz, mix(_e3384.xyz, _e3391, vec3<f32>(vec3(_e3379))), vec3<f32>(vec3(_e3122)));
        o[0u] = _e3397.x;
        o[1u] = _e3397.y;
        o[2u] = _e3397.z;
        phi_10084_ = (_e3069 * (_e1017 - (_e3122 * _e3379)));
        phi_10078_ = _e863;
    }
    let _e3408 = phi_10084_;
    let _e3410 = phi_10078_;
    phi_10080_ = _e3410;
    if _e903 {
        if (_e3070 > 0.98f) {
            phi_10079_ = (_e1017 - _e865);
        } else {
            phi_10079_ = (_e3410 * (_e1017 - _e865));
        }
        let _e3416 = phi_10079_;
        phi_10080_ = _e3416;
    }
    let _e3418 = phi_10080_;
    let _e3419 = f32(_e3418);
    phi_10102_ = _e3408;
    if (_e3419 > 0f) {
        let _e3426 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
        g0_1 = _e3426;
        let _e3427 = o;
        let _e3429 = _e3426.xyz;
        let _e3431 = vec3<f32>(vec3(_e3418));
        let _e3432 = mix(_e3427.xyz, _e3429, _e3431);
        if (_e3419 > 0.6f) {
            let _e3435 = g0_1[3u];
            phi_10081_ = min(_e3435, (_e773 + _e3023));
        } else {
            phi_10081_ = _e773;
        }
        let _e3439 = phi_10081_;
        o = vec4<f32>(_e3432.x, _e3432.y, _e3432.z, _e3439);
        let _e3447 = off;
        off = vec2<f32>((vec2<f16>(_e3447) * (_e1017 - _e3418)));
        phi_10102_ = vec3<f16>(mix(vec3<f32>(_e3408), _e3429, _e3431));
    }
    let _e3453 = phi_10102_;
    phi_10103_ = _e3453;
    if _e1447 {
        let _e3455 = rd_4[1u];
        let _e3458 = (_e1504 * max(abs(_e3455), 0.1f));
        let _e3459 = (1.8f * _e944);
        let _e3460 = (_e3458 < _e3459);
        phi_8600_ = _e3460;
        if _e3460 {
            phi_8600_ = (_e3458 < (0.7f * _e911));
        }
        let _e3464 = phi_8600_;
        phi_10104_ = _e3453;
        if _e3464 {
            let _e3469 = mix(smoothstep(0f, _e3459, _e3458), 1f, smoothstep(0.35f, 0.7f, (_e3458 / max(_e911, 0.00001f))));
            let _e3475 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
            let _e3476 = _e3475.xyz;
            let _e3477 = o;
            let _e3479 = vec3(_e3469);
            let _e3480 = mix(_e3476, _e3477.xyz, _e3479);
            o[0u] = _e3480.x;
            o[1u] = _e3480.y;
            o[2u] = _e3480.z;
            let _e3489 = off;
            off = vec2<f32>((vec2<f16>(_e3489) * f16(_e3469)));
            phi_10104_ = vec3<f16>(mix(_e3476, vec3<f32>(_e3453), _e3479));
        }
        let _e3496 = phi_10104_;
        phi_10103_ = _e3496;
    }
    let _e3498 = phi_10103_;
    let _e3499 = off;
    let _e3502 = o;
    let _e3509 = vec2<f16>(_e3499);
    o1_ = vec4<f32>(f32(_e3509.x), f32(_e3509.y), clamp((f32(dot(_e3498, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3502.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e716 {
        param_217 = _e704;
        param_218 = _e768;
        let _e3515 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3515;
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
