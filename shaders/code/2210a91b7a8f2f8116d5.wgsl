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
    let _e539 = (*l);
    (*l) = clamp(_e539, 0f, 8f);
    let _e541 = (*l);
    let _e544 = (exp2(ceil(_e541)) * 0.00048828125f);
    let _e546 = (*u)[0u];
    let _e549 = (*u)[1u];
    let _e556 = (*l);
    let _e557 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e546), ((2f + clamp(fract(_e549), _e544, (1f - _e544))) * 0.3333333f)), _e556);
    return _e557;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e541 = global.uLcN[0u];
    if (_e541 <= 0f) {
        let _e543 = (*p);
        return (_e543 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e545 = (*j);
    let _e552 = (0.3567f * ((2f * (_e545 - (floor((_e545 / 2f)) * 2f))) - 1f));
    let _e554 = (*p)[0u];
    let _e557 = (*p)[1u];
    let _e560 = (*p)[0u];
    let _e562 = (*p)[1u];
    let _e567 = (*j);
    return ((vec2<f32>(((0.9342f * _e554) - (_e552 * _e557)), ((_e552 * _e560) + (0.9342f * _e562))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e567 - (floor((_e567 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e539 = (*a);
    (*a) = f32(min(f16(_e539), f16(0.95f)));
    let _e546 = global.uShJ[1u];
    let _e548 = (*a);
    let _e550 = (*a);
    let _e556 = (*d);
    return (1f - exp((((-(_e546) * _e548) / f32((f16(1f) - f16(_e550)))) * _e556)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e540 = global.uChN[0u];
    if (_e540 > 0f) {
        let _e543 = (*c)[2u];
        let _e549 = global.uChN[2u];
        gChN = f32((f16(_e540) * smoothstep(f16(0f), f16(0.9f), ((f16(_e543) - f16(0.272f)) + f16(_e549)))));
        let _e559 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e559)), f16(0.15f), f16(1.6f)));
    }
    let _e568 = (*c)[0u];
    let _e573 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e568) + f16(0.045f)), f16(_e573)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e539 = (*l_1);
    (*l_1) = clamp(_e539, 0f, 8f);
    let _e541 = (*l_1);
    let _e544 = (exp2(ceil(_e541)) * 0.00024414063f);
    let _e546 = (*u_1)[0u];
    let _e548 = (*u_1)[1u];
    let _e554 = (*l_1);
    let _e555 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e546, (clamp(fract(_e548), _e544, (1f - _e544)) * 0.6666667f)), _e554);
    return _e555;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e542 = (*p_1)[0u];
    let _e545 = (*p_1)[1u];
    let _e548 = (*p_1)[0u];
    let _e550 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e542) - (0.1392f * _e545)), ((0.1392f * _e548) + (0.9903f * _e550))) * vec2<f32>(0.00625f, 0.00625f));
    let _e555 = (*lo);
    param_1 = _e555;
    let _e556 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e556) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e540 = (*x);
    let _e541 = floor(_e540);
    i = _e541;
    let _e542 = (*x);
    let _e543 = (_e542 - _e541);
    let _e547 = ((_e543 * _e543) * (vec3<f32>(3f, 3f, 3f) - (_e543 * 2f)));
    f = _e547;
    let _e549 = f[2u];
    let _e552 = i[2u];
    let _e563 = textureSampleLevel(uNz, uNz_s, ((((_e541.xy + (vec2<f32>(37f, 17f) * (_e552 - (floor((_e552 / 256f)) * 256f)))) + _e547.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e564 = vec4<f16>(_e563);
    return vec2<f32>(mix(_e564.xz, _e564.yw, vec2(f16(_e549))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e546 = global.uChD;
    let _e548 = (*pm);
    let _e551 = log2(min((_e546 * 0.45f), (0.3f / _e548)));
    let _e552 = floor(_e551);
    let _e553 = exp2(_e552);
    let _e555 = smoothstep(0.2f, 0.8f, (_e551 - _e552));
    let _e556 = (*P);
    let _e559 = global.uCam[0];
    let _e562 = (*P)[1u];
    let _e563 = (*P);
    let _e566 = global.uFwY;
    let _e571 = global.uTime;
    let _e579 = (*pm);
    let _e581 = log2(((12.8f * _e553) * _e579));
    let _e583 = (dot(_e556, _e559) * _e553);
    let _e584 = (((_e562 - (0.7f * dot(_e563.xz, _e566))) + ((_e571 - (floor((_e571 / 600f)) * 600f)) * 2.2f)) * _e553);
    let _e586 = global.uChS;
    param_2 = vec3<f32>((_e583 * 0.04f), (_e584 * 0.024f), 40f);
    let _e592 = nz2_u0028_vf3_u003b((&param_2));
    let _e600 = (vec2<f32>(_e583, (_e584 * _e586)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e592) - vec2(f16(0.5f))))));
    param_3 = _e600;
    param_4 = (_e581 - 0.8f);
    let _e601 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e600 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e581 + 0.19999999f);
    let _e605 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e609 = (1f - _e555);
    param_7 = (mix(_e601, _e605, vec4(_e555)) / vec4(sqrt(((_e555 * _e555) + (_e609 * _e609)))));
    let _e615 = chOut_u0028_vf4_u003b((&param_7));
    return _e615;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e539 = (*x_1);
    param_8 = _e539;
    let _e540 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e540).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e540 = (*c_1);
    let _e541 = (*t);
    return mix(_e540, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e541 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9637_: vec3<f32>;

    let _e543 = (*c_2);
    param_9 = _e543;
    let _e544 = (*rd_1);
    param_10 = _e544;
    let _e545 = (*t_1);
    param_11 = _e545;
    let _e546 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e549 = global.uLt2_[3u];
    if (_e549 > 0.5f) {
        let _e551 = (*c_2);
        let _e554 = global.uLt[3u];
        let _e555 = (*t_1);
        phi_9637_ = mix(_e551, _e546, vec3((_e554 * smoothstep(0f, 12f, _e555))));
    } else {
        phi_9637_ = _e546;
    }
    let _e561 = phi_9637_;
    return _e561;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e538 = (*P_1);
    let _e540 = global.uEye;
    let _e541 = (_e538 - _e540);
    let _e544 = global.uCam[0];
    let _e548 = global.uCam[1];
    let _e552 = global.uCam[2];
    return vec3<f32>(dot(_e541, _e544), dot(_e541, _e548), dot(_e541, _e552));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e540 = (*P_2);
    param_12 = _e540;
    let _e541 = sView_u0028_vf3_u003b((&param_12));
    e = _e541;
    let _e543 = e[0u];
    let _e545 = global.uFov;
    let _e550 = global.uRes[1u];
    let _e554 = global.uRes[0u];
    let _e557 = e[1u];
    let _e561 = e[2u];
    let _e564 = e[2u];
    let _e566 = e[2u];
    return vec4<f32>(((((_e543 / _e545) * 2f) * _e550) / _e554), ((_e557 / _e545) * 2f), (((_e561 * 0.033333335f) - 1f) * _e564), _e566);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e539 = (*p_2);
    let _e542 = fract((_e539.xyx * 0.1031f));
    p3_ = (_e542 + vec3(dot(_e542, (_e542.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e549 = p3_[0u];
    let _e551 = p3_[1u];
    let _e554 = p3_[2u];
    return fract(((_e549 + _e551) * _e554));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e543 = (*x_2);
    let _e544 = floor(_e543);
    let _e545 = (*x_2);
    let _e546 = fract(_e545);
    u_2 = (((_e546 * _e546) * _e546) * ((_e546 * ((_e546 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e544;
    let _e560 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e544 + vec2<f32>(1f, 0f));
    let _e562 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e544 + vec2<f32>(0f, 1f));
    let _e564 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e544 + vec2<f32>(1f, 1f));
    let _e566 = hash12_u0028_vf2_u003b((&param_16));
    let _e567 = (_e562 - _e560);
    let _e568 = (_e564 - _e560);
    let _e571 = (((_e560 - _e562) - _e564) + _e566);
    let _e573 = u_2[0u];
    let _e577 = u_2[1u];
    let _e580 = u_2[0u];
    let _e582 = u_2[1u];
    let _e585 = u_2[1u];
    let _e588 = u_2[0u];
    let _e592 = ((((_e546 * 30f) * _e546) * ((_e546 * (_e546 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e567 + (_e571 * _e585)), (_e568 + (_e571 * _e588))));
    return vec3<f32>((((_e560 + (_e567 * _e573)) + (_e568 * _e577)) + ((_e571 * _e580) * _e582)), _e592.x, _e592.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e539 = (*x_3);
    param_17 = _e539;
    let _e540 = noised_u0028_vf2_u003b((&param_17));
    return _e540.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9625_: f32;
    var phi_9624_: i32;
    var local: f32;
    var local_1: f32;

    let _e542 = (*p_3)[0u];
    if (_e542 < 0f) {
        let _e544 = (*p_3)[0u];
        let _e545 = -(_e544);
        let _e547 = (*p_3)[1u];
        let _e550 = global.uDomain[1u];
        phi_9625_ = 0f;
        phi_9624_ = -3i;
        loop {
            let _e553 = phi_9625_;
            let _e555 = phi_9624_;
            local = _e553;
            if (_e555 <= 3i) {
                let _e557 = f32(_e555);
                let _e565 = global.uDomain;
                let _e567 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e547, 0f, _e550) + ((_e557 * 0.06f) * min((_e544 * -2f), 1f)))) / _e565));
                local_1 = (_e553 + (_e567.x * (4f - abs(_e557))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e611 = local_1;
                phi_9625_ = _e611;
                phi_9624_ = (_e555 + 1i);
            }
        }
        let _e575 = local;
        let _e576 = (_e575 * 0.0625f);
        let _e580 = (*p_3);
        param_18 = ((_e580 * 1.1f) + vec2<f32>(3f, 3f));
        let _e583 = noise_u0028_vf2_u003b((&param_18));
        let _e587 = (*p_3);
        param_19 = ((_e587 * 3.1f) + vec2<f32>(7f, 7f));
        let _e590 = noise_u0028_vf2_u003b((&param_19));
        let _e594 = (*p_3);
        param_20 = (_e594 * 2.3f);
        let _e596 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e576, max((_e576 + (0.12f * (_e596 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e545))) + (0.22f * (_e583 - 0.5f))) + (0.12f * (_e590 - 0.5f)))), smoothstep(0f, 0.35f, _e545));
    }
    let _e603 = (*p_3);
    let _e605 = global.uDomain;
    let _e607 = textureSample(uTerr, uTerr_s, (_e603 / _e605));
    return _e607.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e546 = (*seed);
    param_21 = ((_e543 * _e544) + vec2(_e546));
    let _e549 = noise_u0028_vf2_u003b((&param_21));
    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e555 = (*seed);
    param_22 = ((((_e551 * _e552) * 2.7f) + vec2(_e555)) + vec2<f32>(3f, 3f));
    let _e559 = noise_u0028_vf2_u003b((&param_22));
    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e566 = (*seed);
    param_23 = ((((_e562 * _e563) * 7f) + vec2(_e566)) + vec2<f32>(7f, 7f));
    let _e570 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e549) + (0.28f * _e559)) + (0.12f * _e570));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*p3_1);
    (*p3_1) = fract((_e538 * 0.1031f));
    let _e541 = (*p3_1);
    let _e542 = (*p3_1);
    let _e546 = (*p3_1);
    (*p3_1) = (_e546 + vec3(dot(_e541, (_e542.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e550 = (*p3_1)[0u];
    let _e552 = (*p3_1)[1u];
    let _e555 = (*p3_1)[2u];
    return fract(((_e550 + _e552) * _e555));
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

    let _e547 = (*x_4);
    let _e548 = floor(_e547);
    let _e549 = (*x_4);
    let _e550 = fract(_e549);
    f_2 = ((_e550 * _e550) * (vec3<f32>(3f, 3f, 3f) - (_e550 * 2f)));
    param_24 = _e548;
    let _e555 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e548 + vec3<f32>(1f, 0f, 0f));
    let _e557 = hash13_u0028_vf3_u003b((&param_25));
    let _e559 = f_2[0u];
    param_26 = (_e548 + vec3<f32>(0f, 1f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e548 + vec3<f32>(1f, 1f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_27));
    let _e565 = f_2[0u];
    let _e568 = f_2[1u];
    param_28 = (_e548 + vec3<f32>(0f, 0f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e548 + vec3<f32>(1f, 0f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_29));
    let _e574 = f_2[0u];
    param_30 = (_e548 + vec3<f32>(0f, 1f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e548 + vec3<f32>(1f, 1f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_31));
    let _e580 = f_2[0u];
    let _e582 = f_2[1u];
    let _e585 = f_2[2u];
    return mix(mix(mix(_e555, _e557, _e559), mix(_e562, _e564, _e565), _e568), mix(mix(_e571, _e573, _e574), mix(_e577, _e579, _e580), _e582), _e585);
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
    var phi_9623_: f32;
    var phi_9622_: vec3<f32>;
    var phi_9621_: vec3<f32>;
    var phi_9620_: f32;

    let _e560 = (*rd_2)[1u];
    let _e564 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e560, 0f, 1f))) * 2f);
    let _e565 = (*rd_2);
    let _e567 = global.uSunD;
    let _e569 = max(dot(_e565, _e567), 0f);
    let _e570 = (*rd_2);
    let _e573 = normalize((_e570.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e573;
    let _e575 = (*rd_2)[2u];
    let _e577 = (*rd_2)[0u];
    let _e584 = (0.6f + (0.6f * max(dot(_e573, normalize(_e567.xz)), 0f)));
    phi_9623_ = 1f;
    phi_9622_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9621_ = _e564;
    phi_9620_ = 1f;
    if false {
        let _e585 = (*rd_2);
        param_32 = ((_e585 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e588 = noise3_u0028_vf3_u003b((&param_32));
        let _e589 = (*rd_2);
        param_33 = ((_e589 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e592 = noise3_u0028_vf3_u003b((&param_33));
        let _e593 = (*rd_2);
        param_34 = ((_e593 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e596 = noise3_u0028_vf3_u003b((&param_34));
        let _e600 = (*rd_2)[1u];
        let _e602 = ((smoothstep(0.6f, 0.72f, _e588) * smoothstep(0.36f, 0.6f, _e592)) * smoothstep(0.1f, 0.6f, _e600));
        let _e605 = (*rd_2)[1u];
        phi_9623_ = _e602;
        phi_9622_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9621_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e596)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e605)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e588)) * smoothstep(0.3f, 0.58f, _e592)) * (0.35f + (0.65f * pow(_e569, 2f))))), _e564, vec3(_e602));
        phi_9620_ = 2.4f;
    }
    let _e622 = phi_9623_;
    let _e624 = phi_9622_;
    let _e626 = phi_9621_;
    let _e628 = phi_9620_;
    let _e629 = (_e573 * 30f);
    let _e630 = (*rd_2)[1u];
    let _e634 = vec3<f32>(_e629.x, _e629.y, (_e630 * 26f));
    param_35 = _e634;
    let _e635 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e634 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e639 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e634 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e644 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e634 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e649 = noise3_u0028_vf3_u003b((&param_38));
    let _e652 = (((((0.5f * _e635) + (0.25f * _e639)) + (0.125f * _e644)) + (0.0625f * _e649)) * 1.0666667f);
    let _e653 = (*rd_2)[1u];
    let _e654 = (_e652 - 0.5f);
    let _e656 = (_e653 + (0.03f * _e654));
    param_39 = _e573;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e657 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e660 = ((0.06f + (0.09f * _e657)) * _e628);
    param_42 = _e573;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e661 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e664 = ((0.1f + (0.17f * _e661)) * _e628);
    let _e665 = (_e664 + 0.02f);
    param_45 = ((_e573 * 3f) + vec2<f32>(5f, 5f));
    let _e671 = noise_u0028_vf2_u003b((&param_45));
    let _e673 = ((((atan2(_e575, _e577) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e671));
    let _e674 = floor(_e673);
    let _e678 = (_e674 - (floor((_e674 / 26f)) * 26f));
    param_46 = vec2<f32>(_e678, 7f);
    let _e682 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e678, 2f);
    let _e686 = hash12_u0028_vf2_u003b((&param_47));
    let _e691 = clamp((abs(((fract(_e673) - 0.5f) + (0.12f * _e654))) / (0.34f + (0.14f * _e682))), 0f, 1f);
    param_48 = vec2<f32>(_e678, 9f);
    let _e700 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e678, 4f);
    let _e704 = hash12_u0028_vf2_u003b((&param_49));
    let _e708 = ((((0.17f + (0.16f * _e700)) * step(0.45f, _e704)) * mix(sqrt((1f - (_e691 * _e691))), pow((1f - _e691), 0.75f), step(0.6f, _e686))) * _e628);
    let _e709 = (_e708 + 0.02f);
    let _e713 = (1f - smoothstep(_e660, (_e660 + 0.04f), _e656));
    let _e717 = (1f - smoothstep((_e664 + 0.005999999f), (_e664 + 0.034f), _e656));
    let _e721 = (1f - smoothstep((_e708 + 0.01f), (_e708 + 0.03f), _e656));
    let _e722 = vec3(smoothstep(0.32f, 0.72f, _e652));
    param_50 = ((_e573 * 42f) + vec2<f32>(2f, 2f));
    let _e739 = noise_u0028_vf2_u003b((&param_50));
    let _e745 = d_2[0u];
    let _e747 = (*rd_2)[1u];
    let _e751 = d_2[1u];
    param_51 = vec2<f32>(((_e745 * 9f) + (_e747 * 14f)), (_e751 * 9f));
    let _e754 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e626, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e722) * 1.3f), _e624, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e713)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e722) * 1.4f) * _e584) * (0.7f + (0.6f * smoothstep((_e665 - (0.12f * _e628)), _e665, _e656)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e739) * smoothstep(_e664, (_e664 + -0.06f), _e656)) * (0.4f + (0.6f * _e754)))))), _e624, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e717)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e722) * 1.4f) * _e584) * (0.65f + (0.7f * smoothstep((_e709 - (0.14f * _e628)), _e709, _e656)))), _e624, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e721)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e569, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e569, 5f)) * 0.25f)) * (1f - max(_e713, max(_e717, _e721)))) * _e622));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e539 = (*t_2);
    let _e541 = (*uv);
    let _e543 = (*t_2)[2u];
    let _e545 = (*t_2)[2u];
    let _e551 = textureSampleLevel(uSkyB, uSkyB_s, ((_e539.xy + clamp((_e541 * _e543), vec2<f32>(0.5f, 0.5f), vec2((_e545 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e551.xyz;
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
    var phi_9626_: vec3<f32>;
    var phi_9627_: vec3<f32>;
    var phi_9628_: vec3<f32>;
    var phi_9629_: vec3<f32>;
    var phi_9630_: vec3<f32>;

    let _e551 = (*i_1);
    if (_e551 <= 1i) {
        let _e553 = (*uv_1);
        param_52 = _e553;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9630_ = _e554;
    } else {
        let _e555 = (*i_1);
        if (_e555 == 2i) {
            let _e557 = (*uv_1);
            param_54 = _e557;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9629_ = _e558;
        } else {
            let _e559 = (*i_1);
            if (_e559 == 3i) {
                let _e561 = (*uv_1);
                param_56 = _e561;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9628_ = _e562;
            } else {
                let _e563 = (*i_1);
                if (_e563 == 4i) {
                    let _e565 = (*uv_1);
                    param_58 = _e565;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9627_ = _e566;
                } else {
                    let _e567 = (*i_1);
                    if (_e567 == 5i) {
                        let _e569 = (*uv_1);
                        param_60 = _e569;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9626_ = _e570;
                    } else {
                        let _e571 = (*uv_1);
                        param_62 = _e571;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9626_ = _e572;
                    }
                    let _e574 = phi_9626_;
                    phi_9627_ = _e574;
                }
                let _e576 = phi_9627_;
                phi_9628_ = _e576;
            }
            let _e578 = phi_9628_;
            phi_9629_ = _e578;
        }
        let _e580 = phi_9629_;
        phi_9630_ = _e580;
    }
    let _e582 = phi_9630_;
    return _e582;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e540 = (*d_3)[0u];
    let _e542 = (*d_3)[1u];
    let _e546 = (*d_3)[2u];
    let _e547 = vec3<f32>(_e540, max((_e542 + 0.2f), 0f), _e546);
    q = _e547;
    let _e549 = q[0u];
    let _e552 = q[1u];
    let _e555 = q[2u];
    q = (_e547 / vec3(max(((abs(_e549) + _e552) + abs(_e555)), 0.000001f)));
    let _e561 = q[0u];
    let _e562 = q[2u];
    let _e564 = q[0u];
    let _e565 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e561 + _e562), (_e564 - _e565)) * 0.5f));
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
    var phi_9632_: vec3<f32>;
    var phi_9631_: vec3<f32>;

    let _e549 = (*d_4)[0u];
    let _e551 = (*d_4)[2u];
    (*d_4)[0u] = _e549;
    (*d_4)[2u] = _e551;
    let _e552 = (*d_4);
    param_64 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_64));
    let _e554 = (*a_1);
    let _e557 = log2((max(_e554, 0.00001f) * 100f));
    if (_e557 >= 1f) {
        let _e559 = min(_e557, 6f);
        let _e560 = i32(_e559);
        let _e562 = (_e559 - f32(_e560));
        param_65 = _e553;
        param_66 = _e560;
        let _e563 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e560 >= 6i) || (_e562 < 0.001f)) {
            phi_9632_ = _e563;
        } else {
            param_67 = _e553;
            param_68 = (_e560 + 1i);
            let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9632_ = mix(_e563, _e568, vec3(_e562));
        }
        let _e572 = phi_9632_;
        return _e572;
    }
    let _e573 = (*d_4);
    let _e575 = (*d_4)[1u];
    let _e581 = normalize(cross(_e573, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e575) < 0.9f)))));
    let _e582 = (*d_4);
    let _e584 = (*d_4);
    param_69 = normalize((_e584 + (_e581 * 0.01f)));
    let _e588 = skyUV_u0028_vf3_u003b((&param_69));
    let _e591 = (*d_4);
    param_70 = normalize((_e591 + (cross(_e582, _e581) * 0.01f)));
    let _e595 = skyUV_u0028_vf3_u003b((&param_70));
    let _e599 = textureDimensions(uSky0_, 0i);
    let _e605 = (*a_1);
    let _e610 = textureSampleLevel(uSky0_, uSky0_s, _e553, max(log2(((4f * _e605) * ((max(length((_e588 - _e553)), length((_e595 - _e553))) * f32(vec2<i32>(_e599).x)) * 100f))), 0f));
    let _e611 = _e610.xyz;
    if (_e557 <= 0f) {
        phi_9631_ = _e611;
    } else {
        param_71 = _e553;
        param_72 = 1i;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9631_ = mix(_e611, _e613, vec3(_e557));
    }
    let _e617 = phi_9631_;
    return _e617;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*d_5);
        param_73 = _e547;
        let _e548 = (*a_2);
        param_74 = _e548;
        let _e549 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e553 = global.uLt[2u];
        let _e554 = ((_e549 * 1.5f) * _e553);
        c_3 = _e554;
        let _e556 = c_3[0u];
        let _e558 = c_3[1u];
        let _e560 = c_3[2u];
        return (_e554 / vec3((1f + (max(_e556, max(_e558, _e560)) * 0.16666667f))));
    }
    let _e567 = (*d_5);
    param_75 = _e567;
    let _e568 = skyColor_u0028_vf3_u003b((&param_75));
    return _e568;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e541 = (*s);
    let _e543 = global.uRes;
    let _e547 = (*l_2);
    let _e548 = textureSampleLevel(uPv, uPv_s, (clamp(_e541, vec2<f32>(0f, 0f), (_e543 - vec2<f32>(1f, 1f))) / _e543), _e547);
    c_4 = _e548;
    let _e550 = c_4[3u];
    let _e551 = _e548.xyz;
    let _e554 = (_e550 / (dot(_e551, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e556 = (*a_3);
    return (_e551 * mix(1f, min(_e554, 1f), ((1f - _e556) * smoothstep(0.65f, 0.3f, _e554))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e540 = (*w1_);
    let _e541 = length(_e540);
    let _e542 = (*w2_);
    let _e543 = length(_e542);
    (*l_3) = max(log2((max(min(_e541, _e543), (0.5f * max(_e541, _e543))) * 0.25f)), 0f);
    let _e552 = (*w1_);
    let _e553 = (*w2_);
    return (select(_e553, _e552, vec2((_e541 > _e543))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9644_: vec2<f32>;

    let _e540 = (*r);
    if (_e540 < 2i) {
        let _e542 = (*w1_1);
        let _e544 = (*w2_1);
        phi_9644_ = ((_e542 * 0.375f) + (_e544 * 0.125f));
    } else {
        let _e547 = (*w2_1);
        let _e549 = (*w1_1);
        phi_9644_ = ((_e547 * 0.375f) - (_e549 * 0.125f));
    }
    let _e553 = phi_9644_;
    let _e554 = (*r);
    let _e556 = (*r);
    return (_e553 * select(-1f, 1f, ((_e554 == 0i) || (_e556 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e546 = (*rX);
    let _e549 = global.uCam[0];
    let _e551 = (*rX);
    let _e554 = global.uCam[1];
    let _e556 = (*rX);
    let _e559 = global.uCam[2];
    let _e561 = vec3<f32>(dot(_e546, _e549), dot(_e551, _e554), dot(_e556, _e559));
    a1_ = _e561;
    let _e562 = (*rY);
    let _e564 = (*rY);
    let _e566 = (*rY);
    let _e568 = vec3<f32>(dot(_e562, _e549), dot(_e564, _e554), dot(_e566, _e559));
    a2_ = _e568;
    let _e570 = (*q0_)[2u];
    let _e572 = (1f / max(_e570, 0.001f));
    let _e575 = global.uMirW[0u];
    let _e576 = (*b);
    let _e578 = (*sK);
    let _e580 = (((_e575 * _e576) * _e578) * _e572);
    let _e582 = (*q0_);
    let _e585 = a1_[2u];
    (*w1_2) = ((_e561.xy - (_e582.xy * (_e585 * _e572))) * _e580);
    let _e591 = (*q0_);
    let _e594 = a2_[2u];
    (*w2_2) = ((_e568.xy - (_e591.xy * (_e594 * _e572))) * _e580);
    let _e599 = (*w1_2);
    let _e601 = (*w2_2);
    let _e603 = max(length(_e599), length(_e601));
    let _e606 = global.uMirW[1u];
    let _e609 = min(1f, (_e606 / max(_e603, 0.001f)));
    let _e610 = (*w1_2);
    (*w1_2) = (_e610 * _e609);
    let _e612 = (*w2_2);
    (*w2_2) = (_e612 * _e609);
    return (_e603 * _e609);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e539 = (*f0_);
    let _e540 = (*f0_);
    let _e542 = (*c_5);
    return (_e539 + ((1f - _e540) * pow(max((1f - _e542), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*P_3);
    let _e541 = global.uSunD;
    let _e544 = (*P_3)[1u];
    let _e548 = global.uSunD[1u];
    let _e554 = global.uCan[3u];
    let _e558 = global.uLt3_;
    let _e561 = (*P_3);
    let _e563 = global.uEye;
    let _e567 = global.uFov;
    let _e571 = global.uRes[1u];
    let _e575 = textureDimensions(uLeaf, 0i);
    let _e583 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e538.xz - ((_e541.xz * _e544) / vec2(_e548))) / vec2(_e554)) + _e558.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e561 - _e563)) * _e567) / _e571) / _e554) * f32(vec2<i32>(_e575).x)) * 0.0625f), 1f)));
    let _e587 = global.uCan[1u];
    let _e590 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e587 - _e590), (_e587 + _e590), _e583.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*p_4);
    let _e541 = global.uSunD;
    let _e544 = (*p_4)[1u];
    let _e549 = global.uSunD[1u];
    let _e555 = textureSample(uCookie, uCookie_s, (((_e538.xz + ((_e541.xz * (30f - _e544)) / vec2(_e549))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e555.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9633_: f32;

    let _e540 = (*P_4);
    param_76 = _e540;
    let _e541 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e544 = global.uCan[0u];
    if (_e544 > 0f) {
        let _e546 = (*P_4);
        param_77 = _e546;
        let _e547 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9633_ = mix(_e541, _e547, _e544);
    } else {
        phi_9633_ = _e541;
    }
    let _e550 = phi_9633_;
    return _e550;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e539 = (*u_3);
    let _e540 = (*u_3);
    b_1 = min(_e539, (vec2<f32>(1f, 1f) - _e540));
    let _e544 = b_1[0u];
    let _e546 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e544, _e546));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e538 = (*p_5);
    let _e540 = global.uSunR;
    return ((_e538 - _e540.xy) / _e540.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e541 = (*P_5);
    param_78 = _e541.xz;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e543;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e544 <= 0f) {
        return 1f;
    }
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    h = _e546.xy;
    let _e549 = h[1u];
    let _e553 = global.uLt3_[0u];
    let _e557 = global.uLt3_[1u];
    let _e561 = h[0u];
    let _e563 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e549) * _e553), (1.2f * _e557)), ((_e561 - _e563) - (0.35f * _e557)))), _e544);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e540 = (*km);
    let _e541 = (*sb);
    let _e542 = (*km);
    let _e545 = (*R);
    let _e548 = (*R);
    let _e551 = (*R);
    let _e553 = ((((vec3<f32>(1f, 1f, 1f) - _e545) * (_e540 / (_e541 + _e542))) * (vec3<f32>(1f, 1f, 1f) - _e548)) / (_e551 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e553) - sqrt(((_e553 * _e553) + (_e553 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9640_: vec2<f32>;
    var phi_9639_: f32;
    var phi_9638_: i32;
    var phi_9643_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e546 = (*p_6);
    let _e549 = global.uSwL[0u];
    let _e551 = (_e546 / vec2(_e549));
    let _e552 = floor(_e551);
    let _e553 = (_e551 - _e552);
    let _e557 = ((_e553 * _e553) * (vec2<f32>(3f, 3f) - (_e553 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9640_ = vec2<f32>(0f, 0f);
    phi_9639_ = 0f;
    phi_9638_ = 0i;
    loop {
        let _e559 = phi_9640_;
        let _e561 = phi_9639_;
        let _e563 = phi_9638_;
        local_2 = _e561;
        local_3 = _e559;
        if (_e563 < 4i) {
            let _e570 = vec2<f32>(f32((_e563 & 1i)), f32((_e563 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e557), _e557, _e570);
            let _e574 = w0_[0u];
            let _e576 = w0_[1u];
            let _e577 = (_e574 * _e576);
            let _e578 = (_e552 + _e570);
            let _e580 = textureLoad(uSw, vec2<i32>(_e578), 0i);
            t_3 = _e580;
            let _e584 = t_3[3u];
            local_4 = (_e561 + (_e577 * _e577));
            if (_e584 < 0.002f) {
                phi_9643_ = _e559;
                continue;
            }
            let _e586 = _e580.yz;
            let _e587 = length(_e586);
            let _e589 = (_e586 / vec2(_e587));
            d_6 = _e589;
            let _e590 = (*vd);
            let _e591 = dot(_e589, _e590);
            let _e592 = t_3[3u];
            let _e593 = (_e577 * _e592);
            let _e595 = t_3[0u];
            let _e596 = (*p_6);
            let _e600 = (_e595 + dot(_e586, (_e596 - (_e578 * _e549))));
            let _e601 = (*A);
            (*A) = (_e601 + _e593);
            let _e603 = (*px);
            let _e611 = (_e593 * (1f - smoothstep(1.2f, 2.6f, ((_e587 * _e603) * sqrt((1f + (_e591 * _e591)))))));
            let _e616 = (_e589 * _e589);
            let _e618 = d_6[0u];
            let _e620 = d_6[1u];
            let _e626 = (*D);
            let _e631 = (*J);
            (*J) = (_e631 - (vec3<f32>(_e616.x, _e616.y, (_e618 * _e620)) * (((_e611 * _e587) * _e626) * sin(_e600))));
            phi_9643_ = (_e559 + ((_e589 * _e611) * cos(_e600)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = phi_9643_;
            phi_9640_ = _e634;
            let _e653 = local_4;
            phi_9639_ = _e653;
            phi_9638_ = (_e563 + 1i);
        }
    }
    let _e638 = global.uSwL[1u];
    let _e640 = local_2;
    let _e644 = (_e638 / sqrt(sqrt(max(_e640, 0.25f))));
    let _e645 = (*J);
    (*J) = (_e645 * _e644);
    let _e648 = local_3;
    return (_e648 * _e644);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e540 = (*p_7);
    param_80 = _e540;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    param_81 = _e541;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e542.zw, vec2(_e544)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e541 = (*n);
    param_82 = _e541;
    let _e542 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e542;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e543;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9636_: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*n_1);
        param_85 = normalize((_e543 + vec3<f32>(0f, 0.6f, 0f)));
        let _e546 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9636_ = ((_e546 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e550 = (*n_1)[1u];
        phi_9636_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e550)));
    }
    let _e555 = phi_9636_;
    return _e555;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e538 = (*v);
    let _e539 = bitcast<u32>(_e538);
    let _e555 = ((((_e539 >> bitcast<u32>(13u)) & 1023u) | (((((_e539 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e539 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e555 & 255u)) * 0.003921569f), (f32((_e555 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9635_: f32;
    var phi_9634_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e541 = (*P_6);
    param_86 = _e541.xz;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e543;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e544 <= 0f) {
        return 1f;
    }
    let _e546 = textureDimensions(uSunH, 0i);
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    let _e554 = global.uLt3_[0u];
    let _e558 = global.uLt3_[1u];
    phi_9635_ = 0f;
    phi_9634_ = 0i;
    loop {
        let _e562 = phi_9635_;
        let _e564 = phi_9634_;
        local_5 = _e562;
        if (_e564 < 8i) {
            let _e566 = f32(_e564);
            let _e568 = ((_e566 * 2.3999631f) + 0.6f);
            let _e579 = textureSampleLevel(uSunH, uSunH_s, (_e543 + (((vec2<f32>(cos(_e568), sin(_e568)) * sqrt(((_e566 + 0.5f) * 0.125f))) * clamp(((_e550.y * _e554) / _e558), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e546))))), 0f);
            h_1 = _e579.xy;
            let _e582 = h_1[1u];
            let _e588 = h_1[0u];
            let _e590 = (*P_6)[1u];
            local_6 = (_e562 + (1f - smoothstep(0f, max(((2f * _e582) * _e554), (0.6f * _e558)), ((_e588 - _e590) - (0.35f * _e558)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e604 = local_6;
            phi_9635_ = _e604;
            phi_9634_ = (_e564 + 1i);
        }
    }
    let _e599 = local_5;
    return mix(1f, (_e599 * 0.125f), _e544);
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
    var phi_2819_: bool;
    var phi_2826_: bool;
    var phi_2865_: bool;
    var phi_9647_: f32;
    var phi_9646_: i32;
    var phi_9657_: f32;
    var phi_9649_: f32;
    var phi_9650_: f32;
    var phi_9785_: f32;
    var phi_9658_: f32;
    var phi_9651_: f32;
    var local_7: f32;
    var phi_9662_: f32;
    var phi_9660_: f32;
    var phi_9690_: f32;
    var phi_9666_: f32;
    var phi_9670_: f16;
    var phi_9669_: f16;
    var phi_9668_: f16;
    var phi_9667_: i32;
    var phi_9779_: f16;
    var phi_9772_: f16;
    var phi_9766_: f16;
    var phi_9752_: i32;
    var phi_9754_: f32;
    var phi_9756_: f32;
    var phi_9760_: f32;
    var phi_9862_: f16;
    var phi_9863_: f16;
    var phi_9861_: f16;
    var phi_9859_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9683_: f16;
    var phi_9682_: f16;
    var phi_9681_: f16;
    var phi_9680_: f16;
    var phi_9674_: i32;
    var phi_9732_: f32;
    var phi_9745_: f16;
    var phi_9737_: f16;
    var phi_9817_: f16;
    var phi_9816_: f16;
    var phi_9815_: f16;
    var phi_9814_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9699_: f16;
    var phi_9687_: f16;
    var phi_9695_: f32;
    var phi_9692_: vec3<f32>;
    var phi_9696_: f16;
    var phi_9700_: f32;
    var phi_9724_: vec3<f16>;
    var phi_9722_: f16;
    var phi_9721_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e583 = (*pc);
    let _e586 = vec3<i32>(_e583.x, _e583.y, 0i);
    let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
    g = _e592;
    let _e595 = global.uWfl[0u];
    let _e596 = (_e595 <= 0f);
    phi_2819_ = _e596;
    if !(_e596) {
        let _e599 = global.uOneSheet;
        phi_2819_ = (_e599 > 0.5f);
    }
    let _e602 = phi_2819_;
    phi_2826_ = _e602;
    if !(_e602) {
        let _e605 = g[3u];
        phi_2826_ = (_e605 <= 0f);
    }
    let _e608 = phi_2826_;
    if _e608 {
        let _e609 = g;
        return _e609;
    }
    let _e611 = global.uSimTexel;
    e_1 = _e611;
    let _e613 = e_1[0u];
    let _e616 = global.uDomain[0u];
    let _e617 = (_e613 * _e616);
    let _e619 = global.uEye;
    let _e620 = (*rd_3);
    let _e622 = g[3u];
    let _e624 = (_e619 + (_e620 * _e622));
    G = _e624;
    let _e627 = global.uDomain;
    let _e628 = (_e624.xz / _e627);
    let _e630 = any((_e628 < vec2<f32>(0f, 0f)));
    phi_2865_ = _e630;
    if !(_e630) {
        phi_2865_ = any((_e628 > vec2<f32>(1f, 1f)));
    }
    let _e635 = phi_2865_;
    if _e635 {
        let _e636 = g;
        return _e636;
    }
    let _e637 = textureSampleLevel(uState, uState_s, _e628, 0f);
    s_1 = _e637;
    let _e638 = G;
    let _e640 = (2f * _e617);
    let _e641 = (*rd_3);
    let _e646 = textureSampleLevel(uState, uState_s, ((_e638.xz + (_e641.xz * _e640)) / _e627), 0f);
    s1_ = _e646;
    let _e648 = s_1[0u];
    let _e653 = s1_[0u];
    let _e660 = global.uWfl[2u];
    if (max((_e648 * length(_e637.yz)), (_e653 * length(_e646.yz))) < _e660) {
        let _e662 = g;
        return _e662;
    }
    phi_9647_ = 1000f;
    phi_9646_ = 0i;
    phi_9657_ = 0f;
    phi_9649_ = 0f;
    loop {
        let _e664 = phi_9647_;
        let _e666 = phi_9646_;
        let _e668 = phi_9657_;
        let _e670 = phi_9649_;
        local_7 = _e664;
        local_20 = _e668;
        phi_9651_ = -1f;
        if (_e666 < 7i) {
            let _e672 = g[3u];
            let _e677 = (_e672 + (((0.75f * f32(_e666)) - 1.5f) * _e617));
            let _e678 = (*rd_3);
            let _e680 = (_e619 + (_e678 * _e677));
            Q = _e680;
            let _e682 = Q[1u];
            let _e685 = textureSampleLevel(uSimB, uSimB_s, (_e680.xz / _e627), 0f);
            let _e687 = (_e682 - _e685.x);
            local_19 = _e687;
            if (_e687 <= 0f) {
                if (_e666 == 0i) {
                    phi_9650_ = _e677;
                } else {
                    phi_9650_ = (_e677 - (((0.75f * _e617) * _e687) / min((_e687 - _e670), -0.000001f)));
                }
                let _e697 = phi_9650_;
                phi_9651_ = _e697;
                break;
            }
            phi_9785_ = _e664;
            phi_9658_ = _e668;
            if (_e687 < _e664) {
                phi_9785_ = _e687;
                phi_9658_ = _e677;
            }
            let _e700 = phi_9785_;
            let _e702 = phi_9658_;
            local_17 = _e700;
            local_18 = _e702;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1583 = local_17;
            phi_9647_ = _e1583;
            phi_9646_ = (_e666 + 1i);
            let _e1587 = local_18;
            phi_9657_ = _e1587;
            let _e1590 = local_19;
            phi_9649_ = _e1590;
        }
    }
    let _e705 = phi_9651_;
    phi_9662_ = 1f;
    phi_9660_ = _e705;
    if (_e705 < 0f) {
        let _e708 = local_7;
        let _e711 = (1f - smoothstep(0.4f, 1.2f, (_e708 / _e617)));
        if (_e711 <= 0f) {
            let _e713 = g;
            return _e713;
        }
        phi_9662_ = _e711;
        let _e1599 = local_20;
        phi_9660_ = _e1599;
    }
    let _e715 = phi_9662_;
    let _e717 = phi_9660_;
    let _e718 = (*rd_3);
    let _e720 = (_e619 + (_e718 * _e717));
    G = _e720;
    let _e722 = (_e720.xz / _e627);
    let _e723 = textureSampleLevel(uState, uState_s, _e722, 0f);
    s_1 = _e723;
    let _e724 = e_1[0u];
    let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e722 + vec2<f32>(_e724, 0f)), 0f);
    let _e729 = e_1[0u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e722 - vec2<f32>(_e729, 0f)), 0f);
    let _e736 = e_1[1u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e722 + vec2<f32>(0f, _e736)), 0f);
    let _e741 = e_1[1u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e722 - vec2<f32>(0f, _e741)), 0f);
    let _e749 = (vec2<f32>((_e727.x - _e732.x), (_e739.x - _e744.x)) / vec2(_e640));
    gr = _e749;
    let _e750 = length(_e749);
    let _e754 = (1f / sqrt((1f + (_e750 * _e750))));
    if (_e750 < 0.1f) {
        let _e756 = g;
        return _e756;
    }
    let _e757 = s_1[0u];
    let _e761 = global.uWfl[1u];
    if ((_e757 * _e754) > _e761) {
        let _e768 = textureSampleLevel(uState, uState_s, (_e722 + ((_e749 * (1.5f * _e617)) / (_e627 * _e750))), 0f);
        su = _e768;
        let _e770 = su[0u];
        let _e771 = s_1[0u];
        if (_e770 < _e771) {
            s_1 = _e768;
        }
    }
    let _e773 = s_1[0u];
    let _e774 = s_1;
    let _e777 = (_e773 * length(_e774.yz));
    if (_e777 < _e660) {
        let _e779 = g;
        return _e779;
    }
    let _e780 = s_1[0u];
    let _e788 = s_1;
    let _e789 = _e788.yz;
    let _e791 = s_1[0u];
    let _e802 = (((_e715 * smoothstep(_e660, (20f * _e660), _e777)) * smoothstep(0.1f, 0.3f, _e750)) * (1f - smoothstep(_e761, (1.5f * _e761), ((_e780 * _e754) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e789, _e789) / (9.81f * max(_e791, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e750)))))));
    if (_e802 <= 0f) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_1;
    let _e806 = _e805.yz;
    let _e814 = (_e802 * smoothstep(0.3f, 0.7f, (-(dot(_e806, _e749)) / max((_e750 * length(_e806)), 0.000001f))));
    if (_e814 <= 0f) {
        let _e816 = g;
        return _e816;
    }
    let _e819 = (_e814 * (1f - smoothstep(0.003f, 0.006f, _e777)));
    if (_e819 < 0.02f) {
        let _e821 = g;
        return _e821;
    }
    let _e823 = ((9.81f * _e750) * _e754);
    let _e835 = (-(_e749) / vec2(_e750));
    dn = _e835;
    let _e839 = textureSampleLevel(uSimB, uSimB_s, (_e722 - ((_e835 * _e640) / _e627)), 0f);
    let _e842 = G[1u];
    let _e844 = s_1;
    let _e845 = _e844.yz;
    let _e853 = G;
    let _e854 = (_e853 * 1f);
    X = _e854;
    let _e857 = global.uWfm[0u];
    let _e860 = global.uWfm[1u];
    let _e861 = g[3u];
    let _e863 = global.uFov;
    let _e867 = global.uRes[1u];
    let _e868 = ((_e861 * _e863) / _e867);
    let _e870 = global.uTime;
    let _e874 = (_e870 - (floor((_e870 / 600f)) * 600f));
    let _e877 = log2(clamp((1.5f * min((_e777 / max(pow(((0.000003f * _e777) / _e823), 0.3333f), pow((((0.0127f * _e777) * _e777) / _e823), 0.3333f))), sqrt(((dot(_e845, _e845) + (19.62f * max((_e839.x - _e842), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e878 = floor(_e877);
    let _e879 = (_e877 - _e878);
    let _e881 = dn[1u];
    let _e883 = dn[0u];
    let _e885 = (atan2(_e881, _e883) * 2.5464733f);
    let _e886 = floor(_e885);
    let _e888 = smoothstep(0.2f, 0.8f, (_e885 - _e886));
    let _e890 = gr[0u];
    let _e893 = gr[1u];
    let _e896 = normalize(vec3<f32>(-(_e890), 1f, -(_e893)));
    let _e897 = dn[1u];
    let _e899 = dn[0u];
    let _e900 = vec3<f32>(-(_e897), 0f, _e899);
    let _e903 = global.uFlD[2u];
    phi_9690_ = 1f;
    phi_9666_ = _e868;
    if (_e903 > 0f) {
        let _e905 = (*rd_3);
        let _e907 = (*rd_3);
        let _e911 = (dot(_e905, _e900) / max(-(dot(_e907, _e896)), 0.05f));
        let _e914 = sqrt((1f + (_e911 * _e911)));
        phi_9690_ = min((1.5f / _e914), 1f);
        phi_9666_ = (_e868 * _e914);
    }
    let _e919 = phi_9690_;
    let _e921 = phi_9666_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e925 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e921) / _e857)));
    let _e928 = (1f - smoothstep(0.25f, 0.8f, (_e921 / _e857)));
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e921) / _e857)));
    let _e933 = f16(0f);
    phi_9670_ = _e933;
    phi_9669_ = _e933;
    phi_9668_ = _e933;
    phi_9667_ = 0i;
    loop {
        let _e935 = phi_9670_;
        let _e937 = phi_9669_;
        let _e939 = phi_9668_;
        let _e941 = phi_9667_;
        local_8 = _e939;
        local_9 = _e937;
        local_10 = _e935;
        if (_e941 < 2i) {
            let _e943 = f32(_e941);
            let _e945 = (0.3927f * (_e886 + _e943));
            let _e948 = vec2<f32>(cos(_e945), sin(_e945));
            d_7 = _e948;
            let _e949 = _e854.xz;
            let _e951 = d_7[1u];
            let _e954 = d_7[0u];
            let _e959 = X[1u];
            phi_9779_ = _e939;
            phi_9772_ = _e935;
            phi_9766_ = _e937;
            phi_9752_ = 0i;
            loop {
                let _e962 = phi_9779_;
                let _e964 = phi_9772_;
                let _e966 = phi_9766_;
                let _e968 = phi_9752_;
                local_21 = _e964;
                local_22 = _e966;
                local_23 = _e962;
                if (_e968 < 2i) {
                    if (_e941 == 0i) {
                        phi_9754_ = (1f - _e888);
                    } else {
                        phi_9754_ = _e888;
                    }
                    let _e973 = phi_9754_;
                    if (_e968 == 0i) {
                        phi_9756_ = (1f - _e879);
                    } else {
                        phi_9756_ = _e879;
                    }
                    let _e977 = phi_9756_;
                    let _e978 = (_e973 * _e977);
                    if (_e978 < 0.02f) {
                        phi_9863_ = _e962;
                        phi_9861_ = _e964;
                        phi_9859_ = _e966;
                        continue;
                    }
                    let _e980 = f32(_e968);
                    let _e982 = exp2((_e878 + _e980));
                    let _e987 = ((_e943 * 3.7f) + (_e980 * 7.3f));
                    let _e988 = (_e987 + 17f);
                    let _e989 = (dot(_e949, vec2<f32>(-(_e951), _e954)) / _e857);
                    let _e992 = global.uWfm[3u];
                    if (_e992 > 0f) {
                        let _e996 = global.uWft[1u];
                        phi_9760_ = max(_e860, ((_e996 * 0.67f) * _e982));
                    } else {
                        phi_9760_ = _e860;
                    }
                    let _e1001 = phi_9760_;
                    let _e1002 = (((dot(_e949, _e948) - _e959) - (_e982 * _e874)) / _e1001);
                    let _e1003 = vec2<f32>(_e989, _e1002);
                    let _e1004 = (_e1003 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e989, _e1002, _e988);
                    let _e1006 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1006;
                    ha = _e1006;
                    hl = _e1006;
                    let _e1007 = (_e987 + 48f);
                    param_89 = vec3<f32>(_e1004.x, _e1004.y, _e1007);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1011;
                    ga = _e1011;
                    gl = _e1011;
                    if (_e928 > 0f) {
                        let _e1013 = (_e1003 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1013.x, _e1013.y, _e988);
                        let _e1017 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1017;
                        let _e1018 = (_e1003 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1018.x, _e1018.y, _e988);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1022;
                    }
                    if (_e932 > 0f) {
                        let _e1024 = (_e1004 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1024.x, _e1024.y, _e1007);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1028;
                        let _e1029 = (_e1004 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1029.x, _e1029.y, _e1007);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1033;
                    }
                    let _e1035 = g0_[0u];
                    let _e1038 = ha[0u];
                    let _e1040 = h0_[0u];
                    let _e1047 = ga[0u];
                    let _e1048 = g0_[0u];
                    let _e1050 = f32((f16(0.8f) * f16(_e932)));
                    let _e1054 = hl[0u];
                    let _e1055 = h0_[0u];
                    let _e1059 = gl[0u];
                    let _e1060 = g0_[0u];
                    let _e1066 = H;
                    H = (_e1066 + (vec3<f32>((_e1035 - 0.5f), ((_e928 * (_e1038 - _e1040)) + (_e1050 * (_e1047 - _e1048))), ((_e928 * (_e1054 - _e1055)) + (_e1050 * (_e1059 - _e1060)))) * _e978));
                    let _e1069 = h0_[1u];
                    phi_9862_ = _e964;
                    if (_e925 > 0f) {
                        let _e1075 = (_e1003 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1075.x, _e1075.y, (_e987 + 70f));
                        let _e1080 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9862_ = f16((f32(_e964) + (_e978 * f32((vec2<f16>(_e1080).x - f16(0.5f))))));
                    }
                    let _e1091 = phi_9862_;
                    phi_9863_ = f16((f32(_e962) + (_e978 * _e978)));
                    phi_9861_ = _e1091;
                    phi_9859_ = f16((f32(_e966) + (_e978 * (_e1069 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1098 = phi_9863_;
                    let _e1100 = phi_9861_;
                    let _e1102 = phi_9859_;
                    phi_9779_ = _e1098;
                    phi_9772_ = _e1100;
                    phi_9766_ = _e1102;
                    phi_9752_ = (_e968 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1604 = local_21;
            phi_9670_ = _e1604;
            let _e1607 = local_22;
            phi_9669_ = _e1607;
            let _e1610 = local_23;
            phi_9668_ = _e1610;
            phi_9667_ = (_e941 + 1i);
        }
    }
    let _e1107 = local_8;
    let _e1110 = f16(1f);
    let _e1112 = f32((_e1110 / sqrt(max(_e1107, f16(0.05f)))));
    let _e1113 = H;
    H = (_e1113 * _e1112);
    let _e1116 = local_9;
    let _e1120 = local_10;
    let _e1124 = H[0u];
    let _e1131 = (_e819 * smoothstep(-0.12f, 0.12f, ((_e1124 - 0.12f) + (0.5f * clamp((_e777 * 33333.336f), 0f, 1f)))));
    if (_e1131 < 0.02f) {
        let _e1133 = g;
        return _e1133;
    }
    let _e1134 = dn[0u];
    let _e1136 = dn[1u];
    let _e1139 = (*rd_3);
    let _e1140 = -(_e1139);
    let _e1143 = global.uWfm[3u];
    let _e1146 = global.uWft[0u];
    let _e1150 = (_e1143 * (1f - smoothstep(0.2f, 0.5f, (_e921 / _e1146))));
    let _e1153 = global.uWtq[0u];
    let _e1157 = global.uWtq[1u];
    let _e1160 = smoothstep(log2(_e1153), log2(_e1157), log2(_e777));
    let _e1162 = f16((f32(_e1120) * _e1112));
    let _e1163 = f16((f32(_e1116) * _e1112));
    phi_9699_ = _e933;
    phi_9687_ = _e933;
    if (_e1150 > 0f) {
        phi_9683_ = _e933;
        phi_9682_ = _e933;
        phi_9681_ = _e933;
        phi_9680_ = _e933;
        phi_9674_ = 0i;
        loop {
            let _e1165 = phi_9683_;
            let _e1167 = phi_9682_;
            let _e1169 = phi_9681_;
            let _e1171 = phi_9680_;
            let _e1173 = phi_9674_;
            local_11 = _e1171;
            local_12 = _e1169;
            local_13 = _e1171;
            local_14 = _e1169;
            local_15 = _e1167;
            local_16 = _e1165;
            if (_e1173 < 2i) {
                if (_e1173 == 0i) {
                    phi_9732_ = (1f - _e888);
                } else {
                    phi_9732_ = _e888;
                }
                let _e1178 = phi_9732_;
                if (_e1178 < 0.02f) {
                    phi_9817_ = _e1165;
                    phi_9816_ = _e1167;
                    phi_9815_ = _e1169;
                    phi_9814_ = _e1171;
                    continue;
                }
                let _e1180 = f32(_e1173);
                let _e1182 = (0.3927f * (_e886 + _e1180));
                let _e1185 = vec2<f32>(cos(_e1182), sin(_e1182));
                d_8 = _e1185;
                let _e1186 = _e854.xz;
                let _e1188 = d_8[1u];
                let _e1191 = d_8[0u];
                let _e1197 = X[1u];
                let _e1203 = vec2<f32>((dot(_e1186, vec2<f32>(-(_e1188), _e1191)) / _e1146), (((dot(_e1186, _e1185) - _e1197) - (0.03f * _e874)) / (21f * _e1146)));
                p_8 = _e1203;
                let _e1204 = (_e1180 * 3.7f);
                let _e1205 = (_e1204 + 71f);
                let _e1206 = (_e1203 * vec2<f32>(0.25f, 0.5f));
                let _e1207 = (_e1204 + 82f);
                param_95 = vec3<f32>(_e1206.x, _e1206.y, _e1207);
                let _e1211 = nz2_u0028_vf3_u003b((&param_95));
                phi_9745_ = vec2<f16>(_e1211).x;
                if (_e1160 > 0f) {
                    let _e1215 = p_8;
                    let _e1217 = ((_e1215 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1217.x, _e1217.y, _e1207);
                    let _e1221 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9745_ = vec2<f16>(_e1221).x;
                }
                let _e1225 = phi_9745_;
                let _e1229 = p_8[0u];
                p_8[0u] = (_e1229 + f32((f16(2f) * vec2<f16>(_e1211).x)));
                let _e1232 = p_8;
                param_97 = vec3<f32>(_e1232.x, _e1232.y, _e1205);
                let _e1236 = nz2_u0028_vf3_u003b((&param_97));
                phi_9737_ = vec2<f16>(_e1236).x;
                if (_e1160 < 1f) {
                    let _e1240 = p_8;
                    let _e1241 = (_e1240 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1241.x, _e1241.y, _e1205);
                    let _e1245 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9737_ = vec2<f16>(_e1245).x;
                }
                let _e1249 = phi_9737_;
                let _e1250 = f16(0.5f);
                let _e1252 = f16(_e1178);
                phi_9817_ = (_e1165 + (_e1252 * (_e1225 - vec2<f16>(_e1211).x)));
                phi_9816_ = (_e1167 + (_e1252 * (_e1249 - vec2<f16>(_e1236).x)));
                phi_9815_ = (_e1169 + (_e1252 * (vec2<f16>(_e1211).x - _e1250)));
                phi_9814_ = (_e1171 + (_e1252 * (vec2<f16>(_e1236).x - _e1250)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1265 = phi_9817_;
                let _e1267 = phi_9816_;
                let _e1269 = phi_9815_;
                let _e1271 = phi_9814_;
                phi_9683_ = _e1265;
                phi_9682_ = _e1267;
                phi_9681_ = _e1269;
                phi_9680_ = _e1271;
                phi_9674_ = (_e1173 + 1i);
            }
        }
        let _e1273 = g[3u];
        let _e1278 = (((-0.25f * (_e717 - _e1273)) * dot(_e1140, _e896)) / _e617);
        let _e1282 = f16(2f);
        let _e1284 = local_11;
        let _e1290 = local_12;
        let _e1301 = local_13;
        let _e1305 = f16(3f);
        let _e1307 = local_14;
        let _e1312 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e777)) + _e1278) + f32((f16(0.6f) * _e1301))) + f32((_e1305 * _e1307))) * 0.71428573f), 0f, 1f);
        let _e1313 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e777)) + _e1278) + f32((_e1282 * _e1284))) + f32((f16(2.5f) * _e1290))) * 1.4285715f), 0f, 1f));
        let _e1320 = global.uWtq[2u];
        let _e1323 = f16(_e1312);
        let _e1333 = local_15;
        let _e1340 = global.uWtq[3u];
        let _e1343 = local_16;
        let _e1354 = (1.5f * _e617);
        let _e1357 = (_e722 + ((_e835 * _e1354) / _e627));
        let _e1358 = G[1u];
        let _e1359 = textureSampleLevel(uSimB, uSimB_s, _e1357, 0f);
        let _e1362 = textureSampleLevel(uState, uState_s, _e1357, 0f);
        let _e1367 = smoothstep(0f, 0.4f, (((_e1358 - _e1359.x) - _e1362.x) / (_e1354 * _e750)));
        phi_9699_ = f16(((_e1150 * mix(f32(((_e1313 * _e1313) * (_e1305 - (_e1282 * _e1313)))), (((_e1320 * _e1312) * _e1312) * f32((_e1305 - (_e1282 * _e1323)))), _e1160)) * _e1367));
        phi_9687_ = f16(((_e1150 * mix(f32((((f16(15f) * _e1333) * _e1313) * (_e1110 - _e1313))), (((_e1340 * f32((f16(4f) * _e1343))) * _e1312) * f32((_e1110 - _e1323))), _e1160)) * _e1367));
    }
    let _e1373 = phi_9699_;
    let _e1375 = phi_9687_;
    let _e1377 = H[1u];
    let _e1380 = global.uWfm[2u];
    let _e1387 = H[2u];
    let _e1392 = normalize((_e896 - (((_e900 * ((_e1377 * _e1380) + f32(_e1375))) * _e919) + ((normalize(vec3<f32>(_e1134, -(_e750), _e1136)) * _e1387) * _e1380))));
    let _e1393 = dot(_e1392, _e1140);
    phi_9695_ = _e1393;
    phi_9692_ = _e1392;
    if (_e1393 < 0.3f) {
        phi_9695_ = 0.3f;
        phi_9692_ = normalize((_e1392 + (_e1140 * (0.3f - _e1393))));
    }
    let _e1400 = phi_9695_;
    let _e1402 = phi_9692_;
    let _e1405 = global.uLt2_[3u];
    let _e1406 = (_e1405 > 0.5f);
    phi_9696_ = _e1110;
    if _e1406 {
        let _e1407 = G;
        param_99 = _e1407.xz;
        let _e1409 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1411 = mix(0.2f, 1f, _e1409.x);
        param_100 = _e1402;
        let _e1412 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1412 * _e1411);
        phi_9696_ = f16(_e1411);
    }
    let _e1416 = phi_9696_;
    gSkyR = 0.02f;
    let _e1417 = (*rd_3);
    rr = reflect(_e1417, _e1402);
    param_101 = _e1400;
    param_102 = 0.02f;
    let _e1419 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1420 = gAmb;
    let _e1422 = global.uAmbT;
    let _e1426 = global.uLt[1u];
    let _e1429 = f16(0.25f);
    let _e1433 = global.uWft[3u];
    let _e1436 = f32(_e1416);
    let _e1439 = rr[0u];
    let _e1441 = rr[1u];
    let _e1444 = rr[2u];
    param_103 = vec3<f32>(_e1439, abs(_e1441), _e1444);
    let _e1446 = gSkyR;
    param_104 = _e1446;
    let _e1447 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1449 = rr[1u];
    let _e1453 = mix(vec3<f32>((vec3<f16>(((_e1420 * _e1422) * _e1426)) * _e1429)), (_e1447 * mix(_e1436, 1f, (_e1433 * f32(_e1373)))), vec3(smoothstep(0f, 0.4f, _e1449)));
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1140 + _e1455));
    let _e1459 = max(dot(_e1402, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_105 = max(dot(_e1140, _e1457), 0f);
    param_106 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1474 = min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1402, _e1455), 0f)) / max(_e1400, 0.2f)), 4f);
    phi_9724_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1474 > 0.0003f) {
        let _e1478 = global.uSunT;
        let _e1482 = global.uLt[0u];
        let _e1484 = gSun;
        if _e1406 {
            let _e1486 = G;
            param_107 = _e1486;
            let _e1487 = sSun_u0028_vf3_u003b((&param_107));
            phi_9700_ = _e1487;
        } else {
            phi_9700_ = 1f;
        }
        let _e1489 = phi_9700_;
        let _e1491 = G;
        let _e1494 = global.uCine[2u];
        let _e1497 = global.uCine[3u];
        param_108 = (_e1491 + vec3<f32>(_e1494, 0f, _e1497));
        let _e1500 = sShade_u0028_vf3_u003b((&param_108));
        phi_9724_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1478) * _e1482) * _e1484) * _e1489) * _e1500));
    }
    let _e1504 = phi_9724_;
    let _e1508 = f16(_e925);
    let _e1515 = (_e1373 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1163) + ((f16(1.2f) * _e1508) * _e1162))));
    let _e1516 = f32(_e1515);
    let _e1517 = g;
    let _e1530 = f16(_e1419);
    phi_9722_ = _e1530;
    phi_9721_ = vec3<f16>(_e1453);
    if (_e1516 > 0f) {
        let _e1534 = global.uWft[2u];
        let _e1541 = rr[0u];
        let _e1542 = rr[1u];
        let _e1545 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1541, max(abs(_e1542), 0.5f), _e1545));
        let _e1548 = gSkyR;
        param_110 = _e1548;
        let _e1549 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9722_ = f16((_e1419 + ((_e1534 * _e1516) * f32((_e1110 - _e1530)))));
        phi_9721_ = vec3<f16>(mix(_e1453, (_e1549 * mix(_e1436, 1f, _e1433)), vec3<f32>(vec3(_e1515))));
    }
    let _e1557 = phi_9722_;
    let _e1559 = phi_9721_;
    let _e1560 = g;
    let _e1570 = mix(_e1560.xyz, vec3<f32>((mix(vec3<f16>(((_e1517.xyz * 0.85f) * f32((_e1110 + ((_e1429 * _e1373) * ((f16(2f) * _e1163) + (_e1508 * _e1162))))))), _e1559, vec3(_e1557)) + (_e1504 * f16(_e1474)))), vec3(_e1131));
    g[0u] = _e1570.x;
    g[1u] = _e1570.y;
    g[2u] = _e1570.z;
    let _e1577 = g;
    return _e1577;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e539 = global.uCam;
    let _e540 = (*fc);
    let _e542 = global.uRes;
    let _e547 = global.uRes[1u];
    let _e551 = global.uFov;
    let _e552 = (((_e540 - (_e542 * 0.5f)) / vec2(_e547)) * _e551);
    return normalize((_e539 * vec3<f32>(_e552.x, _e552.y, 1f)));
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
    var phi_4550_: bool;
    var phi_9151_: f16;
    var phi_9508_: f16;
    var phi_8367_: f16;
    var phi_8364_: f32;
    var phi_8374_: f32;
    var phi_4670_: bool;
    var phi_8463_: f16;
    var phi_9390_: f16;
    var phi_8378_: f16;
    var phi_9023_: f16;
    var phi_8956_: f16;
    var phi_5249_: bool;
    var phi_8395_: f32;
    var phi_5441_: bool;
    var phi_5450_: bool;
    var phi_5457_: bool;
    var phi_8389_: f32;
    var phi_8390_: f16;
    var phi_8400_: f32;
    var phi_8892_: vec3<f16>;
    var phi_8431_: vec3<f16>;
    var phi_8421_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8413_: f16;
    var phi_8412_: i32;
    var phi_9581_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8415_: f16;
    var phi_8426_: vec3<f16>;
    var phi_8427_: vec3<f16>;
    var phi_8442_: vec3<f16>;
    var phi_8822_: vec3<f16>;
    var phi_8738_: vec3<f16>;
    var phi_8781_: f32;
    var phi_8508_: vec3<f32>;
    var phi_8498_: vec3<f32>;
    var phi_8478_: f32;
    var phi_8474_: f32;
    var phi_8473_: i32;
    var phi_6732_: bool;
    var phi_6767_: bool;
    var phi_8558_: f32;
    var phi_8486_: f32;
    var phi_8484_: vec2<f32>;
    var phi_8483_: i32;
    var phi_9595_: f32;
    var phi_9591_: f32;
    var phi_9590_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6918_: bool;
    var phi_8573_: f32;
    var phi_8571_: f32;
    var phi_8529_: vec2<f32>;
    var phi_8570_: f32;
    var phi_8528_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8548_: vec2<f32>;
    var phi_8542_: vec2<f32>;
    var phi_8512_: f32;
    var phi_8523_: vec3<f32>;
    var phi_8519_: f32;
    var phi_8513_: i32;
    var phi_8522_: vec3<f32>;
    var phi_8518_: f32;
    var phi_8514_: f32;
    var phi_8515_: f32;
    var phi_8551_: vec3<f32>;
    var phi_8596_: vec3<f32>;
    var phi_8592_: vec3<f32>;
    var phi_8560_: f32;
    var phi_8598_: f32;
    var phi_8597_: vec3<f16>;
    var phi_8601_: vec3<f16>;
    var phi_8680_: vec3<f16>;
    var phi_8605_: vec3<f32>;
    var phi_8603_: f16;
    var phi_8602_: i32;
    var phi_9597_: vec3<f32>;
    var phi_9596_: f16;
    var local_31: f16;
    var phi_8610_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7368_: bool;
    var phi_7376_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8652_: f32;
    var phi_8641_: vec2<f32>;
    var phi_8662_: f32;
    var phi_8657_: vec3<f32>;
    var phi_8642_: i32;
    var phi_8647_: vec2<f32>;
    var phi_8648_: vec2<f32>;
    var phi_8653_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8689_: vec3<f32>;
    var phi_8688_: vec3<f32>;
    var local_39: f16;
    var phi_8701_: vec3<f16>;
    var phi_8775_: vec3<f16>;
    var phi_8774_: vec3<f16>;
    var phi_8858_: f32;
    var phi_8878_: vec3<f16>;
    var phi_9111_: vec3<f16>;
    var phi_9109_: f32;
    var phi_9459_: vec3<f16>;
    var phi_9192_: f32;
    var phi_7835_: bool;
    var phi_9273_: f16;
    var phi_9437_: f16;
    var phi_9355_: f32;
    var phi_9444_: f16;
    var phi_9274_: vec2<f16>;
    var phi_9276_: f16;
    var phi_9275_: i32;
    var phi_9349_: vec2<f32>;
    var phi_9351_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9445_: f16;
    var phi_9441_: vec3<f16>;
    var phi_9443_: f16;
    var phi_9439_: vec3<f16>;
    var phi_9442_: f16;
    var phi_9438_: vec3<f16>;
    var phi_9577_: vec3<f16>;
    var phi_9571_: f16;
    var phi_9572_: f16;
    var phi_9573_: f16;
    var phi_9574_: f32;
    var phi_9580_: vec3<f16>;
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
            param_111 = _e697;
            let _e760 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e698;
            param_113 = _e760;
            let _e761 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e761;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e697;
    let _e762 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_115));
    a_4 = _e819;
    let _e821 = a_4[0u];
    vW = (0.5f + (0.5f * _e821));
    let _e825 = a_4[1u];
    vJ = _e825;
    let _e827 = m3_[0u];
    param_116 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_116));
    a_4 = _e828;
    let _e829 = a_4[0u];
    vK = _e829;
    let _e830 = a_4[1u];
    let _e832 = global.uLipD;
    let _e833 = (_e832 > 0f);
    phi_4550_ = _e833;
    if _e833 {
        let _e835 = global.uOneSheet;
        phi_4550_ = (_e835 < 0.5f);
    }
    let _e838 = phi_4550_;
    phi_9151_ = f16(-1f);
    if _e838 {
        let _e840 = a_4[0u];
        phi_9151_ = f16(_e840);
    }
    let _e843 = phi_9151_;
    let _e845 = m3_[1u];
    param_117 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_117));
    a_4 = _e846;
    let _e848 = global.uOneSheet;
    let _e849 = (_e848 > 0.5f);
    if _e849 {
        let _e850 = a_4[0u];
        phi_9508_ = f16(_e850);
        phi_8367_ = f16(0f);
    } else {
        let _e853 = a_4[0u];
        phi_9508_ = f16(0f);
        phi_8367_ = f16(_e853);
    }
    let _e857 = phi_9508_;
    let _e859 = phi_8367_;
    let _e861 = m3_[2u];
    param_118 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_118));
    let _e864 = m3_[3u];
    param_119 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_119));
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
    phi_8364_ = _e881;
    if (_e883 > 0f) {
        let _e886 = dU[0u];
        let _e888 = dU[1u];
        phi_8364_ = mix(_e881, min(_e881, _e886), _e888);
    }
    let _e891 = phi_8364_;
    let _e894 = length(vec4<f16>(_e875).yz);
    let _e896 = f32(_e859);
    let _e897 = (_e896 > 0f);
    phi_8374_ = _e891;
    if _e897 {
        phi_8374_ = (_e891 * mix(1f, (1f / sqrt((1f + (_e774 * _e774)))), _e896));
    }
    let _e905 = phi_8374_;
    phi_4670_ = _e897;
    if _e897 {
        let _e908 = global.uFlD[0u];
        phi_4670_ = (_e908 > 0f);
    }
    let _e911 = phi_4670_;
    phi_8463_ = _e859;
    if _e911 {
        let _e914 = global.uFlD[0u];
        let _e917 = global.uFlD[1u];
        phi_8463_ = f16((_e896 * (1f - smoothstep(_e914, _e917, (_e891 / sqrt((1f + (_e774 * _e774))))))));
    }
    let _e927 = phi_8463_;
    let _e933 = global.uFov;
    let _e937 = global.uRes[1u];
    let _e938 = ((_e767 * _e933) / _e937);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e939 = vec3<i32>(_e698.x, _e698.y, 5i);
    let _e945 = textureLoad(uGA, vec2<i32>(_e939.x, _e939.y), i32(_e939.z), 0i);
    q0_1 = _e945;
    let _e946 = vec3<i32>(_e698.x, _e698.y, 6i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    let _e953 = vec3<i32>(_e698.x, _e698.y, 7i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    q2_ = _e959;
    let _e960 = vec3<i32>(_e698.x, _e698.y, 8i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    q3_ = _e966;
    fN = _e952.zw;
    let _e969 = q2_[0u];
    let _e971 = q2_[1u];
    let _e973 = q2_[2u];
    let _e975 = q2_[3u];
    let _e977 = q3_[0u];
    let _e979 = q3_[1u];
    let _e981 = q3_[2u];
    let _e983 = q0_1[0u];
    param_120 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_120));
    a_5 = _e984;
    let _e986 = a_5[0u];
    let _e988 = a_5[1u];
    aT[2u] = _e988;
    let _e991 = q0_1[1u];
    param_121 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_121));
    a_5 = _e992;
    let _e993 = a_5[0u];
    let _e994 = a_5[1u];
    let _e996 = q0_1[2u];
    param_122 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_122));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = q0_1[3u];
    param_123 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q3_[3u];
    param_124 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = f16(1f);
    phi_9390_ = _e1011;
    phi_8378_ = f16(_e979);
    if _e849 {
        let _e1013 = q3_[1u];
        param_125 = _e1013;
        let _e1014 = two_u0028_f1_u003b((&param_125));
        a_5 = _e1014;
        let _e1015 = a_5[0u];
        let _e1016 = a_5[1u];
        phi_9390_ = f16((2.5f * _e1016));
        phi_8378_ = f16(_e1015);
    }
    let _e1021 = phi_9390_;
    let _e1023 = phi_8378_;
    let _e1025 = global.uDbgW;
    let _e1026 = (_e1025 > 0.5f);
    phi_9023_ = _e879;
    phi_8956_ = _e879;
    if _e1026 {
        phi_9023_ = f16(_e971);
        phi_8956_ = f16(_e969);
    }
    let _e1030 = phi_9023_;
    let _e1032 = phi_8956_;
    let _e1033 = vec3<i32>(_e698.x, _e698.y, 9i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    s0_ = _e1039;
    let _e1040 = vec3<i32>(_e698.x, _e698.y, 10i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    s1_1 = _e1046;
    let _e1047 = vec3<i32>(_e698.x, _e698.y, 11i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    s2_ = _e1053;
    let _e1054 = vec3<i32>(_e698.x, _e698.y, 12i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s3_ = _e1060;
    let _e1062 = s0_[0u];
    let _e1063 = _e1039.xy;
    let _e1069 = s0_[1u];
    let _e1070 = vec3<f32>(_e1062, sqrt(max((1f - dot(_e1063, _e1063)), 0f)), _e1069);
    n_2 = _e1070;
    hdF = _e1039.zw;
    let _e1073 = s1_1[2u];
    let _e1075 = s1_1[3u];
    let _e1077 = s1_1[1u];
    let _e1079 = s2_[0u];
    let _e1081 = s2_[1u];
    off = _e1053.zw;
    let _e1085 = s3_[3u];
    param_126 = _e1085;
    let _e1086 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1086;
    let _e1088 = a_6[0u];
    let _e1090 = a_6[1u];
    let _e1092 = s1_1[0u];
    param_127 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1093;
    let _e1094 = a_6[0u];
    let _e1095 = a_6[1u];
    let _e1098 = global.uLt2_[3u];
    let _e1099 = (_e1098 > 0.5f);
    if _e1099 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1100 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e870;
        let _e1101 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1100 * mix(0.2f, 1f, _e1101.y));
    }
    let _e1105 = gAmb;
    let _e1107 = global.uAmbT;
    let _e1111 = global.uLt[1u];
    let _e1112 = ((_e1105 * _e1107) * _e1111);
    ambW = _e1112;
    let _e1114 = global.uSunT;
    let _e1118 = global.uLt[0u];
    let _e1120 = gSun;
    let _e1121 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1114) * _e1118) * _e1120);
    sunW = _e1121;
    let _e1124 = global.uCine[0u];
    let _e1126 = global.uSunD;
    let _e1134 = global.uShFm;
    let _e1136 = f16(_e1004);
    let _e1137 = max(f16(_e1003), _e1136);
    let _e1138 = f16(0.1f);
    let _e1139 = f16(0.7f);
    let _e1143 = f16(_e1079);
    nf = _e1070;
    let _e1148 = global.uFtF[2u];
    if (_e1148 > 0f) {
        nf = normalize(mix(_e1070, vec3<f32>(0f, 1f, 0f), vec3(_e994)));
    }
    let _e1153 = nf;
    let _e1155 = fN[0u];
    let _e1157 = fN[1u];
    let _e1163 = normalize((_e1153 - vec3<f32>(vec3<f16>(f16(_e1155), _e879, f16(_e1157)))));
    nf = _e1163;
    let _e1167 = nf[1u];
    let _e1170 = global.uMoss[1u];
    let _e1171 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1170);
    let _e1173 = global.uWhS;
    let _e1182 = f16((_e1124 * pow(clamp(((dot(_e762, _e1126) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1186 = ((((_e1171 * _e1173) * _e1121) * f32(mix(_e1143, _e1011, (f16(_e1134) * smoothstep(_e1138, _e1139, _e1137))))) * f32((((f16(max(dot(_e1163, _e1126), 0f)) * f16(_e973)) + _e1138) + (f16(0.22f) * _e1182))));
    let _e1188 = global.uWhA;
    let _e1191 = f16(0.45f);
    let _e1194 = f16(0.75f);
    let _e1201 = global.uMwT;
    let _e1204 = vec3(_e1011);
    let _e1209 = vec3<f16>((_e1186 + ((((_e1171 * _e1188) * _e1112) * f32((_e1194 + (_e1191 * f16(_e1167))))) * _e993)));
    let _e1211 = f16(_e975);
    let _e1215 = vec3<f16>(_e1121);
    let _e1216 = f16(_e1081);
    let _e1217 = (_e1215 * _e1216);
    let _e1220 = (((_e1209 * (_e1204 - ((_e1204 - vec4<f16>(_e1201).xyz) * f16(_e1008)))) * (_e1211 * f16(_e977))) + (_e1217 * f16((0.25f * _e1009))));
    let _e1223 = f16(_e981);
    let _e1224 = (_e1011 - _e1223);
    let _e1228 = ((_e1209 * ((_e1211 * _e1023) * _e1224)) + (_e1220 * _e1223));
    let _e1234 = vec4<f16>(_e1228.x, _e1228.y, _e1228.z, ((_e1011 - _e1023) * _e1224));
    fo = vec4<f32>(_e1234);
    let _e1238 = (_e1234.xyz * mix(_e1011, _e879, _e879));
    fo[0u] = f32(_e1238.x);
    fo[1u] = f32(_e1238.y);
    fo[2u] = f32(_e1238.z);
    if (_e1095 > 0f) {
        let _e1249 = fo;
        let _e1253 = fo[3u];
        let _e1255 = f16(_e1095);
        let _e1260 = global.uFcA[1u];
        let _e1265 = global.uFcD[2u];
        let _e1272 = global.uFcD[3u];
        let _e1278 = (vec3<f32>(vec4<f16>(_e1249).xyz) + (((vec3<f32>((_e1209 - vec3<f16>(_e1186))) * _e1265) + (_e1186 * mix(1f, 0f, _e1272))) * (f32(((f16(_e1253) * _e1255) * _e879)) * _e1260)));
        let _e1279 = fo[3u];
        fo = vec4<f32>(_e1278.x, _e1278.y, _e1278.z, f32((f16(_e1279) * (_e1011 - _e1255))));
    }
    let _e1289 = global.uFilm;
    let _e1291 = smoothstep((_e1289 * 0.25f), _e1289, _e905);
    let _e1292 = off;
    let _e1296 = global.uRes;
    let _e1299 = clamp(vec2<i32>((_e697 + _e1292)), vec2<i32>(0i, 0i), (vec2<i32>(_e1296) - vec2<i32>(1i, 1i)));
    let _e1302 = vec3<i32>(_e1299.x, _e1299.y, 0i);
    let _e1308 = textureLoad(uGA, vec2<i32>(_e1302.x, _e1302.y), i32(_e1302.z), 0i);
    g_1 = _e1308;
    let _e1310 = g_1[3u];
    if (_e1310 < _e767) {
        let _e1312 = vec3<i32>(_e698.x, _e698.y, 0i);
        let _e1318 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
        g_1 = _e1318;
        off = vec2<f32>(0f, 0f);
    }
    let _e1320 = global.uRipN;
    let _e1321 = (_e1320 > 0f);
    let _e1323 = (_e1321 && (_e905 > 0.02f));
    phi_5249_ = _e1323;
    if _e1323 {
        let _e1325 = global.uCau;
        phi_5249_ = (_e1325 <= 0f);
    }
    let _e1328 = phi_5249_;
    if _e1328 {
        let _e1330 = global.uRipT;
        e_2 = (_e1330 * 1.5f);
        let _e1335 = global.uSunD[1u];
        let _e1341 = (_e873 + ((((_e1126.xz / vec2(_e1335)) * 0.7f) * _e905) / _e872));
        let _e1342 = textureSample(uRip, uRip_s, _e1341);
        let _e1345 = e_2[0u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(_e1345, 0f)));
        let _e1350 = e_2[0u];
        let _e1353 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(_e1350, 0f)));
        let _e1357 = e_2[1u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(0f, _e1357)));
        let _e1363 = e_2[1u];
        let _e1366 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(0f, _e1363)));
        let _e1371 = e_2[0u];
        let _e1374 = global.uDomain[0u];
        let _e1386 = g_1;
        let _e1388 = (_e1386.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e905) * (((((_e1348.x + _e1353.x) + _e1360.x) + _e1366.x) - (4f * _e1342.x)) / pow((_e1371 * _e1374), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1388.x;
        g_1[1u] = _e1388.y;
        g_1[2u] = _e1388.z;
    }
    let _e1396 = (_e1011 - f16(_e969));
    let _e1398 = fo[3u];
    let _e1401 = f32((_e1396 * f16(_e1398)));
    let _e1402 = g_1[3u];
    let _e1405 = global.uPathMax;
    let _e1408 = vec3<i32>(_e698.x, _e698.y, 0i);
    let _e1414 = textureLoad(uGA, vec2<i32>(_e1408.x, _e1408.y), i32(_e1408.z), 0i);
    let _e1417 = max((_e1414.w - _e767), 0f);
    let _e1418 = vN;
    let _e1422 = max(abs(dot(_e762, normalize(_e1418))), 0.05f);
    let _e1430 = global.uSigP;
    let _e1432 = ((clamp((_e1402 - _e767), 0f, _e1405) * _e1291) * mix(1f, (_e1422 / sqrt((1f - ((1f - (_e1422 * _e1422)) * 0.5653f)))), _e1430));
    let _e1434 = global.uPthW;
    phi_8395_ = _e1432;
    if (_e1434 > 0f) {
        phi_8395_ = min(_e1432, (_e1434 * _e905));
    }
    let _e1439 = phi_8395_;
    let _e1440 = g_1;
    let _e1442 = (_e1440.xyz * _e1077);
    g_1[0u] = _e1442.x;
    g_1[1u] = _e1442.y;
    g_1[2u] = _e1442.z;
    let _e1450 = global.uCau;
    let _e1451 = (_e1450 > 0f);
    phi_5441_ = _e1451;
    if _e1451 {
        let _e1454 = global.uGlit[0u];
        phi_5441_ = (_e1454 > 0f);
    }
    let _e1457 = phi_5441_;
    let _e1459 = (_e1457 && (_e1081 > 0.02f));
    phi_5450_ = _e1459;
    if _e1459 {
        phi_5450_ = (_e905 > 0.006f);
    }
    let _e1462 = phi_5450_;
    phi_5457_ = _e1462;
    if _e1462 {
        phi_5457_ = (f32(_e1137) < 0.8f);
    }
    let _e1466 = phi_5457_;
    if (_e1466 && (_e1401 > 0.008f)) {
        let _e1471 = global.uCam[0];
        let _e1473 = off[0u];
        let _e1477 = global.uCam[1];
        let _e1479 = off[1u];
        let _e1487 = g_1[3u];
        let _e1489 = (_e769 + (normalize((_e762 + ((((_e1471 * _e1473) + (_e1477 * _e1479)) * _e933) / vec3(_e937)))) * _e1487));
        Pb = _e1489;
        let _e1490 = P_7[1u];
        let _e1492 = Pb[1u];
        let _e1494 = clamp((_e1490 - _e1492), 0f, 3f);
        let _e1495 = _e1126.xz;
        let _e1496 = length(_e1495);
        let _e1497 = (_e1496 * 0.7518797f);
        let _e1509 = (_e1489.xz + ((((_e1495 / vec2(max(_e1496, 0.001f))) * _e1494) * _e1497) / vec2(sqrt((1f - (_e1497 * _e1497))))));
        let _e1510 = (0.25f * _e1494);
        let _e1512 = global.uTime;
        let _e1516 = (_e1512 - (floor((_e1512 / 600f)) * 600f));
        let _e1518 = global.uCauS;
        let _e1525 = global.uGlit[1u];
        let _e1528 = ((_e1509 * 1f) * _e1525);
        q_1 = _e1528;
        let _e1529 = (_e1528 * 4f);
        param_130 = vec3<f32>(_e1529.x, _e1529.y, (_e1516 * 0.6f));
        let _e1534 = nz2_u0028_vf3_u003b((&param_130));
        let _e1535 = q_1;
        let _e1536 = (_e1535 * 13f);
        param_131 = vec3<f32>(_e1536.x, _e1536.y, _e1516);
        let _e1540 = nz2_u0028_vf3_u003b((&param_131));
        let _e1541 = vec2<f16>(_e1534);
        let _e1544 = vec2<f16>(_e1540);
        let _e1547 = vec4<f16>(_e1541.x, _e1541.y, _e1544.x, _e1544.y);
        let _e1555 = q_1;
        let _e1557 = (_e1555 + vec2<f32>(((_e1547.xy * f16(0.09f)) + (_e1547.zw * f16(0.018f)))));
        q_1 = _e1557;
        let _e1558 = f16(0.2f);
        let _e1560 = f16(0.8f);
        let _e1565 = f16(0.3f);
        let _e1567 = (vec4(_e1565) + (smoothstep(vec4(_e1558), vec4(_e1560), _e1547) * f16(1.4f)));
        wg = vec4<f32>(_e1567);
        let _e1570 = global.uGkA;
        let _e1571 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1570);
        let _e1573 = global.uGkB;
        let _e1574 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1573);
        let _e1575 = g_1[3u];
        let _e1580 = rd_4[1u];
        let _e1584 = ((((_e1575 * _e933) / _e937) * _e1525) / sqrt(max(abs(_e1580), 0.1f)));
        let _e1586 = global.uGlA;
        let _e1588 = f16(((0.5f * _e1518) * sqrt((_e1073 * 0.33333334f))));
        let _e1598 = global.uGlB;
        let _e1602 = wg[3u];
        let _e1604 = wg[0u];
        let _e1606 = wg[1u];
        let _e1617 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1586) * _e1588) * _e1567.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1571 * _e1584)))));
        let _e1618 = f16((_e1510 * _e1525));
        let _e1620 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1598) * _e1588) * vec3<f16>(f16(_e1602), f16(_e1604), f16(_e1606)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1574 * _e1584)))));
        let _e1623 = ((_e1617 * _e1618) * vec3<f16>(_e1571));
        let _e1625 = ((_e1620 * _e1618) * vec3<f16>(_e1574));
        let _e1627 = (_e1204 + (_e1623 * _e1623));
        let _e1630 = (_e1204 + (_e1625 * _e1625));
        let _e1635 = global.uGoA;
        let _e1639 = global.uGoB;
        let _e1643 = q_1[0u];
        let _e1646 = q_1[1u];
        let _e1650 = ((_e1571 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1643) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1646))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1635 * _e1516)));
        let _e1651 = q_1[0u];
        let _e1653 = q_1[1u];
        let _e1657 = ((_e1574 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1651) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1653))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1639 * _e1516)));
        let _e1662 = vec3<f32>((vec3<f16>(cos(_e1650)) * (_e1617 / _e1627)));
        let _e1665 = vec3<f32>((vec3<f16>(cos(_e1657)) * (_e1620 / _e1630)));
        let _e1675 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1662) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1665)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1662) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1665))) * f32(-(_e1618)));
        dq = _e1675;
        q_1 = (_e1557 + _e1675);
        let _e1678 = dq[0u];
        let _e1681 = dq[1u];
        let _e1686 = dq[0u];
        let _e1688 = dq[1u];
        let _e1698 = vec3<f32>(((_e1623 / _e1627) * -(vec3<f16>(sin((_e1650 + (_e1571 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1678) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1681)))))))));
        let _e1702 = vec3<f32>(((_e1625 / _e1630) * -(vec3<f16>(sin((_e1657 + (_e1574 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1686) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1688)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1698) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1702)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1698) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1702)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1698) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1702)));
        if _e1321 {
            let _e1714 = global.uRipT;
            e_3 = (_e1714 * 1.5f);
            let _e1716 = (_e1509 / _e872);
            let _e1717 = textureSample(uRip, uRip_s, _e1716);
            let _e1722 = e_3[0u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(_e1722, 0f)));
            let _e1727 = e_3[0u];
            let _e1730 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(_e1727, 0f)));
            let _e1734 = e_3[1u];
            let _e1737 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(0f, _e1734)));
            let _e1740 = e_3[1u];
            let _e1743 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(0f, _e1740)));
            let _e1749 = e_3[0u];
            let _e1752 = global.uDomain[0u];
            let _e1756 = J_1;
            let _e1761 = (vec2<f32>(vec3<f16>(_e1756).xy) + vec2(((((0.125f * _e1494) * _e1320) * ((((_e1725.x + _e1730.x) + _e1737.x) + _e1743.x) - (4f * _e1717.x))) / pow((_e1749 * _e1752), 2f))));
            J_1[0u] = _e1761.x;
            J_1[1u] = _e1761.y;
        }
        if (_e1094 > 0.004f) {
            let _e1767 = g_1[3u];
            param_132 = _e1509;
            param_133 = ((_e1767 * _e933) / _e937);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1510;
            let _e1770 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1771 = param_137;
            let _e1776 = J_1;
            J_1 = (_e1776 + (_e1771 / vec3((1f + dot(_e1771, _e1771)))));
        }
        let _e1779 = J_1[0u];
        let _e1783 = J_1[1u];
        let _e1788 = J_1[2u];
        let _e1789 = J_1[2u];
        let _e1802 = sunW[1u];
        let _e1805 = global.uSunD[1u];
        let _e1806 = (_e1802 * _e1805);
        let _e1808 = global.uCauB;
        phi_8390_ = _e879;
        if (_e1808 > 0f) {
            let _e1812 = global.uSpk[2u];
            let _e1819 = global.uSpkW[1u];
            if (_e1819 > 0f) {
                phi_8389_ = smoothstep((0.1f * _e1819), _e1819, _e1073);
            } else {
                phi_8389_ = 0f;
            }
            let _e1824 = phi_8389_;
            let _e1833 = f16(((_e1510 * sqrt((_e1812 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e894 * _e1011))), _e1824)))))) / _e1808));
            phi_8390_ = (_e1833 * _e1833);
        }
        let _e1836 = phi_8390_;
        let _e1843 = ambW[1u];
        let _e1858 = g_1;
        let _e1860 = (_e1858.xyz * mix(1f, f32(clamp((_e1011 / max(abs((((_e1011 + f16(_e1779)) * (_e1011 + f16(_e1783))) - (f16(_e1788) * f16(_e1789)))), _e1558)), f16(0.35f), f16(4f))), ((((((_e1450 / f32(sqrt((_e1011 + _e1836)))) * _e1806) / f32((f16(_e1806) + f16(_e1843)))) * _e1081) * exp((-0.6f * _e1494))) * f32((_e1011 - smoothstep(_e1565, _e1560, _e1137))))));
        g_1[0u] = _e1860.x;
        g_1[1u] = _e1860.y;
        g_1[2u] = _e1860.z;
    }
    let _e1865 = global.uWatS;
    let _e1866 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1865);
    let _e1867 = (_e1865 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1869 = global.uSigK;
    let _e1870 = (_e1867 * _e1869);
    let _e1875 = global.uMudC[3u];
    if (_e1875 > 0f) {
        let _e1877 = textureSample(uTrc, uTrc_s, _e873);
        phi_8400_ = (20f * _e1877.z);
    } else {
        phi_8400_ = 0f;
    }
    let _e1881 = phi_8400_;
    let _e1883 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1884 = vec3<f16>(exp((_e1870 * _e1439)));
    let _e1885 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8892_ = _e1883;
    phi_8431_ = _e1883;
    phi_8421_ = _e1884;
    phi_8418_ = _e1885;
    if (_e1881 > 0.02f) {
        let _e1893 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1881) * ((0.8f * _e1439) + (0.5f * _e905))))));
        let _e1898 = global.uMudC;
        let _e1899 = _e1898.xyz;
        param_138 = _e1899;
        param_139 = (0.15f * _e1881);
        param_140 = 500f;
        let _e1900 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1899;
        param_142 = _e1881;
        param_143 = 150f;
        let _e1901 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8892_ = vec3<f16>(_e1900);
        phi_8431_ = vec3<f16>(_e1901);
        phi_8421_ = (_e1884 * _e1893);
        phi_8418_ = (_e1204 - _e1893);
    }
    let _e1905 = phi_8892_;
    let _e1907 = phi_8431_;
    let _e1909 = phi_8421_;
    let _e1911 = phi_8418_;
    phi_8415_ = _e1216;
    if ((_e1439 > 0.06f) && (_e1401 > 0.012f)) {
        phi_8413_ = (_e1216 * f16(0.34f));
        phi_8412_ = 1i;
        loop {
            let _e1925 = phi_8413_;
            let _e1927 = phi_8412_;
            local_25 = _e1925;
            if (_e1927 < 4i) {
                let _e1929 = f32(_e1927);
                let _e1932 = (_e771 + ((refract(_e762, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1439, (1.5f / (length(_e1866) * _e1869)))) * (0.3f * _e1929)));
                let _e1935 = global.uCine[2u];
                let _e1938 = global.uCine[3u];
                if _e1099 {
                    param_144 = _e1932;
                    let _e1943 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9581_ = _e1943;
                } else {
                    phi_9581_ = 1f;
                }
                let _e1945 = phi_9581_;
                param_145 = (_e1932 + vec3<f32>(_e1935, 0f, _e1938));
                let _e1947 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1925) + (((0.34f - (0.06f * _e1929)) * _e1945) * _e1947));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1953 = local_24;
                phi_8413_ = f16(_e1953);
                phi_8412_ = (_e1927 + 1i);
            }
        }
        let _e1957 = local_25;
        phi_8415_ = f16(mix(_e1081, f32(_e1957), smoothstep(0.06f, 0.2f, _e1439)));
    }
    let _e1962 = phi_8415_;
    let _e1964 = global.uWatC;
    let _e1966 = vec3<f16>(_e1112);
    let _e1967 = f16(0.6f);
    let _e1968 = (_e1966 * _e1967);
    let _e1970 = f16(0.35f);
    let _e1987 = global.uMudC;
    let _e1992 = vec3<f16>(_e1173);
    let _e2002 = g_1;
    let _e2009 = ((_e2002.xyz * vec3<f32>(_e1909)) * exp(((_e1870 * _e905) * _e1291)));
    let _e2010 = vec3<f16>(_e2009);
    let _e2012 = (_e2010 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1964) * vec3<f32>((_e1968 + ((_e1215 * _e1962) * _e1970)))) * (1f - exp((((-(length(_e1866)) * _e1869) * 0.6f) * _e1439))))) * (_e1204 - _e1911))) + ((vec3<f32>(_e1911) * _e1987.xyz) * vec3<f32>((_e1968 + (((mix(_e1883, _e1992, vec3(_e1967)) * _e1215) * _e1962) * _e1970)))))));
    let _e2018 = f16(0.2f);
    let _e2021 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2025 = global.uWeb3_[1u];
    let _e2026 = (_e2025 > 1.5f);
    if _e2026 {
        phi_8426_ = _e1992;
    } else {
        phi_8426_ = _e1883;
    }
    let _e2028 = phi_8426_;
    if _e2026 {
        let _e2030 = global.uWhB;
        phi_8427_ = vec3<f16>(_e2030);
    } else {
        phi_8427_ = _e1883;
    }
    let _e2033 = phi_8427_;
    let _e2037 = global.uCldL[0u];
    let _e2044 = global.uCldL[1u];
    let _e2047 = global.uCldL[2u];
    let _e2061 = f16(0.3f);
    let _e2068 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2033 * _e1966) * f16(_e2037))) + (vec3<f32>(((_e2028 * _e1215) * _e1143)) * (_e2044 + (_e2047 * max(dot(_e1070, _e1126), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2028) * _e1215) * _e1143) * _e2061) * _e1182)) * (_e1907 * f16(_e971)));
    let _e2069 = vec3<f32>(_e2068);
    let _e2076 = global.uAirS;
    if (_e2076 > 0f) {
        let _e2080 = global.uShJ[2u];
        phi_8442_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2026 {
            let _e2086 = aT[2u];
            let _e2091 = exp((_e1867 * min(0.65f, (_e905 * clamp(_e2086, 0f, 1f)))));
            phi_8442_ = vec3<f16>((_e2091 * (0.9f / max(dot(_e2091, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2098 = phi_8442_;
        phi_8822_ = (_e2010 * _e1396);
        phi_8738_ = vec3<f16>(mix((vec3<f32>(_e2012) - (_e2009 * (_e2080 * _e969))), mix(mix(_e2069, vec3<f32>((_e2068 * _e2098)), vec3(min(_e2025, 1f))), _e2069, vec3(_e999)), vec3(_e969)));
    } else {
        let _e2112 = min((f16(_e986) * f16(0.55f)), _e1967);
        phi_8822_ = (_e2010 * (_e1011 - _e2112));
        phi_8738_ = mix(_e2012, ((_e2021 * ((_e1966 * f16(1.1f)) + ((_e1215 * mix(_e1216, _e1011, _e1967)) * _e2018))) + ((((_e2021 * _e1215) * _e1216) * _e2018) * _e1182)), vec3(_e2112));
    }
    let _e2118 = phi_8822_;
    let _e2120 = phi_8738_;
    rr_1 = reflect(_e762, _e1070);
    let _e2123 = global.uMirN;
    phi_8781_ = 1f;
    if (_e2123 > 0f) {
        let _e2126 = rr_1[1u];
        let _e2127 = max(_e2126, 0f);
        phi_8781_ = mix(1f, (_e2127 / ((_e2127 + 0.004f) + (0.16f * sqrt((_e1073 + _e1075))))), ((_e2123 * f32((_e1011 - _e927))) * (1f - smoothstep(0.5f, 1f, _e774))));
    }
    let _e2142 = phi_8781_;
    let _e2144 = rr_1[1u];
    rr_1[1u] = abs(_e2144);
    let _e2146 = rr_1;
    rm = _e2146;
    let _e2148 = global.uRipM;
    let _e2149 = (_e2148 > 0f);
    if _e2149 {
        let _e2151 = hdF[0u];
        let _e2153 = hdF[1u];
        rm = reflect(_e762, normalize((_e1070 + (vec3<f32>(_e2151, 0f, _e2153) * _e2148))));
        let _e2160 = rm[1u];
        rm[1u] = abs(_e2160);
    }
    let _e2164 = global.uMirW[0u];
    let _e2165 = (_e2164 > 0f);
    phi_8508_ = vec3<f32>(0f, 0f, 0f);
    phi_8498_ = vec3<f32>(0f, 0f, 0f);
    if _e2165 {
        let _e2166 = rr_1;
        let _e2167 = dpdx(_e2166);
        let _e2168 = dpdy(_e2166);
        phi_8508_ = _e2168;
        phi_8498_ = _e2167;
    }
    let _e2170 = phi_8508_;
    let _e2172 = phi_8498_;
    if _e1099 {
        gSkyR = f32((f16(0.006f) + (_e2061 * f16(_e1090))));
    }
    let _e2179 = max(dot(-(_e762), _e1070), 0f);
    param_146 = _e2179;
    param_147 = 0.02f;
    let _e2180 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2182 = global.uAirF;
    let _e2183 = f16(0.25f);
    let _e2187 = mix(1f, _e2182, f32(smoothstep(_e2183, _e1139, f16(_e986))));
    let _e2188 = min(_e2180, _e2187);
    let _e2189 = fo[3u];
    let _e2190 = (_e2188 * _e2189);
    let _e2192 = global.uSsr;
    let _e2194 = f32(_e927);
    phi_8598_ = 0f;
    phi_8597_ = _e1885;
    if ((((_e2192 > 0f) && (_e2194 < 0.5f)) && (_e2188 > 0.035f)) && (_e2190 > 0.006f)) {
        let _e2202 = global.uMirN1_;
        let _e2204 = global.uBankR;
        let _e2206 = (_e937 / _e933);
        param_148 = _e771;
        let _e2207 = sView_u0028_vf3_u003b((&param_148));
        let _e2208 = rm;
        let _e2211 = global.uCam[0];
        let _e2215 = global.uCam[1];
        let _e2219 = global.uCam[2];
        let _e2221 = vec3<f32>(dot(_e2208, _e2211), dot(_e2208, _e2215), dot(_e2208, _e2219));
        let _e2222 = (_e1296 * 0.5f);
        phi_8478_ = 0f;
        phi_8474_ = (_e2202 * _e2204);
        phi_8473_ = 0i;
        loop {
            let _e2224 = phi_8478_;
            let _e2226 = phi_8474_;
            let _e2228 = phi_8473_;
            phi_8592_ = vec3<f32>(0f, 0f, 0f);
            phi_8560_ = 0f;
            if (_e2228 < 12i) {
                let _e2231 = (_e2207 + (_e2221 * _e2226));
                q_2 = _e2231;
                let _e2233 = q_2[2u];
                if (_e2233 <= 0f) {
                    phi_8592_ = vec3<f32>(0f, 0f, 0f);
                    phi_8560_ = 0f;
                    break;
                }
                let _e2236 = q_2[2u];
                let _e2239 = (_e2222 + (_e2231.xy * (_e2206 / _e2236)));
                let _e2241 = any((_e2239 < vec2<f32>(0f, 0f)));
                phi_6732_ = _e2241;
                if !(_e2241) {
                    phi_6732_ = any((_e2239 >= _e1296));
                }
                let _e2246 = phi_6732_;
                if _e2246 {
                    phi_8592_ = vec3<f32>(0f, 0f, 0f);
                    phi_8560_ = 0f;
                    break;
                }
                let _e2247 = vec2<i32>(_e2239);
                let _e2250 = vec3<i32>(_e2247.x, _e2247.y, 0i);
                let _e2256 = textureLoad(uGA, vec2<i32>(_e2250.x, _e2250.y), i32(_e2250.z), 0i);
                gb = _e2256;
                let _e2259 = gb[3u];
                let _e2260 = (length(_e2231) - _e2259);
                let _e2261 = gb[3u];
                let _e2264 = ((_e2261 > 0f) && (_e2260 > 0f));
                phi_6767_ = _e2264;
                if _e2264 {
                    phi_6767_ = (_e2260 < (1.6f * (_e2226 - _e2224)));
                }
                let _e2269 = phi_6767_;
                if _e2269 {
                    phi_8558_ = _e2224;
                    phi_8486_ = _e2226;
                    phi_8484_ = _e2239;
                    phi_8483_ = 0i;
                    loop {
                        let _e2271 = phi_8558_;
                        let _e2273 = phi_8486_;
                        let _e2275 = phi_8484_;
                        let _e2277 = phi_8483_;
                        local_26 = _e2275;
                        local_27 = _e2275;
                        local_28 = _e2273;
                        local_47 = _e2275;
                        local_48 = _e2275;
                        local_29 = _e2273;
                        local_30 = _e2273;
                        if (_e2277 < 3i) {
                            let _e2280 = (0.5f * (_e2271 + _e2273));
                            let _e2282 = (_e2207 + (_e2221 * _e2280));
                            qm = _e2282;
                            let _e2285 = qm[2u];
                            let _e2290 = clamp((_e2222 + (_e2282.xy * (_e2206 / _e2285))), vec2<f32>(0f, 0f), (_e1296 - vec2<f32>(1f, 1f)));
                            let _e2291 = vec2<i32>(_e2290);
                            let _e2294 = vec3<i32>(_e2291.x, _e2291.y, 0i);
                            let _e2300 = textureLoad(uGA, vec2<i32>(_e2294.x, _e2294.y), i32(_e2294.z), 0i);
                            gm = _e2300;
                            let _e2303 = gm[3u];
                            if (length(_e2282) > _e2303) {
                                gb = _e2300;
                                phi_9595_ = _e2271;
                                phi_9591_ = _e2280;
                                phi_9590_ = _e2290;
                            } else {
                                phi_9595_ = _e2280;
                                phi_9591_ = _e2273;
                                phi_9590_ = _e2275;
                            }
                            let _e2306 = phi_9595_;
                            let _e2308 = phi_9591_;
                            let _e2310 = phi_9590_;
                            local_44 = _e2306;
                            local_45 = _e2308;
                            local_46 = _e2310;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3387 = local_44;
                            phi_8558_ = _e3387;
                            let _e3390 = local_45;
                            phi_8486_ = _e3390;
                            let _e3393 = local_46;
                            phi_8484_ = _e3393;
                            phi_8483_ = (_e2277 + 1i);
                        }
                    }
                    let _e2313 = local_26;
                    let _e2316 = local_27;
                    ed = (min(_e2316, (_e1296 - _e2313)) / _e1296);
                    let _e2320 = ed[0u];
                    let _e2322 = ed[1u];
                    let _e2324 = smoothstep(0f, 0.06f, min(_e2320, _e2322));
                    phi_8570_ = _e2324;
                    let _e3410 = local_48;
                    phi_8528_ = _e3410;
                    if _e2149 {
                        let _e2325 = rr_1;
                        let _e2331 = local_28;
                        let _e2333 = (_e2207 + (vec3<f32>(dot(_e2325, _e2211), dot(_e2325, _e2215), dot(_e2325, _e2219)) * _e2331));
                        qf = _e2333;
                        let _e2336 = qf[2u];
                        let _e2342 = clamp((_e2222 + (_e2333.xy * (_e2206 / max(_e2336, 0.001f)))), vec2<f32>(0f, 0f), (_e1296 - vec2<f32>(1f, 1f)));
                        let _e2343 = vec2<i32>(_e2342);
                        let _e2346 = vec3<i32>(_e2343.x, _e2343.y, 0i);
                        let _e2352 = textureLoad(uGA, vec2<i32>(_e2346.x, _e2346.y), i32(_e2346.z), 0i);
                        gf = _e2352;
                        let _e2354 = gf[3u];
                        let _e2355 = (_e2354 > 0f);
                        phi_6918_ = _e2355;
                        if _e2355 {
                            let _e2357 = gf[3u];
                            phi_6918_ = (abs((length(_e2333) - _e2357)) <= (0.5f * _e2226));
                        }
                        let _e2363 = phi_6918_;
                        if _e2363 {
                            gb = _e2352;
                            phi_8571_ = _e2324;
                            phi_8529_ = _e2342;
                        } else {
                            phi_8573_ = _e2324;
                            if (_e2164 <= 0f) {
                                phi_8573_ = 0f;
                            }
                            let _e2366 = phi_8573_;
                            phi_8571_ = _e2366;
                            let _e3406 = local_47;
                            phi_8529_ = _e3406;
                        }
                        let _e2368 = phi_8571_;
                        let _e2370 = phi_8529_;
                        phi_8570_ = _e2368;
                        phi_8528_ = _e2370;
                    }
                    let _e2372 = phi_8570_;
                    let _e2374 = phi_8528_;
                    phi_8548_ = vec2<f32>(0f, 0f);
                    phi_8542_ = vec2<f32>(0f, 0f);
                    phi_8512_ = 0f;
                    if _e2165 {
                        let _e2376 = local_29;
                        param_149 = (_e2207 + (_e2221 * _e2376));
                        let _e2380 = local_30;
                        param_150 = _e2380;
                        param_151 = _e2172;
                        param_152 = _e2170;
                        param_153 = _e2206;
                        let _e2381 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2382 = param_154;
                        let _e2383 = param_155;
                        phi_8548_ = _e2383;
                        phi_8542_ = _e2382;
                        phi_8512_ = _e2381;
                    }
                    let _e2385 = phi_8548_;
                    let _e2387 = phi_8542_;
                    let _e2389 = phi_8512_;
                    let _e2390 = gb;
                    let _e2393 = gb[1u];
                    let _e2396 = (_e2390.xyz / vec3((1f + _e2393)));
                    let _e2397 = gb[1u];
                    let _e2399 = (1f / (1f + _e2397));
                    let _e2401 = global.uPvK;
                    phi_8522_ = _e2396;
                    phi_8518_ = _e2399;
                    if ((_e2401 <= 0f) || (_e2389 < 8f)) {
                        phi_8523_ = _e2396;
                        phi_8519_ = _e2399;
                        phi_8513_ = 0i;
                        loop {
                            let _e2406 = phi_8523_;
                            let _e2408 = phi_8519_;
                            let _e2410 = phi_8513_;
                            local_51 = _e2406;
                            local_52 = _e2408;
                            if (_e2410 < 4i) {
                                param_156 = _e2410;
                                param_157 = _e2387;
                                param_158 = _e2385;
                                let _e2423 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2428 = vec2<i32>(clamp((_e2374 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2410 < 2i))) * select(-1f, 1f, ((_e2410 == 0i) || (_e2410 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2226))) + _e2423)), vec2<f32>(0f, 0f), (_e1296 - vec2<f32>(1f, 1f))));
                                let _e2431 = vec3<i32>(_e2428.x, _e2428.y, 0i);
                                let _e2437 = textureLoad(uGA, vec2<i32>(_e2431.x, _e2431.y), i32(_e2431.z), 0i);
                                gq = _e2437;
                                let _e2439 = gq[3u];
                                let _e2442 = gq[1u];
                                let _e2444 = (step(0.001f, _e2439) / (1f + _e2442));
                                local_49 = (_e2406 + (_e2437.xyz * _e2444));
                                local_50 = (_e2408 + _e2444);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3418 = local_49;
                                phi_8523_ = _e3418;
                                let _e3421 = local_50;
                                phi_8519_ = _e3421;
                                phi_8513_ = (_e2410 + 1i);
                            }
                        }
                        let _e3425 = local_51;
                        phi_8522_ = _e3425;
                        let _e3428 = local_52;
                        phi_8518_ = _e3428;
                    }
                    let _e2451 = phi_8522_;
                    let _e2453 = phi_8518_;
                    let _e2454 = (_e2401 > 0f);
                    if _e2454 {
                        let _e2455 = rr_1[1u];
                        let _e2460 = global.uMirB[1u];
                        if (_e2460 > 0f) {
                            let _e2464 = global.uMirB[0u];
                            phi_8514_ = (1f - smoothstep(_e2464, _e2460, (_e1073 + _e1075)));
                        } else {
                            let _e2469 = global.uMirS;
                            let _e2473 = n_2[1u];
                            phi_8514_ = (1f - (_e2469 * smoothstep(0.05f, 0.16f, (length(_e1070.xz) / max(_e2473, 0.1f)))));
                        }
                        let _e2480 = phi_8514_;
                        phi_8515_ = ((_e2401 * smoothstep(0.03f, 0.16f, _e2455)) * _e2480);
                    } else {
                        phi_8515_ = 0f;
                    }
                    let _e2483 = phi_8515_;
                    let _e2485 = (_e2451 / vec3(_e2453));
                    phi_8551_ = _e2485;
                    if (_e2483 > 0f) {
                        let _e2488 = textureSampleLevel(uPv, uPv_s, (_e2374 / _e1296), 0f);
                        phi_8551_ = mix(_e2485, _e2488.xyz, vec3(_e2483));
                    }
                    let _e2493 = phi_8551_;
                    phi_8596_ = _e2493;
                    if (_e2454 && (_e2389 > 3f)) {
                        param_159 = _e2387;
                        param_160 = _e2385;
                        let _e2496 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2497 = param_161;
                        param_162 = (_e2374 + _e2496);
                        param_163 = _e2483;
                        param_164 = _e2497;
                        let _e2499 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2499;
                        param_165 = (_e2374 - _e2496);
                        param_166 = _e2483;
                        param_167 = _e2497;
                        let _e2501 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2501;
                        let _e2503 = h1_[1u];
                        let _e2505 = (1f / (1f + _e2503));
                        let _e2507 = h2_[1u];
                        let _e2509 = (1f / (1f + _e2507));
                        phi_8596_ = mix(_e2493, (((_e2499 * _e2505) + (_e2501 * _e2509)) / vec3((_e2505 + _e2509))), vec3(smoothstep(3f, 8f, _e2389)));
                    }
                    let _e2520 = phi_8596_;
                    phi_8592_ = _e2520;
                    phi_8560_ = _e2372;
                    break;
                }
                local_43 = max((0.45f * _e2204), (_e2226 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8478_ = _e2226;
                let _e3381 = local_43;
                phi_8474_ = _e3381;
                phi_8473_ = (_e2228 + 1i);
            }
        }
        let _e2526 = phi_8592_;
        let _e2528 = phi_8560_;
        let _e2529 = f16(0.5f);
        phi_8598_ = ((((_e2528 * f32((_e1011 - (_e2529 * f16(_e1090))))) * f32((_e1011 - smoothstep(_e2018, _e2529, _e927)))) * smoothstep(0.035f, 0.05f, _e2188)) * smoothstep(0.006f, 0.012f, _e2190));
        phi_8597_ = vec3<f16>(_e2526);
    }
    let _e2545 = phi_8598_;
    let _e2547 = phi_8597_;
    if (_e2190 <= 0.002f) {
        phi_8774_ = _e2120;
    } else {
        phi_8775_ = _e2547;
        if (_e2545 < 0.95f) {
            let _e2551 = rr_1;
            param_168 = _e2551;
            let _e2552 = gSkyR;
            param_169 = _e2552;
            let _e2553 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8601_ = vec3<f16>(_e2553);
            if (_e1090 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2556 = gSkyR;
                param_171 = _e2556;
                let _e2557 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2559 = rr_1[0u];
                let _e2561 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2559, 0.15f, _e2561));
                let _e2564 = gSkyR;
                param_173 = _e2564;
                let _e2565 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8601_ = vec3<f16>(mix(_e2553, ((_e2557 + _e2565) * 0.5f), vec3<f32>(vec3((f16(_e1090) * f16(0.8f))))));
            }
            let _e2576 = phi_8601_;
            let _e2578 = global.uMirC;
            phi_8680_ = _e2576;
            if (_e2578 > 0f) {
                phi_8680_ = (_e2576 / vec3((_e1011 + (((_e1011 - _e927) * dot(_e2576, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2578)))));
            }
            let _e2590 = phi_8680_;
            phi_8605_ = _e771;
            phi_8603_ = _e879;
            phi_8602_ = 1i;
            loop {
                let _e2592 = phi_8605_;
                let _e2594 = phi_8603_;
                let _e2596 = phi_8602_;
                local_31 = _e2594;
                local_32 = _e2592;
                local_33 = _e2592;
                local_34 = _e2592;
                local_35 = _e2592;
                local_39 = _e2594;
                if (_e2596 <= 4i) {
                    let _e2602 = global.uBankR;
                    let _e2603 = ((f32((_e2596 * _e2596)) * 0.1f) * _e2602);
                    let _e2604 = rm;
                    let _e2606 = (_e771 + (_e2604 * _e2603));
                    q_3 = _e2606;
                    param_174 = _e2606.xz;
                    let _e2609 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2611 = q_3[1u];
                    let _e2613 = smoothstep(0f, (0.1f * _e2603), (_e2609 - _e2611));
                    phi_9597_ = _e2592;
                    phi_9596_ = _e2594;
                    if (_e2613 > f32(_e2594)) {
                        phi_9597_ = _e2606;
                        phi_9596_ = f16(_e2613);
                    }
                    let _e2618 = phi_9597_;
                    let _e2620 = phi_9596_;
                    local_53 = _e2618;
                    local_54 = _e2620;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3441 = local_53;
                    phi_8605_ = _e3441;
                    let _e3444 = local_54;
                    phi_8603_ = _e3444;
                    phi_8602_ = (_e2596 + 1i);
                }
            }
            let _e2623 = local_31;
            phi_8701_ = _e2590;
            if (f32(_e2623) > 0f) {
                phi_8610_ = vec3<f32>(((_e1966 * _e2061) + (_e1217 * f16(0.04f))));
                if _e1099 {
                    let _e2632 = rr_1[0u];
                    let _e2634 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2632, 0.12f, _e2634));
                    let _e2637 = gSkyR;
                    param_176 = _e2637;
                    let _e2638 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8610_ = (_e2638 * 0.8f);
                }
                let _e2641 = phi_8610_;
                let _e2643 = local_32;
                param_177 = _e2643;
                let _e2644 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2644;
                let _e2647 = cp[3u];
                let _e2652 = ((((_e2644.xy / vec2(_e2647)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1296);
                let _e2653 = cp[3u];
                let _e2654 = (_e2653 > 0f);
                phi_7368_ = _e2654;
                if _e2654 {
                    phi_7368_ = all((_e2652 > vec2<f32>(0f, 0f)));
                }
                let _e2658 = phi_7368_;
                phi_7376_ = _e2658;
                if _e2658 {
                    phi_7376_ = all((_e2652 < _e1296));
                }
                let _e2662 = phi_7376_;
                phi_8688_ = _e2641;
                if _e2662 {
                    let _e2664 = local_33;
                    let _e2667 = max(length((_e2664 - _e769)), 0.001f);
                    if _e2165 {
                        let _e2669 = local_34;
                        param_178 = _e2669;
                        let _e2670 = sView_u0028_vf3_u003b((&param_178));
                        let _e2672 = local_35;
                        param_179 = _e2670;
                        param_180 = length((_e2672 - _e771));
                        param_181 = _e2172;
                        param_182 = _e2170;
                        param_183 = (_e937 / _e933);
                        let _e2676 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2677 = param_184;
                        let _e2678 = param_185;
                        let _e2680 = global.uPvK;
                        let _e2683 = ((_e2680 > 0f) && (_e2676 > 3f));
                        if _e2683 {
                            param_186 = _e2677;
                            param_187 = _e2678;
                            let _e2684 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2685 = param_188;
                            phi_8652_ = _e2685;
                            phi_8641_ = _e2684;
                        } else {
                            phi_8652_ = 0f;
                            phi_8641_ = vec2<f32>(0f, 0f);
                        }
                        let _e2687 = phi_8652_;
                        let _e2689 = phi_8641_;
                        phi_8662_ = 0f;
                        phi_8657_ = vec3<f32>(0f, 0f, 0f);
                        phi_8642_ = 0i;
                        loop {
                            let _e2691 = phi_8662_;
                            let _e2693 = phi_8657_;
                            let _e2695 = phi_8642_;
                            local_36 = _e2691;
                            local_37 = _e2693;
                            local_38 = _e2691;
                            if (_e2695 < 4i) {
                                if (_e2683 && (_e2695 > 1i)) {
                                    break;
                                }
                                if _e2683 {
                                    if (_e2695 == 0i) {
                                        phi_8647_ = _e2689;
                                    } else {
                                        phi_8647_ = -(_e2689);
                                    }
                                    let _e2702 = phi_8647_;
                                    phi_8648_ = _e2702;
                                } else {
                                    param_189 = _e2695;
                                    param_190 = _e2677;
                                    param_191 = _e2678;
                                    let _e2703 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8648_ = _e2703;
                                }
                                let _e2705 = phi_8648_;
                                let _e2708 = clamp((_e2652 + _e2705), vec2<f32>(0f, 0f), (_e1296 - vec2<f32>(1f, 1f)));
                                let _e2709 = vec2<i32>(_e2708);
                                let _e2712 = vec3<i32>(_e2709.x, _e2709.y, 0i);
                                let _e2718 = textureLoad(uGA, vec2<i32>(_e2712.x, _e2712.y), i32(_e2712.z), 0i);
                                gq_1 = _e2718;
                                let _e2720 = gq_1[3u];
                                let _e2724 = smoothstep(0.5f, 0f, (abs((_e2720 - _e2667)) / _e2667));
                                phi_8653_ = _e2718.xyz;
                                if _e2683 {
                                    param_192 = _e2708;
                                    param_193 = 0f;
                                    param_194 = _e2687;
                                    let _e2726 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8653_ = _e2726;
                                }
                                let _e2728 = phi_8653_;
                                local_55 = (_e2691 + _e2724);
                                local_56 = (_e2693 + (_e2728 * _e2724));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3460 = local_55;
                                phi_8662_ = _e3460;
                                let _e3463 = local_56;
                                phi_8657_ = _e3463;
                                phi_8642_ = (_e2695 + 1i);
                            }
                        }
                        let _e2734 = local_36;
                        let _e2738 = local_37;
                        let _e2742 = local_38;
                        phi_8689_ = mix(_e2641, (_e2738 / vec3(max(_e2734, 0.001f))), vec3((select(0.25f, 0.5f, _e2683) * _e2742)));
                    } else {
                        let _e2746 = vec2<i32>(_e2652);
                        let _e2749 = vec3<i32>(_e2746.x, _e2746.y, 0i);
                        let _e2755 = textureLoad(uGA, vec2<i32>(_e2749.x, _e2749.y), i32(_e2749.z), 0i);
                        gb_1 = _e2755;
                        let _e2758 = gb_1[3u];
                        phi_8689_ = mix(_e2641, _e2755.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2758 - _e2667)) / _e2667))));
                    }
                    let _e2766 = phi_8689_;
                    phi_8688_ = _e2766;
                }
                let _e2768 = phi_8688_;
                let _e2774 = local_39;
                phi_8701_ = vec3<f16>(mix(vec3<f32>(_e2590), _e2768, vec3<f32>(vec3((_e2774 * (_e1011 - (f16(0.5f) * f16(_e1090))))))));
            }
            let _e2782 = phi_8701_;
            phi_8775_ = vec3<f16>(mix(vec3<f32>(_e2782), vec3<f32>(_e2547), vec3(min(((_e2192 * _e2545) + ((1f - _e2192) * smoothstep(0.8f, 0.95f, _e2545))), 1f))));
        }
        let _e2794 = phi_8775_;
        phi_8774_ = _e2794;
    }
    let _e2796 = phi_8774_;
    param_195 = _e2179;
    param_196 = 0.02f;
    let _e2801 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2803 = f16(min(_e2801, _e2187));
    let _e2811 = global.uMnW;
    if (_e2811 > 0f) {
        phi_8858_ = ((1f - smoothstep(0f, min((6f * _e938), (2f * _e2811)), _e1417)) * min((_e2811 / (1.5f * _e938)), 1f));
    } else {
        phi_8858_ = (1f - smoothstep(0f, (6f * _e938), _e1417));
    }
    let _e2826 = phi_8858_;
    let _e2827 = vW;
    let _e2839 = vec3<f32>((_e1966 + ((_e1215 * f16(0.15f)) * _e1216)));
    let _e2841 = (vec3<f32>(mix(_e2120, vec3<f16>(mix(vec3<f32>(_e2120), vec3<f32>(_e2796), vec3(_e2142))), vec3(_e2803))) + (_e2839 * (((_e2826 * smoothstep(0.99f, 0.82f, _e2827)) * (1f - max(_e2194, smoothstep(0.5f, 1f, _e774)))) * 0.1f)));
    phi_8878_ = vec3<f16>(_e2841);
    if (_e1088 > 0f) {
        let _e2846 = global.uLpS[3u];
        phi_8878_ = vec3<f16>((_e2841 + (_e2839 * (_e2846 * _e1088))));
    }
    let _e2852 = phi_8878_;
    let _e2853 = fo[3u];
    let _e2859 = fo[3u];
    let _e2861 = ((_e2118 * (_e1011 - _e2803)) * f16(_e2859));
    phi_9111_ = ((_e2852 * f16(_e2853)) + (vec3<f16>(_e1060.xyz) * _e1905));
    if _e1026 {
        phi_9111_ = ((vec3<f16>(_e1032, _e1136, _e1030) * _e1967) + (vec3<f16>(_e879, _e879, (f16((f32(_e894) / sqrt((9.81f * max(_e905, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2873 = phi_9111_;
    let _e2876 = global.uFrB[0u];
    if (_e2876 > 0f) {
        let _e2880 = global.uSimTexel[0u];
        let _e2884 = global.uDomain[0u];
        let _e2888 = global.uFrB[1u];
        phi_9109_ = (((_e2876 * _e2880) * _e2884) + (_e2888 * _e905));
    } else {
        phi_9109_ = 10000f;
    }
    let _e2892 = phi_9109_;
    param_197 = vec3<f32>(_e2873);
    param_198 = _e762;
    param_199 = _e767;
    let _e2894 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2894.x, _e2894.y, _e2894.z, (_e767 + (min(_e1417, _e2892) * f32(smoothstep(f16(0.02f), _e2018, _e859)))));
    let _e2905 = vW;
    let _e2910 = (smoothstep(0.98f, 0.8f, _e2905) * f32((_e1011 - f16(_e998))));
    phi_9459_ = _e2861;
    if (_e2910 > 0f) {
        let _e2917 = textureLoad(uGA, vec2<i32>(_e1408.x, _e1408.y), i32(_e1408.z), 0i);
        let _e2918 = o;
        let _e2920 = _e2917.xyz;
        let _e2921 = vec3(_e2910);
        let _e2922 = mix(_e2918.xyz, _e2920, _e2921);
        o[0u] = _e2922.x;
        o[1u] = _e2922.y;
        o[2u] = _e2922.z;
        let _e2932 = off;
        off = vec2<f32>((vec2<f16>(_e2932) * (_e1011 - f16(_e2910))));
        phi_9459_ = vec3<f16>(mix(vec3<f32>(_e2861), _e2920, _e2921));
    }
    let _e2938 = phi_9459_;
    let _e2939 = f32(_e843);
    if (_e2939 >= 0f) {
        phi_9192_ = _e2939;
    } else {
        let _e2941 = vK;
        phi_9192_ = smoothstep(0.1f, 0.6f, _e2941);
    }
    let _e2944 = phi_9192_;
    phi_9577_ = _e2938;
    phi_9571_ = f16(_e2944);
    if _e849 {
        let _e2946 = vK;
        let _e2950 = (smoothstep(0.02f, 0.35f, _e2946) * f32((_e1011 - f16(_e830))));
        let _e2951 = (_e2950 > 0f);
        phi_7835_ = _e2951;
        if _e2951 {
            let _e2954 = global.uFlmG[2u];
            phi_7835_ = (_e2954 > 0f);
        }
        let _e2957 = phi_7835_;
        phi_9273_ = f16(_e2950);
        if _e2957 {
            let _e2961 = global.uSimTexel[0u];
            let _e2965 = global.uDomain[0u];
            let _e2967 = ((_e775 / vec2(max(_e774, 0.000001f))) * ((0.75f * _e2961) * _e2965));
            let _e2970 = textureSample(uSimB, uSimB_s, ((_e870 - _e2967) / _e872));
            let _e2974 = textureSample(uSimB, uSimB_s, ((_e870 + _e2967) / _e872));
            let _e2982 = global.uFlmG[2u];
            phi_9273_ = f16((_e2950 * (1f - (_e2982 * smoothstep(0.35f, 0.7f, (((_e2970.x - _e2974.x) / ((1.5f * _e2961) * _e2965)) / max(_e774, 0.1f)))))));
        }
        let _e2991 = phi_9273_;
        let _e2992 = P_7[1u];
        let _e2994 = global.uTime;
        let _e3000 = (_e2992 + ((_e2994 - (floor((_e2994 / 600f)) * 600f)) * 1.6f));
        phi_9442_ = _e879;
        phi_9438_ = _e1220;
        if (f32(_e2991) > 0f) {
            let _e3006 = (_e870 * 1f);
            let _e3007 = (_e3006 * 38f);
            param_200 = vec3<f32>(_e3007.x, _e3007.y, (_e3000 * 4f));
            let _e3012 = nz3_u0028_vf3_u003b((&param_200));
            let _e3016 = (_e3006 * 90f);
            param_201 = vec3<f32>(_e3016.x, _e3016.y, (_e3000 * 11f));
            let _e3021 = nz3_u0028_vf3_u003b((&param_201));
            let _e3022 = f16(0.5f);
            let _e3031 = global.uChB[0u];
            let _e3032 = f16(_e3031);
            let _e3040 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3032 - _e1138), (_e3032 + f16(0.06f)), ((f16(0.58f) * f16(_e3012)) + (f16(0.42f) * mix(_e3022, f16(_e3021), f16((1f - smoothstep(0.1f, 0.35f, (_e938 * 90f))))))))));
            let _e3043 = global.uChV[0u];
            if (_e3043 > 0f) {
                param_202 = _e771;
                param_203 = _e938;
                let _e3045 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3045;
                let _e3048 = global.uChV[2u];
                let _e3050 = cv2_[0u];
                let _e3051 = f16(_e3048);
                let _e3065 = (_e1011 - exp((f16(-1.7f) * clamp(((f16(_e3043) + (_e3051 * f16(_e3050))) * mix(_e2183, f16(1.15f), smoothstep(_e1138, _e1011, _e3040))), _e879, f16(2f)))));
                let _e3067 = cv2_[1u];
                let _e3071 = max((_e1011 + (_e3051 * f16(_e3067))), _e879);
                let _e3074 = global.uChV[1u];
                let _e3075 = f16(_e3074);
                let _e3081 = f16(1.25f);
                let _e3083 = f32(pow((_e3071 * mix(_e1191, _e1011, smoothstep(_e3075, (_e3075 + _e1194), (_e3065 * _e3071)))), _e3081));
                let _e3084 = pow(_e3065, _e3081);
                let _e3087 = global.uChN[0u];
                phi_9437_ = _e3084;
                phi_9355_ = _e3083;
                if (_e3087 > 0f) {
                    let _e3089 = gChN;
                    let _e3092 = (f16(_e3089) * smoothstep(_e1138, _e1139, _e3065));
                    let _e3095 = global.uChN[1u];
                    let _e3103 = (_e1011 - ((_e1011 - (_e3084 * mix(_e1011, f16(_e3095), f16(_e3087)))) * (_e1011 - _e3092)));
                    let _e3104 = gChF;
                    phi_9437_ = _e3103;
                    phi_9355_ = mix(_e3083, _e3104, f32((_e3092 / max(_e3103, f16(0.001f)))));
                }
                let _e3111 = phi_9437_;
                let _e3113 = phi_9355_;
                let _e3124 = global.uShJ[1u];
                phi_9444_ = _e3111;
                if (_e3124 > 0f) {
                    let _e3127 = st[3u];
                    param_204 = _e3127;
                    param_205 = _e905;
                    let _e3128 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9444_ = (_e3111 * f16(_e3128));
                }
                let _e3132 = phi_9444_;
                phi_9443_ = _e3132;
                phi_9439_ = vec3<f16>((vec3<f32>(_e1220) * (_e3113 / f32((max(_e1021, f16(0.05f)) * (_e1194 + (_e3022 * _e3022)))))));
            } else {
                let _e3135 = global.uChD;
                phi_9445_ = _e3040;
                phi_9441_ = _e1220;
                if (_e3135 > 0f) {
                    let _e3139 = log2(clamp((0.22f / _e938), 8f, _e3135));
                    let _e3140 = floor(_e3139);
                    let _e3141 = exp2(_e3140);
                    let _e3142 = fract(_e3139);
                    let _e3145 = global.uCam[0];
                    let _e3146 = dot(_e771, _e3145);
                    let _e3148 = f32(smoothstep(_e1138, _e1011, _e3040));
                    let _e3151 = global.uLcN[0u];
                    let _e3152 = (_e3151 > 0f);
                    if _e3152 {
                        param_206 = vec3<f32>(((_e3146 * _e3141) * 0.04f), ((_e3000 * _e3141) * 0.024f), 40f);
                        let _e3158 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9274_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3158) - vec2(_e3022)));
                    } else {
                        phi_9274_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3166 = phi_9274_;
                    phi_9276_ = _e879;
                    phi_9275_ = 0i;
                    loop {
                        let _e3169 = phi_9276_;
                        let _e3171 = phi_9275_;
                        local_41 = _e3169;
                        local_42 = _e3169;
                        if (_e3171 < 2i) {
                            let _e3173 = (_e3171 == 0i);
                            let _e3175 = (_e3141 * select(2f, 1f, _e3173));
                            if _e3152 {
                                param_207 = (vec2<f32>((_e3146 * _e3175), ((_e3000 * _e3175) * 0.6f)) + ((vec2<f32>(_e3166) * _e3175) / vec2(_e3141)));
                                param_208 = (_e3140 + f32(_e3171));
                                let _e3186 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9349_ = _e3186;
                            } else {
                                phi_9349_ = ((vec2<f32>((_e3146 * _e3175), ((_e3000 * _e3175) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3171))));
                            }
                            let _e3197 = phi_9349_;
                            param_209 = _e3197;
                            param_210 = max(log2(((32f * _e3175) * _e938)), 0f);
                            let _e3202 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3202;
                            if _e3173 {
                                phi_9351_ = (1f - _e3142);
                            } else {
                                phi_9351_ = _e3142;
                            }
                            let _e3205 = phi_9351_;
                            let _e3209 = tc[2u];
                            let _e3214 = tc[1u];
                            let _e3220 = tc[2u];
                            local_40 = (f32(_e3169) + (((_e3205 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3148) - 0.05f) - _e3209))) * mix((1f - smoothstep(0.5f, 0.9f, _e3214)), 1f, smoothstep(0.75f, 1f, _e3148))) * (0.6f + (0.8f * fract((_e3220 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3230 = local_40;
                            phi_9276_ = f16(_e3230);
                            phi_9275_ = (_e3171 + 1i);
                        }
                    }
                    let _e3233 = local_41;
                    let _e3236 = local_42;
                    phi_9445_ = min(_e3233, _e1011);
                    phi_9441_ = (_e1220 * max(_e3236, _e1011));
                }
                let _e3240 = phi_9445_;
                let _e3242 = phi_9441_;
                phi_9443_ = _e3240;
                phi_9439_ = _e3242;
            }
            let _e3244 = phi_9443_;
            let _e3246 = phi_9439_;
            phi_9442_ = _e3244;
            phi_9438_ = _e3246;
        }
        let _e3248 = phi_9442_;
        let _e3250 = phi_9438_;
        let _e3251 = o;
        let _e3253 = o;
        let _e3255 = f16(0.5f);
        param_211 = vec3<f32>((_e3250 * (_e1194 + (_e3255 * _e3255))));
        param_212 = _e762;
        param_213 = _e767;
        let _e3260 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3266 = mix(_e3251.xyz, mix(_e3253.xyz, _e3260, vec3<f32>(vec3(_e3248))), vec3<f32>(vec3(_e2991)));
        o[0u] = _e3266.x;
        o[1u] = _e3266.y;
        o[2u] = _e3266.z;
        phi_9577_ = (_e2938 * (_e1011 - (_e2991 * _e3248)));
        phi_9571_ = _e857;
    }
    let _e3277 = phi_9577_;
    let _e3279 = phi_9571_;
    phi_9573_ = _e3279;
    if _e897 {
        if (_e2939 > 0.98f) {
            phi_9572_ = (_e1011 - _e859);
        } else {
            phi_9572_ = (_e3279 * (_e1011 - _e859));
        }
        let _e3285 = phi_9572_;
        phi_9573_ = _e3285;
    }
    let _e3287 = phi_9573_;
    let _e3288 = f32(_e3287);
    phi_9580_ = _e3277;
    if (_e3288 > 0f) {
        let _e3295 = textureLoad(uGA, vec2<i32>(_e1408.x, _e1408.y), i32(_e1408.z), 0i);
        g0_1 = _e3295;
        let _e3296 = o;
        let _e3298 = _e3295.xyz;
        let _e3300 = vec3<f32>(vec3(_e3287));
        let _e3301 = mix(_e3296.xyz, _e3298, _e3300);
        if (_e3288 > 0.6f) {
            let _e3304 = g0_1[3u];
            phi_9574_ = min(_e3304, (_e767 + _e2892));
        } else {
            phi_9574_ = _e767;
        }
        let _e3308 = phi_9574_;
        o = vec4<f32>(_e3301.x, _e3301.y, _e3301.z, _e3308);
        let _e3316 = off;
        off = vec2<f32>((vec2<f16>(_e3316) * (_e1011 - _e3287)));
        phi_9580_ = vec3<f16>(mix(vec3<f32>(_e3277), _e3298, _e3300));
    }
    let _e3322 = phi_9580_;
    let _e3323 = off;
    let _e3326 = o;
    let _e3333 = vec2<f16>(_e3323);
    o1_ = vec4<f32>(f32(_e3333.x), f32(_e3333.y), clamp((f32(dot(_e3322, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3326.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e710 {
        param_214 = _e698;
        param_215 = _e762;
        let _e3339 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3339;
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
