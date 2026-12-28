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
    let _e541 = (*l);
    (*l) = clamp(_e541, 0f, 8f);
    let _e543 = (*l);
    let _e546 = (exp2(ceil(_e543)) * 0.00048828125f);
    let _e548 = (*u)[0u];
    let _e551 = (*u)[1u];
    let _e558 = (*l);
    let _e559 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e548), ((2f + clamp(fract(_e551), _e546, (1f - _e546))) * 0.3333333f)), _e558);
    return _e559;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e543 = global.uLcN[0u];
    if (_e543 <= 0f) {
        let _e545 = (*p);
        return (_e545 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e547 = (*j);
    let _e554 = (0.3567f * ((2f * (_e547 - (floor((_e547 / 2f)) * 2f))) - 1f));
    let _e556 = (*p)[0u];
    let _e559 = (*p)[1u];
    let _e562 = (*p)[0u];
    let _e564 = (*p)[1u];
    let _e569 = (*j);
    return ((vec2<f32>(((0.9342f * _e556) - (_e554 * _e559)), ((_e554 * _e562) + (0.9342f * _e564))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e569 - (floor((_e569 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e541 = (*a);
    (*a) = f32(min(f16(_e541), f16(0.95f)));
    let _e548 = global.uShJ[1u];
    let _e550 = (*a);
    let _e552 = (*a);
    let _e558 = (*d);
    return (1f - exp((((-(_e548) * _e550) / f32((f16(1f) - f16(_e552)))) * _e558)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e542 = global.uChN[0u];
    if (_e542 > 0f) {
        let _e545 = (*c)[2u];
        let _e551 = global.uChN[2u];
        gChN = f32((f16(_e542) * smoothstep(f16(0f), f16(0.9f), ((f16(_e545) - f16(0.272f)) + f16(_e551)))));
        let _e561 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e561)), f16(0.15f), f16(1.6f)));
    }
    let _e570 = (*c)[0u];
    let _e575 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e570) + f16(0.045f)), f16(_e575)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e541 = (*l_1);
    (*l_1) = clamp(_e541, 0f, 8f);
    let _e543 = (*l_1);
    let _e546 = (exp2(ceil(_e543)) * 0.00024414063f);
    let _e548 = (*u_1)[0u];
    let _e550 = (*u_1)[1u];
    let _e556 = (*l_1);
    let _e557 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e548, (clamp(fract(_e550), _e546, (1f - _e546)) * 0.6666667f)), _e556);
    return _e557;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e544 = (*p_1)[0u];
    let _e547 = (*p_1)[1u];
    let _e550 = (*p_1)[0u];
    let _e552 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e544) - (0.1392f * _e547)), ((0.1392f * _e550) + (0.9903f * _e552))) * vec2<f32>(0.00625f, 0.00625f));
    let _e557 = (*lo);
    param_1 = _e557;
    let _e558 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e558) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e542 = (*x);
    let _e543 = floor(_e542);
    i = _e543;
    let _e544 = (*x);
    let _e545 = (_e544 - _e543);
    let _e549 = ((_e545 * _e545) * (vec3<f32>(3f, 3f, 3f) - (_e545 * 2f)));
    f = _e549;
    let _e551 = f[2u];
    let _e554 = i[2u];
    let _e565 = textureSampleLevel(uNz, uNz_s, ((((_e543.xy + (vec2<f32>(37f, 17f) * (_e554 - (floor((_e554 / 256f)) * 256f)))) + _e549.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e566 = vec4<f16>(_e565);
    return vec2<f32>(mix(_e566.xz, _e566.yw, vec2(f16(_e551))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e548 = global.uChD;
    let _e550 = (*pm);
    let _e553 = log2(min((_e548 * 0.45f), (0.3f / _e550)));
    let _e554 = floor(_e553);
    let _e555 = exp2(_e554);
    let _e557 = smoothstep(0.2f, 0.8f, (_e553 - _e554));
    let _e558 = (*P);
    let _e561 = global.uCam[0];
    let _e564 = (*P)[1u];
    let _e565 = (*P);
    let _e568 = global.uFwY;
    let _e573 = global.uTime;
    let _e581 = (*pm);
    let _e583 = log2(((12.8f * _e555) * _e581));
    let _e585 = (dot(_e558, _e561) * _e555);
    let _e586 = (((_e564 - (0.7f * dot(_e565.xz, _e568))) + ((_e573 - (floor((_e573 / 600f)) * 600f)) * 2.2f)) * _e555);
    let _e588 = global.uChS;
    param_2 = vec3<f32>((_e585 * 0.04f), (_e586 * 0.024f), 40f);
    let _e594 = nz2_u0028_vf3_u003b((&param_2));
    let _e602 = (vec2<f32>(_e585, (_e586 * _e588)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e594) - vec2(f16(0.5f))))));
    param_3 = _e602;
    param_4 = (_e583 - 0.8f);
    let _e603 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e602 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e583 + 0.19999999f);
    let _e607 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e611 = (1f - _e557);
    param_7 = (mix(_e603, _e607, vec4(_e557)) / vec4(sqrt(((_e557 * _e557) + (_e611 * _e611)))));
    let _e617 = chOut_u0028_vf4_u003b((&param_7));
    return _e617;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e541 = (*x_1);
    param_8 = _e541;
    let _e542 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e542).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e542 = (*c_1);
    let _e543 = (*t);
    return mix(_e542, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e543 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9543_: vec3<f32>;

    let _e545 = (*c_2);
    param_9 = _e545;
    let _e546 = (*rd_1);
    param_10 = _e546;
    let _e547 = (*t_1);
    param_11 = _e547;
    let _e548 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e551 = global.uLt2_[3u];
    if (_e551 > 0.5f) {
        let _e553 = (*c_2);
        let _e556 = global.uLt[3u];
        let _e557 = (*t_1);
        phi_9543_ = mix(_e553, _e548, vec3((_e556 * smoothstep(0f, 12f, _e557))));
    } else {
        phi_9543_ = _e548;
    }
    let _e563 = phi_9543_;
    return _e563;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e540 = (*P_1);
    let _e542 = global.uEye;
    let _e543 = (_e540 - _e542);
    let _e546 = global.uCam[0];
    let _e550 = global.uCam[1];
    let _e554 = global.uCam[2];
    return vec3<f32>(dot(_e543, _e546), dot(_e543, _e550), dot(_e543, _e554));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e542 = (*P_2);
    param_12 = _e542;
    let _e543 = sView_u0028_vf3_u003b((&param_12));
    e = _e543;
    let _e545 = e[0u];
    let _e547 = global.uFov;
    let _e552 = global.uRes[1u];
    let _e556 = global.uRes[0u];
    let _e559 = e[1u];
    let _e563 = e[2u];
    let _e566 = e[2u];
    let _e568 = e[2u];
    return vec4<f32>(((((_e545 / _e547) * 2f) * _e552) / _e556), ((_e559 / _e547) * 2f), (((_e563 * 0.033333335f) - 1f) * _e566), _e568);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e541 = (*p_2);
    let _e544 = fract((_e541.xyx * 0.1031f));
    p3_ = (_e544 + vec3(dot(_e544, (_e544.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e551 = p3_[0u];
    let _e553 = p3_[1u];
    let _e556 = p3_[2u];
    return fract(((_e551 + _e553) * _e556));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e545 = (*x_2);
    let _e546 = floor(_e545);
    let _e547 = (*x_2);
    let _e548 = fract(_e547);
    u_2 = (((_e548 * _e548) * _e548) * ((_e548 * ((_e548 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e546;
    let _e562 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e546 + vec2<f32>(1f, 0f));
    let _e564 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e546 + vec2<f32>(0f, 1f));
    let _e566 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e546 + vec2<f32>(1f, 1f));
    let _e568 = hash12_u0028_vf2_u003b((&param_16));
    let _e569 = (_e564 - _e562);
    let _e570 = (_e566 - _e562);
    let _e573 = (((_e562 - _e564) - _e566) + _e568);
    let _e575 = u_2[0u];
    let _e579 = u_2[1u];
    let _e582 = u_2[0u];
    let _e584 = u_2[1u];
    let _e587 = u_2[1u];
    let _e590 = u_2[0u];
    let _e594 = ((((_e548 * 30f) * _e548) * ((_e548 * (_e548 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e569 + (_e573 * _e587)), (_e570 + (_e573 * _e590))));
    return vec3<f32>((((_e562 + (_e569 * _e575)) + (_e570 * _e579)) + ((_e573 * _e582) * _e584)), _e594.x, _e594.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e541 = (*x_3);
    param_17 = _e541;
    let _e542 = noised_u0028_vf2_u003b((&param_17));
    return _e542.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9531_: f32;

    let _e546 = (*p_3);
    param_18 = (_e546 * 0.45f);
    let _e548 = noise_u0028_vf2_u003b((&param_18));
    let _e551 = (*p_3);
    param_19 = (_e551 * 1.9f);
    let _e553 = noise_u0028_vf2_u003b((&param_19));
    let _e556 = (*edgeH);
    let _e557 = (*a_1);
    let _e559 = mix(_e556, ((0.56f + (0.1f * _e548)) + (0.03f * _e553)), smoothstep(0f, 1.3f, _e557));
    let _e560 = (*a_1);
    let _e561 = smoothstep(7.5f, 8.7f, _e560);
    phi_9531_ = _e559;
    if (_e561 > 0f) {
        let _e563 = (*p_3);
        param_20 = (_e563 * 0.8f);
        let _e565 = noise_u0028_vf2_u003b((&param_20));
        let _e568 = (*p_3);
        param_21 = (_e568 * 2.7f);
        let _e570 = noise_u0028_vf2_u003b((&param_21));
        phi_9531_ = (_e559 + (_e561 * ((1.5f + (0.4f * _e565)) + (0.2f * _e570))));
    }
    let _e576 = phi_9531_;
    return _e576;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e541 = (*p_4);
    let _e543 = (*p_4);
    let _e545 = global.uDomain;
    od = max(max(-(_e541), (_e543 - _e545)), vec2<f32>(0f, 0f));
    let _e550 = od[0u];
    let _e552 = od[1u];
    return max(_e550, _e552);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e545 = (*p_5);
    param_22 = _e545;
    let _e546 = outDist_u0028_vf2_u003b((&param_22));
    if (_e546 <= 0f) {
        let _e548 = (*p_5);
        let _e550 = global.uDomain;
        let _e552 = textureSample(uTerr, uTerr_s, (_e548 / _e550));
        return _e552.x;
    }
    let _e554 = (*p_5);
    let _e556 = (*p_5);
    let _e558 = global.uDomain;
    od_1 = max(max(-(_e554), (_e556 - _e558)), vec2<f32>(0f, 0f));
    let _e562 = (*p_5);
    let _e563 = clamp(_e562, vec2<f32>(0f, 0f), _e558);
    let _e565 = od_1[0u];
    let _e567 = od_1[1u];
    let _e573 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e565 > _e567))) * min(_e546, 1f)) * 0.5f);
    let _e575 = textureSample(uTerr, uTerr_s, (_e563 / _e558));
    let _e580 = textureSample(uTerr, uTerr_s, ((_e563 + _e573) / _e558));
    let _e585 = textureSample(uTerr, uTerr_s, ((_e563 - _e573) / _e558));
    let _e588 = (_e573 * 2f);
    let _e591 = textureSample(uTerr, uTerr_s, ((_e563 + _e588) / _e558));
    let _e596 = textureSample(uTerr, uTerr_s, ((_e563 - _e588) / _e558));
    let _e600 = (*p_5);
    param_23 = _e600;
    param_24 = ((((((2f * _e575.x) + _e580.x) + _e585.x) + _e591.x) + _e596.x) * 0.16666667f);
    param_25 = _e546;
    let _e601 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e601;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e545 = (*d_1);
    let _e546 = (*f_1);
    let _e548 = (*seed);
    param_26 = ((_e545 * _e546) + vec2(_e548));
    let _e551 = noise_u0028_vf2_u003b((&param_26));
    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e557 = (*seed);
    param_27 = ((((_e553 * _e554) * 2.7f) + vec2(_e557)) + vec2<f32>(3f, 3f));
    let _e561 = noise_u0028_vf2_u003b((&param_27));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_28 = ((((_e564 * _e565) * 7f) + vec2(_e568)) + vec2<f32>(7f, 7f));
    let _e572 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e551) + (0.28f * _e561)) + (0.12f * _e572));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*p3_1);
    (*p3_1) = fract((_e540 * 0.1031f));
    let _e543 = (*p3_1);
    let _e544 = (*p3_1);
    let _e548 = (*p3_1);
    (*p3_1) = (_e548 + vec3(dot(_e543, (_e544.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e552 = (*p3_1)[0u];
    let _e554 = (*p3_1)[1u];
    let _e557 = (*p3_1)[2u];
    return fract(((_e552 + _e554) * _e557));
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

    let _e549 = (*x_4);
    let _e550 = floor(_e549);
    let _e551 = (*x_4);
    let _e552 = fract(_e551);
    f_2 = ((_e552 * _e552) * (vec3<f32>(3f, 3f, 3f) - (_e552 * 2f)));
    param_29 = _e550;
    let _e557 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e550 + vec3<f32>(1f, 0f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_30));
    let _e561 = f_2[0u];
    param_31 = (_e550 + vec3<f32>(0f, 1f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e550 + vec3<f32>(1f, 1f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_32));
    let _e567 = f_2[0u];
    let _e570 = f_2[1u];
    param_33 = (_e550 + vec3<f32>(0f, 0f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e550 + vec3<f32>(1f, 0f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_34));
    let _e576 = f_2[0u];
    param_35 = (_e550 + vec3<f32>(0f, 1f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e550 + vec3<f32>(1f, 1f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_36));
    let _e582 = f_2[0u];
    let _e584 = f_2[1u];
    let _e587 = f_2[2u];
    return mix(mix(mix(_e557, _e559, _e561), mix(_e564, _e566, _e567), _e570), mix(mix(_e573, _e575, _e576), mix(_e579, _e581, _e582), _e584), _e587);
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
    var phi_9530_: f32;
    var phi_9529_: vec3<f32>;
    var phi_9528_: vec3<f32>;
    var phi_9527_: f32;

    let _e562 = (*rd_2)[1u];
    let _e566 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e562, 0f, 1f))) * 2f);
    let _e567 = (*rd_2);
    let _e569 = global.uSunD;
    let _e571 = max(dot(_e567, _e569), 0f);
    let _e572 = (*rd_2);
    let _e575 = normalize((_e572.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e575;
    let _e577 = (*rd_2)[2u];
    let _e579 = (*rd_2)[0u];
    let _e586 = (0.6f + (0.6f * max(dot(_e575, normalize(_e569.xz)), 0f)));
    phi_9530_ = 1f;
    phi_9529_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9528_ = _e566;
    phi_9527_ = 1f;
    if false {
        let _e587 = (*rd_2);
        param_37 = ((_e587 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e590 = noise3_u0028_vf3_u003b((&param_37));
        let _e591 = (*rd_2);
        param_38 = ((_e591 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e594 = noise3_u0028_vf3_u003b((&param_38));
        let _e595 = (*rd_2);
        param_39 = ((_e595 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e598 = noise3_u0028_vf3_u003b((&param_39));
        let _e602 = (*rd_2)[1u];
        let _e604 = ((smoothstep(0.6f, 0.72f, _e590) * smoothstep(0.36f, 0.6f, _e594)) * smoothstep(0.1f, 0.6f, _e602));
        let _e607 = (*rd_2)[1u];
        phi_9530_ = _e604;
        phi_9529_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9528_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))), _e566, vec3(_e604));
        phi_9527_ = 2.4f;
    }
    let _e624 = phi_9530_;
    let _e626 = phi_9529_;
    let _e628 = phi_9528_;
    let _e630 = phi_9527_;
    let _e631 = (_e575 * 30f);
    let _e632 = (*rd_2)[1u];
    let _e636 = vec3<f32>(_e631.x, _e631.y, (_e632 * 26f));
    param_40 = _e636;
    let _e637 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e636 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e641 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e636 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e646 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e636 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e651 = noise3_u0028_vf3_u003b((&param_43));
    let _e654 = (((((0.5f * _e637) + (0.25f * _e641)) + (0.125f * _e646)) + (0.0625f * _e651)) * 1.0666667f);
    let _e655 = (*rd_2)[1u];
    let _e656 = (_e654 - 0.5f);
    let _e658 = (_e655 + (0.03f * _e656));
    param_44 = _e575;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e659 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e662 = ((0.06f + (0.09f * _e659)) * _e630);
    param_47 = _e575;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e663 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e666 = ((0.1f + (0.17f * _e663)) * _e630);
    let _e667 = (_e666 + -0.02f);
    param_50 = ((_e575 * 3f) + vec2<f32>(5f, 5f));
    let _e673 = noise_u0028_vf2_u003b((&param_50));
    let _e675 = ((((atan2(_e577, _e579) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e673));
    let _e676 = floor(_e675);
    let _e680 = (_e676 - (floor((_e676 / 26f)) * 26f));
    param_51 = vec2<f32>(_e680, 7f);
    let _e684 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e680, 2f);
    let _e688 = hash12_u0028_vf2_u003b((&param_52));
    let _e693 = clamp((abs(((fract(_e675) - 0.5f) + (0.12f * _e656))) / (0.34f + (0.14f * _e684))), 0f, 1f);
    param_53 = vec2<f32>(_e680, 9f);
    let _e702 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e680, 4f);
    let _e706 = hash12_u0028_vf2_u003b((&param_54));
    let _e710 = ((((0.17f + (0.16f * _e702)) * step(0.45f, _e706)) * mix(sqrt((1f - (_e693 * _e693))), pow((1f - _e693), 0.75f), step(0.6f, _e688))) * _e630);
    let _e711 = (_e710 + -0.02f);
    let _e715 = (1f - smoothstep((_e662 + -0.04f), _e662, _e658));
    let _e719 = (1f - smoothstep((_e666 + -0.034f), (_e666 + -0.005999999f), _e658));
    let _e723 = (1f - smoothstep((_e710 + -0.03f), (_e710 + -0.01f), _e658));
    let _e724 = vec3(smoothstep(0.32f, 0.72f, _e654));
    param_55 = ((_e575 * 42f) + vec2<f32>(2f, 2f));
    let _e741 = noise_u0028_vf2_u003b((&param_55));
    let _e748 = d_2[0u];
    let _e750 = (*rd_2)[1u];
    let _e754 = d_2[1u];
    param_56 = vec2<f32>(((_e748 * 9f) + (_e750 * 14f)), (_e754 * 9f));
    let _e757 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e628, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e724) * 1.3f), _e626, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e715)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e724) * 1.4f) * _e586) * (0.7f + (0.6f * smoothstep((_e667 - (0.12f * _e630)), _e667, _e658)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e741) * smoothstep((_e666 + -0.04f), (_e666 + -0.099999994f), _e658)) * (0.4f + (0.6f * _e757)))))), _e626, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e719)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e724) * 1.4f) * _e586) * (0.65f + (0.7f * smoothstep((_e711 - (0.14f * _e630)), _e711, _e658)))), _e626, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e723)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e571, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e571, 5f)) * 0.25f)) * (1f - max(_e715, max(_e719, _e723)))) * _e624));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e541 = (*t_2);
    let _e543 = (*uv);
    let _e545 = (*t_2)[2u];
    let _e547 = (*t_2)[2u];
    let _e553 = textureSampleLevel(uSkyB, uSkyB_s, ((_e541.xy + clamp((_e543 * _e545), vec2<f32>(0.5f, 0.5f), vec2((_e547 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e553.xyz;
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
    var phi_9532_: vec3<f32>;
    var phi_9533_: vec3<f32>;
    var phi_9534_: vec3<f32>;
    var phi_9535_: vec3<f32>;
    var phi_9536_: vec3<f32>;

    let _e553 = (*i_1);
    if (_e553 <= 1i) {
        let _e555 = (*uv_1);
        param_57 = _e555;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9536_ = _e556;
    } else {
        let _e557 = (*i_1);
        if (_e557 == 2i) {
            let _e559 = (*uv_1);
            param_59 = _e559;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9535_ = _e560;
        } else {
            let _e561 = (*i_1);
            if (_e561 == 3i) {
                let _e563 = (*uv_1);
                param_61 = _e563;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9534_ = _e564;
            } else {
                let _e565 = (*i_1);
                if (_e565 == 4i) {
                    let _e567 = (*uv_1);
                    param_63 = _e567;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9533_ = _e568;
                } else {
                    let _e569 = (*i_1);
                    if (_e569 == 5i) {
                        let _e571 = (*uv_1);
                        param_65 = _e571;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9532_ = _e572;
                    } else {
                        let _e573 = (*uv_1);
                        param_67 = _e573;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9532_ = _e574;
                    }
                    let _e576 = phi_9532_;
                    phi_9533_ = _e576;
                }
                let _e578 = phi_9533_;
                phi_9534_ = _e578;
            }
            let _e580 = phi_9534_;
            phi_9535_ = _e580;
        }
        let _e582 = phi_9535_;
        phi_9536_ = _e582;
    }
    let _e584 = phi_9536_;
    return _e584;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e542 = (*d_3)[0u];
    let _e544 = (*d_3)[1u];
    let _e548 = (*d_3)[2u];
    let _e549 = vec3<f32>(_e542, max((_e544 + 0.2f), 0f), _e548);
    q = _e549;
    let _e551 = q[0u];
    let _e554 = q[1u];
    let _e557 = q[2u];
    q = (_e549 / vec3(max(((abs(_e551) + _e554) + abs(_e557)), 0.000001f)));
    let _e563 = q[0u];
    let _e564 = q[2u];
    let _e566 = q[0u];
    let _e567 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e563 + _e564), (_e566 - _e567)) * 0.5f));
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
    var phi_9538_: vec3<f32>;
    var phi_9537_: vec3<f32>;

    let _e551 = (*d_4)[0u];
    let _e553 = (*d_4)[2u];
    (*d_4)[0u] = _e551;
    (*d_4)[2u] = _e553;
    let _e554 = (*d_4);
    param_69 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_69));
    let _e556 = (*a_2);
    let _e559 = log2((max(_e556, 0.00001f) * 100f));
    if (_e559 >= 1f) {
        let _e561 = min(_e559, 6f);
        let _e562 = i32(_e561);
        let _e564 = (_e561 - f32(_e562));
        param_70 = _e555;
        param_71 = _e562;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e562 >= 6i) || (_e564 < 0.001f)) {
            phi_9538_ = _e565;
        } else {
            param_72 = _e555;
            param_73 = (_e562 + 1i);
            let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9538_ = mix(_e565, _e570, vec3(_e564));
        }
        let _e574 = phi_9538_;
        return _e574;
    }
    let _e575 = (*d_4);
    let _e577 = (*d_4)[1u];
    let _e583 = normalize(cross(_e575, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e577) < 0.9f)))));
    let _e584 = (*d_4);
    let _e586 = (*d_4);
    param_74 = normalize((_e586 + (_e583 * 0.01f)));
    let _e590 = skyUV_u0028_vf3_u003b((&param_74));
    let _e593 = (*d_4);
    param_75 = normalize((_e593 + (cross(_e584, _e583) * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_75));
    let _e601 = textureDimensions(uSky0_, 0i);
    let _e607 = (*a_2);
    let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e555, max(log2(((4f * _e607) * ((max(length((_e590 - _e555)), length((_e597 - _e555))) * f32(vec2<i32>(_e601).x)) * 100f))), 0f));
    let _e613 = _e612.xyz;
    if (_e559 <= 0f) {
        phi_9537_ = _e613;
    } else {
        param_76 = _e555;
        param_77 = 1i;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9537_ = mix(_e613, _e615, vec3(_e559));
    }
    let _e619 = phi_9537_;
    return _e619;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*d_5);
        param_78 = _e549;
        let _e550 = (*a_3);
        param_79 = _e550;
        let _e551 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e555 = global.uLt[2u];
        let _e556 = ((_e551 * 1.5f) * _e555);
        c_3 = _e556;
        let _e558 = c_3[0u];
        let _e560 = c_3[1u];
        let _e562 = c_3[2u];
        return (_e556 / vec3((1f + (max(_e558, max(_e560, _e562)) * 0.16666667f))));
    }
    let _e569 = (*d_5);
    param_80 = _e569;
    let _e570 = skyColor_u0028_vf3_u003b((&param_80));
    return _e570;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e543 = (*s);
    let _e545 = global.uRes;
    let _e549 = (*l_2);
    let _e550 = textureSampleLevel(uPv, uPv_s, (clamp(_e543, vec2<f32>(0f, 0f), (_e545 - vec2<f32>(1f, 1f))) / _e545), _e549);
    c_4 = _e550;
    let _e552 = c_4[3u];
    let _e553 = _e550.xyz;
    let _e556 = (_e552 / (dot(_e553, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e558 = (*a_4);
    return (_e553 * mix(1f, min(_e556, 1f), ((1f - _e558) * smoothstep(0.65f, 0.3f, _e556))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e542 = (*w1_);
    let _e543 = length(_e542);
    let _e544 = (*w2_);
    let _e545 = length(_e544);
    (*l_3) = max(log2((max(min(_e543, _e545), (0.5f * max(_e543, _e545))) * 0.25f)), 0f);
    let _e554 = (*w1_);
    let _e555 = (*w2_);
    return (select(_e555, _e554, vec2((_e543 > _e545))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9550_: vec2<f32>;

    let _e542 = (*r);
    if (_e542 < 2i) {
        let _e544 = (*w1_1);
        let _e546 = (*w2_1);
        phi_9550_ = ((_e544 * 0.375f) + (_e546 * 0.125f));
    } else {
        let _e549 = (*w2_1);
        let _e551 = (*w1_1);
        phi_9550_ = ((_e549 * 0.375f) - (_e551 * 0.125f));
    }
    let _e555 = phi_9550_;
    let _e556 = (*r);
    let _e558 = (*r);
    return (_e555 * select(-1f, 1f, ((_e556 == 0i) || (_e558 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e548 = (*rX);
    let _e551 = global.uCam[0];
    let _e553 = (*rX);
    let _e556 = global.uCam[1];
    let _e558 = (*rX);
    let _e561 = global.uCam[2];
    let _e563 = vec3<f32>(dot(_e548, _e551), dot(_e553, _e556), dot(_e558, _e561));
    a1_ = _e563;
    let _e564 = (*rY);
    let _e566 = (*rY);
    let _e568 = (*rY);
    let _e570 = vec3<f32>(dot(_e564, _e551), dot(_e566, _e556), dot(_e568, _e561));
    a2_ = _e570;
    let _e572 = (*q0_)[2u];
    let _e574 = (1f / max(_e572, 0.001f));
    let _e577 = global.uMirW[0u];
    let _e578 = (*b);
    let _e580 = (*sK);
    let _e582 = (((_e577 * _e578) * _e580) * _e574);
    let _e584 = (*q0_);
    let _e587 = a1_[2u];
    (*w1_2) = ((_e563.xy - (_e584.xy * (_e587 * _e574))) * _e582);
    let _e593 = (*q0_);
    let _e596 = a2_[2u];
    (*w2_2) = ((_e570.xy - (_e593.xy * (_e596 * _e574))) * _e582);
    let _e601 = (*w1_2);
    let _e603 = (*w2_2);
    let _e605 = max(length(_e601), length(_e603));
    let _e608 = global.uMirW[1u];
    let _e611 = min(1f, (_e608 / max(_e605, 0.001f)));
    let _e612 = (*w1_2);
    (*w1_2) = (_e612 * _e611);
    let _e614 = (*w2_2);
    (*w2_2) = (_e614 * _e611);
    return (_e605 * _e611);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e541 = (*f0_);
    let _e542 = (*f0_);
    let _e544 = (*c_5);
    return (_e541 + ((1f - _e542) * pow(max((1f - _e544), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*P_3);
    let _e543 = global.uSunD;
    let _e546 = (*P_3)[1u];
    let _e550 = global.uSunD[1u];
    let _e556 = global.uCan[3u];
    let _e560 = global.uLt3_;
    let _e563 = (*P_3);
    let _e565 = global.uEye;
    let _e569 = global.uFov;
    let _e573 = global.uRes[1u];
    let _e577 = textureDimensions(uLeaf, 0i);
    let _e585 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e540.xz - ((_e543.xz * _e546) / vec2(_e550))) / vec2(_e556)) + _e560.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e563 - _e565)) * _e569) / _e573) / _e556) * f32(vec2<i32>(_e577).x)) * 0.0625f), 1f)));
    let _e589 = global.uCan[1u];
    let _e592 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e589 - _e592), (_e589 + _e592), _e585.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*p_6);
    let _e543 = global.uSunD;
    let _e546 = (*p_6)[1u];
    let _e551 = global.uSunD[1u];
    let _e557 = textureSample(uCookie, uCookie_s, (((_e540.xz + ((_e543.xz * (6f - _e546)) / vec2(_e551))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e557.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9539_: f32;

    let _e542 = (*P_4);
    param_81 = _e542;
    let _e543 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e546 = global.uCan[0u];
    if (_e546 > 0f) {
        let _e548 = (*P_4);
        param_82 = _e548;
        let _e549 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9539_ = mix(_e543, _e549, _e546);
    } else {
        phi_9539_ = _e543;
    }
    let _e552 = phi_9539_;
    return _e552;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e541 = (*u_3);
    let _e542 = (*u_3);
    b_1 = min(_e541, (vec2<f32>(1f, 1f) - _e542));
    let _e546 = b_1[0u];
    let _e548 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e546, _e548));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e540 = (*p_7);
    let _e542 = global.uSunR;
    return ((_e540 - _e542.xy) / _e542.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e543 = (*P_5);
    param_83 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    h = _e548.xy;
    let _e551 = h[1u];
    let _e555 = global.uLt3_[0u];
    let _e559 = global.uLt3_[1u];
    let _e563 = h[0u];
    let _e565 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e551) * _e555), (1.2f * _e559)), ((_e563 - _e565) - (0.35f * _e559)))), _e546);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9546_: vec2<f32>;
    var phi_9545_: f32;
    var phi_9544_: i32;
    var phi_9549_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e548 = (*p_8);
    let _e551 = global.uSwL[0u];
    let _e553 = (_e548 / vec2(_e551));
    let _e554 = floor(_e553);
    let _e555 = (_e553 - _e554);
    let _e559 = ((_e555 * _e555) * (vec2<f32>(3f, 3f) - (_e555 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9546_ = vec2<f32>(0f, 0f);
    phi_9545_ = 0f;
    phi_9544_ = 0i;
    loop {
        let _e561 = phi_9546_;
        let _e563 = phi_9545_;
        let _e565 = phi_9544_;
        local = _e563;
        local_1 = _e561;
        if (_e565 < 4i) {
            let _e572 = vec2<f32>(f32((_e565 & 1i)), f32((_e565 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e559), _e559, _e572);
            let _e576 = w0_[0u];
            let _e578 = w0_[1u];
            let _e579 = (_e576 * _e578);
            let _e580 = (_e554 + _e572);
            let _e582 = textureLoad(uSw, vec2<i32>(_e580), 0i);
            t_3 = _e582;
            let _e586 = t_3[3u];
            local_2 = (_e563 + (_e579 * _e579));
            if (_e586 < 0.002f) {
                phi_9549_ = _e561;
                continue;
            }
            let _e588 = _e582.yz;
            let _e589 = length(_e588);
            let _e591 = (_e588 / vec2(_e589));
            d_6 = _e591;
            let _e592 = (*vd);
            let _e593 = dot(_e591, _e592);
            let _e594 = t_3[3u];
            let _e595 = (_e579 * _e594);
            let _e597 = t_3[0u];
            let _e598 = (*p_8);
            let _e602 = (_e597 + dot(_e588, (_e598 - (_e580 * _e551))));
            let _e603 = (*A);
            (*A) = (_e603 + _e595);
            let _e605 = (*px);
            let _e613 = (_e595 * (1f - smoothstep(1.2f, 2.6f, ((_e589 * _e605) * sqrt((1f + (_e593 * _e593)))))));
            let _e618 = (_e591 * _e591);
            let _e620 = d_6[0u];
            let _e622 = d_6[1u];
            let _e628 = (*D);
            let _e633 = (*J);
            (*J) = (_e633 - (vec3<f32>(_e618.x, _e618.y, (_e620 * _e622)) * (((_e613 * _e589) * _e628) * sin(_e602))));
            phi_9549_ = (_e561 + ((_e591 * _e613) * cos(_e602)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = phi_9549_;
            phi_9546_ = _e636;
            let _e655 = local_2;
            phi_9545_ = _e655;
            phi_9544_ = (_e565 + 1i);
        }
    }
    let _e640 = global.uSwL[1u];
    let _e642 = local;
    let _e646 = (_e640 / sqrt(sqrt(max(_e642, 0.25f))));
    let _e647 = (*J);
    (*J) = (_e647 * _e646);
    let _e650 = local_1;
    return (_e650 * _e646);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e542 = (*p_9);
    param_85 = _e542;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    param_86 = _e543;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e544.zw, vec2(_e546)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e543 = (*n);
    param_87 = _e543;
    let _e544 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e544;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e545;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9542_: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*n_1);
        param_90 = normalize((_e545 + vec3<f32>(0f, 0.6f, 0f)));
        let _e548 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9542_ = ((_e548 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e552 = (*n_1)[1u];
        phi_9542_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e552)));
    }
    let _e557 = phi_9542_;
    return _e557;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e540 = (*v);
    let _e541 = bitcast<u32>(_e540);
    let _e557 = ((((_e541 >> bitcast<u32>(13u)) & 1023u) | (((((_e541 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e541 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e557 & 255u)) * 0.003921569f), (f32((_e557 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9541_: f32;
    var phi_9540_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e543 = (*P_6);
    param_91 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = textureDimensions(uSunH, 0i);
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    let _e556 = global.uLt3_[0u];
    let _e560 = global.uLt3_[1u];
    phi_9541_ = 0f;
    phi_9540_ = 0i;
    loop {
        let _e564 = phi_9541_;
        let _e566 = phi_9540_;
        local_3 = _e564;
        if (_e566 < 8i) {
            let _e568 = f32(_e566);
            let _e570 = ((_e568 * 2.3999631f) + 0.6f);
            let _e581 = textureSampleLevel(uSunH, uSunH_s, (_e545 + (((vec2<f32>(cos(_e570), sin(_e570)) * sqrt(((_e568 + 0.5f) * 0.125f))) * clamp(((_e552.y * _e556) / _e560), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e548))))), 0f);
            h_1 = _e581.xy;
            let _e584 = h_1[1u];
            let _e590 = h_1[0u];
            let _e592 = (*P_6)[1u];
            local_4 = (_e564 + (1f - smoothstep(0f, max(((2f * _e584) * _e556), (0.6f * _e560)), ((_e590 - _e592) - (0.35f * _e560)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e606 = local_4;
            phi_9541_ = _e606;
            phi_9540_ = (_e566 + 1i);
        }
    }
    let _e601 = local_3;
    return mix(1f, (_e601 * 0.125f), _e546);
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
    var phi_2864_: bool;
    var phi_2871_: bool;
    var phi_2910_: bool;
    var phi_9553_: f32;
    var phi_9552_: i32;
    var phi_9563_: f32;
    var phi_9555_: f32;
    var phi_9556_: f32;
    var phi_9682_: f32;
    var phi_9564_: f32;
    var phi_9557_: f32;
    var local_5: f32;
    var phi_9568_: f32;
    var phi_9566_: f32;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9573_: f16;
    var phi_9572_: i32;
    var phi_9676_: f16;
    var phi_9669_: f16;
    var phi_9663_: f16;
    var phi_9649_: i32;
    var phi_9651_: f32;
    var phi_9653_: f32;
    var phi_9657_: f32;
    var phi_9739_: f16;
    var phi_9740_: f16;
    var phi_9738_: f16;
    var phi_9736_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9585_: f16;
    var phi_9584_: f16;
    var phi_9583_: f16;
    var phi_9582_: f16;
    var phi_9577_: i32;
    var phi_9629_: f32;
    var phi_9642_: f16;
    var phi_9634_: f16;
    var phi_9706_: f16;
    var phi_9705_: f16;
    var phi_9704_: f16;
    var phi_9703_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9596_: f16;
    var phi_9588_: f16;
    var phi_9592_: f32;
    var phi_9589_: vec3<f32>;
    var phi_9593_: f16;
    var phi_9597_: f32;
    var phi_9621_: vec3<f16>;
    var phi_9619_: f16;
    var phi_9618_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e585 = (*pc);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 0i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    g = _e594;
    let _e597 = global.uWfl[0u];
    let _e598 = (_e597 <= 0f);
    phi_2864_ = _e598;
    if !(_e598) {
        let _e601 = global.uOneSheet;
        phi_2864_ = (_e601 > 0.5f);
    }
    let _e604 = phi_2864_;
    phi_2871_ = _e604;
    if !(_e604) {
        let _e607 = g[3u];
        phi_2871_ = (_e607 <= 0f);
    }
    let _e610 = phi_2871_;
    if _e610 {
        let _e611 = g;
        return _e611;
    }
    let _e613 = global.uSimTexel;
    e_1 = _e613;
    let _e615 = e_1[0u];
    let _e618 = global.uDomain[0u];
    let _e619 = (_e615 * _e618);
    let _e621 = global.uEye;
    let _e622 = (*rd_3);
    let _e624 = g[3u];
    let _e626 = (_e621 + (_e622 * _e624));
    G = _e626;
    let _e629 = global.uDomain;
    let _e630 = (_e626.xz / _e629);
    let _e632 = any((_e630 < vec2<f32>(0f, 0f)));
    phi_2910_ = _e632;
    if !(_e632) {
        phi_2910_ = any((_e630 > vec2<f32>(1f, 1f)));
    }
    let _e637 = phi_2910_;
    if _e637 {
        let _e638 = g;
        return _e638;
    }
    let _e639 = textureSampleLevel(uState, uState_s, _e630, 0f);
    s_1 = _e639;
    let _e640 = G;
    let _e642 = (2f * _e619);
    let _e643 = (*rd_3);
    let _e648 = textureSampleLevel(uState, uState_s, ((_e640.xz + (_e643.xz * _e642)) / _e629), 0f);
    s1_ = _e648;
    let _e650 = s_1[0u];
    let _e655 = s1_[0u];
    let _e662 = global.uWfl[2u];
    if (max((_e650 * length(_e639.yz)), (_e655 * length(_e648.yz))) < _e662) {
        let _e664 = g;
        return _e664;
    }
    phi_9553_ = 1000f;
    phi_9552_ = 0i;
    phi_9563_ = 0f;
    phi_9555_ = 0f;
    loop {
        let _e666 = phi_9553_;
        let _e668 = phi_9552_;
        let _e670 = phi_9563_;
        let _e672 = phi_9555_;
        local_5 = _e666;
        local_18 = _e670;
        phi_9557_ = -1f;
        if (_e668 < 7i) {
            let _e674 = g[3u];
            let _e679 = (_e674 + (((0.75f * f32(_e668)) - 1.5f) * _e619));
            let _e680 = (*rd_3);
            let _e682 = (_e621 + (_e680 * _e679));
            Q = _e682;
            let _e684 = Q[1u];
            let _e687 = textureSampleLevel(uSimB, uSimB_s, (_e682.xz / _e629), 0f);
            let _e689 = (_e684 - _e687.x);
            local_17 = _e689;
            if (_e689 <= 0f) {
                if (_e668 == 0i) {
                    phi_9556_ = _e679;
                } else {
                    phi_9556_ = (_e679 - (((0.75f * _e619) * _e689) / min((_e689 - _e672), -0.000001f)));
                }
                let _e699 = phi_9556_;
                phi_9557_ = _e699;
                break;
            }
            phi_9682_ = _e666;
            phi_9564_ = _e670;
            if (_e689 < _e666) {
                phi_9682_ = _e689;
                phi_9564_ = _e679;
            }
            let _e702 = phi_9682_;
            let _e704 = phi_9564_;
            local_15 = _e702;
            local_16 = _e704;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1563 = local_15;
            phi_9553_ = _e1563;
            phi_9552_ = (_e668 + 1i);
            let _e1567 = local_16;
            phi_9563_ = _e1567;
            let _e1570 = local_17;
            phi_9555_ = _e1570;
        }
    }
    let _e707 = phi_9557_;
    phi_9568_ = 1f;
    phi_9566_ = _e707;
    if (_e707 < 0f) {
        let _e710 = local_5;
        let _e713 = (1f - smoothstep(0.4f, 1.2f, (_e710 / _e619)));
        if (_e713 <= 0f) {
            let _e715 = g;
            return _e715;
        }
        phi_9568_ = _e713;
        let _e1579 = local_18;
        phi_9566_ = _e1579;
    }
    let _e717 = phi_9568_;
    let _e719 = phi_9566_;
    let _e720 = (*rd_3);
    let _e722 = (_e621 + (_e720 * _e719));
    G = _e722;
    let _e724 = (_e722.xz / _e629);
    let _e725 = textureSampleLevel(uState, uState_s, _e724, 0f);
    s_1 = _e725;
    let _e726 = e_1[0u];
    let _e729 = textureSampleLevel(uSimB, uSimB_s, (_e724 + vec2<f32>(_e726, 0f)), 0f);
    let _e731 = e_1[0u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e724 - vec2<f32>(_e731, 0f)), 0f);
    let _e738 = e_1[1u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e724 + vec2<f32>(0f, _e738)), 0f);
    let _e743 = e_1[1u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e724 - vec2<f32>(0f, _e743)), 0f);
    let _e751 = (vec2<f32>((_e729.x - _e734.x), (_e741.x - _e746.x)) / vec2(_e642));
    gr = _e751;
    let _e752 = length(_e751);
    let _e756 = (1f / sqrt((1f + (_e752 * _e752))));
    if (_e752 < 0.1f) {
        let _e758 = g;
        return _e758;
    }
    let _e759 = s_1[0u];
    let _e763 = global.uWfl[1u];
    if ((_e759 * _e756) > _e763) {
        let _e770 = textureSampleLevel(uState, uState_s, (_e724 + ((_e751 * (1.5f * _e619)) / (_e629 * _e752))), 0f);
        su = _e770;
        let _e772 = su[0u];
        let _e773 = s_1[0u];
        if (_e772 < _e773) {
            s_1 = _e770;
        }
    }
    let _e775 = s_1[0u];
    let _e776 = s_1;
    let _e779 = (_e775 * length(_e776.yz));
    if (_e779 < _e662) {
        let _e781 = g;
        return _e781;
    }
    let _e782 = s_1[0u];
    let _e790 = s_1;
    let _e791 = _e790.yz;
    let _e793 = s_1[0u];
    let _e804 = (((_e717 * smoothstep(_e662, (20f * _e662), _e779)) * smoothstep(0.1f, 0.3f, _e752)) * (1f - smoothstep(_e763, (1.5f * _e763), ((_e782 * _e756) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e791, _e791) / (9.81f * max(_e793, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e752)))))));
    if (_e804 <= 0f) {
        let _e806 = g;
        return _e806;
    }
    let _e807 = s_1;
    let _e808 = _e807.yz;
    let _e816 = (_e804 * smoothstep(0.3f, 0.7f, (-(dot(_e808, _e751)) / max((_e752 * length(_e808)), 0.000001f))));
    if (_e816 <= 0f) {
        let _e818 = g;
        return _e818;
    }
    let _e821 = (_e816 * (1f - smoothstep(0.003f, 0.006f, _e779)));
    if (_e821 < 0.02f) {
        let _e823 = g;
        return _e823;
    }
    let _e825 = ((9.81f * _e752) * _e756);
    let _e837 = (-(_e751) / vec2(_e752));
    dn = _e837;
    let _e841 = textureSampleLevel(uSimB, uSimB_s, (_e724 - ((_e837 * _e642) / _e629)), 0f);
    let _e844 = G[1u];
    let _e846 = s_1;
    let _e847 = _e846.yz;
    let _e855 = G;
    let _e856 = (_e855 * 1f);
    X = _e856;
    let _e859 = global.uWfm[0u];
    let _e862 = global.uWfm[1u];
    let _e863 = g[3u];
    let _e865 = global.uFov;
    let _e869 = global.uRes[1u];
    let _e870 = ((_e863 * _e865) / _e869);
    let _e872 = global.uTime;
    let _e876 = (_e872 - (floor((_e872 / 600f)) * 600f));
    let _e879 = log2(clamp((1.5f * min((_e779 / max(pow(((0.000003f * _e779) / _e825), 0.3333f), pow((((0.0127f * _e779) * _e779) / _e825), 0.3333f))), sqrt(((dot(_e847, _e847) + (19.62f * max((_e841.x - _e844), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e880 = floor(_e879);
    let _e881 = (_e879 - _e880);
    let _e883 = dn[1u];
    let _e885 = dn[0u];
    let _e887 = (atan2(_e883, _e885) * 2.5464733f);
    let _e888 = floor(_e887);
    let _e890 = smoothstep(0.2f, 0.8f, (_e887 - _e888));
    H = vec3<f32>(0f, 0f, 0f);
    let _e894 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e870) / _e859)));
    let _e897 = (1f - smoothstep(0.25f, 0.8f, (_e870 / _e859)));
    let _e901 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e870) / _e859)));
    let _e902 = f16(0f);
    phi_9575_ = _e902;
    phi_9574_ = _e902;
    phi_9573_ = _e902;
    phi_9572_ = 0i;
    loop {
        let _e904 = phi_9575_;
        let _e906 = phi_9574_;
        let _e908 = phi_9573_;
        let _e910 = phi_9572_;
        local_6 = _e908;
        local_7 = _e906;
        local_8 = _e904;
        if (_e910 < 2i) {
            let _e912 = f32(_e910);
            let _e914 = (0.3927f * (_e888 + _e912));
            let _e917 = vec2<f32>(cos(_e914), sin(_e914));
            d_7 = _e917;
            let _e918 = _e856.xz;
            let _e920 = d_7[1u];
            let _e923 = d_7[0u];
            let _e928 = X[1u];
            phi_9676_ = _e908;
            phi_9669_ = _e904;
            phi_9663_ = _e906;
            phi_9649_ = 0i;
            loop {
                let _e931 = phi_9676_;
                let _e933 = phi_9669_;
                let _e935 = phi_9663_;
                let _e937 = phi_9649_;
                local_19 = _e933;
                local_20 = _e935;
                local_21 = _e931;
                if (_e937 < 2i) {
                    if (_e910 == 0i) {
                        phi_9651_ = (1f - _e890);
                    } else {
                        phi_9651_ = _e890;
                    }
                    let _e942 = phi_9651_;
                    if (_e937 == 0i) {
                        phi_9653_ = (1f - _e881);
                    } else {
                        phi_9653_ = _e881;
                    }
                    let _e946 = phi_9653_;
                    let _e947 = (_e942 * _e946);
                    if (_e947 < 0.02f) {
                        phi_9740_ = _e931;
                        phi_9738_ = _e933;
                        phi_9736_ = _e935;
                        continue;
                    }
                    let _e949 = f32(_e937);
                    let _e951 = exp2((_e880 + _e949));
                    let _e956 = ((_e912 * 3.7f) + (_e949 * 7.3f));
                    let _e957 = (_e956 + 17f);
                    let _e958 = (dot(_e918, vec2<f32>(-(_e920), _e923)) / _e859);
                    let _e961 = global.uWfm[3u];
                    if (_e961 > 0f) {
                        let _e965 = global.uWft[1u];
                        phi_9657_ = max(_e862, ((_e965 * 0.67f) * _e951));
                    } else {
                        phi_9657_ = _e862;
                    }
                    let _e970 = phi_9657_;
                    let _e971 = (((dot(_e918, _e917) - _e928) - (_e951 * _e876)) / _e970);
                    let _e972 = vec2<f32>(_e958, _e971);
                    let _e973 = (_e972 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e958, _e971, _e957);
                    let _e975 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e975;
                    ha = _e975;
                    hl = _e975;
                    let _e976 = (_e956 + 48f);
                    param_94 = vec3<f32>(_e973.x, _e973.y, _e976);
                    let _e980 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e980;
                    ga = _e980;
                    gl = _e980;
                    if (_e897 > 0f) {
                        let _e982 = (_e972 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e982.x, _e982.y, _e957);
                        let _e986 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e986;
                        let _e987 = (_e972 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e987.x, _e987.y, _e957);
                        let _e991 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e991;
                    }
                    if (_e901 > 0f) {
                        let _e993 = (_e973 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e993.x, _e993.y, _e976);
                        let _e997 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e997;
                        let _e998 = (_e973 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e998.x, _e998.y, _e976);
                        let _e1002 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1002;
                    }
                    let _e1004 = g0_[0u];
                    let _e1007 = ha[0u];
                    let _e1009 = h0_[0u];
                    let _e1016 = ga[0u];
                    let _e1017 = g0_[0u];
                    let _e1019 = f32((f16(0.8f) * f16(_e901)));
                    let _e1023 = hl[0u];
                    let _e1024 = h0_[0u];
                    let _e1028 = gl[0u];
                    let _e1029 = g0_[0u];
                    let _e1035 = H;
                    H = (_e1035 + (vec3<f32>((_e1004 - 0.5f), ((_e897 * (_e1007 - _e1009)) + (_e1019 * (_e1016 - _e1017))), ((_e897 * (_e1023 - _e1024)) + (_e1019 * (_e1028 - _e1029)))) * _e947));
                    let _e1038 = h0_[1u];
                    phi_9739_ = _e933;
                    if (_e894 > 0f) {
                        let _e1044 = (_e972 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1044.x, _e1044.y, (_e956 + 70f));
                        let _e1049 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9739_ = f16((f32(_e933) + (_e947 * f32((vec2<f16>(_e1049).x - f16(0.5f))))));
                    }
                    let _e1060 = phi_9739_;
                    phi_9740_ = f16((f32(_e931) + (_e947 * _e947)));
                    phi_9738_ = _e1060;
                    phi_9736_ = f16((f32(_e935) + (_e947 * (_e1038 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1067 = phi_9740_;
                    let _e1069 = phi_9738_;
                    let _e1071 = phi_9736_;
                    phi_9676_ = _e1067;
                    phi_9669_ = _e1069;
                    phi_9663_ = _e1071;
                    phi_9649_ = (_e937 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1582 = local_19;
            phi_9575_ = _e1582;
            let _e1585 = local_20;
            phi_9574_ = _e1585;
            let _e1588 = local_21;
            phi_9573_ = _e1588;
            phi_9572_ = (_e910 + 1i);
        }
    }
    let _e1076 = local_6;
    let _e1079 = f16(1f);
    let _e1081 = f32((_e1079 / sqrt(max(_e1076, f16(0.05f)))));
    let _e1082 = H;
    H = (_e1082 * _e1081);
    let _e1085 = local_7;
    let _e1089 = local_8;
    let _e1093 = H[0u];
    let _e1100 = (_e821 * smoothstep(-0.12f, 0.12f, ((_e1093 - 0.12f) + (0.5f * clamp((_e779 * 33333.336f), 0f, 1f)))));
    if (_e1100 < 0.02f) {
        let _e1102 = g;
        return _e1102;
    }
    let _e1104 = gr[0u];
    let _e1107 = gr[1u];
    let _e1110 = normalize(vec3<f32>(-(_e1104), 1f, -(_e1107)));
    let _e1111 = dn[1u];
    let _e1113 = dn[0u];
    let _e1115 = dn[0u];
    let _e1117 = dn[1u];
    let _e1120 = (*rd_3);
    let _e1121 = -(_e1120);
    let _e1124 = global.uWfm[3u];
    let _e1127 = global.uWft[0u];
    let _e1131 = (_e1124 * (1f - smoothstep(0.2f, 0.5f, (_e870 / _e1127))));
    let _e1134 = global.uWtq[0u];
    let _e1138 = global.uWtq[1u];
    let _e1141 = smoothstep(log2(_e1134), log2(_e1138), log2(_e779));
    let _e1143 = f16((f32(_e1089) * _e1081));
    let _e1144 = f16((f32(_e1085) * _e1081));
    phi_9596_ = _e902;
    phi_9588_ = _e902;
    if (_e1131 > 0f) {
        phi_9585_ = _e902;
        phi_9584_ = _e902;
        phi_9583_ = _e902;
        phi_9582_ = _e902;
        phi_9577_ = 0i;
        loop {
            let _e1146 = phi_9585_;
            let _e1148 = phi_9584_;
            let _e1150 = phi_9583_;
            let _e1152 = phi_9582_;
            let _e1154 = phi_9577_;
            local_9 = _e1152;
            local_10 = _e1150;
            local_11 = _e1152;
            local_12 = _e1150;
            local_13 = _e1148;
            local_14 = _e1146;
            if (_e1154 < 2i) {
                if (_e1154 == 0i) {
                    phi_9629_ = (1f - _e890);
                } else {
                    phi_9629_ = _e890;
                }
                let _e1159 = phi_9629_;
                if (_e1159 < 0.02f) {
                    phi_9706_ = _e1146;
                    phi_9705_ = _e1148;
                    phi_9704_ = _e1150;
                    phi_9703_ = _e1152;
                    continue;
                }
                let _e1161 = f32(_e1154);
                let _e1163 = (0.3927f * (_e888 + _e1161));
                let _e1166 = vec2<f32>(cos(_e1163), sin(_e1163));
                d_8 = _e1166;
                let _e1167 = _e856.xz;
                let _e1169 = d_8[1u];
                let _e1172 = d_8[0u];
                let _e1178 = X[1u];
                let _e1184 = vec2<f32>((dot(_e1167, vec2<f32>(-(_e1169), _e1172)) / _e1127), (((dot(_e1167, _e1166) - _e1178) - (0.03f * _e876)) / (21f * _e1127)));
                p_10 = _e1184;
                let _e1185 = (_e1161 * 3.7f);
                let _e1186 = (_e1185 + 71f);
                let _e1187 = (_e1184 * vec2<f32>(0.25f, 0.5f));
                let _e1188 = (_e1185 + 82f);
                param_100 = vec3<f32>(_e1187.x, _e1187.y, _e1188);
                let _e1192 = nz2_u0028_vf3_u003b((&param_100));
                phi_9642_ = vec2<f16>(_e1192).x;
                if (_e1141 > 0f) {
                    let _e1196 = p_10;
                    let _e1198 = ((_e1196 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1198.x, _e1198.y, _e1188);
                    let _e1202 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9642_ = vec2<f16>(_e1202).x;
                }
                let _e1206 = phi_9642_;
                let _e1210 = p_10[0u];
                p_10[0u] = (_e1210 + f32((f16(2f) * vec2<f16>(_e1192).x)));
                let _e1213 = p_10;
                param_102 = vec3<f32>(_e1213.x, _e1213.y, _e1186);
                let _e1217 = nz2_u0028_vf3_u003b((&param_102));
                phi_9634_ = vec2<f16>(_e1217).x;
                if (_e1141 < 1f) {
                    let _e1221 = p_10;
                    let _e1222 = (_e1221 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1222.x, _e1222.y, _e1186);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9634_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9634_;
                let _e1231 = f16(0.5f);
                let _e1233 = f16(_e1159);
                phi_9706_ = (_e1146 + (_e1233 * (_e1206 - vec2<f16>(_e1192).x)));
                phi_9705_ = (_e1148 + (_e1233 * (_e1230 - vec2<f16>(_e1217).x)));
                phi_9704_ = (_e1150 + (_e1233 * (vec2<f16>(_e1192).x - _e1231)));
                phi_9703_ = (_e1152 + (_e1233 * (vec2<f16>(_e1217).x - _e1231)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1246 = phi_9706_;
                let _e1248 = phi_9705_;
                let _e1250 = phi_9704_;
                let _e1252 = phi_9703_;
                phi_9585_ = _e1246;
                phi_9584_ = _e1248;
                phi_9583_ = _e1250;
                phi_9582_ = _e1252;
                phi_9577_ = (_e1154 + 1i);
            }
        }
        let _e1254 = g[3u];
        let _e1259 = (((-0.25f * (_e719 - _e1254)) * dot(_e1121, _e1110)) / _e619);
        let _e1263 = f16(2f);
        let _e1265 = local_9;
        let _e1271 = local_10;
        let _e1282 = local_11;
        let _e1286 = f16(3f);
        let _e1288 = local_12;
        let _e1293 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e779)) + _e1259) + f32((f16(0.6f) * _e1282))) + f32((_e1286 * _e1288))) * 0.71428573f), 0f, 1f);
        let _e1294 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e779)) + _e1259) + f32((_e1263 * _e1265))) + f32((f16(2.5f) * _e1271))) * 1.4285715f), 0f, 1f));
        let _e1301 = global.uWtq[2u];
        let _e1304 = f16(_e1293);
        let _e1314 = local_13;
        let _e1321 = global.uWtq[3u];
        let _e1324 = local_14;
        let _e1335 = (1.5f * _e619);
        let _e1338 = (_e724 + ((_e837 * _e1335) / _e629));
        let _e1339 = G[1u];
        let _e1340 = textureSampleLevel(uSimB, uSimB_s, _e1338, 0f);
        let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
        let _e1348 = smoothstep(0f, 0.4f, (((_e1339 - _e1340.x) - _e1343.x) / (_e1335 * _e752)));
        phi_9596_ = f16(((_e1131 * mix(f32(((_e1294 * _e1294) * (_e1286 - (_e1263 * _e1294)))), (((_e1301 * _e1293) * _e1293) * f32((_e1286 - (_e1263 * _e1304)))), _e1141)) * _e1348));
        phi_9588_ = f16(((_e1131 * mix(f32((((f16(15f) * _e1314) * _e1294) * (_e1079 - _e1294))), (((_e1321 * f32((f16(4f) * _e1324))) * _e1293) * f32((_e1079 - _e1304))), _e1141)) * _e1348));
    }
    let _e1354 = phi_9596_;
    let _e1356 = phi_9588_;
    let _e1358 = H[1u];
    let _e1361 = global.uWfm[2u];
    let _e1367 = H[2u];
    let _e1372 = normalize((_e1110 - ((vec3<f32>(-(_e1111), 0f, _e1113) * ((_e1358 * _e1361) + f32(_e1356))) + ((normalize(vec3<f32>(_e1115, -(_e752), _e1117)) * _e1367) * _e1361))));
    let _e1373 = dot(_e1372, _e1121);
    phi_9592_ = _e1373;
    phi_9589_ = _e1372;
    if (_e1373 < 0.3f) {
        phi_9592_ = 0.3f;
        phi_9589_ = normalize((_e1372 + (_e1121 * (0.3f - _e1373))));
    }
    let _e1380 = phi_9592_;
    let _e1382 = phi_9589_;
    let _e1385 = global.uLt2_[3u];
    let _e1386 = (_e1385 > 0.5f);
    phi_9593_ = _e1079;
    if _e1386 {
        let _e1387 = G;
        param_104 = _e1387.xz;
        let _e1389 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1391 = mix(0.2f, 1f, _e1389.x);
        param_105 = _e1382;
        let _e1392 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1392 * _e1391);
        phi_9593_ = f16(_e1391);
    }
    let _e1396 = phi_9593_;
    gSkyR = 0.02f;
    let _e1397 = (*rd_3);
    rr = reflect(_e1397, _e1382);
    param_106 = _e1380;
    param_107 = 0.02f;
    let _e1399 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1400 = gAmb;
    let _e1402 = global.uAmbT;
    let _e1406 = global.uLt[1u];
    let _e1409 = f16(0.25f);
    let _e1413 = global.uWft[3u];
    let _e1416 = f32(_e1396);
    let _e1419 = rr[0u];
    let _e1421 = rr[1u];
    let _e1424 = rr[2u];
    param_108 = vec3<f32>(_e1419, abs(_e1421), _e1424);
    let _e1426 = gSkyR;
    param_109 = _e1426;
    let _e1427 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1429 = rr[1u];
    let _e1433 = mix(vec3<f32>((vec3<f16>(((_e1400 * _e1402) * _e1406)) * _e1409)), (_e1427 * mix(_e1416, 1f, (_e1413 * f32(_e1354)))), vec3(smoothstep(0f, 0.4f, _e1429)));
    let _e1435 = global.uSunD;
    let _e1437 = normalize((_e1121 + _e1435));
    let _e1439 = max(dot(_e1382, _e1437), 0f);
    let _e1442 = (((_e1439 * _e1439) * -0.9996f) + 1f);
    param_110 = max(dot(_e1121, _e1437), 0f);
    param_111 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1454 = min(((((0.0001f / (_e1442 * _e1442)) * _e1447) * max(dot(_e1382, _e1435), 0f)) / max(_e1380, 0.2f)), 4f);
    phi_9621_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1454 > 0.0003f) {
        let _e1458 = global.uSunT;
        let _e1462 = global.uLt[0u];
        let _e1464 = gSun;
        if _e1386 {
            let _e1466 = G;
            param_112 = _e1466;
            let _e1467 = sSun_u0028_vf3_u003b((&param_112));
            phi_9597_ = _e1467;
        } else {
            phi_9597_ = 1f;
        }
        let _e1469 = phi_9597_;
        let _e1471 = G;
        let _e1474 = global.uCine[2u];
        let _e1477 = global.uCine[3u];
        param_113 = (_e1471 + vec3<f32>(_e1474, 0f, _e1477));
        let _e1480 = sShade_u0028_vf3_u003b((&param_113));
        phi_9621_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1458) * _e1462) * _e1464) * _e1469) * _e1480));
    }
    let _e1484 = phi_9621_;
    let _e1488 = f16(_e894);
    let _e1495 = (_e1354 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1144) + ((f16(1.2f) * _e1488) * _e1143))));
    let _e1496 = f32(_e1495);
    let _e1497 = g;
    let _e1510 = f16(_e1399);
    phi_9619_ = _e1510;
    phi_9618_ = vec3<f16>(_e1433);
    if (_e1496 > 0f) {
        let _e1514 = global.uWft[2u];
        let _e1521 = rr[0u];
        let _e1522 = rr[1u];
        let _e1525 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1521, max(abs(_e1522), 0.5f), _e1525));
        let _e1528 = gSkyR;
        param_115 = _e1528;
        let _e1529 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9619_ = f16((_e1399 + ((_e1514 * _e1496) * f32((_e1079 - _e1510)))));
        phi_9618_ = vec3<f16>(mix(_e1433, (_e1529 * mix(_e1416, 1f, _e1413)), vec3<f32>(vec3(_e1495))));
    }
    let _e1537 = phi_9619_;
    let _e1539 = phi_9618_;
    let _e1540 = g;
    let _e1550 = mix(_e1540.xyz, vec3<f32>((mix(vec3<f16>(((_e1497.xyz * 0.85f) * f32((_e1079 + ((_e1409 * _e1354) * ((f16(2f) * _e1144) + (_e1488 * _e1143))))))), _e1539, vec3(_e1537)) + (_e1484 * f16(_e1454)))), vec3(_e1100));
    g[0u] = _e1550.x;
    g[1u] = _e1550.y;
    g[2u] = _e1550.z;
    let _e1557 = g;
    return _e1557;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e541 = global.uCam;
    let _e542 = (*fc);
    let _e544 = global.uRes;
    let _e549 = global.uRes[1u];
    let _e553 = global.uFov;
    let _e554 = (((_e542 - (_e544 * 0.5f)) / vec2(_e549)) * _e553);
    return normalize((_e541 * vec3<f32>(_e554.x, _e554.y, 1f)));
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
    var phi_4565_: bool;
    var phi_9050_: f16;
    var phi_9403_: f16;
    var phi_8323_: f16;
    var phi_8320_: f32;
    var phi_8326_: f32;
    var phi_9287_: f16;
    var phi_8330_: f16;
    var phi_8921_: f16;
    var phi_8854_: f16;
    var phi_5236_: bool;
    var phi_8347_: f32;
    var phi_5429_: bool;
    var phi_5438_: bool;
    var phi_5445_: bool;
    var phi_8341_: f32;
    var phi_8342_: f16;
    var phi_8352_: f32;
    var phi_8373_: vec3<f16>;
    var phi_8370_: f32;
    var phi_8365_: f16;
    var phi_8364_: i32;
    var phi_9490_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8367_: f16;
    var phi_8378_: vec3<f16>;
    var phi_8379_: vec3<f16>;
    var phi_8389_: vec3<f16>;
    var phi_8769_: vec3<f16>;
    var phi_8685_: vec3<f16>;
    var phi_8728_: f32;
    var phi_8455_: vec3<f32>;
    var phi_8445_: vec3<f32>;
    var phi_8425_: f32;
    var phi_8421_: f32;
    var phi_8420_: i32;
    var phi_6691_: bool;
    var phi_6726_: bool;
    var phi_8505_: f32;
    var phi_8433_: f32;
    var phi_8431_: vec2<f32>;
    var phi_8430_: i32;
    var phi_9503_: f32;
    var phi_9499_: f32;
    var phi_9498_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6877_: bool;
    var phi_8520_: f32;
    var phi_8518_: f32;
    var phi_8476_: vec2<f32>;
    var phi_8517_: f32;
    var phi_8475_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8495_: vec2<f32>;
    var phi_8489_: vec2<f32>;
    var phi_8459_: f32;
    var phi_8470_: vec3<f32>;
    var phi_8466_: f32;
    var phi_8460_: i32;
    var phi_8469_: vec3<f32>;
    var phi_8465_: f32;
    var phi_8461_: f32;
    var phi_8462_: f32;
    var phi_8498_: vec3<f32>;
    var phi_8543_: vec3<f32>;
    var phi_8539_: vec3<f32>;
    var phi_8507_: f32;
    var phi_8545_: f32;
    var phi_8544_: vec3<f16>;
    var phi_8548_: vec3<f16>;
    var phi_8627_: vec3<f16>;
    var phi_8552_: vec3<f32>;
    var phi_8550_: f16;
    var phi_8549_: i32;
    var phi_9505_: vec3<f32>;
    var phi_9504_: f16;
    var local_29: f16;
    var phi_8557_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7327_: bool;
    var phi_7335_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8599_: f32;
    var phi_8588_: vec2<f32>;
    var phi_8609_: f32;
    var phi_8604_: vec3<f32>;
    var phi_8589_: i32;
    var phi_8594_: vec2<f32>;
    var phi_8595_: vec2<f32>;
    var phi_8600_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8636_: vec3<f32>;
    var phi_8635_: vec3<f32>;
    var local_37: f16;
    var phi_8648_: vec3<f16>;
    var phi_8722_: vec3<f16>;
    var phi_8721_: vec3<f16>;
    var phi_8805_: f32;
    var phi_8825_: vec3<f16>;
    var phi_9009_: vec3<f16>;
    var phi_9007_: f32;
    var phi_9356_: vec3<f16>;
    var phi_9091_: f32;
    var phi_7792_: bool;
    var phi_9170_: f16;
    var phi_9334_: f16;
    var phi_9252_: f32;
    var phi_9341_: f16;
    var phi_9171_: vec2<f16>;
    var phi_9173_: f16;
    var phi_9172_: i32;
    var phi_9246_: vec2<f32>;
    var phi_9248_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9342_: f16;
    var phi_9338_: vec3<f16>;
    var phi_9340_: f16;
    var phi_9336_: vec3<f16>;
    var phi_9339_: f16;
    var phi_9335_: vec3<f16>;
    var phi_9486_: vec3<f16>;
    var phi_9480_: f16;
    var phi_9481_: f16;
    var phi_9482_: f16;
    var phi_9483_: f32;
    var phi_9489_: vec3<f16>;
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
    let _e692 = gl_FragCoord_1;
    let _e693 = _e692.xy;
    let _e694 = vec2<i32>(_e693);
    let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    m0_ = _e703;
    let _e705 = m0_[0u];
    let _e706 = (_e705 == 0f);
    if _e706 {
        let _e708 = (_e694 - (_e694 & vec2<i32>(1i, 1i)));
        let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
        let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
        let _e719 = (_e708 + vec2<i32>(1i, 0i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e731 = (_e708 + vec2<i32>(0i, 1i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e743 = (_e708 + vec2<i32>(1i, 1i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        if ((((_e717.x + _e728.x) + _e740.x) + _e752.x) == 0f) {
            param_116 = _e693;
            let _e756 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e694;
            param_118 = _e756;
            let _e757 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e757;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e693;
    let _e758 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e758;
    let _e760 = m0_[0u];
    let _e762 = m0_[1u];
    let _e763 = (_e760 + _e762);
    let _e765 = global.uEye;
    let _e767 = (_e765 + (_e758 * _e763));
    P_7 = _e767;
    vGr = _e703.zw;
    let _e769 = vGr;
    let _e770 = length(_e769);
    let _e771 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e775 = vec3<i32>(_e694.x, _e694.y, 2i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m1_ = _e781;
    let _e782 = vec3<i32>(_e694.x, _e694.y, 3i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m2_ = _e788;
    let _e789 = vec3<i32>(_e694.x, _e694.y, 4i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m3_ = _e795;
    let _e797 = m1_[0u];
    let _e798 = _e781.xy;
    let _e804 = m1_[1u];
    vN = vec3<f32>(_e797, sqrt(max((1f - dot(_e798, _e798)), 0f)), _e804);
    let _e807 = m2_[0u];
    vRd = vec3<f32>(_e781.z, _e781.w, _e807);
    let _e812 = m2_[1u];
    vG = _e812;
    let _e814 = m2_[3u];
    param_120 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_120));
    a_5 = _e815;
    let _e817 = a_5[0u];
    vW = (0.5f + (0.5f * _e817));
    let _e821 = a_5[1u];
    vJ = _e821;
    let _e823 = m3_[0u];
    param_121 = _e823;
    let _e824 = two_u0028_f1_u003b((&param_121));
    a_5 = _e824;
    let _e825 = a_5[0u];
    vK = _e825;
    let _e826 = a_5[1u];
    let _e828 = global.uLipD;
    let _e829 = (_e828 > 0f);
    phi_4565_ = _e829;
    if _e829 {
        let _e831 = global.uOneSheet;
        phi_4565_ = (_e831 < 0.5f);
    }
    let _e834 = phi_4565_;
    phi_9050_ = f16(-1f);
    if _e834 {
        let _e836 = a_5[0u];
        phi_9050_ = f16(_e836);
    }
    let _e839 = phi_9050_;
    let _e841 = m3_[1u];
    param_122 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_122));
    a_5 = _e842;
    let _e844 = global.uOneSheet;
    let _e845 = (_e844 > 0.5f);
    if _e845 {
        let _e846 = a_5[0u];
        phi_9403_ = f16(_e846);
        phi_8323_ = f16(0f);
    } else {
        let _e849 = a_5[0u];
        phi_9403_ = f16(0f);
        phi_8323_ = f16(_e849);
    }
    let _e853 = phi_9403_;
    let _e855 = phi_8323_;
    let _e857 = m3_[2u];
    param_123 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_123));
    let _e860 = m3_[3u];
    param_124 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_124));
    a_5 = _e861;
    let _e863 = m2_[2u];
    let _e864 = a_5[1u];
    dU = vec2<f32>(_e863, _e864);
    let _e866 = _e767.xz;
    let _e868 = global.uDomain;
    let _e869 = (_e866 / _e868);
    let _e871 = textureSample(uState, uState_s, _e869);
    st = _e871;
    let _e873 = st[0u];
    let _e875 = f16(0f);
    let _e877 = f32(max(f16(_e873), _e875));
    let _e879 = dU[1u];
    phi_8320_ = _e877;
    if (_e879 > 0f) {
        let _e882 = dU[0u];
        let _e884 = dU[1u];
        phi_8320_ = mix(_e877, min(_e877, _e882), _e884);
    }
    let _e887 = phi_8320_;
    let _e890 = length(vec4<f16>(_e871).yz);
    let _e892 = f32(_e855);
    let _e893 = (_e892 > 0f);
    phi_8326_ = _e887;
    if _e893 {
        phi_8326_ = (_e887 * mix(1f, (1f / sqrt((1f + (_e770 * _e770)))), _e892));
    }
    let _e901 = phi_8326_;
    let _e907 = global.uFov;
    let _e911 = global.uRes[1u];
    let _e912 = ((_e763 * _e907) / _e911);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e913 = vec3<i32>(_e694.x, _e694.y, 5i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    q0_1 = _e919;
    let _e920 = vec3<i32>(_e694.x, _e694.y, 6i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    let _e927 = vec3<i32>(_e694.x, _e694.y, 7i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q2_ = _e933;
    let _e934 = vec3<i32>(_e694.x, _e694.y, 8i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    q3_ = _e940;
    fN = _e926.zw;
    let _e943 = q2_[0u];
    let _e945 = q2_[1u];
    let _e947 = q2_[2u];
    let _e949 = q2_[3u];
    let _e951 = q3_[0u];
    let _e953 = q3_[1u];
    let _e955 = q3_[2u];
    let _e957 = q0_1[0u];
    param_125 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_125));
    a_6 = _e958;
    let _e960 = a_6[0u];
    let _e962 = a_6[1u];
    aT[2u] = _e962;
    let _e965 = q0_1[1u];
    param_126 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_126));
    a_6 = _e966;
    let _e967 = a_6[0u];
    let _e968 = a_6[1u];
    let _e970 = q0_1[2u];
    param_127 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_127));
    a_6 = _e971;
    let _e972 = a_6[0u];
    let _e973 = a_6[1u];
    let _e975 = q0_1[3u];
    param_128 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_128));
    a_6 = _e976;
    let _e977 = a_6[0u];
    let _e978 = a_6[1u];
    let _e980 = q3_[3u];
    param_129 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_129));
    a_6 = _e981;
    let _e982 = a_6[0u];
    let _e983 = a_6[1u];
    let _e985 = f16(1f);
    phi_9287_ = _e985;
    phi_8330_ = f16(_e953);
    if _e845 {
        let _e987 = q3_[1u];
        param_130 = _e987;
        let _e988 = two_u0028_f1_u003b((&param_130));
        a_6 = _e988;
        let _e989 = a_6[0u];
        let _e990 = a_6[1u];
        phi_9287_ = f16((2.5f * _e990));
        phi_8330_ = f16(_e989);
    }
    let _e995 = phi_9287_;
    let _e997 = phi_8330_;
    let _e999 = global.uDbgW;
    let _e1000 = (_e999 > 0.5f);
    phi_8921_ = _e875;
    phi_8854_ = _e875;
    if _e1000 {
        phi_8921_ = f16(_e945);
        phi_8854_ = f16(_e943);
    }
    let _e1004 = phi_8921_;
    let _e1006 = phi_8854_;
    let _e1007 = vec3<i32>(_e694.x, _e694.y, 9i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    s0_ = _e1013;
    let _e1014 = vec3<i32>(_e694.x, _e694.y, 10i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s1_1 = _e1020;
    let _e1021 = vec3<i32>(_e694.x, _e694.y, 11i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s2_ = _e1027;
    let _e1028 = vec3<i32>(_e694.x, _e694.y, 12i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s3_ = _e1034;
    let _e1036 = s0_[0u];
    let _e1037 = _e1013.xy;
    let _e1043 = s0_[1u];
    let _e1044 = vec3<f32>(_e1036, sqrt(max((1f - dot(_e1037, _e1037)), 0f)), _e1043);
    n_2 = _e1044;
    hdF = _e1013.zw;
    let _e1047 = s1_1[2u];
    let _e1049 = s1_1[3u];
    let _e1051 = s1_1[1u];
    let _e1053 = s2_[0u];
    let _e1055 = s2_[1u];
    off = _e1027.zw;
    let _e1059 = s3_[3u];
    param_131 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1060;
    let _e1062 = a_7[0u];
    let _e1064 = a_7[1u];
    let _e1066 = s1_1[0u];
    param_132 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1067;
    let _e1068 = a_7[0u];
    let _e1069 = a_7[1u];
    let _e1072 = global.uLt2_[3u];
    let _e1073 = (_e1072 > 0.5f);
    if _e1073 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1074 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e866;
        let _e1075 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1074 * mix(0.2f, 1f, _e1075.y));
    }
    let _e1079 = gAmb;
    let _e1081 = global.uAmbT;
    let _e1085 = global.uLt[1u];
    let _e1086 = ((_e1079 * _e1081) * _e1085);
    ambW = _e1086;
    let _e1088 = global.uSunT;
    let _e1092 = global.uLt[0u];
    let _e1094 = gSun;
    let _e1095 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1088) * _e1092) * _e1094);
    sunW = _e1095;
    let _e1098 = global.uCine[0u];
    let _e1100 = global.uSunD;
    let _e1108 = global.uShFm;
    let _e1110 = f16(_e978);
    let _e1111 = max(f16(_e977), _e1110);
    let _e1112 = f16(0.1f);
    let _e1113 = f16(0.7f);
    let _e1117 = f16(_e1053);
    nf = _e1044;
    let _e1122 = global.uFtF[2u];
    if (_e1122 > 0f) {
        nf = normalize(mix(_e1044, vec3<f32>(0f, 1f, 0f), vec3(_e968)));
    }
    let _e1127 = nf;
    let _e1129 = fN[0u];
    let _e1131 = fN[1u];
    let _e1137 = normalize((_e1127 - vec3<f32>(vec3<f16>(f16(_e1129), _e875, f16(_e1131)))));
    nf = _e1137;
    let _e1141 = nf[1u];
    let _e1144 = global.uMoss[1u];
    let _e1145 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1144);
    let _e1147 = global.uWhS;
    let _e1156 = f16((_e1098 * pow(clamp(((dot(_e758, _e1100) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1160 = ((((_e1145 * _e1147) * _e1095) * f32(mix(_e1117, _e985, (f16(_e1108) * smoothstep(_e1112, _e1113, _e1111))))) * f32((((f16(max(dot(_e1137, _e1100), 0f)) * f16(_e947)) + _e1112) + (f16(0.22f) * _e1156))));
    let _e1162 = global.uWhA;
    let _e1165 = f16(0.45f);
    let _e1168 = f16(0.75f);
    let _e1175 = global.uMwT;
    let _e1178 = vec3(_e985);
    let _e1183 = vec3<f16>((_e1160 + ((((_e1145 * _e1162) * _e1086) * f32((_e1168 + (_e1165 * f16(_e1141))))) * _e967)));
    let _e1185 = f16(_e949);
    let _e1189 = vec3<f16>(_e1095);
    let _e1190 = f16(_e1055);
    let _e1191 = (_e1189 * _e1190);
    let _e1194 = (((_e1183 * (_e1178 - ((_e1178 - vec4<f16>(_e1175).xyz) * f16(_e982)))) * (_e1185 * f16(_e951))) + (_e1191 * f16((0.25f * _e983))));
    let _e1197 = f16(_e955);
    let _e1198 = (_e985 - _e1197);
    let _e1202 = ((_e1183 * ((_e1185 * _e997) * _e1198)) + (_e1194 * _e1197));
    let _e1208 = vec4<f16>(_e1202.x, _e1202.y, _e1202.z, ((_e985 - _e997) * _e1198));
    fo = vec4<f32>(_e1208);
    let _e1212 = (_e1208.xyz * mix(_e985, _e875, _e875));
    fo[0u] = f32(_e1212.x);
    fo[1u] = f32(_e1212.y);
    fo[2u] = f32(_e1212.z);
    if (_e1069 > 0f) {
        let _e1223 = fo;
        let _e1227 = fo[3u];
        let _e1229 = f16(_e1069);
        let _e1234 = global.uFcA[1u];
        let _e1239 = global.uFcD[2u];
        let _e1246 = global.uFcD[3u];
        let _e1252 = (vec3<f32>(vec4<f16>(_e1223).xyz) + (((vec3<f32>((_e1183 - vec3<f16>(_e1160))) * _e1239) + (_e1160 * mix(1f, 0f, _e1246))) * (f32(((f16(_e1227) * _e1229) * _e875)) * _e1234)));
        let _e1253 = fo[3u];
        fo = vec4<f32>(_e1252.x, _e1252.y, _e1252.z, f32((f16(_e1253) * (_e985 - _e1229))));
    }
    let _e1263 = global.uFilm;
    let _e1265 = smoothstep((_e1263 * 0.25f), _e1263, _e901);
    let _e1266 = off;
    let _e1270 = global.uRes;
    let _e1273 = clamp(vec2<i32>((_e693 + _e1266)), vec2<i32>(0i, 0i), (vec2<i32>(_e1270) - vec2<i32>(1i, 1i)));
    let _e1276 = vec3<i32>(_e1273.x, _e1273.y, 0i);
    let _e1282 = textureLoad(uGA, vec2<i32>(_e1276.x, _e1276.y), i32(_e1276.z), 0i);
    g_1 = _e1282;
    let _e1284 = g_1[3u];
    if (_e1284 < _e763) {
        let _e1286 = vec3<i32>(_e694.x, _e694.y, 0i);
        let _e1292 = textureLoad(uGA, vec2<i32>(_e1286.x, _e1286.y), i32(_e1286.z), 0i);
        g_1 = _e1292;
        off = vec2<f32>(0f, 0f);
    }
    let _e1294 = global.uRipN;
    let _e1295 = (_e1294 > 0f);
    let _e1297 = (_e1295 && (_e901 > 0.02f));
    phi_5236_ = _e1297;
    if _e1297 {
        let _e1299 = global.uCau;
        phi_5236_ = (_e1299 <= 0f);
    }
    let _e1302 = phi_5236_;
    if _e1302 {
        let _e1304 = global.uRipT;
        e_2 = (_e1304 * 1.5f);
        let _e1309 = global.uSunD[1u];
        let _e1315 = (_e869 + ((((_e1100.xz / vec2(_e1309)) * 0.7f) * _e901) / _e868));
        let _e1316 = textureSample(uRip, uRip_s, _e1315);
        let _e1319 = e_2[0u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1315 + vec2<f32>(_e1319, 0f)));
        let _e1324 = e_2[0u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1315 - vec2<f32>(_e1324, 0f)));
        let _e1331 = e_2[1u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1315 + vec2<f32>(0f, _e1331)));
        let _e1337 = e_2[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1315 - vec2<f32>(0f, _e1337)));
        let _e1345 = e_2[0u];
        let _e1348 = global.uDomain[0u];
        let _e1360 = g_1;
        let _e1362 = (_e1360.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e901) * (((((_e1322.x + _e1327.x) + _e1334.x) + _e1340.x) - (4f * _e1316.x)) / pow((_e1345 * _e1348), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1362.x;
        g_1[1u] = _e1362.y;
        g_1[2u] = _e1362.z;
    }
    let _e1370 = (_e985 - f16(_e943));
    let _e1372 = fo[3u];
    let _e1375 = f32((_e1370 * f16(_e1372)));
    let _e1376 = g_1[3u];
    let _e1379 = global.uPathMax;
    let _e1382 = vec3<i32>(_e694.x, _e694.y, 0i);
    let _e1388 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
    let _e1391 = max((_e1388.w - _e763), 0f);
    let _e1392 = vN;
    let _e1396 = max(abs(dot(_e758, normalize(_e1392))), 0.05f);
    let _e1404 = global.uSigP;
    let _e1406 = ((clamp((_e1376 - _e763), 0f, _e1379) * _e1265) * mix(1f, (_e1396 / sqrt((1f - ((1f - (_e1396 * _e1396)) * 0.5653f)))), _e1404));
    let _e1408 = global.uPthW;
    phi_8347_ = _e1406;
    if (_e1408 > 0f) {
        phi_8347_ = min(_e1406, (_e1408 * _e901));
    }
    let _e1413 = phi_8347_;
    let _e1414 = g_1;
    let _e1416 = (_e1414.xyz * _e1051);
    g_1[0u] = _e1416.x;
    g_1[1u] = _e1416.y;
    g_1[2u] = _e1416.z;
    let _e1424 = global.uCau;
    let _e1425 = (_e1424 > 0f);
    phi_5429_ = _e1425;
    if _e1425 {
        let _e1428 = global.uGlit[0u];
        phi_5429_ = (_e1428 > 0f);
    }
    let _e1431 = phi_5429_;
    let _e1433 = (_e1431 && (_e1055 > 0.02f));
    phi_5438_ = _e1433;
    if _e1433 {
        phi_5438_ = (_e901 > 0.006f);
    }
    let _e1436 = phi_5438_;
    phi_5445_ = _e1436;
    if _e1436 {
        phi_5445_ = (f32(_e1111) < 0.8f);
    }
    let _e1440 = phi_5445_;
    if (_e1440 && (_e1375 > 0.008f)) {
        let _e1445 = global.uCam[0];
        let _e1447 = off[0u];
        let _e1451 = global.uCam[1];
        let _e1453 = off[1u];
        let _e1461 = g_1[3u];
        let _e1463 = (_e765 + (normalize((_e758 + ((((_e1445 * _e1447) + (_e1451 * _e1453)) * _e907) / vec3(_e911)))) * _e1461));
        Pb = _e1463;
        let _e1464 = P_7[1u];
        let _e1466 = Pb[1u];
        let _e1468 = clamp((_e1464 - _e1466), 0f, 3f);
        let _e1469 = _e1100.xz;
        let _e1470 = length(_e1469);
        let _e1471 = (_e1470 * 0.7518797f);
        let _e1483 = (_e1463.xz + ((((_e1469 / vec2(max(_e1470, 0.001f))) * _e1468) * _e1471) / vec2(sqrt((1f - (_e1471 * _e1471))))));
        let _e1484 = (0.25f * _e1468);
        let _e1486 = global.uTime;
        let _e1490 = (_e1486 - (floor((_e1486 / 600f)) * 600f));
        let _e1492 = global.uCauS;
        let _e1499 = global.uGlit[1u];
        let _e1502 = ((_e1483 * 1f) * _e1499);
        q_1 = _e1502;
        let _e1503 = (_e1502 * 4f);
        param_135 = vec3<f32>(_e1503.x, _e1503.y, (_e1490 * 0.6f));
        let _e1508 = nz2_u0028_vf3_u003b((&param_135));
        let _e1509 = q_1;
        let _e1510 = (_e1509 * 13f);
        param_136 = vec3<f32>(_e1510.x, _e1510.y, _e1490);
        let _e1514 = nz2_u0028_vf3_u003b((&param_136));
        let _e1515 = vec2<f16>(_e1508);
        let _e1518 = vec2<f16>(_e1514);
        let _e1521 = vec4<f16>(_e1515.x, _e1515.y, _e1518.x, _e1518.y);
        let _e1529 = q_1;
        let _e1531 = (_e1529 + vec2<f32>(((_e1521.xy * f16(0.09f)) + (_e1521.zw * f16(0.018f)))));
        q_1 = _e1531;
        let _e1532 = f16(0.2f);
        let _e1534 = f16(0.8f);
        let _e1539 = f16(0.3f);
        let _e1541 = (vec4(_e1539) + (smoothstep(vec4(_e1532), vec4(_e1534), _e1521) * f16(1.4f)));
        wg = vec4<f32>(_e1541);
        let _e1544 = global.uGkA;
        let _e1545 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1544);
        let _e1547 = global.uGkB;
        let _e1548 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1547);
        let _e1549 = g_1[3u];
        let _e1554 = rd_4[1u];
        let _e1558 = ((((_e1549 * _e907) / _e911) * _e1499) / sqrt(max(abs(_e1554), 0.1f)));
        let _e1560 = global.uGlA;
        let _e1562 = f16(((0.5f * _e1492) * sqrt((_e1047 * 0.33333334f))));
        let _e1572 = global.uGlB;
        let _e1576 = wg[3u];
        let _e1578 = wg[0u];
        let _e1580 = wg[1u];
        let _e1591 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1560) * _e1562) * _e1541.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1545 * _e1558)))));
        let _e1592 = f16((_e1484 * _e1499));
        let _e1594 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1572) * _e1562) * vec3<f16>(f16(_e1576), f16(_e1578), f16(_e1580)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1548 * _e1558)))));
        let _e1597 = ((_e1591 * _e1592) * vec3<f16>(_e1545));
        let _e1599 = ((_e1594 * _e1592) * vec3<f16>(_e1548));
        let _e1601 = (_e1178 + (_e1597 * _e1597));
        let _e1604 = (_e1178 + (_e1599 * _e1599));
        let _e1609 = global.uGoA;
        let _e1613 = global.uGoB;
        let _e1617 = q_1[0u];
        let _e1620 = q_1[1u];
        let _e1624 = ((_e1545 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1617) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1620))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1609 * _e1490)));
        let _e1625 = q_1[0u];
        let _e1627 = q_1[1u];
        let _e1631 = ((_e1548 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1625) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1627))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1613 * _e1490)));
        let _e1636 = vec3<f32>((vec3<f16>(cos(_e1624)) * (_e1591 / _e1601)));
        let _e1639 = vec3<f32>((vec3<f16>(cos(_e1631)) * (_e1594 / _e1604)));
        let _e1649 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1636) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1639)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1636) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1639))) * f32(-(_e1592)));
        dq = _e1649;
        q_1 = (_e1531 + _e1649);
        let _e1652 = dq[0u];
        let _e1655 = dq[1u];
        let _e1660 = dq[0u];
        let _e1662 = dq[1u];
        let _e1672 = vec3<f32>(((_e1597 / _e1601) * -(vec3<f16>(sin((_e1624 + (_e1545 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1652) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1655)))))))));
        let _e1676 = vec3<f32>(((_e1599 / _e1604) * -(vec3<f16>(sin((_e1631 + (_e1548 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1660) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1662)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1672) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1676)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1672) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1676)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1672) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1676)));
        if _e1295 {
            let _e1688 = global.uRipT;
            e_3 = (_e1688 * 1.5f);
            let _e1690 = (_e1483 / _e868);
            let _e1691 = textureSample(uRip, uRip_s, _e1690);
            let _e1696 = e_3[0u];
            let _e1699 = textureSample(uRip, uRip_s, (_e1690 + vec2<f32>(_e1696, 0f)));
            let _e1701 = e_3[0u];
            let _e1704 = textureSample(uRip, uRip_s, (_e1690 - vec2<f32>(_e1701, 0f)));
            let _e1708 = e_3[1u];
            let _e1711 = textureSample(uRip, uRip_s, (_e1690 + vec2<f32>(0f, _e1708)));
            let _e1714 = e_3[1u];
            let _e1717 = textureSample(uRip, uRip_s, (_e1690 - vec2<f32>(0f, _e1714)));
            let _e1723 = e_3[0u];
            let _e1726 = global.uDomain[0u];
            let _e1730 = J_1;
            let _e1735 = (vec2<f32>(vec3<f16>(_e1730).xy) + vec2(((((0.125f * _e1468) * _e1294) * ((((_e1699.x + _e1704.x) + _e1711.x) + _e1717.x) - (4f * _e1691.x))) / pow((_e1723 * _e1726), 2f))));
            J_1[0u] = _e1735.x;
            J_1[1u] = _e1735.y;
        }
        if (_e1068 > 0.004f) {
            let _e1741 = g_1[3u];
            param_137 = _e1483;
            param_138 = ((_e1741 * _e907) / _e911);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1484;
            let _e1744 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1745 = param_142;
            let _e1750 = J_1;
            J_1 = (_e1750 + (_e1745 / vec3((1f + dot(_e1745, _e1745)))));
        }
        let _e1753 = J_1[0u];
        let _e1757 = J_1[1u];
        let _e1762 = J_1[2u];
        let _e1763 = J_1[2u];
        let _e1776 = sunW[1u];
        let _e1779 = global.uSunD[1u];
        let _e1780 = (_e1776 * _e1779);
        let _e1782 = global.uCauB;
        phi_8342_ = _e875;
        if (_e1782 > 0f) {
            let _e1786 = global.uSpk[2u];
            let _e1793 = global.uSpkW[1u];
            if (_e1793 > 0f) {
                phi_8341_ = smoothstep((0.1f * _e1793), _e1793, _e1047);
            } else {
                phi_8341_ = 0f;
            }
            let _e1798 = phi_8341_;
            let _e1807 = f16(((_e1484 * sqrt((_e1786 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e890 * _e985))), _e1798)))))) / _e1782));
            phi_8342_ = (_e1807 * _e1807);
        }
        let _e1810 = phi_8342_;
        let _e1817 = ambW[1u];
        let _e1832 = g_1;
        let _e1834 = (_e1832.xyz * mix(1f, f32(clamp((_e985 / max(abs((((_e985 + f16(_e1753)) * (_e985 + f16(_e1757))) - (f16(_e1762) * f16(_e1763)))), _e1532)), f16(0.35f), f16(4f))), ((((((_e1424 / f32(sqrt((_e985 + _e1810)))) * _e1780) / f32((f16(_e1780) + f16(_e1817)))) * _e1055) * exp((-0.6f * _e1468))) * f32((_e985 - smoothstep(_e1539, _e1534, _e1111))))));
        g_1[0u] = _e1834.x;
        g_1[1u] = _e1834.y;
        g_1[2u] = _e1834.z;
    }
    let _e1839 = global.uWatS;
    let _e1840 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1839);
    let _e1841 = (_e1839 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1843 = global.uSigK;
    let _e1844 = (_e1841 * _e1843);
    let _e1846 = exp((_e1844 * _e1413));
    let _e1849 = global.uMudC[3u];
    if (_e1849 > 0f) {
        let _e1851 = textureSample(uTrc, uTrc_s, _e869);
        phi_8352_ = (20f * _e1851.z);
    } else {
        phi_8352_ = 0f;
    }
    let _e1855 = phi_8352_;
    phi_8373_ = vec3<f16>(_e1846);
    phi_8370_ = 0f;
    if (_e1855 > 0.02f) {
        let _e1858 = -(_e1855);
        phi_8373_ = vec3<f16>((_e1846 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1858 * ((0.8f * _e1413) + (0.5f * _e901)))))));
        phi_8370_ = (1f - exp((_e1858 * _e1413)));
    }
    let _e1871 = phi_8373_;
    let _e1873 = phi_8370_;
    phi_8367_ = _e1190;
    if ((_e1413 > 0.06f) && (_e1375 > 0.012f)) {
        phi_8365_ = (_e1190 * f16(0.34f));
        phi_8364_ = 1i;
        loop {
            let _e1887 = phi_8365_;
            let _e1889 = phi_8364_;
            local_23 = _e1887;
            if (_e1889 < 4i) {
                let _e1891 = f32(_e1889);
                let _e1894 = (_e767 + ((refract(_e758, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1413, (1.5f / (length(_e1840) * _e1843)))) * (0.3f * _e1891)));
                let _e1897 = global.uCine[2u];
                let _e1900 = global.uCine[3u];
                if _e1073 {
                    param_143 = _e1894;
                    let _e1905 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9490_ = _e1905;
                } else {
                    phi_9490_ = 1f;
                }
                let _e1907 = phi_9490_;
                param_144 = (_e1894 + vec3<f32>(_e1897, 0f, _e1900));
                let _e1909 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e1887) + (((0.34f - (0.06f * _e1891)) * _e1907) * _e1909));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1915 = local_22;
                phi_8365_ = f16(_e1915);
                phi_8364_ = (_e1889 + 1i);
            }
        }
        let _e1919 = local_23;
        phi_8367_ = f16(mix(_e1055, f32(_e1919), smoothstep(0.06f, 0.2f, _e1413)));
    }
    let _e1924 = phi_8367_;
    let _e1926 = global.uWatC;
    let _e1928 = vec3<f16>(_e1086);
    let _e1929 = f16(0.6f);
    let _e1935 = vec3<f32>(((_e1928 * _e1929) + ((_e1189 * _e1924) * f16(0.35f))));
    let _e1948 = global.uMudC;
    let _e1953 = g_1;
    let _e1960 = ((_e1953.xyz * vec3<f32>(_e1871)) * exp(((_e1844 * _e901) * _e1265)));
    let _e1961 = vec3<f16>(_e1960);
    let _e1963 = (_e1961 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1926) * _e1935) * (1f - exp((((-(length(_e1840)) * _e1843) * 0.6f) * _e1413)))) * (1f - _e1873)) + ((_e1948.xyz * _e1873) * _e1935))));
    let _e1969 = f16(0.2f);
    let _e1972 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1976 = global.uWeb3_[1u];
    let _e1977 = (_e1976 > 1.5f);
    if _e1977 {
        phi_8378_ = vec3<f16>(_e1147);
    } else {
        phi_8378_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1981 = phi_8378_;
    if _e1977 {
        let _e1983 = global.uWhB;
        phi_8379_ = vec3<f16>(_e1983);
    } else {
        phi_8379_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1987 = phi_8379_;
    let _e1991 = global.uCldL[0u];
    let _e1998 = global.uCldL[1u];
    let _e2001 = global.uCldL[2u];
    let _e2015 = f16(0.3f);
    let _e2021 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1987 * _e1928) * f16(_e1991))) + (vec3<f32>(((_e1981 * _e1189) * _e1117)) * (_e1998 + (_e2001 * max(dot(_e1044, _e1100), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1981) * _e1189) * _e1117) * _e2015) * _e1156)) * f16(_e945));
    let _e2022 = vec3<f32>(_e2021);
    let _e2029 = global.uAirS;
    if (_e2029 > 0f) {
        let _e2033 = global.uShJ[2u];
        phi_8389_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1977 {
            let _e2039 = aT[2u];
            let _e2044 = exp((_e1841 * min(0.65f, (_e901 * clamp(_e2039, 0f, 1f)))));
            phi_8389_ = vec3<f16>((_e2044 * (0.9f / max(dot(_e2044, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2051 = phi_8389_;
        phi_8769_ = (_e1961 * _e1370);
        phi_8685_ = vec3<f16>(mix((vec3<f32>(_e1963) - (_e1960 * (_e2033 * _e943))), mix(mix(_e2022, vec3<f32>((_e2021 * _e2051)), vec3(min(_e1976, 1f))), _e2022, vec3(_e973)), vec3(_e943)));
    } else {
        let _e2065 = min((f16(_e960) * f16(0.55f)), _e1929);
        phi_8769_ = (_e1961 * (_e985 - _e2065));
        phi_8685_ = mix(_e1963, ((_e1972 * ((_e1928 * f16(1.1f)) + ((_e1189 * mix(_e1190, _e985, _e1929)) * _e1969))) + ((((_e1972 * _e1189) * _e1190) * _e1969) * _e1156)), vec3(_e2065));
    }
    let _e2071 = phi_8769_;
    let _e2073 = phi_8685_;
    rr_1 = reflect(_e758, _e1044);
    let _e2076 = global.uMirN;
    phi_8728_ = 1f;
    if (_e2076 > 0f) {
        let _e2079 = rr_1[1u];
        let _e2080 = max(_e2079, 0f);
        phi_8728_ = mix(1f, (_e2080 / ((_e2080 + 0.004f) + (0.16f * sqrt((_e1047 + _e1049))))), ((_e2076 * f32((_e985 - _e855))) * (1f - smoothstep(0.5f, 1f, _e770))));
    }
    let _e2095 = phi_8728_;
    let _e2097 = rr_1[1u];
    rr_1[1u] = abs(_e2097);
    let _e2099 = rr_1;
    rm = _e2099;
    let _e2101 = global.uRipM;
    let _e2102 = (_e2101 > 0f);
    if _e2102 {
        let _e2104 = hdF[0u];
        let _e2106 = hdF[1u];
        rm = reflect(_e758, normalize((_e1044 + (vec3<f32>(_e2104, 0f, _e2106) * _e2101))));
        let _e2113 = rm[1u];
        rm[1u] = abs(_e2113);
    }
    let _e2117 = global.uMirW[0u];
    let _e2118 = (_e2117 > 0f);
    phi_8455_ = vec3<f32>(0f, 0f, 0f);
    phi_8445_ = vec3<f32>(0f, 0f, 0f);
    if _e2118 {
        let _e2119 = rr_1;
        let _e2120 = dpdx(_e2119);
        let _e2121 = dpdy(_e2119);
        phi_8455_ = _e2121;
        phi_8445_ = _e2120;
    }
    let _e2123 = phi_8455_;
    let _e2125 = phi_8445_;
    if _e1073 {
        gSkyR = f32((f16(0.006f) + (_e2015 * f16(_e1064))));
    }
    let _e2132 = max(dot(-(_e758), _e1044), 0f);
    param_145 = _e2132;
    param_146 = 0.02f;
    let _e2133 = schlick_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    let _e2135 = global.uAirF;
    let _e2136 = f16(0.25f);
    let _e2140 = mix(1f, _e2135, f32(smoothstep(_e2136, _e1113, f16(_e960))));
    let _e2141 = min(_e2133, _e2140);
    let _e2142 = fo[3u];
    let _e2143 = (_e2141 * _e2142);
    let _e2145 = global.uSsr;
    phi_8545_ = 0f;
    phi_8544_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2145 > 0f) && (_e892 < 0.5f)) && (_e2141 > 0.035f)) && (_e2143 > 0.006f)) {
        let _e2155 = global.uMirN1_;
        let _e2157 = global.uBankR;
        let _e2159 = (_e911 / _e907);
        param_147 = _e767;
        let _e2160 = sView_u0028_vf3_u003b((&param_147));
        let _e2161 = rm;
        let _e2164 = global.uCam[0];
        let _e2168 = global.uCam[1];
        let _e2172 = global.uCam[2];
        let _e2174 = vec3<f32>(dot(_e2161, _e2164), dot(_e2161, _e2168), dot(_e2161, _e2172));
        let _e2175 = (_e1270 * 0.5f);
        phi_8425_ = 0f;
        phi_8421_ = (_e2155 * _e2157);
        phi_8420_ = 0i;
        loop {
            let _e2177 = phi_8425_;
            let _e2179 = phi_8421_;
            let _e2181 = phi_8420_;
            phi_8539_ = vec3<f32>(0f, 0f, 0f);
            phi_8507_ = 0f;
            if (_e2181 < 12i) {
                let _e2184 = (_e2160 + (_e2174 * _e2179));
                q_2 = _e2184;
                let _e2186 = q_2[2u];
                if (_e2186 <= 0f) {
                    phi_8539_ = vec3<f32>(0f, 0f, 0f);
                    phi_8507_ = 0f;
                    break;
                }
                let _e2189 = q_2[2u];
                let _e2192 = (_e2175 + (_e2184.xy * (_e2159 / _e2189)));
                let _e2194 = any((_e2192 < vec2<f32>(0f, 0f)));
                phi_6691_ = _e2194;
                if !(_e2194) {
                    phi_6691_ = any((_e2192 >= _e1270));
                }
                let _e2199 = phi_6691_;
                if _e2199 {
                    phi_8539_ = vec3<f32>(0f, 0f, 0f);
                    phi_8507_ = 0f;
                    break;
                }
                let _e2200 = vec2<i32>(_e2192);
                let _e2203 = vec3<i32>(_e2200.x, _e2200.y, 0i);
                let _e2209 = textureLoad(uGA, vec2<i32>(_e2203.x, _e2203.y), i32(_e2203.z), 0i);
                gb = _e2209;
                let _e2212 = gb[3u];
                let _e2213 = (length(_e2184) - _e2212);
                let _e2214 = gb[3u];
                let _e2217 = ((_e2214 > 0f) && (_e2213 > 0f));
                phi_6726_ = _e2217;
                if _e2217 {
                    phi_6726_ = (_e2213 < (1.6f * (_e2179 - _e2177)));
                }
                let _e2222 = phi_6726_;
                if _e2222 {
                    phi_8505_ = _e2177;
                    phi_8433_ = _e2179;
                    phi_8431_ = _e2192;
                    phi_8430_ = 0i;
                    loop {
                        let _e2224 = phi_8505_;
                        let _e2226 = phi_8433_;
                        let _e2228 = phi_8431_;
                        let _e2230 = phi_8430_;
                        local_24 = _e2228;
                        local_25 = _e2228;
                        local_26 = _e2226;
                        local_45 = _e2228;
                        local_46 = _e2228;
                        local_27 = _e2226;
                        local_28 = _e2226;
                        if (_e2230 < 3i) {
                            let _e2233 = (0.5f * (_e2224 + _e2226));
                            let _e2235 = (_e2160 + (_e2174 * _e2233));
                            qm = _e2235;
                            let _e2238 = qm[2u];
                            let _e2243 = clamp((_e2175 + (_e2235.xy * (_e2159 / _e2238))), vec2<f32>(0f, 0f), (_e1270 - vec2<f32>(1f, 1f)));
                            let _e2244 = vec2<i32>(_e2243);
                            let _e2247 = vec3<i32>(_e2244.x, _e2244.y, 0i);
                            let _e2253 = textureLoad(uGA, vec2<i32>(_e2247.x, _e2247.y), i32(_e2247.z), 0i);
                            gm = _e2253;
                            let _e2256 = gm[3u];
                            if (length(_e2235) > _e2256) {
                                gb = _e2253;
                                phi_9503_ = _e2224;
                                phi_9499_ = _e2233;
                                phi_9498_ = _e2243;
                            } else {
                                phi_9503_ = _e2233;
                                phi_9499_ = _e2226;
                                phi_9498_ = _e2228;
                            }
                            let _e2259 = phi_9503_;
                            let _e2261 = phi_9499_;
                            let _e2263 = phi_9498_;
                            local_42 = _e2259;
                            local_43 = _e2261;
                            local_44 = _e2263;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3335 = local_42;
                            phi_8505_ = _e3335;
                            let _e3338 = local_43;
                            phi_8433_ = _e3338;
                            let _e3341 = local_44;
                            phi_8431_ = _e3341;
                            phi_8430_ = (_e2230 + 1i);
                        }
                    }
                    let _e2266 = local_24;
                    let _e2269 = local_25;
                    ed = (min(_e2269, (_e1270 - _e2266)) / _e1270);
                    let _e2273 = ed[0u];
                    let _e2275 = ed[1u];
                    let _e2277 = smoothstep(0f, 0.06f, min(_e2273, _e2275));
                    phi_8517_ = _e2277;
                    let _e3358 = local_46;
                    phi_8475_ = _e3358;
                    if _e2102 {
                        let _e2278 = rr_1;
                        let _e2284 = local_26;
                        let _e2286 = (_e2160 + (vec3<f32>(dot(_e2278, _e2164), dot(_e2278, _e2168), dot(_e2278, _e2172)) * _e2284));
                        qf = _e2286;
                        let _e2289 = qf[2u];
                        let _e2295 = clamp((_e2175 + (_e2286.xy * (_e2159 / max(_e2289, 0.001f)))), vec2<f32>(0f, 0f), (_e1270 - vec2<f32>(1f, 1f)));
                        let _e2296 = vec2<i32>(_e2295);
                        let _e2299 = vec3<i32>(_e2296.x, _e2296.y, 0i);
                        let _e2305 = textureLoad(uGA, vec2<i32>(_e2299.x, _e2299.y), i32(_e2299.z), 0i);
                        gf = _e2305;
                        let _e2307 = gf[3u];
                        let _e2308 = (_e2307 > 0f);
                        phi_6877_ = _e2308;
                        if _e2308 {
                            let _e2310 = gf[3u];
                            phi_6877_ = (abs((length(_e2286) - _e2310)) <= (0.5f * _e2179));
                        }
                        let _e2316 = phi_6877_;
                        if _e2316 {
                            gb = _e2305;
                            phi_8518_ = _e2277;
                            phi_8476_ = _e2295;
                        } else {
                            phi_8520_ = _e2277;
                            if (_e2117 <= 0f) {
                                phi_8520_ = 0f;
                            }
                            let _e2319 = phi_8520_;
                            phi_8518_ = _e2319;
                            let _e3354 = local_45;
                            phi_8476_ = _e3354;
                        }
                        let _e2321 = phi_8518_;
                        let _e2323 = phi_8476_;
                        phi_8517_ = _e2321;
                        phi_8475_ = _e2323;
                    }
                    let _e2325 = phi_8517_;
                    let _e2327 = phi_8475_;
                    phi_8495_ = vec2<f32>(0f, 0f);
                    phi_8489_ = vec2<f32>(0f, 0f);
                    phi_8459_ = 0f;
                    if _e2118 {
                        let _e2329 = local_27;
                        param_148 = (_e2160 + (_e2174 * _e2329));
                        let _e2333 = local_28;
                        param_149 = _e2333;
                        param_150 = _e2125;
                        param_151 = _e2123;
                        param_152 = _e2159;
                        let _e2334 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2335 = param_153;
                        let _e2336 = param_154;
                        phi_8495_ = _e2336;
                        phi_8489_ = _e2335;
                        phi_8459_ = _e2334;
                    }
                    let _e2338 = phi_8495_;
                    let _e2340 = phi_8489_;
                    let _e2342 = phi_8459_;
                    let _e2343 = gb;
                    let _e2346 = gb[1u];
                    let _e2349 = (_e2343.xyz / vec3((1f + _e2346)));
                    let _e2350 = gb[1u];
                    let _e2352 = (1f / (1f + _e2350));
                    let _e2354 = global.uPvK;
                    phi_8469_ = _e2349;
                    phi_8465_ = _e2352;
                    if ((_e2354 <= 0f) || (_e2342 < 8f)) {
                        phi_8470_ = _e2349;
                        phi_8466_ = _e2352;
                        phi_8460_ = 0i;
                        loop {
                            let _e2359 = phi_8470_;
                            let _e2361 = phi_8466_;
                            let _e2363 = phi_8460_;
                            local_49 = _e2359;
                            local_50 = _e2361;
                            if (_e2363 < 4i) {
                                param_155 = _e2363;
                                param_156 = _e2340;
                                param_157 = _e2338;
                                let _e2376 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157));
                                let _e2381 = vec2<i32>(clamp((_e2327 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2363 < 2i))) * select(-1f, 1f, ((_e2363 == 0i) || (_e2363 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2179))) + _e2376)), vec2<f32>(0f, 0f), (_e1270 - vec2<f32>(1f, 1f))));
                                let _e2384 = vec3<i32>(_e2381.x, _e2381.y, 0i);
                                let _e2390 = textureLoad(uGA, vec2<i32>(_e2384.x, _e2384.y), i32(_e2384.z), 0i);
                                gq = _e2390;
                                let _e2392 = gq[3u];
                                let _e2395 = gq[1u];
                                let _e2397 = (step(0.001f, _e2392) / (1f + _e2395));
                                local_47 = (_e2359 + (_e2390.xyz * _e2397));
                                local_48 = (_e2361 + _e2397);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3366 = local_47;
                                phi_8470_ = _e3366;
                                let _e3369 = local_48;
                                phi_8466_ = _e3369;
                                phi_8460_ = (_e2363 + 1i);
                            }
                        }
                        let _e3373 = local_49;
                        phi_8469_ = _e3373;
                        let _e3376 = local_50;
                        phi_8465_ = _e3376;
                    }
                    let _e2404 = phi_8469_;
                    let _e2406 = phi_8465_;
                    let _e2407 = (_e2354 > 0f);
                    if _e2407 {
                        let _e2408 = rr_1[1u];
                        let _e2413 = global.uMirB[1u];
                        if (_e2413 > 0f) {
                            let _e2417 = global.uMirB[0u];
                            phi_8461_ = (1f - smoothstep(_e2417, _e2413, (_e1047 + _e1049)));
                        } else {
                            let _e2422 = global.uMirS;
                            let _e2426 = n_2[1u];
                            phi_8461_ = (1f - (_e2422 * smoothstep(0.05f, 0.16f, (length(_e1044.xz) / max(_e2426, 0.1f)))));
                        }
                        let _e2433 = phi_8461_;
                        phi_8462_ = ((_e2354 * smoothstep(0.03f, 0.16f, _e2408)) * _e2433);
                    } else {
                        phi_8462_ = 0f;
                    }
                    let _e2436 = phi_8462_;
                    let _e2438 = (_e2404 / vec3(_e2406));
                    phi_8498_ = _e2438;
                    if (_e2436 > 0f) {
                        let _e2441 = textureSampleLevel(uPv, uPv_s, (_e2327 / _e1270), 0f);
                        phi_8498_ = mix(_e2438, _e2441.xyz, vec3(_e2436));
                    }
                    let _e2446 = phi_8498_;
                    phi_8543_ = _e2446;
                    if (_e2407 && (_e2342 > 3f)) {
                        param_158 = _e2340;
                        param_159 = _e2338;
                        let _e2449 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        let _e2450 = param_160;
                        param_161 = (_e2327 + _e2449);
                        param_162 = _e2436;
                        param_163 = _e2450;
                        let _e2452 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h1_ = _e2452;
                        param_164 = (_e2327 - _e2449);
                        param_165 = _e2436;
                        param_166 = _e2450;
                        let _e2454 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h2_ = _e2454;
                        let _e2456 = h1_[1u];
                        let _e2458 = (1f / (1f + _e2456));
                        let _e2460 = h2_[1u];
                        let _e2462 = (1f / (1f + _e2460));
                        phi_8543_ = mix(_e2446, (((_e2452 * _e2458) + (_e2454 * _e2462)) / vec3((_e2458 + _e2462))), vec3(smoothstep(3f, 8f, _e2342)));
                    }
                    let _e2473 = phi_8543_;
                    phi_8539_ = _e2473;
                    phi_8507_ = _e2325;
                    break;
                }
                local_41 = max((0.45f * _e2157), (_e2179 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8425_ = _e2179;
                let _e3329 = local_41;
                phi_8421_ = _e3329;
                phi_8420_ = (_e2181 + 1i);
            }
        }
        let _e2479 = phi_8539_;
        let _e2481 = phi_8507_;
        let _e2482 = f16(0.5f);
        phi_8545_ = ((((_e2481 * f32((_e985 - (_e2482 * f16(_e1064))))) * f32((_e985 - smoothstep(_e1969, _e2482, _e855)))) * smoothstep(0.035f, 0.05f, _e2141)) * smoothstep(0.006f, 0.012f, _e2143));
        phi_8544_ = vec3<f16>(_e2479);
    }
    let _e2498 = phi_8545_;
    let _e2500 = phi_8544_;
    if (_e2143 <= 0.002f) {
        phi_8721_ = _e2073;
    } else {
        phi_8722_ = _e2500;
        if (_e2498 < 0.95f) {
            let _e2504 = rr_1;
            param_167 = _e2504;
            let _e2505 = gSkyR;
            param_168 = _e2505;
            let _e2506 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            phi_8548_ = vec3<f16>(_e2506);
            if (_e1064 > 0.004f) {
                param_169 = vec3<f32>(0f, 1f, 0f);
                let _e2509 = gSkyR;
                param_170 = _e2509;
                let _e2510 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                let _e2512 = rr_1[0u];
                let _e2514 = rr_1[2u];
                param_171 = normalize(vec3<f32>(_e2512, 0.15f, _e2514));
                let _e2517 = gSkyR;
                param_172 = _e2517;
                let _e2518 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_8548_ = vec3<f16>(mix(_e2506, ((_e2510 + _e2518) * 0.5f), vec3<f32>(vec3((f16(_e1064) * f16(0.8f))))));
            }
            let _e2529 = phi_8548_;
            let _e2531 = global.uMirC;
            phi_8627_ = _e2529;
            if (_e2531 > 0f) {
                phi_8627_ = (_e2529 / vec3((_e985 + (((_e985 - _e855) * dot(_e2529, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2531)))));
            }
            let _e2543 = phi_8627_;
            phi_8552_ = _e767;
            phi_8550_ = _e875;
            phi_8549_ = 1i;
            loop {
                let _e2545 = phi_8552_;
                let _e2547 = phi_8550_;
                let _e2549 = phi_8549_;
                local_29 = _e2547;
                local_30 = _e2545;
                local_31 = _e2545;
                local_32 = _e2545;
                local_33 = _e2545;
                local_37 = _e2547;
                if (_e2549 <= 4i) {
                    let _e2555 = global.uBankR;
                    let _e2556 = ((f32((_e2549 * _e2549)) * 0.1f) * _e2555);
                    let _e2557 = rm;
                    let _e2559 = (_e767 + (_e2557 * _e2556));
                    q_3 = _e2559;
                    param_173 = _e2559.xz;
                    let _e2562 = sBfW_u0028_vf2_u003b((&param_173));
                    let _e2564 = q_3[1u];
                    let _e2566 = smoothstep(0f, (0.1f * _e2556), (_e2562 - _e2564));
                    phi_9505_ = _e2545;
                    phi_9504_ = _e2547;
                    if (_e2566 > f32(_e2547)) {
                        phi_9505_ = _e2559;
                        phi_9504_ = f16(_e2566);
                    }
                    let _e2571 = phi_9505_;
                    let _e2573 = phi_9504_;
                    local_51 = _e2571;
                    local_52 = _e2573;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3389 = local_51;
                    phi_8552_ = _e3389;
                    let _e3392 = local_52;
                    phi_8550_ = _e3392;
                    phi_8549_ = (_e2549 + 1i);
                }
            }
            let _e2576 = local_29;
            phi_8648_ = _e2543;
            if (f32(_e2576) > 0f) {
                phi_8557_ = vec3<f32>(((_e1928 * _e2015) + (_e1191 * f16(0.04f))));
                if _e1073 {
                    let _e2585 = rr_1[0u];
                    let _e2587 = rr_1[2u];
                    param_174 = normalize(vec3<f32>(_e2585, 0.12f, _e2587));
                    let _e2590 = gSkyR;
                    param_175 = _e2590;
                    let _e2591 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                    phi_8557_ = (_e2591 * 0.8f);
                }
                let _e2594 = phi_8557_;
                let _e2596 = local_30;
                param_176 = _e2596;
                let _e2597 = sProj_u0028_vf3_u003b((&param_176));
                cp = _e2597;
                let _e2600 = cp[3u];
                let _e2605 = ((((_e2597.xy / vec2(_e2600)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1270);
                let _e2606 = cp[3u];
                let _e2607 = (_e2606 > 0f);
                phi_7327_ = _e2607;
                if _e2607 {
                    phi_7327_ = all((_e2605 > vec2<f32>(0f, 0f)));
                }
                let _e2611 = phi_7327_;
                phi_7335_ = _e2611;
                if _e2611 {
                    phi_7335_ = all((_e2605 < _e1270));
                }
                let _e2615 = phi_7335_;
                phi_8635_ = _e2594;
                if _e2615 {
                    let _e2617 = local_31;
                    let _e2620 = max(length((_e2617 - _e765)), 0.001f);
                    if _e2118 {
                        let _e2622 = local_32;
                        param_177 = _e2622;
                        let _e2623 = sView_u0028_vf3_u003b((&param_177));
                        let _e2625 = local_33;
                        param_178 = _e2623;
                        param_179 = length((_e2625 - _e767));
                        param_180 = _e2125;
                        param_181 = _e2123;
                        param_182 = (_e911 / _e907);
                        let _e2629 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
                        let _e2630 = param_183;
                        let _e2631 = param_184;
                        let _e2633 = global.uPvK;
                        let _e2636 = ((_e2633 > 0f) && (_e2629 > 3f));
                        if _e2636 {
                            param_185 = _e2630;
                            param_186 = _e2631;
                            let _e2637 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                            let _e2638 = param_187;
                            phi_8599_ = _e2638;
                            phi_8588_ = _e2637;
                        } else {
                            phi_8599_ = 0f;
                            phi_8588_ = vec2<f32>(0f, 0f);
                        }
                        let _e2640 = phi_8599_;
                        let _e2642 = phi_8588_;
                        phi_8609_ = 0f;
                        phi_8604_ = vec3<f32>(0f, 0f, 0f);
                        phi_8589_ = 0i;
                        loop {
                            let _e2644 = phi_8609_;
                            let _e2646 = phi_8604_;
                            let _e2648 = phi_8589_;
                            local_34 = _e2644;
                            local_35 = _e2646;
                            local_36 = _e2644;
                            if (_e2648 < 4i) {
                                if (_e2636 && (_e2648 > 1i)) {
                                    break;
                                }
                                if _e2636 {
                                    if (_e2648 == 0i) {
                                        phi_8594_ = _e2642;
                                    } else {
                                        phi_8594_ = -(_e2642);
                                    }
                                    let _e2655 = phi_8594_;
                                    phi_8595_ = _e2655;
                                } else {
                                    param_188 = _e2648;
                                    param_189 = _e2630;
                                    param_190 = _e2631;
                                    let _e2656 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8595_ = _e2656;
                                }
                                let _e2658 = phi_8595_;
                                let _e2661 = clamp((_e2605 + _e2658), vec2<f32>(0f, 0f), (_e1270 - vec2<f32>(1f, 1f)));
                                let _e2662 = vec2<i32>(_e2661);
                                let _e2665 = vec3<i32>(_e2662.x, _e2662.y, 0i);
                                let _e2671 = textureLoad(uGA, vec2<i32>(_e2665.x, _e2665.y), i32(_e2665.z), 0i);
                                gq_1 = _e2671;
                                let _e2673 = gq_1[3u];
                                let _e2677 = smoothstep(0.5f, 0f, (abs((_e2673 - _e2620)) / _e2620));
                                phi_8600_ = _e2671.xyz;
                                if _e2636 {
                                    param_191 = _e2661;
                                    param_192 = 0f;
                                    param_193 = _e2640;
                                    let _e2679 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8600_ = _e2679;
                                }
                                let _e2681 = phi_8600_;
                                local_53 = (_e2644 + _e2677);
                                local_54 = (_e2646 + (_e2681 * _e2677));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3408 = local_53;
                                phi_8609_ = _e3408;
                                let _e3411 = local_54;
                                phi_8604_ = _e3411;
                                phi_8589_ = (_e2648 + 1i);
                            }
                        }
                        let _e2687 = local_34;
                        let _e2691 = local_35;
                        let _e2695 = local_36;
                        phi_8636_ = mix(_e2594, (_e2691 / vec3(max(_e2687, 0.001f))), vec3((select(0.25f, 0.5f, _e2636) * _e2695)));
                    } else {
                        let _e2699 = vec2<i32>(_e2605);
                        let _e2702 = vec3<i32>(_e2699.x, _e2699.y, 0i);
                        let _e2708 = textureLoad(uGA, vec2<i32>(_e2702.x, _e2702.y), i32(_e2702.z), 0i);
                        gb_1 = _e2708;
                        let _e2711 = gb_1[3u];
                        phi_8636_ = mix(_e2594, _e2708.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2711 - _e2620)) / _e2620))));
                    }
                    let _e2719 = phi_8636_;
                    phi_8635_ = _e2719;
                }
                let _e2721 = phi_8635_;
                let _e2727 = local_37;
                phi_8648_ = vec3<f16>(mix(vec3<f32>(_e2543), _e2721, vec3<f32>(vec3((_e2727 * (_e985 - (f16(0.5f) * f16(_e1064))))))));
            }
            let _e2735 = phi_8648_;
            phi_8722_ = vec3<f16>(mix(vec3<f32>(_e2735), vec3<f32>(_e2500), vec3(min(((_e2145 * _e2498) + ((1f - _e2145) * smoothstep(0.8f, 0.95f, _e2498))), 1f))));
        }
        let _e2747 = phi_8722_;
        phi_8721_ = _e2747;
    }
    let _e2749 = phi_8721_;
    param_194 = _e2132;
    param_195 = 0.02f;
    let _e2754 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e2756 = f16(min(_e2754, _e2140));
    let _e2764 = global.uMnW;
    if (_e2764 > 0f) {
        phi_8805_ = ((1f - smoothstep(0f, min((6f * _e912), (2f * _e2764)), _e1391)) * min((_e2764 / (1.5f * _e912)), 1f));
    } else {
        phi_8805_ = (1f - smoothstep(0f, (6f * _e912), _e1391));
    }
    let _e2779 = phi_8805_;
    let _e2780 = vW;
    let _e2792 = vec3<f32>((_e1928 + ((_e1189 * f16(0.15f)) * _e1190)));
    let _e2794 = (vec3<f32>(mix(_e2073, vec3<f16>(mix(vec3<f32>(_e2073), vec3<f32>(_e2749), vec3(_e2095))), vec3(_e2756))) + (_e2792 * (((_e2779 * smoothstep(0.99f, 0.82f, _e2780)) * (1f - max(_e892, smoothstep(0.5f, 1f, _e770)))) * 0.1f)));
    phi_8825_ = vec3<f16>(_e2794);
    if (_e1062 > 0f) {
        let _e2799 = global.uLpS[3u];
        phi_8825_ = vec3<f16>((_e2794 + (_e2792 * (_e2799 * _e1062))));
    }
    let _e2805 = phi_8825_;
    let _e2806 = fo[3u];
    let _e2811 = fo[3u];
    let _e2813 = ((_e2071 * (_e985 - _e2756)) * f16(_e2811));
    phi_9009_ = ((_e2805 * f16(_e2806)) + vec3<f16>(_e1034.xyz));
    if _e1000 {
        phi_9009_ = ((vec3<f16>(_e1006, _e1110, _e1004) * _e1929) + (vec3<f16>(_e875, _e875, (f16((f32(_e890) / sqrt((9.81f * max(_e901, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2825 = phi_9009_;
    let _e2828 = global.uFrB[0u];
    if (_e2828 > 0f) {
        let _e2832 = global.uSimTexel[0u];
        let _e2836 = global.uDomain[0u];
        let _e2840 = global.uFrB[1u];
        phi_9007_ = (((_e2828 * _e2832) * _e2836) + (_e2840 * _e901));
    } else {
        phi_9007_ = 10000f;
    }
    let _e2844 = phi_9007_;
    param_196 = vec3<f32>(_e2825);
    param_197 = _e758;
    param_198 = _e763;
    let _e2846 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
    o = vec4<f32>(_e2846.x, _e2846.y, _e2846.z, (_e763 + (min(_e1391, _e2844) * f32(smoothstep(f16(0.02f), _e1969, _e855)))));
    let _e2857 = vW;
    let _e2862 = (smoothstep(0.98f, 0.8f, _e2857) * f32((_e985 - f16(_e972))));
    phi_9356_ = _e2813;
    if (_e2862 > 0f) {
        let _e2869 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
        let _e2870 = o;
        let _e2872 = _e2869.xyz;
        let _e2873 = vec3(_e2862);
        let _e2874 = mix(_e2870.xyz, _e2872, _e2873);
        o[0u] = _e2874.x;
        o[1u] = _e2874.y;
        o[2u] = _e2874.z;
        let _e2884 = off;
        off = vec2<f32>((vec2<f16>(_e2884) * (_e985 - f16(_e2862))));
        phi_9356_ = vec3<f16>(mix(vec3<f32>(_e2813), _e2872, _e2873));
    }
    let _e2890 = phi_9356_;
    let _e2891 = f32(_e839);
    if (_e2891 >= 0f) {
        phi_9091_ = _e2891;
    } else {
        let _e2893 = vK;
        phi_9091_ = smoothstep(0.1f, 0.6f, _e2893);
    }
    let _e2896 = phi_9091_;
    phi_9486_ = _e2890;
    phi_9480_ = f16(_e2896);
    if _e845 {
        let _e2898 = vK;
        let _e2902 = (smoothstep(0.02f, 0.35f, _e2898) * f32((_e985 - f16(_e826))));
        let _e2903 = (_e2902 > 0f);
        phi_7792_ = _e2903;
        if _e2903 {
            let _e2906 = global.uFlmG[2u];
            phi_7792_ = (_e2906 > 0f);
        }
        let _e2909 = phi_7792_;
        phi_9170_ = f16(_e2902);
        if _e2909 {
            let _e2913 = global.uSimTexel[0u];
            let _e2917 = global.uDomain[0u];
            let _e2919 = ((_e771 / vec2(max(_e770, 0.000001f))) * ((0.75f * _e2913) * _e2917));
            let _e2922 = textureSample(uSimB, uSimB_s, ((_e866 - _e2919) / _e868));
            let _e2926 = textureSample(uSimB, uSimB_s, ((_e866 + _e2919) / _e868));
            let _e2934 = global.uFlmG[2u];
            phi_9170_ = f16((_e2902 * (1f - (_e2934 * smoothstep(0.35f, 0.7f, (((_e2922.x - _e2926.x) / ((1.5f * _e2913) * _e2917)) / max(_e770, 0.1f)))))));
        }
        let _e2943 = phi_9170_;
        let _e2944 = P_7[1u];
        let _e2946 = global.uTime;
        let _e2952 = (_e2944 + ((_e2946 - (floor((_e2946 / 600f)) * 600f)) * 1.6f));
        phi_9339_ = _e875;
        phi_9335_ = _e1194;
        if (f32(_e2943) > 0f) {
            let _e2958 = (_e866 * 1f);
            let _e2959 = (_e2958 * 38f);
            param_199 = vec3<f32>(_e2959.x, _e2959.y, (_e2952 * 4f));
            let _e2964 = nz3_u0028_vf3_u003b((&param_199));
            let _e2968 = (_e2958 * 90f);
            param_200 = vec3<f32>(_e2968.x, _e2968.y, (_e2952 * 11f));
            let _e2973 = nz3_u0028_vf3_u003b((&param_200));
            let _e2974 = f16(0.5f);
            let _e2983 = global.uChB[0u];
            let _e2984 = f16(_e2983);
            let _e2992 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2984 - _e1112), (_e2984 + f16(0.06f)), ((f16(0.58f) * f16(_e2964)) + (f16(0.42f) * mix(_e2974, f16(_e2973), f16((1f - smoothstep(0.1f, 0.35f, (_e912 * 90f))))))))));
            let _e2995 = global.uChV[0u];
            if (_e2995 > 0f) {
                param_201 = _e767;
                param_202 = _e912;
                let _e2997 = chVeil_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                cv2_ = _e2997;
                let _e3000 = global.uChV[2u];
                let _e3002 = cv2_[0u];
                let _e3003 = f16(_e3000);
                let _e3017 = (_e985 - exp((f16(-1.7f) * clamp(((f16(_e2995) + (_e3003 * f16(_e3002))) * mix(_e2136, f16(1.15f), smoothstep(_e1112, _e985, _e2992))), _e875, f16(2f)))));
                let _e3019 = cv2_[1u];
                let _e3023 = max((_e985 + (_e3003 * f16(_e3019))), _e875);
                let _e3026 = global.uChV[1u];
                let _e3027 = f16(_e3026);
                let _e3033 = f16(1.25f);
                let _e3035 = f32(pow((_e3023 * mix(_e1165, _e985, smoothstep(_e3027, (_e3027 + _e1168), (_e3017 * _e3023)))), _e3033));
                let _e3036 = pow(_e3017, _e3033);
                let _e3039 = global.uChN[0u];
                phi_9334_ = _e3036;
                phi_9252_ = _e3035;
                if (_e3039 > 0f) {
                    let _e3041 = gChN;
                    let _e3044 = (f16(_e3041) * smoothstep(_e1112, _e1113, _e3017));
                    let _e3047 = global.uChN[1u];
                    let _e3055 = (_e985 - ((_e985 - (_e3036 * mix(_e985, f16(_e3047), f16(_e3039)))) * (_e985 - _e3044)));
                    let _e3056 = gChF;
                    phi_9334_ = _e3055;
                    phi_9252_ = mix(_e3035, _e3056, f32((_e3044 / max(_e3055, f16(0.001f)))));
                }
                let _e3063 = phi_9334_;
                let _e3065 = phi_9252_;
                let _e3076 = global.uShJ[1u];
                phi_9341_ = _e3063;
                if (_e3076 > 0f) {
                    let _e3079 = st[3u];
                    param_203 = _e3079;
                    param_204 = _e901;
                    let _e3080 = chThk_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
                    phi_9341_ = (_e3063 * f16(_e3080));
                }
                let _e3084 = phi_9341_;
                phi_9340_ = _e3084;
                phi_9336_ = vec3<f16>((vec3<f32>(_e1194) * (_e3065 / f32((max(_e995, f16(0.05f)) * (_e1168 + (_e2974 * _e2974)))))));
            } else {
                let _e3087 = global.uChD;
                phi_9342_ = _e2992;
                phi_9338_ = _e1194;
                if (_e3087 > 0f) {
                    let _e3091 = log2(clamp((0.22f / _e912), 8f, _e3087));
                    let _e3092 = floor(_e3091);
                    let _e3093 = exp2(_e3092);
                    let _e3094 = fract(_e3091);
                    let _e3097 = global.uCam[0];
                    let _e3098 = dot(_e767, _e3097);
                    let _e3100 = f32(smoothstep(_e1112, _e985, _e2992));
                    let _e3103 = global.uLcN[0u];
                    let _e3104 = (_e3103 > 0f);
                    if _e3104 {
                        param_205 = vec3<f32>(((_e3098 * _e3093) * 0.04f), ((_e2952 * _e3093) * 0.024f), 40f);
                        let _e3110 = nz2_u0028_vf3_u003b((&param_205));
                        phi_9171_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3110) - vec2(_e2974)));
                    } else {
                        phi_9171_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3118 = phi_9171_;
                    phi_9173_ = _e875;
                    phi_9172_ = 0i;
                    loop {
                        let _e3121 = phi_9173_;
                        let _e3123 = phi_9172_;
                        local_39 = _e3121;
                        local_40 = _e3121;
                        if (_e3123 < 2i) {
                            let _e3125 = (_e3123 == 0i);
                            let _e3127 = (_e3093 * select(2f, 1f, _e3125));
                            if _e3104 {
                                param_206 = (vec2<f32>((_e3098 * _e3127), ((_e2952 * _e3127) * 0.6f)) + ((vec2<f32>(_e3118) * _e3127) / vec2(_e3093)));
                                param_207 = (_e3092 + f32(_e3123));
                                let _e3138 = lcR_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                                phi_9246_ = _e3138;
                            } else {
                                phi_9246_ = ((vec2<f32>((_e3098 * _e3127), ((_e2952 * _e3127) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3123))));
                            }
                            let _e3149 = phi_9246_;
                            param_208 = _e3149;
                            param_209 = max(log2(((32f * _e3127) * _e912)), 0f);
                            let _e3154 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                            tc = _e3154;
                            if _e3125 {
                                phi_9248_ = (1f - _e3094);
                            } else {
                                phi_9248_ = _e3094;
                            }
                            let _e3157 = phi_9248_;
                            let _e3161 = tc[2u];
                            let _e3166 = tc[1u];
                            let _e3172 = tc[2u];
                            local_38 = (f32(_e3121) + (((_e3157 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3100) - 0.05f) - _e3161))) * mix((1f - smoothstep(0.5f, 0.9f, _e3166)), 1f, smoothstep(0.75f, 1f, _e3100))) * (0.6f + (0.8f * fract((_e3172 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3182 = local_38;
                            phi_9173_ = f16(_e3182);
                            phi_9172_ = (_e3123 + 1i);
                        }
                    }
                    let _e3185 = local_39;
                    let _e3188 = local_40;
                    phi_9342_ = min(_e3185, _e985);
                    phi_9338_ = (_e1194 * max(_e3188, _e985));
                }
                let _e3192 = phi_9342_;
                let _e3194 = phi_9338_;
                phi_9340_ = _e3192;
                phi_9336_ = _e3194;
            }
            let _e3196 = phi_9340_;
            let _e3198 = phi_9336_;
            phi_9339_ = _e3196;
            phi_9335_ = _e3198;
        }
        let _e3200 = phi_9339_;
        let _e3202 = phi_9335_;
        let _e3203 = o;
        let _e3205 = o;
        let _e3207 = f16(0.5f);
        param_210 = vec3<f32>((_e3202 * (_e1168 + (_e3207 * _e3207))));
        param_211 = _e758;
        param_212 = _e763;
        let _e3212 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        let _e3218 = mix(_e3203.xyz, mix(_e3205.xyz, _e3212, vec3<f32>(vec3(_e3200))), vec3<f32>(vec3(_e2943)));
        o[0u] = _e3218.x;
        o[1u] = _e3218.y;
        o[2u] = _e3218.z;
        phi_9486_ = (_e2890 * (_e985 - (_e2943 * _e3200)));
        phi_9480_ = _e853;
    }
    let _e3229 = phi_9486_;
    let _e3231 = phi_9480_;
    phi_9482_ = _e3231;
    if _e893 {
        if (_e2891 > 0.98f) {
            phi_9481_ = (_e985 - _e855);
        } else {
            phi_9481_ = (_e3231 * (_e985 - _e855));
        }
        let _e3237 = phi_9481_;
        phi_9482_ = _e3237;
    }
    let _e3239 = phi_9482_;
    let _e3240 = f32(_e3239);
    phi_9489_ = _e3229;
    if (_e3240 > 0f) {
        let _e3247 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
        g0_1 = _e3247;
        let _e3248 = o;
        let _e3250 = _e3247.xyz;
        let _e3252 = vec3<f32>(vec3(_e3239));
        let _e3253 = mix(_e3248.xyz, _e3250, _e3252);
        if (_e3240 > 0.6f) {
            let _e3256 = g0_1[3u];
            phi_9483_ = min(_e3256, (_e763 + _e2844));
        } else {
            phi_9483_ = _e763;
        }
        let _e3260 = phi_9483_;
        o = vec4<f32>(_e3253.x, _e3253.y, _e3253.z, _e3260);
        let _e3268 = off;
        off = vec2<f32>((vec2<f16>(_e3268) * (_e985 - _e3239)));
        phi_9489_ = vec3<f16>(mix(vec3<f32>(_e3229), _e3250, _e3252));
    }
    let _e3274 = phi_9489_;
    let _e3275 = off;
    let _e3278 = o;
    let _e3285 = vec2<f16>(_e3275);
    o1_ = vec4<f32>(f32(_e3285.x), f32(_e3285.y), clamp((f32(dot(_e3274, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3278.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e706 {
        param_213 = _e694;
        param_214 = _e758;
        let _e3291 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_213), (&param_214));
        o = _e3291;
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
