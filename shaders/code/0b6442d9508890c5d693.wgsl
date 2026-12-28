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
    return mix(_e542, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e543 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9634_: vec3<f32>;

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
        phi_9634_ = mix(_e553, _e548, vec3((_e556 * smoothstep(0f, 12f, _e557))));
    } else {
        phi_9634_ = _e548;
    }
    let _e563 = phi_9634_;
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
    return vec4<f32>(((((_e545 / _e547) * 2f) * _e552) / _e556), ((_e559 / _e547) * 2f), (((_e563 * 0.05f) - 1f) * _e566), _e568);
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9621_: f32;
    var phi_9620_: i32;
    var local: f32;
    var local_1: f32;

    let _e544 = (*p_3);
    let _e546 = global.uDomain;
    let _e547 = clamp(_e544, vec2<f32>(0f, 0f), _e546);
    let _e548 = (*p_3);
    od = abs((_e548 - _e547));
    let _e552 = od[0u];
    let _e554 = od[1u];
    let _e555 = max(_e552, _e554);
    let _e558 = global.uDomain[0u];
    let _e561 = global.uDomain[1u];
    let _e562 = min(_e558, _e561);
    if (_e555 > 0f) {
        let _e565 = smoothstep(0f, (0.15f * _e562), _e555);
        let _e566 = od[0u];
        let _e567 = od[1u];
        let _e573 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e566 > _e567))) * 0.022f) * _e562) * _e565);
        let _e575 = (*p_3);
        param_18 = ((_e575 * (6f / _e562)) + vec2<f32>(9f, 9f));
        let _e579 = noise_u0028_vf2_u003b((&param_18));
        phi_9621_ = 0f;
        phi_9620_ = -3i;
        loop {
            let _e584 = phi_9621_;
            let _e586 = phi_9620_;
            local = _e584;
            if (_e586 <= 3i) {
                let _e588 = f32(_e586);
                let _e592 = textureSample(uTerr, uTerr_s, (((_e547 + ((_e573 * 4f) * (_e579 - 0.5f))) + (_e573 * _e588)) / _e546));
                local_1 = (_e584 + (_e592.x * (4f - abs(_e588))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e626 = local_1;
                phi_9621_ = _e626;
                phi_9620_ = (_e586 + 1i);
            }
        }
        let _e600 = local;
        let _e604 = (*p_3);
        param_19 = ((_e604 * (7f / _e562)) + vec2<f32>(3.3f, 3.3f));
        let _e608 = noise_u0028_vf2_u003b((&param_19));
        let _e610 = (*p_3);
        param_20 = ((_e610 * (19f / _e562)) + vec2<f32>(8.1f, 8.1f));
        let _e614 = noise_u0028_vf2_u003b((&param_20));
        return ((_e600 * 0.0625f) + (((0.03f * _e562) * _e565) * (((0.65f * _e608) + (0.35f * _e614)) - 0.5f)));
    }
    let _e620 = (*p_3);
    let _e622 = textureSample(uTerr, uTerr_s, (_e620 / _e546));
    return _e622.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e545 = (*d_1);
    let _e546 = (*f_1);
    let _e548 = (*seed);
    param_21 = ((_e545 * _e546) + vec2(_e548));
    let _e551 = noise_u0028_vf2_u003b((&param_21));
    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e557 = (*seed);
    param_22 = ((((_e553 * _e554) * 2.7f) + vec2(_e557)) + vec2<f32>(3f, 3f));
    let _e561 = noise_u0028_vf2_u003b((&param_22));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_23 = ((((_e564 * _e565) * 7f) + vec2(_e568)) + vec2<f32>(7f, 7f));
    let _e572 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e549 = (*x_4);
    let _e550 = floor(_e549);
    let _e551 = (*x_4);
    let _e552 = fract(_e551);
    f_2 = ((_e552 * _e552) * (vec3<f32>(3f, 3f, 3f) - (_e552 * 2f)));
    param_24 = _e550;
    let _e557 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e550 + vec3<f32>(1f, 0f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_25));
    let _e561 = f_2[0u];
    param_26 = (_e550 + vec3<f32>(0f, 1f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e550 + vec3<f32>(1f, 1f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_27));
    let _e567 = f_2[0u];
    let _e570 = f_2[1u];
    param_28 = (_e550 + vec3<f32>(0f, 0f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e550 + vec3<f32>(1f, 0f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_29));
    let _e576 = f_2[0u];
    param_30 = (_e550 + vec3<f32>(0f, 1f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e550 + vec3<f32>(1f, 1f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_31));
    let _e582 = f_2[0u];
    let _e584 = f_2[1u];
    let _e587 = f_2[2u];
    return mix(mix(mix(_e557, _e559, _e561), mix(_e564, _e566, _e567), _e570), mix(mix(_e573, _e575, _e576), mix(_e579, _e581, _e582), _e584), _e587);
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
    var phi_9619_: f32;
    var phi_9618_: vec3<f32>;
    var phi_9617_: vec3<f32>;
    var phi_9616_: f32;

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
    phi_9619_ = 1f;
    phi_9618_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9617_ = _e566;
    phi_9616_ = 1f;
    if true {
        let _e587 = (*rd_2);
        param_32 = ((_e587 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e590 = noise3_u0028_vf3_u003b((&param_32));
        let _e591 = (*rd_2);
        param_33 = ((_e591 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e594 = noise3_u0028_vf3_u003b((&param_33));
        let _e595 = (*rd_2);
        param_34 = ((_e595 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e598 = noise3_u0028_vf3_u003b((&param_34));
        let _e602 = (*rd_2)[1u];
        let _e604 = ((smoothstep(0.6f, 0.72f, _e590) * smoothstep(0.36f, 0.6f, _e594)) * smoothstep(0.1f, 0.6f, _e602));
        let _e607 = (*rd_2)[1u];
        let _e626 = (*rd_2)[1u];
        phi_9619_ = _e604;
        phi_9618_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9617_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e598) + (0.4f * _e594)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e626)))) * (0.6f + (0.4f * _e590)))), _e566, vec3(_e604));
        phi_9616_ = 2.4f;
    }
    let _e638 = phi_9619_;
    let _e640 = phi_9618_;
    let _e642 = phi_9617_;
    let _e644 = phi_9616_;
    let _e645 = (_e575 * 30f);
    let _e646 = (*rd_2)[1u];
    let _e650 = vec3<f32>(_e645.x, _e645.y, (_e646 * 26f));
    param_35 = _e650;
    let _e651 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e650 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e655 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e650 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e660 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e650 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e665 = noise3_u0028_vf3_u003b((&param_38));
    let _e668 = (((((0.5f * _e651) + (0.25f * _e655)) + (0.125f * _e660)) + (0.0625f * _e665)) * 1.0666667f);
    let _e669 = (*rd_2)[1u];
    let _e670 = (_e668 - 0.5f);
    let _e672 = (_e669 + (0.03f * _e670));
    param_39 = _e575;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e673 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e676 = ((0.06f + (0.09f * _e673)) * _e644);
    param_42 = _e575;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e677 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e680 = ((0.1f + (0.17f * _e677)) * _e644);
    let _e681 = (_e680 + 0.02f);
    param_45 = ((_e575 * 3f) + vec2<f32>(5f, 5f));
    let _e687 = noise_u0028_vf2_u003b((&param_45));
    let _e689 = ((((atan2(_e577, _e579) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e687));
    let _e690 = floor(_e689);
    let _e694 = (_e690 - (floor((_e690 / 26f)) * 26f));
    param_46 = vec2<f32>(_e694, 7f);
    let _e698 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e694, 2f);
    let _e702 = hash12_u0028_vf2_u003b((&param_47));
    let _e707 = clamp((abs(((fract(_e689) - 0.5f) + (0.12f * _e670))) / (0.34f + (0.14f * _e698))), 0f, 1f);
    param_48 = vec2<f32>(_e694, 9f);
    let _e716 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e694, 4f);
    let _e720 = hash12_u0028_vf2_u003b((&param_49));
    let _e724 = ((((0.17f + (0.16f * _e716)) * step(0.45f, _e720)) * mix(sqrt((1f - (_e707 * _e707))), pow((1f - _e707), 0.75f), step(0.6f, _e702))) * _e644);
    let _e725 = (_e724 + 0.02f);
    let _e729 = (1f - smoothstep(_e676, (_e676 + 0.04f), _e672));
    let _e733 = (1f - smoothstep((_e680 + 0.005999999f), (_e680 + 0.034f), _e672));
    let _e737 = (1f - smoothstep((_e724 + 0.01f), (_e724 + 0.03f), _e672));
    let _e738 = vec3(smoothstep(0.32f, 0.72f, _e668));
    param_50 = ((_e575 * 42f) + vec2<f32>(2f, 2f));
    let _e755 = noise_u0028_vf2_u003b((&param_50));
    let _e761 = d_2[0u];
    let _e763 = (*rd_2)[1u];
    let _e767 = d_2[1u];
    param_51 = vec2<f32>(((_e761 * 9f) + (_e763 * 14f)), (_e767 * 9f));
    let _e770 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e642, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e738) * 1.3f), _e640, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e729)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e738) * 1.4f) * _e586) * (0.7f + (0.6f * smoothstep((_e681 - (0.12f * _e644)), _e681, _e672)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e755) * smoothstep(_e680, (_e680 + -0.06f), _e672)) * (0.4f + (0.6f * _e770)))))), _e640, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e733)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e738) * 1.4f) * _e586) * (0.65f + (0.7f * smoothstep((_e725 - (0.14f * _e644)), _e725, _e672)))), _e640, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e737)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e571, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e571, 5f)) * 0.25f)) * (1f - max(_e729, max(_e733, _e737)))) * _e638));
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
    var phi_9623_: vec3<f32>;
    var phi_9624_: vec3<f32>;
    var phi_9625_: vec3<f32>;
    var phi_9626_: vec3<f32>;
    var phi_9627_: vec3<f32>;

    let _e553 = (*i_1);
    if (_e553 <= 1i) {
        let _e555 = (*uv_1);
        param_52 = _e555;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9627_ = _e556;
    } else {
        let _e557 = (*i_1);
        if (_e557 == 2i) {
            let _e559 = (*uv_1);
            param_54 = _e559;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9626_ = _e560;
        } else {
            let _e561 = (*i_1);
            if (_e561 == 3i) {
                let _e563 = (*uv_1);
                param_56 = _e563;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9625_ = _e564;
            } else {
                let _e565 = (*i_1);
                if (_e565 == 4i) {
                    let _e567 = (*uv_1);
                    param_58 = _e567;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9624_ = _e568;
                } else {
                    let _e569 = (*i_1);
                    if (_e569 == 5i) {
                        let _e571 = (*uv_1);
                        param_60 = _e571;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9623_ = _e572;
                    } else {
                        let _e573 = (*uv_1);
                        param_62 = _e573;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9623_ = _e574;
                    }
                    let _e576 = phi_9623_;
                    phi_9624_ = _e576;
                }
                let _e578 = phi_9624_;
                phi_9625_ = _e578;
            }
            let _e580 = phi_9625_;
            phi_9626_ = _e580;
        }
        let _e582 = phi_9626_;
        phi_9627_ = _e582;
    }
    let _e584 = phi_9627_;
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
    var phi_9629_: vec3<f32>;
    var phi_9628_: vec3<f32>;

    let _e551 = (*d_4)[0u];
    let _e553 = (*d_4)[2u];
    (*d_4)[0u] = _e551;
    (*d_4)[2u] = _e553;
    let _e554 = (*d_4);
    param_64 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_64));
    let _e556 = (*a_1);
    let _e559 = log2((max(_e556, 0.00001f) * 100f));
    if (_e559 >= 1f) {
        let _e561 = min(_e559, 6f);
        let _e562 = i32(_e561);
        let _e564 = (_e561 - f32(_e562));
        param_65 = _e555;
        param_66 = _e562;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e562 >= 6i) || (_e564 < 0.001f)) {
            phi_9629_ = _e565;
        } else {
            param_67 = _e555;
            param_68 = (_e562 + 1i);
            let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9629_ = mix(_e565, _e570, vec3(_e564));
        }
        let _e574 = phi_9629_;
        return _e574;
    }
    let _e575 = (*d_4);
    let _e577 = (*d_4)[1u];
    let _e583 = normalize(cross(_e575, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e577) < 0.9f)))));
    let _e584 = (*d_4);
    let _e586 = (*d_4);
    param_69 = normalize((_e586 + (_e583 * 0.01f)));
    let _e590 = skyUV_u0028_vf3_u003b((&param_69));
    let _e593 = (*d_4);
    param_70 = normalize((_e593 + (cross(_e584, _e583) * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_70));
    let _e601 = textureDimensions(uSky0_, 0i);
    let _e607 = (*a_1);
    let _e612 = textureSampleLevel(uSky0_, uSky0_s, _e555, max(log2(((4f * _e607) * ((max(length((_e590 - _e555)), length((_e597 - _e555))) * f32(vec2<i32>(_e601).x)) * 100f))), 0f));
    let _e613 = _e612.xyz;
    if (_e559 <= 0f) {
        phi_9628_ = _e613;
    } else {
        param_71 = _e555;
        param_72 = 1i;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9628_ = mix(_e613, _e615, vec3(_e559));
    }
    let _e619 = phi_9628_;
    return _e619;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e547 = global.uLt2_[0u];
    if (_e547 > 0.5f) {
        let _e549 = (*d_5);
        param_73 = _e549;
        let _e550 = (*a_2);
        param_74 = _e550;
        let _e551 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e555 = global.uLt[2u];
        let _e556 = ((_e551 * 1.5f) * _e555);
        c_3 = _e556;
        let _e558 = c_3[0u];
        let _e560 = c_3[1u];
        let _e562 = c_3[2u];
        return (_e556 / vec3((1f + (max(_e558, max(_e560, _e562)) * 0.16666667f))));
    }
    let _e569 = (*d_5);
    param_75 = _e569;
    let _e570 = skyColor_u0028_vf3_u003b((&param_75));
    return _e570;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e543 = (*s);
    let _e545 = global.uRes;
    let _e549 = (*l_2);
    let _e550 = textureSampleLevel(uPv, uPv_s, (clamp(_e543, vec2<f32>(0f, 0f), (_e545 - vec2<f32>(1f, 1f))) / _e545), _e549);
    c_4 = _e550;
    let _e552 = c_4[3u];
    let _e553 = _e550.xyz;
    let _e556 = (_e552 / (dot(_e553, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e558 = (*a_3);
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
    var phi_9641_: vec2<f32>;

    let _e542 = (*r);
    if (_e542 < 2i) {
        let _e544 = (*w1_1);
        let _e546 = (*w2_1);
        phi_9641_ = ((_e544 * 0.375f) + (_e546 * 0.125f));
    } else {
        let _e549 = (*w2_1);
        let _e551 = (*w1_1);
        phi_9641_ = ((_e549 * 0.375f) - (_e551 * 0.125f));
    }
    let _e555 = phi_9641_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e540 = (*p_4);
    let _e543 = global.uSunD;
    let _e546 = (*p_4)[1u];
    let _e551 = global.uSunD[1u];
    let _e557 = textureSample(uCookie, uCookie_s, (((_e540.xz + ((_e543.xz * (9f - _e546)) / vec2(_e551))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e557.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9630_: f32;

    let _e542 = (*P_4);
    param_76 = _e542;
    let _e543 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e546 = global.uCan[0u];
    if (_e546 > 0f) {
        let _e548 = (*P_4);
        param_77 = _e548;
        let _e549 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9630_ = mix(_e543, _e549, _e546);
    } else {
        phi_9630_ = _e543;
    }
    let _e552 = phi_9630_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e540 = (*p_5);
    let _e542 = global.uSunR;
    return ((_e540 - _e542.xy) / _e542.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e543 = (*P_5);
    param_78 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e542 = (*km);
    let _e543 = (*sb);
    let _e544 = (*km);
    let _e547 = (*R);
    let _e550 = (*R);
    let _e553 = (*R);
    let _e555 = ((((vec3<f32>(1f, 1f, 1f) - _e547) * (_e542 / (_e543 + _e544))) * (vec3<f32>(1f, 1f, 1f) - _e550)) / (_e553 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e555) - sqrt(((_e555 * _e555) + (_e555 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9637_: vec2<f32>;
    var phi_9636_: f32;
    var phi_9635_: i32;
    var phi_9640_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e548 = (*p_6);
    let _e551 = global.uSwL[0u];
    let _e553 = (_e548 / vec2(_e551));
    let _e554 = floor(_e553);
    let _e555 = (_e553 - _e554);
    let _e559 = ((_e555 * _e555) * (vec2<f32>(3f, 3f) - (_e555 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9637_ = vec2<f32>(0f, 0f);
    phi_9636_ = 0f;
    phi_9635_ = 0i;
    loop {
        let _e561 = phi_9637_;
        let _e563 = phi_9636_;
        let _e565 = phi_9635_;
        local_2 = _e563;
        local_3 = _e561;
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
            local_4 = (_e563 + (_e579 * _e579));
            if (_e586 < 0.002f) {
                phi_9640_ = _e561;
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
            let _e598 = (*p_6);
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
            phi_9640_ = (_e561 + ((_e591 * _e613) * cos(_e602)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = phi_9640_;
            phi_9637_ = _e636;
            let _e655 = local_4;
            phi_9636_ = _e655;
            phi_9635_ = (_e565 + 1i);
        }
    }
    let _e640 = global.uSwL[1u];
    let _e642 = local_2;
    let _e646 = (_e640 / sqrt(sqrt(max(_e642, 0.25f))));
    let _e647 = (*J);
    (*J) = (_e647 * _e646);
    let _e650 = local_3;
    return (_e650 * _e646);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e542 = (*p_7);
    param_80 = _e542;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e544 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    param_81 = _e543;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e544.zw, vec2(_e546)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e543 = (*n);
    param_82 = _e543;
    let _e544 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e544;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e545 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e545;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9633_: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*n_1);
        param_85 = normalize((_e545 + vec3<f32>(0f, 0.6f, 0f)));
        let _e548 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9633_ = ((_e548 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e552 = (*n_1)[1u];
        phi_9633_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e552)));
    }
    let _e557 = phi_9633_;
    return _e557;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e540 = (*v);
    let _e541 = bitcast<u32>(_e540);
    let _e557 = ((((_e541 >> bitcast<u32>(13u)) & 1023u) | (((((_e541 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e541 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e557 & 255u)) * 0.003921569f), (f32((_e557 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9632_: f32;
    var phi_9631_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e543 = (*P_6);
    param_86 = _e543.xz;
    let _e545 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e545;
    let _e546 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e546 <= 0f) {
        return 1f;
    }
    let _e548 = textureDimensions(uSunH, 0i);
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    let _e556 = global.uLt3_[0u];
    let _e560 = global.uLt3_[1u];
    phi_9632_ = 0f;
    phi_9631_ = 0i;
    loop {
        let _e564 = phi_9632_;
        let _e566 = phi_9631_;
        local_5 = _e564;
        if (_e566 < 8i) {
            let _e568 = f32(_e566);
            let _e570 = ((_e568 * 2.3999631f) + 0.6f);
            let _e581 = textureSampleLevel(uSunH, uSunH_s, (_e545 + (((vec2<f32>(cos(_e570), sin(_e570)) * sqrt(((_e568 + 0.5f) * 0.125f))) * clamp(((_e552.y * _e556) / _e560), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e548))))), 0f);
            h_1 = _e581.xy;
            let _e584 = h_1[1u];
            let _e590 = h_1[0u];
            let _e592 = (*P_6)[1u];
            local_6 = (_e564 + (1f - smoothstep(0f, max(((2f * _e584) * _e556), (0.6f * _e560)), ((_e590 - _e592) - (0.35f * _e560)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e606 = local_6;
            phi_9632_ = _e606;
            phi_9631_ = (_e566 + 1i);
        }
    }
    let _e601 = local_5;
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
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9644_: f32;
    var phi_9643_: i32;
    var phi_9654_: f32;
    var phi_9646_: f32;
    var phi_9647_: f32;
    var phi_9773_: f32;
    var phi_9655_: f32;
    var phi_9648_: f32;
    var local_7: f32;
    var phi_9659_: f32;
    var phi_9657_: f32;
    var phi_9666_: f16;
    var phi_9665_: f16;
    var phi_9664_: f16;
    var phi_9663_: i32;
    var phi_9767_: f16;
    var phi_9760_: f16;
    var phi_9754_: f16;
    var phi_9740_: i32;
    var phi_9742_: f32;
    var phi_9744_: f32;
    var phi_9748_: f32;
    var phi_9830_: f16;
    var phi_9831_: f16;
    var phi_9829_: f16;
    var phi_9827_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9676_: f16;
    var phi_9675_: f16;
    var phi_9674_: f16;
    var phi_9673_: f16;
    var phi_9668_: i32;
    var phi_9720_: f32;
    var phi_9733_: f16;
    var phi_9725_: f16;
    var phi_9797_: f16;
    var phi_9796_: f16;
    var phi_9795_: f16;
    var phi_9794_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9687_: f16;
    var phi_9679_: f16;
    var phi_9683_: f32;
    var phi_9680_: vec3<f32>;
    var phi_9684_: f16;
    var phi_9688_: f32;
    var phi_9712_: vec3<f16>;
    var phi_9710_: f16;
    var phi_9709_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e585 = (*pc);
    let _e588 = vec3<i32>(_e585.x, _e585.y, 0i);
    let _e594 = textureLoad(uGA, vec2<i32>(_e588.x, _e588.y), i32(_e588.z), 0i);
    g = _e594;
    let _e597 = global.uWfl[0u];
    let _e598 = (_e597 <= 0f);
    phi_2862_ = _e598;
    if !(_e598) {
        let _e601 = global.uOneSheet;
        phi_2862_ = (_e601 > 0.5f);
    }
    let _e604 = phi_2862_;
    phi_2869_ = _e604;
    if !(_e604) {
        let _e607 = g[3u];
        phi_2869_ = (_e607 <= 0f);
    }
    let _e610 = phi_2869_;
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
    phi_2908_ = _e632;
    if !(_e632) {
        phi_2908_ = any((_e630 > vec2<f32>(1f, 1f)));
    }
    let _e637 = phi_2908_;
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
    phi_9644_ = 1000f;
    phi_9643_ = 0i;
    phi_9654_ = 0f;
    phi_9646_ = 0f;
    loop {
        let _e666 = phi_9644_;
        let _e668 = phi_9643_;
        let _e670 = phi_9654_;
        let _e672 = phi_9646_;
        local_7 = _e666;
        local_20 = _e670;
        phi_9648_ = -1f;
        if (_e668 < 7i) {
            let _e674 = g[3u];
            let _e679 = (_e674 + (((0.75f * f32(_e668)) - 1.5f) * _e619));
            let _e680 = (*rd_3);
            let _e682 = (_e621 + (_e680 * _e679));
            Q = _e682;
            let _e684 = Q[1u];
            let _e687 = textureSampleLevel(uSimB, uSimB_s, (_e682.xz / _e629), 0f);
            let _e689 = (_e684 - _e687.x);
            local_19 = _e689;
            if (_e689 <= 0f) {
                if (_e668 == 0i) {
                    phi_9647_ = _e679;
                } else {
                    phi_9647_ = (_e679 - (((0.75f * _e619) * _e689) / min((_e689 - _e672), -0.000001f)));
                }
                let _e699 = phi_9647_;
                phi_9648_ = _e699;
                break;
            }
            phi_9773_ = _e666;
            phi_9655_ = _e670;
            if (_e689 < _e666) {
                phi_9773_ = _e689;
                phi_9655_ = _e679;
            }
            let _e702 = phi_9773_;
            let _e704 = phi_9655_;
            local_17 = _e702;
            local_18 = _e704;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1563 = local_17;
            phi_9644_ = _e1563;
            phi_9643_ = (_e668 + 1i);
            let _e1567 = local_18;
            phi_9654_ = _e1567;
            let _e1570 = local_19;
            phi_9646_ = _e1570;
        }
    }
    let _e707 = phi_9648_;
    phi_9659_ = 1f;
    phi_9657_ = _e707;
    if (_e707 < 0f) {
        let _e710 = local_7;
        let _e713 = (1f - smoothstep(0.4f, 1.2f, (_e710 / _e619)));
        if (_e713 <= 0f) {
            let _e715 = g;
            return _e715;
        }
        phi_9659_ = _e713;
        let _e1579 = local_20;
        phi_9657_ = _e1579;
    }
    let _e717 = phi_9659_;
    let _e719 = phi_9657_;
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
    phi_9666_ = _e902;
    phi_9665_ = _e902;
    phi_9664_ = _e902;
    phi_9663_ = 0i;
    loop {
        let _e904 = phi_9666_;
        let _e906 = phi_9665_;
        let _e908 = phi_9664_;
        let _e910 = phi_9663_;
        local_8 = _e908;
        local_9 = _e906;
        local_10 = _e904;
        if (_e910 < 2i) {
            let _e912 = f32(_e910);
            let _e914 = (0.3927f * (_e888 + _e912));
            let _e917 = vec2<f32>(cos(_e914), sin(_e914));
            d_7 = _e917;
            let _e918 = _e856.xz;
            let _e920 = d_7[1u];
            let _e923 = d_7[0u];
            let _e928 = X[1u];
            phi_9767_ = _e908;
            phi_9760_ = _e904;
            phi_9754_ = _e906;
            phi_9740_ = 0i;
            loop {
                let _e931 = phi_9767_;
                let _e933 = phi_9760_;
                let _e935 = phi_9754_;
                let _e937 = phi_9740_;
                local_21 = _e933;
                local_22 = _e935;
                local_23 = _e931;
                if (_e937 < 2i) {
                    if (_e910 == 0i) {
                        phi_9742_ = (1f - _e890);
                    } else {
                        phi_9742_ = _e890;
                    }
                    let _e942 = phi_9742_;
                    if (_e937 == 0i) {
                        phi_9744_ = (1f - _e881);
                    } else {
                        phi_9744_ = _e881;
                    }
                    let _e946 = phi_9744_;
                    let _e947 = (_e942 * _e946);
                    if (_e947 < 0.02f) {
                        phi_9831_ = _e931;
                        phi_9829_ = _e933;
                        phi_9827_ = _e935;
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
                        phi_9748_ = max(_e862, ((_e965 * 0.67f) * _e951));
                    } else {
                        phi_9748_ = _e862;
                    }
                    let _e970 = phi_9748_;
                    let _e971 = (((dot(_e918, _e917) - _e928) - (_e951 * _e876)) / _e970);
                    let _e972 = vec2<f32>(_e958, _e971);
                    let _e973 = (_e972 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e958, _e971, _e957);
                    let _e975 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e975;
                    ha = _e975;
                    hl = _e975;
                    let _e976 = (_e956 + 48f);
                    param_89 = vec3<f32>(_e973.x, _e973.y, _e976);
                    let _e980 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e980;
                    ga = _e980;
                    gl = _e980;
                    if (_e897 > 0f) {
                        let _e982 = (_e972 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e982.x, _e982.y, _e957);
                        let _e986 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e986;
                        let _e987 = (_e972 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e987.x, _e987.y, _e957);
                        let _e991 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e991;
                    }
                    if (_e901 > 0f) {
                        let _e993 = (_e973 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e993.x, _e993.y, _e976);
                        let _e997 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e997;
                        let _e998 = (_e973 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e998.x, _e998.y, _e976);
                        let _e1002 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9830_ = _e933;
                    if (_e894 > 0f) {
                        let _e1044 = (_e972 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1044.x, _e1044.y, (_e956 + 70f));
                        let _e1049 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9830_ = f16((f32(_e933) + (_e947 * f32((vec2<f16>(_e1049).x - f16(0.5f))))));
                    }
                    let _e1060 = phi_9830_;
                    phi_9831_ = f16((f32(_e931) + (_e947 * _e947)));
                    phi_9829_ = _e1060;
                    phi_9827_ = f16((f32(_e935) + (_e947 * (_e1038 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1067 = phi_9831_;
                    let _e1069 = phi_9829_;
                    let _e1071 = phi_9827_;
                    phi_9767_ = _e1067;
                    phi_9760_ = _e1069;
                    phi_9754_ = _e1071;
                    phi_9740_ = (_e937 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1582 = local_21;
            phi_9666_ = _e1582;
            let _e1585 = local_22;
            phi_9665_ = _e1585;
            let _e1588 = local_23;
            phi_9664_ = _e1588;
            phi_9663_ = (_e910 + 1i);
        }
    }
    let _e1076 = local_8;
    let _e1079 = f16(1f);
    let _e1081 = f32((_e1079 / sqrt(max(_e1076, f16(0.05f)))));
    let _e1082 = H;
    H = (_e1082 * _e1081);
    let _e1085 = local_9;
    let _e1089 = local_10;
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
    phi_9687_ = _e902;
    phi_9679_ = _e902;
    if (_e1131 > 0f) {
        phi_9676_ = _e902;
        phi_9675_ = _e902;
        phi_9674_ = _e902;
        phi_9673_ = _e902;
        phi_9668_ = 0i;
        loop {
            let _e1146 = phi_9676_;
            let _e1148 = phi_9675_;
            let _e1150 = phi_9674_;
            let _e1152 = phi_9673_;
            let _e1154 = phi_9668_;
            local_11 = _e1152;
            local_12 = _e1150;
            local_13 = _e1152;
            local_14 = _e1150;
            local_15 = _e1148;
            local_16 = _e1146;
            if (_e1154 < 2i) {
                if (_e1154 == 0i) {
                    phi_9720_ = (1f - _e890);
                } else {
                    phi_9720_ = _e890;
                }
                let _e1159 = phi_9720_;
                if (_e1159 < 0.02f) {
                    phi_9797_ = _e1146;
                    phi_9796_ = _e1148;
                    phi_9795_ = _e1150;
                    phi_9794_ = _e1152;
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
                p_8 = _e1184;
                let _e1185 = (_e1161 * 3.7f);
                let _e1186 = (_e1185 + 71f);
                let _e1187 = (_e1184 * vec2<f32>(0.25f, 0.5f));
                let _e1188 = (_e1185 + 82f);
                param_95 = vec3<f32>(_e1187.x, _e1187.y, _e1188);
                let _e1192 = nz2_u0028_vf3_u003b((&param_95));
                phi_9733_ = vec2<f16>(_e1192).x;
                if (_e1141 > 0f) {
                    let _e1196 = p_8;
                    let _e1198 = ((_e1196 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1198.x, _e1198.y, _e1188);
                    let _e1202 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9733_ = vec2<f16>(_e1202).x;
                }
                let _e1206 = phi_9733_;
                let _e1210 = p_8[0u];
                p_8[0u] = (_e1210 + f32((f16(2f) * vec2<f16>(_e1192).x)));
                let _e1213 = p_8;
                param_97 = vec3<f32>(_e1213.x, _e1213.y, _e1186);
                let _e1217 = nz2_u0028_vf3_u003b((&param_97));
                phi_9725_ = vec2<f16>(_e1217).x;
                if (_e1141 < 1f) {
                    let _e1221 = p_8;
                    let _e1222 = (_e1221 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1222.x, _e1222.y, _e1186);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9725_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_9725_;
                let _e1231 = f16(0.5f);
                let _e1233 = f16(_e1159);
                phi_9797_ = (_e1146 + (_e1233 * (_e1206 - vec2<f16>(_e1192).x)));
                phi_9796_ = (_e1148 + (_e1233 * (_e1230 - vec2<f16>(_e1217).x)));
                phi_9795_ = (_e1150 + (_e1233 * (vec2<f16>(_e1192).x - _e1231)));
                phi_9794_ = (_e1152 + (_e1233 * (vec2<f16>(_e1217).x - _e1231)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1246 = phi_9797_;
                let _e1248 = phi_9796_;
                let _e1250 = phi_9795_;
                let _e1252 = phi_9794_;
                phi_9676_ = _e1246;
                phi_9675_ = _e1248;
                phi_9674_ = _e1250;
                phi_9673_ = _e1252;
                phi_9668_ = (_e1154 + 1i);
            }
        }
        let _e1254 = g[3u];
        let _e1259 = (((-0.25f * (_e719 - _e1254)) * dot(_e1121, _e1110)) / _e619);
        let _e1263 = f16(2f);
        let _e1265 = local_11;
        let _e1271 = local_12;
        let _e1282 = local_13;
        let _e1286 = f16(3f);
        let _e1288 = local_14;
        let _e1293 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e779)) + _e1259) + f32((f16(0.6f) * _e1282))) + f32((_e1286 * _e1288))) * 0.71428573f), 0f, 1f);
        let _e1294 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e779)) + _e1259) + f32((_e1263 * _e1265))) + f32((f16(2.5f) * _e1271))) * 1.4285715f), 0f, 1f));
        let _e1301 = global.uWtq[2u];
        let _e1304 = f16(_e1293);
        let _e1314 = local_15;
        let _e1321 = global.uWtq[3u];
        let _e1324 = local_16;
        let _e1335 = (1.5f * _e619);
        let _e1338 = (_e724 + ((_e837 * _e1335) / _e629));
        let _e1339 = G[1u];
        let _e1340 = textureSampleLevel(uSimB, uSimB_s, _e1338, 0f);
        let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
        let _e1348 = smoothstep(0f, 0.4f, (((_e1339 - _e1340.x) - _e1343.x) / (_e1335 * _e752)));
        phi_9687_ = f16(((_e1131 * mix(f32(((_e1294 * _e1294) * (_e1286 - (_e1263 * _e1294)))), (((_e1301 * _e1293) * _e1293) * f32((_e1286 - (_e1263 * _e1304)))), _e1141)) * _e1348));
        phi_9679_ = f16(((_e1131 * mix(f32((((f16(15f) * _e1314) * _e1294) * (_e1079 - _e1294))), (((_e1321 * f32((f16(4f) * _e1324))) * _e1293) * f32((_e1079 - _e1304))), _e1141)) * _e1348));
    }
    let _e1354 = phi_9687_;
    let _e1356 = phi_9679_;
    let _e1358 = H[1u];
    let _e1361 = global.uWfm[2u];
    let _e1367 = H[2u];
    let _e1372 = normalize((_e1110 - ((vec3<f32>(-(_e1111), 0f, _e1113) * ((_e1358 * _e1361) + f32(_e1356))) + ((normalize(vec3<f32>(_e1115, -(_e752), _e1117)) * _e1367) * _e1361))));
    let _e1373 = dot(_e1372, _e1121);
    phi_9683_ = _e1373;
    phi_9680_ = _e1372;
    if (_e1373 < 0.3f) {
        phi_9683_ = 0.3f;
        phi_9680_ = normalize((_e1372 + (_e1121 * (0.3f - _e1373))));
    }
    let _e1380 = phi_9683_;
    let _e1382 = phi_9680_;
    let _e1385 = global.uLt2_[3u];
    let _e1386 = (_e1385 > 0.5f);
    phi_9684_ = _e1079;
    if _e1386 {
        let _e1387 = G;
        param_99 = _e1387.xz;
        let _e1389 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1391 = mix(0.2f, 1f, _e1389.x);
        param_100 = _e1382;
        let _e1392 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1392 * _e1391);
        phi_9684_ = f16(_e1391);
    }
    let _e1396 = phi_9684_;
    gSkyR = 0.02f;
    let _e1397 = (*rd_3);
    rr = reflect(_e1397, _e1382);
    param_101 = _e1380;
    param_102 = 0.02f;
    let _e1399 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1400 = gAmb;
    let _e1402 = global.uAmbT;
    let _e1406 = global.uLt[1u];
    let _e1409 = f16(0.25f);
    let _e1413 = global.uWft[3u];
    let _e1416 = f32(_e1396);
    let _e1419 = rr[0u];
    let _e1421 = rr[1u];
    let _e1424 = rr[2u];
    param_103 = vec3<f32>(_e1419, abs(_e1421), _e1424);
    let _e1426 = gSkyR;
    param_104 = _e1426;
    let _e1427 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1429 = rr[1u];
    let _e1433 = mix(vec3<f32>((vec3<f16>(((_e1400 * _e1402) * _e1406)) * _e1409)), (_e1427 * mix(_e1416, 1f, (_e1413 * f32(_e1354)))), vec3(smoothstep(0f, 0.4f, _e1429)));
    let _e1435 = global.uSunD;
    let _e1437 = normalize((_e1121 + _e1435));
    let _e1439 = max(dot(_e1382, _e1437), 0f);
    let _e1442 = (((_e1439 * _e1439) * -0.9996f) + 1f);
    param_105 = max(dot(_e1121, _e1437), 0f);
    param_106 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1454 = min(((((0.0001f / (_e1442 * _e1442)) * _e1447) * max(dot(_e1382, _e1435), 0f)) / max(_e1380, 0.2f)), 4f);
    phi_9712_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1454 > 0.0003f) {
        let _e1458 = global.uSunT;
        let _e1462 = global.uLt[0u];
        let _e1464 = gSun;
        if _e1386 {
            let _e1466 = G;
            param_107 = _e1466;
            let _e1467 = sSun_u0028_vf3_u003b((&param_107));
            phi_9688_ = _e1467;
        } else {
            phi_9688_ = 1f;
        }
        let _e1469 = phi_9688_;
        let _e1471 = G;
        let _e1474 = global.uCine[2u];
        let _e1477 = global.uCine[3u];
        param_108 = (_e1471 + vec3<f32>(_e1474, 0f, _e1477));
        let _e1480 = sShade_u0028_vf3_u003b((&param_108));
        phi_9712_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1458) * _e1462) * _e1464) * _e1469) * _e1480));
    }
    let _e1484 = phi_9712_;
    let _e1488 = f16(_e894);
    let _e1495 = (_e1354 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1144) + ((f16(1.2f) * _e1488) * _e1143))));
    let _e1496 = f32(_e1495);
    let _e1497 = g;
    let _e1510 = f16(_e1399);
    phi_9710_ = _e1510;
    phi_9709_ = vec3<f16>(_e1433);
    if (_e1496 > 0f) {
        let _e1514 = global.uWft[2u];
        let _e1521 = rr[0u];
        let _e1522 = rr[1u];
        let _e1525 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1521, max(abs(_e1522), 0.5f), _e1525));
        let _e1528 = gSkyR;
        param_110 = _e1528;
        let _e1529 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9710_ = f16((_e1399 + ((_e1514 * _e1496) * f32((_e1079 - _e1510)))));
        phi_9709_ = vec3<f16>(mix(_e1433, (_e1529 * mix(_e1416, 1f, _e1413)), vec3<f32>(vec3(_e1495))));
    }
    let _e1537 = phi_9710_;
    let _e1539 = phi_9709_;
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
    var phi_4560_: bool;
    var phi_9137_: f16;
    var phi_9490_: f16;
    var phi_8356_: f16;
    var phi_8353_: f32;
    var phi_8359_: f32;
    var phi_9374_: f16;
    var phi_8363_: f16;
    var phi_9008_: f16;
    var phi_8941_: f16;
    var phi_5231_: bool;
    var phi_8380_: f32;
    var phi_5424_: bool;
    var phi_5433_: bool;
    var phi_5440_: bool;
    var phi_8374_: f32;
    var phi_8375_: f16;
    var phi_8385_: f32;
    var phi_8877_: vec3<f16>;
    var phi_8416_: vec3<f16>;
    var phi_8406_: vec3<f16>;
    var phi_8403_: vec3<f16>;
    var phi_8398_: f16;
    var phi_8397_: i32;
    var phi_9577_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8400_: f16;
    var phi_8411_: vec3<f16>;
    var phi_8412_: vec3<f16>;
    var phi_8427_: vec3<f16>;
    var phi_8807_: vec3<f16>;
    var phi_8723_: vec3<f16>;
    var phi_8766_: f32;
    var phi_8493_: vec3<f32>;
    var phi_8483_: vec3<f32>;
    var phi_8463_: f32;
    var phi_8459_: f32;
    var phi_8458_: i32;
    var phi_6716_: bool;
    var phi_6751_: bool;
    var phi_8543_: f32;
    var phi_8471_: f32;
    var phi_8469_: vec2<f32>;
    var phi_8468_: i32;
    var phi_9591_: f32;
    var phi_9587_: f32;
    var phi_9586_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6902_: bool;
    var phi_8558_: f32;
    var phi_8556_: f32;
    var phi_8514_: vec2<f32>;
    var phi_8555_: f32;
    var phi_8513_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8533_: vec2<f32>;
    var phi_8527_: vec2<f32>;
    var phi_8497_: f32;
    var phi_8508_: vec3<f32>;
    var phi_8504_: f32;
    var phi_8498_: i32;
    var phi_8507_: vec3<f32>;
    var phi_8503_: f32;
    var phi_8499_: f32;
    var phi_8500_: f32;
    var phi_8536_: vec3<f32>;
    var phi_8581_: vec3<f32>;
    var phi_8577_: vec3<f32>;
    var phi_8545_: f32;
    var phi_8583_: f32;
    var phi_8582_: vec3<f16>;
    var phi_8586_: vec3<f16>;
    var phi_8665_: vec3<f16>;
    var phi_8590_: vec3<f32>;
    var phi_8588_: f16;
    var phi_8587_: i32;
    var phi_9593_: vec3<f32>;
    var phi_9592_: f16;
    var local_31: f16;
    var phi_8595_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7352_: bool;
    var phi_7360_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8637_: f32;
    var phi_8626_: vec2<f32>;
    var phi_8647_: f32;
    var phi_8642_: vec3<f32>;
    var phi_8627_: i32;
    var phi_8632_: vec2<f32>;
    var phi_8633_: vec2<f32>;
    var phi_8638_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8674_: vec3<f32>;
    var phi_8673_: vec3<f32>;
    var local_39: f16;
    var phi_8686_: vec3<f16>;
    var phi_8760_: vec3<f16>;
    var phi_8759_: vec3<f16>;
    var phi_8843_: f32;
    var phi_8863_: vec3<f16>;
    var phi_9096_: vec3<f16>;
    var phi_9094_: f32;
    var phi_9443_: vec3<f16>;
    var phi_9178_: f32;
    var phi_7819_: bool;
    var phi_9257_: f16;
    var phi_9421_: f16;
    var phi_9339_: f32;
    var phi_9428_: f16;
    var phi_9258_: vec2<f16>;
    var phi_9260_: f16;
    var phi_9259_: i32;
    var phi_9333_: vec2<f32>;
    var phi_9335_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9429_: f16;
    var phi_9425_: vec3<f16>;
    var phi_9427_: f16;
    var phi_9423_: vec3<f16>;
    var phi_9426_: f16;
    var phi_9422_: vec3<f16>;
    var phi_9573_: vec3<f16>;
    var phi_9567_: f16;
    var phi_9568_: f16;
    var phi_9569_: f16;
    var phi_9570_: f32;
    var phi_9576_: vec3<f16>;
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
    let _e698 = gl_FragCoord_1;
    let _e699 = _e698.xy;
    let _e700 = vec2<i32>(_e699);
    let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m0_ = _e709;
    let _e711 = m0_[0u];
    let _e712 = (_e711 == 0f);
    if _e712 {
        let _e714 = (_e700 - (_e700 & vec2<i32>(1i, 1i)));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        let _e725 = (_e714 + vec2<i32>(1i, 0i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e737 = (_e714 + vec2<i32>(0i, 1i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e749 = (_e714 + vec2<i32>(1i, 1i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        if ((((_e723.x + _e734.x) + _e746.x) + _e758.x) == 0f) {
            param_111 = _e699;
            let _e762 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e700;
            param_113 = _e762;
            let _e763 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e763;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e699;
    let _e764 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e764;
    let _e766 = m0_[0u];
    let _e768 = m0_[1u];
    let _e769 = (_e766 + _e768);
    let _e771 = global.uEye;
    let _e773 = (_e771 + (_e764 * _e769));
    P_7 = _e773;
    vGr = _e709.zw;
    let _e775 = vGr;
    let _e776 = length(_e775);
    let _e777 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e781 = vec3<i32>(_e700.x, _e700.y, 2i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m1_ = _e787;
    let _e788 = vec3<i32>(_e700.x, _e700.y, 3i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m2_ = _e794;
    let _e795 = vec3<i32>(_e700.x, _e700.y, 4i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m3_ = _e801;
    let _e803 = m1_[0u];
    let _e804 = _e787.xy;
    let _e810 = m1_[1u];
    vN = vec3<f32>(_e803, sqrt(max((1f - dot(_e804, _e804)), 0f)), _e810);
    let _e813 = m2_[0u];
    vRd = vec3<f32>(_e787.z, _e787.w, _e813);
    let _e818 = m2_[1u];
    vG = _e818;
    let _e820 = m2_[3u];
    param_115 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_115));
    a_4 = _e821;
    let _e823 = a_4[0u];
    vW = (0.5f + (0.5f * _e823));
    let _e827 = a_4[1u];
    vJ = _e827;
    let _e829 = m3_[0u];
    param_116 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_116));
    a_4 = _e830;
    let _e831 = a_4[0u];
    vK = _e831;
    let _e832 = a_4[1u];
    let _e834 = global.uLipD;
    let _e835 = (_e834 > 0f);
    phi_4560_ = _e835;
    if _e835 {
        let _e837 = global.uOneSheet;
        phi_4560_ = (_e837 < 0.5f);
    }
    let _e840 = phi_4560_;
    phi_9137_ = f16(-1f);
    if _e840 {
        let _e842 = a_4[0u];
        phi_9137_ = f16(_e842);
    }
    let _e845 = phi_9137_;
    let _e847 = m3_[1u];
    param_117 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_117));
    a_4 = _e848;
    let _e850 = global.uOneSheet;
    let _e851 = (_e850 > 0.5f);
    if _e851 {
        let _e852 = a_4[0u];
        phi_9490_ = f16(_e852);
        phi_8356_ = f16(0f);
    } else {
        let _e855 = a_4[0u];
        phi_9490_ = f16(0f);
        phi_8356_ = f16(_e855);
    }
    let _e859 = phi_9490_;
    let _e861 = phi_8356_;
    let _e863 = m3_[2u];
    param_118 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_118));
    let _e866 = m3_[3u];
    param_119 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_119));
    a_4 = _e867;
    let _e869 = m2_[2u];
    let _e870 = a_4[1u];
    dU = vec2<f32>(_e869, _e870);
    let _e872 = _e773.xz;
    let _e874 = global.uDomain;
    let _e875 = (_e872 / _e874);
    let _e877 = textureSample(uState, uState_s, _e875);
    st = _e877;
    let _e879 = st[0u];
    let _e881 = f16(0f);
    let _e883 = f32(max(f16(_e879), _e881));
    let _e885 = dU[1u];
    phi_8353_ = _e883;
    if (_e885 > 0f) {
        let _e888 = dU[0u];
        let _e890 = dU[1u];
        phi_8353_ = mix(_e883, min(_e883, _e888), _e890);
    }
    let _e893 = phi_8353_;
    let _e896 = length(vec4<f16>(_e877).yz);
    let _e898 = f32(_e861);
    let _e899 = (_e898 > 0f);
    phi_8359_ = _e893;
    if _e899 {
        phi_8359_ = (_e893 * mix(1f, (1f / sqrt((1f + (_e776 * _e776)))), _e898));
    }
    let _e907 = phi_8359_;
    let _e913 = global.uFov;
    let _e917 = global.uRes[1u];
    let _e918 = ((_e769 * _e913) / _e917);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e919 = vec3<i32>(_e700.x, _e700.y, 5i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    q0_1 = _e925;
    let _e926 = vec3<i32>(_e700.x, _e700.y, 6i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    let _e933 = vec3<i32>(_e700.x, _e700.y, 7i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    q2_ = _e939;
    let _e940 = vec3<i32>(_e700.x, _e700.y, 8i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    q3_ = _e946;
    fN = _e932.zw;
    let _e949 = q2_[0u];
    let _e951 = q2_[1u];
    let _e953 = q2_[2u];
    let _e955 = q2_[3u];
    let _e957 = q3_[0u];
    let _e959 = q3_[1u];
    let _e961 = q3_[2u];
    let _e963 = q0_1[0u];
    param_120 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_120));
    a_5 = _e964;
    let _e966 = a_5[0u];
    let _e968 = a_5[1u];
    aT[2u] = _e968;
    let _e971 = q0_1[1u];
    param_121 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_121));
    a_5 = _e972;
    let _e973 = a_5[0u];
    let _e974 = a_5[1u];
    let _e976 = q0_1[2u];
    param_122 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_122));
    a_5 = _e977;
    let _e978 = a_5[0u];
    let _e979 = a_5[1u];
    let _e981 = q0_1[3u];
    param_123 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_123));
    a_5 = _e982;
    let _e983 = a_5[0u];
    let _e984 = a_5[1u];
    let _e986 = q3_[3u];
    param_124 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_124));
    a_5 = _e987;
    let _e988 = a_5[0u];
    let _e989 = a_5[1u];
    let _e991 = f16(1f);
    phi_9374_ = _e991;
    phi_8363_ = f16(_e959);
    if _e851 {
        let _e993 = q3_[1u];
        param_125 = _e993;
        let _e994 = two_u0028_f1_u003b((&param_125));
        a_5 = _e994;
        let _e995 = a_5[0u];
        let _e996 = a_5[1u];
        phi_9374_ = f16((2.5f * _e996));
        phi_8363_ = f16(_e995);
    }
    let _e1001 = phi_9374_;
    let _e1003 = phi_8363_;
    let _e1005 = global.uDbgW;
    let _e1006 = (_e1005 > 0.5f);
    phi_9008_ = _e881;
    phi_8941_ = _e881;
    if _e1006 {
        phi_9008_ = f16(_e951);
        phi_8941_ = f16(_e949);
    }
    let _e1010 = phi_9008_;
    let _e1012 = phi_8941_;
    let _e1013 = vec3<i32>(_e700.x, _e700.y, 9i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s0_ = _e1019;
    let _e1020 = vec3<i32>(_e700.x, _e700.y, 10i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s1_1 = _e1026;
    let _e1027 = vec3<i32>(_e700.x, _e700.y, 11i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s2_ = _e1033;
    let _e1034 = vec3<i32>(_e700.x, _e700.y, 12i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    s3_ = _e1040;
    let _e1042 = s0_[0u];
    let _e1043 = _e1019.xy;
    let _e1049 = s0_[1u];
    let _e1050 = vec3<f32>(_e1042, sqrt(max((1f - dot(_e1043, _e1043)), 0f)), _e1049);
    n_2 = _e1050;
    hdF = _e1019.zw;
    let _e1053 = s1_1[2u];
    let _e1055 = s1_1[3u];
    let _e1057 = s1_1[1u];
    let _e1059 = s2_[0u];
    let _e1061 = s2_[1u];
    off = _e1033.zw;
    let _e1065 = s3_[3u];
    param_126 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1066;
    let _e1068 = a_6[0u];
    let _e1070 = a_6[1u];
    let _e1072 = s1_1[0u];
    param_127 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1073;
    let _e1074 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1078 = global.uLt2_[3u];
    let _e1079 = (_e1078 > 0.5f);
    if _e1079 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1080 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e872;
        let _e1081 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1080 * mix(0.2f, 1f, _e1081.y));
    }
    let _e1085 = gAmb;
    let _e1087 = global.uAmbT;
    let _e1091 = global.uLt[1u];
    let _e1092 = ((_e1085 * _e1087) * _e1091);
    ambW = _e1092;
    let _e1094 = global.uSunT;
    let _e1098 = global.uLt[0u];
    let _e1100 = gSun;
    let _e1101 = (((vec3<f32>(4f, 3.7f, 3f) * _e1094) * _e1098) * _e1100);
    sunW = _e1101;
    let _e1104 = global.uCine[0u];
    let _e1106 = global.uSunD;
    let _e1114 = global.uShFm;
    let _e1116 = f16(_e984);
    let _e1117 = max(f16(_e983), _e1116);
    let _e1118 = f16(0.1f);
    let _e1119 = f16(0.7f);
    let _e1123 = f16(_e1059);
    nf = _e1050;
    let _e1128 = global.uFtF[2u];
    if (_e1128 > 0f) {
        nf = normalize(mix(_e1050, vec3<f32>(0f, 1f, 0f), vec3(_e974)));
    }
    let _e1133 = nf;
    let _e1135 = fN[0u];
    let _e1137 = fN[1u];
    let _e1143 = normalize((_e1133 - vec3<f32>(vec3<f16>(f16(_e1135), _e881, f16(_e1137)))));
    nf = _e1143;
    let _e1147 = nf[1u];
    let _e1150 = global.uMoss[1u];
    let _e1151 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1150);
    let _e1153 = global.uWhS;
    let _e1162 = f16((_e1104 * pow(clamp(((dot(_e764, _e1106) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1166 = ((((_e1151 * _e1153) * _e1101) * f32(mix(_e1123, _e991, (f16(_e1114) * smoothstep(_e1118, _e1119, _e1117))))) * f32((((f16(max(dot(_e1143, _e1106), 0f)) * f16(_e953)) + _e1118) + (f16(0.22f) * _e1162))));
    let _e1168 = global.uWhA;
    let _e1171 = f16(0.45f);
    let _e1174 = f16(0.75f);
    let _e1181 = global.uMwT;
    let _e1184 = vec3(_e991);
    let _e1189 = vec3<f16>((_e1166 + ((((_e1151 * _e1168) * _e1092) * f32((_e1174 + (_e1171 * f16(_e1147))))) * _e973)));
    let _e1191 = f16(_e955);
    let _e1195 = vec3<f16>(_e1101);
    let _e1196 = f16(_e1061);
    let _e1197 = (_e1195 * _e1196);
    let _e1200 = (((_e1189 * (_e1184 - ((_e1184 - vec4<f16>(_e1181).xyz) * f16(_e988)))) * (_e1191 * f16(_e957))) + (_e1197 * f16((0.25f * _e989))));
    let _e1203 = f16(_e961);
    let _e1204 = (_e991 - _e1203);
    let _e1208 = ((_e1189 * ((_e1191 * _e1003) * _e1204)) + (_e1200 * _e1203));
    let _e1214 = vec4<f16>(_e1208.x, _e1208.y, _e1208.z, ((_e991 - _e1003) * _e1204));
    fo = vec4<f32>(_e1214);
    let _e1218 = (_e1214.xyz * mix(_e991, _e881, _e881));
    fo[0u] = f32(_e1218.x);
    fo[1u] = f32(_e1218.y);
    fo[2u] = f32(_e1218.z);
    if (_e1075 > 0f) {
        let _e1229 = fo;
        let _e1233 = fo[3u];
        let _e1235 = f16(_e1075);
        let _e1240 = global.uFcA[1u];
        let _e1245 = global.uFcD[2u];
        let _e1252 = global.uFcD[3u];
        let _e1258 = (vec3<f32>(vec4<f16>(_e1229).xyz) + (((vec3<f32>((_e1189 - vec3<f16>(_e1166))) * _e1245) + (_e1166 * mix(1f, 0f, _e1252))) * (f32(((f16(_e1233) * _e1235) * _e881)) * _e1240)));
        let _e1259 = fo[3u];
        fo = vec4<f32>(_e1258.x, _e1258.y, _e1258.z, f32((f16(_e1259) * (_e991 - _e1235))));
    }
    let _e1269 = global.uFilm;
    let _e1271 = smoothstep((_e1269 * 0.25f), _e1269, _e907);
    let _e1272 = off;
    let _e1276 = global.uRes;
    let _e1279 = clamp(vec2<i32>((_e699 + _e1272)), vec2<i32>(0i, 0i), (vec2<i32>(_e1276) - vec2<i32>(1i, 1i)));
    let _e1282 = vec3<i32>(_e1279.x, _e1279.y, 0i);
    let _e1288 = textureLoad(uGA, vec2<i32>(_e1282.x, _e1282.y), i32(_e1282.z), 0i);
    g_1 = _e1288;
    let _e1290 = g_1[3u];
    if (_e1290 < _e769) {
        let _e1292 = vec3<i32>(_e700.x, _e700.y, 0i);
        let _e1298 = textureLoad(uGA, vec2<i32>(_e1292.x, _e1292.y), i32(_e1292.z), 0i);
        g_1 = _e1298;
        off = vec2<f32>(0f, 0f);
    }
    let _e1300 = global.uRipN;
    let _e1301 = (_e1300 > 0f);
    let _e1303 = (_e1301 && (_e907 > 0.02f));
    phi_5231_ = _e1303;
    if _e1303 {
        let _e1305 = global.uCau;
        phi_5231_ = (_e1305 <= 0f);
    }
    let _e1308 = phi_5231_;
    if _e1308 {
        let _e1310 = global.uRipT;
        e_2 = (_e1310 * 1.5f);
        let _e1315 = global.uSunD[1u];
        let _e1321 = (_e875 + ((((_e1106.xz / vec2(_e1315)) * 0.7f) * _e907) / _e874));
        let _e1322 = textureSample(uRip, uRip_s, _e1321);
        let _e1325 = e_2[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1321 + vec2<f32>(_e1325, 0f)));
        let _e1330 = e_2[0u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1321 - vec2<f32>(_e1330, 0f)));
        let _e1337 = e_2[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1321 + vec2<f32>(0f, _e1337)));
        let _e1343 = e_2[1u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1321 - vec2<f32>(0f, _e1343)));
        let _e1351 = e_2[0u];
        let _e1354 = global.uDomain[0u];
        let _e1366 = g_1;
        let _e1368 = (_e1366.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e907) * (((((_e1328.x + _e1333.x) + _e1340.x) + _e1346.x) - (4f * _e1322.x)) / pow((_e1351 * _e1354), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1368.x;
        g_1[1u] = _e1368.y;
        g_1[2u] = _e1368.z;
    }
    let _e1376 = (_e991 - f16(_e949));
    let _e1378 = fo[3u];
    let _e1381 = f32((_e1376 * f16(_e1378)));
    let _e1382 = g_1[3u];
    let _e1385 = global.uPathMax;
    let _e1388 = vec3<i32>(_e700.x, _e700.y, 0i);
    let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
    let _e1397 = max((_e1394.w - _e769), 0f);
    let _e1398 = vN;
    let _e1402 = max(abs(dot(_e764, normalize(_e1398))), 0.05f);
    let _e1410 = global.uSigP;
    let _e1412 = ((clamp((_e1382 - _e769), 0f, _e1385) * _e1271) * mix(1f, (_e1402 / sqrt((1f - ((1f - (_e1402 * _e1402)) * 0.5653f)))), _e1410));
    let _e1414 = global.uPthW;
    phi_8380_ = _e1412;
    if (_e1414 > 0f) {
        phi_8380_ = min(_e1412, (_e1414 * _e907));
    }
    let _e1419 = phi_8380_;
    let _e1420 = g_1;
    let _e1422 = (_e1420.xyz * _e1057);
    g_1[0u] = _e1422.x;
    g_1[1u] = _e1422.y;
    g_1[2u] = _e1422.z;
    let _e1430 = global.uCau;
    let _e1431 = (_e1430 > 0f);
    phi_5424_ = _e1431;
    if _e1431 {
        let _e1434 = global.uGlit[0u];
        phi_5424_ = (_e1434 > 0f);
    }
    let _e1437 = phi_5424_;
    let _e1439 = (_e1437 && (_e1061 > 0.02f));
    phi_5433_ = _e1439;
    if _e1439 {
        phi_5433_ = (_e907 > 0.006f);
    }
    let _e1442 = phi_5433_;
    phi_5440_ = _e1442;
    if _e1442 {
        phi_5440_ = (f32(_e1117) < 0.8f);
    }
    let _e1446 = phi_5440_;
    if (_e1446 && (_e1381 > 0.008f)) {
        let _e1451 = global.uCam[0];
        let _e1453 = off[0u];
        let _e1457 = global.uCam[1];
        let _e1459 = off[1u];
        let _e1467 = g_1[3u];
        let _e1469 = (_e771 + (normalize((_e764 + ((((_e1451 * _e1453) + (_e1457 * _e1459)) * _e913) / vec3(_e917)))) * _e1467));
        Pb = _e1469;
        let _e1470 = P_7[1u];
        let _e1472 = Pb[1u];
        let _e1474 = clamp((_e1470 - _e1472), 0f, 3f);
        let _e1475 = _e1106.xz;
        let _e1476 = length(_e1475);
        let _e1477 = (_e1476 * 0.7518797f);
        let _e1489 = (_e1469.xz + ((((_e1475 / vec2(max(_e1476, 0.001f))) * _e1474) * _e1477) / vec2(sqrt((1f - (_e1477 * _e1477))))));
        let _e1490 = (0.25f * _e1474);
        let _e1492 = global.uTime;
        let _e1496 = (_e1492 - (floor((_e1492 / 600f)) * 600f));
        let _e1498 = global.uCauS;
        let _e1505 = global.uGlit[1u];
        let _e1508 = ((_e1489 * 1f) * _e1505);
        q_1 = _e1508;
        let _e1509 = (_e1508 * 4f);
        param_130 = vec3<f32>(_e1509.x, _e1509.y, (_e1496 * 0.6f));
        let _e1514 = nz2_u0028_vf3_u003b((&param_130));
        let _e1515 = q_1;
        let _e1516 = (_e1515 * 13f);
        param_131 = vec3<f32>(_e1516.x, _e1516.y, _e1496);
        let _e1520 = nz2_u0028_vf3_u003b((&param_131));
        let _e1521 = vec2<f16>(_e1514);
        let _e1524 = vec2<f16>(_e1520);
        let _e1527 = vec4<f16>(_e1521.x, _e1521.y, _e1524.x, _e1524.y);
        let _e1535 = q_1;
        let _e1537 = (_e1535 + vec2<f32>(((_e1527.xy * f16(0.09f)) + (_e1527.zw * f16(0.018f)))));
        q_1 = _e1537;
        let _e1538 = f16(0.2f);
        let _e1540 = f16(0.8f);
        let _e1545 = f16(0.3f);
        let _e1547 = (vec4(_e1545) + (smoothstep(vec4(_e1538), vec4(_e1540), _e1527) * f16(1.4f)));
        wg = vec4<f32>(_e1547);
        let _e1550 = global.uGkA;
        let _e1551 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1550);
        let _e1553 = global.uGkB;
        let _e1554 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1553);
        let _e1555 = g_1[3u];
        let _e1560 = rd_4[1u];
        let _e1564 = ((((_e1555 * _e913) / _e917) * _e1505) / sqrt(max(abs(_e1560), 0.1f)));
        let _e1566 = global.uGlA;
        let _e1568 = f16(((0.5f * _e1498) * sqrt((_e1053 * 0.33333334f))));
        let _e1578 = global.uGlB;
        let _e1582 = wg[3u];
        let _e1584 = wg[0u];
        let _e1586 = wg[1u];
        let _e1597 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1566) * _e1568) * _e1547.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1551 * _e1564)))));
        let _e1598 = f16((_e1490 * _e1505));
        let _e1600 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1578) * _e1568) * vec3<f16>(f16(_e1582), f16(_e1584), f16(_e1586)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1554 * _e1564)))));
        let _e1603 = ((_e1597 * _e1598) * vec3<f16>(_e1551));
        let _e1605 = ((_e1600 * _e1598) * vec3<f16>(_e1554));
        let _e1607 = (_e1184 + (_e1603 * _e1603));
        let _e1610 = (_e1184 + (_e1605 * _e1605));
        let _e1615 = global.uGoA;
        let _e1619 = global.uGoB;
        let _e1623 = q_1[0u];
        let _e1626 = q_1[1u];
        let _e1630 = ((_e1551 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1623) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1626))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1615 * _e1496)));
        let _e1631 = q_1[0u];
        let _e1633 = q_1[1u];
        let _e1637 = ((_e1554 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1631) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1633))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1619 * _e1496)));
        let _e1642 = vec3<f32>((vec3<f16>(cos(_e1630)) * (_e1597 / _e1607)));
        let _e1645 = vec3<f32>((vec3<f16>(cos(_e1637)) * (_e1600 / _e1610)));
        let _e1655 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1642) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1645)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1642) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1645))) * f32(-(_e1598)));
        dq = _e1655;
        q_1 = (_e1537 + _e1655);
        let _e1658 = dq[0u];
        let _e1661 = dq[1u];
        let _e1666 = dq[0u];
        let _e1668 = dq[1u];
        let _e1678 = vec3<f32>(((_e1603 / _e1607) * -(vec3<f16>(sin((_e1630 + (_e1551 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1658) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1661)))))))));
        let _e1682 = vec3<f32>(((_e1605 / _e1610) * -(vec3<f16>(sin((_e1637 + (_e1554 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1666) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1668)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1678) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1682)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1678) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1682)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1678) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1682)));
        if _e1301 {
            let _e1694 = global.uRipT;
            e_3 = (_e1694 * 1.5f);
            let _e1696 = (_e1489 / _e874);
            let _e1697 = textureSample(uRip, uRip_s, _e1696);
            let _e1702 = e_3[0u];
            let _e1705 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(_e1702, 0f)));
            let _e1707 = e_3[0u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(_e1707, 0f)));
            let _e1714 = e_3[1u];
            let _e1717 = textureSample(uRip, uRip_s, (_e1696 + vec2<f32>(0f, _e1714)));
            let _e1720 = e_3[1u];
            let _e1723 = textureSample(uRip, uRip_s, (_e1696 - vec2<f32>(0f, _e1720)));
            let _e1729 = e_3[0u];
            let _e1732 = global.uDomain[0u];
            let _e1736 = J_1;
            let _e1741 = (vec2<f32>(vec3<f16>(_e1736).xy) + vec2(((((0.125f * _e1474) * _e1300) * ((((_e1705.x + _e1710.x) + _e1717.x) + _e1723.x) - (4f * _e1697.x))) / pow((_e1729 * _e1732), 2f))));
            J_1[0u] = _e1741.x;
            J_1[1u] = _e1741.y;
        }
        if (_e1074 > 0.004f) {
            let _e1747 = g_1[3u];
            param_132 = _e1489;
            param_133 = ((_e1747 * _e913) / _e917);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1490;
            let _e1750 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1751 = param_137;
            let _e1756 = J_1;
            J_1 = (_e1756 + (_e1751 / vec3((1f + dot(_e1751, _e1751)))));
        }
        let _e1759 = J_1[0u];
        let _e1763 = J_1[1u];
        let _e1768 = J_1[2u];
        let _e1769 = J_1[2u];
        let _e1782 = sunW[1u];
        let _e1785 = global.uSunD[1u];
        let _e1786 = (_e1782 * _e1785);
        let _e1788 = global.uCauB;
        phi_8375_ = _e881;
        if (_e1788 > 0f) {
            let _e1792 = global.uSpk[2u];
            let _e1799 = global.uSpkW[1u];
            if (_e1799 > 0f) {
                phi_8374_ = smoothstep((0.1f * _e1799), _e1799, _e1053);
            } else {
                phi_8374_ = 0f;
            }
            let _e1804 = phi_8374_;
            let _e1813 = f16(((_e1490 * sqrt((_e1792 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e896 * _e991))), _e1804)))))) / _e1788));
            phi_8375_ = (_e1813 * _e1813);
        }
        let _e1816 = phi_8375_;
        let _e1823 = ambW[1u];
        let _e1838 = g_1;
        let _e1840 = (_e1838.xyz * mix(1f, f32(clamp((_e991 / max(abs((((_e991 + f16(_e1759)) * (_e991 + f16(_e1763))) - (f16(_e1768) * f16(_e1769)))), _e1538)), f16(0.35f), f16(4f))), ((((((_e1430 / f32(sqrt((_e991 + _e1816)))) * _e1786) / f32((f16(_e1786) + f16(_e1823)))) * _e1061) * exp((-0.6f * _e1474))) * f32((_e991 - smoothstep(_e1545, _e1540, _e1117))))));
        g_1[0u] = _e1840.x;
        g_1[1u] = _e1840.y;
        g_1[2u] = _e1840.z;
    }
    let _e1845 = global.uWatS;
    let _e1846 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1845);
    let _e1847 = (_e1845 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1849 = global.uSigK;
    let _e1850 = (_e1847 * _e1849);
    let _e1855 = global.uMudC[3u];
    if (_e1855 > 0f) {
        let _e1857 = textureSample(uTrc, uTrc_s, _e875);
        phi_8385_ = (20f * _e1857.z);
    } else {
        phi_8385_ = 0f;
    }
    let _e1861 = phi_8385_;
    let _e1863 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1864 = vec3<f16>(exp((_e1850 * _e1419)));
    let _e1865 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8877_ = _e1863;
    phi_8416_ = _e1863;
    phi_8406_ = _e1864;
    phi_8403_ = _e1865;
    if (_e1861 > 0.02f) {
        let _e1873 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1861) * ((0.8f * _e1419) + (0.5f * _e907))))));
        let _e1878 = global.uMudC;
        let _e1879 = _e1878.xyz;
        param_138 = _e1879;
        param_139 = (0.15f * _e1861);
        param_140 = 500f;
        let _e1880 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1879;
        param_142 = _e1861;
        param_143 = 150f;
        let _e1881 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8877_ = vec3<f16>(_e1880);
        phi_8416_ = vec3<f16>(_e1881);
        phi_8406_ = (_e1864 * _e1873);
        phi_8403_ = (_e1184 - _e1873);
    }
    let _e1885 = phi_8877_;
    let _e1887 = phi_8416_;
    let _e1889 = phi_8406_;
    let _e1891 = phi_8403_;
    phi_8400_ = _e1196;
    if ((_e1419 > 0.06f) && (_e1381 > 0.012f)) {
        phi_8398_ = (_e1196 * f16(0.34f));
        phi_8397_ = 1i;
        loop {
            let _e1905 = phi_8398_;
            let _e1907 = phi_8397_;
            local_25 = _e1905;
            if (_e1907 < 4i) {
                let _e1909 = f32(_e1907);
                let _e1912 = (_e773 + ((refract(_e764, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1419, (1.5f / (length(_e1846) * _e1849)))) * (0.3f * _e1909)));
                let _e1915 = global.uCine[2u];
                let _e1918 = global.uCine[3u];
                if _e1079 {
                    param_144 = _e1912;
                    let _e1923 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9577_ = _e1923;
                } else {
                    phi_9577_ = 1f;
                }
                let _e1925 = phi_9577_;
                param_145 = (_e1912 + vec3<f32>(_e1915, 0f, _e1918));
                let _e1927 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1905) + (((0.34f - (0.06f * _e1909)) * _e1925) * _e1927));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1933 = local_24;
                phi_8398_ = f16(_e1933);
                phi_8397_ = (_e1907 + 1i);
            }
        }
        let _e1937 = local_25;
        phi_8400_ = f16(mix(_e1061, f32(_e1937), smoothstep(0.06f, 0.2f, _e1419)));
    }
    let _e1942 = phi_8400_;
    let _e1944 = global.uWatC;
    let _e1946 = vec3<f16>(_e1092);
    let _e1947 = f16(0.6f);
    let _e1948 = (_e1946 * _e1947);
    let _e1950 = f16(0.35f);
    let _e1967 = global.uMudC;
    let _e1972 = vec3<f16>(_e1153);
    let _e1982 = g_1;
    let _e1989 = ((_e1982.xyz * vec3<f32>(_e1889)) * exp(((_e1850 * _e907) * _e1271)));
    let _e1990 = vec3<f16>(_e1989);
    let _e1992 = (_e1990 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1944) * vec3<f32>((_e1948 + ((_e1195 * _e1942) * _e1950)))) * (1f - exp((((-(length(_e1846)) * _e1849) * 0.6f) * _e1419))))) * (_e1184 - _e1891))) + ((vec3<f32>(_e1891) * _e1967.xyz) * vec3<f32>((_e1948 + (((mix(_e1863, _e1972, vec3(_e1947)) * _e1195) * _e1942) * _e1950)))))));
    let _e1998 = f16(0.2f);
    let _e2001 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2005 = global.uWeb3_[1u];
    let _e2006 = (_e2005 > 1.5f);
    if _e2006 {
        phi_8411_ = _e1972;
    } else {
        phi_8411_ = _e1863;
    }
    let _e2008 = phi_8411_;
    if _e2006 {
        let _e2010 = global.uWhB;
        phi_8412_ = vec3<f16>(_e2010);
    } else {
        phi_8412_ = _e1863;
    }
    let _e2013 = phi_8412_;
    let _e2017 = global.uCldL[0u];
    let _e2024 = global.uCldL[1u];
    let _e2027 = global.uCldL[2u];
    let _e2041 = f16(0.3f);
    let _e2048 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2013 * _e1946) * f16(_e2017))) + (vec3<f32>(((_e2008 * _e1195) * _e1123)) * (_e2024 + (_e2027 * max(dot(_e1050, _e1106), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2008) * _e1195) * _e1123) * _e2041) * _e1162)) * (_e1887 * f16(_e951)));
    let _e2049 = vec3<f32>(_e2048);
    let _e2056 = global.uAirS;
    if (_e2056 > 0f) {
        let _e2060 = global.uShJ[2u];
        phi_8427_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2006 {
            let _e2066 = aT[2u];
            let _e2071 = exp((_e1847 * min(0.65f, (_e907 * clamp(_e2066, 0f, 1f)))));
            phi_8427_ = vec3<f16>((_e2071 * (0.9f / max(dot(_e2071, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2078 = phi_8427_;
        phi_8807_ = (_e1990 * _e1376);
        phi_8723_ = vec3<f16>(mix((vec3<f32>(_e1992) - (_e1989 * (_e2060 * _e949))), mix(mix(_e2049, vec3<f32>((_e2048 * _e2078)), vec3(min(_e2005, 1f))), _e2049, vec3(_e979)), vec3(_e949)));
    } else {
        let _e2092 = min((f16(_e966) * f16(0.55f)), _e1947);
        phi_8807_ = (_e1990 * (_e991 - _e2092));
        phi_8723_ = mix(_e1992, ((_e2001 * ((_e1946 * f16(1.1f)) + ((_e1195 * mix(_e1196, _e991, _e1947)) * _e1998))) + ((((_e2001 * _e1195) * _e1196) * _e1998) * _e1162)), vec3(_e2092));
    }
    let _e2098 = phi_8807_;
    let _e2100 = phi_8723_;
    rr_1 = reflect(_e764, _e1050);
    let _e2103 = global.uMirN;
    phi_8766_ = 1f;
    if (_e2103 > 0f) {
        let _e2106 = rr_1[1u];
        let _e2107 = max(_e2106, 0f);
        phi_8766_ = mix(1f, (_e2107 / ((_e2107 + 0.004f) + (0.16f * sqrt((_e1053 + _e1055))))), ((_e2103 * f32((_e991 - _e861))) * (1f - smoothstep(0.5f, 1f, _e776))));
    }
    let _e2122 = phi_8766_;
    let _e2124 = rr_1[1u];
    rr_1[1u] = abs(_e2124);
    let _e2126 = rr_1;
    rm = _e2126;
    let _e2128 = global.uRipM;
    let _e2129 = (_e2128 > 0f);
    if _e2129 {
        let _e2131 = hdF[0u];
        let _e2133 = hdF[1u];
        rm = reflect(_e764, normalize((_e1050 + (vec3<f32>(_e2131, 0f, _e2133) * _e2128))));
        let _e2140 = rm[1u];
        rm[1u] = abs(_e2140);
    }
    let _e2144 = global.uMirW[0u];
    let _e2145 = (_e2144 > 0f);
    phi_8493_ = vec3<f32>(0f, 0f, 0f);
    phi_8483_ = vec3<f32>(0f, 0f, 0f);
    if _e2145 {
        let _e2146 = rr_1;
        let _e2147 = dpdx(_e2146);
        let _e2148 = dpdy(_e2146);
        phi_8493_ = _e2148;
        phi_8483_ = _e2147;
    }
    let _e2150 = phi_8493_;
    let _e2152 = phi_8483_;
    if _e1079 {
        gSkyR = f32((f16(0.006f) + (_e2041 * f16(_e1070))));
    }
    let _e2159 = max(dot(-(_e764), _e1050), 0f);
    param_146 = _e2159;
    param_147 = 0.02f;
    let _e2160 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2162 = global.uAirF;
    let _e2163 = f16(0.25f);
    let _e2167 = mix(1f, _e2162, f32(smoothstep(_e2163, _e1119, f16(_e966))));
    let _e2168 = min(_e2160, _e2167);
    let _e2169 = fo[3u];
    let _e2170 = (_e2168 * _e2169);
    let _e2172 = global.uSsr;
    phi_8583_ = 0f;
    phi_8582_ = _e1865;
    if ((((_e2172 > 0f) && (_e898 < 0.5f)) && (_e2168 > 0.035f)) && (_e2170 > 0.006f)) {
        let _e2181 = global.uMirN1_;
        let _e2183 = global.uBankR;
        let _e2185 = (_e917 / _e913);
        param_148 = _e773;
        let _e2186 = sView_u0028_vf3_u003b((&param_148));
        let _e2187 = rm;
        let _e2190 = global.uCam[0];
        let _e2194 = global.uCam[1];
        let _e2198 = global.uCam[2];
        let _e2200 = vec3<f32>(dot(_e2187, _e2190), dot(_e2187, _e2194), dot(_e2187, _e2198));
        let _e2201 = (_e1276 * 0.5f);
        phi_8463_ = 0f;
        phi_8459_ = (_e2181 * _e2183);
        phi_8458_ = 0i;
        loop {
            let _e2203 = phi_8463_;
            let _e2205 = phi_8459_;
            let _e2207 = phi_8458_;
            phi_8577_ = vec3<f32>(0f, 0f, 0f);
            phi_8545_ = 0f;
            if (_e2207 < 12i) {
                let _e2210 = (_e2186 + (_e2200 * _e2205));
                q_2 = _e2210;
                let _e2212 = q_2[2u];
                if (_e2212 <= 0f) {
                    phi_8577_ = vec3<f32>(0f, 0f, 0f);
                    phi_8545_ = 0f;
                    break;
                }
                let _e2215 = q_2[2u];
                let _e2218 = (_e2201 + (_e2210.xy * (_e2185 / _e2215)));
                let _e2220 = any((_e2218 < vec2<f32>(0f, 0f)));
                phi_6716_ = _e2220;
                if !(_e2220) {
                    phi_6716_ = any((_e2218 >= _e1276));
                }
                let _e2225 = phi_6716_;
                if _e2225 {
                    phi_8577_ = vec3<f32>(0f, 0f, 0f);
                    phi_8545_ = 0f;
                    break;
                }
                let _e2226 = vec2<i32>(_e2218);
                let _e2229 = vec3<i32>(_e2226.x, _e2226.y, 0i);
                let _e2235 = textureLoad(uGA, vec2<i32>(_e2229.x, _e2229.y), i32(_e2229.z), 0i);
                gb = _e2235;
                let _e2238 = gb[3u];
                let _e2239 = (length(_e2210) - _e2238);
                let _e2240 = gb[3u];
                let _e2243 = ((_e2240 > 0f) && (_e2239 > 0f));
                phi_6751_ = _e2243;
                if _e2243 {
                    phi_6751_ = (_e2239 < (1.6f * (_e2205 - _e2203)));
                }
                let _e2248 = phi_6751_;
                if _e2248 {
                    phi_8543_ = _e2203;
                    phi_8471_ = _e2205;
                    phi_8469_ = _e2218;
                    phi_8468_ = 0i;
                    loop {
                        let _e2250 = phi_8543_;
                        let _e2252 = phi_8471_;
                        let _e2254 = phi_8469_;
                        let _e2256 = phi_8468_;
                        local_26 = _e2254;
                        local_27 = _e2254;
                        local_28 = _e2252;
                        local_47 = _e2254;
                        local_48 = _e2254;
                        local_29 = _e2252;
                        local_30 = _e2252;
                        if (_e2256 < 3i) {
                            let _e2259 = (0.5f * (_e2250 + _e2252));
                            let _e2261 = (_e2186 + (_e2200 * _e2259));
                            qm = _e2261;
                            let _e2264 = qm[2u];
                            let _e2269 = clamp((_e2201 + (_e2261.xy * (_e2185 / _e2264))), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                            let _e2270 = vec2<i32>(_e2269);
                            let _e2273 = vec3<i32>(_e2270.x, _e2270.y, 0i);
                            let _e2279 = textureLoad(uGA, vec2<i32>(_e2273.x, _e2273.y), i32(_e2273.z), 0i);
                            gm = _e2279;
                            let _e2282 = gm[3u];
                            if (length(_e2261) > _e2282) {
                                gb = _e2279;
                                phi_9591_ = _e2250;
                                phi_9587_ = _e2259;
                                phi_9586_ = _e2269;
                            } else {
                                phi_9591_ = _e2259;
                                phi_9587_ = _e2252;
                                phi_9586_ = _e2254;
                            }
                            let _e2285 = phi_9591_;
                            let _e2287 = phi_9587_;
                            let _e2289 = phi_9586_;
                            local_44 = _e2285;
                            local_45 = _e2287;
                            local_46 = _e2289;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3364 = local_44;
                            phi_8543_ = _e3364;
                            let _e3367 = local_45;
                            phi_8471_ = _e3367;
                            let _e3370 = local_46;
                            phi_8469_ = _e3370;
                            phi_8468_ = (_e2256 + 1i);
                        }
                    }
                    let _e2292 = local_26;
                    let _e2295 = local_27;
                    ed = (min(_e2295, (_e1276 - _e2292)) / _e1276);
                    let _e2299 = ed[0u];
                    let _e2301 = ed[1u];
                    let _e2303 = smoothstep(0f, 0.06f, min(_e2299, _e2301));
                    phi_8555_ = _e2303;
                    let _e3387 = local_48;
                    phi_8513_ = _e3387;
                    if _e2129 {
                        let _e2304 = rr_1;
                        let _e2310 = local_28;
                        let _e2312 = (_e2186 + (vec3<f32>(dot(_e2304, _e2190), dot(_e2304, _e2194), dot(_e2304, _e2198)) * _e2310));
                        qf = _e2312;
                        let _e2315 = qf[2u];
                        let _e2321 = clamp((_e2201 + (_e2312.xy * (_e2185 / max(_e2315, 0.001f)))), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                        let _e2322 = vec2<i32>(_e2321);
                        let _e2325 = vec3<i32>(_e2322.x, _e2322.y, 0i);
                        let _e2331 = textureLoad(uGA, vec2<i32>(_e2325.x, _e2325.y), i32(_e2325.z), 0i);
                        gf = _e2331;
                        let _e2333 = gf[3u];
                        let _e2334 = (_e2333 > 0f);
                        phi_6902_ = _e2334;
                        if _e2334 {
                            let _e2336 = gf[3u];
                            phi_6902_ = (abs((length(_e2312) - _e2336)) <= (0.5f * _e2205));
                        }
                        let _e2342 = phi_6902_;
                        if _e2342 {
                            gb = _e2331;
                            phi_8556_ = _e2303;
                            phi_8514_ = _e2321;
                        } else {
                            phi_8558_ = _e2303;
                            if (_e2144 <= 0f) {
                                phi_8558_ = 0f;
                            }
                            let _e2345 = phi_8558_;
                            phi_8556_ = _e2345;
                            let _e3383 = local_47;
                            phi_8514_ = _e3383;
                        }
                        let _e2347 = phi_8556_;
                        let _e2349 = phi_8514_;
                        phi_8555_ = _e2347;
                        phi_8513_ = _e2349;
                    }
                    let _e2351 = phi_8555_;
                    let _e2353 = phi_8513_;
                    phi_8533_ = vec2<f32>(0f, 0f);
                    phi_8527_ = vec2<f32>(0f, 0f);
                    phi_8497_ = 0f;
                    if _e2145 {
                        let _e2355 = local_29;
                        param_149 = (_e2186 + (_e2200 * _e2355));
                        let _e2359 = local_30;
                        param_150 = _e2359;
                        param_151 = _e2152;
                        param_152 = _e2150;
                        param_153 = _e2185;
                        let _e2360 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2361 = param_154;
                        let _e2362 = param_155;
                        phi_8533_ = _e2362;
                        phi_8527_ = _e2361;
                        phi_8497_ = _e2360;
                    }
                    let _e2364 = phi_8533_;
                    let _e2366 = phi_8527_;
                    let _e2368 = phi_8497_;
                    let _e2369 = gb;
                    let _e2372 = gb[1u];
                    let _e2375 = (_e2369.xyz / vec3((1f + _e2372)));
                    let _e2376 = gb[1u];
                    let _e2378 = (1f / (1f + _e2376));
                    let _e2380 = global.uPvK;
                    phi_8507_ = _e2375;
                    phi_8503_ = _e2378;
                    if ((_e2380 <= 0f) || (_e2368 < 8f)) {
                        phi_8508_ = _e2375;
                        phi_8504_ = _e2378;
                        phi_8498_ = 0i;
                        loop {
                            let _e2385 = phi_8508_;
                            let _e2387 = phi_8504_;
                            let _e2389 = phi_8498_;
                            local_51 = _e2385;
                            local_52 = _e2387;
                            if (_e2389 < 4i) {
                                param_156 = _e2389;
                                param_157 = _e2366;
                                param_158 = _e2364;
                                let _e2402 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2407 = vec2<i32>(clamp((_e2353 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2389 < 2i))) * select(-1f, 1f, ((_e2389 == 0i) || (_e2389 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2205))) + _e2402)), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f))));
                                let _e2410 = vec3<i32>(_e2407.x, _e2407.y, 0i);
                                let _e2416 = textureLoad(uGA, vec2<i32>(_e2410.x, _e2410.y), i32(_e2410.z), 0i);
                                gq = _e2416;
                                let _e2418 = gq[3u];
                                let _e2421 = gq[1u];
                                let _e2423 = (step(0.001f, _e2418) / (1f + _e2421));
                                local_49 = (_e2385 + (_e2416.xyz * _e2423));
                                local_50 = (_e2387 + _e2423);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3395 = local_49;
                                phi_8508_ = _e3395;
                                let _e3398 = local_50;
                                phi_8504_ = _e3398;
                                phi_8498_ = (_e2389 + 1i);
                            }
                        }
                        let _e3402 = local_51;
                        phi_8507_ = _e3402;
                        let _e3405 = local_52;
                        phi_8503_ = _e3405;
                    }
                    let _e2430 = phi_8507_;
                    let _e2432 = phi_8503_;
                    let _e2433 = (_e2380 > 0f);
                    if _e2433 {
                        let _e2434 = rr_1[1u];
                        let _e2439 = global.uMirB[1u];
                        if (_e2439 > 0f) {
                            let _e2443 = global.uMirB[0u];
                            phi_8499_ = (1f - smoothstep(_e2443, _e2439, (_e1053 + _e1055)));
                        } else {
                            let _e2448 = global.uMirS;
                            let _e2452 = n_2[1u];
                            phi_8499_ = (1f - (_e2448 * smoothstep(0.05f, 0.16f, (length(_e1050.xz) / max(_e2452, 0.1f)))));
                        }
                        let _e2459 = phi_8499_;
                        phi_8500_ = ((_e2380 * smoothstep(0.03f, 0.16f, _e2434)) * _e2459);
                    } else {
                        phi_8500_ = 0f;
                    }
                    let _e2462 = phi_8500_;
                    let _e2464 = (_e2430 / vec3(_e2432));
                    phi_8536_ = _e2464;
                    if (_e2462 > 0f) {
                        let _e2467 = textureSampleLevel(uPv, uPv_s, (_e2353 / _e1276), 0f);
                        phi_8536_ = mix(_e2464, _e2467.xyz, vec3(_e2462));
                    }
                    let _e2472 = phi_8536_;
                    phi_8581_ = _e2472;
                    if (_e2433 && (_e2368 > 3f)) {
                        param_159 = _e2366;
                        param_160 = _e2364;
                        let _e2475 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2476 = param_161;
                        param_162 = (_e2353 + _e2475);
                        param_163 = _e2462;
                        param_164 = _e2476;
                        let _e2478 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2478;
                        param_165 = (_e2353 - _e2475);
                        param_166 = _e2462;
                        param_167 = _e2476;
                        let _e2480 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2480;
                        let _e2482 = h1_[1u];
                        let _e2484 = (1f / (1f + _e2482));
                        let _e2486 = h2_[1u];
                        let _e2488 = (1f / (1f + _e2486));
                        phi_8581_ = mix(_e2472, (((_e2478 * _e2484) + (_e2480 * _e2488)) / vec3((_e2484 + _e2488))), vec3(smoothstep(3f, 8f, _e2368)));
                    }
                    let _e2499 = phi_8581_;
                    phi_8577_ = _e2499;
                    phi_8545_ = _e2351;
                    break;
                }
                local_43 = max((0.45f * _e2183), (_e2205 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8463_ = _e2205;
                let _e3358 = local_43;
                phi_8459_ = _e3358;
                phi_8458_ = (_e2207 + 1i);
            }
        }
        let _e2505 = phi_8577_;
        let _e2507 = phi_8545_;
        let _e2508 = f16(0.5f);
        phi_8583_ = ((((_e2507 * f32((_e991 - (_e2508 * f16(_e1070))))) * f32((_e991 - smoothstep(_e1998, _e2508, _e861)))) * smoothstep(0.035f, 0.05f, _e2168)) * smoothstep(0.006f, 0.012f, _e2170));
        phi_8582_ = vec3<f16>(_e2505);
    }
    let _e2524 = phi_8583_;
    let _e2526 = phi_8582_;
    if (_e2170 <= 0.002f) {
        phi_8759_ = _e2100;
    } else {
        phi_8760_ = _e2526;
        if (_e2524 < 0.95f) {
            let _e2530 = rr_1;
            param_168 = _e2530;
            let _e2531 = gSkyR;
            param_169 = _e2531;
            let _e2532 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8586_ = vec3<f16>(_e2532);
            if (_e1070 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2535 = gSkyR;
                param_171 = _e2535;
                let _e2536 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2538 = rr_1[0u];
                let _e2540 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2538, 0.15f, _e2540));
                let _e2543 = gSkyR;
                param_173 = _e2543;
                let _e2544 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8586_ = vec3<f16>(mix(_e2532, ((_e2536 + _e2544) * 0.5f), vec3<f32>(vec3((f16(_e1070) * f16(0.8f))))));
            }
            let _e2555 = phi_8586_;
            let _e2557 = global.uMirC;
            phi_8665_ = _e2555;
            if (_e2557 > 0f) {
                phi_8665_ = (_e2555 / vec3((_e991 + (((_e991 - _e861) * dot(_e2555, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2557)))));
            }
            let _e2569 = phi_8665_;
            phi_8590_ = _e773;
            phi_8588_ = _e881;
            phi_8587_ = 1i;
            loop {
                let _e2571 = phi_8590_;
                let _e2573 = phi_8588_;
                let _e2575 = phi_8587_;
                local_31 = _e2573;
                local_32 = _e2571;
                local_33 = _e2571;
                local_34 = _e2571;
                local_35 = _e2571;
                local_39 = _e2573;
                if (_e2575 <= 4i) {
                    let _e2581 = global.uBankR;
                    let _e2582 = ((f32((_e2575 * _e2575)) * 0.1f) * _e2581);
                    let _e2583 = rm;
                    let _e2585 = (_e773 + (_e2583 * _e2582));
                    q_3 = _e2585;
                    param_174 = _e2585.xz;
                    let _e2588 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2590 = q_3[1u];
                    let _e2592 = smoothstep(0f, (0.1f * _e2582), (_e2588 - _e2590));
                    phi_9593_ = _e2571;
                    phi_9592_ = _e2573;
                    if (_e2592 > f32(_e2573)) {
                        phi_9593_ = _e2585;
                        phi_9592_ = f16(_e2592);
                    }
                    let _e2597 = phi_9593_;
                    let _e2599 = phi_9592_;
                    local_53 = _e2597;
                    local_54 = _e2599;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3418 = local_53;
                    phi_8590_ = _e3418;
                    let _e3421 = local_54;
                    phi_8588_ = _e3421;
                    phi_8587_ = (_e2575 + 1i);
                }
            }
            let _e2602 = local_31;
            phi_8686_ = _e2569;
            if (f32(_e2602) > 0f) {
                phi_8595_ = vec3<f32>(((_e1946 * _e2041) + (_e1197 * f16(0.04f))));
                if _e1079 {
                    let _e2611 = rr_1[0u];
                    let _e2613 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2611, 0.12f, _e2613));
                    let _e2616 = gSkyR;
                    param_176 = _e2616;
                    let _e2617 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8595_ = (_e2617 * 0.8f);
                }
                let _e2620 = phi_8595_;
                let _e2622 = local_32;
                param_177 = _e2622;
                let _e2623 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2623;
                let _e2626 = cp[3u];
                let _e2631 = ((((_e2623.xy / vec2(_e2626)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1276);
                let _e2632 = cp[3u];
                let _e2633 = (_e2632 > 0f);
                phi_7352_ = _e2633;
                if _e2633 {
                    phi_7352_ = all((_e2631 > vec2<f32>(0f, 0f)));
                }
                let _e2637 = phi_7352_;
                phi_7360_ = _e2637;
                if _e2637 {
                    phi_7360_ = all((_e2631 < _e1276));
                }
                let _e2641 = phi_7360_;
                phi_8673_ = _e2620;
                if _e2641 {
                    let _e2643 = local_33;
                    let _e2646 = max(length((_e2643 - _e771)), 0.001f);
                    if _e2145 {
                        let _e2648 = local_34;
                        param_178 = _e2648;
                        let _e2649 = sView_u0028_vf3_u003b((&param_178));
                        let _e2651 = local_35;
                        param_179 = _e2649;
                        param_180 = length((_e2651 - _e773));
                        param_181 = _e2152;
                        param_182 = _e2150;
                        param_183 = (_e917 / _e913);
                        let _e2655 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2656 = param_184;
                        let _e2657 = param_185;
                        let _e2659 = global.uPvK;
                        let _e2662 = ((_e2659 > 0f) && (_e2655 > 3f));
                        if _e2662 {
                            param_186 = _e2656;
                            param_187 = _e2657;
                            let _e2663 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2664 = param_188;
                            phi_8637_ = _e2664;
                            phi_8626_ = _e2663;
                        } else {
                            phi_8637_ = 0f;
                            phi_8626_ = vec2<f32>(0f, 0f);
                        }
                        let _e2666 = phi_8637_;
                        let _e2668 = phi_8626_;
                        phi_8647_ = 0f;
                        phi_8642_ = vec3<f32>(0f, 0f, 0f);
                        phi_8627_ = 0i;
                        loop {
                            let _e2670 = phi_8647_;
                            let _e2672 = phi_8642_;
                            let _e2674 = phi_8627_;
                            local_36 = _e2670;
                            local_37 = _e2672;
                            local_38 = _e2670;
                            if (_e2674 < 4i) {
                                if (_e2662 && (_e2674 > 1i)) {
                                    break;
                                }
                                if _e2662 {
                                    if (_e2674 == 0i) {
                                        phi_8632_ = _e2668;
                                    } else {
                                        phi_8632_ = -(_e2668);
                                    }
                                    let _e2681 = phi_8632_;
                                    phi_8633_ = _e2681;
                                } else {
                                    param_189 = _e2674;
                                    param_190 = _e2656;
                                    param_191 = _e2657;
                                    let _e2682 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8633_ = _e2682;
                                }
                                let _e2684 = phi_8633_;
                                let _e2687 = clamp((_e2631 + _e2684), vec2<f32>(0f, 0f), (_e1276 - vec2<f32>(1f, 1f)));
                                let _e2688 = vec2<i32>(_e2687);
                                let _e2691 = vec3<i32>(_e2688.x, _e2688.y, 0i);
                                let _e2697 = textureLoad(uGA, vec2<i32>(_e2691.x, _e2691.y), i32(_e2691.z), 0i);
                                gq_1 = _e2697;
                                let _e2699 = gq_1[3u];
                                let _e2703 = smoothstep(0.5f, 0f, (abs((_e2699 - _e2646)) / _e2646));
                                phi_8638_ = _e2697.xyz;
                                if _e2662 {
                                    param_192 = _e2687;
                                    param_193 = 0f;
                                    param_194 = _e2666;
                                    let _e2705 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8638_ = _e2705;
                                }
                                let _e2707 = phi_8638_;
                                local_55 = (_e2670 + _e2703);
                                local_56 = (_e2672 + (_e2707 * _e2703));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3437 = local_55;
                                phi_8647_ = _e3437;
                                let _e3440 = local_56;
                                phi_8642_ = _e3440;
                                phi_8627_ = (_e2674 + 1i);
                            }
                        }
                        let _e2713 = local_36;
                        let _e2717 = local_37;
                        let _e2721 = local_38;
                        phi_8674_ = mix(_e2620, (_e2717 / vec3(max(_e2713, 0.001f))), vec3((select(0.25f, 0.5f, _e2662) * _e2721)));
                    } else {
                        let _e2725 = vec2<i32>(_e2631);
                        let _e2728 = vec3<i32>(_e2725.x, _e2725.y, 0i);
                        let _e2734 = textureLoad(uGA, vec2<i32>(_e2728.x, _e2728.y), i32(_e2728.z), 0i);
                        gb_1 = _e2734;
                        let _e2737 = gb_1[3u];
                        phi_8674_ = mix(_e2620, _e2734.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2737 - _e2646)) / _e2646))));
                    }
                    let _e2745 = phi_8674_;
                    phi_8673_ = _e2745;
                }
                let _e2747 = phi_8673_;
                let _e2753 = local_39;
                phi_8686_ = vec3<f16>(mix(vec3<f32>(_e2569), _e2747, vec3<f32>(vec3((_e2753 * (_e991 - (f16(0.5f) * f16(_e1070))))))));
            }
            let _e2761 = phi_8686_;
            phi_8760_ = vec3<f16>(mix(vec3<f32>(_e2761), vec3<f32>(_e2526), vec3(min(((_e2172 * _e2524) + ((1f - _e2172) * smoothstep(0.8f, 0.95f, _e2524))), 1f))));
        }
        let _e2773 = phi_8760_;
        phi_8759_ = _e2773;
    }
    let _e2775 = phi_8759_;
    param_195 = _e2159;
    param_196 = 0.02f;
    let _e2780 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2782 = f16(min(_e2780, _e2167));
    let _e2790 = global.uMnW;
    if (_e2790 > 0f) {
        phi_8843_ = ((1f - smoothstep(0f, min((6f * _e918), (2f * _e2790)), _e1397)) * min((_e2790 / (1.5f * _e918)), 1f));
    } else {
        phi_8843_ = (1f - smoothstep(0f, (6f * _e918), _e1397));
    }
    let _e2805 = phi_8843_;
    let _e2806 = vW;
    let _e2818 = vec3<f32>((_e1946 + ((_e1195 * f16(0.15f)) * _e1196)));
    let _e2820 = (vec3<f32>(mix(_e2100, vec3<f16>(mix(vec3<f32>(_e2100), vec3<f32>(_e2775), vec3(_e2122))), vec3(_e2782))) + (_e2818 * (((_e2805 * smoothstep(0.99f, 0.82f, _e2806)) * (1f - max(_e898, smoothstep(0.5f, 1f, _e776)))) * 0.1f)));
    phi_8863_ = vec3<f16>(_e2820);
    if (_e1068 > 0f) {
        let _e2825 = global.uLpS[3u];
        phi_8863_ = vec3<f16>((_e2820 + (_e2818 * (_e2825 * _e1068))));
    }
    let _e2831 = phi_8863_;
    let _e2832 = fo[3u];
    let _e2838 = fo[3u];
    let _e2840 = ((_e2098 * (_e991 - _e2782)) * f16(_e2838));
    phi_9096_ = ((_e2831 * f16(_e2832)) + (vec3<f16>(_e1040.xyz) * _e1885));
    if _e1006 {
        phi_9096_ = ((vec3<f16>(_e1012, _e1116, _e1010) * _e1947) + (vec3<f16>(_e881, _e881, (f16((f32(_e896) / sqrt((9.81f * max(_e907, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2852 = phi_9096_;
    let _e2855 = global.uFrB[0u];
    if (_e2855 > 0f) {
        let _e2859 = global.uSimTexel[0u];
        let _e2863 = global.uDomain[0u];
        let _e2867 = global.uFrB[1u];
        phi_9094_ = (((_e2855 * _e2859) * _e2863) + (_e2867 * _e907));
    } else {
        phi_9094_ = 10000f;
    }
    let _e2871 = phi_9094_;
    param_197 = vec3<f32>(_e2852);
    param_198 = _e764;
    param_199 = _e769;
    let _e2873 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2873.x, _e2873.y, _e2873.z, (_e769 + (min(_e1397, _e2871) * f32(smoothstep(f16(0.02f), _e1998, _e861)))));
    let _e2884 = vW;
    let _e2889 = (smoothstep(0.98f, 0.8f, _e2884) * f32((_e991 - f16(_e978))));
    phi_9443_ = _e2840;
    if (_e2889 > 0f) {
        let _e2896 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e2897 = o;
        let _e2899 = _e2896.xyz;
        let _e2900 = vec3(_e2889);
        let _e2901 = mix(_e2897.xyz, _e2899, _e2900);
        o[0u] = _e2901.x;
        o[1u] = _e2901.y;
        o[2u] = _e2901.z;
        let _e2911 = off;
        off = vec2<f32>((vec2<f16>(_e2911) * (_e991 - f16(_e2889))));
        phi_9443_ = vec3<f16>(mix(vec3<f32>(_e2840), _e2899, _e2900));
    }
    let _e2917 = phi_9443_;
    let _e2918 = f32(_e845);
    if (_e2918 >= 0f) {
        phi_9178_ = _e2918;
    } else {
        let _e2920 = vK;
        phi_9178_ = smoothstep(0.1f, 0.6f, _e2920);
    }
    let _e2923 = phi_9178_;
    phi_9573_ = _e2917;
    phi_9567_ = f16(_e2923);
    if _e851 {
        let _e2925 = vK;
        let _e2929 = (smoothstep(0.02f, 0.35f, _e2925) * f32((_e991 - f16(_e832))));
        let _e2930 = (_e2929 > 0f);
        phi_7819_ = _e2930;
        if _e2930 {
            let _e2933 = global.uFlmG[2u];
            phi_7819_ = (_e2933 > 0f);
        }
        let _e2936 = phi_7819_;
        phi_9257_ = f16(_e2929);
        if _e2936 {
            let _e2940 = global.uSimTexel[0u];
            let _e2944 = global.uDomain[0u];
            let _e2946 = ((_e777 / vec2(max(_e776, 0.000001f))) * ((0.75f * _e2940) * _e2944));
            let _e2949 = textureSample(uSimB, uSimB_s, ((_e872 - _e2946) / _e874));
            let _e2953 = textureSample(uSimB, uSimB_s, ((_e872 + _e2946) / _e874));
            let _e2961 = global.uFlmG[2u];
            phi_9257_ = f16((_e2929 * (1f - (_e2961 * smoothstep(0.35f, 0.7f, (((_e2949.x - _e2953.x) / ((1.5f * _e2940) * _e2944)) / max(_e776, 0.1f)))))));
        }
        let _e2970 = phi_9257_;
        let _e2971 = P_7[1u];
        let _e2973 = global.uTime;
        let _e2979 = (_e2971 + ((_e2973 - (floor((_e2973 / 600f)) * 600f)) * 1.6f));
        phi_9426_ = _e881;
        phi_9422_ = _e1200;
        if (f32(_e2970) > 0f) {
            let _e2985 = (_e872 * 1f);
            let _e2986 = (_e2985 * 38f);
            param_200 = vec3<f32>(_e2986.x, _e2986.y, (_e2979 * 4f));
            let _e2991 = nz3_u0028_vf3_u003b((&param_200));
            let _e2995 = (_e2985 * 90f);
            param_201 = vec3<f32>(_e2995.x, _e2995.y, (_e2979 * 11f));
            let _e3000 = nz3_u0028_vf3_u003b((&param_201));
            let _e3001 = f16(0.5f);
            let _e3010 = global.uChB[0u];
            let _e3011 = f16(_e3010);
            let _e3019 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3011 - _e1118), (_e3011 + f16(0.06f)), ((f16(0.58f) * f16(_e2991)) + (f16(0.42f) * mix(_e3001, f16(_e3000), f16((1f - smoothstep(0.1f, 0.35f, (_e918 * 90f))))))))));
            let _e3022 = global.uChV[0u];
            if (_e3022 > 0f) {
                param_202 = _e773;
                param_203 = _e918;
                let _e3024 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3024;
                let _e3027 = global.uChV[2u];
                let _e3029 = cv2_[0u];
                let _e3030 = f16(_e3027);
                let _e3044 = (_e991 - exp((f16(-1.7f) * clamp(((f16(_e3022) + (_e3030 * f16(_e3029))) * mix(_e2163, f16(1.15f), smoothstep(_e1118, _e991, _e3019))), _e881, f16(2f)))));
                let _e3046 = cv2_[1u];
                let _e3050 = max((_e991 + (_e3030 * f16(_e3046))), _e881);
                let _e3053 = global.uChV[1u];
                let _e3054 = f16(_e3053);
                let _e3060 = f16(1.25f);
                let _e3062 = f32(pow((_e3050 * mix(_e1171, _e991, smoothstep(_e3054, (_e3054 + _e1174), (_e3044 * _e3050)))), _e3060));
                let _e3063 = pow(_e3044, _e3060);
                let _e3066 = global.uChN[0u];
                phi_9421_ = _e3063;
                phi_9339_ = _e3062;
                if (_e3066 > 0f) {
                    let _e3068 = gChN;
                    let _e3071 = (f16(_e3068) * smoothstep(_e1118, _e1119, _e3044));
                    let _e3074 = global.uChN[1u];
                    let _e3082 = (_e991 - ((_e991 - (_e3063 * mix(_e991, f16(_e3074), f16(_e3066)))) * (_e991 - _e3071)));
                    let _e3083 = gChF;
                    phi_9421_ = _e3082;
                    phi_9339_ = mix(_e3062, _e3083, f32((_e3071 / max(_e3082, f16(0.001f)))));
                }
                let _e3090 = phi_9421_;
                let _e3092 = phi_9339_;
                let _e3103 = global.uShJ[1u];
                phi_9428_ = _e3090;
                if (_e3103 > 0f) {
                    let _e3106 = st[3u];
                    param_204 = _e3106;
                    param_205 = _e907;
                    let _e3107 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9428_ = (_e3090 * f16(_e3107));
                }
                let _e3111 = phi_9428_;
                phi_9427_ = _e3111;
                phi_9423_ = vec3<f16>((vec3<f32>(_e1200) * (_e3092 / f32((max(_e1001, f16(0.05f)) * (_e1174 + (_e3001 * _e3001)))))));
            } else {
                let _e3114 = global.uChD;
                phi_9429_ = _e3019;
                phi_9425_ = _e1200;
                if (_e3114 > 0f) {
                    let _e3118 = log2(clamp((0.22f / _e918), 8f, _e3114));
                    let _e3119 = floor(_e3118);
                    let _e3120 = exp2(_e3119);
                    let _e3121 = fract(_e3118);
                    let _e3124 = global.uCam[0];
                    let _e3125 = dot(_e773, _e3124);
                    let _e3127 = f32(smoothstep(_e1118, _e991, _e3019));
                    let _e3130 = global.uLcN[0u];
                    let _e3131 = (_e3130 > 0f);
                    if _e3131 {
                        param_206 = vec3<f32>(((_e3125 * _e3120) * 0.04f), ((_e2979 * _e3120) * 0.024f), 40f);
                        let _e3137 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9258_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3137) - vec2(_e3001)));
                    } else {
                        phi_9258_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3145 = phi_9258_;
                    phi_9260_ = _e881;
                    phi_9259_ = 0i;
                    loop {
                        let _e3148 = phi_9260_;
                        let _e3150 = phi_9259_;
                        local_41 = _e3148;
                        local_42 = _e3148;
                        if (_e3150 < 2i) {
                            let _e3152 = (_e3150 == 0i);
                            let _e3154 = (_e3120 * select(2f, 1f, _e3152));
                            if _e3131 {
                                param_207 = (vec2<f32>((_e3125 * _e3154), ((_e2979 * _e3154) * 0.6f)) + ((vec2<f32>(_e3145) * _e3154) / vec2(_e3120)));
                                param_208 = (_e3119 + f32(_e3150));
                                let _e3165 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9333_ = _e3165;
                            } else {
                                phi_9333_ = ((vec2<f32>((_e3125 * _e3154), ((_e2979 * _e3154) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3150))));
                            }
                            let _e3176 = phi_9333_;
                            param_209 = _e3176;
                            param_210 = max(log2(((32f * _e3154) * _e918)), 0f);
                            let _e3181 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3181;
                            if _e3152 {
                                phi_9335_ = (1f - _e3121);
                            } else {
                                phi_9335_ = _e3121;
                            }
                            let _e3184 = phi_9335_;
                            let _e3188 = tc[2u];
                            let _e3193 = tc[1u];
                            let _e3199 = tc[2u];
                            local_40 = (f32(_e3148) + (((_e3184 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3127) - 0.05f) - _e3188))) * mix((1f - smoothstep(0.5f, 0.9f, _e3193)), 1f, smoothstep(0.75f, 1f, _e3127))) * (0.6f + (0.8f * fract((_e3199 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3209 = local_40;
                            phi_9260_ = f16(_e3209);
                            phi_9259_ = (_e3150 + 1i);
                        }
                    }
                    let _e3212 = local_41;
                    let _e3215 = local_42;
                    phi_9429_ = min(_e3212, _e991);
                    phi_9425_ = (_e1200 * max(_e3215, _e991));
                }
                let _e3219 = phi_9429_;
                let _e3221 = phi_9425_;
                phi_9427_ = _e3219;
                phi_9423_ = _e3221;
            }
            let _e3223 = phi_9427_;
            let _e3225 = phi_9423_;
            phi_9426_ = _e3223;
            phi_9422_ = _e3225;
        }
        let _e3227 = phi_9426_;
        let _e3229 = phi_9422_;
        let _e3230 = o;
        let _e3232 = o;
        let _e3234 = f16(0.5f);
        param_211 = vec3<f32>((_e3229 * (_e1174 + (_e3234 * _e3234))));
        param_212 = _e764;
        param_213 = _e769;
        let _e3239 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3245 = mix(_e3230.xyz, mix(_e3232.xyz, _e3239, vec3<f32>(vec3(_e3227))), vec3<f32>(vec3(_e2970)));
        o[0u] = _e3245.x;
        o[1u] = _e3245.y;
        o[2u] = _e3245.z;
        phi_9573_ = (_e2917 * (_e991 - (_e2970 * _e3227)));
        phi_9567_ = _e859;
    }
    let _e3256 = phi_9573_;
    let _e3258 = phi_9567_;
    phi_9569_ = _e3258;
    if _e899 {
        if (_e2918 > 0.98f) {
            phi_9568_ = (_e991 - _e861);
        } else {
            phi_9568_ = (_e3258 * (_e991 - _e861));
        }
        let _e3264 = phi_9568_;
        phi_9569_ = _e3264;
    }
    let _e3266 = phi_9569_;
    let _e3267 = f32(_e3266);
    phi_9576_ = _e3256;
    if (_e3267 > 0f) {
        let _e3274 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        g0_1 = _e3274;
        let _e3275 = o;
        let _e3277 = _e3274.xyz;
        let _e3279 = vec3<f32>(vec3(_e3266));
        let _e3280 = mix(_e3275.xyz, _e3277, _e3279);
        if (_e3267 > 0.6f) {
            let _e3283 = g0_1[3u];
            phi_9570_ = min(_e3283, (_e769 + _e2871));
        } else {
            phi_9570_ = _e769;
        }
        let _e3287 = phi_9570_;
        o = vec4<f32>(_e3280.x, _e3280.y, _e3280.z, _e3287);
        let _e3295 = off;
        off = vec2<f32>((vec2<f16>(_e3295) * (_e991 - _e3266)));
        phi_9576_ = vec3<f16>(mix(vec3<f32>(_e3256), _e3277, _e3279));
    }
    let _e3301 = phi_9576_;
    let _e3302 = off;
    let _e3305 = o;
    let _e3312 = vec2<f16>(_e3302);
    o1_ = vec4<f32>(f32(_e3312.x), f32(_e3312.y), clamp((f32(dot(_e3301, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3305.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e712 {
        param_214 = _e700;
        param_215 = _e764;
        let _e3318 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3318;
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
