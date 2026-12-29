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
    uWsh: vec3<f32>,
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
    let _e546 = (*l);
    (*l) = clamp(_e546, 0f, 8f);
    let _e548 = (*l);
    let _e551 = (exp2(ceil(_e548)) * 0.00048828125f);
    let _e553 = (*u)[0u];
    let _e556 = (*u)[1u];
    let _e563 = (*l);
    let _e564 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e553), ((2f + clamp(fract(_e556), _e551, (1f - _e551))) * 0.3333333f)), _e563);
    return _e564;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e548 = global.uLcN[0u];
    if (_e548 <= 0f) {
        let _e550 = (*p);
        return (_e550 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e552 = (*j);
    let _e559 = (0.3567f * ((2f * (_e552 - (floor((_e552 / 2f)) * 2f))) - 1f));
    let _e561 = (*p)[0u];
    let _e564 = (*p)[1u];
    let _e567 = (*p)[0u];
    let _e569 = (*p)[1u];
    let _e574 = (*j);
    return ((vec2<f32>(((0.9342f * _e561) - (_e559 * _e564)), ((_e559 * _e567) + (0.9342f * _e569))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e574 - (floor((_e574 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e546 = (*a);
    (*a) = f32(min(f16(_e546), f16(0.95f)));
    let _e553 = global.uShJ[1u];
    let _e555 = (*a);
    let _e557 = (*a);
    let _e563 = (*d);
    return (1f - exp((((-(_e553) * _e555) / f32((f16(1f) - f16(_e557)))) * _e563)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e547 = global.uChN[0u];
    if (_e547 > 0f) {
        let _e550 = (*c)[2u];
        let _e556 = global.uChN[2u];
        gChN = f32((f16(_e547) * smoothstep(f16(0f), f16(0.9f), ((f16(_e550) - f16(0.272f)) + f16(_e556)))));
        let _e566 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e566)), f16(0.15f), f16(1.6f)));
    }
    let _e575 = (*c)[0u];
    let _e580 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e575) + f16(0.045f)), f16(_e580)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e546 = (*l_1);
    (*l_1) = clamp(_e546, 0f, 8f);
    let _e548 = (*l_1);
    let _e551 = (exp2(ceil(_e548)) * 0.00024414063f);
    let _e553 = (*u_1)[0u];
    let _e555 = (*u_1)[1u];
    let _e561 = (*l_1);
    let _e562 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e553, (clamp(fract(_e555), _e551, (1f - _e551)) * 0.6666667f)), _e561);
    return _e562;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e549 = (*p_1)[0u];
    let _e552 = (*p_1)[1u];
    let _e555 = (*p_1)[0u];
    let _e557 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e549) - (0.1392f * _e552)), ((0.1392f * _e555) + (0.9903f * _e557))) * vec2<f32>(0.00625f, 0.00625f));
    let _e562 = (*lo);
    param_1 = _e562;
    let _e563 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e563) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e547 = (*x);
    let _e548 = floor(_e547);
    i = _e548;
    let _e549 = (*x);
    let _e550 = (_e549 - _e548);
    let _e554 = ((_e550 * _e550) * (vec3<f32>(3f, 3f, 3f) - (_e550 * 2f)));
    f = _e554;
    let _e556 = f[2u];
    let _e559 = i[2u];
    let _e570 = textureSampleLevel(uNz, uNz_s, ((((_e548.xy + (vec2<f32>(37f, 17f) * (_e559 - (floor((_e559 / 256f)) * 256f)))) + _e554.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e571 = vec4<f16>(_e570);
    return vec2<f32>(mix(_e571.xz, _e571.yw, vec2(f16(_e556))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e553 = global.uChD;
    let _e555 = (*pm);
    let _e558 = log2(min((_e553 * 0.45f), (0.3f / _e555)));
    let _e559 = floor(_e558);
    let _e560 = exp2(_e559);
    let _e562 = smoothstep(0.2f, 0.8f, (_e558 - _e559));
    let _e563 = (*P);
    let _e566 = global.uCam[0];
    let _e569 = (*P)[1u];
    let _e570 = (*P);
    let _e573 = global.uFwY;
    let _e578 = global.uTime;
    let _e586 = (*pm);
    let _e588 = log2(((12.8f * _e560) * _e586));
    let _e590 = (dot(_e563, _e566) * _e560);
    let _e591 = (((_e569 - (0.7f * dot(_e570.xz, _e573))) + ((_e578 - (floor((_e578 / 600f)) * 600f)) * 2.2f)) * _e560);
    let _e593 = global.uChS;
    param_2 = vec3<f32>((_e590 * 0.04f), (_e591 * 0.024f), 40f);
    let _e599 = nz2_u0028_vf3_u003b((&param_2));
    let _e607 = (vec2<f32>(_e590, (_e591 * _e593)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e599) - vec2(f16(0.5f))))));
    param_3 = _e607;
    param_4 = (_e588 - 0.8f);
    let _e608 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e607 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e588 + 0.19999999f);
    let _e612 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e616 = (1f - _e562);
    param_7 = (mix(_e608, _e612, vec4(_e562)) / vec4(sqrt(((_e562 * _e562) + (_e616 * _e616)))));
    let _e622 = chOut_u0028_vf4_u003b((&param_7));
    return _e622;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e546 = (*x_1);
    param_8 = _e546;
    let _e547 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e547).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e547 = (*c_1);
    let _e548 = (*t);
    return mix(_e547, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e548 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10615_: vec3<f32>;

    let _e550 = (*c_2);
    param_9 = _e550;
    let _e551 = (*rd_1);
    param_10 = _e551;
    let _e552 = (*t_1);
    param_11 = _e552;
    let _e553 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e556 = global.uLt2_[3u];
    if (_e556 > 0.5f) {
        let _e558 = (*c_2);
        let _e561 = global.uLt[3u];
        let _e562 = (*t_1);
        phi_10615_ = mix(_e558, _e553, vec3((_e561 * smoothstep(0f, 12f, _e562))));
    } else {
        phi_10615_ = _e553;
    }
    let _e568 = phi_10615_;
    return _e568;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e545 = (*P_1);
    let _e547 = global.uEye;
    let _e548 = (_e545 - _e547);
    let _e551 = global.uCam[0];
    let _e555 = global.uCam[1];
    let _e559 = global.uCam[2];
    return vec3<f32>(dot(_e548, _e551), dot(_e548, _e555), dot(_e548, _e559));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e547 = (*P_2);
    param_12 = _e547;
    let _e548 = sView_u0028_vf3_u003b((&param_12));
    e = _e548;
    let _e550 = e[0u];
    let _e552 = global.uFov;
    let _e557 = global.uRes[1u];
    let _e561 = global.uRes[0u];
    let _e564 = e[1u];
    let _e568 = e[2u];
    let _e571 = e[2u];
    let _e573 = e[2u];
    return vec4<f32>(((((_e550 / _e552) * 2f) * _e557) / _e561), ((_e564 / _e552) * 2f), (((_e568 * 0.033333335f) - 1f) * _e571), _e573);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e546 = (*p_2);
    let _e549 = fract((_e546.xyx * 0.1031f));
    p3_ = (_e549 + vec3(dot(_e549, (_e549.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e556 = p3_[0u];
    let _e558 = p3_[1u];
    let _e561 = p3_[2u];
    return fract(((_e556 + _e558) * _e561));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e550 = (*x_2);
    let _e551 = floor(_e550);
    let _e552 = (*x_2);
    let _e553 = fract(_e552);
    u_2 = (((_e553 * _e553) * _e553) * ((_e553 * ((_e553 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e551;
    let _e567 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e551 + vec2<f32>(1f, 0f));
    let _e569 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e551 + vec2<f32>(0f, 1f));
    let _e571 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e551 + vec2<f32>(1f, 1f));
    let _e573 = hash12_u0028_vf2_u003b((&param_16));
    let _e574 = (_e569 - _e567);
    let _e575 = (_e571 - _e567);
    let _e578 = (((_e567 - _e569) - _e571) + _e573);
    let _e580 = u_2[0u];
    let _e584 = u_2[1u];
    let _e587 = u_2[0u];
    let _e589 = u_2[1u];
    let _e592 = u_2[1u];
    let _e595 = u_2[0u];
    let _e599 = ((((_e553 * 30f) * _e553) * ((_e553 * (_e553 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e574 + (_e578 * _e592)), (_e575 + (_e578 * _e595))));
    return vec3<f32>((((_e567 + (_e574 * _e580)) + (_e575 * _e584)) + ((_e578 * _e587) * _e589)), _e599.x, _e599.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e546 = (*x_3);
    param_17 = _e546;
    let _e547 = noised_u0028_vf2_u003b((&param_17));
    return _e547.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10603_: f32;
    var phi_10602_: i32;
    var local: f32;
    var local_1: f32;

    let _e549 = (*p_3)[0u];
    if (_e549 < 0f) {
        let _e551 = (*p_3)[0u];
        let _e552 = -(_e551);
        let _e554 = (*p_3)[1u];
        let _e557 = global.uDomain[1u];
        phi_10603_ = 0f;
        phi_10602_ = -3i;
        loop {
            let _e560 = phi_10603_;
            let _e562 = phi_10602_;
            local = _e560;
            if (_e562 <= 3i) {
                let _e564 = f32(_e562);
                let _e572 = global.uDomain;
                let _e574 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e554, 0f, _e557) + ((_e564 * 0.06f) * min((_e551 * -2f), 1f)))) / _e572));
                local_1 = (_e560 + (_e574.x * (4f - abs(_e564))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e618 = local_1;
                phi_10603_ = _e618;
                phi_10602_ = (_e562 + 1i);
            }
        }
        let _e582 = local;
        let _e583 = (_e582 * 0.0625f);
        let _e587 = (*p_3);
        param_18 = ((_e587 * 1.1f) + vec2<f32>(3f, 3f));
        let _e590 = noise_u0028_vf2_u003b((&param_18));
        let _e594 = (*p_3);
        param_19 = ((_e594 * 3.1f) + vec2<f32>(7f, 7f));
        let _e597 = noise_u0028_vf2_u003b((&param_19));
        let _e601 = (*p_3);
        param_20 = (_e601 * 2.3f);
        let _e603 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e583, max((_e583 + (0.12f * (_e603 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e552))) + (0.22f * (_e590 - 0.5f))) + (0.12f * (_e597 - 0.5f)))), smoothstep(0f, 0.35f, _e552));
    }
    let _e610 = (*p_3);
    let _e612 = global.uDomain;
    let _e614 = textureSample(uTerr, uTerr_s, (_e610 / _e612));
    return _e614.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e550 = (*d_1);
    let _e551 = (*f_1);
    let _e553 = (*seed);
    param_21 = ((_e550 * _e551) + vec2(_e553));
    let _e556 = noise_u0028_vf2_u003b((&param_21));
    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e562 = (*seed);
    param_22 = ((((_e558 * _e559) * 2.7f) + vec2(_e562)) + vec2<f32>(3f, 3f));
    let _e566 = noise_u0028_vf2_u003b((&param_22));
    let _e569 = (*d_1);
    let _e570 = (*f_1);
    let _e573 = (*seed);
    param_23 = ((((_e569 * _e570) * 7f) + vec2(_e573)) + vec2<f32>(7f, 7f));
    let _e577 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e556) + (0.28f * _e566)) + (0.12f * _e577));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e545 = (*p3_1);
    (*p3_1) = fract((_e545 * 0.1031f));
    let _e548 = (*p3_1);
    let _e549 = (*p3_1);
    let _e553 = (*p3_1);
    (*p3_1) = (_e553 + vec3(dot(_e548, (_e549.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e557 = (*p3_1)[0u];
    let _e559 = (*p3_1)[1u];
    let _e562 = (*p3_1)[2u];
    return fract(((_e557 + _e559) * _e562));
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

    let _e554 = (*x_4);
    let _e555 = floor(_e554);
    let _e556 = (*x_4);
    let _e557 = fract(_e556);
    f_2 = ((_e557 * _e557) * (vec3<f32>(3f, 3f, 3f) - (_e557 * 2f)));
    param_24 = _e555;
    let _e562 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e555 + vec3<f32>(1f, 0f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_25));
    let _e566 = f_2[0u];
    param_26 = (_e555 + vec3<f32>(0f, 1f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e555 + vec3<f32>(1f, 1f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_27));
    let _e572 = f_2[0u];
    let _e575 = f_2[1u];
    param_28 = (_e555 + vec3<f32>(0f, 0f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e555 + vec3<f32>(1f, 0f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_29));
    let _e581 = f_2[0u];
    param_30 = (_e555 + vec3<f32>(0f, 1f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e555 + vec3<f32>(1f, 1f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_31));
    let _e587 = f_2[0u];
    let _e589 = f_2[1u];
    let _e592 = f_2[2u];
    return mix(mix(mix(_e562, _e564, _e566), mix(_e569, _e571, _e572), _e575), mix(mix(_e578, _e580, _e581), mix(_e584, _e586, _e587), _e589), _e592);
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
    var phi_10601_: f32;
    var phi_10600_: vec3<f32>;
    var phi_10599_: vec3<f32>;
    var phi_10598_: f32;

    let _e567 = (*rd_2)[1u];
    let _e571 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e567, 0f, 1f))) * 2f);
    let _e572 = (*rd_2);
    let _e574 = global.uSunD;
    let _e576 = max(dot(_e572, _e574), 0f);
    let _e577 = (*rd_2);
    let _e580 = normalize((_e577.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e580;
    let _e582 = (*rd_2)[2u];
    let _e584 = (*rd_2)[0u];
    let _e591 = (0.6f + (0.6f * max(dot(_e580, normalize(_e574.xz)), 0f)));
    phi_10601_ = 1f;
    phi_10600_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10599_ = _e571;
    phi_10598_ = 1f;
    if false {
        let _e592 = (*rd_2);
        param_32 = ((_e592 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e595 = noise3_u0028_vf3_u003b((&param_32));
        let _e596 = (*rd_2);
        param_33 = ((_e596 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e599 = noise3_u0028_vf3_u003b((&param_33));
        let _e600 = (*rd_2);
        param_34 = ((_e600 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e603 = noise3_u0028_vf3_u003b((&param_34));
        let _e607 = (*rd_2)[1u];
        let _e609 = ((smoothstep(0.6f, 0.72f, _e595) * smoothstep(0.36f, 0.6f, _e599)) * smoothstep(0.1f, 0.6f, _e607));
        let _e612 = (*rd_2)[1u];
        phi_10601_ = _e609;
        phi_10600_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10599_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e603)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e612)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e595)) * smoothstep(0.3f, 0.58f, _e599)) * (0.35f + (0.65f * pow(_e576, 2f))))), _e571, vec3(_e609));
        phi_10598_ = 2.4f;
    }
    let _e629 = phi_10601_;
    let _e631 = phi_10600_;
    let _e633 = phi_10599_;
    let _e635 = phi_10598_;
    let _e636 = (_e580 * 30f);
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
    param_39 = _e580;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e667 = ((0.06f + (0.09f * _e664)) * _e635);
    param_42 = _e580;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e668 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e671 = ((0.1f + (0.17f * _e668)) * _e635);
    let _e672 = (_e671 + 0.02f);
    param_45 = ((_e580 * 3f) + vec2<f32>(5f, 5f));
    let _e678 = noise_u0028_vf2_u003b((&param_45));
    let _e680 = ((((atan2(_e582, _e584) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e678));
    let _e681 = floor(_e680);
    let _e685 = (_e681 - (floor((_e681 / 26f)) * 26f));
    param_46 = vec2<f32>(_e685, 7f);
    let _e689 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e685, 2f);
    let _e693 = hash12_u0028_vf2_u003b((&param_47));
    let _e698 = clamp((abs(((fract(_e680) - 0.5f) + (0.12f * _e661))) / (0.34f + (0.14f * _e689))), 0f, 1f);
    param_48 = vec2<f32>(_e685, 9f);
    let _e707 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e685, 4f);
    let _e711 = hash12_u0028_vf2_u003b((&param_49));
    let _e715 = ((((0.17f + (0.16f * _e707)) * step(0.45f, _e711)) * mix(sqrt((1f - (_e698 * _e698))), pow((1f - _e698), 0.75f), step(0.6f, _e693))) * _e635);
    let _e716 = (_e715 + 0.02f);
    let _e720 = (1f - smoothstep(_e667, (_e667 + 0.04f), _e663));
    let _e724 = (1f - smoothstep((_e671 + 0.005999999f), (_e671 + 0.034f), _e663));
    let _e728 = (1f - smoothstep((_e715 + 0.01f), (_e715 + 0.03f), _e663));
    let _e729 = vec3(smoothstep(0.32f, 0.72f, _e659));
    param_50 = ((_e580 * 42f) + vec2<f32>(2f, 2f));
    let _e746 = noise_u0028_vf2_u003b((&param_50));
    let _e752 = d_2[0u];
    let _e754 = (*rd_2)[1u];
    let _e758 = d_2[1u];
    param_51 = vec2<f32>(((_e752 * 9f) + (_e754 * 14f)), (_e758 * 9f));
    let _e761 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e633, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e729) * 1.3f), _e631, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e720)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e729) * 1.4f) * _e591) * (0.7f + (0.6f * smoothstep((_e672 - (0.12f * _e635)), _e672, _e663)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e746) * smoothstep(_e671, (_e671 + -0.06f), _e663)) * (0.4f + (0.6f * _e761)))))), _e631, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e724)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e729) * 1.4f) * _e591) * (0.65f + (0.7f * smoothstep((_e716 - (0.14f * _e635)), _e716, _e663)))), _e631, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e728)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e576, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e576, 5f)) * 0.25f)) * (1f - max(_e720, max(_e724, _e728)))) * _e629));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e546 = (*t_2);
    let _e548 = (*uv);
    let _e550 = (*t_2)[2u];
    let _e552 = (*t_2)[2u];
    let _e558 = textureSampleLevel(uSkyB, uSkyB_s, ((_e546.xy + clamp((_e548 * _e550), vec2<f32>(0.5f, 0.5f), vec2((_e552 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e558.xyz;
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
    var phi_10604_: vec3<f32>;
    var phi_10605_: vec3<f32>;
    var phi_10606_: vec3<f32>;
    var phi_10607_: vec3<f32>;
    var phi_10608_: vec3<f32>;

    let _e558 = (*i_1);
    if (_e558 <= 1i) {
        let _e560 = (*uv_1);
        param_52 = _e560;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10608_ = _e561;
    } else {
        let _e562 = (*i_1);
        if (_e562 == 2i) {
            let _e564 = (*uv_1);
            param_54 = _e564;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10607_ = _e565;
        } else {
            let _e566 = (*i_1);
            if (_e566 == 3i) {
                let _e568 = (*uv_1);
                param_56 = _e568;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10606_ = _e569;
            } else {
                let _e570 = (*i_1);
                if (_e570 == 4i) {
                    let _e572 = (*uv_1);
                    param_58 = _e572;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10605_ = _e573;
                } else {
                    let _e574 = (*i_1);
                    if (_e574 == 5i) {
                        let _e576 = (*uv_1);
                        param_60 = _e576;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10604_ = _e577;
                    } else {
                        let _e578 = (*uv_1);
                        param_62 = _e578;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10604_ = _e579;
                    }
                    let _e581 = phi_10604_;
                    phi_10605_ = _e581;
                }
                let _e583 = phi_10605_;
                phi_10606_ = _e583;
            }
            let _e585 = phi_10606_;
            phi_10607_ = _e585;
        }
        let _e587 = phi_10607_;
        phi_10608_ = _e587;
    }
    let _e589 = phi_10608_;
    return _e589;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e547 = (*d_3)[0u];
    let _e549 = (*d_3)[1u];
    let _e553 = (*d_3)[2u];
    let _e554 = vec3<f32>(_e547, max((_e549 + 0.2f), 0f), _e553);
    q = _e554;
    let _e556 = q[0u];
    let _e559 = q[1u];
    let _e562 = q[2u];
    q = (_e554 / vec3(max(((abs(_e556) + _e559) + abs(_e562)), 0.000001f)));
    let _e568 = q[0u];
    let _e569 = q[2u];
    let _e571 = q[0u];
    let _e572 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e568 + _e569), (_e571 - _e572)) * 0.5f));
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
    var phi_10610_: vec3<f32>;
    var phi_10609_: vec3<f32>;

    let _e556 = (*d_4)[0u];
    let _e558 = (*d_4)[2u];
    (*d_4)[0u] = _e556;
    (*d_4)[2u] = _e558;
    let _e559 = (*d_4);
    param_64 = _e559;
    let _e560 = skyUV_u0028_vf3_u003b((&param_64));
    let _e561 = (*a_1);
    let _e564 = log2((max(_e561, 0.00001f) * 100f));
    if (_e564 >= 1f) {
        let _e566 = min(_e564, 6f);
        let _e567 = i32(_e566);
        let _e569 = (_e566 - f32(_e567));
        param_65 = _e560;
        param_66 = _e567;
        let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e567 >= 6i) || (_e569 < 0.001f)) {
            phi_10610_ = _e570;
        } else {
            param_67 = _e560;
            param_68 = (_e567 + 1i);
            let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10610_ = mix(_e570, _e575, vec3(_e569));
        }
        let _e579 = phi_10610_;
        return _e579;
    }
    let _e580 = (*d_4);
    let _e582 = (*d_4)[1u];
    let _e588 = normalize(cross(_e580, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e582) < 0.9f)))));
    let _e589 = (*d_4);
    let _e591 = (*d_4);
    param_69 = normalize((_e591 + (_e588 * 0.01f)));
    let _e595 = skyUV_u0028_vf3_u003b((&param_69));
    let _e598 = (*d_4);
    param_70 = normalize((_e598 + (cross(_e589, _e588) * 0.01f)));
    let _e602 = skyUV_u0028_vf3_u003b((&param_70));
    let _e606 = textureDimensions(uSky0_, 0i);
    let _e612 = (*a_1);
    let _e617 = textureSampleLevel(uSky0_, uSky0_s, _e560, max(log2(((4f * _e612) * ((max(length((_e595 - _e560)), length((_e602 - _e560))) * f32(vec2<i32>(_e606).x)) * 100f))), 0f));
    let _e618 = _e617.xyz;
    if (_e564 <= 0f) {
        phi_10609_ = _e618;
    } else {
        param_71 = _e560;
        param_72 = 1i;
        let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10609_ = mix(_e618, _e620, vec3(_e564));
    }
    let _e624 = phi_10609_;
    return _e624;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*d_5);
        param_73 = _e554;
        let _e555 = (*a_2);
        param_74 = _e555;
        let _e556 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e560 = global.uLt[2u];
        let _e561 = ((_e556 * 1.5f) * _e560);
        c_3 = _e561;
        let _e563 = c_3[0u];
        let _e565 = c_3[1u];
        let _e567 = c_3[2u];
        return (_e561 / vec3((1f + (max(_e563, max(_e565, _e567)) * 0.16666667f))));
    }
    let _e574 = (*d_5);
    param_75 = _e574;
    let _e575 = skyColor_u0028_vf3_u003b((&param_75));
    return _e575;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e548 = (*s);
    let _e550 = global.uRes;
    let _e554 = (*l_2);
    let _e555 = textureSampleLevel(uPv, uPv_s, (clamp(_e548, vec2<f32>(0f, 0f), (_e550 - vec2<f32>(1f, 1f))) / _e550), _e554);
    c_4 = _e555;
    let _e557 = c_4[3u];
    let _e558 = _e555.xyz;
    let _e561 = (_e557 / (dot(_e558, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e563 = (*a_3);
    return (_e558 * mix(1f, min(_e561, 1f), ((1f - _e563) * smoothstep(0.65f, 0.3f, _e561))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e547 = (*w1_);
    let _e548 = length(_e547);
    let _e549 = (*w2_);
    let _e550 = length(_e549);
    (*l_3) = max(log2((max(min(_e548, _e550), (0.5f * max(_e548, _e550))) * 0.25f)), 0f);
    let _e559 = (*w1_);
    let _e560 = (*w2_);
    return (select(_e560, _e559, vec2((_e548 > _e550))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10622_: vec2<f32>;

    let _e547 = (*r);
    if (_e547 < 2i) {
        let _e549 = (*w1_1);
        let _e551 = (*w2_1);
        phi_10622_ = ((_e549 * 0.375f) + (_e551 * 0.125f));
    } else {
        let _e554 = (*w2_1);
        let _e556 = (*w1_1);
        phi_10622_ = ((_e554 * 0.375f) - (_e556 * 0.125f));
    }
    let _e560 = phi_10622_;
    let _e561 = (*r);
    let _e563 = (*r);
    return (_e560 * select(-1f, 1f, ((_e561 == 0i) || (_e563 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e553 = (*rX);
    let _e556 = global.uCam[0];
    let _e558 = (*rX);
    let _e561 = global.uCam[1];
    let _e563 = (*rX);
    let _e566 = global.uCam[2];
    let _e568 = vec3<f32>(dot(_e553, _e556), dot(_e558, _e561), dot(_e563, _e566));
    a1_ = _e568;
    let _e569 = (*rY);
    let _e571 = (*rY);
    let _e573 = (*rY);
    let _e575 = vec3<f32>(dot(_e569, _e556), dot(_e571, _e561), dot(_e573, _e566));
    a2_ = _e575;
    let _e577 = (*q0_)[2u];
    let _e579 = (1f / max(_e577, 0.001f));
    let _e582 = global.uMirW[0u];
    let _e583 = (*b);
    let _e585 = (*sK);
    let _e587 = (((_e582 * _e583) * _e585) * _e579);
    let _e589 = (*q0_);
    let _e592 = a1_[2u];
    (*w1_2) = ((_e568.xy - (_e589.xy * (_e592 * _e579))) * _e587);
    let _e598 = (*q0_);
    let _e601 = a2_[2u];
    (*w2_2) = ((_e575.xy - (_e598.xy * (_e601 * _e579))) * _e587);
    let _e606 = (*w1_2);
    let _e608 = (*w2_2);
    let _e610 = max(length(_e606), length(_e608));
    let _e613 = global.uMirW[1u];
    let _e616 = min(1f, (_e613 / max(_e610, 0.001f)));
    let _e617 = (*w1_2);
    (*w1_2) = (_e617 * _e616);
    let _e619 = (*w2_2);
    (*w2_2) = (_e619 * _e616);
    return (_e610 * _e616);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e546 = (*f0_);
    let _e547 = (*f0_);
    let _e549 = (*c_5);
    return (_e546 + ((1f - _e547) * pow(max((1f - _e549), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e545 = (*P_3);
    let _e548 = global.uSunD;
    let _e551 = (*P_3)[1u];
    let _e555 = global.uSunD[1u];
    let _e561 = global.uCan[3u];
    let _e565 = global.uLt3_;
    let _e568 = (*P_3);
    let _e570 = global.uEye;
    let _e574 = global.uFov;
    let _e578 = global.uRes[1u];
    let _e582 = textureDimensions(uLeaf, 0i);
    let _e590 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e545.xz - ((_e548.xz * _e551) / vec2(_e555))) / vec2(_e561)) + _e565.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e568 - _e570)) * _e574) / _e578) / _e561) * f32(vec2<i32>(_e582).x)) * 0.0625f), 1f)));
    let _e594 = global.uCan[1u];
    let _e597 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e594 - _e597), (_e594 + _e597), _e590.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e545 = (*p_4);
    let _e548 = global.uSunD;
    let _e551 = (*p_4)[1u];
    let _e556 = global.uSunD[1u];
    let _e562 = textureSample(uCookie, uCookie_s, (((_e545.xz + ((_e548.xz * (30f - _e551)) / vec2(_e556))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e562.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10611_: f32;

    let _e547 = (*P_4);
    param_76 = _e547;
    let _e548 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e551 = global.uCan[0u];
    if (_e551 > 0f) {
        let _e553 = (*P_4);
        param_77 = _e553;
        let _e554 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10611_ = mix(_e548, _e554, _e551);
    } else {
        phi_10611_ = _e548;
    }
    let _e557 = phi_10611_;
    return _e557;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e546 = (*u_3);
    let _e547 = (*u_3);
    b_1 = min(_e546, (vec2<f32>(1f, 1f) - _e547));
    let _e551 = b_1[0u];
    let _e553 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e551, _e553));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e545 = (*p_5);
    let _e547 = global.uSunR;
    return ((_e545 - _e547.xy) / _e547.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e548 = (*P_5);
    param_78 = _e548.xz;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e550;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e551 <= 0f) {
        return 1f;
    }
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    h = _e553.xy;
    let _e556 = h[1u];
    let _e560 = global.uLt3_[0u];
    let _e564 = global.uLt3_[1u];
    let _e568 = h[0u];
    let _e570 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e556) * _e560), (1.2f * _e564)), ((_e568 - _e570) - (0.35f * _e564)))), _e551);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e547 = (*km);
    let _e548 = (*sb);
    let _e549 = (*km);
    let _e552 = (*R);
    let _e555 = (*R);
    let _e558 = (*R);
    let _e560 = ((((vec3<f32>(1f, 1f, 1f) - _e552) * (_e547 / (_e548 + _e549))) * (vec3<f32>(1f, 1f, 1f) - _e555)) / (_e558 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e560) - sqrt(((_e560 * _e560) + (_e560 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10618_: vec2<f32>;
    var phi_10617_: f32;
    var phi_10616_: i32;
    var phi_10621_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e553 = (*p_6);
    let _e556 = global.uSwL[0u];
    let _e558 = (_e553 / vec2(_e556));
    let _e559 = floor(_e558);
    let _e560 = (_e558 - _e559);
    let _e564 = ((_e560 * _e560) * (vec2<f32>(3f, 3f) - (_e560 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10618_ = vec2<f32>(0f, 0f);
    phi_10617_ = 0f;
    phi_10616_ = 0i;
    loop {
        let _e566 = phi_10618_;
        let _e568 = phi_10617_;
        let _e570 = phi_10616_;
        local_2 = _e568;
        local_3 = _e566;
        if (_e570 < 4i) {
            let _e577 = vec2<f32>(f32((_e570 & 1i)), f32((_e570 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e564), _e564, _e577);
            let _e581 = w0_[0u];
            let _e583 = w0_[1u];
            let _e584 = (_e581 * _e583);
            let _e585 = (_e559 + _e577);
            let _e587 = textureLoad(uSw, vec2<i32>(_e585), 0i);
            t_3 = _e587;
            let _e591 = t_3[3u];
            local_4 = (_e568 + (_e584 * _e584));
            if (_e591 < 0.002f) {
                phi_10621_ = _e566;
                continue;
            }
            let _e593 = _e587.yz;
            let _e594 = length(_e593);
            let _e596 = (_e593 / vec2(_e594));
            d_6 = _e596;
            let _e597 = (*vd);
            let _e598 = dot(_e596, _e597);
            let _e599 = t_3[3u];
            let _e600 = (_e584 * _e599);
            let _e602 = t_3[0u];
            let _e603 = (*p_6);
            let _e607 = (_e602 + dot(_e593, (_e603 - (_e585 * _e556))));
            let _e608 = (*A);
            (*A) = (_e608 + _e600);
            let _e610 = (*px);
            let _e618 = (_e600 * (1f - smoothstep(1.2f, 2.6f, ((_e594 * _e610) * sqrt((1f + (_e598 * _e598)))))));
            let _e623 = (_e596 * _e596);
            let _e625 = d_6[0u];
            let _e627 = d_6[1u];
            let _e633 = (*D);
            let _e638 = (*J);
            (*J) = (_e638 - (vec3<f32>(_e623.x, _e623.y, (_e625 * _e627)) * (((_e618 * _e594) * _e633) * sin(_e607))));
            phi_10621_ = (_e566 + ((_e596 * _e618) * cos(_e607)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = phi_10621_;
            phi_10618_ = _e641;
            let _e660 = local_4;
            phi_10617_ = _e660;
            phi_10616_ = (_e570 + 1i);
        }
    }
    let _e645 = global.uSwL[1u];
    let _e647 = local_2;
    let _e651 = (_e645 / sqrt(sqrt(max(_e647, 0.25f))));
    let _e652 = (*J);
    (*J) = (_e652 * _e651);
    let _e655 = local_3;
    return (_e655 * _e651);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e546 = global.uSnC;
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = (*s_1);
    let _e551 = (f16(_e546) * f16(_e548));
    let _e552 = (_e551 * _e551);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e552 * _e552)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e547 = (*p_7);
    param_80 = _e547;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    param_81 = _e548;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e549.zw, vec2(_e551)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e548 = (*n);
    param_82 = _e548;
    let _e549 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e549;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e550;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10614_: vec3<f32>;

    let _e548 = global.uLt2_[0u];
    if (_e548 > 0.5f) {
        let _e550 = (*n_1);
        param_85 = normalize((_e550 + vec3<f32>(0f, 0.6f, 0f)));
        let _e553 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10614_ = ((_e553 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e557 = (*n_1)[1u];
        phi_10614_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e557)));
    }
    let _e562 = phi_10614_;
    return _e562;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e545 = (*v);
    let _e546 = bitcast<u32>(_e545);
    let _e562 = ((((_e546 >> bitcast<u32>(13u)) & 1023u) | (((((_e546 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e546 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e562 & 255u)) * 0.003921569f), (f32((_e562 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10613_: f32;
    var phi_10612_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e548 = (*P_6);
    param_86 = _e548.xz;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e550;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e551 <= 0f) {
        return 1f;
    }
    let _e553 = textureDimensions(uSunH, 0i);
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    let _e561 = global.uLt3_[0u];
    let _e565 = global.uLt3_[1u];
    phi_10613_ = 0f;
    phi_10612_ = 0i;
    loop {
        let _e569 = phi_10613_;
        let _e571 = phi_10612_;
        local_5 = _e569;
        if (_e571 < 8i) {
            let _e573 = f32(_e571);
            let _e575 = ((_e573 * 2.3999631f) + 0.6f);
            let _e586 = textureSampleLevel(uSunH, uSunH_s, (_e550 + (((vec2<f32>(cos(_e575), sin(_e575)) * sqrt(((_e573 + 0.5f) * 0.125f))) * clamp(((_e557.y * _e561) / _e565), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e553))))), 0f);
            h_1 = _e586.xy;
            let _e589 = h_1[1u];
            let _e595 = h_1[0u];
            let _e597 = (*P_6)[1u];
            local_6 = (_e569 + (1f - smoothstep(0f, max(((2f * _e589) * _e561), (0.6f * _e565)), ((_e595 - _e597) - (0.35f * _e565)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e611 = local_6;
            phi_10613_ = _e611;
            phi_10612_ = (_e571 + 1i);
        }
    }
    let _e606 = local_5;
    return mix(1f, (_e606 * 0.125f), _e551);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e556 = (*d_7)[0u];
        let _e559 = (*d_7)[1u];
        let _e560 = (*d_7)[2u];
        param_88 = vec3<f32>(_e556, _e559, _e560);
        let _e562 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e562;
        param_90 = 2i;
        let _e563 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e567 = global.uLt[2u];
        let _e568 = ((_e563 * 1.5f) * _e567);
        k = _e568;
        let _e570 = k[0u];
        let _e572 = k[1u];
        let _e574 = k[2u];
        return (_e568 / vec3((1f + (max(_e570, max(_e572, _e574)) * 0.16666667f))));
    }
    let _e581 = (*d_7);
    param_91 = _e581;
    let _e582 = gSkyR;
    param_92 = _e582;
    let _e583 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e583;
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
    var phi_2908_: bool;
    var phi_2915_: bool;
    var phi_2954_: bool;
    var phi_10625_: f32;
    var phi_10624_: i32;
    var phi_10635_: f32;
    var phi_10627_: f32;
    var phi_10628_: f32;
    var phi_10772_: f32;
    var phi_10636_: f32;
    var phi_10629_: f32;
    var local_7: f32;
    var phi_10640_: f32;
    var phi_10638_: f32;
    var phi_10668_: f32;
    var phi_10644_: f32;
    var phi_10648_: f16;
    var phi_10647_: f16;
    var phi_10646_: f16;
    var phi_10645_: i32;
    var phi_10766_: f16;
    var phi_10759_: f16;
    var phi_10753_: f16;
    var phi_10739_: i32;
    var phi_10741_: f32;
    var phi_10743_: f32;
    var phi_10747_: f32;
    var phi_10849_: f16;
    var phi_10850_: f16;
    var phi_10848_: f16;
    var phi_10846_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10661_: f16;
    var phi_10660_: f16;
    var phi_10659_: f16;
    var phi_10658_: f16;
    var phi_10652_: i32;
    var phi_10719_: f32;
    var phi_10732_: f16;
    var phi_10724_: f16;
    var phi_10804_: f16;
    var phi_10803_: f16;
    var phi_10802_: f16;
    var phi_10801_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10677_: f16;
    var phi_10665_: f16;
    var phi_10673_: f32;
    var phi_10670_: vec3<f32>;
    var phi_10674_: f16;
    var phi_10702_: vec3<f16>;
    var phi_10680_: f32;
    var phi_10710_: vec3<f16>;
    var phi_10708_: f16;
    var phi_10707_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e588 = (*pc);
    let _e591 = vec3<i32>(_e588.x, _e588.y, 0i);
    let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
    g = _e597;
    let _e600 = global.uWfl[0u];
    let _e601 = (_e600 <= 0f);
    phi_2908_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2908_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2908_;
    phi_2915_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2915_ = (_e610 <= 0f);
    }
    let _e613 = phi_2915_;
    if _e613 {
        let _e614 = g;
        return _e614;
    }
    let _e616 = global.uSimTexel;
    e_1 = _e616;
    let _e618 = e_1[0u];
    let _e621 = global.uDomain[0u];
    let _e622 = (_e618 * _e621);
    let _e624 = global.uEye;
    let _e625 = (*rd_3);
    let _e627 = g[3u];
    let _e629 = (_e624 + (_e625 * _e627));
    G = _e629;
    let _e632 = global.uDomain;
    let _e633 = (_e629.xz / _e632);
    let _e635 = any((_e633 < vec2<f32>(0f, 0f)));
    phi_2954_ = _e635;
    if !(_e635) {
        phi_2954_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_2954_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e642 = textureSampleLevel(uState, uState_s, _e633, 0f);
    s_2 = _e642;
    let _e643 = G;
    let _e645 = (2f * _e622);
    let _e646 = (*rd_3);
    let _e651 = textureSampleLevel(uState, uState_s, ((_e643.xz + (_e646.xz * _e645)) / _e632), 0f);
    s1_ = _e651;
    let _e653 = s_2[0u];
    let _e658 = s1_[0u];
    let _e665 = global.uWfl[2u];
    if (max((_e653 * length(_e642.yz)), (_e658 * length(_e651.yz))) < _e665) {
        let _e667 = g;
        return _e667;
    }
    phi_10625_ = 1000f;
    phi_10624_ = 0i;
    phi_10635_ = 0f;
    phi_10627_ = 0f;
    loop {
        let _e669 = phi_10625_;
        let _e671 = phi_10624_;
        let _e673 = phi_10635_;
        let _e675 = phi_10627_;
        local_7 = _e669;
        local_20 = _e673;
        phi_10629_ = -1f;
        if (_e671 < 7i) {
            let _e677 = g[3u];
            let _e682 = (_e677 + (((0.75f * f32(_e671)) - 1.5f) * _e622));
            let _e683 = (*rd_3);
            let _e685 = (_e624 + (_e683 * _e682));
            Q = _e685;
            let _e687 = Q[1u];
            let _e690 = textureSampleLevel(uSimB, uSimB_s, (_e685.xz / _e632), 0f);
            let _e692 = (_e687 - _e690.x);
            local_19 = _e692;
            if (_e692 <= 0f) {
                if (_e671 == 0i) {
                    phi_10628_ = _e682;
                } else {
                    phi_10628_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_10628_;
                phi_10629_ = _e702;
                break;
            }
            phi_10772_ = _e669;
            phi_10636_ = _e673;
            if (_e692 < _e669) {
                phi_10772_ = _e692;
                phi_10636_ = _e682;
            }
            let _e705 = phi_10772_;
            let _e707 = phi_10636_;
            local_17 = _e705;
            local_18 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_17;
            phi_10625_ = _e1589;
            phi_10624_ = (_e671 + 1i);
            let _e1593 = local_18;
            phi_10635_ = _e1593;
            let _e1596 = local_19;
            phi_10627_ = _e1596;
        }
    }
    let _e710 = phi_10629_;
    phi_10640_ = 1f;
    phi_10638_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_7;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_10640_ = _e716;
        let _e1605 = local_20;
        phi_10638_ = _e1605;
    }
    let _e720 = phi_10640_;
    let _e722 = phi_10638_;
    let _e723 = (*rd_3);
    let _e725 = (_e624 + (_e723 * _e722));
    G = _e725;
    let _e727 = (_e725.xz / _e632);
    let _e728 = textureSampleLevel(uState, uState_s, _e727, 0f);
    s_2 = _e728;
    let _e729 = e_1[0u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e727 + vec2<f32>(_e729, 0f)), 0f);
    let _e734 = e_1[0u];
    let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e727 - vec2<f32>(_e734, 0f)), 0f);
    let _e741 = e_1[1u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e727 + vec2<f32>(0f, _e741)), 0f);
    let _e746 = e_1[1u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e727 - vec2<f32>(0f, _e746)), 0f);
    let _e754 = (vec2<f32>((_e732.x - _e737.x), (_e744.x - _e749.x)) / vec2(_e645));
    gr = _e754;
    let _e755 = length(_e754);
    let _e759 = (1f / sqrt((1f + (_e755 * _e755))));
    if (_e755 < 0.1f) {
        let _e761 = g;
        return _e761;
    }
    let _e762 = s_2[0u];
    let _e766 = global.uWfl[1u];
    if ((_e762 * _e759) > _e766) {
        let _e773 = textureSampleLevel(uState, uState_s, (_e727 + ((_e754 * (1.5f * _e622)) / (_e632 * _e755))), 0f);
        su = _e773;
        let _e775 = su[0u];
        let _e776 = s_2[0u];
        if (_e775 < _e776) {
            s_2 = _e773;
        }
    }
    let _e778 = s_2[0u];
    let _e779 = s_2;
    let _e782 = (_e778 * length(_e779.yz));
    if (_e782 < _e665) {
        let _e784 = g;
        return _e784;
    }
    let _e785 = s_2[0u];
    let _e793 = s_2;
    let _e794 = _e793.yz;
    let _e796 = s_2[0u];
    let _e807 = (((_e720 * smoothstep(_e665, (20f * _e665), _e782)) * smoothstep(0.1f, 0.3f, _e755)) * (1f - smoothstep(_e766, (1.5f * _e766), ((_e785 * _e759) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e794, _e794) / (9.81f * max(_e796, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e755)))))));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_2;
    let _e811 = _e810.yz;
    let _e819 = (_e807 * smoothstep(0.3f, 0.7f, (-(dot(_e811, _e754)) / max((_e755 * length(_e811)), 0.000001f))));
    if (_e819 <= 0f) {
        let _e821 = g;
        return _e821;
    }
    let _e824 = (_e819 * (1f - smoothstep(0.003f, 0.006f, _e782)));
    if (_e824 < 0.02f) {
        let _e826 = g;
        return _e826;
    }
    let _e828 = ((9.81f * _e755) * _e759);
    let _e840 = (-(_e754) / vec2(_e755));
    dn = _e840;
    let _e844 = textureSampleLevel(uSimB, uSimB_s, (_e727 - ((_e840 * _e645) / _e632)), 0f);
    let _e847 = G[1u];
    let _e849 = s_2;
    let _e850 = _e849.yz;
    let _e858 = G;
    let _e859 = (_e858 * 1f);
    X = _e859;
    let _e862 = global.uWfm[0u];
    let _e865 = global.uWfm[1u];
    let _e866 = g[3u];
    let _e868 = global.uFov;
    let _e872 = global.uRes[1u];
    let _e873 = ((_e866 * _e868) / _e872);
    let _e875 = global.uTime;
    let _e879 = (_e875 - (floor((_e875 / 600f)) * 600f));
    let _e882 = log2(clamp((1.5f * min((_e782 / max(pow(((0.000003f * _e782) / _e828), 0.3333f), pow((((0.0127f * _e782) * _e782) / _e828), 0.3333f))), sqrt(((dot(_e850, _e850) + (19.62f * max((_e844.x - _e847), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e883 = floor(_e882);
    let _e884 = (_e882 - _e883);
    let _e886 = dn[1u];
    let _e888 = dn[0u];
    let _e890 = (atan2(_e886, _e888) * 2.5464733f);
    let _e891 = floor(_e890);
    let _e893 = smoothstep(0.2f, 0.8f, (_e890 - _e891));
    let _e895 = gr[0u];
    let _e898 = gr[1u];
    let _e901 = normalize(vec3<f32>(-(_e895), 1f, -(_e898)));
    let _e902 = dn[1u];
    let _e904 = dn[0u];
    let _e905 = vec3<f32>(-(_e902), 0f, _e904);
    let _e908 = global.uFlD[2u];
    phi_10668_ = 1f;
    phi_10644_ = _e873;
    if (_e908 > 0f) {
        let _e910 = (*rd_3);
        let _e912 = (*rd_3);
        let _e916 = (dot(_e910, _e905) / max(-(dot(_e912, _e901)), 0.05f));
        let _e919 = sqrt((1f + (_e916 * _e916)));
        phi_10668_ = min((1.5f / _e919), 1f);
        phi_10644_ = (_e873 * _e919);
    }
    let _e924 = phi_10668_;
    let _e926 = phi_10644_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e926) / _e862)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, (_e926 / _e862)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e926) / _e862)));
    let _e938 = f16(0f);
    phi_10648_ = _e938;
    phi_10647_ = _e938;
    phi_10646_ = _e938;
    phi_10645_ = 0i;
    loop {
        let _e940 = phi_10648_;
        let _e942 = phi_10647_;
        let _e944 = phi_10646_;
        let _e946 = phi_10645_;
        local_8 = _e944;
        local_9 = _e942;
        local_10 = _e940;
        if (_e946 < 2i) {
            let _e948 = f32(_e946);
            let _e950 = (0.3927f * (_e891 + _e948));
            let _e953 = vec2<f32>(cos(_e950), sin(_e950));
            d_8 = _e953;
            let _e954 = _e859.xz;
            let _e956 = d_8[1u];
            let _e959 = d_8[0u];
            let _e964 = X[1u];
            phi_10766_ = _e944;
            phi_10759_ = _e940;
            phi_10753_ = _e942;
            phi_10739_ = 0i;
            loop {
                let _e967 = phi_10766_;
                let _e969 = phi_10759_;
                let _e971 = phi_10753_;
                let _e973 = phi_10739_;
                local_21 = _e969;
                local_22 = _e971;
                local_23 = _e967;
                if (_e973 < 2i) {
                    if (_e946 == 0i) {
                        phi_10741_ = (1f - _e893);
                    } else {
                        phi_10741_ = _e893;
                    }
                    let _e978 = phi_10741_;
                    if (_e973 == 0i) {
                        phi_10743_ = (1f - _e884);
                    } else {
                        phi_10743_ = _e884;
                    }
                    let _e982 = phi_10743_;
                    let _e983 = (_e978 * _e982);
                    if (_e983 < 0.02f) {
                        phi_10850_ = _e967;
                        phi_10848_ = _e969;
                        phi_10846_ = _e971;
                        continue;
                    }
                    let _e985 = f32(_e973);
                    let _e987 = exp2((_e883 + _e985));
                    let _e992 = ((_e948 * 3.7f) + (_e985 * 7.3f));
                    let _e993 = (_e992 + 17f);
                    let _e994 = (dot(_e954, vec2<f32>(-(_e956), _e959)) / _e862);
                    let _e997 = global.uWfm[3u];
                    if (_e997 > 0f) {
                        let _e1001 = global.uWft[1u];
                        phi_10747_ = max(_e865, ((_e1001 * 0.67f) * _e987));
                    } else {
                        phi_10747_ = _e865;
                    }
                    let _e1006 = phi_10747_;
                    let _e1007 = (((dot(_e954, _e953) - _e964) - (_e987 * _e879)) / _e1006);
                    let _e1008 = vec2<f32>(_e994, _e1007);
                    let _e1009 = (_e1008 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e994, _e1007, _e993);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1011;
                    ha = _e1011;
                    hl = _e1011;
                    let _e1012 = (_e992 + 48f);
                    param_94 = vec3<f32>(_e1009.x, _e1009.y, _e1012);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1016;
                    ga = _e1016;
                    gl = _e1016;
                    if (_e933 > 0f) {
                        let _e1018 = (_e1008 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1018.x, _e1018.y, _e993);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1022;
                        let _e1023 = (_e1008 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1023.x, _e1023.y, _e993);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1027;
                    }
                    if (_e937 > 0f) {
                        let _e1029 = (_e1009 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1029.x, _e1029.y, _e1012);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1033;
                        let _e1034 = (_e1009 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1034.x, _e1034.y, _e1012);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1038;
                    }
                    let _e1040 = g0_[0u];
                    let _e1043 = ha[0u];
                    let _e1045 = h0_[0u];
                    let _e1052 = ga[0u];
                    let _e1053 = g0_[0u];
                    let _e1055 = f32((f16(0.8f) * f16(_e937)));
                    let _e1059 = hl[0u];
                    let _e1060 = h0_[0u];
                    let _e1064 = gl[0u];
                    let _e1065 = g0_[0u];
                    let _e1071 = H;
                    H = (_e1071 + (vec3<f32>((_e1040 - 0.5f), ((_e933 * (_e1043 - _e1045)) + (_e1055 * (_e1052 - _e1053))), ((_e933 * (_e1059 - _e1060)) + (_e1055 * (_e1064 - _e1065)))) * _e983));
                    let _e1074 = h0_[1u];
                    phi_10849_ = _e969;
                    if (_e930 > 0f) {
                        let _e1080 = (_e1008 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1080.x, _e1080.y, (_e992 + 70f));
                        let _e1085 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10849_ = f16((f32(_e969) + (_e983 * f32((vec2<f16>(_e1085).x - f16(0.5f))))));
                    }
                    let _e1096 = phi_10849_;
                    phi_10850_ = f16((f32(_e967) + (_e983 * _e983)));
                    phi_10848_ = _e1096;
                    phi_10846_ = f16((f32(_e971) + (_e983 * (_e1074 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1103 = phi_10850_;
                    let _e1105 = phi_10848_;
                    let _e1107 = phi_10846_;
                    phi_10766_ = _e1103;
                    phi_10759_ = _e1105;
                    phi_10753_ = _e1107;
                    phi_10739_ = (_e973 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_21;
            phi_10648_ = _e1610;
            let _e1613 = local_22;
            phi_10647_ = _e1613;
            let _e1616 = local_23;
            phi_10646_ = _e1616;
            phi_10645_ = (_e946 + 1i);
        }
    }
    let _e1112 = local_8;
    let _e1115 = f16(1f);
    let _e1117 = f32((_e1115 / sqrt(max(_e1112, f16(0.05f)))));
    let _e1118 = H;
    H = (_e1118 * _e1117);
    let _e1121 = local_9;
    let _e1125 = local_10;
    let _e1129 = H[0u];
    let _e1136 = (_e824 * smoothstep(-0.12f, 0.12f, ((_e1129 - 0.12f) + (0.5f * clamp((_e782 * 33333.336f), 0f, 1f)))));
    if (_e1136 < 0.02f) {
        let _e1138 = g;
        return _e1138;
    }
    let _e1139 = dn[0u];
    let _e1141 = dn[1u];
    let _e1144 = (*rd_3);
    let _e1145 = -(_e1144);
    let _e1148 = global.uWfm[3u];
    let _e1151 = global.uWft[0u];
    let _e1155 = (_e1148 * (1f - smoothstep(0.2f, 0.5f, (_e926 / _e1151))));
    let _e1158 = global.uWtq[0u];
    let _e1162 = global.uWtq[1u];
    let _e1165 = smoothstep(log2(_e1158), log2(_e1162), log2(_e782));
    let _e1167 = f16((f32(_e1125) * _e1117));
    let _e1168 = f16((f32(_e1121) * _e1117));
    phi_10677_ = _e938;
    phi_10665_ = _e938;
    if (_e1155 > 0f) {
        phi_10661_ = _e938;
        phi_10660_ = _e938;
        phi_10659_ = _e938;
        phi_10658_ = _e938;
        phi_10652_ = 0i;
        loop {
            let _e1170 = phi_10661_;
            let _e1172 = phi_10660_;
            let _e1174 = phi_10659_;
            let _e1176 = phi_10658_;
            let _e1178 = phi_10652_;
            local_11 = _e1176;
            local_12 = _e1174;
            local_13 = _e1176;
            local_14 = _e1174;
            local_15 = _e1172;
            local_16 = _e1170;
            if (_e1178 < 2i) {
                if (_e1178 == 0i) {
                    phi_10719_ = (1f - _e893);
                } else {
                    phi_10719_ = _e893;
                }
                let _e1183 = phi_10719_;
                if (_e1183 < 0.02f) {
                    phi_10804_ = _e1170;
                    phi_10803_ = _e1172;
                    phi_10802_ = _e1174;
                    phi_10801_ = _e1176;
                    continue;
                }
                let _e1185 = f32(_e1178);
                let _e1187 = (0.3927f * (_e891 + _e1185));
                let _e1190 = vec2<f32>(cos(_e1187), sin(_e1187));
                d_9 = _e1190;
                let _e1191 = _e859.xz;
                let _e1193 = d_9[1u];
                let _e1196 = d_9[0u];
                let _e1202 = X[1u];
                let _e1208 = vec2<f32>((dot(_e1191, vec2<f32>(-(_e1193), _e1196)) / _e1151), (((dot(_e1191, _e1190) - _e1202) - (0.03f * _e879)) / (21f * _e1151)));
                p_8 = _e1208;
                let _e1209 = (_e1185 * 3.7f);
                let _e1210 = (_e1209 + 71f);
                let _e1211 = (_e1208 * vec2<f32>(0.25f, 0.5f));
                let _e1212 = (_e1209 + 82f);
                param_100 = vec3<f32>(_e1211.x, _e1211.y, _e1212);
                let _e1216 = nz2_u0028_vf3_u003b((&param_100));
                phi_10732_ = vec2<f16>(_e1216).x;
                if (_e1165 > 0f) {
                    let _e1220 = p_8;
                    let _e1222 = ((_e1220 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1222.x, _e1222.y, _e1212);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10732_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_10732_;
                let _e1234 = p_8[0u];
                p_8[0u] = (_e1234 + f32((f16(2f) * vec2<f16>(_e1216).x)));
                let _e1237 = p_8;
                param_102 = vec3<f32>(_e1237.x, _e1237.y, _e1210);
                let _e1241 = nz2_u0028_vf3_u003b((&param_102));
                phi_10724_ = vec2<f16>(_e1241).x;
                if (_e1165 < 1f) {
                    let _e1245 = p_8;
                    let _e1246 = (_e1245 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1246.x, _e1246.y, _e1210);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10724_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_10724_;
                let _e1255 = f16(0.5f);
                let _e1257 = f16(_e1183);
                phi_10804_ = (_e1170 + (_e1257 * (_e1230 - vec2<f16>(_e1216).x)));
                phi_10803_ = (_e1172 + (_e1257 * (_e1254 - vec2<f16>(_e1241).x)));
                phi_10802_ = (_e1174 + (_e1257 * (vec2<f16>(_e1216).x - _e1255)));
                phi_10801_ = (_e1176 + (_e1257 * (vec2<f16>(_e1241).x - _e1255)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1270 = phi_10804_;
                let _e1272 = phi_10803_;
                let _e1274 = phi_10802_;
                let _e1276 = phi_10801_;
                phi_10661_ = _e1270;
                phi_10660_ = _e1272;
                phi_10659_ = _e1274;
                phi_10658_ = _e1276;
                phi_10652_ = (_e1178 + 1i);
            }
        }
        let _e1278 = g[3u];
        let _e1283 = (((-0.25f * (_e722 - _e1278)) * dot(_e1145, _e901)) / _e622);
        let _e1287 = f16(2f);
        let _e1289 = local_11;
        let _e1295 = local_12;
        let _e1306 = local_13;
        let _e1310 = f16(3f);
        let _e1312 = local_14;
        let _e1317 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e782)) + _e1283) + f32((f16(0.6f) * _e1306))) + f32((_e1310 * _e1312))) * 0.71428573f), 0f, 1f);
        let _e1318 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e782)) + _e1283) + f32((_e1287 * _e1289))) + f32((f16(2.5f) * _e1295))) * 1.4285715f), 0f, 1f));
        let _e1325 = global.uWtq[2u];
        let _e1328 = f16(_e1317);
        let _e1338 = local_15;
        let _e1345 = global.uWtq[3u];
        let _e1348 = local_16;
        let _e1359 = (1.5f * _e622);
        let _e1362 = (_e727 + ((_e840 * _e1359) / _e632));
        let _e1363 = G[1u];
        let _e1364 = textureSampleLevel(uSimB, uSimB_s, _e1362, 0f);
        let _e1367 = textureSampleLevel(uState, uState_s, _e1362, 0f);
        let _e1372 = smoothstep(0f, 0.4f, (((_e1363 - _e1364.x) - _e1367.x) / (_e1359 * _e755)));
        phi_10677_ = f16(((_e1155 * mix(f32(((_e1318 * _e1318) * (_e1310 - (_e1287 * _e1318)))), (((_e1325 * _e1317) * _e1317) * f32((_e1310 - (_e1287 * _e1328)))), _e1165)) * _e1372));
        phi_10665_ = f16(((_e1155 * mix(f32((((f16(15f) * _e1338) * _e1318) * (_e1115 - _e1318))), (((_e1345 * f32((f16(4f) * _e1348))) * _e1317) * f32((_e1115 - _e1328))), _e1165)) * _e1372));
    }
    let _e1378 = phi_10677_;
    let _e1380 = phi_10665_;
    let _e1382 = H[1u];
    let _e1385 = global.uWfm[2u];
    let _e1392 = H[2u];
    let _e1397 = normalize((_e901 - (((_e905 * ((_e1382 * _e1385) + f32(_e1380))) * _e924) + ((normalize(vec3<f32>(_e1139, -(_e755), _e1141)) * _e1392) * _e1385))));
    let _e1398 = dot(_e1397, _e1145);
    phi_10673_ = _e1398;
    phi_10670_ = _e1397;
    if (_e1398 < 0.3f) {
        phi_10673_ = 0.3f;
        phi_10670_ = normalize((_e1397 + (_e1145 * (0.3f - _e1398))));
    }
    let _e1405 = phi_10673_;
    let _e1407 = phi_10670_;
    let _e1410 = global.uLt2_[3u];
    let _e1411 = (_e1410 > 0.5f);
    phi_10674_ = _e1115;
    if _e1411 {
        let _e1412 = G;
        param_104 = _e1412.xz;
        let _e1414 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1416 = mix(0.2f, 1f, _e1414.x);
        param_105 = _e1407;
        let _e1417 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1417 * _e1416);
        phi_10674_ = f16(_e1416);
    }
    let _e1421 = phi_10674_;
    let _e1422 = (*rd_3);
    let _e1423 = reflect(_e1422, _e1407);
    rr = _e1423;
    param_106 = _e1405;
    param_107 = 0.02f;
    let _e1424 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1425 = gAmb;
    let _e1427 = global.uAmbT;
    let _e1431 = global.uLt[1u];
    let _e1433 = (((_e1425 * _e1427) * _e1431) * 0.25f);
    let _e1435 = rr[1u];
    phi_10702_ = vec3<f16>(_e1433);
    if (_e1435 > 0f) {
        let _e1440 = global.uWft[3u];
        param_108 = _e1423;
        let _e1445 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1447 = rr[1u];
        phi_10702_ = vec3<f16>(mix(_e1433, (_e1445 * mix(f32(_e1421), 1f, (_e1440 * f32(_e1378)))), vec3(smoothstep(0f, 0.4f, _e1447))));
    }
    let _e1453 = phi_10702_;
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1145 + _e1455));
    let _e1459 = max(dot(_e1407, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_109 = max(dot(_e1145, _e1457), 0f);
    param_110 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1474 = min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1407, _e1455), 0f)) / max(_e1405, 0.2f)), 4f);
    phi_10710_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1474 > 0.0003f) {
        let _e1478 = global.uSunT;
        let _e1482 = global.uLt[0u];
        let _e1484 = gSun;
        if _e1411 {
            let _e1486 = G;
            param_111 = _e1486;
            let _e1487 = sSun_u0028_vf3_u003b((&param_111));
            phi_10680_ = _e1487;
        } else {
            phi_10680_ = 1f;
        }
        let _e1489 = phi_10680_;
        let _e1491 = G;
        let _e1494 = global.uCine[2u];
        let _e1497 = global.uCine[3u];
        param_112 = (_e1491 + vec3<f32>(_e1494, 0f, _e1497));
        let _e1500 = sShade_u0028_vf3_u003b((&param_112));
        phi_10710_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1478) * _e1482) * _e1484) * _e1489) * _e1500));
    }
    let _e1504 = phi_10710_;
    let _e1508 = f16(_e930);
    let _e1515 = (_e1378 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1168) + ((f16(1.2f) * _e1508) * _e1167))));
    let _e1516 = f32(_e1515);
    let _e1517 = g;
    let _e1531 = f16(_e1424);
    phi_10708_ = _e1531;
    phi_10707_ = _e1453;
    if (_e1516 > 0f) {
        let _e1534 = global.uWft[2u];
        let _e1542 = global.uWft[3u];
        let _e1546 = rr[0u];
        let _e1547 = rr[1u];
        let _e1551 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1546, max(abs(_e1547), 0.5f), _e1551));
        let _e1554 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10708_ = f16((_e1424 + ((_e1534 * _e1516) * f32((_e1115 - _e1531)))));
        phi_10707_ = vec3<f16>(mix(vec3<f32>(_e1453), (_e1554 * mix(f32(_e1421), 1f, _e1542)), vec3<f32>(vec3(_e1515))));
    }
    let _e1563 = phi_10708_;
    let _e1565 = phi_10707_;
    let _e1566 = g;
    let _e1576 = mix(_e1566.xyz, vec3<f32>((mix(vec3<f16>(((_e1517.xyz * 0.85f) * f32((_e1115 + ((f16(0.25f) * _e1378) * ((f16(2f) * _e1168) + (_e1508 * _e1167))))))), _e1565, vec3(_e1563)) + (_e1504 * f16(_e1474)))), vec3(_e1136));
    g[0u] = _e1576.x;
    g[1u] = _e1576.y;
    g[2u] = _e1576.z;
    let _e1583 = g;
    return _e1583;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e546 = global.uCam;
    let _e547 = (*fc);
    let _e549 = global.uRes;
    let _e554 = global.uRes[1u];
    let _e558 = global.uFov;
    let _e559 = (((_e547 - (_e549 * 0.5f)) / vec2(_e554)) * _e558);
    return normalize((_e546 * vec3<f32>(_e559.x, _e559.y, 1f)));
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
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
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
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4632_: bool;
    var phi_10026_: f16;
    var phi_10455_: f16;
    var phi_8979_: f16;
    var phi_8976_: f32;
    var phi_8986_: f32;
    var phi_4752_: bool;
    var phi_9153_: f16;
    var phi_10319_: f16;
    var phi_8991_: f16;
    var phi_9875_: f16;
    var phi_9790_: f16;
    var phi_5329_: bool;
    var phi_5478_: bool;
    var phi_5518_: bool;
    var phi_5519_: bool;
    var phi_5545_: bool;
    var phi_5662_: bool;
    var phi_9039_: f16;
    var phi_9656_: vec3<f16>;
    var phi_9655_: vec3<f16>;
    var phi_9037_: f16;
    var phi_9654_: vec3<f16>;
    var phi_9036_: f16;
    var phi_9653_: vec3<f16>;
    var phi_9035_: f16;
    var phi_9053_: f32;
    var phi_5898_: bool;
    var phi_5907_: bool;
    var phi_5914_: bool;
    var phi_9047_: f32;
    var phi_9048_: f16;
    var phi_9058_: f32;
    var phi_9715_: vec3<f16>;
    var phi_9079_: vec3<f16>;
    var phi_9076_: vec3<f16>;
    var phi_9071_: f16;
    var phi_9070_: i32;
    var phi_10557_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9073_: f16;
    var phi_9084_: vec3<f16>;
    var phi_9085_: vec3<f16>;
    var phi_9106_: vec3<f16>;
    var phi_9125_: vec3<f16>;
    var phi_9570_: vec3<f16>;
    var phi_9476_: vec3<f16>;
    var phi_9524_: f32;
    var phi_9228_: vec3<f32>;
    var phi_9213_: vec3<f32>;
    var phi_9179_: f32;
    var phi_9171_: f32;
    var phi_9170_: i32;
    var phi_7237_: bool;
    var phi_7276_: bool;
    var phi_7277_: bool;
    var phi_7296_: bool;
    var phi_7297_: bool;
    var phi_9284_: f32;
    var phi_9197_: f32;
    var phi_9195_: vec2<f32>;
    var phi_9189_: i32;
    var phi_10572_: f32;
    var phi_10568_: f32;
    var phi_10567_: vec2<f32>;
    var phi_9196_: f32;
    var phi_9190_: vec2<f32>;
    var phi_9200_: bool;
    var phi_7463_: bool;
    var phi_9303_: f32;
    var phi_9300_: f32;
    var phi_9253_: vec2<f32>;
    var phi_9299_: f32;
    var phi_9252_: vec2<f32>;
    var phi_9273_: vec2<f32>;
    var phi_9267_: vec2<f32>;
    var phi_9236_: f32;
    var phi_9247_: vec3<f32>;
    var phi_9243_: f32;
    var phi_9237_: i32;
    var phi_9246_: vec3<f32>;
    var phi_9242_: f32;
    var phi_9238_: f32;
    var phi_9239_: f32;
    var phi_9276_: vec3<f32>;
    var phi_9334_: vec3<f32>;
    var phi_9327_: vec3<f32>;
    var phi_9286_: f32;
    var phi_9336_: f32;
    var phi_9335_: vec3<f16>;
    var phi_9339_: vec3<f16>;
    var phi_9418_: vec3<f16>;
    var phi_9343_: vec3<f32>;
    var phi_9341_: f16;
    var phi_9340_: i32;
    var phi_10574_: vec3<f32>;
    var phi_10573_: f16;
    var local_26: f16;
    var phi_9348_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7913_: bool;
    var phi_7921_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9390_: f32;
    var phi_9379_: vec2<f32>;
    var phi_9400_: f32;
    var phi_9395_: vec3<f32>;
    var phi_9380_: i32;
    var phi_9385_: vec2<f32>;
    var phi_9386_: vec2<f32>;
    var phi_9391_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9427_: vec3<f32>;
    var phi_9426_: vec3<f32>;
    var local_34: f16;
    var phi_9439_: vec3<f16>;
    var phi_9518_: vec3<f16>;
    var phi_9517_: vec3<f16>;
    var phi_9611_: f32;
    var phi_9631_: vec3<f16>;
    var phi_9980_: vec3<f16>;
    var phi_9978_: f32;
    var phi_10400_: vec3<f16>;
    var phi_10079_: f32;
    var phi_8380_: bool;
    var phi_10178_: f16;
    var phi_10378_: f16;
    var phi_10278_: f32;
    var phi_10385_: f16;
    var phi_10179_: vec2<f16>;
    var phi_10181_: f16;
    var phi_10180_: i32;
    var phi_10272_: vec2<f32>;
    var phi_10274_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10386_: f16;
    var phi_10382_: vec3<f16>;
    var phi_10384_: f16;
    var phi_10380_: vec3<f16>;
    var phi_10383_: f16;
    var phi_10379_: vec3<f16>;
    var phi_10536_: vec3<f16>;
    var phi_10530_: f16;
    var phi_10531_: f16;
    var phi_10532_: f16;
    var phi_10533_: f32;
    var phi_10554_: vec3<f16>;
    var phi_8900_: bool;
    var phi_10556_: vec3<f16>;
    var phi_10555_: vec3<f16>;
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
    let _e707 = gl_FragCoord_1;
    let _e708 = _e707.xy;
    let _e709 = vec2<i32>(_e708);
    let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m0_ = _e718;
    let _e720 = m0_[0u];
    let _e721 = (_e720 == 0f);
    if _e721 {
        let _e723 = (_e709 - (_e709 & vec2<i32>(1i, 1i)));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e734 = (_e723 + vec2<i32>(1i, 0i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e746 = (_e723 + vec2<i32>(0i, 1i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e758 = (_e723 + vec2<i32>(1i, 1i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        if ((((_e732.x + _e743.x) + _e755.x) + _e767.x) == 0f) {
            param_114 = _e708;
            let _e771 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e709;
            param_116 = _e771;
            let _e772 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e772;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e708;
    let _e773 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e773;
    let _e775 = m0_[0u];
    let _e777 = m0_[1u];
    let _e778 = (_e775 + _e777);
    let _e780 = global.uEye;
    let _e782 = (_e780 + (_e773 * _e778));
    P_7 = _e782;
    vGr = _e718.zw;
    let _e784 = vGr;
    let _e785 = length(_e784);
    let _e786 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e790 = vec3<i32>(_e709.x, _e709.y, 2i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m1_ = _e796;
    let _e797 = vec3<i32>(_e709.x, _e709.y, 3i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m2_ = _e803;
    let _e804 = vec3<i32>(_e709.x, _e709.y, 4i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m3_ = _e810;
    let _e812 = m1_[0u];
    let _e813 = _e796.xy;
    let _e819 = m1_[1u];
    vN = vec3<f32>(_e812, sqrt(max((1f - dot(_e813, _e813)), 0f)), _e819);
    let _e822 = m2_[0u];
    vRd = vec3<f32>(_e796.z, _e796.w, _e822);
    let _e827 = m2_[1u];
    vG = _e827;
    let _e829 = m2_[3u];
    param_118 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_118));
    a_4 = _e830;
    let _e832 = a_4[0u];
    vW = (0.5f + (0.5f * _e832));
    let _e836 = a_4[1u];
    vJ = _e836;
    let _e838 = m3_[0u];
    param_119 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_119));
    a_4 = _e839;
    let _e840 = a_4[0u];
    vK = _e840;
    let _e841 = a_4[1u];
    let _e843 = global.uLipD;
    let _e844 = (_e843 > 0f);
    phi_4632_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_4632_ = (_e846 < 0.5f);
    }
    let _e849 = phi_4632_;
    phi_10026_ = f16(-1f);
    if _e849 {
        let _e851 = a_4[0u];
        phi_10026_ = f16(_e851);
    }
    let _e854 = phi_10026_;
    let _e856 = m3_[1u];
    param_120 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_120));
    a_4 = _e857;
    let _e859 = global.uOneSheet;
    let _e860 = (_e859 > 0.5f);
    if _e860 {
        let _e861 = a_4[0u];
        phi_10455_ = f16(_e861);
        phi_8979_ = f16(0f);
    } else {
        let _e864 = a_4[0u];
        phi_10455_ = f16(0f);
        phi_8979_ = f16(_e864);
    }
    let _e868 = phi_10455_;
    let _e870 = phi_8979_;
    let _e872 = m3_[2u];
    param_121 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_121));
    let _e875 = m3_[3u];
    param_122 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_122));
    a_4 = _e876;
    let _e878 = m2_[2u];
    let _e879 = a_4[1u];
    dU = vec2<f32>(_e878, _e879);
    let _e881 = _e782.xz;
    let _e883 = global.uDomain;
    let _e884 = (_e881 / _e883);
    let _e886 = textureSample(uState, uState_s, _e884);
    st = _e886;
    let _e888 = st[0u];
    let _e890 = f16(0f);
    let _e892 = f32(max(f16(_e888), _e890));
    let _e894 = dU[1u];
    phi_8976_ = _e892;
    if (_e894 > 0f) {
        let _e897 = dU[0u];
        let _e899 = dU[1u];
        phi_8976_ = mix(_e892, min(_e892, _e897), _e899);
    }
    let _e902 = phi_8976_;
    let _e905 = length(vec4<f16>(_e886).yz);
    let _e907 = f32(_e870);
    let _e908 = (_e907 > 0f);
    phi_8986_ = _e902;
    if _e908 {
        phi_8986_ = (_e902 * mix(1f, (1f / sqrt((1f + (_e785 * _e785)))), _e907));
    }
    let _e916 = phi_8986_;
    phi_4752_ = _e908;
    if _e908 {
        let _e919 = global.uFlD[0u];
        phi_4752_ = (_e919 > 0f);
    }
    let _e922 = phi_4752_;
    phi_9153_ = _e870;
    if _e922 {
        let _e925 = global.uFlD[0u];
        let _e928 = global.uFlD[1u];
        phi_9153_ = f16((_e907 * (1f - smoothstep(_e925, _e928, (_e902 / sqrt((1f + (_e785 * _e785))))))));
    }
    let _e938 = phi_9153_;
    let _e944 = global.uFov;
    let _e948 = global.uRes[1u];
    let _e949 = ((_e778 * _e944) / _e948);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e950 = vec3<i32>(_e709.x, _e709.y, 5i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q0_1 = _e956;
    let _e957 = vec3<i32>(_e709.x, _e709.y, 6i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    let _e964 = vec3<i32>(_e709.x, _e709.y, 7i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q2_ = _e970;
    let _e971 = vec3<i32>(_e709.x, _e709.y, 8i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q3_ = _e977;
    fN = _e963.zw;
    let _e980 = q2_[0u];
    let _e982 = q2_[1u];
    let _e984 = q2_[2u];
    let _e986 = q2_[3u];
    let _e988 = q3_[0u];
    let _e990 = q3_[1u];
    let _e992 = q3_[2u];
    let _e994 = q0_1[0u];
    param_123 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_123));
    a_5 = _e995;
    let _e997 = a_5[0u];
    let _e999 = a_5[1u];
    aT[2u] = _e999;
    let _e1002 = q0_1[1u];
    param_124 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1003;
    let _e1004 = a_5[0u];
    let _e1005 = a_5[1u];
    let _e1007 = q0_1[2u];
    param_125 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q0_1[3u];
    param_126 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = q3_[3u];
    param_127 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = f16(1f);
    phi_10319_ = _e1022;
    phi_8991_ = f16(_e990);
    if _e860 {
        let _e1024 = q3_[1u];
        param_128 = _e1024;
        let _e1025 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1025;
        let _e1026 = a_5[0u];
        let _e1027 = a_5[1u];
        phi_10319_ = f16((2.5f * _e1027));
        phi_8991_ = f16(_e1026);
    }
    let _e1032 = phi_10319_;
    let _e1034 = phi_8991_;
    let _e1036 = global.uDbgW;
    let _e1037 = (_e1036 > 0.5f);
    phi_9875_ = _e890;
    phi_9790_ = _e890;
    if _e1037 {
        phi_9875_ = f16(_e982);
        phi_9790_ = f16(_e980);
    }
    let _e1041 = phi_9875_;
    let _e1043 = phi_9790_;
    let _e1044 = vec3<i32>(_e709.x, _e709.y, 9i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s0_ = _e1050;
    let _e1051 = vec3<i32>(_e709.x, _e709.y, 10i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s1_1 = _e1057;
    let _e1058 = vec3<i32>(_e709.x, _e709.y, 11i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s2_ = _e1064;
    let _e1065 = vec3<i32>(_e709.x, _e709.y, 12i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s3_ = _e1071;
    let _e1073 = s0_[0u];
    let _e1074 = _e1050.xy;
    let _e1080 = s0_[1u];
    let _e1081 = vec3<f32>(_e1073, sqrt(max((1f - dot(_e1074, _e1074)), 0f)), _e1080);
    n_2 = _e1081;
    hdF = _e1050.zw;
    let _e1084 = s1_1[2u];
    let _e1086 = s1_1[3u];
    let _e1088 = s1_1[1u];
    let _e1090 = s2_[0u];
    let _e1092 = s2_[1u];
    off = _e1064.zw;
    let _e1096 = s3_[3u];
    param_129 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1097;
    let _e1099 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1103 = s1_1[0u];
    param_130 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1104;
    let _e1105 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1109 = global.uLt2_[3u];
    let _e1110 = (_e1109 > 0.5f);
    if _e1110 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1111 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e881;
        let _e1112 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1111 * mix(0.2f, 1f, _e1112.y));
    }
    let _e1116 = gAmb;
    let _e1118 = global.uAmbT;
    let _e1122 = global.uLt[1u];
    let _e1123 = ((_e1116 * _e1118) * _e1122);
    ambW = _e1123;
    let _e1125 = global.uSunT;
    let _e1129 = global.uLt[0u];
    let _e1131 = gSun;
    let _e1132 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1125) * _e1129) * _e1131);
    sunW = _e1132;
    let _e1135 = global.uCine[0u];
    let _e1137 = global.uSunD;
    let _e1145 = global.uShFm;
    let _e1147 = f16(_e1015);
    let _e1148 = max(f16(_e1014), _e1147);
    let _e1149 = f16(0.1f);
    let _e1150 = f16(0.7f);
    let _e1154 = f16(_e1090);
    let _e1156 = f32(mix(_e1154, _e1022, (f16(_e1145) * smoothstep(_e1149, _e1150, _e1148))));
    nf = _e1081;
    let _e1159 = global.uFtF[2u];
    if (_e1159 > 0f) {
        nf = normalize(mix(_e1081, vec3<f32>(0f, 1f, 0f), vec3(_e1005)));
    }
    let _e1164 = nf;
    let _e1166 = fN[0u];
    let _e1168 = fN[1u];
    let _e1174 = normalize((_e1164 - vec3<f32>(vec3<f16>(f16(_e1166), _e890, f16(_e1168)))));
    nf = _e1174;
    let _e1178 = nf[1u];
    let _e1181 = global.uMoss[1u];
    let _e1182 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1181);
    let _e1184 = global.uWhS;
    param_133 = _e1156;
    let _e1188 = sunCap_u0028_f1_u003b((&param_133));
    let _e1195 = f16((_e1135 * pow(clamp(((dot(_e773, _e1137) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1199 = (((((_e1182 * _e1184) * _e1132) * _e1156) * _e1188) * f32((((f16(max(dot(_e1174, _e1137), 0f)) * f16(_e984)) + _e1149) + (f16(0.22f) * _e1195))));
    let _e1201 = global.uWhA;
    let _e1204 = f16(0.45f);
    let _e1207 = f16(0.75f);
    let _e1214 = global.uMwT;
    let _e1217 = vec3(_e1022);
    let _e1222 = vec3<f16>((_e1199 + ((((_e1182 * _e1201) * _e1123) * f32((_e1207 + (_e1204 * f16(_e1178))))) * _e1004)));
    let _e1224 = f16(_e986);
    let _e1228 = vec3<f16>(_e1132);
    let _e1229 = f16(_e1092);
    let _e1230 = (_e1228 * _e1229);
    let _e1233 = (((_e1222 * (_e1217 - ((_e1217 - vec4<f16>(_e1214).xyz) * f16(_e1019)))) * (_e1224 * f16(_e988))) + (_e1230 * f16((0.25f * _e1020))));
    let _e1236 = f16(_e992);
    let _e1237 = (_e1022 - _e1236);
    let _e1241 = ((_e1222 * ((_e1224 * _e1034) * _e1237)) + (_e1233 * _e1236));
    let _e1247 = vec4<f16>(_e1241.x, _e1241.y, _e1241.z, ((_e1022 - _e1034) * _e1237));
    fo = vec4<f32>(_e1247);
    let _e1251 = (_e1247.xyz * mix(_e1022, _e890, _e890));
    fo[0u] = f32(_e1251.x);
    fo[1u] = f32(_e1251.y);
    fo[2u] = f32(_e1251.z);
    if (_e1106 > 0f) {
        let _e1262 = fo;
        let _e1266 = fo[3u];
        let _e1268 = f16(_e1106);
        let _e1273 = global.uFcA[1u];
        let _e1278 = global.uFcD[2u];
        let _e1285 = global.uFcD[3u];
        let _e1291 = (vec3<f32>(vec4<f16>(_e1262).xyz) + (((vec3<f32>((_e1222 - vec3<f16>(_e1199))) * _e1278) + (_e1199 * mix(1f, 0f, _e1285))) * (f32(((f16(_e1266) * _e1268) * _e890)) * _e1273)));
        let _e1292 = fo[3u];
        fo = vec4<f32>(_e1291.x, _e1291.y, _e1291.z, f32((f16(_e1292) * (_e1022 - _e1268))));
    }
    let _e1302 = global.uFilm;
    let _e1304 = smoothstep((_e1302 * 0.25f), _e1302, _e916);
    let _e1305 = vN;
    let _e1310 = vN[1u];
    let _e1314 = rd_4[1u];
    let _e1316 = max((abs(dot(_e773, normalize(_e1305))) / max(_e1310, 0.3f)), -(_e1314));
    let _e1317 = _e773.xz;
    let _e1323 = textureDimensions(uSimB, 0i);
    let _e1326 = (((_e1317 / vec2(max(length(_e1317), 0.0001f))) * _e883) / vec2<f32>(vec2<i32>(_e1323)));
    let _e1329 = global.uWsh[2u];
    let _e1330 = (_e1329 > 0f);
    phi_5329_ = _e1330;
    if _e1330 {
        let _e1331 = off;
        let _e1332 = vec2<f16>(_e1331);
        phi_5329_ = (f32(dot(_e1332, _e1332)) > 0.25f);
    }
    let _e1337 = phi_5329_;
    if _e1337 {
        let _e1338 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1344 = textureLoad(uGA, vec2<i32>(_e1338.x, _e1338.y), i32(_e1338.z), 0i);
        let _e1346 = off;
        let _e1350 = global.uRes;
        let _e1353 = clamp(vec2<i32>((_e708 + _e1346)), vec2<i32>(0i, 0i), (vec2<i32>(_e1350) - vec2<i32>(1i, 1i)));
        let _e1356 = vec3<i32>(_e1353.x, _e1353.y, 0i);
        let _e1362 = textureLoad(uGA, vec2<i32>(_e1356.x, _e1356.y), i32(_e1356.z), 0i);
        let _e1365 = (min(_e1344.w, _e1362.w) - _e778);
        let _e1370 = clamp((((1.25f * _e1316) / max(_e916, 0.00001f)) * _e1365), 0f, 1f);
        if (_e1370 < 1f) {
            let _e1374 = (_e782 + (_e773 * max(_e1365, 0f)));
            Ql = _e1374;
            let _e1376 = Ql[1u];
            let _e1377 = _e1374.xz;
            let _e1379 = clamp((_e1377 / _e883), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1380 = textureSampleLevel(uSimB, uSimB_s, _e1379, 0f);
            let _e1385 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1377 + _e1326) / _e883), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1389 = P_7[1u];
            let _e1390 = textureSampleLevel(uSimB, uSimB_s, _e1379, 0f);
            let _e1397 = off;
            off = (_e1397 * mix(1f, _e1370, smoothstep(0.1f, 0.35f, ((_e1376 - max(_e1380.x, _e1385.x)) / max((_e1389 - _e1390.x), 0.00001f)))));
        }
    }
    let _e1399 = off;
    let _e1403 = global.uRes;
    let _e1406 = clamp(vec2<i32>((_e708 + _e1399)), vec2<i32>(0i, 0i), (vec2<i32>(_e1403) - vec2<i32>(1i, 1i)));
    let _e1409 = vec3<i32>(_e1406.x, _e1406.y, 0i);
    let _e1415 = textureLoad(uGA, vec2<i32>(_e1409.x, _e1409.y), i32(_e1409.z), 0i);
    g_1 = _e1415;
    let _e1417 = g_1[3u];
    let _e1418 = (_e1417 < _e778);
    phi_5519_ = _e1418;
    if !(_e1418) {
        phi_5478_ = _e1330;
        if _e1330 {
            let _e1420 = off;
            let _e1421 = vec2<f16>(_e1420);
            phi_5478_ = (f32(dot(_e1421, _e1421)) > 0.25f);
        }
        let _e1426 = phi_5478_;
        phi_5518_ = _e1426;
        if _e1426 {
            let _e1429 = global.uEye[1u];
            let _e1431 = global.uCam;
            let _e1432 = off;
            let _e1438 = ((((_e708 + _e1432) - (_e1403 * 0.5f)) / vec2(_e948)) * _e944);
            let _e1445 = g_1[3u];
            let _e1448 = P_7[1u];
            phi_5518_ = ((_e1429 + (normalize((_e1431 * vec3<f32>(_e1438.x, _e1438.y, 1f))).y * _e1445)) > (_e1448 - min((_e949 + 0.002f), (0.3f * _e916))));
        }
        let _e1455 = phi_5518_;
        phi_5519_ = _e1455;
    }
    let _e1457 = phi_5519_;
    if _e1457 {
        let _e1458 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1464 = textureLoad(uGA, vec2<i32>(_e1458.x, _e1458.y), i32(_e1458.z), 0i);
        g_1 = _e1464;
        off = vec2<f32>(0f, 0f);
    }
    let _e1466 = global.uRipN;
    let _e1467 = (_e1466 > 0f);
    let _e1469 = (_e1467 && (_e916 > 0.02f));
    phi_5545_ = _e1469;
    if _e1469 {
        let _e1471 = global.uCau;
        phi_5545_ = (_e1471 <= 0f);
    }
    let _e1474 = phi_5545_;
    if _e1474 {
        let _e1476 = global.uRipT;
        e_2 = (_e1476 * 1.5f);
        let _e1481 = global.uSunD[1u];
        let _e1487 = (_e884 + ((((_e1137.xz / vec2(_e1481)) * 0.7f) * _e916) / _e883));
        let _e1488 = textureSample(uRip, uRip_s, _e1487);
        let _e1491 = e_2[0u];
        let _e1494 = textureSample(uRip, uRip_s, (_e1487 + vec2<f32>(_e1491, 0f)));
        let _e1496 = e_2[0u];
        let _e1499 = textureSample(uRip, uRip_s, (_e1487 - vec2<f32>(_e1496, 0f)));
        let _e1503 = e_2[1u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1487 + vec2<f32>(0f, _e1503)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1487 - vec2<f32>(0f, _e1509)));
        let _e1517 = e_2[0u];
        let _e1520 = global.uDomain[0u];
        let _e1532 = g_1;
        let _e1534 = (_e1532.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e916) * (((((_e1494.x + _e1499.x) + _e1506.x) + _e1512.x) - (4f * _e1488.x)) / pow((_e1517 * _e1520), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1534.x;
        g_1[1u] = _e1534.y;
        g_1[2u] = _e1534.z;
    }
    phi_5662_ = _e1330;
    if _e1330 {
        let _e1544 = fo[3u];
        phi_5662_ = (f32(((f16(_e980) + _e1022) - f16(_e1544))) > 0.004f);
    }
    let _e1550 = phi_5662_;
    let _e1551 = vec3<f16>(_e1071.xyz);
    let _e1552 = f16(_e980);
    phi_9653_ = _e1551;
    phi_9035_ = _e1552;
    if _e1550 {
        let _e1553 = g_1[3u];
        let _e1556 = (max((_e1553 - _e778), 0f) * _e1316);
        phi_9654_ = _e1551;
        phi_9036_ = _e1552;
        if (_e1556 < (0.8f * _e916)) {
            let _e1559 = g_1[3u];
            let _e1562 = (_e782 + (_e773 * (_e1559 - _e778)));
            Ql_1 = _e1562;
            let _e1564 = Ql_1[1u];
            let _e1565 = _e1562.xz;
            let _e1567 = clamp((_e1565 / _e883), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1568 = textureSampleLevel(uSimB, uSimB_s, _e1567, 0f);
            let _e1573 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1565 + _e1326) / _e883), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1577 = P_7[1u];
            let _e1578 = textureSampleLevel(uSimB, uSimB_s, _e1567, 0f);
            let _e1583 = smoothstep(0.1f, 0.35f, ((_e1564 - max(_e1568.x, _e1573.x)) / max((_e1577 - _e1578.x), 0.00001f)));
            let _e1584 = aT[2u];
            let _e1587 = max((_e916 * clamp(_e1584, 0.05f, 1f)), 0.00001f);
            phi_9655_ = _e1551;
            phi_9037_ = _e1552;
            if (_e1583 > 0f) {
                phi_9039_ = _e1552;
                if (_e1556 < (0.8f * _e1587)) {
                    let _e1598 = ((((1.25f * _e1556) / _e1587) * _e980) / f32(max((_e1022 - _e1552), f16(0.004f))));
                    phi_9039_ = f16(mix(_e980, (_e1598 / (1f + _e1598)), _e1583));
                }
                let _e1604 = phi_9039_;
                let _e1607 = mix(1f, min((_e1556 * 66.66667f), 1f), _e1583);
                phi_9656_ = _e1551;
                if (_e1607 < 1f) {
                    let _e1610 = fo[3u];
                    let _e1616 = fo[3u];
                    let _e1620 = max((_e1022 - f16(_e1616)), f16(0.001f));
                    let _e1621 = f16(pow(f32(max(f16(_e1610), f16(0.003f))), _e1607));
                    let _e1628 = fo[3u];
                    fo[3u] = f32(max(f16(_e1628), _e1621));
                    phi_9656_ = (_e1551 * mix(_e1022, ((_e1022 - _e1621) / _e1620), smoothstep(_e890, f16(0.2f), _e1620)));
                }
                let _e1633 = phi_9656_;
                phi_9655_ = _e1633;
                phi_9037_ = _e1604;
            }
            let _e1635 = phi_9655_;
            let _e1637 = phi_9037_;
            phi_9654_ = _e1635;
            phi_9036_ = _e1637;
        }
        let _e1639 = phi_9654_;
        let _e1641 = phi_9036_;
        phi_9653_ = _e1639;
        phi_9035_ = _e1641;
    }
    let _e1643 = phi_9653_;
    let _e1645 = phi_9035_;
    let _e1646 = (_e1022 - _e1645);
    let _e1648 = fo[3u];
    let _e1651 = f32((_e1646 * f16(_e1648)));
    let _e1652 = g_1[3u];
    let _e1655 = global.uPathMax;
    let _e1658 = vec3<i32>(_e709.x, _e709.y, 0i);
    let _e1664 = textureLoad(uGA, vec2<i32>(_e1658.x, _e1658.y), i32(_e1658.z), 0i);
    let _e1667 = max((_e1664.w - _e778), 0f);
    let _e1668 = vN;
    let _e1672 = max(abs(dot(_e773, normalize(_e1668))), 0.05f);
    let _e1680 = global.uSigP;
    let _e1682 = ((clamp((_e1652 - _e778), 0f, _e1655) * _e1304) * mix(1f, (_e1672 / sqrt((1f - ((1f - (_e1672 * _e1672)) * 0.5653f)))), _e1680));
    let _e1684 = global.uPthW;
    phi_9053_ = _e1682;
    if (_e1684 > 0f) {
        phi_9053_ = min(_e1682, (_e1684 * _e916));
    }
    let _e1689 = phi_9053_;
    let _e1690 = g_1;
    let _e1692 = (_e1690.xyz * _e1088);
    g_1[0u] = _e1692.x;
    g_1[1u] = _e1692.y;
    g_1[2u] = _e1692.z;
    let _e1700 = global.uCau;
    let _e1701 = (_e1700 > 0f);
    phi_5898_ = _e1701;
    if _e1701 {
        let _e1704 = global.uGlit[0u];
        phi_5898_ = (_e1704 > 0f);
    }
    let _e1707 = phi_5898_;
    let _e1709 = (_e1707 && (_e1092 > 0.02f));
    phi_5907_ = _e1709;
    if _e1709 {
        phi_5907_ = (_e916 > 0.006f);
    }
    let _e1712 = phi_5907_;
    phi_5914_ = _e1712;
    if _e1712 {
        phi_5914_ = (f32(_e1148) < 0.8f);
    }
    let _e1716 = phi_5914_;
    if (_e1716 && (_e1651 > 0.008f)) {
        let _e1721 = global.uCam[0];
        let _e1723 = off[0u];
        let _e1727 = global.uCam[1];
        let _e1729 = off[1u];
        let _e1737 = g_1[3u];
        let _e1739 = (_e780 + (normalize((_e773 + ((((_e1721 * _e1723) + (_e1727 * _e1729)) * _e944) / vec3(_e948)))) * _e1737));
        Pb = _e1739;
        let _e1740 = P_7[1u];
        let _e1742 = Pb[1u];
        let _e1744 = clamp((_e1740 - _e1742), 0f, 3f);
        let _e1745 = _e1137.xz;
        let _e1746 = length(_e1745);
        let _e1747 = (_e1746 * 0.7518797f);
        let _e1759 = (_e1739.xz + ((((_e1745 / vec2(max(_e1746, 0.001f))) * _e1744) * _e1747) / vec2(sqrt((1f - (_e1747 * _e1747))))));
        let _e1760 = (0.25f * _e1744);
        let _e1762 = global.uTime;
        let _e1766 = (_e1762 - (floor((_e1762 / 600f)) * 600f));
        let _e1768 = global.uCauS;
        let _e1775 = global.uGlit[1u];
        let _e1778 = ((_e1759 * 1f) * _e1775);
        q_1 = _e1778;
        let _e1779 = (_e1778 * 4f);
        param_134 = vec3<f32>(_e1779.x, _e1779.y, (_e1766 * 0.6f));
        let _e1784 = nz2_u0028_vf3_u003b((&param_134));
        let _e1785 = q_1;
        let _e1786 = (_e1785 * 13f);
        param_135 = vec3<f32>(_e1786.x, _e1786.y, _e1766);
        let _e1790 = nz2_u0028_vf3_u003b((&param_135));
        let _e1791 = vec2<f16>(_e1784);
        let _e1794 = vec2<f16>(_e1790);
        let _e1797 = vec4<f16>(_e1791.x, _e1791.y, _e1794.x, _e1794.y);
        let _e1805 = q_1;
        let _e1807 = (_e1805 + vec2<f32>(((_e1797.xy * f16(0.09f)) + (_e1797.zw * f16(0.018f)))));
        q_1 = _e1807;
        let _e1808 = f16(0.2f);
        let _e1810 = f16(0.8f);
        let _e1815 = f16(0.3f);
        let _e1817 = (vec4(_e1815) + (smoothstep(vec4(_e1808), vec4(_e1810), _e1797) * f16(1.4f)));
        wg = vec4<f32>(_e1817);
        let _e1820 = global.uGkA;
        let _e1821 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1820);
        let _e1823 = global.uGkB;
        let _e1824 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1823);
        let _e1825 = g_1[3u];
        let _e1829 = rd_4[1u];
        let _e1833 = ((((_e1825 * _e944) / _e948) * _e1775) / sqrt(max(abs(_e1829), 0.1f)));
        let _e1835 = global.uGlA;
        let _e1837 = f16(((0.5f * _e1768) * sqrt((_e1084 * 0.33333334f))));
        let _e1847 = global.uGlB;
        let _e1851 = wg[3u];
        let _e1853 = wg[0u];
        let _e1855 = wg[1u];
        let _e1866 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1835) * _e1837) * _e1817.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1821 * _e1833)))));
        let _e1867 = f16((_e1760 * _e1775));
        let _e1869 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1847) * _e1837) * vec3<f16>(f16(_e1851), f16(_e1853), f16(_e1855)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1824 * _e1833)))));
        let _e1872 = ((_e1866 * _e1867) * vec3<f16>(_e1821));
        let _e1874 = ((_e1869 * _e1867) * vec3<f16>(_e1824));
        let _e1876 = (_e1217 + (_e1872 * _e1872));
        let _e1879 = (_e1217 + (_e1874 * _e1874));
        let _e1884 = global.uGoA;
        let _e1888 = global.uGoB;
        let _e1892 = q_1[0u];
        let _e1895 = q_1[1u];
        let _e1899 = ((_e1821 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1892) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1895))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1884 * _e1766)));
        let _e1900 = q_1[0u];
        let _e1902 = q_1[1u];
        let _e1906 = ((_e1824 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1900) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1902))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1888 * _e1766)));
        let _e1911 = vec3<f32>((vec3<f16>(cos(_e1899)) * (_e1866 / _e1876)));
        let _e1914 = vec3<f32>((vec3<f16>(cos(_e1906)) * (_e1869 / _e1879)));
        let _e1924 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1911) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1914)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1911) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1914))) * f32(-(_e1867)));
        dq = _e1924;
        q_1 = (_e1807 + _e1924);
        let _e1927 = dq[0u];
        let _e1930 = dq[1u];
        let _e1935 = dq[0u];
        let _e1937 = dq[1u];
        let _e1947 = vec3<f32>(((_e1872 / _e1876) * -(vec3<f16>(sin((_e1899 + (_e1821 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1927) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1930)))))))));
        let _e1951 = vec3<f32>(((_e1874 / _e1879) * -(vec3<f16>(sin((_e1906 + (_e1824 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1935) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1937)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1947) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1951)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1947) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1951)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1947) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1951)));
        if _e1467 {
            let _e1963 = global.uRipT;
            e_3 = (_e1963 * 1.5f);
            let _e1965 = (_e1759 / _e883);
            let _e1966 = textureSample(uRip, uRip_s, _e1965);
            let _e1971 = e_3[0u];
            let _e1974 = textureSample(uRip, uRip_s, (_e1965 + vec2<f32>(_e1971, 0f)));
            let _e1976 = e_3[0u];
            let _e1979 = textureSample(uRip, uRip_s, (_e1965 - vec2<f32>(_e1976, 0f)));
            let _e1983 = e_3[1u];
            let _e1986 = textureSample(uRip, uRip_s, (_e1965 + vec2<f32>(0f, _e1983)));
            let _e1989 = e_3[1u];
            let _e1992 = textureSample(uRip, uRip_s, (_e1965 - vec2<f32>(0f, _e1989)));
            let _e1998 = e_3[0u];
            let _e2001 = global.uDomain[0u];
            let _e2005 = J_1;
            let _e2010 = (vec2<f32>(vec3<f16>(_e2005).xy) + vec2(((((0.125f * _e1744) * _e1466) * ((((_e1974.x + _e1979.x) + _e1986.x) + _e1992.x) - (4f * _e1966.x))) / pow((_e1998 * _e2001), 2f))));
            J_1[0u] = _e2010.x;
            J_1[1u] = _e2010.y;
        }
        if (_e1105 > 0.004f) {
            let _e2016 = g_1[3u];
            param_136 = _e1759;
            param_137 = ((_e2016 * _e944) / _e948);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1760;
            let _e2019 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2020 = param_141;
            let _e2025 = J_1;
            J_1 = (_e2025 + (_e2020 / vec3((1f + dot(_e2020, _e2020)))));
        }
        let _e2028 = J_1[0u];
        let _e2032 = J_1[1u];
        let _e2037 = J_1[2u];
        let _e2038 = J_1[2u];
        let _e2051 = sunW[1u];
        let _e2054 = global.uSunD[1u];
        let _e2055 = (_e2051 * _e2054);
        let _e2057 = global.uCauB;
        phi_9048_ = _e890;
        if (_e2057 > 0f) {
            let _e2061 = global.uSpk[2u];
            let _e2068 = global.uSpkW[1u];
            if (_e2068 > 0f) {
                phi_9047_ = smoothstep((0.1f * _e2068), _e2068, _e1084);
            } else {
                phi_9047_ = 0f;
            }
            let _e2073 = phi_9047_;
            let _e2082 = f16(((_e1760 * sqrt((_e2061 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e905 * _e1022))), _e2073)))))) / _e2057));
            phi_9048_ = (_e2082 * _e2082);
        }
        let _e2085 = phi_9048_;
        let _e2092 = ambW[1u];
        let _e2107 = g_1;
        let _e2109 = (_e2107.xyz * mix(1f, f32(clamp((_e1022 / max(abs((((_e1022 + f16(_e2028)) * (_e1022 + f16(_e2032))) - (f16(_e2037) * f16(_e2038)))), _e1808)), f16(0.35f), f16(4f))), ((((((_e1700 / f32(sqrt((_e1022 + _e2085)))) * _e2055) / f32((f16(_e2055) + f16(_e2092)))) * _e1092) * exp((-0.6f * _e1744))) * f32((_e1022 - smoothstep(_e1815, _e1810, _e1148))))));
        g_1[0u] = _e2109.x;
        g_1[1u] = _e2109.y;
        g_1[2u] = _e2109.z;
    }
    let _e2114 = global.uWatS;
    let _e2115 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2114);
    let _e2116 = (_e2114 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2118 = global.uSigK;
    let _e2119 = (_e2116 * _e2118);
    let _e2124 = global.uMudC[3u];
    if (_e2124 > 0f) {
        let _e2126 = textureSample(uTrc, uTrc_s, _e884);
        phi_9058_ = (20f * _e2126.z);
    } else {
        phi_9058_ = 0f;
    }
    let _e2130 = phi_9058_;
    let _e2131 = (_e2130 > 0.02f);
    let _e2132 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2133 = vec3<f16>(exp((_e2119 * _e1689)));
    let _e2134 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9715_ = _e2132;
    phi_9079_ = _e2133;
    phi_9076_ = _e2134;
    if _e2131 {
        let _e2142 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2130) * ((0.8f * _e1689) + (0.5f * _e916))))));
        let _e2148 = global.uMudC;
        param_142 = _e2148.xyz;
        param_143 = ((_e2124 * 0.15f) * _e2130);
        param_144 = 500f;
        let _e2150 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9715_ = vec3<f16>(_e2150);
        phi_9079_ = (_e2133 * _e2142);
        phi_9076_ = (_e1217 - _e2142);
    }
    let _e2153 = phi_9715_;
    let _e2155 = phi_9079_;
    let _e2157 = phi_9076_;
    phi_9073_ = _e1229;
    if ((_e1689 > 0.06f) && (_e1651 > 0.012f)) {
        phi_9071_ = (_e1229 * f16(0.34f));
        phi_9070_ = 1i;
        loop {
            let _e2171 = phi_9071_;
            let _e2173 = phi_9070_;
            local_25 = _e2171;
            if (_e2173 < 4i) {
                let _e2175 = f32(_e2173);
                let _e2178 = (_e782 + ((refract(_e773, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1689, (1.5f / (length(_e2115) * _e2118)))) * (0.3f * _e2175)));
                let _e2181 = global.uCine[2u];
                let _e2184 = global.uCine[3u];
                if _e1110 {
                    param_145 = _e2178;
                    let _e2189 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10557_ = _e2189;
                } else {
                    phi_10557_ = 1f;
                }
                let _e2191 = phi_10557_;
                param_146 = (_e2178 + vec3<f32>(_e2181, 0f, _e2184));
                let _e2193 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2171) + (((0.34f - (0.06f * _e2175)) * _e2191) * _e2193));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2199 = local_24;
                phi_9071_ = f16(_e2199);
                phi_9070_ = (_e2173 + 1i);
            }
        }
        let _e2203 = local_25;
        phi_9073_ = f16(mix(_e1092, f32(_e2203), smoothstep(0.06f, 0.2f, _e1689)));
    }
    let _e2208 = phi_9073_;
    let _e2210 = global.uWatC;
    let _e2212 = vec3<f16>(_e1123);
    let _e2213 = f16(0.6f);
    let _e2216 = f16(0.35f);
    let _e2233 = global.uMudC;
    let _e2234 = _e2233.xyz;
    let _e2235 = vec3<f32>(_e2157);
    let _e2238 = global.uMudA;
    let _e2243 = global.uMudS;
    let _e2253 = g_1;
    let _e2260 = ((_e2253.xyz * vec3<f32>(_e2155)) * exp(((_e2119 * _e916) * _e1304)));
    let _e2261 = vec3<f16>(_e2260);
    let _e2263 = (_e2261 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2210) * vec3<f32>(((_e2212 * _e2213) + ((_e1228 * _e2208) * _e2216)))) * (1f - exp((((-(length(_e2115)) * _e2118) * 0.6f) * _e1689))))) * (_e1217 - _e2157))) + ((_e2235 * _e2234) * vec3<f32>((((vec3<f16>(_e2238) * _e2212) * _e2213) + (((vec3<f16>(_e2243) * _e1228) * _e2208) * _e2216)))))));
    let _e2269 = f16(0.2f);
    let _e2272 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2276 = global.uWeb3_[1u];
    let _e2277 = (_e2276 > 1.5f);
    if _e2277 {
        param_147 = _e1090;
        let _e2278 = sunCap_u0028_f1_u003b((&param_147));
        phi_9084_ = (vec3<f16>(_e1184) * f16(_e2278));
    } else {
        phi_9084_ = _e2132;
    }
    let _e2283 = phi_9084_;
    if _e2277 {
        let _e2285 = global.uWhB;
        phi_9085_ = vec3<f16>(_e2285);
    } else {
        phi_9085_ = _e2132;
    }
    let _e2288 = phi_9085_;
    let _e2292 = global.uCldL[0u];
    let _e2299 = global.uCldL[1u];
    let _e2302 = global.uCldL[2u];
    let _e2312 = f32(_e1645);
    phi_9106_ = _e2132;
    if (_e2131 && (_e2312 > 0.01f)) {
        let _e2319 = aT[2u];
        param_148 = _e2234;
        param_149 = (_e2124 * _e2130);
        param_150 = (f32((_e1645 / (f16(1.02f) - _e1645))) / max((_e916 * clamp(_e2319, 0f, 1f)), 0.01f));
        let _e2325 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9106_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2325 - (_e2234 * f32(_e1646))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1645))), _e2235));
    }
    let _e2336 = phi_9106_;
    let _e2341 = f16(0.3f);
    let _e2348 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2288 * _e2212) * f16(_e2292))) + (vec3<f32>(((_e2283 * _e1228) * _e1154)) * (_e2299 + (_e2302 * max(dot(_e1081, _e1137), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2283) * _e1228) * _e1154) * _e2341) * _e1195)) * (_e2336 * f16(_e982)));
    let _e2349 = vec3<f32>(_e2348);
    let _e2356 = global.uAirS;
    if (_e2356 > 0f) {
        let _e2360 = global.uShJ[2u];
        phi_9125_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2277 {
            let _e2366 = aT[2u];
            let _e2371 = exp((_e2116 * min(0.65f, (_e916 * clamp(_e2366, 0f, 1f)))));
            phi_9125_ = vec3<f16>((_e2371 * (0.9f / max(dot(_e2371, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2378 = phi_9125_;
        phi_9570_ = (_e2261 * _e1646);
        phi_9476_ = vec3<f16>(mix((vec3<f32>(_e2263) - (_e2260 * (_e2360 * _e2312))), mix(mix(_e2349, vec3<f32>((_e2348 * _e2378)), vec3(min(_e2276, 1f))), _e2349, vec3(_e1010)), vec3<f32>(vec3(_e1645))));
    } else {
        let _e2393 = min((f16(_e997) * f16(0.55f)), _e2213);
        phi_9570_ = (_e2261 * (_e1022 - _e2393));
        phi_9476_ = mix(_e2263, ((_e2272 * ((_e2212 * f16(1.1f)) + ((_e1228 * mix(_e1229, _e1022, _e2213)) * _e2269))) + ((((_e2272 * _e1228) * _e1229) * _e2269) * _e1195)), vec3(_e2393));
    }
    let _e2399 = phi_9570_;
    let _e2401 = phi_9476_;
    rr_1 = reflect(_e773, _e1081);
    let _e2404 = global.uMirN;
    phi_9524_ = 1f;
    if (_e2404 > 0f) {
        let _e2407 = rr_1[1u];
        let _e2408 = max(_e2407, 0f);
        phi_9524_ = mix(1f, (_e2408 / ((_e2408 + 0.004f) + (0.16f * sqrt((_e1084 + _e1086))))), ((_e2404 * f32((_e1022 - _e938))) * (1f - smoothstep(0.5f, 1f, _e785))));
    }
    let _e2423 = phi_9524_;
    let _e2425 = rr_1[1u];
    rr_1[1u] = abs(_e2425);
    let _e2427 = rr_1;
    rm = _e2427;
    let _e2429 = global.uRipM;
    let _e2430 = (_e2429 > 0f);
    if _e2430 {
        let _e2432 = hdF[0u];
        let _e2434 = hdF[1u];
        rm = reflect(_e773, normalize((_e1081 + (vec3<f32>(_e2432, 0f, _e2434) * _e2429))));
        let _e2441 = rm[1u];
        rm[1u] = abs(_e2441);
    }
    let _e2445 = global.uMirW[0u];
    let _e2446 = (_e2445 > 0f);
    phi_9228_ = vec3<f32>(0f, 0f, 0f);
    phi_9213_ = vec3<f32>(0f, 0f, 0f);
    if _e2446 {
        let _e2447 = rr_1;
        let _e2448 = dpdx(_e2447);
        let _e2449 = dpdy(_e2447);
        phi_9228_ = _e2449;
        phi_9213_ = _e2448;
    }
    let _e2451 = phi_9228_;
    let _e2453 = phi_9213_;
    if _e1110 {
        gSkyR = f32((f16(0.006f) + (_e2341 * f16(_e1101))));
    }
    let _e2460 = max(dot(-(_e773), _e1081), 0f);
    param_151 = _e2460;
    param_152 = 0.02f;
    let _e2461 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2463 = global.uAirF;
    let _e2464 = f16(0.25f);
    let _e2468 = mix(1f, _e2463, f32(smoothstep(_e2464, _e1150, f16(_e997))));
    let _e2469 = min(_e2461, _e2468);
    let _e2470 = fo[3u];
    let _e2471 = (_e2469 * _e2470);
    let _e2473 = global.uSsr;
    let _e2475 = f32(_e938);
    phi_9336_ = 0f;
    phi_9335_ = _e2134;
    if ((((_e2473 > 0f) && (_e2475 < 0.5f)) && (_e2469 > 0.035f)) && (_e2471 > 0.006f)) {
        let _e2483 = global.uMirN1_;
        let _e2485 = global.uBankR;
        let _e2487 = (_e948 / _e944);
        param_153 = _e782;
        let _e2488 = sView_u0028_vf3_u003b((&param_153));
        let _e2489 = rm;
        let _e2492 = global.uCam[0];
        let _e2496 = global.uCam[1];
        let _e2500 = global.uCam[2];
        let _e2502 = vec3<f32>(dot(_e2489, _e2492), dot(_e2489, _e2496), dot(_e2489, _e2500));
        let _e2503 = (_e1403 * 0.5f);
        phi_9179_ = 0f;
        phi_9171_ = (_e2483 * _e2485);
        phi_9170_ = 0i;
        loop {
            let _e2505 = phi_9179_;
            let _e2507 = phi_9171_;
            let _e2509 = phi_9170_;
            phi_9327_ = vec3<f32>(0f, 0f, 0f);
            phi_9286_ = 0f;
            if (_e2509 < 12i) {
                let _e2512 = (_e2488 + (_e2502 * _e2507));
                q_2 = _e2512;
                let _e2514 = q_2[2u];
                if (_e2514 <= 0f) {
                    phi_9327_ = vec3<f32>(0f, 0f, 0f);
                    phi_9286_ = 0f;
                    break;
                }
                let _e2517 = q_2[2u];
                let _e2520 = (_e2503 + (_e2512.xy * (_e2487 / _e2517)));
                let _e2522 = any((_e2520 < vec2<f32>(0f, 0f)));
                phi_7237_ = _e2522;
                if !(_e2522) {
                    phi_7237_ = any((_e2520 >= _e1403));
                }
                let _e2527 = phi_7237_;
                if _e2527 {
                    phi_9327_ = vec3<f32>(0f, 0f, 0f);
                    phi_9286_ = 0f;
                    break;
                }
                let _e2528 = vec2<i32>(_e2520);
                let _e2531 = vec3<i32>(_e2528.x, _e2528.y, 0i);
                let _e2537 = textureLoad(uGA, vec2<i32>(_e2531.x, _e2531.y), i32(_e2531.z), 0i);
                gb = _e2537;
                let _e2540 = gb[3u];
                let _e2541 = (length(_e2512) - _e2540);
                let _e2543 = global.uMirE;
                let _e2546 = ((_e2543 > 0f) && (_e2509 == 11i));
                phi_7277_ = _e2546;
                if _e2546 {
                    let _e2547 = (_e2541 <= 0f);
                    phi_7276_ = _e2547;
                    if !(_e2547) {
                        let _e2549 = gb[3u];
                        phi_7276_ = (_e2549 <= 0f);
                    }
                    let _e2552 = phi_7276_;
                    phi_7277_ = _e2552;
                }
                let _e2554 = phi_7277_;
                let _e2555 = !(_e2554);
                phi_7297_ = _e2554;
                if _e2555 {
                    let _e2556 = gb[3u];
                    let _e2559 = ((_e2556 > 0f) && (_e2541 > 0f));
                    phi_7296_ = _e2559;
                    if _e2559 {
                        phi_7296_ = (_e2541 < (1.6f * (_e2507 - _e2505)));
                    }
                    let _e2564 = phi_7296_;
                    phi_7297_ = _e2564;
                }
                let _e2566 = phi_7297_;
                if _e2566 {
                    phi_9196_ = _e2507;
                    phi_9190_ = _e2520;
                    if _e2555 {
                        phi_9284_ = _e2505;
                        phi_9197_ = _e2507;
                        phi_9195_ = _e2520;
                        phi_9189_ = 0i;
                        loop {
                            let _e2568 = phi_9284_;
                            let _e2570 = phi_9197_;
                            let _e2572 = phi_9195_;
                            let _e2574 = phi_9189_;
                            local_42 = _e2570;
                            local_43 = _e2572;
                            if (_e2574 < 3i) {
                                let _e2577 = (0.5f * (_e2568 + _e2570));
                                let _e2579 = (_e2488 + (_e2502 * _e2577));
                                qm = _e2579;
                                let _e2582 = qm[2u];
                                let _e2587 = clamp((_e2503 + (_e2579.xy * (_e2487 / _e2582))), vec2<f32>(0f, 0f), (_e1403 - vec2<f32>(1f, 1f)));
                                let _e2588 = vec2<i32>(_e2587);
                                let _e2591 = vec3<i32>(_e2588.x, _e2588.y, 0i);
                                let _e2597 = textureLoad(uGA, vec2<i32>(_e2591.x, _e2591.y), i32(_e2591.z), 0i);
                                gm = _e2597;
                                let _e2600 = gm[3u];
                                if (length(_e2579) > _e2600) {
                                    gb = _e2597;
                                    phi_10572_ = _e2568;
                                    phi_10568_ = _e2577;
                                    phi_10567_ = _e2587;
                                } else {
                                    phi_10572_ = _e2577;
                                    phi_10568_ = _e2570;
                                    phi_10567_ = _e2572;
                                }
                                let _e2603 = phi_10572_;
                                let _e2605 = phi_10568_;
                                let _e2607 = phi_10567_;
                                local_39 = _e2603;
                                local_40 = _e2605;
                                local_41 = _e2607;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3742 = local_39;
                                phi_9284_ = _e3742;
                                let _e3745 = local_40;
                                phi_9197_ = _e3745;
                                let _e3748 = local_41;
                                phi_9195_ = _e3748;
                                phi_9189_ = (_e2574 + 1i);
                            }
                        }
                        let _e3755 = local_42;
                        phi_9196_ = _e3755;
                        let _e3758 = local_43;
                        phi_9190_ = _e3758;
                    }
                    let _e2610 = phi_9196_;
                    let _e2612 = phi_9190_;
                    ed = (min(_e2612, (_e1403 - _e2612)) / _e1403);
                    let _e2617 = ed[0u];
                    let _e2619 = ed[1u];
                    let _e2621 = smoothstep(0f, 0.06f, min(_e2617, _e2619));
                    phi_9299_ = _e2621;
                    phi_9252_ = _e2612;
                    if _e2430 {
                        let _e2622 = rr_1;
                        let _e2628 = (_e2488 + (vec3<f32>(dot(_e2622, _e2492), dot(_e2622, _e2496), dot(_e2622, _e2500)) * _e2610));
                        qf = _e2628;
                        let _e2631 = qf[2u];
                        let _e2637 = clamp((_e2503 + (_e2628.xy * (_e2487 / max(_e2631, 0.001f)))), vec2<f32>(0f, 0f), (_e1403 - vec2<f32>(1f, 1f)));
                        let _e2638 = vec2<i32>(_e2637);
                        let _e2641 = vec3<i32>(_e2638.x, _e2638.y, 0i);
                        let _e2647 = textureLoad(uGA, vec2<i32>(_e2641.x, _e2641.y), i32(_e2641.z), 0i);
                        gf = _e2647;
                        let _e2649 = gf[3u];
                        let _e2650 = (_e2649 > 0f);
                        phi_7463_ = _e2650;
                        if _e2650 {
                            if _e2554 {
                                let _e2651 = gf[3u];
                                phi_9200_ = (_e2651 > (0.7f * _e2507));
                            } else {
                                let _e2655 = gf[3u];
                                phi_9200_ = (abs((length(_e2628) - _e2655)) <= (0.5f * _e2507));
                            }
                            let _e2661 = phi_9200_;
                            phi_7463_ = _e2661;
                        }
                        let _e2663 = phi_7463_;
                        if _e2663 {
                            gb = _e2647;
                            phi_9300_ = _e2621;
                            phi_9253_ = _e2637;
                        } else {
                            phi_9303_ = _e2621;
                            if (_e2445 <= 0f) {
                                phi_9303_ = 0f;
                            }
                            let _e2666 = phi_9303_;
                            phi_9300_ = _e2666;
                            phi_9253_ = _e2612;
                        }
                        let _e2668 = phi_9300_;
                        let _e2670 = phi_9253_;
                        phi_9299_ = _e2668;
                        phi_9252_ = _e2670;
                    }
                    let _e2672 = phi_9299_;
                    let _e2674 = phi_9252_;
                    phi_9273_ = vec2<f32>(0f, 0f);
                    phi_9267_ = vec2<f32>(0f, 0f);
                    phi_9236_ = 0f;
                    if _e2446 {
                        param_154 = (_e2488 + (_e2502 * _e2610));
                        param_155 = _e2610;
                        param_156 = _e2453;
                        param_157 = _e2451;
                        param_158 = _e2487;
                        let _e2677 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2678 = param_159;
                        let _e2679 = param_160;
                        phi_9273_ = _e2679;
                        phi_9267_ = _e2678;
                        phi_9236_ = _e2677;
                    }
                    let _e2681 = phi_9273_;
                    let _e2683 = phi_9267_;
                    let _e2685 = phi_9236_;
                    let _e2686 = gb;
                    let _e2689 = gb[1u];
                    let _e2692 = (_e2686.xyz / vec3((1f + _e2689)));
                    let _e2693 = gb[1u];
                    let _e2695 = (1f / (1f + _e2693));
                    let _e2697 = global.uPvK;
                    phi_9246_ = _e2692;
                    phi_9242_ = _e2695;
                    if ((_e2697 <= 0f) || (_e2685 < 8f)) {
                        phi_9247_ = _e2692;
                        phi_9243_ = _e2695;
                        phi_9237_ = 0i;
                        loop {
                            let _e2702 = phi_9247_;
                            let _e2704 = phi_9243_;
                            let _e2706 = phi_9237_;
                            local_46 = _e2702;
                            local_47 = _e2704;
                            if (_e2706 < 4i) {
                                param_161 = _e2706;
                                param_162 = _e2683;
                                param_163 = _e2681;
                                let _e2719 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2724 = vec2<i32>(clamp((_e2674 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2706 < 2i))) * select(-1f, 1f, ((_e2706 == 0i) || (_e2706 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2507))) + _e2719)), vec2<f32>(0f, 0f), (_e1403 - vec2<f32>(1f, 1f))));
                                let _e2727 = vec3<i32>(_e2724.x, _e2724.y, 0i);
                                let _e2733 = textureLoad(uGA, vec2<i32>(_e2727.x, _e2727.y), i32(_e2727.z), 0i);
                                gq = _e2733;
                                let _e2735 = gq[3u];
                                let _e2738 = gq[1u];
                                let _e2740 = (step(0.001f, _e2735) / (1f + _e2738));
                                local_44 = (_e2702 + (_e2733.xyz * _e2740));
                                local_45 = (_e2704 + _e2740);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3771 = local_44;
                                phi_9247_ = _e3771;
                                let _e3774 = local_45;
                                phi_9243_ = _e3774;
                                phi_9237_ = (_e2706 + 1i);
                            }
                        }
                        let _e3778 = local_46;
                        phi_9246_ = _e3778;
                        let _e3781 = local_47;
                        phi_9242_ = _e3781;
                    }
                    let _e2747 = phi_9246_;
                    let _e2749 = phi_9242_;
                    let _e2750 = (_e2697 > 0f);
                    if _e2750 {
                        let _e2751 = rr_1[1u];
                        let _e2756 = global.uMirB[1u];
                        if (_e2756 > 0f) {
                            let _e2760 = global.uMirB[0u];
                            phi_9238_ = (1f - smoothstep(_e2760, _e2756, (_e1084 + _e1086)));
                        } else {
                            let _e2765 = global.uMirS;
                            let _e2769 = n_2[1u];
                            phi_9238_ = (1f - (_e2765 * smoothstep(0.05f, 0.16f, (length(_e1081.xz) / max(_e2769, 0.1f)))));
                        }
                        let _e2776 = phi_9238_;
                        phi_9239_ = ((_e2697 * smoothstep(0.03f, 0.16f, _e2751)) * _e2776);
                    } else {
                        phi_9239_ = 0f;
                    }
                    let _e2779 = phi_9239_;
                    let _e2781 = (_e2747 / vec3(_e2749));
                    phi_9276_ = _e2781;
                    if (_e2779 > 0f) {
                        let _e2784 = textureSampleLevel(uPv, uPv_s, (_e2674 / _e1403), 0f);
                        phi_9276_ = mix(_e2781, _e2784.xyz, vec3(_e2779));
                    }
                    let _e2789 = phi_9276_;
                    phi_9334_ = _e2789;
                    if (_e2750 && (_e2685 > 3f)) {
                        param_164 = _e2683;
                        param_165 = _e2681;
                        let _e2792 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2793 = param_166;
                        param_167 = (_e2674 + _e2792);
                        param_168 = _e2779;
                        param_169 = _e2793;
                        let _e2795 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2795;
                        param_170 = (_e2674 - _e2792);
                        param_171 = _e2779;
                        param_172 = _e2793;
                        let _e2797 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2797;
                        let _e2799 = h1_[1u];
                        let _e2801 = (1f / (1f + _e2799));
                        let _e2803 = h2_[1u];
                        let _e2805 = (1f / (1f + _e2803));
                        phi_9334_ = mix(_e2789, (((_e2795 * _e2801) + (_e2797 * _e2805)) / vec3((_e2801 + _e2805))), vec3(smoothstep(3f, 8f, _e2685)));
                    }
                    let _e2816 = phi_9334_;
                    phi_9327_ = _e2816;
                    phi_9286_ = _e2672;
                    break;
                }
                local_38 = max((0.45f * _e2485), (_e2507 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9179_ = _e2507;
                let _e3733 = local_38;
                phi_9171_ = _e3733;
                phi_9170_ = (_e2509 + 1i);
            }
        }
        let _e2822 = phi_9327_;
        let _e2824 = phi_9286_;
        let _e2825 = f16(0.5f);
        phi_9336_ = ((((_e2824 * f32((_e1022 - (_e2825 * f16(_e1101))))) * f32((_e1022 - smoothstep(_e2269, _e2825, _e938)))) * smoothstep(0.035f, 0.05f, _e2469)) * smoothstep(0.006f, 0.012f, _e2471));
        phi_9335_ = vec3<f16>(_e2822);
    }
    let _e2841 = phi_9336_;
    let _e2843 = phi_9335_;
    if (_e2471 <= 0.002f) {
        phi_9517_ = _e2401;
    } else {
        phi_9518_ = _e2843;
        if (_e2841 < 0.95f) {
            let _e2847 = rr_1;
            param_173 = _e2847;
            let _e2848 = gSkyR;
            param_174 = _e2848;
            let _e2849 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9339_ = vec3<f16>(_e2849);
            if (_e1101 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2852 = gSkyR;
                param_176 = _e2852;
                let _e2853 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2855 = rr_1[0u];
                let _e2857 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2855, 0.15f, _e2857));
                let _e2860 = gSkyR;
                param_178 = _e2860;
                let _e2861 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9339_ = vec3<f16>(mix(_e2849, ((_e2853 + _e2861) * 0.5f), vec3<f32>(vec3((f16(_e1101) * f16(0.8f))))));
            }
            let _e2872 = phi_9339_;
            let _e2874 = global.uMirC;
            phi_9418_ = _e2872;
            if (_e2874 > 0f) {
                phi_9418_ = (_e2872 / vec3((_e1022 + (((_e1022 - _e938) * dot(_e2872, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2874)))));
            }
            let _e2886 = phi_9418_;
            phi_9343_ = _e782;
            phi_9341_ = _e890;
            phi_9340_ = 1i;
            loop {
                let _e2888 = phi_9343_;
                let _e2890 = phi_9341_;
                let _e2892 = phi_9340_;
                local_26 = _e2890;
                local_27 = _e2888;
                local_28 = _e2888;
                local_29 = _e2888;
                local_30 = _e2888;
                local_34 = _e2890;
                if (_e2892 <= 4i) {
                    let _e2898 = global.uBankR;
                    let _e2899 = ((f32((_e2892 * _e2892)) * 0.1f) * _e2898);
                    let _e2900 = rm;
                    let _e2902 = (_e782 + (_e2900 * _e2899));
                    q_3 = _e2902;
                    param_179 = _e2902.xz;
                    let _e2905 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2907 = q_3[1u];
                    let _e2909 = smoothstep(0f, (0.1f * _e2899), (_e2905 - _e2907));
                    phi_10574_ = _e2888;
                    phi_10573_ = _e2890;
                    if (_e2909 > f32(_e2890)) {
                        phi_10574_ = _e2902;
                        phi_10573_ = f16(_e2909);
                    }
                    let _e2914 = phi_10574_;
                    let _e2916 = phi_10573_;
                    local_48 = _e2914;
                    local_49 = _e2916;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3794 = local_48;
                    phi_9343_ = _e3794;
                    let _e3797 = local_49;
                    phi_9341_ = _e3797;
                    phi_9340_ = (_e2892 + 1i);
                }
            }
            let _e2919 = local_26;
            phi_9439_ = _e2886;
            if (f32(_e2919) > 0f) {
                phi_9348_ = vec3<f32>(((_e2212 * _e2341) + (_e1230 * f16(0.04f))));
                if _e1110 {
                    let _e2928 = rr_1[0u];
                    let _e2930 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2928, 0.12f, _e2930));
                    let _e2933 = gSkyR;
                    param_181 = _e2933;
                    let _e2934 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9348_ = (_e2934 * 0.8f);
                }
                let _e2937 = phi_9348_;
                let _e2939 = local_27;
                param_182 = _e2939;
                let _e2940 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2940;
                let _e2943 = cp[3u];
                let _e2948 = ((((_e2940.xy / vec2(_e2943)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1403);
                let _e2949 = cp[3u];
                let _e2950 = (_e2949 > 0f);
                phi_7913_ = _e2950;
                if _e2950 {
                    phi_7913_ = all((_e2948 > vec2<f32>(0f, 0f)));
                }
                let _e2954 = phi_7913_;
                phi_7921_ = _e2954;
                if _e2954 {
                    phi_7921_ = all((_e2948 < _e1403));
                }
                let _e2958 = phi_7921_;
                phi_9426_ = _e2937;
                if _e2958 {
                    let _e2960 = local_28;
                    let _e2963 = max(length((_e2960 - _e780)), 0.001f);
                    if _e2446 {
                        let _e2965 = local_29;
                        param_183 = _e2965;
                        let _e2966 = sView_u0028_vf3_u003b((&param_183));
                        let _e2968 = local_30;
                        param_184 = _e2966;
                        param_185 = length((_e2968 - _e782));
                        param_186 = _e2453;
                        param_187 = _e2451;
                        param_188 = (_e948 / _e944);
                        let _e2972 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2973 = param_189;
                        let _e2974 = param_190;
                        let _e2976 = global.uPvK;
                        let _e2979 = ((_e2976 > 0f) && (_e2972 > 3f));
                        if _e2979 {
                            param_191 = _e2973;
                            param_192 = _e2974;
                            let _e2980 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2981 = param_193;
                            phi_9390_ = _e2981;
                            phi_9379_ = _e2980;
                        } else {
                            phi_9390_ = 0f;
                            phi_9379_ = vec2<f32>(0f, 0f);
                        }
                        let _e2983 = phi_9390_;
                        let _e2985 = phi_9379_;
                        phi_9400_ = 0f;
                        phi_9395_ = vec3<f32>(0f, 0f, 0f);
                        phi_9380_ = 0i;
                        loop {
                            let _e2987 = phi_9400_;
                            let _e2989 = phi_9395_;
                            let _e2991 = phi_9380_;
                            local_31 = _e2987;
                            local_32 = _e2989;
                            local_33 = _e2987;
                            if (_e2991 < 4i) {
                                if (_e2979 && (_e2991 > 1i)) {
                                    break;
                                }
                                if _e2979 {
                                    if (_e2991 == 0i) {
                                        phi_9385_ = _e2985;
                                    } else {
                                        phi_9385_ = -(_e2985);
                                    }
                                    let _e2998 = phi_9385_;
                                    phi_9386_ = _e2998;
                                } else {
                                    param_194 = _e2991;
                                    param_195 = _e2973;
                                    param_196 = _e2974;
                                    let _e2999 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9386_ = _e2999;
                                }
                                let _e3001 = phi_9386_;
                                let _e3004 = clamp((_e2948 + _e3001), vec2<f32>(0f, 0f), (_e1403 - vec2<f32>(1f, 1f)));
                                let _e3005 = vec2<i32>(_e3004);
                                let _e3008 = vec3<i32>(_e3005.x, _e3005.y, 0i);
                                let _e3014 = textureLoad(uGA, vec2<i32>(_e3008.x, _e3008.y), i32(_e3008.z), 0i);
                                gq_1 = _e3014;
                                let _e3016 = gq_1[3u];
                                let _e3020 = smoothstep(0.5f, 0f, (abs((_e3016 - _e2963)) / _e2963));
                                phi_9391_ = _e3014.xyz;
                                if _e2979 {
                                    param_197 = _e3004;
                                    param_198 = 0f;
                                    param_199 = _e2983;
                                    let _e3022 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9391_ = _e3022;
                                }
                                let _e3024 = phi_9391_;
                                local_50 = (_e2987 + _e3020);
                                local_51 = (_e2989 + (_e3024 * _e3020));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3813 = local_50;
                                phi_9400_ = _e3813;
                                let _e3816 = local_51;
                                phi_9395_ = _e3816;
                                phi_9380_ = (_e2991 + 1i);
                            }
                        }
                        let _e3030 = local_31;
                        let _e3034 = local_32;
                        let _e3038 = local_33;
                        phi_9427_ = mix(_e2937, (_e3034 / vec3(max(_e3030, 0.001f))), vec3((select(0.25f, 0.5f, _e2979) * _e3038)));
                    } else {
                        let _e3042 = vec2<i32>(_e2948);
                        let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                        let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                        gb_1 = _e3051;
                        let _e3054 = gb_1[3u];
                        phi_9427_ = mix(_e2937, _e3051.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3054 - _e2963)) / _e2963))));
                    }
                    let _e3062 = phi_9427_;
                    phi_9426_ = _e3062;
                }
                let _e3064 = phi_9426_;
                let _e3070 = local_34;
                phi_9439_ = vec3<f16>(mix(vec3<f32>(_e2886), _e3064, vec3<f32>(vec3((_e3070 * (_e1022 - (f16(0.5f) * f16(_e1101))))))));
            }
            let _e3078 = phi_9439_;
            phi_9518_ = vec3<f16>(mix(vec3<f32>(_e3078), vec3<f32>(_e2843), vec3(min(((_e2473 * _e2841) + ((1f - _e2473) * smoothstep(0.8f, 0.95f, _e2841))), 1f))));
        }
        let _e3090 = phi_9518_;
        phi_9517_ = _e3090;
    }
    let _e3092 = phi_9517_;
    param_200 = _e2460;
    param_201 = 0.02f;
    let _e3097 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3099 = f16(min(_e3097, _e2468));
    let _e3107 = global.uMnW;
    if (_e3107 > 0f) {
        phi_9611_ = ((1f - smoothstep(0f, min((6f * _e949), (2f * _e3107)), _e1667)) * min((_e3107 / (1.5f * _e949)), 1f));
    } else {
        phi_9611_ = (1f - smoothstep(0f, (6f * _e949), _e1667));
    }
    let _e3122 = phi_9611_;
    let _e3123 = vW;
    let _e3135 = vec3<f32>((_e2212 + ((_e1228 * f16(0.15f)) * _e1229)));
    let _e3137 = (vec3<f32>(mix(_e2401, vec3<f16>(mix(vec3<f32>(_e2401), vec3<f32>(_e3092), vec3(_e2423))), vec3(_e3099))) + (_e3135 * (((_e3122 * smoothstep(0.99f, 0.82f, _e3123)) * (1f - max(_e2475, smoothstep(0.5f, 1f, _e785)))) * 0.1f)));
    phi_9631_ = vec3<f16>(_e3137);
    if (_e1099 > 0f) {
        let _e3142 = global.uLpS[3u];
        phi_9631_ = vec3<f16>((_e3137 + (_e3135 * (_e3142 * _e1099))));
    }
    let _e3148 = phi_9631_;
    let _e3149 = fo[3u];
    let _e3154 = fo[3u];
    let _e3156 = ((_e2399 * (_e1022 - _e3099)) * f16(_e3154));
    phi_9980_ = ((_e3148 * f16(_e3149)) + (_e1643 * _e2153));
    if _e1037 {
        phi_9980_ = ((vec3<f16>(_e1043, _e1147, _e1041) * _e2213) + (vec3<f16>(_e890, _e890, (f16((f32(_e905) / sqrt((9.81f * max(_e916, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3168 = phi_9980_;
    let _e3171 = global.uFrB[0u];
    if (_e3171 > 0f) {
        let _e3175 = global.uSimTexel[0u];
        let _e3179 = global.uDomain[0u];
        let _e3183 = global.uFrB[1u];
        phi_9978_ = (((_e3171 * _e3175) * _e3179) + (_e3183 * _e916));
    } else {
        phi_9978_ = 10000f;
    }
    let _e3187 = phi_9978_;
    param_202 = vec3<f32>(_e3168);
    param_203 = _e773;
    param_204 = _e778;
    let _e3189 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3189.x, _e3189.y, _e3189.z, (_e778 + (min(_e1667, _e3187) * f32(smoothstep(f16(0.02f), _e2269, _e870)))));
    let _e3200 = vW;
    let _e3205 = (smoothstep(0.98f, 0.8f, _e3200) * f32((_e1022 - f16(_e1009))));
    phi_10400_ = _e3156;
    if (_e3205 > 0f) {
        let _e3212 = textureLoad(uGA, vec2<i32>(_e1658.x, _e1658.y), i32(_e1658.z), 0i);
        let _e3213 = o;
        let _e3215 = _e3212.xyz;
        let _e3216 = vec3(_e3205);
        let _e3217 = mix(_e3213.xyz, _e3215, _e3216);
        o[0u] = _e3217.x;
        o[1u] = _e3217.y;
        o[2u] = _e3217.z;
        let _e3227 = off;
        off = vec2<f32>((vec2<f16>(_e3227) * (_e1022 - f16(_e3205))));
        phi_10400_ = vec3<f16>(mix(vec3<f32>(_e3156), _e3215, _e3216));
    }
    let _e3233 = phi_10400_;
    let _e3234 = f32(_e854);
    if (_e3234 >= 0f) {
        phi_10079_ = _e3234;
    } else {
        let _e3236 = vK;
        phi_10079_ = smoothstep(0.1f, 0.6f, _e3236);
    }
    let _e3239 = phi_10079_;
    phi_10536_ = _e3233;
    phi_10530_ = f16(_e3239);
    if _e860 {
        let _e3241 = vK;
        let _e3245 = (smoothstep(0.02f, 0.35f, _e3241) * f32((_e1022 - f16(_e841))));
        let _e3246 = (_e3245 > 0f);
        phi_8380_ = _e3246;
        if _e3246 {
            let _e3249 = global.uFlmG[2u];
            phi_8380_ = (_e3249 > 0f);
        }
        let _e3252 = phi_8380_;
        phi_10178_ = f16(_e3245);
        if _e3252 {
            let _e3256 = global.uSimTexel[0u];
            let _e3260 = global.uDomain[0u];
            let _e3262 = ((_e786 / vec2(max(_e785, 0.000001f))) * ((0.75f * _e3256) * _e3260));
            let _e3265 = textureSample(uSimB, uSimB_s, ((_e881 - _e3262) / _e883));
            let _e3269 = textureSample(uSimB, uSimB_s, ((_e881 + _e3262) / _e883));
            let _e3277 = global.uFlmG[2u];
            phi_10178_ = f16((_e3245 * (1f - (_e3277 * smoothstep(0.35f, 0.7f, (((_e3265.x - _e3269.x) / ((1.5f * _e3256) * _e3260)) / max(_e785, 0.1f)))))));
        }
        let _e3286 = phi_10178_;
        let _e3287 = P_7[1u];
        let _e3289 = global.uTime;
        let _e3295 = (_e3287 + ((_e3289 - (floor((_e3289 / 600f)) * 600f)) * 1.6f));
        phi_10383_ = _e890;
        phi_10379_ = _e1233;
        if (f32(_e3286) > 0f) {
            let _e3301 = (_e881 * 1f);
            let _e3302 = (_e3301 * 38f);
            param_205 = vec3<f32>(_e3302.x, _e3302.y, (_e3295 * 4f));
            let _e3307 = nz3_u0028_vf3_u003b((&param_205));
            let _e3311 = (_e3301 * 90f);
            param_206 = vec3<f32>(_e3311.x, _e3311.y, (_e3295 * 11f));
            let _e3316 = nz3_u0028_vf3_u003b((&param_206));
            let _e3317 = f16(0.5f);
            let _e3326 = global.uChB[0u];
            let _e3327 = f16(_e3326);
            let _e3335 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3327 - _e1149), (_e3327 + f16(0.06f)), ((f16(0.58f) * f16(_e3307)) + (f16(0.42f) * mix(_e3317, f16(_e3316), f16((1f - smoothstep(0.1f, 0.35f, (_e949 * 90f))))))))));
            let _e3338 = global.uChV[0u];
            if (_e3338 > 0f) {
                param_207 = _e782;
                param_208 = _e949;
                let _e3340 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3340;
                let _e3343 = global.uChV[2u];
                let _e3345 = cv2_[0u];
                let _e3346 = f16(_e3343);
                let _e3360 = (_e1022 - exp((f16(-1.7f) * clamp(((f16(_e3338) + (_e3346 * f16(_e3345))) * mix(_e2464, f16(1.15f), smoothstep(_e1149, _e1022, _e3335))), _e890, f16(2f)))));
                let _e3362 = cv2_[1u];
                let _e3366 = max((_e1022 + (_e3346 * f16(_e3362))), _e890);
                let _e3369 = global.uChV[1u];
                let _e3370 = f16(_e3369);
                let _e3376 = f16(1.25f);
                let _e3378 = f32(pow((_e3366 * mix(_e1204, _e1022, smoothstep(_e3370, (_e3370 + _e1207), (_e3360 * _e3366)))), _e3376));
                let _e3379 = pow(_e3360, _e3376);
                let _e3382 = global.uChN[0u];
                phi_10378_ = _e3379;
                phi_10278_ = _e3378;
                if (_e3382 > 0f) {
                    let _e3384 = gChN;
                    let _e3387 = (f16(_e3384) * smoothstep(_e1149, _e1150, _e3360));
                    let _e3390 = global.uChN[1u];
                    let _e3398 = (_e1022 - ((_e1022 - (_e3379 * mix(_e1022, f16(_e3390), f16(_e3382)))) * (_e1022 - _e3387)));
                    let _e3399 = gChF;
                    phi_10378_ = _e3398;
                    phi_10278_ = mix(_e3378, _e3399, f32((_e3387 / max(_e3398, f16(0.001f)))));
                }
                let _e3406 = phi_10378_;
                let _e3408 = phi_10278_;
                let _e3419 = global.uShJ[1u];
                phi_10385_ = _e3406;
                if (_e3419 > 0f) {
                    let _e3422 = st[3u];
                    param_209 = _e3422;
                    param_210 = _e916;
                    let _e3423 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10385_ = (_e3406 * f16(_e3423));
                }
                let _e3427 = phi_10385_;
                phi_10384_ = _e3427;
                phi_10380_ = vec3<f16>((vec3<f32>(_e1233) * (_e3408 / f32((max(_e1032, f16(0.05f)) * (_e1207 + (_e3317 * _e3317)))))));
            } else {
                let _e3430 = global.uChD;
                phi_10386_ = _e3335;
                phi_10382_ = _e1233;
                if (_e3430 > 0f) {
                    let _e3434 = log2(clamp((0.22f / _e949), 8f, _e3430));
                    let _e3435 = floor(_e3434);
                    let _e3436 = exp2(_e3435);
                    let _e3437 = fract(_e3434);
                    let _e3440 = global.uCam[0];
                    let _e3441 = dot(_e782, _e3440);
                    let _e3443 = f32(smoothstep(_e1149, _e1022, _e3335));
                    let _e3446 = global.uLcN[0u];
                    let _e3447 = (_e3446 > 0f);
                    if _e3447 {
                        param_211 = vec3<f32>(((_e3441 * _e3436) * 0.04f), ((_e3295 * _e3436) * 0.024f), 40f);
                        let _e3453 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10179_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3453) - vec2(_e3317)));
                    } else {
                        phi_10179_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3461 = phi_10179_;
                    phi_10181_ = _e890;
                    phi_10180_ = 0i;
                    loop {
                        let _e3464 = phi_10181_;
                        let _e3466 = phi_10180_;
                        local_36 = _e3464;
                        local_37 = _e3464;
                        if (_e3466 < 2i) {
                            let _e3468 = (_e3466 == 0i);
                            let _e3470 = (_e3436 * select(2f, 1f, _e3468));
                            if _e3447 {
                                param_212 = (vec2<f32>((_e3441 * _e3470), ((_e3295 * _e3470) * 0.6f)) + ((vec2<f32>(_e3461) * _e3470) / vec2(_e3436)));
                                param_213 = (_e3435 + f32(_e3466));
                                let _e3481 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10272_ = _e3481;
                            } else {
                                phi_10272_ = ((vec2<f32>((_e3441 * _e3470), ((_e3295 * _e3470) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3466))));
                            }
                            let _e3492 = phi_10272_;
                            param_214 = _e3492;
                            param_215 = max(log2(((32f * _e3470) * _e949)), 0f);
                            let _e3497 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3497;
                            if _e3468 {
                                phi_10274_ = (1f - _e3437);
                            } else {
                                phi_10274_ = _e3437;
                            }
                            let _e3500 = phi_10274_;
                            let _e3504 = tc[2u];
                            let _e3509 = tc[1u];
                            let _e3515 = tc[2u];
                            local_35 = (f32(_e3464) + (((_e3500 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3443) - 0.05f) - _e3504))) * mix((1f - smoothstep(0.5f, 0.9f, _e3509)), 1f, smoothstep(0.75f, 1f, _e3443))) * (0.6f + (0.8f * fract((_e3515 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3525 = local_35;
                            phi_10181_ = f16(_e3525);
                            phi_10180_ = (_e3466 + 1i);
                        }
                    }
                    let _e3528 = local_36;
                    let _e3531 = local_37;
                    phi_10386_ = min(_e3528, _e1022);
                    phi_10382_ = (_e1233 * max(_e3531, _e1022));
                }
                let _e3535 = phi_10386_;
                let _e3537 = phi_10382_;
                phi_10384_ = _e3535;
                phi_10380_ = _e3537;
            }
            let _e3539 = phi_10384_;
            let _e3541 = phi_10380_;
            phi_10383_ = _e3539;
            phi_10379_ = _e3541;
        }
        let _e3543 = phi_10383_;
        let _e3545 = phi_10379_;
        let _e3546 = o;
        let _e3548 = o;
        let _e3550 = f16(0.5f);
        param_216 = vec3<f32>((_e3545 * (_e1207 + (_e3550 * _e3550))));
        param_217 = _e773;
        param_218 = _e778;
        let _e3555 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3561 = mix(_e3546.xyz, mix(_e3548.xyz, _e3555, vec3<f32>(vec3(_e3543))), vec3<f32>(vec3(_e3286)));
        o[0u] = _e3561.x;
        o[1u] = _e3561.y;
        o[2u] = _e3561.z;
        phi_10536_ = (_e3233 * (_e1022 - (_e3286 * _e3543)));
        phi_10530_ = _e868;
    }
    let _e3572 = phi_10536_;
    let _e3574 = phi_10530_;
    phi_10532_ = _e3574;
    if _e908 {
        if (_e3234 > 0.98f) {
            phi_10531_ = (_e1022 - _e870);
        } else {
            phi_10531_ = (_e3574 * (_e1022 - _e870));
        }
        let _e3580 = phi_10531_;
        phi_10532_ = _e3580;
    }
    let _e3582 = phi_10532_;
    let _e3583 = f32(_e3582);
    phi_10554_ = _e3572;
    if (_e3583 > 0f) {
        let _e3590 = textureLoad(uGA, vec2<i32>(_e1658.x, _e1658.y), i32(_e1658.z), 0i);
        g0_1 = _e3590;
        let _e3591 = o;
        let _e3593 = _e3590.xyz;
        let _e3595 = vec3<f32>(vec3(_e3582));
        let _e3596 = mix(_e3591.xyz, _e3593, _e3595);
        if (_e3583 > 0.6f) {
            let _e3599 = g0_1[3u];
            phi_10533_ = min(_e3599, (_e778 + _e3187));
        } else {
            phi_10533_ = _e778;
        }
        let _e3603 = phi_10533_;
        o = vec4<f32>(_e3596.x, _e3596.y, _e3596.z, _e3603);
        let _e3611 = off;
        off = vec2<f32>((vec2<f16>(_e3611) * (_e1022 - _e3582)));
        phi_10554_ = vec3<f16>(mix(vec3<f32>(_e3572), _e3593, _e3595));
    }
    let _e3617 = phi_10554_;
    phi_10555_ = _e3617;
    if _e1330 {
        let _e3618 = rd_4[1u];
        let _e3621 = (_e1667 * max(abs(_e3618), 0.1f));
        let _e3622 = (1.8f * _e949);
        let _e3623 = (_e3621 < _e3622);
        phi_8900_ = _e3623;
        if _e3623 {
            phi_8900_ = (_e3621 < (0.7f * _e916));
        }
        let _e3627 = phi_8900_;
        phi_10556_ = _e3617;
        if _e3627 {
            let _e3632 = mix(smoothstep(0f, _e3622, _e3621), 1f, smoothstep(0.35f, 0.7f, (_e3621 / max(_e916, 0.00001f))));
            let _e3638 = textureLoad(uGA, vec2<i32>(_e1658.x, _e1658.y), i32(_e1658.z), 0i);
            let _e3639 = _e3638.xyz;
            let _e3640 = o;
            let _e3642 = vec3(_e3632);
            let _e3643 = mix(_e3639, _e3640.xyz, _e3642);
            o[0u] = _e3643.x;
            o[1u] = _e3643.y;
            o[2u] = _e3643.z;
            let _e3652 = off;
            off = vec2<f32>((vec2<f16>(_e3652) * f16(_e3632)));
            phi_10556_ = vec3<f16>(mix(_e3639, vec3<f32>(_e3617), _e3642));
        }
        let _e3659 = phi_10556_;
        phi_10555_ = _e3659;
    }
    let _e3661 = phi_10555_;
    let _e3662 = off;
    let _e3665 = o;
    let _e3672 = vec2<f16>(_e3662);
    o1_ = vec4<f32>(f32(_e3672.x), f32(_e3672.y), clamp((f32(dot(_e3661, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3665.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e721 {
        param_219 = _e709;
        param_220 = _e773;
        let _e3678 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3678;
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
