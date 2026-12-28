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
    return mix(_e542, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e543 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9665_: vec3<f32>;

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
        phi_9665_ = mix(_e553, _e548, vec3((_e556 * smoothstep(0f, 12f, _e557))));
    } else {
        phi_9665_ = _e548;
    }
    let _e563 = phi_9665_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9652_: f32;
    var phi_9651_: i32;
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
        phi_9652_ = 0f;
        phi_9651_ = -3i;
        loop {
            let _e584 = phi_9652_;
            let _e586 = phi_9651_;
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
                phi_9652_ = _e626;
                phi_9651_ = (_e586 + 1i);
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
    var phi_9650_: f32;
    var phi_9649_: vec3<f32>;
    var phi_9648_: vec3<f32>;
    var phi_9647_: f32;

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
    phi_9650_ = 1f;
    phi_9649_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9648_ = _e566;
    phi_9647_ = 1f;
    if false {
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
        phi_9650_ = _e604;
        phi_9649_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9648_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))), _e566, vec3(_e604));
        phi_9647_ = 2.4f;
    }
    let _e624 = phi_9650_;
    let _e626 = phi_9649_;
    let _e628 = phi_9648_;
    let _e630 = phi_9647_;
    let _e631 = (_e575 * 30f);
    let _e632 = (*rd_2)[1u];
    let _e636 = vec3<f32>(_e631.x, _e631.y, (_e632 * 26f));
    param_35 = _e636;
    let _e637 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e636 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e641 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e636 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e646 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e636 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e651 = noise3_u0028_vf3_u003b((&param_38));
    let _e654 = (((((0.5f * _e637) + (0.25f * _e641)) + (0.125f * _e646)) + (0.0625f * _e651)) * 1.0666667f);
    let _e655 = (*rd_2)[1u];
    let _e656 = (_e654 - 0.5f);
    let _e658 = (_e655 + (0.03f * _e656));
    param_39 = _e575;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e659 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e662 = ((0.06f + (0.09f * _e659)) * _e630);
    param_42 = _e575;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e663 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e666 = ((0.1f + (0.17f * _e663)) * _e630);
    let _e667 = (_e666 + 0.02f);
    param_45 = ((_e575 * 3f) + vec2<f32>(5f, 5f));
    let _e673 = noise_u0028_vf2_u003b((&param_45));
    let _e675 = ((((atan2(_e577, _e579) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e673));
    let _e676 = floor(_e675);
    let _e680 = (_e676 - (floor((_e676 / 26f)) * 26f));
    param_46 = vec2<f32>(_e680, 7f);
    let _e684 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e680, 2f);
    let _e688 = hash12_u0028_vf2_u003b((&param_47));
    let _e693 = clamp((abs(((fract(_e675) - 0.5f) + (0.12f * _e656))) / (0.34f + (0.14f * _e684))), 0f, 1f);
    param_48 = vec2<f32>(_e680, 9f);
    let _e702 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e680, 4f);
    let _e706 = hash12_u0028_vf2_u003b((&param_49));
    let _e710 = ((((0.17f + (0.16f * _e702)) * step(0.45f, _e706)) * mix(sqrt((1f - (_e693 * _e693))), pow((1f - _e693), 0.75f), step(0.6f, _e688))) * _e630);
    let _e711 = (_e710 + 0.02f);
    let _e715 = (1f - smoothstep(_e662, (_e662 + 0.04f), _e658));
    let _e719 = (1f - smoothstep((_e666 + 0.005999999f), (_e666 + 0.034f), _e658));
    let _e723 = (1f - smoothstep((_e710 + 0.01f), (_e710 + 0.03f), _e658));
    let _e724 = vec3(smoothstep(0.32f, 0.72f, _e654));
    param_50 = ((_e575 * 42f) + vec2<f32>(2f, 2f));
    let _e741 = noise_u0028_vf2_u003b((&param_50));
    let _e747 = d_2[0u];
    let _e749 = (*rd_2)[1u];
    let _e753 = d_2[1u];
    param_51 = vec2<f32>(((_e747 * 9f) + (_e749 * 14f)), (_e753 * 9f));
    let _e756 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e628, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e724) * 1.3f), _e626, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e715)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e724) * 1.4f) * _e586) * (0.7f + (0.6f * smoothstep((_e667 - (0.12f * _e630)), _e667, _e658)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e741) * smoothstep(_e666, (_e666 + -0.06f), _e658)) * (0.4f + (0.6f * _e756)))))), _e626, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e719)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e724) * 1.4f) * _e586) * (0.65f + (0.7f * smoothstep((_e711 - (0.14f * _e630)), _e711, _e658)))), _e626, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e723)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e571, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e571, 5f)) * 0.25f)) * (1f - max(_e715, max(_e719, _e723)))) * _e624));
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
    var phi_9654_: vec3<f32>;
    var phi_9655_: vec3<f32>;
    var phi_9656_: vec3<f32>;
    var phi_9657_: vec3<f32>;
    var phi_9658_: vec3<f32>;

    let _e553 = (*i_1);
    if (_e553 <= 1i) {
        let _e555 = (*uv_1);
        param_52 = _e555;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9658_ = _e556;
    } else {
        let _e557 = (*i_1);
        if (_e557 == 2i) {
            let _e559 = (*uv_1);
            param_54 = _e559;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9657_ = _e560;
        } else {
            let _e561 = (*i_1);
            if (_e561 == 3i) {
                let _e563 = (*uv_1);
                param_56 = _e563;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9656_ = _e564;
            } else {
                let _e565 = (*i_1);
                if (_e565 == 4i) {
                    let _e567 = (*uv_1);
                    param_58 = _e567;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9655_ = _e568;
                } else {
                    let _e569 = (*i_1);
                    if (_e569 == 5i) {
                        let _e571 = (*uv_1);
                        param_60 = _e571;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9654_ = _e572;
                    } else {
                        let _e573 = (*uv_1);
                        param_62 = _e573;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9654_ = _e574;
                    }
                    let _e576 = phi_9654_;
                    phi_9655_ = _e576;
                }
                let _e578 = phi_9655_;
                phi_9656_ = _e578;
            }
            let _e580 = phi_9656_;
            phi_9657_ = _e580;
        }
        let _e582 = phi_9657_;
        phi_9658_ = _e582;
    }
    let _e584 = phi_9658_;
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
    var phi_9660_: vec3<f32>;
    var phi_9659_: vec3<f32>;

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
            phi_9660_ = _e565;
        } else {
            param_67 = _e555;
            param_68 = (_e562 + 1i);
            let _e570 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9660_ = mix(_e565, _e570, vec3(_e564));
        }
        let _e574 = phi_9660_;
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
        phi_9659_ = _e613;
    } else {
        param_71 = _e555;
        param_72 = 1i;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9659_ = mix(_e613, _e615, vec3(_e559));
    }
    let _e619 = phi_9659_;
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
    var phi_9672_: vec2<f32>;

    let _e542 = (*r);
    if (_e542 < 2i) {
        let _e544 = (*w1_1);
        let _e546 = (*w2_1);
        phi_9672_ = ((_e544 * 0.375f) + (_e546 * 0.125f));
    } else {
        let _e549 = (*w2_1);
        let _e551 = (*w1_1);
        phi_9672_ = ((_e549 * 0.375f) - (_e551 * 0.125f));
    }
    let _e555 = phi_9672_;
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
    let _e557 = textureSample(uCookie, uCookie_s, (((_e540.xz + ((_e543.xz * (30f - _e546)) / vec2(_e551))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e557.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9661_: f32;

    let _e542 = (*P_4);
    param_76 = _e542;
    let _e543 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e546 = global.uCan[0u];
    if (_e546 > 0f) {
        let _e548 = (*P_4);
        param_77 = _e548;
        let _e549 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9661_ = mix(_e543, _e549, _e546);
    } else {
        phi_9661_ = _e543;
    }
    let _e552 = phi_9661_;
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
    var phi_9668_: vec2<f32>;
    var phi_9667_: f32;
    var phi_9666_: i32;
    var phi_9671_: vec2<f32>;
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
    phi_9668_ = vec2<f32>(0f, 0f);
    phi_9667_ = 0f;
    phi_9666_ = 0i;
    loop {
        let _e561 = phi_9668_;
        let _e563 = phi_9667_;
        let _e565 = phi_9666_;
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
                phi_9671_ = _e561;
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
            phi_9671_ = (_e561 + ((_e591 * _e613) * cos(_e602)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = phi_9671_;
            phi_9668_ = _e636;
            let _e655 = local_4;
            phi_9667_ = _e655;
            phi_9666_ = (_e565 + 1i);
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
    var phi_9664_: vec3<f32>;

    let _e543 = global.uLt2_[0u];
    if (_e543 > 0.5f) {
        let _e545 = (*n_1);
        param_85 = normalize((_e545 + vec3<f32>(0f, 0.6f, 0f)));
        let _e548 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9664_ = ((_e548 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e552 = (*n_1)[1u];
        phi_9664_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e552)));
    }
    let _e557 = phi_9664_;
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
    var phi_9663_: f32;
    var phi_9662_: i32;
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
    phi_9663_ = 0f;
    phi_9662_ = 0i;
    loop {
        let _e564 = phi_9663_;
        let _e566 = phi_9662_;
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
            phi_9663_ = _e606;
            phi_9662_ = (_e566 + 1i);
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
    var phi_2842_: bool;
    var phi_2849_: bool;
    var phi_2888_: bool;
    var phi_9675_: f32;
    var phi_9674_: i32;
    var phi_9685_: f32;
    var phi_9677_: f32;
    var phi_9678_: f32;
    var phi_9813_: f32;
    var phi_9686_: f32;
    var phi_9679_: f32;
    var local_7: f32;
    var phi_9690_: f32;
    var phi_9688_: f32;
    var phi_9718_: f32;
    var phi_9694_: f32;
    var phi_9698_: f16;
    var phi_9697_: f16;
    var phi_9696_: f16;
    var phi_9695_: i32;
    var phi_9807_: f16;
    var phi_9800_: f16;
    var phi_9794_: f16;
    var phi_9780_: i32;
    var phi_9782_: f32;
    var phi_9784_: f32;
    var phi_9788_: f32;
    var phi_9890_: f16;
    var phi_9891_: f16;
    var phi_9889_: f16;
    var phi_9887_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9711_: f16;
    var phi_9710_: f16;
    var phi_9709_: f16;
    var phi_9708_: f16;
    var phi_9702_: i32;
    var phi_9760_: f32;
    var phi_9773_: f16;
    var phi_9765_: f16;
    var phi_9845_: f16;
    var phi_9844_: f16;
    var phi_9843_: f16;
    var phi_9842_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9727_: f16;
    var phi_9715_: f16;
    var phi_9723_: f32;
    var phi_9720_: vec3<f32>;
    var phi_9724_: f16;
    var phi_9728_: f32;
    var phi_9752_: vec3<f16>;
    var phi_9750_: f16;
    var phi_9749_: vec3<f16>;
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
    phi_2842_ = _e598;
    if !(_e598) {
        let _e601 = global.uOneSheet;
        phi_2842_ = (_e601 > 0.5f);
    }
    let _e604 = phi_2842_;
    phi_2849_ = _e604;
    if !(_e604) {
        let _e607 = g[3u];
        phi_2849_ = (_e607 <= 0f);
    }
    let _e610 = phi_2849_;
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
    phi_2888_ = _e632;
    if !(_e632) {
        phi_2888_ = any((_e630 > vec2<f32>(1f, 1f)));
    }
    let _e637 = phi_2888_;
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
    phi_9675_ = 1000f;
    phi_9674_ = 0i;
    phi_9685_ = 0f;
    phi_9677_ = 0f;
    loop {
        let _e666 = phi_9675_;
        let _e668 = phi_9674_;
        let _e670 = phi_9685_;
        let _e672 = phi_9677_;
        local_7 = _e666;
        local_20 = _e670;
        phi_9679_ = -1f;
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
                    phi_9678_ = _e679;
                } else {
                    phi_9678_ = (_e679 - (((0.75f * _e619) * _e689) / min((_e689 - _e672), -0.000001f)));
                }
                let _e699 = phi_9678_;
                phi_9679_ = _e699;
                break;
            }
            phi_9813_ = _e666;
            phi_9686_ = _e670;
            if (_e689 < _e666) {
                phi_9813_ = _e689;
                phi_9686_ = _e679;
            }
            let _e702 = phi_9813_;
            let _e704 = phi_9686_;
            local_17 = _e702;
            local_18 = _e704;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1585 = local_17;
            phi_9675_ = _e1585;
            phi_9674_ = (_e668 + 1i);
            let _e1589 = local_18;
            phi_9685_ = _e1589;
            let _e1592 = local_19;
            phi_9677_ = _e1592;
        }
    }
    let _e707 = phi_9679_;
    phi_9690_ = 1f;
    phi_9688_ = _e707;
    if (_e707 < 0f) {
        let _e710 = local_7;
        let _e713 = (1f - smoothstep(0.4f, 1.2f, (_e710 / _e619)));
        if (_e713 <= 0f) {
            let _e715 = g;
            return _e715;
        }
        phi_9690_ = _e713;
        let _e1601 = local_20;
        phi_9688_ = _e1601;
    }
    let _e717 = phi_9690_;
    let _e719 = phi_9688_;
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
    let _e892 = gr[0u];
    let _e895 = gr[1u];
    let _e898 = normalize(vec3<f32>(-(_e892), 1f, -(_e895)));
    let _e899 = dn[1u];
    let _e901 = dn[0u];
    let _e902 = vec3<f32>(-(_e899), 0f, _e901);
    let _e905 = global.uFlD[2u];
    phi_9718_ = 1f;
    phi_9694_ = _e870;
    if (_e905 > 0f) {
        let _e907 = (*rd_3);
        let _e909 = (*rd_3);
        let _e913 = (dot(_e907, _e902) / max(-(dot(_e909, _e898)), 0.05f));
        let _e916 = sqrt((1f + (_e913 * _e913)));
        phi_9718_ = min((1.5f / _e916), 1f);
        phi_9694_ = (_e870 * _e916);
    }
    let _e921 = phi_9718_;
    let _e923 = phi_9694_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e927 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e923) / _e859)));
    let _e930 = (1f - smoothstep(0.25f, 0.8f, (_e923 / _e859)));
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e923) / _e859)));
    let _e935 = f16(0f);
    phi_9698_ = _e935;
    phi_9697_ = _e935;
    phi_9696_ = _e935;
    phi_9695_ = 0i;
    loop {
        let _e937 = phi_9698_;
        let _e939 = phi_9697_;
        let _e941 = phi_9696_;
        let _e943 = phi_9695_;
        local_8 = _e941;
        local_9 = _e939;
        local_10 = _e937;
        if (_e943 < 2i) {
            let _e945 = f32(_e943);
            let _e947 = (0.3927f * (_e888 + _e945));
            let _e950 = vec2<f32>(cos(_e947), sin(_e947));
            d_7 = _e950;
            let _e951 = _e856.xz;
            let _e953 = d_7[1u];
            let _e956 = d_7[0u];
            let _e961 = X[1u];
            phi_9807_ = _e941;
            phi_9800_ = _e937;
            phi_9794_ = _e939;
            phi_9780_ = 0i;
            loop {
                let _e964 = phi_9807_;
                let _e966 = phi_9800_;
                let _e968 = phi_9794_;
                let _e970 = phi_9780_;
                local_21 = _e966;
                local_22 = _e968;
                local_23 = _e964;
                if (_e970 < 2i) {
                    if (_e943 == 0i) {
                        phi_9782_ = (1f - _e890);
                    } else {
                        phi_9782_ = _e890;
                    }
                    let _e975 = phi_9782_;
                    if (_e970 == 0i) {
                        phi_9784_ = (1f - _e881);
                    } else {
                        phi_9784_ = _e881;
                    }
                    let _e979 = phi_9784_;
                    let _e980 = (_e975 * _e979);
                    if (_e980 < 0.02f) {
                        phi_9891_ = _e964;
                        phi_9889_ = _e966;
                        phi_9887_ = _e968;
                        continue;
                    }
                    let _e982 = f32(_e970);
                    let _e984 = exp2((_e880 + _e982));
                    let _e989 = ((_e945 * 3.7f) + (_e982 * 7.3f));
                    let _e990 = (_e989 + 17f);
                    let _e991 = (dot(_e951, vec2<f32>(-(_e953), _e956)) / _e859);
                    let _e994 = global.uWfm[3u];
                    if (_e994 > 0f) {
                        let _e998 = global.uWft[1u];
                        phi_9788_ = max(_e862, ((_e998 * 0.67f) * _e984));
                    } else {
                        phi_9788_ = _e862;
                    }
                    let _e1003 = phi_9788_;
                    let _e1004 = (((dot(_e951, _e950) - _e961) - (_e984 * _e876)) / _e1003);
                    let _e1005 = vec2<f32>(_e991, _e1004);
                    let _e1006 = (_e1005 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e991, _e1004, _e990);
                    let _e1008 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1008;
                    ha = _e1008;
                    hl = _e1008;
                    let _e1009 = (_e989 + 48f);
                    param_89 = vec3<f32>(_e1006.x, _e1006.y, _e1009);
                    let _e1013 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1013;
                    ga = _e1013;
                    gl = _e1013;
                    if (_e930 > 0f) {
                        let _e1015 = (_e1005 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1015.x, _e1015.y, _e990);
                        let _e1019 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1019;
                        let _e1020 = (_e1005 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1020.x, _e1020.y, _e990);
                        let _e1024 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1024;
                    }
                    if (_e934 > 0f) {
                        let _e1026 = (_e1006 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1026.x, _e1026.y, _e1009);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1030;
                        let _e1031 = (_e1006 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1031.x, _e1031.y, _e1009);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1035;
                    }
                    let _e1037 = g0_[0u];
                    let _e1040 = ha[0u];
                    let _e1042 = h0_[0u];
                    let _e1049 = ga[0u];
                    let _e1050 = g0_[0u];
                    let _e1052 = f32((f16(0.8f) * f16(_e934)));
                    let _e1056 = hl[0u];
                    let _e1057 = h0_[0u];
                    let _e1061 = gl[0u];
                    let _e1062 = g0_[0u];
                    let _e1068 = H;
                    H = (_e1068 + (vec3<f32>((_e1037 - 0.5f), ((_e930 * (_e1040 - _e1042)) + (_e1052 * (_e1049 - _e1050))), ((_e930 * (_e1056 - _e1057)) + (_e1052 * (_e1061 - _e1062)))) * _e980));
                    let _e1071 = h0_[1u];
                    phi_9890_ = _e966;
                    if (_e927 > 0f) {
                        let _e1077 = (_e1005 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1077.x, _e1077.y, (_e989 + 70f));
                        let _e1082 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9890_ = f16((f32(_e966) + (_e980 * f32((vec2<f16>(_e1082).x - f16(0.5f))))));
                    }
                    let _e1093 = phi_9890_;
                    phi_9891_ = f16((f32(_e964) + (_e980 * _e980)));
                    phi_9889_ = _e1093;
                    phi_9887_ = f16((f32(_e968) + (_e980 * (_e1071 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1100 = phi_9891_;
                    let _e1102 = phi_9889_;
                    let _e1104 = phi_9887_;
                    phi_9807_ = _e1100;
                    phi_9800_ = _e1102;
                    phi_9794_ = _e1104;
                    phi_9780_ = (_e970 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1606 = local_21;
            phi_9698_ = _e1606;
            let _e1609 = local_22;
            phi_9697_ = _e1609;
            let _e1612 = local_23;
            phi_9696_ = _e1612;
            phi_9695_ = (_e943 + 1i);
        }
    }
    let _e1109 = local_8;
    let _e1112 = f16(1f);
    let _e1114 = f32((_e1112 / sqrt(max(_e1109, f16(0.05f)))));
    let _e1115 = H;
    H = (_e1115 * _e1114);
    let _e1118 = local_9;
    let _e1122 = local_10;
    let _e1126 = H[0u];
    let _e1133 = (_e821 * smoothstep(-0.12f, 0.12f, ((_e1126 - 0.12f) + (0.5f * clamp((_e779 * 33333.336f), 0f, 1f)))));
    if (_e1133 < 0.02f) {
        let _e1135 = g;
        return _e1135;
    }
    let _e1136 = dn[0u];
    let _e1138 = dn[1u];
    let _e1141 = (*rd_3);
    let _e1142 = -(_e1141);
    let _e1145 = global.uWfm[3u];
    let _e1148 = global.uWft[0u];
    let _e1152 = (_e1145 * (1f - smoothstep(0.2f, 0.5f, (_e923 / _e1148))));
    let _e1155 = global.uWtq[0u];
    let _e1159 = global.uWtq[1u];
    let _e1162 = smoothstep(log2(_e1155), log2(_e1159), log2(_e779));
    let _e1164 = f16((f32(_e1122) * _e1114));
    let _e1165 = f16((f32(_e1118) * _e1114));
    phi_9727_ = _e935;
    phi_9715_ = _e935;
    if (_e1152 > 0f) {
        phi_9711_ = _e935;
        phi_9710_ = _e935;
        phi_9709_ = _e935;
        phi_9708_ = _e935;
        phi_9702_ = 0i;
        loop {
            let _e1167 = phi_9711_;
            let _e1169 = phi_9710_;
            let _e1171 = phi_9709_;
            let _e1173 = phi_9708_;
            let _e1175 = phi_9702_;
            local_11 = _e1173;
            local_12 = _e1171;
            local_13 = _e1173;
            local_14 = _e1171;
            local_15 = _e1169;
            local_16 = _e1167;
            if (_e1175 < 2i) {
                if (_e1175 == 0i) {
                    phi_9760_ = (1f - _e890);
                } else {
                    phi_9760_ = _e890;
                }
                let _e1180 = phi_9760_;
                if (_e1180 < 0.02f) {
                    phi_9845_ = _e1167;
                    phi_9844_ = _e1169;
                    phi_9843_ = _e1171;
                    phi_9842_ = _e1173;
                    continue;
                }
                let _e1182 = f32(_e1175);
                let _e1184 = (0.3927f * (_e888 + _e1182));
                let _e1187 = vec2<f32>(cos(_e1184), sin(_e1184));
                d_8 = _e1187;
                let _e1188 = _e856.xz;
                let _e1190 = d_8[1u];
                let _e1193 = d_8[0u];
                let _e1199 = X[1u];
                let _e1205 = vec2<f32>((dot(_e1188, vec2<f32>(-(_e1190), _e1193)) / _e1148), (((dot(_e1188, _e1187) - _e1199) - (0.03f * _e876)) / (21f * _e1148)));
                p_8 = _e1205;
                let _e1206 = (_e1182 * 3.7f);
                let _e1207 = (_e1206 + 71f);
                let _e1208 = (_e1205 * vec2<f32>(0.25f, 0.5f));
                let _e1209 = (_e1206 + 82f);
                param_95 = vec3<f32>(_e1208.x, _e1208.y, _e1209);
                let _e1213 = nz2_u0028_vf3_u003b((&param_95));
                phi_9773_ = vec2<f16>(_e1213).x;
                if (_e1162 > 0f) {
                    let _e1217 = p_8;
                    let _e1219 = ((_e1217 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1219.x, _e1219.y, _e1209);
                    let _e1223 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9773_ = vec2<f16>(_e1223).x;
                }
                let _e1227 = phi_9773_;
                let _e1231 = p_8[0u];
                p_8[0u] = (_e1231 + f32((f16(2f) * vec2<f16>(_e1213).x)));
                let _e1234 = p_8;
                param_97 = vec3<f32>(_e1234.x, _e1234.y, _e1207);
                let _e1238 = nz2_u0028_vf3_u003b((&param_97));
                phi_9765_ = vec2<f16>(_e1238).x;
                if (_e1162 < 1f) {
                    let _e1242 = p_8;
                    let _e1243 = (_e1242 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1243.x, _e1243.y, _e1207);
                    let _e1247 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9765_ = vec2<f16>(_e1247).x;
                }
                let _e1251 = phi_9765_;
                let _e1252 = f16(0.5f);
                let _e1254 = f16(_e1180);
                phi_9845_ = (_e1167 + (_e1254 * (_e1227 - vec2<f16>(_e1213).x)));
                phi_9844_ = (_e1169 + (_e1254 * (_e1251 - vec2<f16>(_e1238).x)));
                phi_9843_ = (_e1171 + (_e1254 * (vec2<f16>(_e1213).x - _e1252)));
                phi_9842_ = (_e1173 + (_e1254 * (vec2<f16>(_e1238).x - _e1252)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1267 = phi_9845_;
                let _e1269 = phi_9844_;
                let _e1271 = phi_9843_;
                let _e1273 = phi_9842_;
                phi_9711_ = _e1267;
                phi_9710_ = _e1269;
                phi_9709_ = _e1271;
                phi_9708_ = _e1273;
                phi_9702_ = (_e1175 + 1i);
            }
        }
        let _e1275 = g[3u];
        let _e1280 = (((-0.25f * (_e719 - _e1275)) * dot(_e1142, _e898)) / _e619);
        let _e1284 = f16(2f);
        let _e1286 = local_11;
        let _e1292 = local_12;
        let _e1303 = local_13;
        let _e1307 = f16(3f);
        let _e1309 = local_14;
        let _e1314 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e779)) + _e1280) + f32((f16(0.6f) * _e1303))) + f32((_e1307 * _e1309))) * 0.71428573f), 0f, 1f);
        let _e1315 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e779)) + _e1280) + f32((_e1284 * _e1286))) + f32((f16(2.5f) * _e1292))) * 1.4285715f), 0f, 1f));
        let _e1322 = global.uWtq[2u];
        let _e1325 = f16(_e1314);
        let _e1335 = local_15;
        let _e1342 = global.uWtq[3u];
        let _e1345 = local_16;
        let _e1356 = (1.5f * _e619);
        let _e1359 = (_e724 + ((_e837 * _e1356) / _e629));
        let _e1360 = G[1u];
        let _e1361 = textureSampleLevel(uSimB, uSimB_s, _e1359, 0f);
        let _e1364 = textureSampleLevel(uState, uState_s, _e1359, 0f);
        let _e1369 = smoothstep(0f, 0.4f, (((_e1360 - _e1361.x) - _e1364.x) / (_e1356 * _e752)));
        phi_9727_ = f16(((_e1152 * mix(f32(((_e1315 * _e1315) * (_e1307 - (_e1284 * _e1315)))), (((_e1322 * _e1314) * _e1314) * f32((_e1307 - (_e1284 * _e1325)))), _e1162)) * _e1369));
        phi_9715_ = f16(((_e1152 * mix(f32((((f16(15f) * _e1335) * _e1315) * (_e1112 - _e1315))), (((_e1342 * f32((f16(4f) * _e1345))) * _e1314) * f32((_e1112 - _e1325))), _e1162)) * _e1369));
    }
    let _e1375 = phi_9727_;
    let _e1377 = phi_9715_;
    let _e1379 = H[1u];
    let _e1382 = global.uWfm[2u];
    let _e1389 = H[2u];
    let _e1394 = normalize((_e898 - (((_e902 * ((_e1379 * _e1382) + f32(_e1377))) * _e921) + ((normalize(vec3<f32>(_e1136, -(_e752), _e1138)) * _e1389) * _e1382))));
    let _e1395 = dot(_e1394, _e1142);
    phi_9723_ = _e1395;
    phi_9720_ = _e1394;
    if (_e1395 < 0.3f) {
        phi_9723_ = 0.3f;
        phi_9720_ = normalize((_e1394 + (_e1142 * (0.3f - _e1395))));
    }
    let _e1402 = phi_9723_;
    let _e1404 = phi_9720_;
    let _e1407 = global.uLt2_[3u];
    let _e1408 = (_e1407 > 0.5f);
    phi_9724_ = _e1112;
    if _e1408 {
        let _e1409 = G;
        param_99 = _e1409.xz;
        let _e1411 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1413 = mix(0.2f, 1f, _e1411.x);
        param_100 = _e1404;
        let _e1414 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1414 * _e1413);
        phi_9724_ = f16(_e1413);
    }
    let _e1418 = phi_9724_;
    gSkyR = 0.02f;
    let _e1419 = (*rd_3);
    rr = reflect(_e1419, _e1404);
    param_101 = _e1402;
    param_102 = 0.02f;
    let _e1421 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1422 = gAmb;
    let _e1424 = global.uAmbT;
    let _e1428 = global.uLt[1u];
    let _e1431 = f16(0.25f);
    let _e1435 = global.uWft[3u];
    let _e1438 = f32(_e1418);
    let _e1441 = rr[0u];
    let _e1443 = rr[1u];
    let _e1446 = rr[2u];
    param_103 = vec3<f32>(_e1441, abs(_e1443), _e1446);
    let _e1448 = gSkyR;
    param_104 = _e1448;
    let _e1449 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1451 = rr[1u];
    let _e1455 = mix(vec3<f32>((vec3<f16>(((_e1422 * _e1424) * _e1428)) * _e1431)), (_e1449 * mix(_e1438, 1f, (_e1435 * f32(_e1375)))), vec3(smoothstep(0f, 0.4f, _e1451)));
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1142 + _e1457));
    let _e1461 = max(dot(_e1404, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_105 = max(dot(_e1142, _e1459), 0f);
    param_106 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1476 = min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1404, _e1457), 0f)) / max(_e1402, 0.2f)), 4f);
    phi_9752_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1476 > 0.0003f) {
        let _e1480 = global.uSunT;
        let _e1484 = global.uLt[0u];
        let _e1486 = gSun;
        if _e1408 {
            let _e1488 = G;
            param_107 = _e1488;
            let _e1489 = sSun_u0028_vf3_u003b((&param_107));
            phi_9728_ = _e1489;
        } else {
            phi_9728_ = 1f;
        }
        let _e1491 = phi_9728_;
        let _e1493 = G;
        let _e1496 = global.uCine[2u];
        let _e1499 = global.uCine[3u];
        param_108 = (_e1493 + vec3<f32>(_e1496, 0f, _e1499));
        let _e1502 = sShade_u0028_vf3_u003b((&param_108));
        phi_9752_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1480) * _e1484) * _e1486) * _e1491) * _e1502));
    }
    let _e1506 = phi_9752_;
    let _e1510 = f16(_e927);
    let _e1517 = (_e1375 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1165) + ((f16(1.2f) * _e1510) * _e1164))));
    let _e1518 = f32(_e1517);
    let _e1519 = g;
    let _e1532 = f16(_e1421);
    phi_9750_ = _e1532;
    phi_9749_ = vec3<f16>(_e1455);
    if (_e1518 > 0f) {
        let _e1536 = global.uWft[2u];
        let _e1543 = rr[0u];
        let _e1544 = rr[1u];
        let _e1547 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1543, max(abs(_e1544), 0.5f), _e1547));
        let _e1550 = gSkyR;
        param_110 = _e1550;
        let _e1551 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9750_ = f16((_e1421 + ((_e1536 * _e1518) * f32((_e1112 - _e1532)))));
        phi_9749_ = vec3<f16>(mix(_e1455, (_e1551 * mix(_e1438, 1f, _e1435)), vec3<f32>(vec3(_e1517))));
    }
    let _e1559 = phi_9750_;
    let _e1561 = phi_9749_;
    let _e1562 = g;
    let _e1572 = mix(_e1562.xyz, vec3<f32>((mix(vec3<f16>(((_e1519.xyz * 0.85f) * f32((_e1112 + ((_e1431 * _e1375) * ((f16(2f) * _e1165) + (_e1510 * _e1164))))))), _e1561, vec3(_e1559)) + (_e1506 * f16(_e1476)))), vec3(_e1133));
    g[0u] = _e1572.x;
    g[1u] = _e1572.y;
    g[2u] = _e1572.z;
    let _e1579 = g;
    return _e1579;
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
    var phi_4573_: bool;
    var phi_9178_: f16;
    var phi_9535_: f16;
    var phi_8394_: f16;
    var phi_8391_: f32;
    var phi_8401_: f32;
    var phi_4693_: bool;
    var phi_8490_: f16;
    var phi_9417_: f16;
    var phi_8405_: f16;
    var phi_9050_: f16;
    var phi_8983_: f16;
    var phi_5272_: bool;
    var phi_8422_: f32;
    var phi_5464_: bool;
    var phi_5473_: bool;
    var phi_5480_: bool;
    var phi_8416_: f32;
    var phi_8417_: f16;
    var phi_8427_: f32;
    var phi_8919_: vec3<f16>;
    var phi_8458_: vec3<f16>;
    var phi_8448_: vec3<f16>;
    var phi_8445_: vec3<f16>;
    var phi_8440_: f16;
    var phi_8439_: i32;
    var phi_9608_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8442_: f16;
    var phi_8453_: vec3<f16>;
    var phi_8454_: vec3<f16>;
    var phi_8469_: vec3<f16>;
    var phi_8849_: vec3<f16>;
    var phi_8765_: vec3<f16>;
    var phi_8808_: f32;
    var phi_8535_: vec3<f32>;
    var phi_8525_: vec3<f32>;
    var phi_8505_: f32;
    var phi_8501_: f32;
    var phi_8500_: i32;
    var phi_6757_: bool;
    var phi_6792_: bool;
    var phi_8585_: f32;
    var phi_8513_: f32;
    var phi_8511_: vec2<f32>;
    var phi_8510_: i32;
    var phi_9622_: f32;
    var phi_9618_: f32;
    var phi_9617_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6943_: bool;
    var phi_8600_: f32;
    var phi_8598_: f32;
    var phi_8556_: vec2<f32>;
    var phi_8597_: f32;
    var phi_8555_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8575_: vec2<f32>;
    var phi_8569_: vec2<f32>;
    var phi_8539_: f32;
    var phi_8550_: vec3<f32>;
    var phi_8546_: f32;
    var phi_8540_: i32;
    var phi_8549_: vec3<f32>;
    var phi_8545_: f32;
    var phi_8541_: f32;
    var phi_8542_: f32;
    var phi_8578_: vec3<f32>;
    var phi_8623_: vec3<f32>;
    var phi_8619_: vec3<f32>;
    var phi_8587_: f32;
    var phi_8625_: f32;
    var phi_8624_: vec3<f16>;
    var phi_8628_: vec3<f16>;
    var phi_8707_: vec3<f16>;
    var phi_8632_: vec3<f32>;
    var phi_8630_: f16;
    var phi_8629_: i32;
    var phi_9624_: vec3<f32>;
    var phi_9623_: f16;
    var local_31: f16;
    var phi_8637_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7393_: bool;
    var phi_7401_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8679_: f32;
    var phi_8668_: vec2<f32>;
    var phi_8689_: f32;
    var phi_8684_: vec3<f32>;
    var phi_8669_: i32;
    var phi_8674_: vec2<f32>;
    var phi_8675_: vec2<f32>;
    var phi_8680_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8716_: vec3<f32>;
    var phi_8715_: vec3<f32>;
    var local_39: f16;
    var phi_8728_: vec3<f16>;
    var phi_8802_: vec3<f16>;
    var phi_8801_: vec3<f16>;
    var phi_8885_: f32;
    var phi_8905_: vec3<f16>;
    var phi_9138_: vec3<f16>;
    var phi_9136_: f32;
    var phi_9486_: vec3<f16>;
    var phi_9219_: f32;
    var phi_7860_: bool;
    var phi_9300_: f16;
    var phi_9464_: f16;
    var phi_9382_: f32;
    var phi_9471_: f16;
    var phi_9301_: vec2<f16>;
    var phi_9303_: f16;
    var phi_9302_: i32;
    var phi_9376_: vec2<f32>;
    var phi_9378_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9472_: f16;
    var phi_9468_: vec3<f16>;
    var phi_9470_: f16;
    var phi_9466_: vec3<f16>;
    var phi_9469_: f16;
    var phi_9465_: vec3<f16>;
    var phi_9604_: vec3<f16>;
    var phi_9598_: f16;
    var phi_9599_: f16;
    var phi_9600_: f16;
    var phi_9601_: f32;
    var phi_9607_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
    phi_4573_ = _e835;
    if _e835 {
        let _e837 = global.uOneSheet;
        phi_4573_ = (_e837 < 0.5f);
    }
    let _e840 = phi_4573_;
    phi_9178_ = f16(-1f);
    if _e840 {
        let _e842 = a_4[0u];
        phi_9178_ = f16(_e842);
    }
    let _e845 = phi_9178_;
    let _e847 = m3_[1u];
    param_117 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_117));
    a_4 = _e848;
    let _e850 = global.uOneSheet;
    let _e851 = (_e850 > 0.5f);
    if _e851 {
        let _e852 = a_4[0u];
        phi_9535_ = f16(_e852);
        phi_8394_ = f16(0f);
    } else {
        let _e855 = a_4[0u];
        phi_9535_ = f16(0f);
        phi_8394_ = f16(_e855);
    }
    let _e859 = phi_9535_;
    let _e861 = phi_8394_;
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
    phi_8391_ = _e883;
    if (_e885 > 0f) {
        let _e888 = dU[0u];
        let _e890 = dU[1u];
        phi_8391_ = mix(_e883, min(_e883, _e888), _e890);
    }
    let _e893 = phi_8391_;
    let _e896 = length(vec4<f16>(_e877).yz);
    let _e898 = f32(_e861);
    let _e899 = (_e898 > 0f);
    phi_8401_ = _e893;
    if _e899 {
        phi_8401_ = (_e893 * mix(1f, (1f / sqrt((1f + (_e776 * _e776)))), _e898));
    }
    let _e907 = phi_8401_;
    phi_4693_ = _e899;
    if _e899 {
        let _e910 = global.uFlD[0u];
        phi_4693_ = (_e910 > 0f);
    }
    let _e913 = phi_4693_;
    phi_8490_ = _e861;
    if _e913 {
        let _e916 = global.uFlD[0u];
        let _e919 = global.uFlD[1u];
        phi_8490_ = f16((_e898 * (1f - smoothstep(_e916, _e919, (_e893 / sqrt((1f + (_e776 * _e776))))))));
    }
    let _e929 = phi_8490_;
    let _e935 = global.uFov;
    let _e939 = global.uRes[1u];
    let _e940 = ((_e769 * _e935) / _e939);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e941 = vec3<i32>(_e700.x, _e700.y, 5i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q0_1 = _e947;
    let _e948 = vec3<i32>(_e700.x, _e700.y, 6i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    let _e955 = vec3<i32>(_e700.x, _e700.y, 7i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    q2_ = _e961;
    let _e962 = vec3<i32>(_e700.x, _e700.y, 8i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    q3_ = _e968;
    fN = _e954.zw;
    let _e971 = q2_[0u];
    let _e973 = q2_[1u];
    let _e975 = q2_[2u];
    let _e977 = q2_[3u];
    let _e979 = q3_[0u];
    let _e981 = q3_[1u];
    let _e983 = q3_[2u];
    let _e985 = q0_1[0u];
    param_120 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_120));
    a_5 = _e986;
    let _e988 = a_5[0u];
    let _e990 = a_5[1u];
    aT[2u] = _e990;
    let _e993 = q0_1[1u];
    param_121 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_121));
    a_5 = _e994;
    let _e995 = a_5[0u];
    let _e996 = a_5[1u];
    let _e998 = q0_1[2u];
    param_122 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_122));
    a_5 = _e999;
    let _e1000 = a_5[0u];
    let _e1001 = a_5[1u];
    let _e1003 = q0_1[3u];
    param_123 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q3_[3u];
    param_124 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = f16(1f);
    phi_9417_ = _e1013;
    phi_8405_ = f16(_e981);
    if _e851 {
        let _e1015 = q3_[1u];
        param_125 = _e1015;
        let _e1016 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1016;
        let _e1017 = a_5[0u];
        let _e1018 = a_5[1u];
        phi_9417_ = f16((2.5f * _e1018));
        phi_8405_ = f16(_e1017);
    }
    let _e1023 = phi_9417_;
    let _e1025 = phi_8405_;
    let _e1027 = global.uDbgW;
    let _e1028 = (_e1027 > 0.5f);
    phi_9050_ = _e881;
    phi_8983_ = _e881;
    if _e1028 {
        phi_9050_ = f16(_e973);
        phi_8983_ = f16(_e971);
    }
    let _e1032 = phi_9050_;
    let _e1034 = phi_8983_;
    let _e1035 = vec3<i32>(_e700.x, _e700.y, 9i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s0_ = _e1041;
    let _e1042 = vec3<i32>(_e700.x, _e700.y, 10i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    s1_1 = _e1048;
    let _e1049 = vec3<i32>(_e700.x, _e700.y, 11i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s2_ = _e1055;
    let _e1056 = vec3<i32>(_e700.x, _e700.y, 12i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s3_ = _e1062;
    let _e1064 = s0_[0u];
    let _e1065 = _e1041.xy;
    let _e1071 = s0_[1u];
    let _e1072 = vec3<f32>(_e1064, sqrt(max((1f - dot(_e1065, _e1065)), 0f)), _e1071);
    n_2 = _e1072;
    hdF = _e1041.zw;
    let _e1075 = s1_1[2u];
    let _e1077 = s1_1[3u];
    let _e1079 = s1_1[1u];
    let _e1081 = s2_[0u];
    let _e1083 = s2_[1u];
    off = _e1055.zw;
    let _e1087 = s3_[3u];
    param_126 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1088;
    let _e1090 = a_6[0u];
    let _e1092 = a_6[1u];
    let _e1094 = s1_1[0u];
    param_127 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1095;
    let _e1096 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1100 = global.uLt2_[3u];
    let _e1101 = (_e1100 > 0.5f);
    if _e1101 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1102 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e872;
        let _e1103 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1102 * mix(0.2f, 1f, _e1103.y));
    }
    let _e1107 = gAmb;
    let _e1109 = global.uAmbT;
    let _e1113 = global.uLt[1u];
    let _e1114 = ((_e1107 * _e1109) * _e1113);
    ambW = _e1114;
    let _e1116 = global.uSunT;
    let _e1120 = global.uLt[0u];
    let _e1122 = gSun;
    let _e1123 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1116) * _e1120) * _e1122);
    sunW = _e1123;
    let _e1126 = global.uCine[0u];
    let _e1128 = global.uSunD;
    let _e1136 = global.uShFm;
    let _e1138 = f16(_e1006);
    let _e1139 = max(f16(_e1005), _e1138);
    let _e1140 = f16(0.1f);
    let _e1141 = f16(0.7f);
    let _e1145 = f16(_e1081);
    nf = _e1072;
    let _e1150 = global.uFtF[2u];
    if (_e1150 > 0f) {
        nf = normalize(mix(_e1072, vec3<f32>(0f, 1f, 0f), vec3(_e996)));
    }
    let _e1155 = nf;
    let _e1157 = fN[0u];
    let _e1159 = fN[1u];
    let _e1165 = normalize((_e1155 - vec3<f32>(vec3<f16>(f16(_e1157), _e881, f16(_e1159)))));
    nf = _e1165;
    let _e1169 = nf[1u];
    let _e1172 = global.uMoss[1u];
    let _e1173 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1172);
    let _e1175 = global.uWhS;
    let _e1184 = f16((_e1126 * pow(clamp(((dot(_e764, _e1128) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1188 = ((((_e1173 * _e1175) * _e1123) * f32(mix(_e1145, _e1013, (f16(_e1136) * smoothstep(_e1140, _e1141, _e1139))))) * f32((((f16(max(dot(_e1165, _e1128), 0f)) * f16(_e975)) + _e1140) + (f16(0.22f) * _e1184))));
    let _e1190 = global.uWhA;
    let _e1193 = f16(0.45f);
    let _e1196 = f16(0.75f);
    let _e1203 = global.uMwT;
    let _e1206 = vec3(_e1013);
    let _e1211 = vec3<f16>((_e1188 + ((((_e1173 * _e1190) * _e1114) * f32((_e1196 + (_e1193 * f16(_e1169))))) * _e995)));
    let _e1213 = f16(_e977);
    let _e1217 = vec3<f16>(_e1123);
    let _e1218 = f16(_e1083);
    let _e1219 = (_e1217 * _e1218);
    let _e1222 = (((_e1211 * (_e1206 - ((_e1206 - vec4<f16>(_e1203).xyz) * f16(_e1010)))) * (_e1213 * f16(_e979))) + (_e1219 * f16((0.25f * _e1011))));
    let _e1225 = f16(_e983);
    let _e1226 = (_e1013 - _e1225);
    let _e1230 = ((_e1211 * ((_e1213 * _e1025) * _e1226)) + (_e1222 * _e1225));
    let _e1236 = vec4<f16>(_e1230.x, _e1230.y, _e1230.z, ((_e1013 - _e1025) * _e1226));
    fo = vec4<f32>(_e1236);
    let _e1240 = (_e1236.xyz * mix(_e1013, _e881, _e881));
    fo[0u] = f32(_e1240.x);
    fo[1u] = f32(_e1240.y);
    fo[2u] = f32(_e1240.z);
    if (_e1097 > 0f) {
        let _e1251 = fo;
        let _e1255 = fo[3u];
        let _e1257 = f16(_e1097);
        let _e1262 = global.uFcA[1u];
        let _e1267 = global.uFcD[2u];
        let _e1274 = global.uFcD[3u];
        let _e1280 = (vec3<f32>(vec4<f16>(_e1251).xyz) + (((vec3<f32>((_e1211 - vec3<f16>(_e1188))) * _e1267) + (_e1188 * mix(1f, 0f, _e1274))) * (f32(((f16(_e1255) * _e1257) * _e881)) * _e1262)));
        let _e1281 = fo[3u];
        fo = vec4<f32>(_e1280.x, _e1280.y, _e1280.z, f32((f16(_e1281) * (_e1013 - _e1257))));
    }
    let _e1291 = global.uFilm;
    let _e1293 = smoothstep((_e1291 * 0.25f), _e1291, _e907);
    let _e1294 = off;
    let _e1298 = global.uRes;
    let _e1301 = clamp(vec2<i32>((_e699 + _e1294)), vec2<i32>(0i, 0i), (vec2<i32>(_e1298) - vec2<i32>(1i, 1i)));
    let _e1304 = vec3<i32>(_e1301.x, _e1301.y, 0i);
    let _e1310 = textureLoad(uGA, vec2<i32>(_e1304.x, _e1304.y), i32(_e1304.z), 0i);
    g_1 = _e1310;
    let _e1312 = g_1[3u];
    if (_e1312 < _e769) {
        let _e1314 = vec3<i32>(_e700.x, _e700.y, 0i);
        let _e1320 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
        g_1 = _e1320;
        off = vec2<f32>(0f, 0f);
    }
    let _e1322 = global.uRipN;
    let _e1323 = (_e1322 > 0f);
    let _e1325 = (_e1323 && (_e907 > 0.02f));
    phi_5272_ = _e1325;
    if _e1325 {
        let _e1327 = global.uCau;
        phi_5272_ = (_e1327 <= 0f);
    }
    let _e1330 = phi_5272_;
    if _e1330 {
        let _e1332 = global.uRipT;
        e_2 = (_e1332 * 1.5f);
        let _e1337 = global.uSunD[1u];
        let _e1343 = (_e875 + ((((_e1128.xz / vec2(_e1337)) * 0.7f) * _e907) / _e874));
        let _e1344 = textureSample(uRip, uRip_s, _e1343);
        let _e1347 = e_2[0u];
        let _e1350 = textureSample(uRip, uRip_s, (_e1343 + vec2<f32>(_e1347, 0f)));
        let _e1352 = e_2[0u];
        let _e1355 = textureSample(uRip, uRip_s, (_e1343 - vec2<f32>(_e1352, 0f)));
        let _e1359 = e_2[1u];
        let _e1362 = textureSample(uRip, uRip_s, (_e1343 + vec2<f32>(0f, _e1359)));
        let _e1365 = e_2[1u];
        let _e1368 = textureSample(uRip, uRip_s, (_e1343 - vec2<f32>(0f, _e1365)));
        let _e1373 = e_2[0u];
        let _e1376 = global.uDomain[0u];
        let _e1388 = g_1;
        let _e1390 = (_e1388.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e907) * (((((_e1350.x + _e1355.x) + _e1362.x) + _e1368.x) - (4f * _e1344.x)) / pow((_e1373 * _e1376), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1390.x;
        g_1[1u] = _e1390.y;
        g_1[2u] = _e1390.z;
    }
    let _e1398 = (_e1013 - f16(_e971));
    let _e1400 = fo[3u];
    let _e1403 = f32((_e1398 * f16(_e1400)));
    let _e1404 = g_1[3u];
    let _e1407 = global.uPathMax;
    let _e1410 = vec3<i32>(_e700.x, _e700.y, 0i);
    let _e1416 = textureLoad(uGA, vec2<i32>(_e1410.x, _e1410.y), i32(_e1410.z), 0i);
    let _e1419 = max((_e1416.w - _e769), 0f);
    let _e1420 = vN;
    let _e1424 = max(abs(dot(_e764, normalize(_e1420))), 0.05f);
    let _e1432 = global.uSigP;
    let _e1434 = ((clamp((_e1404 - _e769), 0f, _e1407) * _e1293) * mix(1f, (_e1424 / sqrt((1f - ((1f - (_e1424 * _e1424)) * 0.5653f)))), _e1432));
    let _e1436 = global.uPthW;
    phi_8422_ = _e1434;
    if (_e1436 > 0f) {
        phi_8422_ = min(_e1434, (_e1436 * _e907));
    }
    let _e1441 = phi_8422_;
    let _e1442 = g_1;
    let _e1444 = (_e1442.xyz * _e1079);
    g_1[0u] = _e1444.x;
    g_1[1u] = _e1444.y;
    g_1[2u] = _e1444.z;
    let _e1452 = global.uCau;
    let _e1453 = (_e1452 > 0f);
    phi_5464_ = _e1453;
    if _e1453 {
        let _e1456 = global.uGlit[0u];
        phi_5464_ = (_e1456 > 0f);
    }
    let _e1459 = phi_5464_;
    let _e1461 = (_e1459 && (_e1083 > 0.02f));
    phi_5473_ = _e1461;
    if _e1461 {
        phi_5473_ = (_e907 > 0.006f);
    }
    let _e1464 = phi_5473_;
    phi_5480_ = _e1464;
    if _e1464 {
        phi_5480_ = (f32(_e1139) < 0.8f);
    }
    let _e1468 = phi_5480_;
    if (_e1468 && (_e1403 > 0.008f)) {
        let _e1473 = global.uCam[0];
        let _e1475 = off[0u];
        let _e1479 = global.uCam[1];
        let _e1481 = off[1u];
        let _e1489 = g_1[3u];
        let _e1491 = (_e771 + (normalize((_e764 + ((((_e1473 * _e1475) + (_e1479 * _e1481)) * _e935) / vec3(_e939)))) * _e1489));
        Pb = _e1491;
        let _e1492 = P_7[1u];
        let _e1494 = Pb[1u];
        let _e1496 = clamp((_e1492 - _e1494), 0f, 3f);
        let _e1497 = _e1128.xz;
        let _e1498 = length(_e1497);
        let _e1499 = (_e1498 * 0.7518797f);
        let _e1511 = (_e1491.xz + ((((_e1497 / vec2(max(_e1498, 0.001f))) * _e1496) * _e1499) / vec2(sqrt((1f - (_e1499 * _e1499))))));
        let _e1512 = (0.25f * _e1496);
        let _e1514 = global.uTime;
        let _e1518 = (_e1514 - (floor((_e1514 / 600f)) * 600f));
        let _e1520 = global.uCauS;
        let _e1527 = global.uGlit[1u];
        let _e1530 = ((_e1511 * 1f) * _e1527);
        q_1 = _e1530;
        let _e1531 = (_e1530 * 4f);
        param_130 = vec3<f32>(_e1531.x, _e1531.y, (_e1518 * 0.6f));
        let _e1536 = nz2_u0028_vf3_u003b((&param_130));
        let _e1537 = q_1;
        let _e1538 = (_e1537 * 13f);
        param_131 = vec3<f32>(_e1538.x, _e1538.y, _e1518);
        let _e1542 = nz2_u0028_vf3_u003b((&param_131));
        let _e1543 = vec2<f16>(_e1536);
        let _e1546 = vec2<f16>(_e1542);
        let _e1549 = vec4<f16>(_e1543.x, _e1543.y, _e1546.x, _e1546.y);
        let _e1557 = q_1;
        let _e1559 = (_e1557 + vec2<f32>(((_e1549.xy * f16(0.09f)) + (_e1549.zw * f16(0.018f)))));
        q_1 = _e1559;
        let _e1560 = f16(0.2f);
        let _e1562 = f16(0.8f);
        let _e1567 = f16(0.3f);
        let _e1569 = (vec4(_e1567) + (smoothstep(vec4(_e1560), vec4(_e1562), _e1549) * f16(1.4f)));
        wg = vec4<f32>(_e1569);
        let _e1572 = global.uGkA;
        let _e1573 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1572);
        let _e1575 = global.uGkB;
        let _e1576 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1575);
        let _e1577 = g_1[3u];
        let _e1582 = rd_4[1u];
        let _e1586 = ((((_e1577 * _e935) / _e939) * _e1527) / sqrt(max(abs(_e1582), 0.1f)));
        let _e1588 = global.uGlA;
        let _e1590 = f16(((0.5f * _e1520) * sqrt((_e1075 * 0.33333334f))));
        let _e1600 = global.uGlB;
        let _e1604 = wg[3u];
        let _e1606 = wg[0u];
        let _e1608 = wg[1u];
        let _e1619 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1588) * _e1590) * _e1569.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1573 * _e1586)))));
        let _e1620 = f16((_e1512 * _e1527));
        let _e1622 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1600) * _e1590) * vec3<f16>(f16(_e1604), f16(_e1606), f16(_e1608)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1576 * _e1586)))));
        let _e1625 = ((_e1619 * _e1620) * vec3<f16>(_e1573));
        let _e1627 = ((_e1622 * _e1620) * vec3<f16>(_e1576));
        let _e1629 = (_e1206 + (_e1625 * _e1625));
        let _e1632 = (_e1206 + (_e1627 * _e1627));
        let _e1637 = global.uGoA;
        let _e1641 = global.uGoB;
        let _e1645 = q_1[0u];
        let _e1648 = q_1[1u];
        let _e1652 = ((_e1573 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1645) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1648))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1637 * _e1518)));
        let _e1653 = q_1[0u];
        let _e1655 = q_1[1u];
        let _e1659 = ((_e1576 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1653) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1655))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1641 * _e1518)));
        let _e1664 = vec3<f32>((vec3<f16>(cos(_e1652)) * (_e1619 / _e1629)));
        let _e1667 = vec3<f32>((vec3<f16>(cos(_e1659)) * (_e1622 / _e1632)));
        let _e1677 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1664) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1667)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1664) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1667))) * f32(-(_e1620)));
        dq = _e1677;
        q_1 = (_e1559 + _e1677);
        let _e1680 = dq[0u];
        let _e1683 = dq[1u];
        let _e1688 = dq[0u];
        let _e1690 = dq[1u];
        let _e1700 = vec3<f32>(((_e1625 / _e1629) * -(vec3<f16>(sin((_e1652 + (_e1573 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1680) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1683)))))))));
        let _e1704 = vec3<f32>(((_e1627 / _e1632) * -(vec3<f16>(sin((_e1659 + (_e1576 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1688) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1690)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1700) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1704)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1700) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1704)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1700) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1704)));
        if _e1323 {
            let _e1716 = global.uRipT;
            e_3 = (_e1716 * 1.5f);
            let _e1718 = (_e1511 / _e874);
            let _e1719 = textureSample(uRip, uRip_s, _e1718);
            let _e1724 = e_3[0u];
            let _e1727 = textureSample(uRip, uRip_s, (_e1718 + vec2<f32>(_e1724, 0f)));
            let _e1729 = e_3[0u];
            let _e1732 = textureSample(uRip, uRip_s, (_e1718 - vec2<f32>(_e1729, 0f)));
            let _e1736 = e_3[1u];
            let _e1739 = textureSample(uRip, uRip_s, (_e1718 + vec2<f32>(0f, _e1736)));
            let _e1742 = e_3[1u];
            let _e1745 = textureSample(uRip, uRip_s, (_e1718 - vec2<f32>(0f, _e1742)));
            let _e1751 = e_3[0u];
            let _e1754 = global.uDomain[0u];
            let _e1758 = J_1;
            let _e1763 = (vec2<f32>(vec3<f16>(_e1758).xy) + vec2(((((0.125f * _e1496) * _e1322) * ((((_e1727.x + _e1732.x) + _e1739.x) + _e1745.x) - (4f * _e1719.x))) / pow((_e1751 * _e1754), 2f))));
            J_1[0u] = _e1763.x;
            J_1[1u] = _e1763.y;
        }
        if (_e1096 > 0.004f) {
            let _e1769 = g_1[3u];
            param_132 = _e1511;
            param_133 = ((_e1769 * _e935) / _e939);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1512;
            let _e1772 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1773 = param_137;
            let _e1778 = J_1;
            J_1 = (_e1778 + (_e1773 / vec3((1f + dot(_e1773, _e1773)))));
        }
        let _e1781 = J_1[0u];
        let _e1785 = J_1[1u];
        let _e1790 = J_1[2u];
        let _e1791 = J_1[2u];
        let _e1804 = sunW[1u];
        let _e1807 = global.uSunD[1u];
        let _e1808 = (_e1804 * _e1807);
        let _e1810 = global.uCauB;
        phi_8417_ = _e881;
        if (_e1810 > 0f) {
            let _e1814 = global.uSpk[2u];
            let _e1821 = global.uSpkW[1u];
            if (_e1821 > 0f) {
                phi_8416_ = smoothstep((0.1f * _e1821), _e1821, _e1075);
            } else {
                phi_8416_ = 0f;
            }
            let _e1826 = phi_8416_;
            let _e1835 = f16(((_e1512 * sqrt((_e1814 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e896 * _e1013))), _e1826)))))) / _e1810));
            phi_8417_ = (_e1835 * _e1835);
        }
        let _e1838 = phi_8417_;
        let _e1845 = ambW[1u];
        let _e1860 = g_1;
        let _e1862 = (_e1860.xyz * mix(1f, f32(clamp((_e1013 / max(abs((((_e1013 + f16(_e1781)) * (_e1013 + f16(_e1785))) - (f16(_e1790) * f16(_e1791)))), _e1560)), f16(0.35f), f16(4f))), ((((((_e1452 / f32(sqrt((_e1013 + _e1838)))) * _e1808) / f32((f16(_e1808) + f16(_e1845)))) * _e1083) * exp((-0.6f * _e1496))) * f32((_e1013 - smoothstep(_e1567, _e1562, _e1139))))));
        g_1[0u] = _e1862.x;
        g_1[1u] = _e1862.y;
        g_1[2u] = _e1862.z;
    }
    let _e1867 = global.uWatS;
    let _e1868 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1867);
    let _e1869 = (_e1867 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1871 = global.uSigK;
    let _e1872 = (_e1869 * _e1871);
    let _e1877 = global.uMudC[3u];
    if (_e1877 > 0f) {
        let _e1879 = textureSample(uTrc, uTrc_s, _e875);
        phi_8427_ = (20f * _e1879.z);
    } else {
        phi_8427_ = 0f;
    }
    let _e1883 = phi_8427_;
    let _e1885 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1886 = vec3<f16>(exp((_e1872 * _e1441)));
    let _e1887 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8919_ = _e1885;
    phi_8458_ = _e1885;
    phi_8448_ = _e1886;
    phi_8445_ = _e1887;
    if (_e1883 > 0.02f) {
        let _e1895 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1883) * ((0.8f * _e1441) + (0.5f * _e907))))));
        let _e1900 = global.uMudC;
        let _e1901 = _e1900.xyz;
        param_138 = _e1901;
        param_139 = (0.15f * _e1883);
        param_140 = 500f;
        let _e1902 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1901;
        param_142 = _e1883;
        param_143 = 150f;
        let _e1903 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8919_ = vec3<f16>(_e1902);
        phi_8458_ = vec3<f16>(_e1903);
        phi_8448_ = (_e1886 * _e1895);
        phi_8445_ = (_e1206 - _e1895);
    }
    let _e1907 = phi_8919_;
    let _e1909 = phi_8458_;
    let _e1911 = phi_8448_;
    let _e1913 = phi_8445_;
    phi_8442_ = _e1218;
    if ((_e1441 > 0.06f) && (_e1403 > 0.012f)) {
        phi_8440_ = (_e1218 * f16(0.34f));
        phi_8439_ = 1i;
        loop {
            let _e1927 = phi_8440_;
            let _e1929 = phi_8439_;
            local_25 = _e1927;
            if (_e1929 < 4i) {
                let _e1931 = f32(_e1929);
                let _e1934 = (_e773 + ((refract(_e764, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1441, (1.5f / (length(_e1868) * _e1871)))) * (0.3f * _e1931)));
                let _e1937 = global.uCine[2u];
                let _e1940 = global.uCine[3u];
                if _e1101 {
                    param_144 = _e1934;
                    let _e1945 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9608_ = _e1945;
                } else {
                    phi_9608_ = 1f;
                }
                let _e1947 = phi_9608_;
                param_145 = (_e1934 + vec3<f32>(_e1937, 0f, _e1940));
                let _e1949 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1927) + (((0.34f - (0.06f * _e1931)) * _e1947) * _e1949));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1955 = local_24;
                phi_8440_ = f16(_e1955);
                phi_8439_ = (_e1929 + 1i);
            }
        }
        let _e1959 = local_25;
        phi_8442_ = f16(mix(_e1083, f32(_e1959), smoothstep(0.06f, 0.2f, _e1441)));
    }
    let _e1964 = phi_8442_;
    let _e1966 = global.uWatC;
    let _e1968 = vec3<f16>(_e1114);
    let _e1969 = f16(0.6f);
    let _e1970 = (_e1968 * _e1969);
    let _e1972 = f16(0.35f);
    let _e1989 = global.uMudC;
    let _e1994 = vec3<f16>(_e1175);
    let _e2004 = g_1;
    let _e2011 = ((_e2004.xyz * vec3<f32>(_e1911)) * exp(((_e1872 * _e907) * _e1293)));
    let _e2012 = vec3<f16>(_e2011);
    let _e2014 = (_e2012 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1966) * vec3<f32>((_e1970 + ((_e1217 * _e1964) * _e1972)))) * (1f - exp((((-(length(_e1868)) * _e1871) * 0.6f) * _e1441))))) * (_e1206 - _e1913))) + ((vec3<f32>(_e1913) * _e1989.xyz) * vec3<f32>((_e1970 + (((mix(_e1885, _e1994, vec3(_e1969)) * _e1217) * _e1964) * _e1972)))))));
    let _e2020 = f16(0.2f);
    let _e2023 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2027 = global.uWeb3_[1u];
    let _e2028 = (_e2027 > 1.5f);
    if _e2028 {
        phi_8453_ = _e1994;
    } else {
        phi_8453_ = _e1885;
    }
    let _e2030 = phi_8453_;
    if _e2028 {
        let _e2032 = global.uWhB;
        phi_8454_ = vec3<f16>(_e2032);
    } else {
        phi_8454_ = _e1885;
    }
    let _e2035 = phi_8454_;
    let _e2039 = global.uCldL[0u];
    let _e2046 = global.uCldL[1u];
    let _e2049 = global.uCldL[2u];
    let _e2063 = f16(0.3f);
    let _e2070 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2035 * _e1968) * f16(_e2039))) + (vec3<f32>(((_e2030 * _e1217) * _e1145)) * (_e2046 + (_e2049 * max(dot(_e1072, _e1128), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2030) * _e1217) * _e1145) * _e2063) * _e1184)) * (_e1909 * f16(_e973)));
    let _e2071 = vec3<f32>(_e2070);
    let _e2078 = global.uAirS;
    if (_e2078 > 0f) {
        let _e2082 = global.uShJ[2u];
        phi_8469_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2028 {
            let _e2088 = aT[2u];
            let _e2093 = exp((_e1869 * min(0.65f, (_e907 * clamp(_e2088, 0f, 1f)))));
            phi_8469_ = vec3<f16>((_e2093 * (0.9f / max(dot(_e2093, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2100 = phi_8469_;
        phi_8849_ = (_e2012 * _e1398);
        phi_8765_ = vec3<f16>(mix((vec3<f32>(_e2014) - (_e2011 * (_e2082 * _e971))), mix(mix(_e2071, vec3<f32>((_e2070 * _e2100)), vec3(min(_e2027, 1f))), _e2071, vec3(_e1001)), vec3(_e971)));
    } else {
        let _e2114 = min((f16(_e988) * f16(0.55f)), _e1969);
        phi_8849_ = (_e2012 * (_e1013 - _e2114));
        phi_8765_ = mix(_e2014, ((_e2023 * ((_e1968 * f16(1.1f)) + ((_e1217 * mix(_e1218, _e1013, _e1969)) * _e2020))) + ((((_e2023 * _e1217) * _e1218) * _e2020) * _e1184)), vec3(_e2114));
    }
    let _e2120 = phi_8849_;
    let _e2122 = phi_8765_;
    rr_1 = reflect(_e764, _e1072);
    let _e2125 = global.uMirN;
    phi_8808_ = 1f;
    if (_e2125 > 0f) {
        let _e2128 = rr_1[1u];
        let _e2129 = max(_e2128, 0f);
        phi_8808_ = mix(1f, (_e2129 / ((_e2129 + 0.004f) + (0.16f * sqrt((_e1075 + _e1077))))), ((_e2125 * f32((_e1013 - _e929))) * (1f - smoothstep(0.5f, 1f, _e776))));
    }
    let _e2144 = phi_8808_;
    let _e2146 = rr_1[1u];
    rr_1[1u] = abs(_e2146);
    let _e2148 = rr_1;
    rm = _e2148;
    let _e2150 = global.uRipM;
    let _e2151 = (_e2150 > 0f);
    if _e2151 {
        let _e2153 = hdF[0u];
        let _e2155 = hdF[1u];
        rm = reflect(_e764, normalize((_e1072 + (vec3<f32>(_e2153, 0f, _e2155) * _e2150))));
        let _e2162 = rm[1u];
        rm[1u] = abs(_e2162);
    }
    let _e2166 = global.uMirW[0u];
    let _e2167 = (_e2166 > 0f);
    phi_8535_ = vec3<f32>(0f, 0f, 0f);
    phi_8525_ = vec3<f32>(0f, 0f, 0f);
    if _e2167 {
        let _e2168 = rr_1;
        let _e2169 = dpdx(_e2168);
        let _e2170 = dpdy(_e2168);
        phi_8535_ = _e2170;
        phi_8525_ = _e2169;
    }
    let _e2172 = phi_8535_;
    let _e2174 = phi_8525_;
    if _e1101 {
        gSkyR = f32((f16(0.006f) + (_e2063 * f16(_e1092))));
    }
    let _e2181 = max(dot(-(_e764), _e1072), 0f);
    param_146 = _e2181;
    param_147 = 0.02f;
    let _e2182 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2184 = global.uAirF;
    let _e2185 = f16(0.25f);
    let _e2189 = mix(1f, _e2184, f32(smoothstep(_e2185, _e1141, f16(_e988))));
    let _e2190 = min(_e2182, _e2189);
    let _e2191 = fo[3u];
    let _e2192 = (_e2190 * _e2191);
    let _e2194 = global.uSsr;
    let _e2196 = f32(_e929);
    phi_8625_ = 0f;
    phi_8624_ = _e1887;
    if ((((_e2194 > 0f) && (_e2196 < 0.5f)) && (_e2190 > 0.035f)) && (_e2192 > 0.006f)) {
        let _e2204 = global.uMirN1_;
        let _e2206 = global.uBankR;
        let _e2208 = (_e939 / _e935);
        param_148 = _e773;
        let _e2209 = sView_u0028_vf3_u003b((&param_148));
        let _e2210 = rm;
        let _e2213 = global.uCam[0];
        let _e2217 = global.uCam[1];
        let _e2221 = global.uCam[2];
        let _e2223 = vec3<f32>(dot(_e2210, _e2213), dot(_e2210, _e2217), dot(_e2210, _e2221));
        let _e2224 = (_e1298 * 0.5f);
        phi_8505_ = 0f;
        phi_8501_ = (_e2204 * _e2206);
        phi_8500_ = 0i;
        loop {
            let _e2226 = phi_8505_;
            let _e2228 = phi_8501_;
            let _e2230 = phi_8500_;
            phi_8619_ = vec3<f32>(0f, 0f, 0f);
            phi_8587_ = 0f;
            if (_e2230 < 12i) {
                let _e2233 = (_e2209 + (_e2223 * _e2228));
                q_2 = _e2233;
                let _e2235 = q_2[2u];
                if (_e2235 <= 0f) {
                    phi_8619_ = vec3<f32>(0f, 0f, 0f);
                    phi_8587_ = 0f;
                    break;
                }
                let _e2238 = q_2[2u];
                let _e2241 = (_e2224 + (_e2233.xy * (_e2208 / _e2238)));
                let _e2243 = any((_e2241 < vec2<f32>(0f, 0f)));
                phi_6757_ = _e2243;
                if !(_e2243) {
                    phi_6757_ = any((_e2241 >= _e1298));
                }
                let _e2248 = phi_6757_;
                if _e2248 {
                    phi_8619_ = vec3<f32>(0f, 0f, 0f);
                    phi_8587_ = 0f;
                    break;
                }
                let _e2249 = vec2<i32>(_e2241);
                let _e2252 = vec3<i32>(_e2249.x, _e2249.y, 0i);
                let _e2258 = textureLoad(uGA, vec2<i32>(_e2252.x, _e2252.y), i32(_e2252.z), 0i);
                gb = _e2258;
                let _e2261 = gb[3u];
                let _e2262 = (length(_e2233) - _e2261);
                let _e2263 = gb[3u];
                let _e2266 = ((_e2263 > 0f) && (_e2262 > 0f));
                phi_6792_ = _e2266;
                if _e2266 {
                    phi_6792_ = (_e2262 < (1.6f * (_e2228 - _e2226)));
                }
                let _e2271 = phi_6792_;
                if _e2271 {
                    phi_8585_ = _e2226;
                    phi_8513_ = _e2228;
                    phi_8511_ = _e2241;
                    phi_8510_ = 0i;
                    loop {
                        let _e2273 = phi_8585_;
                        let _e2275 = phi_8513_;
                        let _e2277 = phi_8511_;
                        let _e2279 = phi_8510_;
                        local_26 = _e2277;
                        local_27 = _e2277;
                        local_28 = _e2275;
                        local_47 = _e2277;
                        local_48 = _e2277;
                        local_29 = _e2275;
                        local_30 = _e2275;
                        if (_e2279 < 3i) {
                            let _e2282 = (0.5f * (_e2273 + _e2275));
                            let _e2284 = (_e2209 + (_e2223 * _e2282));
                            qm = _e2284;
                            let _e2287 = qm[2u];
                            let _e2292 = clamp((_e2224 + (_e2284.xy * (_e2208 / _e2287))), vec2<f32>(0f, 0f), (_e1298 - vec2<f32>(1f, 1f)));
                            let _e2293 = vec2<i32>(_e2292);
                            let _e2296 = vec3<i32>(_e2293.x, _e2293.y, 0i);
                            let _e2302 = textureLoad(uGA, vec2<i32>(_e2296.x, _e2296.y), i32(_e2296.z), 0i);
                            gm = _e2302;
                            let _e2305 = gm[3u];
                            if (length(_e2284) > _e2305) {
                                gb = _e2302;
                                phi_9622_ = _e2273;
                                phi_9618_ = _e2282;
                                phi_9617_ = _e2292;
                            } else {
                                phi_9622_ = _e2282;
                                phi_9618_ = _e2275;
                                phi_9617_ = _e2277;
                            }
                            let _e2308 = phi_9622_;
                            let _e2310 = phi_9618_;
                            let _e2312 = phi_9617_;
                            local_44 = _e2308;
                            local_45 = _e2310;
                            local_46 = _e2312;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3389 = local_44;
                            phi_8585_ = _e3389;
                            let _e3392 = local_45;
                            phi_8513_ = _e3392;
                            let _e3395 = local_46;
                            phi_8511_ = _e3395;
                            phi_8510_ = (_e2279 + 1i);
                        }
                    }
                    let _e2315 = local_26;
                    let _e2318 = local_27;
                    ed = (min(_e2318, (_e1298 - _e2315)) / _e1298);
                    let _e2322 = ed[0u];
                    let _e2324 = ed[1u];
                    let _e2326 = smoothstep(0f, 0.06f, min(_e2322, _e2324));
                    phi_8597_ = _e2326;
                    let _e3412 = local_48;
                    phi_8555_ = _e3412;
                    if _e2151 {
                        let _e2327 = rr_1;
                        let _e2333 = local_28;
                        let _e2335 = (_e2209 + (vec3<f32>(dot(_e2327, _e2213), dot(_e2327, _e2217), dot(_e2327, _e2221)) * _e2333));
                        qf = _e2335;
                        let _e2338 = qf[2u];
                        let _e2344 = clamp((_e2224 + (_e2335.xy * (_e2208 / max(_e2338, 0.001f)))), vec2<f32>(0f, 0f), (_e1298 - vec2<f32>(1f, 1f)));
                        let _e2345 = vec2<i32>(_e2344);
                        let _e2348 = vec3<i32>(_e2345.x, _e2345.y, 0i);
                        let _e2354 = textureLoad(uGA, vec2<i32>(_e2348.x, _e2348.y), i32(_e2348.z), 0i);
                        gf = _e2354;
                        let _e2356 = gf[3u];
                        let _e2357 = (_e2356 > 0f);
                        phi_6943_ = _e2357;
                        if _e2357 {
                            let _e2359 = gf[3u];
                            phi_6943_ = (abs((length(_e2335) - _e2359)) <= (0.5f * _e2228));
                        }
                        let _e2365 = phi_6943_;
                        if _e2365 {
                            gb = _e2354;
                            phi_8598_ = _e2326;
                            phi_8556_ = _e2344;
                        } else {
                            phi_8600_ = _e2326;
                            if (_e2166 <= 0f) {
                                phi_8600_ = 0f;
                            }
                            let _e2368 = phi_8600_;
                            phi_8598_ = _e2368;
                            let _e3408 = local_47;
                            phi_8556_ = _e3408;
                        }
                        let _e2370 = phi_8598_;
                        let _e2372 = phi_8556_;
                        phi_8597_ = _e2370;
                        phi_8555_ = _e2372;
                    }
                    let _e2374 = phi_8597_;
                    let _e2376 = phi_8555_;
                    phi_8575_ = vec2<f32>(0f, 0f);
                    phi_8569_ = vec2<f32>(0f, 0f);
                    phi_8539_ = 0f;
                    if _e2167 {
                        let _e2378 = local_29;
                        param_149 = (_e2209 + (_e2223 * _e2378));
                        let _e2382 = local_30;
                        param_150 = _e2382;
                        param_151 = _e2174;
                        param_152 = _e2172;
                        param_153 = _e2208;
                        let _e2383 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2384 = param_154;
                        let _e2385 = param_155;
                        phi_8575_ = _e2385;
                        phi_8569_ = _e2384;
                        phi_8539_ = _e2383;
                    }
                    let _e2387 = phi_8575_;
                    let _e2389 = phi_8569_;
                    let _e2391 = phi_8539_;
                    let _e2392 = gb;
                    let _e2395 = gb[1u];
                    let _e2398 = (_e2392.xyz / vec3((1f + _e2395)));
                    let _e2399 = gb[1u];
                    let _e2401 = (1f / (1f + _e2399));
                    let _e2403 = global.uPvK;
                    phi_8549_ = _e2398;
                    phi_8545_ = _e2401;
                    if ((_e2403 <= 0f) || (_e2391 < 8f)) {
                        phi_8550_ = _e2398;
                        phi_8546_ = _e2401;
                        phi_8540_ = 0i;
                        loop {
                            let _e2408 = phi_8550_;
                            let _e2410 = phi_8546_;
                            let _e2412 = phi_8540_;
                            local_51 = _e2408;
                            local_52 = _e2410;
                            if (_e2412 < 4i) {
                                param_156 = _e2412;
                                param_157 = _e2389;
                                param_158 = _e2387;
                                let _e2425 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2430 = vec2<i32>(clamp((_e2376 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2412 < 2i))) * select(-1f, 1f, ((_e2412 == 0i) || (_e2412 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2228))) + _e2425)), vec2<f32>(0f, 0f), (_e1298 - vec2<f32>(1f, 1f))));
                                let _e2433 = vec3<i32>(_e2430.x, _e2430.y, 0i);
                                let _e2439 = textureLoad(uGA, vec2<i32>(_e2433.x, _e2433.y), i32(_e2433.z), 0i);
                                gq = _e2439;
                                let _e2441 = gq[3u];
                                let _e2444 = gq[1u];
                                let _e2446 = (step(0.001f, _e2441) / (1f + _e2444));
                                local_49 = (_e2408 + (_e2439.xyz * _e2446));
                                local_50 = (_e2410 + _e2446);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3420 = local_49;
                                phi_8550_ = _e3420;
                                let _e3423 = local_50;
                                phi_8546_ = _e3423;
                                phi_8540_ = (_e2412 + 1i);
                            }
                        }
                        let _e3427 = local_51;
                        phi_8549_ = _e3427;
                        let _e3430 = local_52;
                        phi_8545_ = _e3430;
                    }
                    let _e2453 = phi_8549_;
                    let _e2455 = phi_8545_;
                    let _e2456 = (_e2403 > 0f);
                    if _e2456 {
                        let _e2457 = rr_1[1u];
                        let _e2462 = global.uMirB[1u];
                        if (_e2462 > 0f) {
                            let _e2466 = global.uMirB[0u];
                            phi_8541_ = (1f - smoothstep(_e2466, _e2462, (_e1075 + _e1077)));
                        } else {
                            let _e2471 = global.uMirS;
                            let _e2475 = n_2[1u];
                            phi_8541_ = (1f - (_e2471 * smoothstep(0.05f, 0.16f, (length(_e1072.xz) / max(_e2475, 0.1f)))));
                        }
                        let _e2482 = phi_8541_;
                        phi_8542_ = ((_e2403 * smoothstep(0.03f, 0.16f, _e2457)) * _e2482);
                    } else {
                        phi_8542_ = 0f;
                    }
                    let _e2485 = phi_8542_;
                    let _e2487 = (_e2453 / vec3(_e2455));
                    phi_8578_ = _e2487;
                    if (_e2485 > 0f) {
                        let _e2490 = textureSampleLevel(uPv, uPv_s, (_e2376 / _e1298), 0f);
                        phi_8578_ = mix(_e2487, _e2490.xyz, vec3(_e2485));
                    }
                    let _e2495 = phi_8578_;
                    phi_8623_ = _e2495;
                    if (_e2456 && (_e2391 > 3f)) {
                        param_159 = _e2389;
                        param_160 = _e2387;
                        let _e2498 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2499 = param_161;
                        param_162 = (_e2376 + _e2498);
                        param_163 = _e2485;
                        param_164 = _e2499;
                        let _e2501 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2501;
                        param_165 = (_e2376 - _e2498);
                        param_166 = _e2485;
                        param_167 = _e2499;
                        let _e2503 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2503;
                        let _e2505 = h1_[1u];
                        let _e2507 = (1f / (1f + _e2505));
                        let _e2509 = h2_[1u];
                        let _e2511 = (1f / (1f + _e2509));
                        phi_8623_ = mix(_e2495, (((_e2501 * _e2507) + (_e2503 * _e2511)) / vec3((_e2507 + _e2511))), vec3(smoothstep(3f, 8f, _e2391)));
                    }
                    let _e2522 = phi_8623_;
                    phi_8619_ = _e2522;
                    phi_8587_ = _e2374;
                    break;
                }
                local_43 = max((0.45f * _e2206), (_e2228 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8505_ = _e2228;
                let _e3383 = local_43;
                phi_8501_ = _e3383;
                phi_8500_ = (_e2230 + 1i);
            }
        }
        let _e2528 = phi_8619_;
        let _e2530 = phi_8587_;
        let _e2531 = f16(0.5f);
        phi_8625_ = ((((_e2530 * f32((_e1013 - (_e2531 * f16(_e1092))))) * f32((_e1013 - smoothstep(_e2020, _e2531, _e929)))) * smoothstep(0.035f, 0.05f, _e2190)) * smoothstep(0.006f, 0.012f, _e2192));
        phi_8624_ = vec3<f16>(_e2528);
    }
    let _e2547 = phi_8625_;
    let _e2549 = phi_8624_;
    if (_e2192 <= 0.002f) {
        phi_8801_ = _e2122;
    } else {
        phi_8802_ = _e2549;
        if (_e2547 < 0.95f) {
            let _e2553 = rr_1;
            param_168 = _e2553;
            let _e2554 = gSkyR;
            param_169 = _e2554;
            let _e2555 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8628_ = vec3<f16>(_e2555);
            if (_e1092 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2558 = gSkyR;
                param_171 = _e2558;
                let _e2559 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2561 = rr_1[0u];
                let _e2563 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2561, 0.15f, _e2563));
                let _e2566 = gSkyR;
                param_173 = _e2566;
                let _e2567 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8628_ = vec3<f16>(mix(_e2555, ((_e2559 + _e2567) * 0.5f), vec3<f32>(vec3((f16(_e1092) * f16(0.8f))))));
            }
            let _e2578 = phi_8628_;
            let _e2580 = global.uMirC;
            phi_8707_ = _e2578;
            if (_e2580 > 0f) {
                phi_8707_ = (_e2578 / vec3((_e1013 + (((_e1013 - _e929) * dot(_e2578, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2580)))));
            }
            let _e2592 = phi_8707_;
            phi_8632_ = _e773;
            phi_8630_ = _e881;
            phi_8629_ = 1i;
            loop {
                let _e2594 = phi_8632_;
                let _e2596 = phi_8630_;
                let _e2598 = phi_8629_;
                local_31 = _e2596;
                local_32 = _e2594;
                local_33 = _e2594;
                local_34 = _e2594;
                local_35 = _e2594;
                local_39 = _e2596;
                if (_e2598 <= 4i) {
                    let _e2604 = global.uBankR;
                    let _e2605 = ((f32((_e2598 * _e2598)) * 0.1f) * _e2604);
                    let _e2606 = rm;
                    let _e2608 = (_e773 + (_e2606 * _e2605));
                    q_3 = _e2608;
                    param_174 = _e2608.xz;
                    let _e2611 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2613 = q_3[1u];
                    let _e2615 = smoothstep(0f, (0.1f * _e2605), (_e2611 - _e2613));
                    phi_9624_ = _e2594;
                    phi_9623_ = _e2596;
                    if (_e2615 > f32(_e2596)) {
                        phi_9624_ = _e2608;
                        phi_9623_ = f16(_e2615);
                    }
                    let _e2620 = phi_9624_;
                    let _e2622 = phi_9623_;
                    local_53 = _e2620;
                    local_54 = _e2622;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3443 = local_53;
                    phi_8632_ = _e3443;
                    let _e3446 = local_54;
                    phi_8630_ = _e3446;
                    phi_8629_ = (_e2598 + 1i);
                }
            }
            let _e2625 = local_31;
            phi_8728_ = _e2592;
            if (f32(_e2625) > 0f) {
                phi_8637_ = vec3<f32>(((_e1968 * _e2063) + (_e1219 * f16(0.04f))));
                if _e1101 {
                    let _e2634 = rr_1[0u];
                    let _e2636 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2634, 0.12f, _e2636));
                    let _e2639 = gSkyR;
                    param_176 = _e2639;
                    let _e2640 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8637_ = (_e2640 * 0.8f);
                }
                let _e2643 = phi_8637_;
                let _e2645 = local_32;
                param_177 = _e2645;
                let _e2646 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2646;
                let _e2649 = cp[3u];
                let _e2654 = ((((_e2646.xy / vec2(_e2649)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1298);
                let _e2655 = cp[3u];
                let _e2656 = (_e2655 > 0f);
                phi_7393_ = _e2656;
                if _e2656 {
                    phi_7393_ = all((_e2654 > vec2<f32>(0f, 0f)));
                }
                let _e2660 = phi_7393_;
                phi_7401_ = _e2660;
                if _e2660 {
                    phi_7401_ = all((_e2654 < _e1298));
                }
                let _e2664 = phi_7401_;
                phi_8715_ = _e2643;
                if _e2664 {
                    let _e2666 = local_33;
                    let _e2669 = max(length((_e2666 - _e771)), 0.001f);
                    if _e2167 {
                        let _e2671 = local_34;
                        param_178 = _e2671;
                        let _e2672 = sView_u0028_vf3_u003b((&param_178));
                        let _e2674 = local_35;
                        param_179 = _e2672;
                        param_180 = length((_e2674 - _e773));
                        param_181 = _e2174;
                        param_182 = _e2172;
                        param_183 = (_e939 / _e935);
                        let _e2678 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2679 = param_184;
                        let _e2680 = param_185;
                        let _e2682 = global.uPvK;
                        let _e2685 = ((_e2682 > 0f) && (_e2678 > 3f));
                        if _e2685 {
                            param_186 = _e2679;
                            param_187 = _e2680;
                            let _e2686 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2687 = param_188;
                            phi_8679_ = _e2687;
                            phi_8668_ = _e2686;
                        } else {
                            phi_8679_ = 0f;
                            phi_8668_ = vec2<f32>(0f, 0f);
                        }
                        let _e2689 = phi_8679_;
                        let _e2691 = phi_8668_;
                        phi_8689_ = 0f;
                        phi_8684_ = vec3<f32>(0f, 0f, 0f);
                        phi_8669_ = 0i;
                        loop {
                            let _e2693 = phi_8689_;
                            let _e2695 = phi_8684_;
                            let _e2697 = phi_8669_;
                            local_36 = _e2693;
                            local_37 = _e2695;
                            local_38 = _e2693;
                            if (_e2697 < 4i) {
                                if (_e2685 && (_e2697 > 1i)) {
                                    break;
                                }
                                if _e2685 {
                                    if (_e2697 == 0i) {
                                        phi_8674_ = _e2691;
                                    } else {
                                        phi_8674_ = -(_e2691);
                                    }
                                    let _e2704 = phi_8674_;
                                    phi_8675_ = _e2704;
                                } else {
                                    param_189 = _e2697;
                                    param_190 = _e2679;
                                    param_191 = _e2680;
                                    let _e2705 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8675_ = _e2705;
                                }
                                let _e2707 = phi_8675_;
                                let _e2710 = clamp((_e2654 + _e2707), vec2<f32>(0f, 0f), (_e1298 - vec2<f32>(1f, 1f)));
                                let _e2711 = vec2<i32>(_e2710);
                                let _e2714 = vec3<i32>(_e2711.x, _e2711.y, 0i);
                                let _e2720 = textureLoad(uGA, vec2<i32>(_e2714.x, _e2714.y), i32(_e2714.z), 0i);
                                gq_1 = _e2720;
                                let _e2722 = gq_1[3u];
                                let _e2726 = smoothstep(0.5f, 0f, (abs((_e2722 - _e2669)) / _e2669));
                                phi_8680_ = _e2720.xyz;
                                if _e2685 {
                                    param_192 = _e2710;
                                    param_193 = 0f;
                                    param_194 = _e2689;
                                    let _e2728 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8680_ = _e2728;
                                }
                                let _e2730 = phi_8680_;
                                local_55 = (_e2693 + _e2726);
                                local_56 = (_e2695 + (_e2730 * _e2726));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3462 = local_55;
                                phi_8689_ = _e3462;
                                let _e3465 = local_56;
                                phi_8684_ = _e3465;
                                phi_8669_ = (_e2697 + 1i);
                            }
                        }
                        let _e2736 = local_36;
                        let _e2740 = local_37;
                        let _e2744 = local_38;
                        phi_8716_ = mix(_e2643, (_e2740 / vec3(max(_e2736, 0.001f))), vec3((select(0.25f, 0.5f, _e2685) * _e2744)));
                    } else {
                        let _e2748 = vec2<i32>(_e2654);
                        let _e2751 = vec3<i32>(_e2748.x, _e2748.y, 0i);
                        let _e2757 = textureLoad(uGA, vec2<i32>(_e2751.x, _e2751.y), i32(_e2751.z), 0i);
                        gb_1 = _e2757;
                        let _e2760 = gb_1[3u];
                        phi_8716_ = mix(_e2643, _e2757.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2760 - _e2669)) / _e2669))));
                    }
                    let _e2768 = phi_8716_;
                    phi_8715_ = _e2768;
                }
                let _e2770 = phi_8715_;
                let _e2776 = local_39;
                phi_8728_ = vec3<f16>(mix(vec3<f32>(_e2592), _e2770, vec3<f32>(vec3((_e2776 * (_e1013 - (f16(0.5f) * f16(_e1092))))))));
            }
            let _e2784 = phi_8728_;
            phi_8802_ = vec3<f16>(mix(vec3<f32>(_e2784), vec3<f32>(_e2549), vec3(min(((_e2194 * _e2547) + ((1f - _e2194) * smoothstep(0.8f, 0.95f, _e2547))), 1f))));
        }
        let _e2796 = phi_8802_;
        phi_8801_ = _e2796;
    }
    let _e2798 = phi_8801_;
    param_195 = _e2181;
    param_196 = 0.02f;
    let _e2803 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2805 = f16(min(_e2803, _e2189));
    let _e2813 = global.uMnW;
    if (_e2813 > 0f) {
        phi_8885_ = ((1f - smoothstep(0f, min((6f * _e940), (2f * _e2813)), _e1419)) * min((_e2813 / (1.5f * _e940)), 1f));
    } else {
        phi_8885_ = (1f - smoothstep(0f, (6f * _e940), _e1419));
    }
    let _e2828 = phi_8885_;
    let _e2829 = vW;
    let _e2841 = vec3<f32>((_e1968 + ((_e1217 * f16(0.15f)) * _e1218)));
    let _e2843 = (vec3<f32>(mix(_e2122, vec3<f16>(mix(vec3<f32>(_e2122), vec3<f32>(_e2798), vec3(_e2144))), vec3(_e2805))) + (_e2841 * (((_e2828 * smoothstep(0.99f, 0.82f, _e2829)) * (1f - max(_e2196, smoothstep(0.5f, 1f, _e776)))) * 0.1f)));
    phi_8905_ = vec3<f16>(_e2843);
    if (_e1090 > 0f) {
        let _e2848 = global.uLpS[3u];
        phi_8905_ = vec3<f16>((_e2843 + (_e2841 * (_e2848 * _e1090))));
    }
    let _e2854 = phi_8905_;
    let _e2855 = fo[3u];
    let _e2861 = fo[3u];
    let _e2863 = ((_e2120 * (_e1013 - _e2805)) * f16(_e2861));
    phi_9138_ = ((_e2854 * f16(_e2855)) + (vec3<f16>(_e1062.xyz) * _e1907));
    if _e1028 {
        phi_9138_ = ((vec3<f16>(_e1034, _e1138, _e1032) * _e1969) + (vec3<f16>(_e881, _e881, (f16((f32(_e896) / sqrt((9.81f * max(_e907, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2875 = phi_9138_;
    let _e2878 = global.uFrB[0u];
    if (_e2878 > 0f) {
        let _e2882 = global.uSimTexel[0u];
        let _e2886 = global.uDomain[0u];
        let _e2890 = global.uFrB[1u];
        phi_9136_ = (((_e2878 * _e2882) * _e2886) + (_e2890 * _e907));
    } else {
        phi_9136_ = 10000f;
    }
    let _e2894 = phi_9136_;
    param_197 = vec3<f32>(_e2875);
    param_198 = _e764;
    param_199 = _e769;
    let _e2896 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2896.x, _e2896.y, _e2896.z, (_e769 + (min(_e1419, _e2894) * f32(smoothstep(f16(0.02f), _e2020, _e861)))));
    let _e2907 = vW;
    let _e2912 = (smoothstep(0.98f, 0.8f, _e2907) * f32((_e1013 - f16(_e1000))));
    phi_9486_ = _e2863;
    if (_e2912 > 0f) {
        let _e2919 = textureLoad(uGA, vec2<i32>(_e1410.x, _e1410.y), i32(_e1410.z), 0i);
        let _e2920 = o;
        let _e2922 = _e2919.xyz;
        let _e2923 = vec3(_e2912);
        let _e2924 = mix(_e2920.xyz, _e2922, _e2923);
        o[0u] = _e2924.x;
        o[1u] = _e2924.y;
        o[2u] = _e2924.z;
        let _e2934 = off;
        off = vec2<f32>((vec2<f16>(_e2934) * (_e1013 - f16(_e2912))));
        phi_9486_ = vec3<f16>(mix(vec3<f32>(_e2863), _e2922, _e2923));
    }
    let _e2940 = phi_9486_;
    let _e2941 = f32(_e845);
    if (_e2941 >= 0f) {
        phi_9219_ = _e2941;
    } else {
        let _e2943 = vK;
        phi_9219_ = smoothstep(0.1f, 0.6f, _e2943);
    }
    let _e2946 = phi_9219_;
    phi_9604_ = _e2940;
    phi_9598_ = f16(_e2946);
    if _e851 {
        let _e2948 = vK;
        let _e2952 = (smoothstep(0.02f, 0.35f, _e2948) * f32((_e1013 - f16(_e832))));
        let _e2953 = (_e2952 > 0f);
        phi_7860_ = _e2953;
        if _e2953 {
            let _e2956 = global.uFlmG[2u];
            phi_7860_ = (_e2956 > 0f);
        }
        let _e2959 = phi_7860_;
        phi_9300_ = f16(_e2952);
        if _e2959 {
            let _e2963 = global.uSimTexel[0u];
            let _e2967 = global.uDomain[0u];
            let _e2969 = ((_e777 / vec2(max(_e776, 0.000001f))) * ((0.75f * _e2963) * _e2967));
            let _e2972 = textureSample(uSimB, uSimB_s, ((_e872 - _e2969) / _e874));
            let _e2976 = textureSample(uSimB, uSimB_s, ((_e872 + _e2969) / _e874));
            let _e2984 = global.uFlmG[2u];
            phi_9300_ = f16((_e2952 * (1f - (_e2984 * smoothstep(0.35f, 0.7f, (((_e2972.x - _e2976.x) / ((1.5f * _e2963) * _e2967)) / max(_e776, 0.1f)))))));
        }
        let _e2993 = phi_9300_;
        let _e2994 = P_7[1u];
        let _e2996 = global.uTime;
        let _e3002 = (_e2994 + ((_e2996 - (floor((_e2996 / 600f)) * 600f)) * 1.6f));
        phi_9469_ = _e881;
        phi_9465_ = _e1222;
        if (f32(_e2993) > 0f) {
            let _e3008 = (_e872 * 1f);
            let _e3009 = (_e3008 * 38f);
            param_200 = vec3<f32>(_e3009.x, _e3009.y, (_e3002 * 4f));
            let _e3014 = nz3_u0028_vf3_u003b((&param_200));
            let _e3018 = (_e3008 * 90f);
            param_201 = vec3<f32>(_e3018.x, _e3018.y, (_e3002 * 11f));
            let _e3023 = nz3_u0028_vf3_u003b((&param_201));
            let _e3024 = f16(0.5f);
            let _e3033 = global.uChB[0u];
            let _e3034 = f16(_e3033);
            let _e3042 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3034 - _e1140), (_e3034 + f16(0.06f)), ((f16(0.58f) * f16(_e3014)) + (f16(0.42f) * mix(_e3024, f16(_e3023), f16((1f - smoothstep(0.1f, 0.35f, (_e940 * 90f))))))))));
            let _e3045 = global.uChV[0u];
            if (_e3045 > 0f) {
                param_202 = _e773;
                param_203 = _e940;
                let _e3047 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3047;
                let _e3050 = global.uChV[2u];
                let _e3052 = cv2_[0u];
                let _e3053 = f16(_e3050);
                let _e3067 = (_e1013 - exp((f16(-1.7f) * clamp(((f16(_e3045) + (_e3053 * f16(_e3052))) * mix(_e2185, f16(1.15f), smoothstep(_e1140, _e1013, _e3042))), _e881, f16(2f)))));
                let _e3069 = cv2_[1u];
                let _e3073 = max((_e1013 + (_e3053 * f16(_e3069))), _e881);
                let _e3076 = global.uChV[1u];
                let _e3077 = f16(_e3076);
                let _e3083 = f16(1.25f);
                let _e3085 = f32(pow((_e3073 * mix(_e1193, _e1013, smoothstep(_e3077, (_e3077 + _e1196), (_e3067 * _e3073)))), _e3083));
                let _e3086 = pow(_e3067, _e3083);
                let _e3089 = global.uChN[0u];
                phi_9464_ = _e3086;
                phi_9382_ = _e3085;
                if (_e3089 > 0f) {
                    let _e3091 = gChN;
                    let _e3094 = (f16(_e3091) * smoothstep(_e1140, _e1141, _e3067));
                    let _e3097 = global.uChN[1u];
                    let _e3105 = (_e1013 - ((_e1013 - (_e3086 * mix(_e1013, f16(_e3097), f16(_e3089)))) * (_e1013 - _e3094)));
                    let _e3106 = gChF;
                    phi_9464_ = _e3105;
                    phi_9382_ = mix(_e3085, _e3106, f32((_e3094 / max(_e3105, f16(0.001f)))));
                }
                let _e3113 = phi_9464_;
                let _e3115 = phi_9382_;
                let _e3126 = global.uShJ[1u];
                phi_9471_ = _e3113;
                if (_e3126 > 0f) {
                    let _e3129 = st[3u];
                    param_204 = _e3129;
                    param_205 = _e907;
                    let _e3130 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9471_ = (_e3113 * f16(_e3130));
                }
                let _e3134 = phi_9471_;
                phi_9470_ = _e3134;
                phi_9466_ = vec3<f16>((vec3<f32>(_e1222) * (_e3115 / f32((max(_e1023, f16(0.05f)) * (_e1196 + (_e3024 * _e3024)))))));
            } else {
                let _e3137 = global.uChD;
                phi_9472_ = _e3042;
                phi_9468_ = _e1222;
                if (_e3137 > 0f) {
                    let _e3141 = log2(clamp((0.22f / _e940), 8f, _e3137));
                    let _e3142 = floor(_e3141);
                    let _e3143 = exp2(_e3142);
                    let _e3144 = fract(_e3141);
                    let _e3147 = global.uCam[0];
                    let _e3148 = dot(_e773, _e3147);
                    let _e3150 = f32(smoothstep(_e1140, _e1013, _e3042));
                    let _e3153 = global.uLcN[0u];
                    let _e3154 = (_e3153 > 0f);
                    if _e3154 {
                        param_206 = vec3<f32>(((_e3148 * _e3143) * 0.04f), ((_e3002 * _e3143) * 0.024f), 40f);
                        let _e3160 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9301_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3160) - vec2(_e3024)));
                    } else {
                        phi_9301_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3168 = phi_9301_;
                    phi_9303_ = _e881;
                    phi_9302_ = 0i;
                    loop {
                        let _e3171 = phi_9303_;
                        let _e3173 = phi_9302_;
                        local_41 = _e3171;
                        local_42 = _e3171;
                        if (_e3173 < 2i) {
                            let _e3175 = (_e3173 == 0i);
                            let _e3177 = (_e3143 * select(2f, 1f, _e3175));
                            if _e3154 {
                                param_207 = (vec2<f32>((_e3148 * _e3177), ((_e3002 * _e3177) * 0.6f)) + ((vec2<f32>(_e3168) * _e3177) / vec2(_e3143)));
                                param_208 = (_e3142 + f32(_e3173));
                                let _e3188 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9376_ = _e3188;
                            } else {
                                phi_9376_ = ((vec2<f32>((_e3148 * _e3177), ((_e3002 * _e3177) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3173))));
                            }
                            let _e3199 = phi_9376_;
                            param_209 = _e3199;
                            param_210 = max(log2(((32f * _e3177) * _e940)), 0f);
                            let _e3204 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3204;
                            if _e3175 {
                                phi_9378_ = (1f - _e3144);
                            } else {
                                phi_9378_ = _e3144;
                            }
                            let _e3207 = phi_9378_;
                            let _e3211 = tc[2u];
                            let _e3216 = tc[1u];
                            let _e3222 = tc[2u];
                            local_40 = (f32(_e3171) + (((_e3207 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3150) - 0.05f) - _e3211))) * mix((1f - smoothstep(0.5f, 0.9f, _e3216)), 1f, smoothstep(0.75f, 1f, _e3150))) * (0.6f + (0.8f * fract((_e3222 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3232 = local_40;
                            phi_9303_ = f16(_e3232);
                            phi_9302_ = (_e3173 + 1i);
                        }
                    }
                    let _e3235 = local_41;
                    let _e3238 = local_42;
                    phi_9472_ = min(_e3235, _e1013);
                    phi_9468_ = (_e1222 * max(_e3238, _e1013));
                }
                let _e3242 = phi_9472_;
                let _e3244 = phi_9468_;
                phi_9470_ = _e3242;
                phi_9466_ = _e3244;
            }
            let _e3246 = phi_9470_;
            let _e3248 = phi_9466_;
            phi_9469_ = _e3246;
            phi_9465_ = _e3248;
        }
        let _e3250 = phi_9469_;
        let _e3252 = phi_9465_;
        let _e3253 = o;
        let _e3255 = o;
        let _e3257 = f16(0.5f);
        param_211 = vec3<f32>((_e3252 * (_e1196 + (_e3257 * _e3257))));
        param_212 = _e764;
        param_213 = _e769;
        let _e3262 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3268 = mix(_e3253.xyz, mix(_e3255.xyz, _e3262, vec3<f32>(vec3(_e3250))), vec3<f32>(vec3(_e2993)));
        o[0u] = _e3268.x;
        o[1u] = _e3268.y;
        o[2u] = _e3268.z;
        phi_9604_ = (_e2940 * (_e1013 - (_e2993 * _e3250)));
        phi_9598_ = _e859;
    }
    let _e3279 = phi_9604_;
    let _e3281 = phi_9598_;
    phi_9600_ = _e3281;
    if _e899 {
        if (_e2941 > 0.98f) {
            phi_9599_ = (_e1013 - _e861);
        } else {
            phi_9599_ = (_e3281 * (_e1013 - _e861));
        }
        let _e3287 = phi_9599_;
        phi_9600_ = _e3287;
    }
    let _e3289 = phi_9600_;
    let _e3290 = f32(_e3289);
    phi_9607_ = _e3279;
    if (_e3290 > 0f) {
        let _e3297 = textureLoad(uGA, vec2<i32>(_e1410.x, _e1410.y), i32(_e1410.z), 0i);
        g0_1 = _e3297;
        let _e3298 = o;
        let _e3300 = _e3297.xyz;
        let _e3302 = vec3<f32>(vec3(_e3289));
        let _e3303 = mix(_e3298.xyz, _e3300, _e3302);
        if (_e3290 > 0.6f) {
            let _e3306 = g0_1[3u];
            phi_9601_ = min(_e3306, (_e769 + _e2894));
        } else {
            phi_9601_ = _e769;
        }
        let _e3310 = phi_9601_;
        o = vec4<f32>(_e3303.x, _e3303.y, _e3303.z, _e3310);
        let _e3318 = off;
        off = vec2<f32>((vec2<f16>(_e3318) * (_e1013 - _e3289)));
        phi_9607_ = vec3<f16>(mix(vec3<f32>(_e3279), _e3300, _e3302));
    }
    let _e3324 = phi_9607_;
    let _e3325 = off;
    let _e3328 = o;
    let _e3335 = vec2<f16>(_e3325);
    o1_ = vec4<f32>(f32(_e3335.x), f32(_e3335.y), clamp((f32(dot(_e3324, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3328.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e712 {
        param_214 = _e700;
        param_215 = _e764;
        let _e3341 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3341;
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
