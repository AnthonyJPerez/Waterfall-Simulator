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
    return mix(_e546, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e547 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9784_: vec3<f32>;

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
        phi_9784_ = mix(_e557, _e552, vec3((_e560 * smoothstep(0f, 12f, _e561))));
    } else {
        phi_9784_ = _e552;
    }
    let _e567 = phi_9784_;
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
    return vec4<f32>(((((_e549 / _e551) * 2f) * _e556) / _e560), ((_e563 / _e551) * 2f), (((_e567 * 0.05f) - 1f) * _e570), _e572);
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
    var phi_9771_: f32;
    var phi_9770_: i32;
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
        phi_9771_ = 0f;
        phi_9770_ = -3i;
        loop {
            let _e588 = phi_9771_;
            let _e590 = phi_9770_;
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
                phi_9771_ = _e630;
                phi_9770_ = (_e590 + 1i);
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
    var phi_9769_: f32;
    var phi_9768_: vec3<f32>;
    var phi_9767_: vec3<f32>;
    var phi_9766_: f32;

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
    phi_9769_ = 1f;
    phi_9768_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9767_ = _e570;
    phi_9766_ = 1f;
    if true {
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
        let _e630 = (*rd_2)[1u];
        phi_9769_ = _e608;
        phi_9768_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9767_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e602)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e611)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e594)) * smoothstep(0.3f, 0.58f, _e598)) * (0.35f + (0.65f * pow(_e575, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e602) + (0.4f * _e598)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e630)))) * (0.6f + (0.4f * _e594)))), _e570, vec3(_e608));
        phi_9766_ = 2.4f;
    }
    let _e642 = phi_9769_;
    let _e644 = phi_9768_;
    let _e646 = phi_9767_;
    let _e648 = phi_9766_;
    let _e649 = (_e579 * 30f);
    let _e650 = (*rd_2)[1u];
    let _e654 = vec3<f32>(_e649.x, _e649.y, (_e650 * 26f));
    param_35 = _e654;
    let _e655 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e654 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e659 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e654 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e664 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e654 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e669 = noise3_u0028_vf3_u003b((&param_38));
    let _e672 = (((((0.5f * _e655) + (0.25f * _e659)) + (0.125f * _e664)) + (0.0625f * _e669)) * 1.0666667f);
    let _e673 = (*rd_2)[1u];
    let _e674 = (_e672 - 0.5f);
    let _e676 = (_e673 + (0.03f * _e674));
    param_39 = _e579;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e677 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e680 = ((0.06f + (0.09f * _e677)) * _e648);
    param_42 = _e579;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e681 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e684 = ((0.1f + (0.17f * _e681)) * _e648);
    let _e685 = (_e684 + 0.02f);
    param_45 = ((_e579 * 3f) + vec2<f32>(5f, 5f));
    let _e691 = noise_u0028_vf2_u003b((&param_45));
    let _e693 = ((((atan2(_e581, _e583) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e691));
    let _e694 = floor(_e693);
    let _e698 = (_e694 - (floor((_e694 / 26f)) * 26f));
    param_46 = vec2<f32>(_e698, 7f);
    let _e702 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e698, 2f);
    let _e706 = hash12_u0028_vf2_u003b((&param_47));
    let _e711 = clamp((abs(((fract(_e693) - 0.5f) + (0.12f * _e674))) / (0.34f + (0.14f * _e702))), 0f, 1f);
    param_48 = vec2<f32>(_e698, 9f);
    let _e720 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e698, 4f);
    let _e724 = hash12_u0028_vf2_u003b((&param_49));
    let _e728 = ((((0.17f + (0.16f * _e720)) * step(0.45f, _e724)) * mix(sqrt((1f - (_e711 * _e711))), pow((1f - _e711), 0.75f), step(0.6f, _e706))) * _e648);
    let _e729 = (_e728 + 0.02f);
    let _e733 = (1f - smoothstep(_e680, (_e680 + 0.04f), _e676));
    let _e737 = (1f - smoothstep((_e684 + 0.005999999f), (_e684 + 0.034f), _e676));
    let _e741 = (1f - smoothstep((_e728 + 0.01f), (_e728 + 0.03f), _e676));
    let _e742 = vec3(smoothstep(0.32f, 0.72f, _e672));
    param_50 = ((_e579 * 42f) + vec2<f32>(2f, 2f));
    let _e759 = noise_u0028_vf2_u003b((&param_50));
    let _e765 = d_2[0u];
    let _e767 = (*rd_2)[1u];
    let _e771 = d_2[1u];
    param_51 = vec2<f32>(((_e765 * 9f) + (_e767 * 14f)), (_e771 * 9f));
    let _e774 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e646, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e742) * 1.3f), _e644, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e733)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e742) * 1.4f) * _e590) * (0.7f + (0.6f * smoothstep((_e685 - (0.12f * _e648)), _e685, _e676)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e759) * smoothstep(_e684, (_e684 + -0.06f), _e676)) * (0.4f + (0.6f * _e774)))))), _e644, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e737)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e742) * 1.4f) * _e590) * (0.65f + (0.7f * smoothstep((_e729 - (0.14f * _e648)), _e729, _e676)))), _e644, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e741)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e575, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e575, 5f)) * 0.25f)) * (1f - max(_e733, max(_e737, _e741)))) * _e642));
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
    var phi_9773_: vec3<f32>;
    var phi_9774_: vec3<f32>;
    var phi_9775_: vec3<f32>;
    var phi_9776_: vec3<f32>;
    var phi_9777_: vec3<f32>;

    let _e557 = (*i_1);
    if (_e557 <= 1i) {
        let _e559 = (*uv_1);
        param_52 = _e559;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9777_ = _e560;
    } else {
        let _e561 = (*i_1);
        if (_e561 == 2i) {
            let _e563 = (*uv_1);
            param_54 = _e563;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9776_ = _e564;
        } else {
            let _e565 = (*i_1);
            if (_e565 == 3i) {
                let _e567 = (*uv_1);
                param_56 = _e567;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9775_ = _e568;
            } else {
                let _e569 = (*i_1);
                if (_e569 == 4i) {
                    let _e571 = (*uv_1);
                    param_58 = _e571;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9774_ = _e572;
                } else {
                    let _e573 = (*i_1);
                    if (_e573 == 5i) {
                        let _e575 = (*uv_1);
                        param_60 = _e575;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9773_ = _e576;
                    } else {
                        let _e577 = (*uv_1);
                        param_62 = _e577;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9773_ = _e578;
                    }
                    let _e580 = phi_9773_;
                    phi_9774_ = _e580;
                }
                let _e582 = phi_9774_;
                phi_9775_ = _e582;
            }
            let _e584 = phi_9775_;
            phi_9776_ = _e584;
        }
        let _e586 = phi_9776_;
        phi_9777_ = _e586;
    }
    let _e588 = phi_9777_;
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
    var phi_9779_: vec3<f32>;
    var phi_9778_: vec3<f32>;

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
            phi_9779_ = _e569;
        } else {
            param_67 = _e559;
            param_68 = (_e566 + 1i);
            let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9779_ = mix(_e569, _e574, vec3(_e568));
        }
        let _e578 = phi_9779_;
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
        phi_9778_ = _e617;
    } else {
        param_71 = _e559;
        param_72 = 1i;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9778_ = mix(_e617, _e619, vec3(_e563));
    }
    let _e623 = phi_9778_;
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
    var phi_9791_: vec2<f32>;

    let _e546 = (*r);
    if (_e546 < 2i) {
        let _e548 = (*w1_1);
        let _e550 = (*w2_1);
        phi_9791_ = ((_e548 * 0.375f) + (_e550 * 0.125f));
    } else {
        let _e553 = (*w2_1);
        let _e555 = (*w1_1);
        phi_9791_ = ((_e553 * 0.375f) - (_e555 * 0.125f));
    }
    let _e559 = phi_9791_;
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
    let _e561 = textureSample(uCookie, uCookie_s, (((_e544.xz + ((_e547.xz * (9f - _e550)) / vec2(_e555))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e561.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9780_: f32;

    let _e546 = (*P_4);
    param_76 = _e546;
    let _e547 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e550 = global.uCan[0u];
    if (_e550 > 0f) {
        let _e552 = (*P_4);
        param_77 = _e552;
        let _e553 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9780_ = mix(_e547, _e553, _e550);
    } else {
        phi_9780_ = _e547;
    }
    let _e556 = phi_9780_;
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
    var phi_9787_: vec2<f32>;
    var phi_9786_: f32;
    var phi_9785_: i32;
    var phi_9790_: vec2<f32>;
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
    phi_9787_ = vec2<f32>(0f, 0f);
    phi_9786_ = 0f;
    phi_9785_ = 0i;
    loop {
        let _e565 = phi_9787_;
        let _e567 = phi_9786_;
        let _e569 = phi_9785_;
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
                phi_9790_ = _e565;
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
            phi_9790_ = (_e565 + ((_e595 * _e617) * cos(_e606)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = phi_9790_;
            phi_9787_ = _e640;
            let _e659 = local_4;
            phi_9786_ = _e659;
            phi_9785_ = (_e569 + 1i);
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

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e545 = global.uSnC;
    if (_e545 <= 0f) {
        return 1f;
    }
    let _e547 = (*s_1);
    let _e550 = (f16(_e545) * f16(_e547));
    let _e551 = (_e550 * _e550);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e551 * _e551)))));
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
    var phi_9783_: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*n_1);
        param_85 = normalize((_e549 + vec3<f32>(0f, 0.6f, 0f)));
        let _e552 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9783_ = ((_e552 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e556 = (*n_1)[1u];
        phi_9783_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e556)));
    }
    let _e561 = phi_9783_;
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
    var phi_9782_: f32;
    var phi_9781_: i32;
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
    phi_9782_ = 0f;
    phi_9781_ = 0i;
    loop {
        let _e568 = phi_9782_;
        let _e570 = phi_9781_;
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
            phi_9782_ = _e610;
            phi_9781_ = (_e570 + 1i);
        }
    }
    let _e605 = local_5;
    return mix(1f, (_e605 * 0.125f), _e550);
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
    var phi_2889_: bool;
    var phi_2896_: bool;
    var phi_2935_: bool;
    var phi_9794_: f32;
    var phi_9793_: i32;
    var phi_9804_: f32;
    var phi_9796_: f32;
    var phi_9797_: f32;
    var phi_9932_: f32;
    var phi_9805_: f32;
    var phi_9798_: f32;
    var local_7: f32;
    var phi_9809_: f32;
    var phi_9807_: f32;
    var phi_9837_: f32;
    var phi_9813_: f32;
    var phi_9817_: f16;
    var phi_9816_: f16;
    var phi_9815_: f16;
    var phi_9814_: i32;
    var phi_9926_: f16;
    var phi_9919_: f16;
    var phi_9913_: f16;
    var phi_9899_: i32;
    var phi_9901_: f32;
    var phi_9903_: f32;
    var phi_9907_: f32;
    var phi_10009_: f16;
    var phi_10010_: f16;
    var phi_10008_: f16;
    var phi_10006_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9830_: f16;
    var phi_9829_: f16;
    var phi_9828_: f16;
    var phi_9827_: f16;
    var phi_9821_: i32;
    var phi_9879_: f32;
    var phi_9892_: f16;
    var phi_9884_: f16;
    var phi_9964_: f16;
    var phi_9963_: f16;
    var phi_9962_: f16;
    var phi_9961_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9846_: f16;
    var phi_9834_: f16;
    var phi_9842_: f32;
    var phi_9839_: vec3<f32>;
    var phi_9843_: f16;
    var phi_9847_: f32;
    var phi_9871_: vec3<f16>;
    var phi_9869_: f16;
    var phi_9868_: vec3<f16>;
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
    phi_2889_ = _e602;
    if !(_e602) {
        let _e605 = global.uOneSheet;
        phi_2889_ = (_e605 > 0.5f);
    }
    let _e608 = phi_2889_;
    phi_2896_ = _e608;
    if !(_e608) {
        let _e611 = g[3u];
        phi_2896_ = (_e611 <= 0f);
    }
    let _e614 = phi_2896_;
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
    phi_2935_ = _e636;
    if !(_e636) {
        phi_2935_ = any((_e634 > vec2<f32>(1f, 1f)));
    }
    let _e641 = phi_2935_;
    if _e641 {
        let _e642 = g;
        return _e642;
    }
    let _e643 = textureSampleLevel(uState, uState_s, _e634, 0f);
    s_2 = _e643;
    let _e644 = G;
    let _e646 = (2f * _e623);
    let _e647 = (*rd_3);
    let _e652 = textureSampleLevel(uState, uState_s, ((_e644.xz + (_e647.xz * _e646)) / _e633), 0f);
    s1_ = _e652;
    let _e654 = s_2[0u];
    let _e659 = s1_[0u];
    let _e666 = global.uWfl[2u];
    if (max((_e654 * length(_e643.yz)), (_e659 * length(_e652.yz))) < _e666) {
        let _e668 = g;
        return _e668;
    }
    phi_9794_ = 1000f;
    phi_9793_ = 0i;
    phi_9804_ = 0f;
    phi_9796_ = 0f;
    loop {
        let _e670 = phi_9794_;
        let _e672 = phi_9793_;
        let _e674 = phi_9804_;
        let _e676 = phi_9796_;
        local_7 = _e670;
        local_20 = _e674;
        phi_9798_ = -1f;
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
                    phi_9797_ = _e683;
                } else {
                    phi_9797_ = (_e683 - (((0.75f * _e623) * _e693) / min((_e693 - _e676), -0.000001f)));
                }
                let _e703 = phi_9797_;
                phi_9798_ = _e703;
                break;
            }
            phi_9932_ = _e670;
            phi_9805_ = _e674;
            if (_e693 < _e670) {
                phi_9932_ = _e693;
                phi_9805_ = _e683;
            }
            let _e706 = phi_9932_;
            let _e708 = phi_9805_;
            local_17 = _e706;
            local_18 = _e708;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_17;
            phi_9794_ = _e1589;
            phi_9793_ = (_e672 + 1i);
            let _e1593 = local_18;
            phi_9804_ = _e1593;
            let _e1596 = local_19;
            phi_9796_ = _e1596;
        }
    }
    let _e711 = phi_9798_;
    phi_9809_ = 1f;
    phi_9807_ = _e711;
    if (_e711 < 0f) {
        let _e714 = local_7;
        let _e717 = (1f - smoothstep(0.4f, 1.2f, (_e714 / _e623)));
        if (_e717 <= 0f) {
            let _e719 = g;
            return _e719;
        }
        phi_9809_ = _e717;
        let _e1605 = local_20;
        phi_9807_ = _e1605;
    }
    let _e721 = phi_9809_;
    let _e723 = phi_9807_;
    let _e724 = (*rd_3);
    let _e726 = (_e625 + (_e724 * _e723));
    G = _e726;
    let _e728 = (_e726.xz / _e633);
    let _e729 = textureSampleLevel(uState, uState_s, _e728, 0f);
    s_2 = _e729;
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
    let _e763 = s_2[0u];
    let _e767 = global.uWfl[1u];
    if ((_e763 * _e760) > _e767) {
        let _e774 = textureSampleLevel(uState, uState_s, (_e728 + ((_e755 * (1.5f * _e623)) / (_e633 * _e756))), 0f);
        su = _e774;
        let _e776 = su[0u];
        let _e777 = s_2[0u];
        if (_e776 < _e777) {
            s_2 = _e774;
        }
    }
    let _e779 = s_2[0u];
    let _e780 = s_2;
    let _e783 = (_e779 * length(_e780.yz));
    if (_e783 < _e666) {
        let _e785 = g;
        return _e785;
    }
    let _e786 = s_2[0u];
    let _e794 = s_2;
    let _e795 = _e794.yz;
    let _e797 = s_2[0u];
    let _e808 = (((_e721 * smoothstep(_e666, (20f * _e666), _e783)) * smoothstep(0.1f, 0.3f, _e756)) * (1f - smoothstep(_e767, (1.5f * _e767), ((_e786 * _e760) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e795, _e795) / (9.81f * max(_e797, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e756)))))));
    if (_e808 <= 0f) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_2;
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
    let _e850 = s_2;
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
    phi_9837_ = 1f;
    phi_9813_ = _e874;
    if (_e909 > 0f) {
        let _e911 = (*rd_3);
        let _e913 = (*rd_3);
        let _e917 = (dot(_e911, _e906) / max(-(dot(_e913, _e902)), 0.05f));
        let _e920 = sqrt((1f + (_e917 * _e917)));
        phi_9837_ = min((1.5f / _e920), 1f);
        phi_9813_ = (_e874 * _e920);
    }
    let _e925 = phi_9837_;
    let _e927 = phi_9813_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e931 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e927) / _e863)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, (_e927 / _e863)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e927) / _e863)));
    let _e939 = f16(0f);
    phi_9817_ = _e939;
    phi_9816_ = _e939;
    phi_9815_ = _e939;
    phi_9814_ = 0i;
    loop {
        let _e941 = phi_9817_;
        let _e943 = phi_9816_;
        let _e945 = phi_9815_;
        let _e947 = phi_9814_;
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
            phi_9926_ = _e945;
            phi_9919_ = _e941;
            phi_9913_ = _e943;
            phi_9899_ = 0i;
            loop {
                let _e968 = phi_9926_;
                let _e970 = phi_9919_;
                let _e972 = phi_9913_;
                let _e974 = phi_9899_;
                local_21 = _e970;
                local_22 = _e972;
                local_23 = _e968;
                if (_e974 < 2i) {
                    if (_e947 == 0i) {
                        phi_9901_ = (1f - _e894);
                    } else {
                        phi_9901_ = _e894;
                    }
                    let _e979 = phi_9901_;
                    if (_e974 == 0i) {
                        phi_9903_ = (1f - _e885);
                    } else {
                        phi_9903_ = _e885;
                    }
                    let _e983 = phi_9903_;
                    let _e984 = (_e979 * _e983);
                    if (_e984 < 0.02f) {
                        phi_10010_ = _e968;
                        phi_10008_ = _e970;
                        phi_10006_ = _e972;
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
                        phi_9907_ = max(_e866, ((_e1002 * 0.67f) * _e988));
                    } else {
                        phi_9907_ = _e866;
                    }
                    let _e1007 = phi_9907_;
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
                    phi_10009_ = _e970;
                    if (_e931 > 0f) {
                        let _e1081 = (_e1009 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1081.x, _e1081.y, (_e993 + 70f));
                        let _e1086 = nz2_u0028_vf3_u003b((&param_94));
                        phi_10009_ = f16((f32(_e970) + (_e984 * f32((vec2<f16>(_e1086).x - f16(0.5f))))));
                    }
                    let _e1097 = phi_10009_;
                    phi_10010_ = f16((f32(_e968) + (_e984 * _e984)));
                    phi_10008_ = _e1097;
                    phi_10006_ = f16((f32(_e972) + (_e984 * (_e1075 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1104 = phi_10010_;
                    let _e1106 = phi_10008_;
                    let _e1108 = phi_10006_;
                    phi_9926_ = _e1104;
                    phi_9919_ = _e1106;
                    phi_9913_ = _e1108;
                    phi_9899_ = (_e974 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_21;
            phi_9817_ = _e1610;
            let _e1613 = local_22;
            phi_9816_ = _e1613;
            let _e1616 = local_23;
            phi_9815_ = _e1616;
            phi_9814_ = (_e947 + 1i);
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
    phi_9846_ = _e939;
    phi_9834_ = _e939;
    if (_e1156 > 0f) {
        phi_9830_ = _e939;
        phi_9829_ = _e939;
        phi_9828_ = _e939;
        phi_9827_ = _e939;
        phi_9821_ = 0i;
        loop {
            let _e1171 = phi_9830_;
            let _e1173 = phi_9829_;
            let _e1175 = phi_9828_;
            let _e1177 = phi_9827_;
            let _e1179 = phi_9821_;
            local_11 = _e1177;
            local_12 = _e1175;
            local_13 = _e1177;
            local_14 = _e1175;
            local_15 = _e1173;
            local_16 = _e1171;
            if (_e1179 < 2i) {
                if (_e1179 == 0i) {
                    phi_9879_ = (1f - _e894);
                } else {
                    phi_9879_ = _e894;
                }
                let _e1184 = phi_9879_;
                if (_e1184 < 0.02f) {
                    phi_9964_ = _e1171;
                    phi_9963_ = _e1173;
                    phi_9962_ = _e1175;
                    phi_9961_ = _e1177;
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
                phi_9892_ = vec2<f16>(_e1217).x;
                if (_e1166 > 0f) {
                    let _e1221 = p_8;
                    let _e1223 = ((_e1221 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1223.x, _e1223.y, _e1213);
                    let _e1227 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9892_ = vec2<f16>(_e1227).x;
                }
                let _e1231 = phi_9892_;
                let _e1235 = p_8[0u];
                p_8[0u] = (_e1235 + f32((f16(2f) * vec2<f16>(_e1217).x)));
                let _e1238 = p_8;
                param_97 = vec3<f32>(_e1238.x, _e1238.y, _e1211);
                let _e1242 = nz2_u0028_vf3_u003b((&param_97));
                phi_9884_ = vec2<f16>(_e1242).x;
                if (_e1166 < 1f) {
                    let _e1246 = p_8;
                    let _e1247 = (_e1246 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1247.x, _e1247.y, _e1211);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9884_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_9884_;
                let _e1256 = f16(0.5f);
                let _e1258 = f16(_e1184);
                phi_9964_ = (_e1171 + (_e1258 * (_e1231 - vec2<f16>(_e1217).x)));
                phi_9963_ = (_e1173 + (_e1258 * (_e1255 - vec2<f16>(_e1242).x)));
                phi_9962_ = (_e1175 + (_e1258 * (vec2<f16>(_e1217).x - _e1256)));
                phi_9961_ = (_e1177 + (_e1258 * (vec2<f16>(_e1242).x - _e1256)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1271 = phi_9964_;
                let _e1273 = phi_9963_;
                let _e1275 = phi_9962_;
                let _e1277 = phi_9961_;
                phi_9830_ = _e1271;
                phi_9829_ = _e1273;
                phi_9828_ = _e1275;
                phi_9827_ = _e1277;
                phi_9821_ = (_e1179 + 1i);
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
        phi_9846_ = f16(((_e1156 * mix(f32(((_e1319 * _e1319) * (_e1311 - (_e1288 * _e1319)))), (((_e1326 * _e1318) * _e1318) * f32((_e1311 - (_e1288 * _e1329)))), _e1166)) * _e1373));
        phi_9834_ = f16(((_e1156 * mix(f32((((f16(15f) * _e1339) * _e1319) * (_e1116 - _e1319))), (((_e1346 * f32((f16(4f) * _e1349))) * _e1318) * f32((_e1116 - _e1329))), _e1166)) * _e1373));
    }
    let _e1379 = phi_9846_;
    let _e1381 = phi_9834_;
    let _e1383 = H[1u];
    let _e1386 = global.uWfm[2u];
    let _e1393 = H[2u];
    let _e1398 = normalize((_e902 - (((_e906 * ((_e1383 * _e1386) + f32(_e1381))) * _e925) + ((normalize(vec3<f32>(_e1140, -(_e756), _e1142)) * _e1393) * _e1386))));
    let _e1399 = dot(_e1398, _e1146);
    phi_9842_ = _e1399;
    phi_9839_ = _e1398;
    if (_e1399 < 0.3f) {
        phi_9842_ = 0.3f;
        phi_9839_ = normalize((_e1398 + (_e1146 * (0.3f - _e1399))));
    }
    let _e1406 = phi_9842_;
    let _e1408 = phi_9839_;
    let _e1411 = global.uLt2_[3u];
    let _e1412 = (_e1411 > 0.5f);
    phi_9843_ = _e1116;
    if _e1412 {
        let _e1413 = G;
        param_99 = _e1413.xz;
        let _e1415 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1417 = mix(0.2f, 1f, _e1415.x);
        param_100 = _e1408;
        let _e1418 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1418 * _e1417);
        phi_9843_ = f16(_e1417);
    }
    let _e1422 = phi_9843_;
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
    phi_9871_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1412 {
            let _e1492 = G;
            param_107 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_107));
            phi_9847_ = _e1493;
        } else {
            phi_9847_ = 1f;
        }
        let _e1495 = phi_9847_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_108 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_108));
        phi_9871_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_9871_;
    let _e1514 = f16(_e931);
    let _e1521 = (_e1379 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1169) + ((f16(1.2f) * _e1514) * _e1168))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1536 = f16(_e1425);
    phi_9869_ = _e1536;
    phi_9868_ = vec3<f16>(_e1459);
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1547 = rr[0u];
        let _e1548 = rr[1u];
        let _e1551 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1547, max(abs(_e1548), 0.5f), _e1551));
        let _e1554 = gSkyR;
        param_110 = _e1554;
        let _e1555 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9869_ = f16((_e1425 + ((_e1540 * _e1522) * f32((_e1116 - _e1536)))));
        phi_9868_ = vec3<f16>(mix(_e1459, (_e1555 * mix(_e1442, 1f, _e1439)), vec3<f32>(vec3(_e1521))));
    }
    let _e1563 = phi_9869_;
    let _e1565 = phi_9868_;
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
    var phi_4619_: bool;
    var phi_9293_: f16;
    var phi_9654_: f16;
    var phi_8495_: f16;
    var phi_8492_: f32;
    var phi_8502_: f32;
    var phi_4739_: bool;
    var phi_8601_: f16;
    var phi_9535_: f16;
    var phi_8506_: f16;
    var phi_9164_: f16;
    var phi_9096_: f16;
    var phi_5322_: bool;
    var phi_8523_: f32;
    var phi_5515_: bool;
    var phi_5524_: bool;
    var phi_5531_: bool;
    var phi_8517_: f32;
    var phi_8518_: f16;
    var phi_8528_: f32;
    var phi_9031_: vec3<f16>;
    var phi_8549_: vec3<f16>;
    var phi_8546_: vec3<f16>;
    var phi_8541_: f16;
    var phi_8540_: i32;
    var phi_9727_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8543_: f16;
    var phi_8554_: vec3<f16>;
    var phi_8555_: vec3<f16>;
    var phi_8561_: vec3<f16>;
    var phi_8579_: vec3<f16>;
    var phi_8960_: vec3<f16>;
    var phi_8876_: vec3<f16>;
    var phi_8919_: f32;
    var phi_8646_: vec3<f32>;
    var phi_8636_: vec3<f32>;
    var phi_8616_: f32;
    var phi_8612_: f32;
    var phi_8611_: i32;
    var phi_6855_: bool;
    var phi_6890_: bool;
    var phi_8696_: f32;
    var phi_8624_: f32;
    var phi_8622_: vec2<f32>;
    var phi_8621_: i32;
    var phi_9741_: f32;
    var phi_9737_: f32;
    var phi_9736_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7041_: bool;
    var phi_8711_: f32;
    var phi_8709_: f32;
    var phi_8667_: vec2<f32>;
    var phi_8708_: f32;
    var phi_8666_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8686_: vec2<f32>;
    var phi_8680_: vec2<f32>;
    var phi_8650_: f32;
    var phi_8661_: vec3<f32>;
    var phi_8657_: f32;
    var phi_8651_: i32;
    var phi_8660_: vec3<f32>;
    var phi_8656_: f32;
    var phi_8652_: f32;
    var phi_8653_: f32;
    var phi_8689_: vec3<f32>;
    var phi_8734_: vec3<f32>;
    var phi_8730_: vec3<f32>;
    var phi_8698_: f32;
    var phi_8736_: f32;
    var phi_8735_: vec3<f16>;
    var phi_8739_: vec3<f16>;
    var phi_8818_: vec3<f16>;
    var phi_8743_: vec3<f32>;
    var phi_8741_: f16;
    var phi_8740_: i32;
    var phi_9743_: vec3<f32>;
    var phi_9742_: f16;
    var local_31: f16;
    var phi_8748_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7491_: bool;
    var phi_7499_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8790_: f32;
    var phi_8779_: vec2<f32>;
    var phi_8800_: f32;
    var phi_8795_: vec3<f32>;
    var phi_8780_: i32;
    var phi_8785_: vec2<f32>;
    var phi_8786_: vec2<f32>;
    var phi_8791_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8827_: vec3<f32>;
    var phi_8826_: vec3<f32>;
    var local_39: f16;
    var phi_8839_: vec3<f16>;
    var phi_8913_: vec3<f16>;
    var phi_8912_: vec3<f16>;
    var phi_8996_: f32;
    var phi_9016_: vec3<f16>;
    var phi_9252_: vec3<f16>;
    var phi_9250_: f32;
    var phi_9604_: vec3<f16>;
    var phi_9334_: f32;
    var phi_7958_: bool;
    var phi_9416_: f16;
    var phi_9582_: f16;
    var phi_9499_: f32;
    var phi_9589_: f16;
    var phi_9417_: vec2<f16>;
    var phi_9419_: f16;
    var phi_9418_: i32;
    var phi_9493_: vec2<f32>;
    var phi_9495_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9590_: f16;
    var phi_9586_: vec3<f16>;
    var phi_9588_: f16;
    var phi_9584_: vec3<f16>;
    var phi_9587_: f16;
    var phi_9583_: vec3<f16>;
    var phi_9723_: vec3<f16>;
    var phi_9717_: f16;
    var phi_9718_: f16;
    var phi_9719_: f16;
    var phi_9720_: f32;
    var phi_9726_: vec3<f16>;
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
    let _e704 = gl_FragCoord_1;
    let _e705 = _e704.xy;
    let _e706 = vec2<i32>(_e705);
    let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m0_ = _e715;
    let _e717 = m0_[0u];
    let _e718 = (_e717 == 0f);
    if _e718 {
        let _e720 = (_e706 - (_e706 & vec2<i32>(1i, 1i)));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e731 = (_e720 + vec2<i32>(1i, 0i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e743 = (_e720 + vec2<i32>(0i, 1i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e755 = (_e720 + vec2<i32>(1i, 1i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        if ((((_e729.x + _e740.x) + _e752.x) + _e764.x) == 0f) {
            param_111 = _e705;
            let _e768 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e706;
            param_113 = _e768;
            let _e769 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e769;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e705;
    let _e770 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e770;
    let _e772 = m0_[0u];
    let _e774 = m0_[1u];
    let _e775 = (_e772 + _e774);
    let _e777 = global.uEye;
    let _e779 = (_e777 + (_e770 * _e775));
    P_7 = _e779;
    vGr = _e715.zw;
    let _e781 = vGr;
    let _e782 = length(_e781);
    let _e783 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e787 = vec3<i32>(_e706.x, _e706.y, 2i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m1_ = _e793;
    let _e794 = vec3<i32>(_e706.x, _e706.y, 3i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m2_ = _e800;
    let _e801 = vec3<i32>(_e706.x, _e706.y, 4i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m3_ = _e807;
    let _e809 = m1_[0u];
    let _e810 = _e793.xy;
    let _e816 = m1_[1u];
    vN = vec3<f32>(_e809, sqrt(max((1f - dot(_e810, _e810)), 0f)), _e816);
    let _e819 = m2_[0u];
    vRd = vec3<f32>(_e793.z, _e793.w, _e819);
    let _e824 = m2_[1u];
    vG = _e824;
    let _e826 = m2_[3u];
    param_115 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_115));
    a_4 = _e827;
    let _e829 = a_4[0u];
    vW = (0.5f + (0.5f * _e829));
    let _e833 = a_4[1u];
    vJ = _e833;
    let _e835 = m3_[0u];
    param_116 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_116));
    a_4 = _e836;
    let _e837 = a_4[0u];
    vK = _e837;
    let _e838 = a_4[1u];
    let _e840 = global.uLipD;
    let _e841 = (_e840 > 0f);
    phi_4619_ = _e841;
    if _e841 {
        let _e843 = global.uOneSheet;
        phi_4619_ = (_e843 < 0.5f);
    }
    let _e846 = phi_4619_;
    phi_9293_ = f16(-1f);
    if _e846 {
        let _e848 = a_4[0u];
        phi_9293_ = f16(_e848);
    }
    let _e851 = phi_9293_;
    let _e853 = m3_[1u];
    param_117 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_117));
    a_4 = _e854;
    let _e856 = global.uOneSheet;
    let _e857 = (_e856 > 0.5f);
    if _e857 {
        let _e858 = a_4[0u];
        phi_9654_ = f16(_e858);
        phi_8495_ = f16(0f);
    } else {
        let _e861 = a_4[0u];
        phi_9654_ = f16(0f);
        phi_8495_ = f16(_e861);
    }
    let _e865 = phi_9654_;
    let _e867 = phi_8495_;
    let _e869 = m3_[2u];
    param_118 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_118));
    let _e872 = m3_[3u];
    param_119 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_119));
    a_4 = _e873;
    let _e875 = m2_[2u];
    let _e876 = a_4[1u];
    dU = vec2<f32>(_e875, _e876);
    let _e878 = _e779.xz;
    let _e880 = global.uDomain;
    let _e881 = (_e878 / _e880);
    let _e883 = textureSample(uState, uState_s, _e881);
    st = _e883;
    let _e885 = st[0u];
    let _e887 = f16(0f);
    let _e889 = f32(max(f16(_e885), _e887));
    let _e891 = dU[1u];
    phi_8492_ = _e889;
    if (_e891 > 0f) {
        let _e894 = dU[0u];
        let _e896 = dU[1u];
        phi_8492_ = mix(_e889, min(_e889, _e894), _e896);
    }
    let _e899 = phi_8492_;
    let _e902 = length(vec4<f16>(_e883).yz);
    let _e904 = f32(_e867);
    let _e905 = (_e904 > 0f);
    phi_8502_ = _e899;
    if _e905 {
        phi_8502_ = (_e899 * mix(1f, (1f / sqrt((1f + (_e782 * _e782)))), _e904));
    }
    let _e913 = phi_8502_;
    phi_4739_ = _e905;
    if _e905 {
        let _e916 = global.uFlD[0u];
        phi_4739_ = (_e916 > 0f);
    }
    let _e919 = phi_4739_;
    phi_8601_ = _e867;
    if _e919 {
        let _e922 = global.uFlD[0u];
        let _e925 = global.uFlD[1u];
        phi_8601_ = f16((_e904 * (1f - smoothstep(_e922, _e925, (_e899 / sqrt((1f + (_e782 * _e782))))))));
    }
    let _e935 = phi_8601_;
    let _e941 = global.uFov;
    let _e945 = global.uRes[1u];
    let _e946 = ((_e775 * _e941) / _e945);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e947 = vec3<i32>(_e706.x, _e706.y, 5i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    q0_1 = _e953;
    let _e954 = vec3<i32>(_e706.x, _e706.y, 6i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    let _e961 = vec3<i32>(_e706.x, _e706.y, 7i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q2_ = _e967;
    let _e968 = vec3<i32>(_e706.x, _e706.y, 8i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q3_ = _e974;
    fN = _e960.zw;
    let _e977 = q2_[0u];
    let _e979 = q2_[1u];
    let _e981 = q2_[2u];
    let _e983 = q2_[3u];
    let _e985 = q3_[0u];
    let _e987 = q3_[1u];
    let _e989 = q3_[2u];
    let _e991 = q0_1[0u];
    param_120 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_120));
    a_5 = _e992;
    let _e994 = a_5[0u];
    let _e996 = a_5[1u];
    aT[2u] = _e996;
    let _e999 = q0_1[1u];
    param_121 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_121));
    a_5 = _e1000;
    let _e1001 = a_5[0u];
    let _e1002 = a_5[1u];
    let _e1004 = q0_1[2u];
    param_122 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_122));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[3u];
    param_123 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q3_[3u];
    param_124 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = f16(1f);
    phi_9535_ = _e1019;
    phi_8506_ = f16(_e987);
    if _e857 {
        let _e1021 = q3_[1u];
        param_125 = _e1021;
        let _e1022 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1022;
        let _e1023 = a_5[0u];
        let _e1024 = a_5[1u];
        phi_9535_ = f16((2.5f * _e1024));
        phi_8506_ = f16(_e1023);
    }
    let _e1029 = phi_9535_;
    let _e1031 = phi_8506_;
    let _e1033 = global.uDbgW;
    let _e1034 = (_e1033 > 0.5f);
    phi_9164_ = _e887;
    phi_9096_ = _e887;
    if _e1034 {
        phi_9164_ = f16(_e979);
        phi_9096_ = f16(_e977);
    }
    let _e1038 = phi_9164_;
    let _e1040 = phi_9096_;
    let _e1041 = vec3<i32>(_e706.x, _e706.y, 9i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    s0_ = _e1047;
    let _e1048 = vec3<i32>(_e706.x, _e706.y, 10i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    s1_1 = _e1054;
    let _e1055 = vec3<i32>(_e706.x, _e706.y, 11i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s2_ = _e1061;
    let _e1062 = vec3<i32>(_e706.x, _e706.y, 12i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s3_ = _e1068;
    let _e1070 = s0_[0u];
    let _e1071 = _e1047.xy;
    let _e1077 = s0_[1u];
    let _e1078 = vec3<f32>(_e1070, sqrt(max((1f - dot(_e1071, _e1071)), 0f)), _e1077);
    n_2 = _e1078;
    hdF = _e1047.zw;
    let _e1081 = s1_1[2u];
    let _e1083 = s1_1[3u];
    let _e1085 = s1_1[1u];
    let _e1087 = s2_[0u];
    let _e1089 = s2_[1u];
    off = _e1061.zw;
    let _e1093 = s3_[3u];
    param_126 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1094;
    let _e1096 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = s1_1[0u];
    param_127 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1106 = global.uLt2_[3u];
    let _e1107 = (_e1106 > 0.5f);
    if _e1107 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1108 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e878;
        let _e1109 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1108 * mix(0.2f, 1f, _e1109.y));
    }
    let _e1113 = gAmb;
    let _e1115 = global.uAmbT;
    let _e1119 = global.uLt[1u];
    let _e1120 = ((_e1113 * _e1115) * _e1119);
    ambW = _e1120;
    let _e1122 = global.uSunT;
    let _e1126 = global.uLt[0u];
    let _e1128 = gSun;
    let _e1129 = (((vec3<f32>(4f, 3.7f, 3f) * _e1122) * _e1126) * _e1128);
    sunW = _e1129;
    let _e1132 = global.uCine[0u];
    let _e1134 = global.uSunD;
    let _e1142 = global.uShFm;
    let _e1144 = f16(_e1012);
    let _e1145 = max(f16(_e1011), _e1144);
    let _e1146 = f16(0.1f);
    let _e1147 = f16(0.7f);
    let _e1151 = f16(_e1087);
    let _e1153 = f32(mix(_e1151, _e1019, (f16(_e1142) * smoothstep(_e1146, _e1147, _e1145))));
    nf = _e1078;
    let _e1156 = global.uFtF[2u];
    if (_e1156 > 0f) {
        nf = normalize(mix(_e1078, vec3<f32>(0f, 1f, 0f), vec3(_e1002)));
    }
    let _e1161 = nf;
    let _e1163 = fN[0u];
    let _e1165 = fN[1u];
    let _e1171 = normalize((_e1161 - vec3<f32>(vec3<f16>(f16(_e1163), _e887, f16(_e1165)))));
    nf = _e1171;
    let _e1175 = nf[1u];
    let _e1178 = global.uMoss[1u];
    let _e1179 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1178);
    let _e1181 = global.uWhS;
    param_130 = _e1153;
    let _e1185 = sunCap_u0028_f1_u003b((&param_130));
    let _e1192 = f16((_e1132 * pow(clamp(((dot(_e770, _e1134) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1196 = (((((_e1179 * _e1181) * _e1129) * _e1153) * _e1185) * f32((((f16(max(dot(_e1171, _e1134), 0f)) * f16(_e981)) + _e1146) + (f16(0.22f) * _e1192))));
    let _e1198 = global.uWhA;
    let _e1201 = f16(0.45f);
    let _e1204 = f16(0.75f);
    let _e1211 = global.uMwT;
    let _e1214 = vec3(_e1019);
    let _e1219 = vec3<f16>((_e1196 + ((((_e1179 * _e1198) * _e1120) * f32((_e1204 + (_e1201 * f16(_e1175))))) * _e1001)));
    let _e1221 = f16(_e983);
    let _e1225 = vec3<f16>(_e1129);
    let _e1226 = f16(_e1089);
    let _e1227 = (_e1225 * _e1226);
    let _e1230 = (((_e1219 * (_e1214 - ((_e1214 - vec4<f16>(_e1211).xyz) * f16(_e1016)))) * (_e1221 * f16(_e985))) + (_e1227 * f16((0.25f * _e1017))));
    let _e1233 = f16(_e989);
    let _e1234 = (_e1019 - _e1233);
    let _e1238 = ((_e1219 * ((_e1221 * _e1031) * _e1234)) + (_e1230 * _e1233));
    let _e1244 = vec4<f16>(_e1238.x, _e1238.y, _e1238.z, ((_e1019 - _e1031) * _e1234));
    fo = vec4<f32>(_e1244);
    let _e1248 = (_e1244.xyz * mix(_e1019, _e887, _e887));
    fo[0u] = f32(_e1248.x);
    fo[1u] = f32(_e1248.y);
    fo[2u] = f32(_e1248.z);
    if (_e1103 > 0f) {
        let _e1259 = fo;
        let _e1263 = fo[3u];
        let _e1265 = f16(_e1103);
        let _e1270 = global.uFcA[1u];
        let _e1275 = global.uFcD[2u];
        let _e1282 = global.uFcD[3u];
        let _e1288 = (vec3<f32>(vec4<f16>(_e1259).xyz) + (((vec3<f32>((_e1219 - vec3<f16>(_e1196))) * _e1275) + (_e1196 * mix(1f, 0f, _e1282))) * (f32(((f16(_e1263) * _e1265) * _e887)) * _e1270)));
        let _e1289 = fo[3u];
        fo = vec4<f32>(_e1288.x, _e1288.y, _e1288.z, f32((f16(_e1289) * (_e1019 - _e1265))));
    }
    let _e1299 = global.uFilm;
    let _e1301 = smoothstep((_e1299 * 0.25f), _e1299, _e913);
    let _e1302 = off;
    let _e1306 = global.uRes;
    let _e1309 = clamp(vec2<i32>((_e705 + _e1302)), vec2<i32>(0i, 0i), (vec2<i32>(_e1306) - vec2<i32>(1i, 1i)));
    let _e1312 = vec3<i32>(_e1309.x, _e1309.y, 0i);
    let _e1318 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
    g_1 = _e1318;
    let _e1320 = g_1[3u];
    if (_e1320 < _e775) {
        let _e1322 = vec3<i32>(_e706.x, _e706.y, 0i);
        let _e1328 = textureLoad(uGA, vec2<i32>(_e1322.x, _e1322.y), i32(_e1322.z), 0i);
        g_1 = _e1328;
        off = vec2<f32>(0f, 0f);
    }
    let _e1330 = global.uRipN;
    let _e1331 = (_e1330 > 0f);
    let _e1333 = (_e1331 && (_e913 > 0.02f));
    phi_5322_ = _e1333;
    if _e1333 {
        let _e1335 = global.uCau;
        phi_5322_ = (_e1335 <= 0f);
    }
    let _e1338 = phi_5322_;
    if _e1338 {
        let _e1340 = global.uRipT;
        e_2 = (_e1340 * 1.5f);
        let _e1345 = global.uSunD[1u];
        let _e1351 = (_e881 + ((((_e1134.xz / vec2(_e1345)) * 0.7f) * _e913) / _e880));
        let _e1352 = textureSample(uRip, uRip_s, _e1351);
        let _e1355 = e_2[0u];
        let _e1358 = textureSample(uRip, uRip_s, (_e1351 + vec2<f32>(_e1355, 0f)));
        let _e1360 = e_2[0u];
        let _e1363 = textureSample(uRip, uRip_s, (_e1351 - vec2<f32>(_e1360, 0f)));
        let _e1367 = e_2[1u];
        let _e1370 = textureSample(uRip, uRip_s, (_e1351 + vec2<f32>(0f, _e1367)));
        let _e1373 = e_2[1u];
        let _e1376 = textureSample(uRip, uRip_s, (_e1351 - vec2<f32>(0f, _e1373)));
        let _e1381 = e_2[0u];
        let _e1384 = global.uDomain[0u];
        let _e1396 = g_1;
        let _e1398 = (_e1396.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e913) * (((((_e1358.x + _e1363.x) + _e1370.x) + _e1376.x) - (4f * _e1352.x)) / pow((_e1381 * _e1384), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1398.x;
        g_1[1u] = _e1398.y;
        g_1[2u] = _e1398.z;
    }
    let _e1405 = f16(_e977);
    let _e1406 = (_e1019 - _e1405);
    let _e1408 = fo[3u];
    let _e1411 = f32((_e1406 * f16(_e1408)));
    let _e1412 = g_1[3u];
    let _e1415 = global.uPathMax;
    let _e1418 = vec3<i32>(_e706.x, _e706.y, 0i);
    let _e1424 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
    let _e1427 = max((_e1424.w - _e775), 0f);
    let _e1428 = vN;
    let _e1432 = max(abs(dot(_e770, normalize(_e1428))), 0.05f);
    let _e1440 = global.uSigP;
    let _e1442 = ((clamp((_e1412 - _e775), 0f, _e1415) * _e1301) * mix(1f, (_e1432 / sqrt((1f - ((1f - (_e1432 * _e1432)) * 0.5653f)))), _e1440));
    let _e1444 = global.uPthW;
    phi_8523_ = _e1442;
    if (_e1444 > 0f) {
        phi_8523_ = min(_e1442, (_e1444 * _e913));
    }
    let _e1449 = phi_8523_;
    let _e1450 = g_1;
    let _e1452 = (_e1450.xyz * _e1085);
    g_1[0u] = _e1452.x;
    g_1[1u] = _e1452.y;
    g_1[2u] = _e1452.z;
    let _e1460 = global.uCau;
    let _e1461 = (_e1460 > 0f);
    phi_5515_ = _e1461;
    if _e1461 {
        let _e1464 = global.uGlit[0u];
        phi_5515_ = (_e1464 > 0f);
    }
    let _e1467 = phi_5515_;
    let _e1469 = (_e1467 && (_e1089 > 0.02f));
    phi_5524_ = _e1469;
    if _e1469 {
        phi_5524_ = (_e913 > 0.006f);
    }
    let _e1472 = phi_5524_;
    phi_5531_ = _e1472;
    if _e1472 {
        phi_5531_ = (f32(_e1145) < 0.8f);
    }
    let _e1476 = phi_5531_;
    if (_e1476 && (_e1411 > 0.008f)) {
        let _e1481 = global.uCam[0];
        let _e1483 = off[0u];
        let _e1487 = global.uCam[1];
        let _e1489 = off[1u];
        let _e1497 = g_1[3u];
        let _e1499 = (_e777 + (normalize((_e770 + ((((_e1481 * _e1483) + (_e1487 * _e1489)) * _e941) / vec3(_e945)))) * _e1497));
        Pb = _e1499;
        let _e1500 = P_7[1u];
        let _e1502 = Pb[1u];
        let _e1504 = clamp((_e1500 - _e1502), 0f, 3f);
        let _e1505 = _e1134.xz;
        let _e1506 = length(_e1505);
        let _e1507 = (_e1506 * 0.7518797f);
        let _e1519 = (_e1499.xz + ((((_e1505 / vec2(max(_e1506, 0.001f))) * _e1504) * _e1507) / vec2(sqrt((1f - (_e1507 * _e1507))))));
        let _e1520 = (0.25f * _e1504);
        let _e1522 = global.uTime;
        let _e1526 = (_e1522 - (floor((_e1522 / 600f)) * 600f));
        let _e1528 = global.uCauS;
        let _e1535 = global.uGlit[1u];
        let _e1538 = ((_e1519 * 1f) * _e1535);
        q_1 = _e1538;
        let _e1539 = (_e1538 * 4f);
        param_131 = vec3<f32>(_e1539.x, _e1539.y, (_e1526 * 0.6f));
        let _e1544 = nz2_u0028_vf3_u003b((&param_131));
        let _e1545 = q_1;
        let _e1546 = (_e1545 * 13f);
        param_132 = vec3<f32>(_e1546.x, _e1546.y, _e1526);
        let _e1550 = nz2_u0028_vf3_u003b((&param_132));
        let _e1551 = vec2<f16>(_e1544);
        let _e1554 = vec2<f16>(_e1550);
        let _e1557 = vec4<f16>(_e1551.x, _e1551.y, _e1554.x, _e1554.y);
        let _e1565 = q_1;
        let _e1567 = (_e1565 + vec2<f32>(((_e1557.xy * f16(0.09f)) + (_e1557.zw * f16(0.018f)))));
        q_1 = _e1567;
        let _e1568 = f16(0.2f);
        let _e1570 = f16(0.8f);
        let _e1575 = f16(0.3f);
        let _e1577 = (vec4(_e1575) + (smoothstep(vec4(_e1568), vec4(_e1570), _e1557) * f16(1.4f)));
        wg = vec4<f32>(_e1577);
        let _e1580 = global.uGkA;
        let _e1581 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1580);
        let _e1583 = global.uGkB;
        let _e1584 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1583);
        let _e1585 = g_1[3u];
        let _e1590 = rd_4[1u];
        let _e1594 = ((((_e1585 * _e941) / _e945) * _e1535) / sqrt(max(abs(_e1590), 0.1f)));
        let _e1596 = global.uGlA;
        let _e1598 = f16(((0.5f * _e1528) * sqrt((_e1081 * 0.33333334f))));
        let _e1608 = global.uGlB;
        let _e1612 = wg[3u];
        let _e1614 = wg[0u];
        let _e1616 = wg[1u];
        let _e1627 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1596) * _e1598) * _e1577.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1581 * _e1594)))));
        let _e1628 = f16((_e1520 * _e1535));
        let _e1630 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1608) * _e1598) * vec3<f16>(f16(_e1612), f16(_e1614), f16(_e1616)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1584 * _e1594)))));
        let _e1633 = ((_e1627 * _e1628) * vec3<f16>(_e1581));
        let _e1635 = ((_e1630 * _e1628) * vec3<f16>(_e1584));
        let _e1637 = (_e1214 + (_e1633 * _e1633));
        let _e1640 = (_e1214 + (_e1635 * _e1635));
        let _e1645 = global.uGoA;
        let _e1649 = global.uGoB;
        let _e1653 = q_1[0u];
        let _e1656 = q_1[1u];
        let _e1660 = ((_e1581 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1653) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1656))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1645 * _e1526)));
        let _e1661 = q_1[0u];
        let _e1663 = q_1[1u];
        let _e1667 = ((_e1584 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1661) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1663))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1649 * _e1526)));
        let _e1672 = vec3<f32>((vec3<f16>(cos(_e1660)) * (_e1627 / _e1637)));
        let _e1675 = vec3<f32>((vec3<f16>(cos(_e1667)) * (_e1630 / _e1640)));
        let _e1685 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1672) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1675)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1672) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1675))) * f32(-(_e1628)));
        dq = _e1685;
        q_1 = (_e1567 + _e1685);
        let _e1688 = dq[0u];
        let _e1691 = dq[1u];
        let _e1696 = dq[0u];
        let _e1698 = dq[1u];
        let _e1708 = vec3<f32>(((_e1633 / _e1637) * -(vec3<f16>(sin((_e1660 + (_e1581 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1688) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1691)))))))));
        let _e1712 = vec3<f32>(((_e1635 / _e1640) * -(vec3<f16>(sin((_e1667 + (_e1584 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1696) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1698)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1708) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1712)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1708) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1712)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1708) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1712)));
        if _e1331 {
            let _e1724 = global.uRipT;
            e_3 = (_e1724 * 1.5f);
            let _e1726 = (_e1519 / _e880);
            let _e1727 = textureSample(uRip, uRip_s, _e1726);
            let _e1732 = e_3[0u];
            let _e1735 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(_e1732, 0f)));
            let _e1737 = e_3[0u];
            let _e1740 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(_e1737, 0f)));
            let _e1744 = e_3[1u];
            let _e1747 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(0f, _e1744)));
            let _e1750 = e_3[1u];
            let _e1753 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(0f, _e1750)));
            let _e1759 = e_3[0u];
            let _e1762 = global.uDomain[0u];
            let _e1766 = J_1;
            let _e1771 = (vec2<f32>(vec3<f16>(_e1766).xy) + vec2(((((0.125f * _e1504) * _e1330) * ((((_e1735.x + _e1740.x) + _e1747.x) + _e1753.x) - (4f * _e1727.x))) / pow((_e1759 * _e1762), 2f))));
            J_1[0u] = _e1771.x;
            J_1[1u] = _e1771.y;
        }
        if (_e1102 > 0.004f) {
            let _e1777 = g_1[3u];
            param_133 = _e1519;
            param_134 = ((_e1777 * _e941) / _e945);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1520;
            let _e1780 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1781 = param_138;
            let _e1786 = J_1;
            J_1 = (_e1786 + (_e1781 / vec3((1f + dot(_e1781, _e1781)))));
        }
        let _e1789 = J_1[0u];
        let _e1793 = J_1[1u];
        let _e1798 = J_1[2u];
        let _e1799 = J_1[2u];
        let _e1812 = sunW[1u];
        let _e1815 = global.uSunD[1u];
        let _e1816 = (_e1812 * _e1815);
        let _e1818 = global.uCauB;
        phi_8518_ = _e887;
        if (_e1818 > 0f) {
            let _e1822 = global.uSpk[2u];
            let _e1829 = global.uSpkW[1u];
            if (_e1829 > 0f) {
                phi_8517_ = smoothstep((0.1f * _e1829), _e1829, _e1081);
            } else {
                phi_8517_ = 0f;
            }
            let _e1834 = phi_8517_;
            let _e1843 = f16(((_e1520 * sqrt((_e1822 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e902 * _e1019))), _e1834)))))) / _e1818));
            phi_8518_ = (_e1843 * _e1843);
        }
        let _e1846 = phi_8518_;
        let _e1853 = ambW[1u];
        let _e1868 = g_1;
        let _e1870 = (_e1868.xyz * mix(1f, f32(clamp((_e1019 / max(abs((((_e1019 + f16(_e1789)) * (_e1019 + f16(_e1793))) - (f16(_e1798) * f16(_e1799)))), _e1568)), f16(0.35f), f16(4f))), ((((((_e1460 / f32(sqrt((_e1019 + _e1846)))) * _e1816) / f32((f16(_e1816) + f16(_e1853)))) * _e1089) * exp((-0.6f * _e1504))) * f32((_e1019 - smoothstep(_e1575, _e1570, _e1145))))));
        g_1[0u] = _e1870.x;
        g_1[1u] = _e1870.y;
        g_1[2u] = _e1870.z;
    }
    let _e1875 = global.uWatS;
    let _e1876 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1875);
    let _e1877 = (_e1875 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1879 = global.uSigK;
    let _e1880 = (_e1877 * _e1879);
    let _e1885 = global.uMudC[3u];
    if (_e1885 > 0f) {
        let _e1887 = textureSample(uTrc, uTrc_s, _e881);
        phi_8528_ = (20f * _e1887.z);
    } else {
        phi_8528_ = 0f;
    }
    let _e1891 = phi_8528_;
    let _e1892 = (_e1891 > 0.02f);
    let _e1893 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1894 = vec3<f16>(exp((_e1880 * _e1449)));
    let _e1895 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9031_ = _e1893;
    phi_8549_ = _e1894;
    phi_8546_ = _e1895;
    if _e1892 {
        let _e1903 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1891) * ((0.8f * _e1449) + (0.5f * _e913))))));
        let _e1909 = global.uMudC;
        param_139 = _e1909.xyz;
        param_140 = ((_e1885 * 0.15f) * _e1891);
        param_141 = 500f;
        let _e1911 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_9031_ = vec3<f16>(_e1911);
        phi_8549_ = (_e1894 * _e1903);
        phi_8546_ = (_e1214 - _e1903);
    }
    let _e1914 = phi_9031_;
    let _e1916 = phi_8549_;
    let _e1918 = phi_8546_;
    phi_8543_ = _e1226;
    if ((_e1449 > 0.06f) && (_e1411 > 0.012f)) {
        phi_8541_ = (_e1226 * f16(0.34f));
        phi_8540_ = 1i;
        loop {
            let _e1932 = phi_8541_;
            let _e1934 = phi_8540_;
            local_25 = _e1932;
            if (_e1934 < 4i) {
                let _e1936 = f32(_e1934);
                let _e1939 = (_e779 + ((refract(_e770, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1449, (1.5f / (length(_e1876) * _e1879)))) * (0.3f * _e1936)));
                let _e1942 = global.uCine[2u];
                let _e1945 = global.uCine[3u];
                if _e1107 {
                    param_142 = _e1939;
                    let _e1950 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9727_ = _e1950;
                } else {
                    phi_9727_ = 1f;
                }
                let _e1952 = phi_9727_;
                param_143 = (_e1939 + vec3<f32>(_e1942, 0f, _e1945));
                let _e1954 = sShade_u0028_vf3_u003b((&param_143));
                local_24 = (f32(_e1932) + (((0.34f - (0.06f * _e1936)) * _e1952) * _e1954));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1960 = local_24;
                phi_8541_ = f16(_e1960);
                phi_8540_ = (_e1934 + 1i);
            }
        }
        let _e1964 = local_25;
        phi_8543_ = f16(mix(_e1089, f32(_e1964), smoothstep(0.06f, 0.2f, _e1449)));
    }
    let _e1969 = phi_8543_;
    let _e1971 = global.uWatC;
    let _e1973 = vec3<f16>(_e1120);
    let _e1974 = f16(0.6f);
    let _e1977 = f16(0.35f);
    let _e1994 = global.uMudC;
    let _e1995 = _e1994.xyz;
    let _e1996 = vec3<f32>(_e1918);
    let _e1999 = global.uMudA;
    let _e2004 = global.uMudS;
    let _e2014 = g_1;
    let _e2021 = ((_e2014.xyz * vec3<f32>(_e1916)) * exp(((_e1880 * _e913) * _e1301)));
    let _e2022 = vec3<f16>(_e2021);
    let _e2024 = (_e2022 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1971) * vec3<f32>(((_e1973 * _e1974) + ((_e1225 * _e1969) * _e1977)))) * (1f - exp((((-(length(_e1876)) * _e1879) * 0.6f) * _e1449))))) * (_e1214 - _e1918))) + ((_e1996 * _e1995) * vec3<f32>((((vec3<f16>(_e1999) * _e1973) * _e1974) + (((vec3<f16>(_e2004) * _e1225) * _e1969) * _e1977)))))));
    let _e2030 = f16(0.2f);
    let _e2033 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2037 = global.uWeb3_[1u];
    let _e2038 = (_e2037 > 1.5f);
    if _e2038 {
        param_144 = _e1087;
        let _e2039 = sunCap_u0028_f1_u003b((&param_144));
        phi_8554_ = (vec3<f16>(_e1181) * f16(_e2039));
    } else {
        phi_8554_ = _e1893;
    }
    let _e2044 = phi_8554_;
    if _e2038 {
        let _e2046 = global.uWhB;
        phi_8555_ = vec3<f16>(_e2046);
    } else {
        phi_8555_ = _e1893;
    }
    let _e2049 = phi_8555_;
    let _e2053 = global.uCldL[0u];
    let _e2060 = global.uCldL[1u];
    let _e2063 = global.uCldL[2u];
    phi_8561_ = _e1893;
    if (_e1892 && (_e977 > 0.01f)) {
        let _e2079 = aT[2u];
        param_145 = _e1995;
        param_146 = (_e1885 * _e1891);
        param_147 = (f32((_e1405 / (f16(1.02f) - _e1405))) / max((_e913 * clamp(_e2079, 0f, 1f)), 0.01f));
        let _e2085 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_8561_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2085 - (_e1995 * f32(_e1406))), vec3<f32>(0f, 0f, 0f)) / vec3(_e977)), _e1996));
    }
    let _e2095 = phi_8561_;
    let _e2100 = f16(0.3f);
    let _e2107 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2049 * _e1973) * f16(_e2053))) + (vec3<f32>(((_e2044 * _e1225) * _e1151)) * (_e2060 + (_e2063 * max(dot(_e1078, _e1134), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2044) * _e1225) * _e1151) * _e2100) * _e1192)) * (_e2095 * f16(_e979)));
    let _e2108 = vec3<f32>(_e2107);
    let _e2115 = global.uAirS;
    if (_e2115 > 0f) {
        let _e2119 = global.uShJ[2u];
        phi_8579_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2038 {
            let _e2125 = aT[2u];
            let _e2130 = exp((_e1877 * min(0.65f, (_e913 * clamp(_e2125, 0f, 1f)))));
            phi_8579_ = vec3<f16>((_e2130 * (0.9f / max(dot(_e2130, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2137 = phi_8579_;
        phi_8960_ = (_e2022 * _e1406);
        phi_8876_ = vec3<f16>(mix((vec3<f32>(_e2024) - (_e2021 * (_e2119 * _e977))), mix(mix(_e2108, vec3<f32>((_e2107 * _e2137)), vec3(min(_e2037, 1f))), _e2108, vec3(_e1007)), vec3(_e977)));
    } else {
        let _e2151 = min((f16(_e994) * f16(0.55f)), _e1974);
        phi_8960_ = (_e2022 * (_e1019 - _e2151));
        phi_8876_ = mix(_e2024, ((_e2033 * ((_e1973 * f16(1.1f)) + ((_e1225 * mix(_e1226, _e1019, _e1974)) * _e2030))) + ((((_e2033 * _e1225) * _e1226) * _e2030) * _e1192)), vec3(_e2151));
    }
    let _e2157 = phi_8960_;
    let _e2159 = phi_8876_;
    rr_1 = reflect(_e770, _e1078);
    let _e2162 = global.uMirN;
    phi_8919_ = 1f;
    if (_e2162 > 0f) {
        let _e2165 = rr_1[1u];
        let _e2166 = max(_e2165, 0f);
        phi_8919_ = mix(1f, (_e2166 / ((_e2166 + 0.004f) + (0.16f * sqrt((_e1081 + _e1083))))), ((_e2162 * f32((_e1019 - _e935))) * (1f - smoothstep(0.5f, 1f, _e782))));
    }
    let _e2181 = phi_8919_;
    let _e2183 = rr_1[1u];
    rr_1[1u] = abs(_e2183);
    let _e2185 = rr_1;
    rm = _e2185;
    let _e2187 = global.uRipM;
    let _e2188 = (_e2187 > 0f);
    if _e2188 {
        let _e2190 = hdF[0u];
        let _e2192 = hdF[1u];
        rm = reflect(_e770, normalize((_e1078 + (vec3<f32>(_e2190, 0f, _e2192) * _e2187))));
        let _e2199 = rm[1u];
        rm[1u] = abs(_e2199);
    }
    let _e2203 = global.uMirW[0u];
    let _e2204 = (_e2203 > 0f);
    phi_8646_ = vec3<f32>(0f, 0f, 0f);
    phi_8636_ = vec3<f32>(0f, 0f, 0f);
    if _e2204 {
        let _e2205 = rr_1;
        let _e2206 = dpdx(_e2205);
        let _e2207 = dpdy(_e2205);
        phi_8646_ = _e2207;
        phi_8636_ = _e2206;
    }
    let _e2209 = phi_8646_;
    let _e2211 = phi_8636_;
    if _e1107 {
        gSkyR = f32((f16(0.006f) + (_e2100 * f16(_e1098))));
    }
    let _e2218 = max(dot(-(_e770), _e1078), 0f);
    param_148 = _e2218;
    param_149 = 0.02f;
    let _e2219 = schlick_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    let _e2221 = global.uAirF;
    let _e2222 = f16(0.25f);
    let _e2226 = mix(1f, _e2221, f32(smoothstep(_e2222, _e1147, f16(_e994))));
    let _e2227 = min(_e2219, _e2226);
    let _e2228 = fo[3u];
    let _e2229 = (_e2227 * _e2228);
    let _e2231 = global.uSsr;
    let _e2233 = f32(_e935);
    phi_8736_ = 0f;
    phi_8735_ = _e1895;
    if ((((_e2231 > 0f) && (_e2233 < 0.5f)) && (_e2227 > 0.035f)) && (_e2229 > 0.006f)) {
        let _e2241 = global.uMirN1_;
        let _e2243 = global.uBankR;
        let _e2245 = (_e945 / _e941);
        param_150 = _e779;
        let _e2246 = sView_u0028_vf3_u003b((&param_150));
        let _e2247 = rm;
        let _e2250 = global.uCam[0];
        let _e2254 = global.uCam[1];
        let _e2258 = global.uCam[2];
        let _e2260 = vec3<f32>(dot(_e2247, _e2250), dot(_e2247, _e2254), dot(_e2247, _e2258));
        let _e2261 = (_e1306 * 0.5f);
        phi_8616_ = 0f;
        phi_8612_ = (_e2241 * _e2243);
        phi_8611_ = 0i;
        loop {
            let _e2263 = phi_8616_;
            let _e2265 = phi_8612_;
            let _e2267 = phi_8611_;
            phi_8730_ = vec3<f32>(0f, 0f, 0f);
            phi_8698_ = 0f;
            if (_e2267 < 12i) {
                let _e2270 = (_e2246 + (_e2260 * _e2265));
                q_2 = _e2270;
                let _e2272 = q_2[2u];
                if (_e2272 <= 0f) {
                    phi_8730_ = vec3<f32>(0f, 0f, 0f);
                    phi_8698_ = 0f;
                    break;
                }
                let _e2275 = q_2[2u];
                let _e2278 = (_e2261 + (_e2270.xy * (_e2245 / _e2275)));
                let _e2280 = any((_e2278 < vec2<f32>(0f, 0f)));
                phi_6855_ = _e2280;
                if !(_e2280) {
                    phi_6855_ = any((_e2278 >= _e1306));
                }
                let _e2285 = phi_6855_;
                if _e2285 {
                    phi_8730_ = vec3<f32>(0f, 0f, 0f);
                    phi_8698_ = 0f;
                    break;
                }
                let _e2286 = vec2<i32>(_e2278);
                let _e2289 = vec3<i32>(_e2286.x, _e2286.y, 0i);
                let _e2295 = textureLoad(uGA, vec2<i32>(_e2289.x, _e2289.y), i32(_e2289.z), 0i);
                gb = _e2295;
                let _e2298 = gb[3u];
                let _e2299 = (length(_e2270) - _e2298);
                let _e2300 = gb[3u];
                let _e2303 = ((_e2300 > 0f) && (_e2299 > 0f));
                phi_6890_ = _e2303;
                if _e2303 {
                    phi_6890_ = (_e2299 < (1.6f * (_e2265 - _e2263)));
                }
                let _e2308 = phi_6890_;
                if _e2308 {
                    phi_8696_ = _e2263;
                    phi_8624_ = _e2265;
                    phi_8622_ = _e2278;
                    phi_8621_ = 0i;
                    loop {
                        let _e2310 = phi_8696_;
                        let _e2312 = phi_8624_;
                        let _e2314 = phi_8622_;
                        let _e2316 = phi_8621_;
                        local_26 = _e2314;
                        local_27 = _e2314;
                        local_28 = _e2312;
                        local_47 = _e2314;
                        local_48 = _e2314;
                        local_29 = _e2312;
                        local_30 = _e2312;
                        if (_e2316 < 3i) {
                            let _e2319 = (0.5f * (_e2310 + _e2312));
                            let _e2321 = (_e2246 + (_e2260 * _e2319));
                            qm = _e2321;
                            let _e2324 = qm[2u];
                            let _e2329 = clamp((_e2261 + (_e2321.xy * (_e2245 / _e2324))), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                            let _e2330 = vec2<i32>(_e2329);
                            let _e2333 = vec3<i32>(_e2330.x, _e2330.y, 0i);
                            let _e2339 = textureLoad(uGA, vec2<i32>(_e2333.x, _e2333.y), i32(_e2333.z), 0i);
                            gm = _e2339;
                            let _e2342 = gm[3u];
                            if (length(_e2321) > _e2342) {
                                gb = _e2339;
                                phi_9741_ = _e2310;
                                phi_9737_ = _e2319;
                                phi_9736_ = _e2329;
                            } else {
                                phi_9741_ = _e2319;
                                phi_9737_ = _e2312;
                                phi_9736_ = _e2314;
                            }
                            let _e2345 = phi_9741_;
                            let _e2347 = phi_9737_;
                            let _e2349 = phi_9736_;
                            local_44 = _e2345;
                            local_45 = _e2347;
                            local_46 = _e2349;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3426 = local_44;
                            phi_8696_ = _e3426;
                            let _e3429 = local_45;
                            phi_8624_ = _e3429;
                            let _e3432 = local_46;
                            phi_8622_ = _e3432;
                            phi_8621_ = (_e2316 + 1i);
                        }
                    }
                    let _e2352 = local_26;
                    let _e2355 = local_27;
                    ed = (min(_e2355, (_e1306 - _e2352)) / _e1306);
                    let _e2359 = ed[0u];
                    let _e2361 = ed[1u];
                    let _e2363 = smoothstep(0f, 0.06f, min(_e2359, _e2361));
                    phi_8708_ = _e2363;
                    let _e3449 = local_48;
                    phi_8666_ = _e3449;
                    if _e2188 {
                        let _e2364 = rr_1;
                        let _e2370 = local_28;
                        let _e2372 = (_e2246 + (vec3<f32>(dot(_e2364, _e2250), dot(_e2364, _e2254), dot(_e2364, _e2258)) * _e2370));
                        qf = _e2372;
                        let _e2375 = qf[2u];
                        let _e2381 = clamp((_e2261 + (_e2372.xy * (_e2245 / max(_e2375, 0.001f)))), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                        let _e2382 = vec2<i32>(_e2381);
                        let _e2385 = vec3<i32>(_e2382.x, _e2382.y, 0i);
                        let _e2391 = textureLoad(uGA, vec2<i32>(_e2385.x, _e2385.y), i32(_e2385.z), 0i);
                        gf = _e2391;
                        let _e2393 = gf[3u];
                        let _e2394 = (_e2393 > 0f);
                        phi_7041_ = _e2394;
                        if _e2394 {
                            let _e2396 = gf[3u];
                            phi_7041_ = (abs((length(_e2372) - _e2396)) <= (0.5f * _e2265));
                        }
                        let _e2402 = phi_7041_;
                        if _e2402 {
                            gb = _e2391;
                            phi_8709_ = _e2363;
                            phi_8667_ = _e2381;
                        } else {
                            phi_8711_ = _e2363;
                            if (_e2203 <= 0f) {
                                phi_8711_ = 0f;
                            }
                            let _e2405 = phi_8711_;
                            phi_8709_ = _e2405;
                            let _e3445 = local_47;
                            phi_8667_ = _e3445;
                        }
                        let _e2407 = phi_8709_;
                        let _e2409 = phi_8667_;
                        phi_8708_ = _e2407;
                        phi_8666_ = _e2409;
                    }
                    let _e2411 = phi_8708_;
                    let _e2413 = phi_8666_;
                    phi_8686_ = vec2<f32>(0f, 0f);
                    phi_8680_ = vec2<f32>(0f, 0f);
                    phi_8650_ = 0f;
                    if _e2204 {
                        let _e2415 = local_29;
                        param_151 = (_e2246 + (_e2260 * _e2415));
                        let _e2419 = local_30;
                        param_152 = _e2419;
                        param_153 = _e2211;
                        param_154 = _e2209;
                        param_155 = _e2245;
                        let _e2420 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
                        let _e2421 = param_156;
                        let _e2422 = param_157;
                        phi_8686_ = _e2422;
                        phi_8680_ = _e2421;
                        phi_8650_ = _e2420;
                    }
                    let _e2424 = phi_8686_;
                    let _e2426 = phi_8680_;
                    let _e2428 = phi_8650_;
                    let _e2429 = gb;
                    let _e2432 = gb[1u];
                    let _e2435 = (_e2429.xyz / vec3((1f + _e2432)));
                    let _e2436 = gb[1u];
                    let _e2438 = (1f / (1f + _e2436));
                    let _e2440 = global.uPvK;
                    phi_8660_ = _e2435;
                    phi_8656_ = _e2438;
                    if ((_e2440 <= 0f) || (_e2428 < 8f)) {
                        phi_8661_ = _e2435;
                        phi_8657_ = _e2438;
                        phi_8651_ = 0i;
                        loop {
                            let _e2445 = phi_8661_;
                            let _e2447 = phi_8657_;
                            let _e2449 = phi_8651_;
                            local_51 = _e2445;
                            local_52 = _e2447;
                            if (_e2449 < 4i) {
                                param_158 = _e2449;
                                param_159 = _e2426;
                                param_160 = _e2424;
                                let _e2462 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160));
                                let _e2467 = vec2<i32>(clamp((_e2413 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2449 < 2i))) * select(-1f, 1f, ((_e2449 == 0i) || (_e2449 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2265))) + _e2462)), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f))));
                                let _e2470 = vec3<i32>(_e2467.x, _e2467.y, 0i);
                                let _e2476 = textureLoad(uGA, vec2<i32>(_e2470.x, _e2470.y), i32(_e2470.z), 0i);
                                gq = _e2476;
                                let _e2478 = gq[3u];
                                let _e2481 = gq[1u];
                                let _e2483 = (step(0.001f, _e2478) / (1f + _e2481));
                                local_49 = (_e2445 + (_e2476.xyz * _e2483));
                                local_50 = (_e2447 + _e2483);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3457 = local_49;
                                phi_8661_ = _e3457;
                                let _e3460 = local_50;
                                phi_8657_ = _e3460;
                                phi_8651_ = (_e2449 + 1i);
                            }
                        }
                        let _e3464 = local_51;
                        phi_8660_ = _e3464;
                        let _e3467 = local_52;
                        phi_8656_ = _e3467;
                    }
                    let _e2490 = phi_8660_;
                    let _e2492 = phi_8656_;
                    let _e2493 = (_e2440 > 0f);
                    if _e2493 {
                        let _e2494 = rr_1[1u];
                        let _e2499 = global.uMirB[1u];
                        if (_e2499 > 0f) {
                            let _e2503 = global.uMirB[0u];
                            phi_8652_ = (1f - smoothstep(_e2503, _e2499, (_e1081 + _e1083)));
                        } else {
                            let _e2508 = global.uMirS;
                            let _e2512 = n_2[1u];
                            phi_8652_ = (1f - (_e2508 * smoothstep(0.05f, 0.16f, (length(_e1078.xz) / max(_e2512, 0.1f)))));
                        }
                        let _e2519 = phi_8652_;
                        phi_8653_ = ((_e2440 * smoothstep(0.03f, 0.16f, _e2494)) * _e2519);
                    } else {
                        phi_8653_ = 0f;
                    }
                    let _e2522 = phi_8653_;
                    let _e2524 = (_e2490 / vec3(_e2492));
                    phi_8689_ = _e2524;
                    if (_e2522 > 0f) {
                        let _e2527 = textureSampleLevel(uPv, uPv_s, (_e2413 / _e1306), 0f);
                        phi_8689_ = mix(_e2524, _e2527.xyz, vec3(_e2522));
                    }
                    let _e2532 = phi_8689_;
                    phi_8734_ = _e2532;
                    if (_e2493 && (_e2428 > 3f)) {
                        param_161 = _e2426;
                        param_162 = _e2424;
                        let _e2535 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        let _e2536 = param_163;
                        param_164 = (_e2413 + _e2535);
                        param_165 = _e2522;
                        param_166 = _e2536;
                        let _e2538 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h1_ = _e2538;
                        param_167 = (_e2413 - _e2535);
                        param_168 = _e2522;
                        param_169 = _e2536;
                        let _e2540 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h2_ = _e2540;
                        let _e2542 = h1_[1u];
                        let _e2544 = (1f / (1f + _e2542));
                        let _e2546 = h2_[1u];
                        let _e2548 = (1f / (1f + _e2546));
                        phi_8734_ = mix(_e2532, (((_e2538 * _e2544) + (_e2540 * _e2548)) / vec3((_e2544 + _e2548))), vec3(smoothstep(3f, 8f, _e2428)));
                    }
                    let _e2559 = phi_8734_;
                    phi_8730_ = _e2559;
                    phi_8698_ = _e2411;
                    break;
                }
                local_43 = max((0.45f * _e2243), (_e2265 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8616_ = _e2265;
                let _e3420 = local_43;
                phi_8612_ = _e3420;
                phi_8611_ = (_e2267 + 1i);
            }
        }
        let _e2565 = phi_8730_;
        let _e2567 = phi_8698_;
        let _e2568 = f16(0.5f);
        phi_8736_ = ((((_e2567 * f32((_e1019 - (_e2568 * f16(_e1098))))) * f32((_e1019 - smoothstep(_e2030, _e2568, _e935)))) * smoothstep(0.035f, 0.05f, _e2227)) * smoothstep(0.006f, 0.012f, _e2229));
        phi_8735_ = vec3<f16>(_e2565);
    }
    let _e2584 = phi_8736_;
    let _e2586 = phi_8735_;
    if (_e2229 <= 0.002f) {
        phi_8912_ = _e2159;
    } else {
        phi_8913_ = _e2586;
        if (_e2584 < 0.95f) {
            let _e2590 = rr_1;
            param_170 = _e2590;
            let _e2591 = gSkyR;
            param_171 = _e2591;
            let _e2592 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            phi_8739_ = vec3<f16>(_e2592);
            if (_e1098 > 0.004f) {
                param_172 = vec3<f32>(0f, 1f, 0f);
                let _e2595 = gSkyR;
                param_173 = _e2595;
                let _e2596 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                let _e2598 = rr_1[0u];
                let _e2600 = rr_1[2u];
                param_174 = normalize(vec3<f32>(_e2598, 0.15f, _e2600));
                let _e2603 = gSkyR;
                param_175 = _e2603;
                let _e2604 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                phi_8739_ = vec3<f16>(mix(_e2592, ((_e2596 + _e2604) * 0.5f), vec3<f32>(vec3((f16(_e1098) * f16(0.8f))))));
            }
            let _e2615 = phi_8739_;
            let _e2617 = global.uMirC;
            phi_8818_ = _e2615;
            if (_e2617 > 0f) {
                phi_8818_ = (_e2615 / vec3((_e1019 + (((_e1019 - _e935) * dot(_e2615, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2617)))));
            }
            let _e2629 = phi_8818_;
            phi_8743_ = _e779;
            phi_8741_ = _e887;
            phi_8740_ = 1i;
            loop {
                let _e2631 = phi_8743_;
                let _e2633 = phi_8741_;
                let _e2635 = phi_8740_;
                local_31 = _e2633;
                local_32 = _e2631;
                local_33 = _e2631;
                local_34 = _e2631;
                local_35 = _e2631;
                local_39 = _e2633;
                if (_e2635 <= 4i) {
                    let _e2641 = global.uBankR;
                    let _e2642 = ((f32((_e2635 * _e2635)) * 0.1f) * _e2641);
                    let _e2643 = rm;
                    let _e2645 = (_e779 + (_e2643 * _e2642));
                    q_3 = _e2645;
                    param_176 = _e2645.xz;
                    let _e2648 = sBfW_u0028_vf2_u003b((&param_176));
                    let _e2650 = q_3[1u];
                    let _e2652 = smoothstep(0f, (0.1f * _e2642), (_e2648 - _e2650));
                    phi_9743_ = _e2631;
                    phi_9742_ = _e2633;
                    if (_e2652 > f32(_e2633)) {
                        phi_9743_ = _e2645;
                        phi_9742_ = f16(_e2652);
                    }
                    let _e2657 = phi_9743_;
                    let _e2659 = phi_9742_;
                    local_53 = _e2657;
                    local_54 = _e2659;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3480 = local_53;
                    phi_8743_ = _e3480;
                    let _e3483 = local_54;
                    phi_8741_ = _e3483;
                    phi_8740_ = (_e2635 + 1i);
                }
            }
            let _e2662 = local_31;
            phi_8839_ = _e2629;
            if (f32(_e2662) > 0f) {
                phi_8748_ = vec3<f32>(((_e1973 * _e2100) + (_e1227 * f16(0.04f))));
                if _e1107 {
                    let _e2671 = rr_1[0u];
                    let _e2673 = rr_1[2u];
                    param_177 = normalize(vec3<f32>(_e2671, 0.12f, _e2673));
                    let _e2676 = gSkyR;
                    param_178 = _e2676;
                    let _e2677 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                    phi_8748_ = (_e2677 * 0.8f);
                }
                let _e2680 = phi_8748_;
                let _e2682 = local_32;
                param_179 = _e2682;
                let _e2683 = sProj_u0028_vf3_u003b((&param_179));
                cp = _e2683;
                let _e2686 = cp[3u];
                let _e2691 = ((((_e2683.xy / vec2(_e2686)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1306);
                let _e2692 = cp[3u];
                let _e2693 = (_e2692 > 0f);
                phi_7491_ = _e2693;
                if _e2693 {
                    phi_7491_ = all((_e2691 > vec2<f32>(0f, 0f)));
                }
                let _e2697 = phi_7491_;
                phi_7499_ = _e2697;
                if _e2697 {
                    phi_7499_ = all((_e2691 < _e1306));
                }
                let _e2701 = phi_7499_;
                phi_8826_ = _e2680;
                if _e2701 {
                    let _e2703 = local_33;
                    let _e2706 = max(length((_e2703 - _e777)), 0.001f);
                    if _e2204 {
                        let _e2708 = local_34;
                        param_180 = _e2708;
                        let _e2709 = sView_u0028_vf3_u003b((&param_180));
                        let _e2711 = local_35;
                        param_181 = _e2709;
                        param_182 = length((_e2711 - _e779));
                        param_183 = _e2211;
                        param_184 = _e2209;
                        param_185 = (_e945 / _e941);
                        let _e2715 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
                        let _e2716 = param_186;
                        let _e2717 = param_187;
                        let _e2719 = global.uPvK;
                        let _e2722 = ((_e2719 > 0f) && (_e2715 > 3f));
                        if _e2722 {
                            param_188 = _e2716;
                            param_189 = _e2717;
                            let _e2723 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                            let _e2724 = param_190;
                            phi_8790_ = _e2724;
                            phi_8779_ = _e2723;
                        } else {
                            phi_8790_ = 0f;
                            phi_8779_ = vec2<f32>(0f, 0f);
                        }
                        let _e2726 = phi_8790_;
                        let _e2728 = phi_8779_;
                        phi_8800_ = 0f;
                        phi_8795_ = vec3<f32>(0f, 0f, 0f);
                        phi_8780_ = 0i;
                        loop {
                            let _e2730 = phi_8800_;
                            let _e2732 = phi_8795_;
                            let _e2734 = phi_8780_;
                            local_36 = _e2730;
                            local_37 = _e2732;
                            local_38 = _e2730;
                            if (_e2734 < 4i) {
                                if (_e2722 && (_e2734 > 1i)) {
                                    break;
                                }
                                if _e2722 {
                                    if (_e2734 == 0i) {
                                        phi_8785_ = _e2728;
                                    } else {
                                        phi_8785_ = -(_e2728);
                                    }
                                    let _e2741 = phi_8785_;
                                    phi_8786_ = _e2741;
                                } else {
                                    param_191 = _e2734;
                                    param_192 = _e2716;
                                    param_193 = _e2717;
                                    let _e2742 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8786_ = _e2742;
                                }
                                let _e2744 = phi_8786_;
                                let _e2747 = clamp((_e2691 + _e2744), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                                let _e2748 = vec2<i32>(_e2747);
                                let _e2751 = vec3<i32>(_e2748.x, _e2748.y, 0i);
                                let _e2757 = textureLoad(uGA, vec2<i32>(_e2751.x, _e2751.y), i32(_e2751.z), 0i);
                                gq_1 = _e2757;
                                let _e2759 = gq_1[3u];
                                let _e2763 = smoothstep(0.5f, 0f, (abs((_e2759 - _e2706)) / _e2706));
                                phi_8791_ = _e2757.xyz;
                                if _e2722 {
                                    param_194 = _e2747;
                                    param_195 = 0f;
                                    param_196 = _e2726;
                                    let _e2765 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8791_ = _e2765;
                                }
                                let _e2767 = phi_8791_;
                                local_55 = (_e2730 + _e2763);
                                local_56 = (_e2732 + (_e2767 * _e2763));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3499 = local_55;
                                phi_8800_ = _e3499;
                                let _e3502 = local_56;
                                phi_8795_ = _e3502;
                                phi_8780_ = (_e2734 + 1i);
                            }
                        }
                        let _e2773 = local_36;
                        let _e2777 = local_37;
                        let _e2781 = local_38;
                        phi_8827_ = mix(_e2680, (_e2777 / vec3(max(_e2773, 0.001f))), vec3((select(0.25f, 0.5f, _e2722) * _e2781)));
                    } else {
                        let _e2785 = vec2<i32>(_e2691);
                        let _e2788 = vec3<i32>(_e2785.x, _e2785.y, 0i);
                        let _e2794 = textureLoad(uGA, vec2<i32>(_e2788.x, _e2788.y), i32(_e2788.z), 0i);
                        gb_1 = _e2794;
                        let _e2797 = gb_1[3u];
                        phi_8827_ = mix(_e2680, _e2794.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2797 - _e2706)) / _e2706))));
                    }
                    let _e2805 = phi_8827_;
                    phi_8826_ = _e2805;
                }
                let _e2807 = phi_8826_;
                let _e2813 = local_39;
                phi_8839_ = vec3<f16>(mix(vec3<f32>(_e2629), _e2807, vec3<f32>(vec3((_e2813 * (_e1019 - (f16(0.5f) * f16(_e1098))))))));
            }
            let _e2821 = phi_8839_;
            phi_8913_ = vec3<f16>(mix(vec3<f32>(_e2821), vec3<f32>(_e2586), vec3(min(((_e2231 * _e2584) + ((1f - _e2231) * smoothstep(0.8f, 0.95f, _e2584))), 1f))));
        }
        let _e2833 = phi_8913_;
        phi_8912_ = _e2833;
    }
    let _e2835 = phi_8912_;
    param_197 = _e2218;
    param_198 = 0.02f;
    let _e2840 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e2842 = f16(min(_e2840, _e2226));
    let _e2850 = global.uMnW;
    if (_e2850 > 0f) {
        phi_8996_ = ((1f - smoothstep(0f, min((6f * _e946), (2f * _e2850)), _e1427)) * min((_e2850 / (1.5f * _e946)), 1f));
    } else {
        phi_8996_ = (1f - smoothstep(0f, (6f * _e946), _e1427));
    }
    let _e2865 = phi_8996_;
    let _e2866 = vW;
    let _e2878 = vec3<f32>((_e1973 + ((_e1225 * f16(0.15f)) * _e1226)));
    let _e2880 = (vec3<f32>(mix(_e2159, vec3<f16>(mix(vec3<f32>(_e2159), vec3<f32>(_e2835), vec3(_e2181))), vec3(_e2842))) + (_e2878 * (((_e2865 * smoothstep(0.99f, 0.82f, _e2866)) * (1f - max(_e2233, smoothstep(0.5f, 1f, _e782)))) * 0.1f)));
    phi_9016_ = vec3<f16>(_e2880);
    if (_e1096 > 0f) {
        let _e2885 = global.uLpS[3u];
        phi_9016_ = vec3<f16>((_e2880 + (_e2878 * (_e2885 * _e1096))));
    }
    let _e2891 = phi_9016_;
    let _e2892 = fo[3u];
    let _e2898 = fo[3u];
    let _e2900 = ((_e2157 * (_e1019 - _e2842)) * f16(_e2898));
    phi_9252_ = ((_e2891 * f16(_e2892)) + (vec3<f16>(_e1068.xyz) * _e1914));
    if _e1034 {
        phi_9252_ = ((vec3<f16>(_e1040, _e1144, _e1038) * _e1974) + (vec3<f16>(_e887, _e887, (f16((f32(_e902) / sqrt((9.81f * max(_e913, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2912 = phi_9252_;
    let _e2915 = global.uFrB[0u];
    if (_e2915 > 0f) {
        let _e2919 = global.uSimTexel[0u];
        let _e2923 = global.uDomain[0u];
        let _e2927 = global.uFrB[1u];
        phi_9250_ = (((_e2915 * _e2919) * _e2923) + (_e2927 * _e913));
    } else {
        phi_9250_ = 10000f;
    }
    let _e2931 = phi_9250_;
    param_199 = vec3<f32>(_e2912);
    param_200 = _e770;
    param_201 = _e775;
    let _e2933 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
    o = vec4<f32>(_e2933.x, _e2933.y, _e2933.z, (_e775 + (min(_e1427, _e2931) * f32(smoothstep(f16(0.02f), _e2030, _e867)))));
    let _e2944 = vW;
    let _e2949 = (smoothstep(0.98f, 0.8f, _e2944) * f32((_e1019 - f16(_e1006))));
    phi_9604_ = _e2900;
    if (_e2949 > 0f) {
        let _e2956 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
        let _e2957 = o;
        let _e2959 = _e2956.xyz;
        let _e2960 = vec3(_e2949);
        let _e2961 = mix(_e2957.xyz, _e2959, _e2960);
        o[0u] = _e2961.x;
        o[1u] = _e2961.y;
        o[2u] = _e2961.z;
        let _e2971 = off;
        off = vec2<f32>((vec2<f16>(_e2971) * (_e1019 - f16(_e2949))));
        phi_9604_ = vec3<f16>(mix(vec3<f32>(_e2900), _e2959, _e2960));
    }
    let _e2977 = phi_9604_;
    let _e2978 = f32(_e851);
    if (_e2978 >= 0f) {
        phi_9334_ = _e2978;
    } else {
        let _e2980 = vK;
        phi_9334_ = smoothstep(0.1f, 0.6f, _e2980);
    }
    let _e2983 = phi_9334_;
    phi_9723_ = _e2977;
    phi_9717_ = f16(_e2983);
    if _e857 {
        let _e2985 = vK;
        let _e2989 = (smoothstep(0.02f, 0.35f, _e2985) * f32((_e1019 - f16(_e838))));
        let _e2990 = (_e2989 > 0f);
        phi_7958_ = _e2990;
        if _e2990 {
            let _e2993 = global.uFlmG[2u];
            phi_7958_ = (_e2993 > 0f);
        }
        let _e2996 = phi_7958_;
        phi_9416_ = f16(_e2989);
        if _e2996 {
            let _e3000 = global.uSimTexel[0u];
            let _e3004 = global.uDomain[0u];
            let _e3006 = ((_e783 / vec2(max(_e782, 0.000001f))) * ((0.75f * _e3000) * _e3004));
            let _e3009 = textureSample(uSimB, uSimB_s, ((_e878 - _e3006) / _e880));
            let _e3013 = textureSample(uSimB, uSimB_s, ((_e878 + _e3006) / _e880));
            let _e3021 = global.uFlmG[2u];
            phi_9416_ = f16((_e2989 * (1f - (_e3021 * smoothstep(0.35f, 0.7f, (((_e3009.x - _e3013.x) / ((1.5f * _e3000) * _e3004)) / max(_e782, 0.1f)))))));
        }
        let _e3030 = phi_9416_;
        let _e3031 = P_7[1u];
        let _e3033 = global.uTime;
        let _e3039 = (_e3031 + ((_e3033 - (floor((_e3033 / 600f)) * 600f)) * 1.6f));
        phi_9587_ = _e887;
        phi_9583_ = _e1230;
        if (f32(_e3030) > 0f) {
            let _e3045 = (_e878 * 1f);
            let _e3046 = (_e3045 * 38f);
            param_202 = vec3<f32>(_e3046.x, _e3046.y, (_e3039 * 4f));
            let _e3051 = nz3_u0028_vf3_u003b((&param_202));
            let _e3055 = (_e3045 * 90f);
            param_203 = vec3<f32>(_e3055.x, _e3055.y, (_e3039 * 11f));
            let _e3060 = nz3_u0028_vf3_u003b((&param_203));
            let _e3061 = f16(0.5f);
            let _e3070 = global.uChB[0u];
            let _e3071 = f16(_e3070);
            let _e3079 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3071 - _e1146), (_e3071 + f16(0.06f)), ((f16(0.58f) * f16(_e3051)) + (f16(0.42f) * mix(_e3061, f16(_e3060), f16((1f - smoothstep(0.1f, 0.35f, (_e946 * 90f))))))))));
            let _e3082 = global.uChV[0u];
            if (_e3082 > 0f) {
                param_204 = _e779;
                param_205 = _e946;
                let _e3084 = chVeil_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                cv2_ = _e3084;
                let _e3087 = global.uChV[2u];
                let _e3089 = cv2_[0u];
                let _e3090 = f16(_e3087);
                let _e3104 = (_e1019 - exp((f16(-1.7f) * clamp(((f16(_e3082) + (_e3090 * f16(_e3089))) * mix(_e2222, f16(1.15f), smoothstep(_e1146, _e1019, _e3079))), _e887, f16(2f)))));
                let _e3106 = cv2_[1u];
                let _e3110 = max((_e1019 + (_e3090 * f16(_e3106))), _e887);
                let _e3113 = global.uChV[1u];
                let _e3114 = f16(_e3113);
                let _e3120 = f16(1.25f);
                let _e3122 = f32(pow((_e3110 * mix(_e1201, _e1019, smoothstep(_e3114, (_e3114 + _e1204), (_e3104 * _e3110)))), _e3120));
                let _e3123 = pow(_e3104, _e3120);
                let _e3126 = global.uChN[0u];
                phi_9582_ = _e3123;
                phi_9499_ = _e3122;
                if (_e3126 > 0f) {
                    let _e3128 = gChN;
                    let _e3131 = (f16(_e3128) * smoothstep(_e1146, _e1147, _e3104));
                    let _e3134 = global.uChN[1u];
                    let _e3142 = (_e1019 - ((_e1019 - (_e3123 * mix(_e1019, f16(_e3134), f16(_e3126)))) * (_e1019 - _e3131)));
                    let _e3143 = gChF;
                    phi_9582_ = _e3142;
                    phi_9499_ = mix(_e3122, _e3143, f32((_e3131 / max(_e3142, f16(0.001f)))));
                }
                let _e3150 = phi_9582_;
                let _e3152 = phi_9499_;
                let _e3163 = global.uShJ[1u];
                phi_9589_ = _e3150;
                if (_e3163 > 0f) {
                    let _e3166 = st[3u];
                    param_206 = _e3166;
                    param_207 = _e913;
                    let _e3167 = chThk_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
                    phi_9589_ = (_e3150 * f16(_e3167));
                }
                let _e3171 = phi_9589_;
                phi_9588_ = _e3171;
                phi_9584_ = vec3<f16>((vec3<f32>(_e1230) * (_e3152 / f32((max(_e1029, f16(0.05f)) * (_e1204 + (_e3061 * _e3061)))))));
            } else {
                let _e3174 = global.uChD;
                phi_9590_ = _e3079;
                phi_9586_ = _e1230;
                if (_e3174 > 0f) {
                    let _e3178 = log2(clamp((0.22f / _e946), 8f, _e3174));
                    let _e3179 = floor(_e3178);
                    let _e3180 = exp2(_e3179);
                    let _e3181 = fract(_e3178);
                    let _e3184 = global.uCam[0];
                    let _e3185 = dot(_e779, _e3184);
                    let _e3187 = f32(smoothstep(_e1146, _e1019, _e3079));
                    let _e3190 = global.uLcN[0u];
                    let _e3191 = (_e3190 > 0f);
                    if _e3191 {
                        param_208 = vec3<f32>(((_e3185 * _e3180) * 0.04f), ((_e3039 * _e3180) * 0.024f), 40f);
                        let _e3197 = nz2_u0028_vf3_u003b((&param_208));
                        phi_9417_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3197) - vec2(_e3061)));
                    } else {
                        phi_9417_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3205 = phi_9417_;
                    phi_9419_ = _e887;
                    phi_9418_ = 0i;
                    loop {
                        let _e3208 = phi_9419_;
                        let _e3210 = phi_9418_;
                        local_41 = _e3208;
                        local_42 = _e3208;
                        if (_e3210 < 2i) {
                            let _e3212 = (_e3210 == 0i);
                            let _e3214 = (_e3180 * select(2f, 1f, _e3212));
                            if _e3191 {
                                param_209 = (vec2<f32>((_e3185 * _e3214), ((_e3039 * _e3214) * 0.6f)) + ((vec2<f32>(_e3205) * _e3214) / vec2(_e3180)));
                                param_210 = (_e3179 + f32(_e3210));
                                let _e3225 = lcR_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                                phi_9493_ = _e3225;
                            } else {
                                phi_9493_ = ((vec2<f32>((_e3185 * _e3214), ((_e3039 * _e3214) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3210))));
                            }
                            let _e3236 = phi_9493_;
                            param_211 = _e3236;
                            param_212 = max(log2(((32f * _e3214) * _e946)), 0f);
                            let _e3241 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                            tc = _e3241;
                            if _e3212 {
                                phi_9495_ = (1f - _e3181);
                            } else {
                                phi_9495_ = _e3181;
                            }
                            let _e3244 = phi_9495_;
                            let _e3248 = tc[2u];
                            let _e3253 = tc[1u];
                            let _e3259 = tc[2u];
                            local_40 = (f32(_e3208) + (((_e3244 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3187) - 0.05f) - _e3248))) * mix((1f - smoothstep(0.5f, 0.9f, _e3253)), 1f, smoothstep(0.75f, 1f, _e3187))) * (0.6f + (0.8f * fract((_e3259 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3269 = local_40;
                            phi_9419_ = f16(_e3269);
                            phi_9418_ = (_e3210 + 1i);
                        }
                    }
                    let _e3272 = local_41;
                    let _e3275 = local_42;
                    phi_9590_ = min(_e3272, _e1019);
                    phi_9586_ = (_e1230 * max(_e3275, _e1019));
                }
                let _e3279 = phi_9590_;
                let _e3281 = phi_9586_;
                phi_9588_ = _e3279;
                phi_9584_ = _e3281;
            }
            let _e3283 = phi_9588_;
            let _e3285 = phi_9584_;
            phi_9587_ = _e3283;
            phi_9583_ = _e3285;
        }
        let _e3287 = phi_9587_;
        let _e3289 = phi_9583_;
        let _e3290 = o;
        let _e3292 = o;
        let _e3294 = f16(0.5f);
        param_213 = vec3<f32>((_e3289 * (_e1204 + (_e3294 * _e3294))));
        param_214 = _e770;
        param_215 = _e775;
        let _e3299 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        let _e3305 = mix(_e3290.xyz, mix(_e3292.xyz, _e3299, vec3<f32>(vec3(_e3287))), vec3<f32>(vec3(_e3030)));
        o[0u] = _e3305.x;
        o[1u] = _e3305.y;
        o[2u] = _e3305.z;
        phi_9723_ = (_e2977 * (_e1019 - (_e3030 * _e3287)));
        phi_9717_ = _e865;
    }
    let _e3316 = phi_9723_;
    let _e3318 = phi_9717_;
    phi_9719_ = _e3318;
    if _e905 {
        if (_e2978 > 0.98f) {
            phi_9718_ = (_e1019 - _e867);
        } else {
            phi_9718_ = (_e3318 * (_e1019 - _e867));
        }
        let _e3324 = phi_9718_;
        phi_9719_ = _e3324;
    }
    let _e3326 = phi_9719_;
    let _e3327 = f32(_e3326);
    phi_9726_ = _e3316;
    if (_e3327 > 0f) {
        let _e3334 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
        g0_1 = _e3334;
        let _e3335 = o;
        let _e3337 = _e3334.xyz;
        let _e3339 = vec3<f32>(vec3(_e3326));
        let _e3340 = mix(_e3335.xyz, _e3337, _e3339);
        if (_e3327 > 0.6f) {
            let _e3343 = g0_1[3u];
            phi_9720_ = min(_e3343, (_e775 + _e2931));
        } else {
            phi_9720_ = _e775;
        }
        let _e3347 = phi_9720_;
        o = vec4<f32>(_e3340.x, _e3340.y, _e3340.z, _e3347);
        let _e3355 = off;
        off = vec2<f32>((vec2<f16>(_e3355) * (_e1019 - _e3326)));
        phi_9726_ = vec3<f16>(mix(vec3<f32>(_e3316), _e3337, _e3339));
    }
    let _e3361 = phi_9726_;
    let _e3362 = off;
    let _e3365 = o;
    let _e3372 = vec2<f16>(_e3362);
    o1_ = vec4<f32>(f32(_e3372.x), f32(_e3372.y), clamp((f32(dot(_e3361, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3365.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e718 {
        param_216 = _e706;
        param_217 = _e770;
        let _e3378 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_216), (&param_217));
        o = _e3378;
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
