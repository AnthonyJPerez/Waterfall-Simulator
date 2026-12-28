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
    return mix(_e547, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e548 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9782_: vec3<f32>;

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
        phi_9782_ = mix(_e558, _e553, vec3((_e561 * smoothstep(0f, 12f, _e562))));
    } else {
        phi_9782_ = _e553;
    }
    let _e568 = phi_9782_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9770_: f32;

    let _e551 = (*p_3);
    param_18 = (_e551 * 0.45f);
    let _e553 = noise_u0028_vf2_u003b((&param_18));
    let _e556 = (*p_3);
    param_19 = (_e556 * 1.9f);
    let _e558 = noise_u0028_vf2_u003b((&param_19));
    let _e561 = (*edgeH);
    let _e562 = (*a_1);
    let _e564 = mix(_e561, ((0.56f + (0.1f * _e553)) + (0.03f * _e558)), smoothstep(0f, 1.3f, _e562));
    let _e565 = (*a_1);
    let _e566 = smoothstep(7.5f, 8.7f, _e565);
    phi_9770_ = _e564;
    if (_e566 > 0f) {
        let _e568 = (*p_3);
        param_20 = (_e568 * 0.8f);
        let _e570 = noise_u0028_vf2_u003b((&param_20));
        let _e573 = (*p_3);
        param_21 = (_e573 * 2.7f);
        let _e575 = noise_u0028_vf2_u003b((&param_21));
        phi_9770_ = (_e564 + (_e566 * ((1.5f + (0.4f * _e570)) + (0.2f * _e575))));
    }
    let _e581 = phi_9770_;
    return _e581;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e546 = (*p_4);
    let _e548 = (*p_4);
    let _e550 = global.uDomain;
    od = max(max(-(_e546), (_e548 - _e550)), vec2<f32>(0f, 0f));
    let _e555 = od[0u];
    let _e557 = od[1u];
    return max(_e555, _e557);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e550 = (*p_5);
    param_22 = _e550;
    let _e551 = outDist_u0028_vf2_u003b((&param_22));
    if (_e551 <= 0f) {
        let _e553 = (*p_5);
        let _e555 = global.uDomain;
        let _e557 = textureSample(uTerr, uTerr_s, (_e553 / _e555));
        return _e557.x;
    }
    let _e559 = (*p_5);
    let _e561 = (*p_5);
    let _e563 = global.uDomain;
    od_1 = max(max(-(_e559), (_e561 - _e563)), vec2<f32>(0f, 0f));
    let _e567 = (*p_5);
    let _e568 = clamp(_e567, vec2<f32>(0f, 0f), _e563);
    let _e570 = od_1[0u];
    let _e572 = od_1[1u];
    let _e578 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e570 > _e572))) * min(_e551, 1f)) * 0.5f);
    let _e580 = textureSample(uTerr, uTerr_s, (_e568 / _e563));
    let _e585 = textureSample(uTerr, uTerr_s, ((_e568 + _e578) / _e563));
    let _e590 = textureSample(uTerr, uTerr_s, ((_e568 - _e578) / _e563));
    let _e593 = (_e578 * 2f);
    let _e596 = textureSample(uTerr, uTerr_s, ((_e568 + _e593) / _e563));
    let _e601 = textureSample(uTerr, uTerr_s, ((_e568 - _e593) / _e563));
    let _e605 = (*p_5);
    param_23 = _e605;
    param_24 = ((((((2f * _e580.x) + _e585.x) + _e590.x) + _e596.x) + _e601.x) * 0.16666667f);
    param_25 = _e551;
    let _e606 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e606;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e550 = (*d_1);
    let _e551 = (*f_1);
    let _e553 = (*seed);
    param_26 = ((_e550 * _e551) + vec2(_e553));
    let _e556 = noise_u0028_vf2_u003b((&param_26));
    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e562 = (*seed);
    param_27 = ((((_e558 * _e559) * 2.7f) + vec2(_e562)) + vec2<f32>(3f, 3f));
    let _e566 = noise_u0028_vf2_u003b((&param_27));
    let _e569 = (*d_1);
    let _e570 = (*f_1);
    let _e573 = (*seed);
    param_28 = ((((_e569 * _e570) * 7f) + vec2(_e573)) + vec2<f32>(7f, 7f));
    let _e577 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e554 = (*x_4);
    let _e555 = floor(_e554);
    let _e556 = (*x_4);
    let _e557 = fract(_e556);
    f_2 = ((_e557 * _e557) * (vec3<f32>(3f, 3f, 3f) - (_e557 * 2f)));
    param_29 = _e555;
    let _e562 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e555 + vec3<f32>(1f, 0f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_30));
    let _e566 = f_2[0u];
    param_31 = (_e555 + vec3<f32>(0f, 1f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e555 + vec3<f32>(1f, 1f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_32));
    let _e572 = f_2[0u];
    let _e575 = f_2[1u];
    param_33 = (_e555 + vec3<f32>(0f, 0f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e555 + vec3<f32>(1f, 0f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_34));
    let _e581 = f_2[0u];
    param_35 = (_e555 + vec3<f32>(0f, 1f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e555 + vec3<f32>(1f, 1f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_36));
    let _e587 = f_2[0u];
    let _e589 = f_2[1u];
    let _e592 = f_2[2u];
    return mix(mix(mix(_e562, _e564, _e566), mix(_e569, _e571, _e572), _e575), mix(mix(_e578, _e580, _e581), mix(_e584, _e586, _e587), _e589), _e592);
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
    var phi_9769_: f32;
    var phi_9768_: vec3<f32>;
    var phi_9767_: vec3<f32>;
    var phi_9766_: f32;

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
    phi_9769_ = 1f;
    phi_9768_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9767_ = _e571;
    phi_9766_ = 1f;
    if false {
        let _e592 = (*rd_2);
        param_37 = ((_e592 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e595 = noise3_u0028_vf3_u003b((&param_37));
        let _e596 = (*rd_2);
        param_38 = ((_e596 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e599 = noise3_u0028_vf3_u003b((&param_38));
        let _e600 = (*rd_2);
        param_39 = ((_e600 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e603 = noise3_u0028_vf3_u003b((&param_39));
        let _e607 = (*rd_2)[1u];
        let _e609 = ((smoothstep(0.6f, 0.72f, _e595) * smoothstep(0.36f, 0.6f, _e599)) * smoothstep(0.1f, 0.6f, _e607));
        let _e612 = (*rd_2)[1u];
        phi_9769_ = _e609;
        phi_9768_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9767_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e603)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e612)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e595)) * smoothstep(0.3f, 0.58f, _e599)) * (0.35f + (0.65f * pow(_e576, 2f))))), _e571, vec3(_e609));
        phi_9766_ = 2.4f;
    }
    let _e629 = phi_9769_;
    let _e631 = phi_9768_;
    let _e633 = phi_9767_;
    let _e635 = phi_9766_;
    let _e636 = (_e580 * 30f);
    let _e637 = (*rd_2)[1u];
    let _e641 = vec3<f32>(_e636.x, _e636.y, (_e637 * 26f));
    param_40 = _e641;
    let _e642 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e641 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e646 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e641 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e651 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e641 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e656 = noise3_u0028_vf3_u003b((&param_43));
    let _e659 = (((((0.5f * _e642) + (0.25f * _e646)) + (0.125f * _e651)) + (0.0625f * _e656)) * 1.0666667f);
    let _e660 = (*rd_2)[1u];
    let _e661 = (_e659 - 0.5f);
    let _e663 = (_e660 + (0.03f * _e661));
    param_44 = _e580;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e664 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e667 = ((0.06f + (0.09f * _e664)) * _e635);
    param_47 = _e580;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e668 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e671 = ((0.1f + (0.17f * _e668)) * _e635);
    let _e672 = (_e671 + -0.02f);
    param_50 = ((_e580 * 3f) + vec2<f32>(5f, 5f));
    let _e678 = noise_u0028_vf2_u003b((&param_50));
    let _e680 = ((((atan2(_e582, _e584) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e678));
    let _e681 = floor(_e680);
    let _e685 = (_e681 - (floor((_e681 / 26f)) * 26f));
    param_51 = vec2<f32>(_e685, 7f);
    let _e689 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e685, 2f);
    let _e693 = hash12_u0028_vf2_u003b((&param_52));
    let _e698 = clamp((abs(((fract(_e680) - 0.5f) + (0.12f * _e661))) / (0.34f + (0.14f * _e689))), 0f, 1f);
    param_53 = vec2<f32>(_e685, 9f);
    let _e707 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e685, 4f);
    let _e711 = hash12_u0028_vf2_u003b((&param_54));
    let _e715 = ((((0.17f + (0.16f * _e707)) * step(0.45f, _e711)) * mix(sqrt((1f - (_e698 * _e698))), pow((1f - _e698), 0.75f), step(0.6f, _e693))) * _e635);
    let _e716 = (_e715 + -0.02f);
    let _e720 = (1f - smoothstep((_e667 + -0.04f), _e667, _e663));
    let _e724 = (1f - smoothstep((_e671 + -0.034f), (_e671 + -0.005999999f), _e663));
    let _e728 = (1f - smoothstep((_e715 + -0.03f), (_e715 + -0.01f), _e663));
    let _e729 = vec3(smoothstep(0.32f, 0.72f, _e659));
    param_55 = ((_e580 * 42f) + vec2<f32>(2f, 2f));
    let _e746 = noise_u0028_vf2_u003b((&param_55));
    let _e753 = d_2[0u];
    let _e755 = (*rd_2)[1u];
    let _e759 = d_2[1u];
    param_56 = vec2<f32>(((_e753 * 9f) + (_e755 * 14f)), (_e759 * 9f));
    let _e762 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e633, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e729) * 1.3f), _e631, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e720)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e729) * 1.4f) * _e591) * (0.7f + (0.6f * smoothstep((_e672 - (0.12f * _e635)), _e672, _e663)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e746) * smoothstep((_e671 + -0.04f), (_e671 + -0.099999994f), _e663)) * (0.4f + (0.6f * _e762)))))), _e631, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e724)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e729) * 1.4f) * _e591) * (0.65f + (0.7f * smoothstep((_e716 - (0.14f * _e635)), _e716, _e663)))), _e631, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e728)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e576, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e576, 5f)) * 0.25f)) * (1f - max(_e720, max(_e724, _e728)))) * _e629));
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
    var phi_9771_: vec3<f32>;
    var phi_9772_: vec3<f32>;
    var phi_9773_: vec3<f32>;
    var phi_9774_: vec3<f32>;
    var phi_9775_: vec3<f32>;

    let _e558 = (*i_1);
    if (_e558 <= 1i) {
        let _e560 = (*uv_1);
        param_57 = _e560;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9775_ = _e561;
    } else {
        let _e562 = (*i_1);
        if (_e562 == 2i) {
            let _e564 = (*uv_1);
            param_59 = _e564;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9774_ = _e565;
        } else {
            let _e566 = (*i_1);
            if (_e566 == 3i) {
                let _e568 = (*uv_1);
                param_61 = _e568;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9773_ = _e569;
            } else {
                let _e570 = (*i_1);
                if (_e570 == 4i) {
                    let _e572 = (*uv_1);
                    param_63 = _e572;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9772_ = _e573;
                } else {
                    let _e574 = (*i_1);
                    if (_e574 == 5i) {
                        let _e576 = (*uv_1);
                        param_65 = _e576;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9771_ = _e577;
                    } else {
                        let _e578 = (*uv_1);
                        param_67 = _e578;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9771_ = _e579;
                    }
                    let _e581 = phi_9771_;
                    phi_9772_ = _e581;
                }
                let _e583 = phi_9772_;
                phi_9773_ = _e583;
            }
            let _e585 = phi_9773_;
            phi_9774_ = _e585;
        }
        let _e587 = phi_9774_;
        phi_9775_ = _e587;
    }
    let _e589 = phi_9775_;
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
    var phi_9777_: vec3<f32>;
    var phi_9776_: vec3<f32>;

    let _e556 = (*d_4)[0u];
    let _e558 = (*d_4)[2u];
    (*d_4)[0u] = _e556;
    (*d_4)[2u] = _e558;
    let _e559 = (*d_4);
    param_69 = _e559;
    let _e560 = skyUV_u0028_vf3_u003b((&param_69));
    let _e561 = (*a_2);
    let _e564 = log2((max(_e561, 0.00001f) * 100f));
    if (_e564 >= 1f) {
        let _e566 = min(_e564, 6f);
        let _e567 = i32(_e566);
        let _e569 = (_e566 - f32(_e567));
        param_70 = _e560;
        param_71 = _e567;
        let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e567 >= 6i) || (_e569 < 0.001f)) {
            phi_9777_ = _e570;
        } else {
            param_72 = _e560;
            param_73 = (_e567 + 1i);
            let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9777_ = mix(_e570, _e575, vec3(_e569));
        }
        let _e579 = phi_9777_;
        return _e579;
    }
    let _e580 = (*d_4);
    let _e582 = (*d_4)[1u];
    let _e588 = normalize(cross(_e580, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e582) < 0.9f)))));
    let _e589 = (*d_4);
    let _e591 = (*d_4);
    param_74 = normalize((_e591 + (_e588 * 0.01f)));
    let _e595 = skyUV_u0028_vf3_u003b((&param_74));
    let _e598 = (*d_4);
    param_75 = normalize((_e598 + (cross(_e589, _e588) * 0.01f)));
    let _e602 = skyUV_u0028_vf3_u003b((&param_75));
    let _e606 = textureDimensions(uSky0_, 0i);
    let _e612 = (*a_2);
    let _e617 = textureSampleLevel(uSky0_, uSky0_s, _e560, max(log2(((4f * _e612) * ((max(length((_e595 - _e560)), length((_e602 - _e560))) * f32(vec2<i32>(_e606).x)) * 100f))), 0f));
    let _e618 = _e617.xyz;
    if (_e564 <= 0f) {
        phi_9776_ = _e618;
    } else {
        param_76 = _e560;
        param_77 = 1i;
        let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9776_ = mix(_e618, _e620, vec3(_e564));
    }
    let _e624 = phi_9776_;
    return _e624;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e552 = global.uLt2_[0u];
    if (_e552 > 0.5f) {
        let _e554 = (*d_5);
        param_78 = _e554;
        let _e555 = (*a_3);
        param_79 = _e555;
        let _e556 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e560 = global.uLt[2u];
        let _e561 = ((_e556 * 1.5f) * _e560);
        c_3 = _e561;
        let _e563 = c_3[0u];
        let _e565 = c_3[1u];
        let _e567 = c_3[2u];
        return (_e561 / vec3((1f + (max(_e563, max(_e565, _e567)) * 0.16666667f))));
    }
    let _e574 = (*d_5);
    param_80 = _e574;
    let _e575 = skyColor_u0028_vf3_u003b((&param_80));
    return _e575;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e548 = (*s);
    let _e550 = global.uRes;
    let _e554 = (*l_2);
    let _e555 = textureSampleLevel(uPv, uPv_s, (clamp(_e548, vec2<f32>(0f, 0f), (_e550 - vec2<f32>(1f, 1f))) / _e550), _e554);
    c_4 = _e555;
    let _e557 = c_4[3u];
    let _e558 = _e555.xyz;
    let _e561 = (_e557 / (dot(_e558, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e563 = (*a_4);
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
    var phi_9789_: vec2<f32>;

    let _e547 = (*r);
    if (_e547 < 2i) {
        let _e549 = (*w1_1);
        let _e551 = (*w2_1);
        phi_9789_ = ((_e549 * 0.375f) + (_e551 * 0.125f));
    } else {
        let _e554 = (*w2_1);
        let _e556 = (*w1_1);
        phi_9789_ = ((_e554 * 0.375f) - (_e556 * 0.125f));
    }
    let _e560 = phi_9789_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e545 = (*p_6);
    let _e548 = global.uSunD;
    let _e551 = (*p_6)[1u];
    let _e556 = global.uSunD[1u];
    let _e562 = textureSample(uCookie, uCookie_s, (((_e545.xz + ((_e548.xz * (6f - _e551)) / vec2(_e556))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e562.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9778_: f32;

    let _e547 = (*P_4);
    param_81 = _e547;
    let _e548 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e551 = global.uCan[0u];
    if (_e551 > 0f) {
        let _e553 = (*P_4);
        param_82 = _e553;
        let _e554 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9778_ = mix(_e548, _e554, _e551);
    } else {
        phi_9778_ = _e548;
    }
    let _e557 = phi_9778_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e545 = (*p_7);
    let _e547 = global.uSunR;
    return ((_e545 - _e547.xy) / _e547.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e548 = (*P_5);
    param_83 = _e548.xz;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e550;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9785_: vec2<f32>;
    var phi_9784_: f32;
    var phi_9783_: i32;
    var phi_9788_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e553 = (*p_8);
    let _e556 = global.uSwL[0u];
    let _e558 = (_e553 / vec2(_e556));
    let _e559 = floor(_e558);
    let _e560 = (_e558 - _e559);
    let _e564 = ((_e560 * _e560) * (vec2<f32>(3f, 3f) - (_e560 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9785_ = vec2<f32>(0f, 0f);
    phi_9784_ = 0f;
    phi_9783_ = 0i;
    loop {
        let _e566 = phi_9785_;
        let _e568 = phi_9784_;
        let _e570 = phi_9783_;
        local = _e568;
        local_1 = _e566;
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
            local_2 = (_e568 + (_e584 * _e584));
            if (_e591 < 0.002f) {
                phi_9788_ = _e566;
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
            let _e603 = (*p_8);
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
            phi_9788_ = (_e566 + ((_e596 * _e618) * cos(_e607)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = phi_9788_;
            phi_9785_ = _e641;
            let _e660 = local_2;
            phi_9784_ = _e660;
            phi_9783_ = (_e570 + 1i);
        }
    }
    let _e645 = global.uSwL[1u];
    let _e647 = local;
    let _e651 = (_e645 / sqrt(sqrt(max(_e647, 0.25f))));
    let _e652 = (*J);
    (*J) = (_e652 * _e651);
    let _e655 = local_1;
    return (_e655 * _e651);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e547 = (*p_9);
    param_85 = _e547;
    let _e548 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e548, 0f);
    param_86 = _e548;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e549.zw, vec2(_e551)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e548 = (*n);
    param_87 = _e548;
    let _e549 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e549;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e550;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9781_: vec3<f32>;

    let _e548 = global.uLt2_[0u];
    if (_e548 > 0.5f) {
        let _e550 = (*n_1);
        param_90 = normalize((_e550 + vec3<f32>(0f, 0.6f, 0f)));
        let _e553 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9781_ = ((_e553 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e557 = (*n_1)[1u];
        phi_9781_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e557)));
    }
    let _e562 = phi_9781_;
    return _e562;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e545 = (*v);
    let _e546 = bitcast<u32>(_e545);
    let _e562 = ((((_e546 >> bitcast<u32>(13u)) & 1023u) | (((((_e546 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e546 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e562 & 255u)) * 0.003921569f), (f32((_e562 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9780_: f32;
    var phi_9779_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e548 = (*P_6);
    param_91 = _e548.xz;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e550;
    let _e551 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e551 <= 0f) {
        return 1f;
    }
    let _e553 = textureDimensions(uSunH, 0i);
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    let _e561 = global.uLt3_[0u];
    let _e565 = global.uLt3_[1u];
    phi_9780_ = 0f;
    phi_9779_ = 0i;
    loop {
        let _e569 = phi_9780_;
        let _e571 = phi_9779_;
        local_3 = _e569;
        if (_e571 < 8i) {
            let _e573 = f32(_e571);
            let _e575 = ((_e573 * 2.3999631f) + 0.6f);
            let _e586 = textureSampleLevel(uSunH, uSunH_s, (_e550 + (((vec2<f32>(cos(_e575), sin(_e575)) * sqrt(((_e573 + 0.5f) * 0.125f))) * clamp(((_e557.y * _e561) / _e565), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e553))))), 0f);
            h_1 = _e586.xy;
            let _e589 = h_1[1u];
            let _e595 = h_1[0u];
            let _e597 = (*P_6)[1u];
            local_4 = (_e569 + (1f - smoothstep(0f, max(((2f * _e589) * _e561), (0.6f * _e565)), ((_e595 - _e597) - (0.35f * _e565)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e611 = local_4;
            phi_9780_ = _e611;
            phi_9779_ = (_e571 + 1i);
        }
    }
    let _e606 = local_3;
    return mix(1f, (_e606 * 0.125f), _e551);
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
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2900_: bool;
    var phi_2907_: bool;
    var phi_2946_: bool;
    var phi_9792_: f32;
    var phi_9791_: i32;
    var phi_9802_: f32;
    var phi_9794_: f32;
    var phi_9795_: f32;
    var phi_9930_: f32;
    var phi_9803_: f32;
    var phi_9796_: f32;
    var local_5: f32;
    var phi_9807_: f32;
    var phi_9805_: f32;
    var phi_9835_: f32;
    var phi_9811_: f32;
    var phi_9815_: f16;
    var phi_9814_: f16;
    var phi_9813_: f16;
    var phi_9812_: i32;
    var phi_9924_: f16;
    var phi_9917_: f16;
    var phi_9911_: f16;
    var phi_9897_: i32;
    var phi_9899_: f32;
    var phi_9901_: f32;
    var phi_9905_: f32;
    var phi_10007_: f16;
    var phi_10008_: f16;
    var phi_10006_: f16;
    var phi_10004_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9828_: f16;
    var phi_9827_: f16;
    var phi_9826_: f16;
    var phi_9825_: f16;
    var phi_9819_: i32;
    var phi_9877_: f32;
    var phi_9890_: f16;
    var phi_9882_: f16;
    var phi_9962_: f16;
    var phi_9961_: f16;
    var phi_9960_: f16;
    var phi_9959_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9844_: f16;
    var phi_9832_: f16;
    var phi_9840_: f32;
    var phi_9837_: vec3<f32>;
    var phi_9841_: f16;
    var phi_9845_: f32;
    var phi_9869_: vec3<f16>;
    var phi_9867_: f16;
    var phi_9866_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e590 = (*pc);
    let _e593 = vec3<i32>(_e590.x, _e590.y, 0i);
    let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
    g = _e599;
    let _e602 = global.uWfl[0u];
    let _e603 = (_e602 <= 0f);
    phi_2900_ = _e603;
    if !(_e603) {
        let _e606 = global.uOneSheet;
        phi_2900_ = (_e606 > 0.5f);
    }
    let _e609 = phi_2900_;
    phi_2907_ = _e609;
    if !(_e609) {
        let _e612 = g[3u];
        phi_2907_ = (_e612 <= 0f);
    }
    let _e615 = phi_2907_;
    if _e615 {
        let _e616 = g;
        return _e616;
    }
    let _e618 = global.uSimTexel;
    e_1 = _e618;
    let _e620 = e_1[0u];
    let _e623 = global.uDomain[0u];
    let _e624 = (_e620 * _e623);
    let _e626 = global.uEye;
    let _e627 = (*rd_3);
    let _e629 = g[3u];
    let _e631 = (_e626 + (_e627 * _e629));
    G = _e631;
    let _e634 = global.uDomain;
    let _e635 = (_e631.xz / _e634);
    let _e637 = any((_e635 < vec2<f32>(0f, 0f)));
    phi_2946_ = _e637;
    if !(_e637) {
        phi_2946_ = any((_e635 > vec2<f32>(1f, 1f)));
    }
    let _e642 = phi_2946_;
    if _e642 {
        let _e643 = g;
        return _e643;
    }
    let _e644 = textureSampleLevel(uState, uState_s, _e635, 0f);
    s_1 = _e644;
    let _e645 = G;
    let _e647 = (2f * _e624);
    let _e648 = (*rd_3);
    let _e653 = textureSampleLevel(uState, uState_s, ((_e645.xz + (_e648.xz * _e647)) / _e634), 0f);
    s1_ = _e653;
    let _e655 = s_1[0u];
    let _e660 = s1_[0u];
    let _e667 = global.uWfl[2u];
    if (max((_e655 * length(_e644.yz)), (_e660 * length(_e653.yz))) < _e667) {
        let _e669 = g;
        return _e669;
    }
    phi_9792_ = 1000f;
    phi_9791_ = 0i;
    phi_9802_ = 0f;
    phi_9794_ = 0f;
    loop {
        let _e671 = phi_9792_;
        let _e673 = phi_9791_;
        let _e675 = phi_9802_;
        let _e677 = phi_9794_;
        local_5 = _e671;
        local_18 = _e675;
        phi_9796_ = -1f;
        if (_e673 < 7i) {
            let _e679 = g[3u];
            let _e684 = (_e679 + (((0.75f * f32(_e673)) - 1.5f) * _e624));
            let _e685 = (*rd_3);
            let _e687 = (_e626 + (_e685 * _e684));
            Q = _e687;
            let _e689 = Q[1u];
            let _e692 = textureSampleLevel(uSimB, uSimB_s, (_e687.xz / _e634), 0f);
            let _e694 = (_e689 - _e692.x);
            local_17 = _e694;
            if (_e694 <= 0f) {
                if (_e673 == 0i) {
                    phi_9795_ = _e684;
                } else {
                    phi_9795_ = (_e684 - (((0.75f * _e624) * _e694) / min((_e694 - _e677), -0.000001f)));
                }
                let _e704 = phi_9795_;
                phi_9796_ = _e704;
                break;
            }
            phi_9930_ = _e671;
            phi_9803_ = _e675;
            if (_e694 < _e671) {
                phi_9930_ = _e694;
                phi_9803_ = _e684;
            }
            let _e707 = phi_9930_;
            let _e709 = phi_9803_;
            local_15 = _e707;
            local_16 = _e709;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1590 = local_15;
            phi_9792_ = _e1590;
            phi_9791_ = (_e673 + 1i);
            let _e1594 = local_16;
            phi_9802_ = _e1594;
            let _e1597 = local_17;
            phi_9794_ = _e1597;
        }
    }
    let _e712 = phi_9796_;
    phi_9807_ = 1f;
    phi_9805_ = _e712;
    if (_e712 < 0f) {
        let _e715 = local_5;
        let _e718 = (1f - smoothstep(0.4f, 1.2f, (_e715 / _e624)));
        if (_e718 <= 0f) {
            let _e720 = g;
            return _e720;
        }
        phi_9807_ = _e718;
        let _e1606 = local_18;
        phi_9805_ = _e1606;
    }
    let _e722 = phi_9807_;
    let _e724 = phi_9805_;
    let _e725 = (*rd_3);
    let _e727 = (_e626 + (_e725 * _e724));
    G = _e727;
    let _e729 = (_e727.xz / _e634);
    let _e730 = textureSampleLevel(uState, uState_s, _e729, 0f);
    s_1 = _e730;
    let _e731 = e_1[0u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e729 + vec2<f32>(_e731, 0f)), 0f);
    let _e736 = e_1[0u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e729 - vec2<f32>(_e736, 0f)), 0f);
    let _e743 = e_1[1u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e729 + vec2<f32>(0f, _e743)), 0f);
    let _e748 = e_1[1u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e729 - vec2<f32>(0f, _e748)), 0f);
    let _e756 = (vec2<f32>((_e734.x - _e739.x), (_e746.x - _e751.x)) / vec2(_e647));
    gr = _e756;
    let _e757 = length(_e756);
    let _e761 = (1f / sqrt((1f + (_e757 * _e757))));
    if (_e757 < 0.1f) {
        let _e763 = g;
        return _e763;
    }
    let _e764 = s_1[0u];
    let _e768 = global.uWfl[1u];
    if ((_e764 * _e761) > _e768) {
        let _e775 = textureSampleLevel(uState, uState_s, (_e729 + ((_e756 * (1.5f * _e624)) / (_e634 * _e757))), 0f);
        su = _e775;
        let _e777 = su[0u];
        let _e778 = s_1[0u];
        if (_e777 < _e778) {
            s_1 = _e775;
        }
    }
    let _e780 = s_1[0u];
    let _e781 = s_1;
    let _e784 = (_e780 * length(_e781.yz));
    if (_e784 < _e667) {
        let _e786 = g;
        return _e786;
    }
    let _e787 = s_1[0u];
    let _e795 = s_1;
    let _e796 = _e795.yz;
    let _e798 = s_1[0u];
    let _e809 = (((_e722 * smoothstep(_e667, (20f * _e667), _e784)) * smoothstep(0.1f, 0.3f, _e757)) * (1f - smoothstep(_e768, (1.5f * _e768), ((_e787 * _e761) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e796, _e796) / (9.81f * max(_e798, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e757)))))));
    if (_e809 <= 0f) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_1;
    let _e813 = _e812.yz;
    let _e821 = (_e809 * smoothstep(0.3f, 0.7f, (-(dot(_e813, _e756)) / max((_e757 * length(_e813)), 0.000001f))));
    if (_e821 <= 0f) {
        let _e823 = g;
        return _e823;
    }
    let _e826 = (_e821 * (1f - smoothstep(0.003f, 0.006f, _e784)));
    if (_e826 < 0.02f) {
        let _e828 = g;
        return _e828;
    }
    let _e830 = ((9.81f * _e757) * _e761);
    let _e842 = (-(_e756) / vec2(_e757));
    dn = _e842;
    let _e846 = textureSampleLevel(uSimB, uSimB_s, (_e729 - ((_e842 * _e647) / _e634)), 0f);
    let _e849 = G[1u];
    let _e851 = s_1;
    let _e852 = _e851.yz;
    let _e860 = G;
    let _e861 = (_e860 * 1f);
    X = _e861;
    let _e864 = global.uWfm[0u];
    let _e867 = global.uWfm[1u];
    let _e868 = g[3u];
    let _e870 = global.uFov;
    let _e874 = global.uRes[1u];
    let _e875 = ((_e868 * _e870) / _e874);
    let _e877 = global.uTime;
    let _e881 = (_e877 - (floor((_e877 / 600f)) * 600f));
    let _e884 = log2(clamp((1.5f * min((_e784 / max(pow(((0.000003f * _e784) / _e830), 0.3333f), pow((((0.0127f * _e784) * _e784) / _e830), 0.3333f))), sqrt(((dot(_e852, _e852) + (19.62f * max((_e846.x - _e849), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e885 = floor(_e884);
    let _e886 = (_e884 - _e885);
    let _e888 = dn[1u];
    let _e890 = dn[0u];
    let _e892 = (atan2(_e888, _e890) * 2.5464733f);
    let _e893 = floor(_e892);
    let _e895 = smoothstep(0.2f, 0.8f, (_e892 - _e893));
    let _e897 = gr[0u];
    let _e900 = gr[1u];
    let _e903 = normalize(vec3<f32>(-(_e897), 1f, -(_e900)));
    let _e904 = dn[1u];
    let _e906 = dn[0u];
    let _e907 = vec3<f32>(-(_e904), 0f, _e906);
    let _e910 = global.uFlD[2u];
    phi_9835_ = 1f;
    phi_9811_ = _e875;
    if (_e910 > 0f) {
        let _e912 = (*rd_3);
        let _e914 = (*rd_3);
        let _e918 = (dot(_e912, _e907) / max(-(dot(_e914, _e903)), 0.05f));
        let _e921 = sqrt((1f + (_e918 * _e918)));
        phi_9835_ = min((1.5f / _e921), 1f);
        phi_9811_ = (_e875 * _e921);
    }
    let _e926 = phi_9835_;
    let _e928 = phi_9811_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e928) / _e864)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, (_e928 / _e864)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e928) / _e864)));
    let _e940 = f16(0f);
    phi_9815_ = _e940;
    phi_9814_ = _e940;
    phi_9813_ = _e940;
    phi_9812_ = 0i;
    loop {
        let _e942 = phi_9815_;
        let _e944 = phi_9814_;
        let _e946 = phi_9813_;
        let _e948 = phi_9812_;
        local_6 = _e946;
        local_7 = _e944;
        local_8 = _e942;
        if (_e948 < 2i) {
            let _e950 = f32(_e948);
            let _e952 = (0.3927f * (_e893 + _e950));
            let _e955 = vec2<f32>(cos(_e952), sin(_e952));
            d_7 = _e955;
            let _e956 = _e861.xz;
            let _e958 = d_7[1u];
            let _e961 = d_7[0u];
            let _e966 = X[1u];
            phi_9924_ = _e946;
            phi_9917_ = _e942;
            phi_9911_ = _e944;
            phi_9897_ = 0i;
            loop {
                let _e969 = phi_9924_;
                let _e971 = phi_9917_;
                let _e973 = phi_9911_;
                let _e975 = phi_9897_;
                local_19 = _e971;
                local_20 = _e973;
                local_21 = _e969;
                if (_e975 < 2i) {
                    if (_e948 == 0i) {
                        phi_9899_ = (1f - _e895);
                    } else {
                        phi_9899_ = _e895;
                    }
                    let _e980 = phi_9899_;
                    if (_e975 == 0i) {
                        phi_9901_ = (1f - _e886);
                    } else {
                        phi_9901_ = _e886;
                    }
                    let _e984 = phi_9901_;
                    let _e985 = (_e980 * _e984);
                    if (_e985 < 0.02f) {
                        phi_10008_ = _e969;
                        phi_10006_ = _e971;
                        phi_10004_ = _e973;
                        continue;
                    }
                    let _e987 = f32(_e975);
                    let _e989 = exp2((_e885 + _e987));
                    let _e994 = ((_e950 * 3.7f) + (_e987 * 7.3f));
                    let _e995 = (_e994 + 17f);
                    let _e996 = (dot(_e956, vec2<f32>(-(_e958), _e961)) / _e864);
                    let _e999 = global.uWfm[3u];
                    if (_e999 > 0f) {
                        let _e1003 = global.uWft[1u];
                        phi_9905_ = max(_e867, ((_e1003 * 0.67f) * _e989));
                    } else {
                        phi_9905_ = _e867;
                    }
                    let _e1008 = phi_9905_;
                    let _e1009 = (((dot(_e956, _e955) - _e966) - (_e989 * _e881)) / _e1008);
                    let _e1010 = vec2<f32>(_e996, _e1009);
                    let _e1011 = (_e1010 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e996, _e1009, _e995);
                    let _e1013 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1013;
                    ha = _e1013;
                    hl = _e1013;
                    let _e1014 = (_e994 + 48f);
                    param_94 = vec3<f32>(_e1011.x, _e1011.y, _e1014);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1018;
                    ga = _e1018;
                    gl = _e1018;
                    if (_e935 > 0f) {
                        let _e1020 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1020.x, _e1020.y, _e995);
                        let _e1024 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1024;
                        let _e1025 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1025.x, _e1025.y, _e995);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1029;
                    }
                    if (_e939 > 0f) {
                        let _e1031 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1031.x, _e1031.y, _e1014);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1035;
                        let _e1036 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1036.x, _e1036.y, _e1014);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1040;
                    }
                    let _e1042 = g0_[0u];
                    let _e1045 = ha[0u];
                    let _e1047 = h0_[0u];
                    let _e1054 = ga[0u];
                    let _e1055 = g0_[0u];
                    let _e1057 = f32((f16(0.8f) * f16(_e939)));
                    let _e1061 = hl[0u];
                    let _e1062 = h0_[0u];
                    let _e1066 = gl[0u];
                    let _e1067 = g0_[0u];
                    let _e1073 = H;
                    H = (_e1073 + (vec3<f32>((_e1042 - 0.5f), ((_e935 * (_e1045 - _e1047)) + (_e1057 * (_e1054 - _e1055))), ((_e935 * (_e1061 - _e1062)) + (_e1057 * (_e1066 - _e1067)))) * _e985));
                    let _e1076 = h0_[1u];
                    phi_10007_ = _e971;
                    if (_e932 > 0f) {
                        let _e1082 = (_e1010 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1082.x, _e1082.y, (_e994 + 70f));
                        let _e1087 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10007_ = f16((f32(_e971) + (_e985 * f32((vec2<f16>(_e1087).x - f16(0.5f))))));
                    }
                    let _e1098 = phi_10007_;
                    phi_10008_ = f16((f32(_e969) + (_e985 * _e985)));
                    phi_10006_ = _e1098;
                    phi_10004_ = f16((f32(_e973) + (_e985 * (_e1076 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1105 = phi_10008_;
                    let _e1107 = phi_10006_;
                    let _e1109 = phi_10004_;
                    phi_9924_ = _e1105;
                    phi_9917_ = _e1107;
                    phi_9911_ = _e1109;
                    phi_9897_ = (_e975 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_19;
            phi_9815_ = _e1611;
            let _e1614 = local_20;
            phi_9814_ = _e1614;
            let _e1617 = local_21;
            phi_9813_ = _e1617;
            phi_9812_ = (_e948 + 1i);
        }
    }
    let _e1114 = local_6;
    let _e1117 = f16(1f);
    let _e1119 = f32((_e1117 / sqrt(max(_e1114, f16(0.05f)))));
    let _e1120 = H;
    H = (_e1120 * _e1119);
    let _e1123 = local_7;
    let _e1127 = local_8;
    let _e1131 = H[0u];
    let _e1138 = (_e826 * smoothstep(-0.12f, 0.12f, ((_e1131 - 0.12f) + (0.5f * clamp((_e784 * 33333.336f), 0f, 1f)))));
    if (_e1138 < 0.02f) {
        let _e1140 = g;
        return _e1140;
    }
    let _e1141 = dn[0u];
    let _e1143 = dn[1u];
    let _e1146 = (*rd_3);
    let _e1147 = -(_e1146);
    let _e1150 = global.uWfm[3u];
    let _e1153 = global.uWft[0u];
    let _e1157 = (_e1150 * (1f - smoothstep(0.2f, 0.5f, (_e928 / _e1153))));
    let _e1160 = global.uWtq[0u];
    let _e1164 = global.uWtq[1u];
    let _e1167 = smoothstep(log2(_e1160), log2(_e1164), log2(_e784));
    let _e1169 = f16((f32(_e1127) * _e1119));
    let _e1170 = f16((f32(_e1123) * _e1119));
    phi_9844_ = _e940;
    phi_9832_ = _e940;
    if (_e1157 > 0f) {
        phi_9828_ = _e940;
        phi_9827_ = _e940;
        phi_9826_ = _e940;
        phi_9825_ = _e940;
        phi_9819_ = 0i;
        loop {
            let _e1172 = phi_9828_;
            let _e1174 = phi_9827_;
            let _e1176 = phi_9826_;
            let _e1178 = phi_9825_;
            let _e1180 = phi_9819_;
            local_9 = _e1178;
            local_10 = _e1176;
            local_11 = _e1178;
            local_12 = _e1176;
            local_13 = _e1174;
            local_14 = _e1172;
            if (_e1180 < 2i) {
                if (_e1180 == 0i) {
                    phi_9877_ = (1f - _e895);
                } else {
                    phi_9877_ = _e895;
                }
                let _e1185 = phi_9877_;
                if (_e1185 < 0.02f) {
                    phi_9962_ = _e1172;
                    phi_9961_ = _e1174;
                    phi_9960_ = _e1176;
                    phi_9959_ = _e1178;
                    continue;
                }
                let _e1187 = f32(_e1180);
                let _e1189 = (0.3927f * (_e893 + _e1187));
                let _e1192 = vec2<f32>(cos(_e1189), sin(_e1189));
                d_8 = _e1192;
                let _e1193 = _e861.xz;
                let _e1195 = d_8[1u];
                let _e1198 = d_8[0u];
                let _e1204 = X[1u];
                let _e1210 = vec2<f32>((dot(_e1193, vec2<f32>(-(_e1195), _e1198)) / _e1153), (((dot(_e1193, _e1192) - _e1204) - (0.03f * _e881)) / (21f * _e1153)));
                p_10 = _e1210;
                let _e1211 = (_e1187 * 3.7f);
                let _e1212 = (_e1211 + 71f);
                let _e1213 = (_e1210 * vec2<f32>(0.25f, 0.5f));
                let _e1214 = (_e1211 + 82f);
                param_100 = vec3<f32>(_e1213.x, _e1213.y, _e1214);
                let _e1218 = nz2_u0028_vf3_u003b((&param_100));
                phi_9890_ = vec2<f16>(_e1218).x;
                if (_e1167 > 0f) {
                    let _e1222 = p_10;
                    let _e1224 = ((_e1222 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1224.x, _e1224.y, _e1214);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9890_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_9890_;
                let _e1236 = p_10[0u];
                p_10[0u] = (_e1236 + f32((f16(2f) * vec2<f16>(_e1218).x)));
                let _e1239 = p_10;
                param_102 = vec3<f32>(_e1239.x, _e1239.y, _e1212);
                let _e1243 = nz2_u0028_vf3_u003b((&param_102));
                phi_9882_ = vec2<f16>(_e1243).x;
                if (_e1167 < 1f) {
                    let _e1247 = p_10;
                    let _e1248 = (_e1247 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1248.x, _e1248.y, _e1212);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9882_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_9882_;
                let _e1257 = f16(0.5f);
                let _e1259 = f16(_e1185);
                phi_9962_ = (_e1172 + (_e1259 * (_e1232 - vec2<f16>(_e1218).x)));
                phi_9961_ = (_e1174 + (_e1259 * (_e1256 - vec2<f16>(_e1243).x)));
                phi_9960_ = (_e1176 + (_e1259 * (vec2<f16>(_e1218).x - _e1257)));
                phi_9959_ = (_e1178 + (_e1259 * (vec2<f16>(_e1243).x - _e1257)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1272 = phi_9962_;
                let _e1274 = phi_9961_;
                let _e1276 = phi_9960_;
                let _e1278 = phi_9959_;
                phi_9828_ = _e1272;
                phi_9827_ = _e1274;
                phi_9826_ = _e1276;
                phi_9825_ = _e1278;
                phi_9819_ = (_e1180 + 1i);
            }
        }
        let _e1280 = g[3u];
        let _e1285 = (((-0.25f * (_e724 - _e1280)) * dot(_e1147, _e903)) / _e624);
        let _e1289 = f16(2f);
        let _e1291 = local_9;
        let _e1297 = local_10;
        let _e1308 = local_11;
        let _e1312 = f16(3f);
        let _e1314 = local_12;
        let _e1319 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e784)) + _e1285) + f32((f16(0.6f) * _e1308))) + f32((_e1312 * _e1314))) * 0.71428573f), 0f, 1f);
        let _e1320 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e784)) + _e1285) + f32((_e1289 * _e1291))) + f32((f16(2.5f) * _e1297))) * 1.4285715f), 0f, 1f));
        let _e1327 = global.uWtq[2u];
        let _e1330 = f16(_e1319);
        let _e1340 = local_13;
        let _e1347 = global.uWtq[3u];
        let _e1350 = local_14;
        let _e1361 = (1.5f * _e624);
        let _e1364 = (_e729 + ((_e842 * _e1361) / _e634));
        let _e1365 = G[1u];
        let _e1366 = textureSampleLevel(uSimB, uSimB_s, _e1364, 0f);
        let _e1369 = textureSampleLevel(uState, uState_s, _e1364, 0f);
        let _e1374 = smoothstep(0f, 0.4f, (((_e1365 - _e1366.x) - _e1369.x) / (_e1361 * _e757)));
        phi_9844_ = f16(((_e1157 * mix(f32(((_e1320 * _e1320) * (_e1312 - (_e1289 * _e1320)))), (((_e1327 * _e1319) * _e1319) * f32((_e1312 - (_e1289 * _e1330)))), _e1167)) * _e1374));
        phi_9832_ = f16(((_e1157 * mix(f32((((f16(15f) * _e1340) * _e1320) * (_e1117 - _e1320))), (((_e1347 * f32((f16(4f) * _e1350))) * _e1319) * f32((_e1117 - _e1330))), _e1167)) * _e1374));
    }
    let _e1380 = phi_9844_;
    let _e1382 = phi_9832_;
    let _e1384 = H[1u];
    let _e1387 = global.uWfm[2u];
    let _e1394 = H[2u];
    let _e1399 = normalize((_e903 - (((_e907 * ((_e1384 * _e1387) + f32(_e1382))) * _e926) + ((normalize(vec3<f32>(_e1141, -(_e757), _e1143)) * _e1394) * _e1387))));
    let _e1400 = dot(_e1399, _e1147);
    phi_9840_ = _e1400;
    phi_9837_ = _e1399;
    if (_e1400 < 0.3f) {
        phi_9840_ = 0.3f;
        phi_9837_ = normalize((_e1399 + (_e1147 * (0.3f - _e1400))));
    }
    let _e1407 = phi_9840_;
    let _e1409 = phi_9837_;
    let _e1412 = global.uLt2_[3u];
    let _e1413 = (_e1412 > 0.5f);
    phi_9841_ = _e1117;
    if _e1413 {
        let _e1414 = G;
        param_104 = _e1414.xz;
        let _e1416 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1418 = mix(0.2f, 1f, _e1416.x);
        param_105 = _e1409;
        let _e1419 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1419 * _e1418);
        phi_9841_ = f16(_e1418);
    }
    let _e1423 = phi_9841_;
    gSkyR = 0.02f;
    let _e1424 = (*rd_3);
    rr = reflect(_e1424, _e1409);
    param_106 = _e1407;
    param_107 = 0.02f;
    let _e1426 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1427 = gAmb;
    let _e1429 = global.uAmbT;
    let _e1433 = global.uLt[1u];
    let _e1436 = f16(0.25f);
    let _e1440 = global.uWft[3u];
    let _e1443 = f32(_e1423);
    let _e1446 = rr[0u];
    let _e1448 = rr[1u];
    let _e1451 = rr[2u];
    param_108 = vec3<f32>(_e1446, abs(_e1448), _e1451);
    let _e1453 = gSkyR;
    param_109 = _e1453;
    let _e1454 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1456 = rr[1u];
    let _e1460 = mix(vec3<f32>((vec3<f16>(((_e1427 * _e1429) * _e1433)) * _e1436)), (_e1454 * mix(_e1443, 1f, (_e1440 * f32(_e1380)))), vec3(smoothstep(0f, 0.4f, _e1456)));
    let _e1462 = global.uSunD;
    let _e1464 = normalize((_e1147 + _e1462));
    let _e1466 = max(dot(_e1409, _e1464), 0f);
    let _e1469 = (((_e1466 * _e1466) * -0.9996f) + 1f);
    param_110 = max(dot(_e1147, _e1464), 0f);
    param_111 = 0.02f;
    let _e1474 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1481 = min(((((0.0001f / (_e1469 * _e1469)) * _e1474) * max(dot(_e1409, _e1462), 0f)) / max(_e1407, 0.2f)), 4f);
    phi_9869_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1481 > 0.0003f) {
        let _e1485 = global.uSunT;
        let _e1489 = global.uLt[0u];
        let _e1491 = gSun;
        if _e1413 {
            let _e1493 = G;
            param_112 = _e1493;
            let _e1494 = sSun_u0028_vf3_u003b((&param_112));
            phi_9845_ = _e1494;
        } else {
            phi_9845_ = 1f;
        }
        let _e1496 = phi_9845_;
        let _e1498 = G;
        let _e1501 = global.uCine[2u];
        let _e1504 = global.uCine[3u];
        param_113 = (_e1498 + vec3<f32>(_e1501, 0f, _e1504));
        let _e1507 = sShade_u0028_vf3_u003b((&param_113));
        phi_9869_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1485) * _e1489) * _e1491) * _e1496) * _e1507));
    }
    let _e1511 = phi_9869_;
    let _e1515 = f16(_e932);
    let _e1522 = (_e1380 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1170) + ((f16(1.2f) * _e1515) * _e1169))));
    let _e1523 = f32(_e1522);
    let _e1524 = g;
    let _e1537 = f16(_e1426);
    phi_9867_ = _e1537;
    phi_9866_ = vec3<f16>(_e1460);
    if (_e1523 > 0f) {
        let _e1541 = global.uWft[2u];
        let _e1548 = rr[0u];
        let _e1549 = rr[1u];
        let _e1552 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1548, max(abs(_e1549), 0.5f), _e1552));
        let _e1555 = gSkyR;
        param_115 = _e1555;
        let _e1556 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9867_ = f16((_e1426 + ((_e1541 * _e1523) * f32((_e1117 - _e1537)))));
        phi_9866_ = vec3<f16>(mix(_e1460, (_e1556 * mix(_e1443, 1f, _e1440)), vec3<f32>(vec3(_e1522))));
    }
    let _e1564 = phi_9867_;
    let _e1566 = phi_9866_;
    let _e1567 = g;
    let _e1577 = mix(_e1567.xyz, vec3<f32>((mix(vec3<f16>(((_e1524.xyz * 0.85f) * f32((_e1117 + ((_e1436 * _e1380) * ((f16(2f) * _e1170) + (_e1515 * _e1169))))))), _e1566, vec3(_e1564)) + (_e1511 * f16(_e1481)))), vec3(_e1138));
    g[0u] = _e1577.x;
    g[1u] = _e1577.y;
    g[2u] = _e1577.z;
    let _e1584 = g;
    return _e1584;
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
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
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
    var phi_4633_: bool;
    var phi_9293_: f16;
    var phi_9654_: f16;
    var phi_8495_: f16;
    var phi_8492_: f32;
    var phi_8502_: f32;
    var phi_4753_: bool;
    var phi_8601_: f16;
    var phi_9535_: f16;
    var phi_8506_: f16;
    var phi_9164_: f16;
    var phi_9096_: f16;
    var phi_5332_: bool;
    var phi_8523_: f32;
    var phi_5525_: bool;
    var phi_5534_: bool;
    var phi_5541_: bool;
    var phi_8517_: f32;
    var phi_8518_: f16;
    var phi_8528_: f32;
    var phi_9031_: vec3<f16>;
    var phi_8549_: vec3<f16>;
    var phi_8546_: vec3<f16>;
    var phi_8541_: f16;
    var phi_8540_: i32;
    var phi_9727_: f32;
    var local_22: f32;
    var local_23: f16;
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
    var phi_6861_: bool;
    var phi_6896_: bool;
    var phi_8696_: f32;
    var phi_8624_: f32;
    var phi_8622_: vec2<f32>;
    var phi_8621_: i32;
    var phi_9741_: f32;
    var phi_9737_: f32;
    var phi_9736_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_7047_: bool;
    var phi_8711_: f32;
    var phi_8709_: f32;
    var phi_8667_: vec2<f32>;
    var phi_8708_: f32;
    var phi_8666_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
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
    var local_29: f16;
    var phi_8748_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7497_: bool;
    var phi_7505_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8790_: f32;
    var phi_8779_: vec2<f32>;
    var phi_8800_: f32;
    var phi_8795_: vec3<f32>;
    var phi_8780_: i32;
    var phi_8785_: vec2<f32>;
    var phi_8786_: vec2<f32>;
    var phi_8791_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8827_: vec3<f32>;
    var phi_8826_: vec3<f32>;
    var local_37: f16;
    var phi_8839_: vec3<f16>;
    var phi_8913_: vec3<f16>;
    var phi_8912_: vec3<f16>;
    var phi_8996_: f32;
    var phi_9016_: vec3<f16>;
    var phi_9252_: vec3<f16>;
    var phi_9250_: f32;
    var phi_9604_: vec3<f16>;
    var phi_9334_: f32;
    var phi_7964_: bool;
    var phi_9416_: f16;
    var phi_9582_: f16;
    var phi_9499_: f32;
    var phi_9589_: f16;
    var phi_9417_: vec2<f16>;
    var phi_9419_: f16;
    var phi_9418_: i32;
    var phi_9493_: vec2<f32>;
    var phi_9495_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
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
    let _e703 = gl_FragCoord_1;
    let _e704 = _e703.xy;
    let _e705 = vec2<i32>(_e704);
    let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m0_ = _e714;
    let _e716 = m0_[0u];
    let _e717 = (_e716 == 0f);
    if _e717 {
        let _e719 = (_e705 - (_e705 & vec2<i32>(1i, 1i)));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e730 = (_e719 + vec2<i32>(1i, 0i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e719 + vec2<i32>(0i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e719 + vec2<i32>(1i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        if ((((_e728.x + _e739.x) + _e751.x) + _e763.x) == 0f) {
            param_116 = _e704;
            let _e767 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e705;
            param_118 = _e767;
            let _e768 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e768;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e704;
    let _e769 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e769;
    let _e771 = m0_[0u];
    let _e773 = m0_[1u];
    let _e774 = (_e771 + _e773);
    let _e776 = global.uEye;
    let _e778 = (_e776 + (_e769 * _e774));
    P_7 = _e778;
    vGr = _e714.zw;
    let _e780 = vGr;
    let _e781 = length(_e780);
    let _e782 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e786 = vec3<i32>(_e705.x, _e705.y, 2i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m1_ = _e792;
    let _e793 = vec3<i32>(_e705.x, _e705.y, 3i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m2_ = _e799;
    let _e800 = vec3<i32>(_e705.x, _e705.y, 4i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m3_ = _e806;
    let _e808 = m1_[0u];
    let _e809 = _e792.xy;
    let _e815 = m1_[1u];
    vN = vec3<f32>(_e808, sqrt(max((1f - dot(_e809, _e809)), 0f)), _e815);
    let _e818 = m2_[0u];
    vRd = vec3<f32>(_e792.z, _e792.w, _e818);
    let _e823 = m2_[1u];
    vG = _e823;
    let _e825 = m2_[3u];
    param_120 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_120));
    a_5 = _e826;
    let _e828 = a_5[0u];
    vW = (0.5f + (0.5f * _e828));
    let _e832 = a_5[1u];
    vJ = _e832;
    let _e834 = m3_[0u];
    param_121 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_121));
    a_5 = _e835;
    let _e836 = a_5[0u];
    vK = _e836;
    let _e837 = a_5[1u];
    let _e839 = global.uLipD;
    let _e840 = (_e839 > 0f);
    phi_4633_ = _e840;
    if _e840 {
        let _e842 = global.uOneSheet;
        phi_4633_ = (_e842 < 0.5f);
    }
    let _e845 = phi_4633_;
    phi_9293_ = f16(-1f);
    if _e845 {
        let _e847 = a_5[0u];
        phi_9293_ = f16(_e847);
    }
    let _e850 = phi_9293_;
    let _e852 = m3_[1u];
    param_122 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_122));
    a_5 = _e853;
    let _e855 = global.uOneSheet;
    let _e856 = (_e855 > 0.5f);
    if _e856 {
        let _e857 = a_5[0u];
        phi_9654_ = f16(_e857);
        phi_8495_ = f16(0f);
    } else {
        let _e860 = a_5[0u];
        phi_9654_ = f16(0f);
        phi_8495_ = f16(_e860);
    }
    let _e864 = phi_9654_;
    let _e866 = phi_8495_;
    let _e868 = m3_[2u];
    param_123 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_123));
    let _e871 = m3_[3u];
    param_124 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_124));
    a_5 = _e872;
    let _e874 = m2_[2u];
    let _e875 = a_5[1u];
    dU = vec2<f32>(_e874, _e875);
    let _e877 = _e778.xz;
    let _e879 = global.uDomain;
    let _e880 = (_e877 / _e879);
    let _e882 = textureSample(uState, uState_s, _e880);
    st = _e882;
    let _e884 = st[0u];
    let _e886 = f16(0f);
    let _e888 = f32(max(f16(_e884), _e886));
    let _e890 = dU[1u];
    phi_8492_ = _e888;
    if (_e890 > 0f) {
        let _e893 = dU[0u];
        let _e895 = dU[1u];
        phi_8492_ = mix(_e888, min(_e888, _e893), _e895);
    }
    let _e898 = phi_8492_;
    let _e901 = length(vec4<f16>(_e882).yz);
    let _e903 = f32(_e866);
    let _e904 = (_e903 > 0f);
    phi_8502_ = _e898;
    if _e904 {
        phi_8502_ = (_e898 * mix(1f, (1f / sqrt((1f + (_e781 * _e781)))), _e903));
    }
    let _e912 = phi_8502_;
    phi_4753_ = _e904;
    if _e904 {
        let _e915 = global.uFlD[0u];
        phi_4753_ = (_e915 > 0f);
    }
    let _e918 = phi_4753_;
    phi_8601_ = _e866;
    if _e918 {
        let _e921 = global.uFlD[0u];
        let _e924 = global.uFlD[1u];
        phi_8601_ = f16((_e903 * (1f - smoothstep(_e921, _e924, (_e898 / sqrt((1f + (_e781 * _e781))))))));
    }
    let _e934 = phi_8601_;
    let _e940 = global.uFov;
    let _e944 = global.uRes[1u];
    let _e945 = ((_e774 * _e940) / _e944);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e946 = vec3<i32>(_e705.x, _e705.y, 5i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    q0_1 = _e952;
    let _e953 = vec3<i32>(_e705.x, _e705.y, 6i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    let _e960 = vec3<i32>(_e705.x, _e705.y, 7i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    q2_ = _e966;
    let _e967 = vec3<i32>(_e705.x, _e705.y, 8i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q3_ = _e973;
    fN = _e959.zw;
    let _e976 = q2_[0u];
    let _e978 = q2_[1u];
    let _e980 = q2_[2u];
    let _e982 = q2_[3u];
    let _e984 = q3_[0u];
    let _e986 = q3_[1u];
    let _e988 = q3_[2u];
    let _e990 = q0_1[0u];
    param_125 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_125));
    a_6 = _e991;
    let _e993 = a_6[0u];
    let _e995 = a_6[1u];
    aT[2u] = _e995;
    let _e998 = q0_1[1u];
    param_126 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_126));
    a_6 = _e999;
    let _e1000 = a_6[0u];
    let _e1001 = a_6[1u];
    let _e1003 = q0_1[2u];
    param_127 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1004;
    let _e1005 = a_6[0u];
    let _e1006 = a_6[1u];
    let _e1008 = q0_1[3u];
    param_128 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1009;
    let _e1010 = a_6[0u];
    let _e1011 = a_6[1u];
    let _e1013 = q3_[3u];
    param_129 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1014;
    let _e1015 = a_6[0u];
    let _e1016 = a_6[1u];
    let _e1018 = f16(1f);
    phi_9535_ = _e1018;
    phi_8506_ = f16(_e986);
    if _e856 {
        let _e1020 = q3_[1u];
        param_130 = _e1020;
        let _e1021 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1021;
        let _e1022 = a_6[0u];
        let _e1023 = a_6[1u];
        phi_9535_ = f16((2.5f * _e1023));
        phi_8506_ = f16(_e1022);
    }
    let _e1028 = phi_9535_;
    let _e1030 = phi_8506_;
    let _e1032 = global.uDbgW;
    let _e1033 = (_e1032 > 0.5f);
    phi_9164_ = _e886;
    phi_9096_ = _e886;
    if _e1033 {
        phi_9164_ = f16(_e978);
        phi_9096_ = f16(_e976);
    }
    let _e1037 = phi_9164_;
    let _e1039 = phi_9096_;
    let _e1040 = vec3<i32>(_e705.x, _e705.y, 9i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    s0_ = _e1046;
    let _e1047 = vec3<i32>(_e705.x, _e705.y, 10i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    s1_1 = _e1053;
    let _e1054 = vec3<i32>(_e705.x, _e705.y, 11i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s2_ = _e1060;
    let _e1061 = vec3<i32>(_e705.x, _e705.y, 12i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s3_ = _e1067;
    let _e1069 = s0_[0u];
    let _e1070 = _e1046.xy;
    let _e1076 = s0_[1u];
    let _e1077 = vec3<f32>(_e1069, sqrt(max((1f - dot(_e1070, _e1070)), 0f)), _e1076);
    n_2 = _e1077;
    hdF = _e1046.zw;
    let _e1080 = s1_1[2u];
    let _e1082 = s1_1[3u];
    let _e1084 = s1_1[1u];
    let _e1086 = s2_[0u];
    let _e1088 = s2_[1u];
    off = _e1060.zw;
    let _e1092 = s3_[3u];
    param_131 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1093;
    let _e1095 = a_7[0u];
    let _e1097 = a_7[1u];
    let _e1099 = s1_1[0u];
    param_132 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1100;
    let _e1101 = a_7[0u];
    let _e1102 = a_7[1u];
    let _e1105 = global.uLt2_[3u];
    let _e1106 = (_e1105 > 0.5f);
    if _e1106 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1107 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e877;
        let _e1108 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1107 * mix(0.2f, 1f, _e1108.y));
    }
    let _e1112 = gAmb;
    let _e1114 = global.uAmbT;
    let _e1118 = global.uLt[1u];
    let _e1119 = ((_e1112 * _e1114) * _e1118);
    ambW = _e1119;
    let _e1121 = global.uSunT;
    let _e1125 = global.uLt[0u];
    let _e1127 = gSun;
    let _e1128 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1121) * _e1125) * _e1127);
    sunW = _e1128;
    let _e1131 = global.uCine[0u];
    let _e1133 = global.uSunD;
    let _e1141 = global.uShFm;
    let _e1143 = f16(_e1011);
    let _e1144 = max(f16(_e1010), _e1143);
    let _e1145 = f16(0.1f);
    let _e1146 = f16(0.7f);
    let _e1150 = f16(_e1086);
    nf = _e1077;
    let _e1155 = global.uFtF[2u];
    if (_e1155 > 0f) {
        nf = normalize(mix(_e1077, vec3<f32>(0f, 1f, 0f), vec3(_e1001)));
    }
    let _e1160 = nf;
    let _e1162 = fN[0u];
    let _e1164 = fN[1u];
    let _e1170 = normalize((_e1160 - vec3<f32>(vec3<f16>(f16(_e1162), _e886, f16(_e1164)))));
    nf = _e1170;
    let _e1174 = nf[1u];
    let _e1177 = global.uMoss[1u];
    let _e1178 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1177);
    let _e1180 = global.uWhS;
    let _e1189 = f16((_e1131 * pow(clamp(((dot(_e769, _e1133) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1193 = ((((_e1178 * _e1180) * _e1128) * f32(mix(_e1150, _e1018, (f16(_e1141) * smoothstep(_e1145, _e1146, _e1144))))) * f32((((f16(max(dot(_e1170, _e1133), 0f)) * f16(_e980)) + _e1145) + (f16(0.22f) * _e1189))));
    let _e1195 = global.uWhA;
    let _e1198 = f16(0.45f);
    let _e1201 = f16(0.75f);
    let _e1208 = global.uMwT;
    let _e1211 = vec3(_e1018);
    let _e1216 = vec3<f16>((_e1193 + ((((_e1178 * _e1195) * _e1119) * f32((_e1201 + (_e1198 * f16(_e1174))))) * _e1000)));
    let _e1218 = f16(_e982);
    let _e1222 = vec3<f16>(_e1128);
    let _e1223 = f16(_e1088);
    let _e1224 = (_e1222 * _e1223);
    let _e1227 = (((_e1216 * (_e1211 - ((_e1211 - vec4<f16>(_e1208).xyz) * f16(_e1015)))) * (_e1218 * f16(_e984))) + (_e1224 * f16((0.25f * _e1016))));
    let _e1230 = f16(_e988);
    let _e1231 = (_e1018 - _e1230);
    let _e1235 = ((_e1216 * ((_e1218 * _e1030) * _e1231)) + (_e1227 * _e1230));
    let _e1241 = vec4<f16>(_e1235.x, _e1235.y, _e1235.z, ((_e1018 - _e1030) * _e1231));
    fo = vec4<f32>(_e1241);
    let _e1245 = (_e1241.xyz * mix(_e1018, _e886, _e886));
    fo[0u] = f32(_e1245.x);
    fo[1u] = f32(_e1245.y);
    fo[2u] = f32(_e1245.z);
    if (_e1102 > 0f) {
        let _e1256 = fo;
        let _e1260 = fo[3u];
        let _e1262 = f16(_e1102);
        let _e1267 = global.uFcA[1u];
        let _e1272 = global.uFcD[2u];
        let _e1279 = global.uFcD[3u];
        let _e1285 = (vec3<f32>(vec4<f16>(_e1256).xyz) + (((vec3<f32>((_e1216 - vec3<f16>(_e1193))) * _e1272) + (_e1193 * mix(1f, 0f, _e1279))) * (f32(((f16(_e1260) * _e1262) * _e886)) * _e1267)));
        let _e1286 = fo[3u];
        fo = vec4<f32>(_e1285.x, _e1285.y, _e1285.z, f32((f16(_e1286) * (_e1018 - _e1262))));
    }
    let _e1296 = global.uFilm;
    let _e1298 = smoothstep((_e1296 * 0.25f), _e1296, _e912);
    let _e1299 = off;
    let _e1303 = global.uRes;
    let _e1306 = clamp(vec2<i32>((_e704 + _e1299)), vec2<i32>(0i, 0i), (vec2<i32>(_e1303) - vec2<i32>(1i, 1i)));
    let _e1309 = vec3<i32>(_e1306.x, _e1306.y, 0i);
    let _e1315 = textureLoad(uGA, vec2<i32>(_e1309.x, _e1309.y), i32(_e1309.z), 0i);
    g_1 = _e1315;
    let _e1317 = g_1[3u];
    if (_e1317 < _e774) {
        let _e1319 = vec3<i32>(_e705.x, _e705.y, 0i);
        let _e1325 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
        g_1 = _e1325;
        off = vec2<f32>(0f, 0f);
    }
    let _e1327 = global.uRipN;
    let _e1328 = (_e1327 > 0f);
    let _e1330 = (_e1328 && (_e912 > 0.02f));
    phi_5332_ = _e1330;
    if _e1330 {
        let _e1332 = global.uCau;
        phi_5332_ = (_e1332 <= 0f);
    }
    let _e1335 = phi_5332_;
    if _e1335 {
        let _e1337 = global.uRipT;
        e_2 = (_e1337 * 1.5f);
        let _e1342 = global.uSunD[1u];
        let _e1348 = (_e880 + ((((_e1133.xz / vec2(_e1342)) * 0.7f) * _e912) / _e879));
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
        let _e1395 = (_e1393.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e912) * (((((_e1355.x + _e1360.x) + _e1367.x) + _e1373.x) - (4f * _e1349.x)) / pow((_e1378 * _e1381), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1395.x;
        g_1[1u] = _e1395.y;
        g_1[2u] = _e1395.z;
    }
    let _e1402 = f16(_e976);
    let _e1403 = (_e1018 - _e1402);
    let _e1405 = fo[3u];
    let _e1408 = f32((_e1403 * f16(_e1405)));
    let _e1409 = g_1[3u];
    let _e1412 = global.uPathMax;
    let _e1415 = vec3<i32>(_e705.x, _e705.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    let _e1424 = max((_e1421.w - _e774), 0f);
    let _e1425 = vN;
    let _e1429 = max(abs(dot(_e769, normalize(_e1425))), 0.05f);
    let _e1437 = global.uSigP;
    let _e1439 = ((clamp((_e1409 - _e774), 0f, _e1412) * _e1298) * mix(1f, (_e1429 / sqrt((1f - ((1f - (_e1429 * _e1429)) * 0.5653f)))), _e1437));
    let _e1441 = global.uPthW;
    phi_8523_ = _e1439;
    if (_e1441 > 0f) {
        phi_8523_ = min(_e1439, (_e1441 * _e912));
    }
    let _e1446 = phi_8523_;
    let _e1447 = g_1;
    let _e1449 = (_e1447.xyz * _e1084);
    g_1[0u] = _e1449.x;
    g_1[1u] = _e1449.y;
    g_1[2u] = _e1449.z;
    let _e1457 = global.uCau;
    let _e1458 = (_e1457 > 0f);
    phi_5525_ = _e1458;
    if _e1458 {
        let _e1461 = global.uGlit[0u];
        phi_5525_ = (_e1461 > 0f);
    }
    let _e1464 = phi_5525_;
    let _e1466 = (_e1464 && (_e1088 > 0.02f));
    phi_5534_ = _e1466;
    if _e1466 {
        phi_5534_ = (_e912 > 0.006f);
    }
    let _e1469 = phi_5534_;
    phi_5541_ = _e1469;
    if _e1469 {
        phi_5541_ = (f32(_e1144) < 0.8f);
    }
    let _e1473 = phi_5541_;
    if (_e1473 && (_e1408 > 0.008f)) {
        let _e1478 = global.uCam[0];
        let _e1480 = off[0u];
        let _e1484 = global.uCam[1];
        let _e1486 = off[1u];
        let _e1494 = g_1[3u];
        let _e1496 = (_e776 + (normalize((_e769 + ((((_e1478 * _e1480) + (_e1484 * _e1486)) * _e940) / vec3(_e944)))) * _e1494));
        Pb = _e1496;
        let _e1497 = P_7[1u];
        let _e1499 = Pb[1u];
        let _e1501 = clamp((_e1497 - _e1499), 0f, 3f);
        let _e1502 = _e1133.xz;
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
        param_135 = vec3<f32>(_e1536.x, _e1536.y, (_e1523 * 0.6f));
        let _e1541 = nz2_u0028_vf3_u003b((&param_135));
        let _e1542 = q_1;
        let _e1543 = (_e1542 * 13f);
        param_136 = vec3<f32>(_e1543.x, _e1543.y, _e1523);
        let _e1547 = nz2_u0028_vf3_u003b((&param_136));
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
        let _e1591 = ((((_e1582 * _e940) / _e944) * _e1532) / sqrt(max(abs(_e1587), 0.1f)));
        let _e1593 = global.uGlA;
        let _e1595 = f16(((0.5f * _e1525) * sqrt((_e1080 * 0.33333334f))));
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
            let _e1723 = (_e1516 / _e879);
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
        if (_e1101 > 0.004f) {
            let _e1774 = g_1[3u];
            param_137 = _e1516;
            param_138 = ((_e1774 * _e940) / _e944);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1517;
            let _e1777 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1778 = param_142;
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
        phi_8518_ = _e886;
        if (_e1815 > 0f) {
            let _e1819 = global.uSpk[2u];
            let _e1826 = global.uSpkW[1u];
            if (_e1826 > 0f) {
                phi_8517_ = smoothstep((0.1f * _e1826), _e1826, _e1080);
            } else {
                phi_8517_ = 0f;
            }
            let _e1831 = phi_8517_;
            let _e1840 = f16(((_e1517 * sqrt((_e1819 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e901 * _e1018))), _e1831)))))) / _e1815));
            phi_8518_ = (_e1840 * _e1840);
        }
        let _e1843 = phi_8518_;
        let _e1850 = ambW[1u];
        let _e1865 = g_1;
        let _e1867 = (_e1865.xyz * mix(1f, f32(clamp((_e1018 / max(abs((((_e1018 + f16(_e1786)) * (_e1018 + f16(_e1790))) - (f16(_e1795) * f16(_e1796)))), _e1565)), f16(0.35f), f16(4f))), ((((((_e1457 / f32(sqrt((_e1018 + _e1843)))) * _e1813) / f32((f16(_e1813) + f16(_e1850)))) * _e1088) * exp((-0.6f * _e1501))) * f32((_e1018 - smoothstep(_e1572, _e1567, _e1144))))));
        g_1[0u] = _e1867.x;
        g_1[1u] = _e1867.y;
        g_1[2u] = _e1867.z;
    }
    let _e1872 = global.uWatS;
    let _e1873 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1872);
    let _e1874 = (_e1872 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1876 = global.uSigK;
    let _e1877 = (_e1874 * _e1876);
    let _e1882 = global.uMudC[3u];
    if (_e1882 > 0f) {
        let _e1884 = textureSample(uTrc, uTrc_s, _e880);
        phi_8528_ = (20f * _e1884.z);
    } else {
        phi_8528_ = 0f;
    }
    let _e1888 = phi_8528_;
    let _e1889 = (_e1888 > 0.02f);
    let _e1890 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1891 = vec3<f16>(exp((_e1877 * _e1446)));
    let _e1892 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9031_ = _e1890;
    phi_8549_ = _e1891;
    phi_8546_ = _e1892;
    if _e1889 {
        let _e1900 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1888) * ((0.8f * _e1446) + (0.5f * _e912))))));
        let _e1906 = global.uMudC;
        param_143 = _e1906.xyz;
        param_144 = ((_e1882 * 0.15f) * _e1888);
        param_145 = 500f;
        let _e1908 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9031_ = vec3<f16>(_e1908);
        phi_8549_ = (_e1891 * _e1900);
        phi_8546_ = (_e1211 - _e1900);
    }
    let _e1911 = phi_9031_;
    let _e1913 = phi_8549_;
    let _e1915 = phi_8546_;
    phi_8543_ = _e1223;
    if ((_e1446 > 0.06f) && (_e1408 > 0.012f)) {
        phi_8541_ = (_e1223 * f16(0.34f));
        phi_8540_ = 1i;
        loop {
            let _e1929 = phi_8541_;
            let _e1931 = phi_8540_;
            local_23 = _e1929;
            if (_e1931 < 4i) {
                let _e1933 = f32(_e1931);
                let _e1936 = (_e778 + ((refract(_e769, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1446, (1.5f / (length(_e1873) * _e1876)))) * (0.3f * _e1933)));
                let _e1939 = global.uCine[2u];
                let _e1942 = global.uCine[3u];
                if _e1106 {
                    param_146 = _e1936;
                    let _e1947 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_9727_ = _e1947;
                } else {
                    phi_9727_ = 1f;
                }
                let _e1949 = phi_9727_;
                param_147 = (_e1936 + vec3<f32>(_e1939, 0f, _e1942));
                let _e1951 = sShade_u0028_vf3_u003b((&param_147));
                local_22 = (f32(_e1929) + (((0.34f - (0.06f * _e1933)) * _e1949) * _e1951));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1957 = local_22;
                phi_8541_ = f16(_e1957);
                phi_8540_ = (_e1931 + 1i);
            }
        }
        let _e1961 = local_23;
        phi_8543_ = f16(mix(_e1088, f32(_e1961), smoothstep(0.06f, 0.2f, _e1446)));
    }
    let _e1966 = phi_8543_;
    let _e1968 = global.uWatC;
    let _e1970 = vec3<f16>(_e1119);
    let _e1971 = f16(0.6f);
    let _e1974 = f16(0.35f);
    let _e1991 = global.uMudC;
    let _e1992 = _e1991.xyz;
    let _e1993 = vec3<f32>(_e1915);
    let _e1996 = global.uMudA;
    let _e2001 = global.uMudS;
    let _e2011 = g_1;
    let _e2018 = ((_e2011.xyz * vec3<f32>(_e1913)) * exp(((_e1877 * _e912) * _e1298)));
    let _e2019 = vec3<f16>(_e2018);
    let _e2021 = (_e2019 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1968) * vec3<f32>(((_e1970 * _e1971) + ((_e1222 * _e1966) * _e1974)))) * (1f - exp((((-(length(_e1873)) * _e1876) * 0.6f) * _e1446))))) * (_e1211 - _e1915))) + ((_e1993 * _e1992) * vec3<f32>((((vec3<f16>(_e1996) * _e1970) * _e1971) + (((vec3<f16>(_e2001) * _e1222) * _e1966) * _e1974)))))));
    let _e2027 = f16(0.2f);
    let _e2030 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2034 = global.uWeb3_[1u];
    let _e2035 = (_e2034 > 1.5f);
    if _e2035 {
        phi_8554_ = vec3<f16>(_e1180);
    } else {
        phi_8554_ = _e1890;
    }
    let _e2038 = phi_8554_;
    if _e2035 {
        let _e2040 = global.uWhB;
        phi_8555_ = vec3<f16>(_e2040);
    } else {
        phi_8555_ = _e1890;
    }
    let _e2043 = phi_8555_;
    let _e2047 = global.uCldL[0u];
    let _e2054 = global.uCldL[1u];
    let _e2057 = global.uCldL[2u];
    phi_8561_ = _e1890;
    if (_e1889 && (_e976 > 0.01f)) {
        let _e2073 = aT[2u];
        param_148 = _e1992;
        param_149 = (_e1882 * _e1888);
        param_150 = (f32((_e1402 / (f16(1.02f) - _e1402))) / max((_e912 * clamp(_e2073, 0f, 1f)), 0.01f));
        let _e2079 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_8561_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2079 - (_e1992 * f32(_e1403))), vec3<f32>(0f, 0f, 0f)) / vec3(_e976)), _e1993));
    }
    let _e2089 = phi_8561_;
    let _e2094 = f16(0.3f);
    let _e2101 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2043 * _e1970) * f16(_e2047))) + (vec3<f32>(((_e2038 * _e1222) * _e1150)) * (_e2054 + (_e2057 * max(dot(_e1077, _e1133), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2038) * _e1222) * _e1150) * _e2094) * _e1189)) * (_e2089 * f16(_e978)));
    let _e2102 = vec3<f32>(_e2101);
    let _e2109 = global.uAirS;
    if (_e2109 > 0f) {
        let _e2113 = global.uShJ[2u];
        phi_8579_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2035 {
            let _e2119 = aT[2u];
            let _e2124 = exp((_e1874 * min(0.65f, (_e912 * clamp(_e2119, 0f, 1f)))));
            phi_8579_ = vec3<f16>((_e2124 * (0.9f / max(dot(_e2124, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2131 = phi_8579_;
        phi_8960_ = (_e2019 * _e1403);
        phi_8876_ = vec3<f16>(mix((vec3<f32>(_e2021) - (_e2018 * (_e2113 * _e976))), mix(mix(_e2102, vec3<f32>((_e2101 * _e2131)), vec3(min(_e2034, 1f))), _e2102, vec3(_e1006)), vec3(_e976)));
    } else {
        let _e2145 = min((f16(_e993) * f16(0.55f)), _e1971);
        phi_8960_ = (_e2019 * (_e1018 - _e2145));
        phi_8876_ = mix(_e2021, ((_e2030 * ((_e1970 * f16(1.1f)) + ((_e1222 * mix(_e1223, _e1018, _e1971)) * _e2027))) + ((((_e2030 * _e1222) * _e1223) * _e2027) * _e1189)), vec3(_e2145));
    }
    let _e2151 = phi_8960_;
    let _e2153 = phi_8876_;
    rr_1 = reflect(_e769, _e1077);
    let _e2156 = global.uMirN;
    phi_8919_ = 1f;
    if (_e2156 > 0f) {
        let _e2159 = rr_1[1u];
        let _e2160 = max(_e2159, 0f);
        phi_8919_ = mix(1f, (_e2160 / ((_e2160 + 0.004f) + (0.16f * sqrt((_e1080 + _e1082))))), ((_e2156 * f32((_e1018 - _e934))) * (1f - smoothstep(0.5f, 1f, _e781))));
    }
    let _e2175 = phi_8919_;
    let _e2177 = rr_1[1u];
    rr_1[1u] = abs(_e2177);
    let _e2179 = rr_1;
    rm = _e2179;
    let _e2181 = global.uRipM;
    let _e2182 = (_e2181 > 0f);
    if _e2182 {
        let _e2184 = hdF[0u];
        let _e2186 = hdF[1u];
        rm = reflect(_e769, normalize((_e1077 + (vec3<f32>(_e2184, 0f, _e2186) * _e2181))));
        let _e2193 = rm[1u];
        rm[1u] = abs(_e2193);
    }
    let _e2197 = global.uMirW[0u];
    let _e2198 = (_e2197 > 0f);
    phi_8646_ = vec3<f32>(0f, 0f, 0f);
    phi_8636_ = vec3<f32>(0f, 0f, 0f);
    if _e2198 {
        let _e2199 = rr_1;
        let _e2200 = dpdx(_e2199);
        let _e2201 = dpdy(_e2199);
        phi_8646_ = _e2201;
        phi_8636_ = _e2200;
    }
    let _e2203 = phi_8646_;
    let _e2205 = phi_8636_;
    if _e1106 {
        gSkyR = f32((f16(0.006f) + (_e2094 * f16(_e1097))));
    }
    let _e2212 = max(dot(-(_e769), _e1077), 0f);
    param_151 = _e2212;
    param_152 = 0.02f;
    let _e2213 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2215 = global.uAirF;
    let _e2216 = f16(0.25f);
    let _e2220 = mix(1f, _e2215, f32(smoothstep(_e2216, _e1146, f16(_e993))));
    let _e2221 = min(_e2213, _e2220);
    let _e2222 = fo[3u];
    let _e2223 = (_e2221 * _e2222);
    let _e2225 = global.uSsr;
    let _e2227 = f32(_e934);
    phi_8736_ = 0f;
    phi_8735_ = _e1892;
    if ((((_e2225 > 0f) && (_e2227 < 0.5f)) && (_e2221 > 0.035f)) && (_e2223 > 0.006f)) {
        let _e2235 = global.uMirN1_;
        let _e2237 = global.uBankR;
        let _e2239 = (_e944 / _e940);
        param_153 = _e778;
        let _e2240 = sView_u0028_vf3_u003b((&param_153));
        let _e2241 = rm;
        let _e2244 = global.uCam[0];
        let _e2248 = global.uCam[1];
        let _e2252 = global.uCam[2];
        let _e2254 = vec3<f32>(dot(_e2241, _e2244), dot(_e2241, _e2248), dot(_e2241, _e2252));
        let _e2255 = (_e1303 * 0.5f);
        phi_8616_ = 0f;
        phi_8612_ = (_e2235 * _e2237);
        phi_8611_ = 0i;
        loop {
            let _e2257 = phi_8616_;
            let _e2259 = phi_8612_;
            let _e2261 = phi_8611_;
            phi_8730_ = vec3<f32>(0f, 0f, 0f);
            phi_8698_ = 0f;
            if (_e2261 < 12i) {
                let _e2264 = (_e2240 + (_e2254 * _e2259));
                q_2 = _e2264;
                let _e2266 = q_2[2u];
                if (_e2266 <= 0f) {
                    phi_8730_ = vec3<f32>(0f, 0f, 0f);
                    phi_8698_ = 0f;
                    break;
                }
                let _e2269 = q_2[2u];
                let _e2272 = (_e2255 + (_e2264.xy * (_e2239 / _e2269)));
                let _e2274 = any((_e2272 < vec2<f32>(0f, 0f)));
                phi_6861_ = _e2274;
                if !(_e2274) {
                    phi_6861_ = any((_e2272 >= _e1303));
                }
                let _e2279 = phi_6861_;
                if _e2279 {
                    phi_8730_ = vec3<f32>(0f, 0f, 0f);
                    phi_8698_ = 0f;
                    break;
                }
                let _e2280 = vec2<i32>(_e2272);
                let _e2283 = vec3<i32>(_e2280.x, _e2280.y, 0i);
                let _e2289 = textureLoad(uGA, vec2<i32>(_e2283.x, _e2283.y), i32(_e2283.z), 0i);
                gb = _e2289;
                let _e2292 = gb[3u];
                let _e2293 = (length(_e2264) - _e2292);
                let _e2294 = gb[3u];
                let _e2297 = ((_e2294 > 0f) && (_e2293 > 0f));
                phi_6896_ = _e2297;
                if _e2297 {
                    phi_6896_ = (_e2293 < (1.6f * (_e2259 - _e2257)));
                }
                let _e2302 = phi_6896_;
                if _e2302 {
                    phi_8696_ = _e2257;
                    phi_8624_ = _e2259;
                    phi_8622_ = _e2272;
                    phi_8621_ = 0i;
                    loop {
                        let _e2304 = phi_8696_;
                        let _e2306 = phi_8624_;
                        let _e2308 = phi_8622_;
                        let _e2310 = phi_8621_;
                        local_24 = _e2308;
                        local_25 = _e2308;
                        local_26 = _e2306;
                        local_45 = _e2308;
                        local_46 = _e2308;
                        local_27 = _e2306;
                        local_28 = _e2306;
                        if (_e2310 < 3i) {
                            let _e2313 = (0.5f * (_e2304 + _e2306));
                            let _e2315 = (_e2240 + (_e2254 * _e2313));
                            qm = _e2315;
                            let _e2318 = qm[2u];
                            let _e2323 = clamp((_e2255 + (_e2315.xy * (_e2239 / _e2318))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                            let _e2324 = vec2<i32>(_e2323);
                            let _e2327 = vec3<i32>(_e2324.x, _e2324.y, 0i);
                            let _e2333 = textureLoad(uGA, vec2<i32>(_e2327.x, _e2327.y), i32(_e2327.z), 0i);
                            gm = _e2333;
                            let _e2336 = gm[3u];
                            if (length(_e2315) > _e2336) {
                                gb = _e2333;
                                phi_9741_ = _e2304;
                                phi_9737_ = _e2313;
                                phi_9736_ = _e2323;
                            } else {
                                phi_9741_ = _e2313;
                                phi_9737_ = _e2306;
                                phi_9736_ = _e2308;
                            }
                            let _e2339 = phi_9741_;
                            let _e2341 = phi_9737_;
                            let _e2343 = phi_9736_;
                            local_42 = _e2339;
                            local_43 = _e2341;
                            local_44 = _e2343;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3420 = local_42;
                            phi_8696_ = _e3420;
                            let _e3423 = local_43;
                            phi_8624_ = _e3423;
                            let _e3426 = local_44;
                            phi_8622_ = _e3426;
                            phi_8621_ = (_e2310 + 1i);
                        }
                    }
                    let _e2346 = local_24;
                    let _e2349 = local_25;
                    ed = (min(_e2349, (_e1303 - _e2346)) / _e1303);
                    let _e2353 = ed[0u];
                    let _e2355 = ed[1u];
                    let _e2357 = smoothstep(0f, 0.06f, min(_e2353, _e2355));
                    phi_8708_ = _e2357;
                    let _e3443 = local_46;
                    phi_8666_ = _e3443;
                    if _e2182 {
                        let _e2358 = rr_1;
                        let _e2364 = local_26;
                        let _e2366 = (_e2240 + (vec3<f32>(dot(_e2358, _e2244), dot(_e2358, _e2248), dot(_e2358, _e2252)) * _e2364));
                        qf = _e2366;
                        let _e2369 = qf[2u];
                        let _e2375 = clamp((_e2255 + (_e2366.xy * (_e2239 / max(_e2369, 0.001f)))), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                        let _e2376 = vec2<i32>(_e2375);
                        let _e2379 = vec3<i32>(_e2376.x, _e2376.y, 0i);
                        let _e2385 = textureLoad(uGA, vec2<i32>(_e2379.x, _e2379.y), i32(_e2379.z), 0i);
                        gf = _e2385;
                        let _e2387 = gf[3u];
                        let _e2388 = (_e2387 > 0f);
                        phi_7047_ = _e2388;
                        if _e2388 {
                            let _e2390 = gf[3u];
                            phi_7047_ = (abs((length(_e2366) - _e2390)) <= (0.5f * _e2259));
                        }
                        let _e2396 = phi_7047_;
                        if _e2396 {
                            gb = _e2385;
                            phi_8709_ = _e2357;
                            phi_8667_ = _e2375;
                        } else {
                            phi_8711_ = _e2357;
                            if (_e2197 <= 0f) {
                                phi_8711_ = 0f;
                            }
                            let _e2399 = phi_8711_;
                            phi_8709_ = _e2399;
                            let _e3439 = local_45;
                            phi_8667_ = _e3439;
                        }
                        let _e2401 = phi_8709_;
                        let _e2403 = phi_8667_;
                        phi_8708_ = _e2401;
                        phi_8666_ = _e2403;
                    }
                    let _e2405 = phi_8708_;
                    let _e2407 = phi_8666_;
                    phi_8686_ = vec2<f32>(0f, 0f);
                    phi_8680_ = vec2<f32>(0f, 0f);
                    phi_8650_ = 0f;
                    if _e2198 {
                        let _e2409 = local_27;
                        param_154 = (_e2240 + (_e2254 * _e2409));
                        let _e2413 = local_28;
                        param_155 = _e2413;
                        param_156 = _e2205;
                        param_157 = _e2203;
                        param_158 = _e2239;
                        let _e2414 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2415 = param_159;
                        let _e2416 = param_160;
                        phi_8686_ = _e2416;
                        phi_8680_ = _e2415;
                        phi_8650_ = _e2414;
                    }
                    let _e2418 = phi_8686_;
                    let _e2420 = phi_8680_;
                    let _e2422 = phi_8650_;
                    let _e2423 = gb;
                    let _e2426 = gb[1u];
                    let _e2429 = (_e2423.xyz / vec3((1f + _e2426)));
                    let _e2430 = gb[1u];
                    let _e2432 = (1f / (1f + _e2430));
                    let _e2434 = global.uPvK;
                    phi_8660_ = _e2429;
                    phi_8656_ = _e2432;
                    if ((_e2434 <= 0f) || (_e2422 < 8f)) {
                        phi_8661_ = _e2429;
                        phi_8657_ = _e2432;
                        phi_8651_ = 0i;
                        loop {
                            let _e2439 = phi_8661_;
                            let _e2441 = phi_8657_;
                            let _e2443 = phi_8651_;
                            local_49 = _e2439;
                            local_50 = _e2441;
                            if (_e2443 < 4i) {
                                param_161 = _e2443;
                                param_162 = _e2420;
                                param_163 = _e2418;
                                let _e2456 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2461 = vec2<i32>(clamp((_e2407 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2443 < 2i))) * select(-1f, 1f, ((_e2443 == 0i) || (_e2443 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2259))) + _e2456)), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f))));
                                let _e2464 = vec3<i32>(_e2461.x, _e2461.y, 0i);
                                let _e2470 = textureLoad(uGA, vec2<i32>(_e2464.x, _e2464.y), i32(_e2464.z), 0i);
                                gq = _e2470;
                                let _e2472 = gq[3u];
                                let _e2475 = gq[1u];
                                let _e2477 = (step(0.001f, _e2472) / (1f + _e2475));
                                local_47 = (_e2439 + (_e2470.xyz * _e2477));
                                local_48 = (_e2441 + _e2477);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3451 = local_47;
                                phi_8661_ = _e3451;
                                let _e3454 = local_48;
                                phi_8657_ = _e3454;
                                phi_8651_ = (_e2443 + 1i);
                            }
                        }
                        let _e3458 = local_49;
                        phi_8660_ = _e3458;
                        let _e3461 = local_50;
                        phi_8656_ = _e3461;
                    }
                    let _e2484 = phi_8660_;
                    let _e2486 = phi_8656_;
                    let _e2487 = (_e2434 > 0f);
                    if _e2487 {
                        let _e2488 = rr_1[1u];
                        let _e2493 = global.uMirB[1u];
                        if (_e2493 > 0f) {
                            let _e2497 = global.uMirB[0u];
                            phi_8652_ = (1f - smoothstep(_e2497, _e2493, (_e1080 + _e1082)));
                        } else {
                            let _e2502 = global.uMirS;
                            let _e2506 = n_2[1u];
                            phi_8652_ = (1f - (_e2502 * smoothstep(0.05f, 0.16f, (length(_e1077.xz) / max(_e2506, 0.1f)))));
                        }
                        let _e2513 = phi_8652_;
                        phi_8653_ = ((_e2434 * smoothstep(0.03f, 0.16f, _e2488)) * _e2513);
                    } else {
                        phi_8653_ = 0f;
                    }
                    let _e2516 = phi_8653_;
                    let _e2518 = (_e2484 / vec3(_e2486));
                    phi_8689_ = _e2518;
                    if (_e2516 > 0f) {
                        let _e2521 = textureSampleLevel(uPv, uPv_s, (_e2407 / _e1303), 0f);
                        phi_8689_ = mix(_e2518, _e2521.xyz, vec3(_e2516));
                    }
                    let _e2526 = phi_8689_;
                    phi_8734_ = _e2526;
                    if (_e2487 && (_e2422 > 3f)) {
                        param_164 = _e2420;
                        param_165 = _e2418;
                        let _e2529 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2530 = param_166;
                        param_167 = (_e2407 + _e2529);
                        param_168 = _e2516;
                        param_169 = _e2530;
                        let _e2532 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2532;
                        param_170 = (_e2407 - _e2529);
                        param_171 = _e2516;
                        param_172 = _e2530;
                        let _e2534 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2534;
                        let _e2536 = h1_[1u];
                        let _e2538 = (1f / (1f + _e2536));
                        let _e2540 = h2_[1u];
                        let _e2542 = (1f / (1f + _e2540));
                        phi_8734_ = mix(_e2526, (((_e2532 * _e2538) + (_e2534 * _e2542)) / vec3((_e2538 + _e2542))), vec3(smoothstep(3f, 8f, _e2422)));
                    }
                    let _e2553 = phi_8734_;
                    phi_8730_ = _e2553;
                    phi_8698_ = _e2405;
                    break;
                }
                local_41 = max((0.45f * _e2237), (_e2259 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8616_ = _e2259;
                let _e3414 = local_41;
                phi_8612_ = _e3414;
                phi_8611_ = (_e2261 + 1i);
            }
        }
        let _e2559 = phi_8730_;
        let _e2561 = phi_8698_;
        let _e2562 = f16(0.5f);
        phi_8736_ = ((((_e2561 * f32((_e1018 - (_e2562 * f16(_e1097))))) * f32((_e1018 - smoothstep(_e2027, _e2562, _e934)))) * smoothstep(0.035f, 0.05f, _e2221)) * smoothstep(0.006f, 0.012f, _e2223));
        phi_8735_ = vec3<f16>(_e2559);
    }
    let _e2578 = phi_8736_;
    let _e2580 = phi_8735_;
    if (_e2223 <= 0.002f) {
        phi_8912_ = _e2153;
    } else {
        phi_8913_ = _e2580;
        if (_e2578 < 0.95f) {
            let _e2584 = rr_1;
            param_173 = _e2584;
            let _e2585 = gSkyR;
            param_174 = _e2585;
            let _e2586 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_8739_ = vec3<f16>(_e2586);
            if (_e1097 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2589 = gSkyR;
                param_176 = _e2589;
                let _e2590 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2592 = rr_1[0u];
                let _e2594 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2592, 0.15f, _e2594));
                let _e2597 = gSkyR;
                param_178 = _e2597;
                let _e2598 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_8739_ = vec3<f16>(mix(_e2586, ((_e2590 + _e2598) * 0.5f), vec3<f32>(vec3((f16(_e1097) * f16(0.8f))))));
            }
            let _e2609 = phi_8739_;
            let _e2611 = global.uMirC;
            phi_8818_ = _e2609;
            if (_e2611 > 0f) {
                phi_8818_ = (_e2609 / vec3((_e1018 + (((_e1018 - _e934) * dot(_e2609, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2611)))));
            }
            let _e2623 = phi_8818_;
            phi_8743_ = _e778;
            phi_8741_ = _e886;
            phi_8740_ = 1i;
            loop {
                let _e2625 = phi_8743_;
                let _e2627 = phi_8741_;
                let _e2629 = phi_8740_;
                local_29 = _e2627;
                local_30 = _e2625;
                local_31 = _e2625;
                local_32 = _e2625;
                local_33 = _e2625;
                local_37 = _e2627;
                if (_e2629 <= 4i) {
                    let _e2635 = global.uBankR;
                    let _e2636 = ((f32((_e2629 * _e2629)) * 0.1f) * _e2635);
                    let _e2637 = rm;
                    let _e2639 = (_e778 + (_e2637 * _e2636));
                    q_3 = _e2639;
                    param_179 = _e2639.xz;
                    let _e2642 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2644 = q_3[1u];
                    let _e2646 = smoothstep(0f, (0.1f * _e2636), (_e2642 - _e2644));
                    phi_9743_ = _e2625;
                    phi_9742_ = _e2627;
                    if (_e2646 > f32(_e2627)) {
                        phi_9743_ = _e2639;
                        phi_9742_ = f16(_e2646);
                    }
                    let _e2651 = phi_9743_;
                    let _e2653 = phi_9742_;
                    local_51 = _e2651;
                    local_52 = _e2653;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3474 = local_51;
                    phi_8743_ = _e3474;
                    let _e3477 = local_52;
                    phi_8741_ = _e3477;
                    phi_8740_ = (_e2629 + 1i);
                }
            }
            let _e2656 = local_29;
            phi_8839_ = _e2623;
            if (f32(_e2656) > 0f) {
                phi_8748_ = vec3<f32>(((_e1970 * _e2094) + (_e1224 * f16(0.04f))));
                if _e1106 {
                    let _e2665 = rr_1[0u];
                    let _e2667 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2665, 0.12f, _e2667));
                    let _e2670 = gSkyR;
                    param_181 = _e2670;
                    let _e2671 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_8748_ = (_e2671 * 0.8f);
                }
                let _e2674 = phi_8748_;
                let _e2676 = local_30;
                param_182 = _e2676;
                let _e2677 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2677;
                let _e2680 = cp[3u];
                let _e2685 = ((((_e2677.xy / vec2(_e2680)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1303);
                let _e2686 = cp[3u];
                let _e2687 = (_e2686 > 0f);
                phi_7497_ = _e2687;
                if _e2687 {
                    phi_7497_ = all((_e2685 > vec2<f32>(0f, 0f)));
                }
                let _e2691 = phi_7497_;
                phi_7505_ = _e2691;
                if _e2691 {
                    phi_7505_ = all((_e2685 < _e1303));
                }
                let _e2695 = phi_7505_;
                phi_8826_ = _e2674;
                if _e2695 {
                    let _e2697 = local_31;
                    let _e2700 = max(length((_e2697 - _e776)), 0.001f);
                    if _e2198 {
                        let _e2702 = local_32;
                        param_183 = _e2702;
                        let _e2703 = sView_u0028_vf3_u003b((&param_183));
                        let _e2705 = local_33;
                        param_184 = _e2703;
                        param_185 = length((_e2705 - _e778));
                        param_186 = _e2205;
                        param_187 = _e2203;
                        param_188 = (_e944 / _e940);
                        let _e2709 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2710 = param_189;
                        let _e2711 = param_190;
                        let _e2713 = global.uPvK;
                        let _e2716 = ((_e2713 > 0f) && (_e2709 > 3f));
                        if _e2716 {
                            param_191 = _e2710;
                            param_192 = _e2711;
                            let _e2717 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2718 = param_193;
                            phi_8790_ = _e2718;
                            phi_8779_ = _e2717;
                        } else {
                            phi_8790_ = 0f;
                            phi_8779_ = vec2<f32>(0f, 0f);
                        }
                        let _e2720 = phi_8790_;
                        let _e2722 = phi_8779_;
                        phi_8800_ = 0f;
                        phi_8795_ = vec3<f32>(0f, 0f, 0f);
                        phi_8780_ = 0i;
                        loop {
                            let _e2724 = phi_8800_;
                            let _e2726 = phi_8795_;
                            let _e2728 = phi_8780_;
                            local_34 = _e2724;
                            local_35 = _e2726;
                            local_36 = _e2724;
                            if (_e2728 < 4i) {
                                if (_e2716 && (_e2728 > 1i)) {
                                    break;
                                }
                                if _e2716 {
                                    if (_e2728 == 0i) {
                                        phi_8785_ = _e2722;
                                    } else {
                                        phi_8785_ = -(_e2722);
                                    }
                                    let _e2735 = phi_8785_;
                                    phi_8786_ = _e2735;
                                } else {
                                    param_194 = _e2728;
                                    param_195 = _e2710;
                                    param_196 = _e2711;
                                    let _e2736 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_8786_ = _e2736;
                                }
                                let _e2738 = phi_8786_;
                                let _e2741 = clamp((_e2685 + _e2738), vec2<f32>(0f, 0f), (_e1303 - vec2<f32>(1f, 1f)));
                                let _e2742 = vec2<i32>(_e2741);
                                let _e2745 = vec3<i32>(_e2742.x, _e2742.y, 0i);
                                let _e2751 = textureLoad(uGA, vec2<i32>(_e2745.x, _e2745.y), i32(_e2745.z), 0i);
                                gq_1 = _e2751;
                                let _e2753 = gq_1[3u];
                                let _e2757 = smoothstep(0.5f, 0f, (abs((_e2753 - _e2700)) / _e2700));
                                phi_8791_ = _e2751.xyz;
                                if _e2716 {
                                    param_197 = _e2741;
                                    param_198 = 0f;
                                    param_199 = _e2720;
                                    let _e2759 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8791_ = _e2759;
                                }
                                let _e2761 = phi_8791_;
                                local_53 = (_e2724 + _e2757);
                                local_54 = (_e2726 + (_e2761 * _e2757));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3493 = local_53;
                                phi_8800_ = _e3493;
                                let _e3496 = local_54;
                                phi_8795_ = _e3496;
                                phi_8780_ = (_e2728 + 1i);
                            }
                        }
                        let _e2767 = local_34;
                        let _e2771 = local_35;
                        let _e2775 = local_36;
                        phi_8827_ = mix(_e2674, (_e2771 / vec3(max(_e2767, 0.001f))), vec3((select(0.25f, 0.5f, _e2716) * _e2775)));
                    } else {
                        let _e2779 = vec2<i32>(_e2685);
                        let _e2782 = vec3<i32>(_e2779.x, _e2779.y, 0i);
                        let _e2788 = textureLoad(uGA, vec2<i32>(_e2782.x, _e2782.y), i32(_e2782.z), 0i);
                        gb_1 = _e2788;
                        let _e2791 = gb_1[3u];
                        phi_8827_ = mix(_e2674, _e2788.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2791 - _e2700)) / _e2700))));
                    }
                    let _e2799 = phi_8827_;
                    phi_8826_ = _e2799;
                }
                let _e2801 = phi_8826_;
                let _e2807 = local_37;
                phi_8839_ = vec3<f16>(mix(vec3<f32>(_e2623), _e2801, vec3<f32>(vec3((_e2807 * (_e1018 - (f16(0.5f) * f16(_e1097))))))));
            }
            let _e2815 = phi_8839_;
            phi_8913_ = vec3<f16>(mix(vec3<f32>(_e2815), vec3<f32>(_e2580), vec3(min(((_e2225 * _e2578) + ((1f - _e2225) * smoothstep(0.8f, 0.95f, _e2578))), 1f))));
        }
        let _e2827 = phi_8913_;
        phi_8912_ = _e2827;
    }
    let _e2829 = phi_8912_;
    param_200 = _e2212;
    param_201 = 0.02f;
    let _e2834 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e2836 = f16(min(_e2834, _e2220));
    let _e2844 = global.uMnW;
    if (_e2844 > 0f) {
        phi_8996_ = ((1f - smoothstep(0f, min((6f * _e945), (2f * _e2844)), _e1424)) * min((_e2844 / (1.5f * _e945)), 1f));
    } else {
        phi_8996_ = (1f - smoothstep(0f, (6f * _e945), _e1424));
    }
    let _e2859 = phi_8996_;
    let _e2860 = vW;
    let _e2872 = vec3<f32>((_e1970 + ((_e1222 * f16(0.15f)) * _e1223)));
    let _e2874 = (vec3<f32>(mix(_e2153, vec3<f16>(mix(vec3<f32>(_e2153), vec3<f32>(_e2829), vec3(_e2175))), vec3(_e2836))) + (_e2872 * (((_e2859 * smoothstep(0.99f, 0.82f, _e2860)) * (1f - max(_e2227, smoothstep(0.5f, 1f, _e781)))) * 0.1f)));
    phi_9016_ = vec3<f16>(_e2874);
    if (_e1095 > 0f) {
        let _e2879 = global.uLpS[3u];
        phi_9016_ = vec3<f16>((_e2874 + (_e2872 * (_e2879 * _e1095))));
    }
    let _e2885 = phi_9016_;
    let _e2886 = fo[3u];
    let _e2892 = fo[3u];
    let _e2894 = ((_e2151 * (_e1018 - _e2836)) * f16(_e2892));
    phi_9252_ = ((_e2885 * f16(_e2886)) + (vec3<f16>(_e1067.xyz) * _e1911));
    if _e1033 {
        phi_9252_ = ((vec3<f16>(_e1039, _e1143, _e1037) * _e1971) + (vec3<f16>(_e886, _e886, (f16((f32(_e901) / sqrt((9.81f * max(_e912, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2906 = phi_9252_;
    let _e2909 = global.uFrB[0u];
    if (_e2909 > 0f) {
        let _e2913 = global.uSimTexel[0u];
        let _e2917 = global.uDomain[0u];
        let _e2921 = global.uFrB[1u];
        phi_9250_ = (((_e2909 * _e2913) * _e2917) + (_e2921 * _e912));
    } else {
        phi_9250_ = 10000f;
    }
    let _e2925 = phi_9250_;
    param_202 = vec3<f32>(_e2906);
    param_203 = _e769;
    param_204 = _e774;
    let _e2927 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e2927.x, _e2927.y, _e2927.z, (_e774 + (min(_e1424, _e2925) * f32(smoothstep(f16(0.02f), _e2027, _e866)))));
    let _e2938 = vW;
    let _e2943 = (smoothstep(0.98f, 0.8f, _e2938) * f32((_e1018 - f16(_e1005))));
    phi_9604_ = _e2894;
    if (_e2943 > 0f) {
        let _e2950 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e2951 = o;
        let _e2953 = _e2950.xyz;
        let _e2954 = vec3(_e2943);
        let _e2955 = mix(_e2951.xyz, _e2953, _e2954);
        o[0u] = _e2955.x;
        o[1u] = _e2955.y;
        o[2u] = _e2955.z;
        let _e2965 = off;
        off = vec2<f32>((vec2<f16>(_e2965) * (_e1018 - f16(_e2943))));
        phi_9604_ = vec3<f16>(mix(vec3<f32>(_e2894), _e2953, _e2954));
    }
    let _e2971 = phi_9604_;
    let _e2972 = f32(_e850);
    if (_e2972 >= 0f) {
        phi_9334_ = _e2972;
    } else {
        let _e2974 = vK;
        phi_9334_ = smoothstep(0.1f, 0.6f, _e2974);
    }
    let _e2977 = phi_9334_;
    phi_9723_ = _e2971;
    phi_9717_ = f16(_e2977);
    if _e856 {
        let _e2979 = vK;
        let _e2983 = (smoothstep(0.02f, 0.35f, _e2979) * f32((_e1018 - f16(_e837))));
        let _e2984 = (_e2983 > 0f);
        phi_7964_ = _e2984;
        if _e2984 {
            let _e2987 = global.uFlmG[2u];
            phi_7964_ = (_e2987 > 0f);
        }
        let _e2990 = phi_7964_;
        phi_9416_ = f16(_e2983);
        if _e2990 {
            let _e2994 = global.uSimTexel[0u];
            let _e2998 = global.uDomain[0u];
            let _e3000 = ((_e782 / vec2(max(_e781, 0.000001f))) * ((0.75f * _e2994) * _e2998));
            let _e3003 = textureSample(uSimB, uSimB_s, ((_e877 - _e3000) / _e879));
            let _e3007 = textureSample(uSimB, uSimB_s, ((_e877 + _e3000) / _e879));
            let _e3015 = global.uFlmG[2u];
            phi_9416_ = f16((_e2983 * (1f - (_e3015 * smoothstep(0.35f, 0.7f, (((_e3003.x - _e3007.x) / ((1.5f * _e2994) * _e2998)) / max(_e781, 0.1f)))))));
        }
        let _e3024 = phi_9416_;
        let _e3025 = P_7[1u];
        let _e3027 = global.uTime;
        let _e3033 = (_e3025 + ((_e3027 - (floor((_e3027 / 600f)) * 600f)) * 1.6f));
        phi_9587_ = _e886;
        phi_9583_ = _e1227;
        if (f32(_e3024) > 0f) {
            let _e3039 = (_e877 * 1f);
            let _e3040 = (_e3039 * 38f);
            param_205 = vec3<f32>(_e3040.x, _e3040.y, (_e3033 * 4f));
            let _e3045 = nz3_u0028_vf3_u003b((&param_205));
            let _e3049 = (_e3039 * 90f);
            param_206 = vec3<f32>(_e3049.x, _e3049.y, (_e3033 * 11f));
            let _e3054 = nz3_u0028_vf3_u003b((&param_206));
            let _e3055 = f16(0.5f);
            let _e3064 = global.uChB[0u];
            let _e3065 = f16(_e3064);
            let _e3073 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3065 - _e1145), (_e3065 + f16(0.06f)), ((f16(0.58f) * f16(_e3045)) + (f16(0.42f) * mix(_e3055, f16(_e3054), f16((1f - smoothstep(0.1f, 0.35f, (_e945 * 90f))))))))));
            let _e3076 = global.uChV[0u];
            if (_e3076 > 0f) {
                param_207 = _e778;
                param_208 = _e945;
                let _e3078 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3078;
                let _e3081 = global.uChV[2u];
                let _e3083 = cv2_[0u];
                let _e3084 = f16(_e3081);
                let _e3098 = (_e1018 - exp((f16(-1.7f) * clamp(((f16(_e3076) + (_e3084 * f16(_e3083))) * mix(_e2216, f16(1.15f), smoothstep(_e1145, _e1018, _e3073))), _e886, f16(2f)))));
                let _e3100 = cv2_[1u];
                let _e3104 = max((_e1018 + (_e3084 * f16(_e3100))), _e886);
                let _e3107 = global.uChV[1u];
                let _e3108 = f16(_e3107);
                let _e3114 = f16(1.25f);
                let _e3116 = f32(pow((_e3104 * mix(_e1198, _e1018, smoothstep(_e3108, (_e3108 + _e1201), (_e3098 * _e3104)))), _e3114));
                let _e3117 = pow(_e3098, _e3114);
                let _e3120 = global.uChN[0u];
                phi_9582_ = _e3117;
                phi_9499_ = _e3116;
                if (_e3120 > 0f) {
                    let _e3122 = gChN;
                    let _e3125 = (f16(_e3122) * smoothstep(_e1145, _e1146, _e3098));
                    let _e3128 = global.uChN[1u];
                    let _e3136 = (_e1018 - ((_e1018 - (_e3117 * mix(_e1018, f16(_e3128), f16(_e3120)))) * (_e1018 - _e3125)));
                    let _e3137 = gChF;
                    phi_9582_ = _e3136;
                    phi_9499_ = mix(_e3116, _e3137, f32((_e3125 / max(_e3136, f16(0.001f)))));
                }
                let _e3144 = phi_9582_;
                let _e3146 = phi_9499_;
                let _e3157 = global.uShJ[1u];
                phi_9589_ = _e3144;
                if (_e3157 > 0f) {
                    let _e3160 = st[3u];
                    param_209 = _e3160;
                    param_210 = _e912;
                    let _e3161 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_9589_ = (_e3144 * f16(_e3161));
                }
                let _e3165 = phi_9589_;
                phi_9588_ = _e3165;
                phi_9584_ = vec3<f16>((vec3<f32>(_e1227) * (_e3146 / f32((max(_e1028, f16(0.05f)) * (_e1201 + (_e3055 * _e3055)))))));
            } else {
                let _e3168 = global.uChD;
                phi_9590_ = _e3073;
                phi_9586_ = _e1227;
                if (_e3168 > 0f) {
                    let _e3172 = log2(clamp((0.22f / _e945), 8f, _e3168));
                    let _e3173 = floor(_e3172);
                    let _e3174 = exp2(_e3173);
                    let _e3175 = fract(_e3172);
                    let _e3178 = global.uCam[0];
                    let _e3179 = dot(_e778, _e3178);
                    let _e3181 = f32(smoothstep(_e1145, _e1018, _e3073));
                    let _e3184 = global.uLcN[0u];
                    let _e3185 = (_e3184 > 0f);
                    if _e3185 {
                        param_211 = vec3<f32>(((_e3179 * _e3174) * 0.04f), ((_e3033 * _e3174) * 0.024f), 40f);
                        let _e3191 = nz2_u0028_vf3_u003b((&param_211));
                        phi_9417_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3191) - vec2(_e3055)));
                    } else {
                        phi_9417_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3199 = phi_9417_;
                    phi_9419_ = _e886;
                    phi_9418_ = 0i;
                    loop {
                        let _e3202 = phi_9419_;
                        let _e3204 = phi_9418_;
                        local_39 = _e3202;
                        local_40 = _e3202;
                        if (_e3204 < 2i) {
                            let _e3206 = (_e3204 == 0i);
                            let _e3208 = (_e3174 * select(2f, 1f, _e3206));
                            if _e3185 {
                                param_212 = (vec2<f32>((_e3179 * _e3208), ((_e3033 * _e3208) * 0.6f)) + ((vec2<f32>(_e3199) * _e3208) / vec2(_e3174)));
                                param_213 = (_e3173 + f32(_e3204));
                                let _e3219 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_9493_ = _e3219;
                            } else {
                                phi_9493_ = ((vec2<f32>((_e3179 * _e3208), ((_e3033 * _e3208) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3204))));
                            }
                            let _e3230 = phi_9493_;
                            param_214 = _e3230;
                            param_215 = max(log2(((32f * _e3208) * _e945)), 0f);
                            let _e3235 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3235;
                            if _e3206 {
                                phi_9495_ = (1f - _e3175);
                            } else {
                                phi_9495_ = _e3175;
                            }
                            let _e3238 = phi_9495_;
                            let _e3242 = tc[2u];
                            let _e3247 = tc[1u];
                            let _e3253 = tc[2u];
                            local_38 = (f32(_e3202) + (((_e3238 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3181) - 0.05f) - _e3242))) * mix((1f - smoothstep(0.5f, 0.9f, _e3247)), 1f, smoothstep(0.75f, 1f, _e3181))) * (0.6f + (0.8f * fract((_e3253 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3263 = local_38;
                            phi_9419_ = f16(_e3263);
                            phi_9418_ = (_e3204 + 1i);
                        }
                    }
                    let _e3266 = local_39;
                    let _e3269 = local_40;
                    phi_9590_ = min(_e3266, _e1018);
                    phi_9586_ = (_e1227 * max(_e3269, _e1018));
                }
                let _e3273 = phi_9590_;
                let _e3275 = phi_9586_;
                phi_9588_ = _e3273;
                phi_9584_ = _e3275;
            }
            let _e3277 = phi_9588_;
            let _e3279 = phi_9584_;
            phi_9587_ = _e3277;
            phi_9583_ = _e3279;
        }
        let _e3281 = phi_9587_;
        let _e3283 = phi_9583_;
        let _e3284 = o;
        let _e3286 = o;
        let _e3288 = f16(0.5f);
        param_216 = vec3<f32>((_e3283 * (_e1201 + (_e3288 * _e3288))));
        param_217 = _e769;
        param_218 = _e774;
        let _e3293 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3299 = mix(_e3284.xyz, mix(_e3286.xyz, _e3293, vec3<f32>(vec3(_e3281))), vec3<f32>(vec3(_e3024)));
        o[0u] = _e3299.x;
        o[1u] = _e3299.y;
        o[2u] = _e3299.z;
        phi_9723_ = (_e2971 * (_e1018 - (_e3024 * _e3281)));
        phi_9717_ = _e864;
    }
    let _e3310 = phi_9723_;
    let _e3312 = phi_9717_;
    phi_9719_ = _e3312;
    if _e904 {
        if (_e2972 > 0.98f) {
            phi_9718_ = (_e1018 - _e866);
        } else {
            phi_9718_ = (_e3312 * (_e1018 - _e866));
        }
        let _e3318 = phi_9718_;
        phi_9719_ = _e3318;
    }
    let _e3320 = phi_9719_;
    let _e3321 = f32(_e3320);
    phi_9726_ = _e3310;
    if (_e3321 > 0f) {
        let _e3328 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        g0_1 = _e3328;
        let _e3329 = o;
        let _e3331 = _e3328.xyz;
        let _e3333 = vec3<f32>(vec3(_e3320));
        let _e3334 = mix(_e3329.xyz, _e3331, _e3333);
        if (_e3321 > 0.6f) {
            let _e3337 = g0_1[3u];
            phi_9720_ = min(_e3337, (_e774 + _e2925));
        } else {
            phi_9720_ = _e774;
        }
        let _e3341 = phi_9720_;
        o = vec4<f32>(_e3334.x, _e3334.y, _e3334.z, _e3341);
        let _e3349 = off;
        off = vec2<f32>((vec2<f16>(_e3349) * (_e1018 - _e3320)));
        phi_9726_ = vec3<f16>(mix(vec3<f32>(_e3310), _e3331, _e3333));
    }
    let _e3355 = phi_9726_;
    let _e3356 = off;
    let _e3359 = o;
    let _e3366 = vec2<f16>(_e3356);
    o1_ = vec4<f32>(f32(_e3366.x), f32(_e3366.y), clamp((f32(dot(_e3355, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3359.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e717 {
        param_219 = _e705;
        param_220 = _e769;
        let _e3372 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3372;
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
