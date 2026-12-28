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
    return mix(_e540, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e541 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9510_: vec3<f32>;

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
        phi_9510_ = mix(_e551, _e546, vec3((_e554 * smoothstep(0f, 12f, _e555))));
    } else {
        phi_9510_ = _e546;
    }
    let _e561 = phi_9510_;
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
    return vec4<f32>(((((_e543 / _e545) * 2f) * _e550) / _e554), ((_e557 / _e545) * 2f), (((_e561 * 0.05f) - 1f) * _e564), _e566);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9497_: f32;
    var phi_9496_: i32;
    var local: f32;
    var local_1: f32;

    let _e542 = (*p_3);
    let _e544 = global.uDomain;
    let _e545 = clamp(_e542, vec2<f32>(0f, 0f), _e544);
    let _e546 = (*p_3);
    od = abs((_e546 - _e545));
    let _e550 = od[0u];
    let _e552 = od[1u];
    let _e553 = max(_e550, _e552);
    let _e556 = global.uDomain[0u];
    let _e559 = global.uDomain[1u];
    let _e560 = min(_e556, _e559);
    if (_e553 > 0f) {
        let _e563 = smoothstep(0f, (0.15f * _e560), _e553);
        let _e564 = od[0u];
        let _e565 = od[1u];
        let _e571 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e564 > _e565))) * 0.022f) * _e560) * _e563);
        let _e573 = (*p_3);
        param_18 = ((_e573 * (6f / _e560)) + vec2<f32>(9f, 9f));
        let _e577 = noise_u0028_vf2_u003b((&param_18));
        phi_9497_ = 0f;
        phi_9496_ = -3i;
        loop {
            let _e582 = phi_9497_;
            let _e584 = phi_9496_;
            local = _e582;
            if (_e584 <= 3i) {
                let _e586 = f32(_e584);
                let _e590 = textureSample(uTerr, uTerr_s, (((_e545 + ((_e571 * 4f) * (_e577 - 0.5f))) + (_e571 * _e586)) / _e544));
                local_1 = (_e582 + (_e590.x * (4f - abs(_e586))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e624 = local_1;
                phi_9497_ = _e624;
                phi_9496_ = (_e584 + 1i);
            }
        }
        let _e598 = local;
        let _e602 = (*p_3);
        param_19 = ((_e602 * (7f / _e560)) + vec2<f32>(3.3f, 3.3f));
        let _e606 = noise_u0028_vf2_u003b((&param_19));
        let _e608 = (*p_3);
        param_20 = ((_e608 * (19f / _e560)) + vec2<f32>(8.1f, 8.1f));
        let _e612 = noise_u0028_vf2_u003b((&param_20));
        return ((_e598 * 0.0625f) + (((0.03f * _e560) * _e563) * (((0.65f * _e606) + (0.35f * _e612)) - 0.5f)));
    }
    let _e618 = (*p_3);
    let _e620 = textureSample(uTerr, uTerr_s, (_e618 / _e544));
    return _e620.x;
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
    var phi_9495_: f32;
    var phi_9494_: vec3<f32>;
    var phi_9493_: vec3<f32>;
    var phi_9492_: f32;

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
    phi_9495_ = 1f;
    phi_9494_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9493_ = _e564;
    phi_9492_ = 1f;
    if true {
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
        let _e624 = (*rd_2)[1u];
        phi_9495_ = _e602;
        phi_9494_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9493_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e596)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e605)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e588)) * smoothstep(0.3f, 0.58f, _e592)) * (0.35f + (0.65f * pow(_e569, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e596) + (0.4f * _e592)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e624)))) * (0.6f + (0.4f * _e588)))), _e564, vec3(_e602));
        phi_9492_ = 2.4f;
    }
    let _e636 = phi_9495_;
    let _e638 = phi_9494_;
    let _e640 = phi_9493_;
    let _e642 = phi_9492_;
    let _e643 = (_e573 * 30f);
    let _e644 = (*rd_2)[1u];
    let _e648 = vec3<f32>(_e643.x, _e643.y, (_e644 * 26f));
    param_35 = _e648;
    let _e649 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e648 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e653 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e648 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e658 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e648 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e663 = noise3_u0028_vf3_u003b((&param_38));
    let _e666 = (((((0.5f * _e649) + (0.25f * _e653)) + (0.125f * _e658)) + (0.0625f * _e663)) * 1.0666667f);
    let _e667 = (*rd_2)[1u];
    let _e668 = (_e666 - 0.5f);
    let _e670 = (_e667 + (0.03f * _e668));
    param_39 = _e573;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e671 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e674 = ((0.06f + (0.09f * _e671)) * _e642);
    param_42 = _e573;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e675 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e678 = ((0.1f + (0.17f * _e675)) * _e642);
    let _e679 = (_e678 + 0.02f);
    param_45 = ((_e573 * 3f) + vec2<f32>(5f, 5f));
    let _e685 = noise_u0028_vf2_u003b((&param_45));
    let _e687 = ((((atan2(_e575, _e577) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e685));
    let _e688 = floor(_e687);
    let _e692 = (_e688 - (floor((_e688 / 26f)) * 26f));
    param_46 = vec2<f32>(_e692, 7f);
    let _e696 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e692, 2f);
    let _e700 = hash12_u0028_vf2_u003b((&param_47));
    let _e705 = clamp((abs(((fract(_e687) - 0.5f) + (0.12f * _e668))) / (0.34f + (0.14f * _e696))), 0f, 1f);
    param_48 = vec2<f32>(_e692, 9f);
    let _e714 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e692, 4f);
    let _e718 = hash12_u0028_vf2_u003b((&param_49));
    let _e722 = ((((0.17f + (0.16f * _e714)) * step(0.45f, _e718)) * mix(sqrt((1f - (_e705 * _e705))), pow((1f - _e705), 0.75f), step(0.6f, _e700))) * _e642);
    let _e723 = (_e722 + 0.02f);
    let _e727 = (1f - smoothstep(_e674, (_e674 + 0.04f), _e670));
    let _e731 = (1f - smoothstep((_e678 + 0.005999999f), (_e678 + 0.034f), _e670));
    let _e735 = (1f - smoothstep((_e722 + 0.01f), (_e722 + 0.03f), _e670));
    let _e736 = vec3(smoothstep(0.32f, 0.72f, _e666));
    param_50 = ((_e573 * 42f) + vec2<f32>(2f, 2f));
    let _e753 = noise_u0028_vf2_u003b((&param_50));
    let _e759 = d_2[0u];
    let _e761 = (*rd_2)[1u];
    let _e765 = d_2[1u];
    param_51 = vec2<f32>(((_e759 * 9f) + (_e761 * 14f)), (_e765 * 9f));
    let _e768 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e640, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e736) * 1.3f), _e638, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e727)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e736) * 1.4f) * _e584) * (0.7f + (0.6f * smoothstep((_e679 - (0.12f * _e642)), _e679, _e670)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e753) * smoothstep(_e678, (_e678 + -0.06f), _e670)) * (0.4f + (0.6f * _e768)))))), _e638, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e731)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e736) * 1.4f) * _e584) * (0.65f + (0.7f * smoothstep((_e723 - (0.14f * _e642)), _e723, _e670)))), _e638, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e735)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e569, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e569, 5f)) * 0.25f)) * (1f - max(_e727, max(_e731, _e735)))) * _e636));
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
    var phi_9499_: vec3<f32>;
    var phi_9500_: vec3<f32>;
    var phi_9501_: vec3<f32>;
    var phi_9502_: vec3<f32>;
    var phi_9503_: vec3<f32>;

    let _e551 = (*i_1);
    if (_e551 <= 1i) {
        let _e553 = (*uv_1);
        param_52 = _e553;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9503_ = _e554;
    } else {
        let _e555 = (*i_1);
        if (_e555 == 2i) {
            let _e557 = (*uv_1);
            param_54 = _e557;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9502_ = _e558;
        } else {
            let _e559 = (*i_1);
            if (_e559 == 3i) {
                let _e561 = (*uv_1);
                param_56 = _e561;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9501_ = _e562;
            } else {
                let _e563 = (*i_1);
                if (_e563 == 4i) {
                    let _e565 = (*uv_1);
                    param_58 = _e565;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9500_ = _e566;
                } else {
                    let _e567 = (*i_1);
                    if (_e567 == 5i) {
                        let _e569 = (*uv_1);
                        param_60 = _e569;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9499_ = _e570;
                    } else {
                        let _e571 = (*uv_1);
                        param_62 = _e571;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9499_ = _e572;
                    }
                    let _e574 = phi_9499_;
                    phi_9500_ = _e574;
                }
                let _e576 = phi_9500_;
                phi_9501_ = _e576;
            }
            let _e578 = phi_9501_;
            phi_9502_ = _e578;
        }
        let _e580 = phi_9502_;
        phi_9503_ = _e580;
    }
    let _e582 = phi_9503_;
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
    var phi_9505_: vec3<f32>;
    var phi_9504_: vec3<f32>;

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
            phi_9505_ = _e563;
        } else {
            param_67 = _e553;
            param_68 = (_e560 + 1i);
            let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9505_ = mix(_e563, _e568, vec3(_e562));
        }
        let _e572 = phi_9505_;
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
        phi_9504_ = _e611;
    } else {
        param_71 = _e553;
        param_72 = 1i;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9504_ = mix(_e611, _e613, vec3(_e557));
    }
    let _e617 = phi_9504_;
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
    var phi_9517_: vec2<f32>;

    let _e540 = (*r);
    if (_e540 < 2i) {
        let _e542 = (*w1_1);
        let _e544 = (*w2_1);
        phi_9517_ = ((_e542 * 0.375f) + (_e544 * 0.125f));
    } else {
        let _e547 = (*w2_1);
        let _e549 = (*w1_1);
        phi_9517_ = ((_e547 * 0.375f) - (_e549 * 0.125f));
    }
    let _e553 = phi_9517_;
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
    let _e555 = textureSample(uCookie, uCookie_s, (((_e538.xz + ((_e541.xz * (9f - _e544)) / vec2(_e549))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e555.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9506_: f32;

    let _e540 = (*P_4);
    param_76 = _e540;
    let _e541 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e544 = global.uCan[0u];
    if (_e544 > 0f) {
        let _e546 = (*P_4);
        param_77 = _e546;
        let _e547 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9506_ = mix(_e541, _e547, _e544);
    } else {
        phi_9506_ = _e541;
    }
    let _e550 = phi_9506_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9513_: vec2<f32>;
    var phi_9512_: f32;
    var phi_9511_: i32;
    var phi_9516_: vec2<f32>;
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
    phi_9513_ = vec2<f32>(0f, 0f);
    phi_9512_ = 0f;
    phi_9511_ = 0i;
    loop {
        let _e559 = phi_9513_;
        let _e561 = phi_9512_;
        let _e563 = phi_9511_;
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
                phi_9516_ = _e559;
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
            phi_9516_ = (_e559 + ((_e589 * _e611) * cos(_e600)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = phi_9516_;
            phi_9513_ = _e634;
            let _e653 = local_4;
            phi_9512_ = _e653;
            phi_9511_ = (_e563 + 1i);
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
    var phi_9509_: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*n_1);
        param_85 = normalize((_e543 + vec3<f32>(0f, 0.6f, 0f)));
        let _e546 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9509_ = ((_e546 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e550 = (*n_1)[1u];
        phi_9509_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e550)));
    }
    let _e555 = phi_9509_;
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
    var phi_9508_: f32;
    var phi_9507_: i32;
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
    phi_9508_ = 0f;
    phi_9507_ = 0i;
    loop {
        let _e562 = phi_9508_;
        let _e564 = phi_9507_;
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
            phi_9508_ = _e604;
            phi_9507_ = (_e564 + 1i);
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
    var phi_2826_: bool;
    var phi_2833_: bool;
    var phi_2872_: bool;
    var phi_9520_: f32;
    var phi_9519_: i32;
    var phi_9530_: f32;
    var phi_9522_: f32;
    var phi_9523_: f32;
    var phi_9649_: f32;
    var phi_9531_: f32;
    var phi_9524_: f32;
    var local_7: f32;
    var phi_9535_: f32;
    var phi_9533_: f32;
    var phi_9542_: f16;
    var phi_9541_: f16;
    var phi_9540_: f16;
    var phi_9539_: i32;
    var phi_9643_: f16;
    var phi_9636_: f16;
    var phi_9630_: f16;
    var phi_9616_: i32;
    var phi_9618_: f32;
    var phi_9620_: f32;
    var phi_9624_: f32;
    var phi_9706_: f16;
    var phi_9707_: f16;
    var phi_9705_: f16;
    var phi_9703_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9552_: f16;
    var phi_9551_: f16;
    var phi_9550_: f16;
    var phi_9549_: f16;
    var phi_9544_: i32;
    var phi_9596_: f32;
    var phi_9609_: f16;
    var phi_9601_: f16;
    var phi_9673_: f16;
    var phi_9672_: f16;
    var phi_9671_: f16;
    var phi_9670_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9563_: f16;
    var phi_9555_: f16;
    var phi_9559_: f32;
    var phi_9556_: vec3<f32>;
    var phi_9560_: f16;
    var phi_9564_: f32;
    var phi_9588_: vec3<f16>;
    var phi_9586_: f16;
    var phi_9585_: vec3<f16>;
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
    phi_2826_ = _e596;
    if !(_e596) {
        let _e599 = global.uOneSheet;
        phi_2826_ = (_e599 > 0.5f);
    }
    let _e602 = phi_2826_;
    phi_2833_ = _e602;
    if !(_e602) {
        let _e605 = g[3u];
        phi_2833_ = (_e605 <= 0f);
    }
    let _e608 = phi_2833_;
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
    phi_2872_ = _e630;
    if !(_e630) {
        phi_2872_ = any((_e628 > vec2<f32>(1f, 1f)));
    }
    let _e635 = phi_2872_;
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
    phi_9520_ = 1000f;
    phi_9519_ = 0i;
    phi_9530_ = 0f;
    phi_9522_ = 0f;
    loop {
        let _e664 = phi_9520_;
        let _e666 = phi_9519_;
        let _e668 = phi_9530_;
        let _e670 = phi_9522_;
        local_7 = _e664;
        local_20 = _e668;
        phi_9524_ = -1f;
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
                    phi_9523_ = _e677;
                } else {
                    phi_9523_ = (_e677 - (((0.75f * _e617) * _e687) / min((_e687 - _e670), -0.000001f)));
                }
                let _e697 = phi_9523_;
                phi_9524_ = _e697;
                break;
            }
            phi_9649_ = _e664;
            phi_9531_ = _e668;
            if (_e687 < _e664) {
                phi_9649_ = _e687;
                phi_9531_ = _e677;
            }
            let _e700 = phi_9649_;
            let _e702 = phi_9531_;
            local_17 = _e700;
            local_18 = _e702;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1561 = local_17;
            phi_9520_ = _e1561;
            phi_9519_ = (_e666 + 1i);
            let _e1565 = local_18;
            phi_9530_ = _e1565;
            let _e1568 = local_19;
            phi_9522_ = _e1568;
        }
    }
    let _e705 = phi_9524_;
    phi_9535_ = 1f;
    phi_9533_ = _e705;
    if (_e705 < 0f) {
        let _e708 = local_7;
        let _e711 = (1f - smoothstep(0.4f, 1.2f, (_e708 / _e617)));
        if (_e711 <= 0f) {
            let _e713 = g;
            return _e713;
        }
        phi_9535_ = _e711;
        let _e1577 = local_20;
        phi_9533_ = _e1577;
    }
    let _e715 = phi_9535_;
    let _e717 = phi_9533_;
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e892 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e868) / _e857)));
    let _e895 = (1f - smoothstep(0.25f, 0.8f, (_e868 / _e857)));
    let _e899 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e868) / _e857)));
    let _e900 = f16(0f);
    phi_9542_ = _e900;
    phi_9541_ = _e900;
    phi_9540_ = _e900;
    phi_9539_ = 0i;
    loop {
        let _e902 = phi_9542_;
        let _e904 = phi_9541_;
        let _e906 = phi_9540_;
        let _e908 = phi_9539_;
        local_8 = _e906;
        local_9 = _e904;
        local_10 = _e902;
        if (_e908 < 2i) {
            let _e910 = f32(_e908);
            let _e912 = (0.3927f * (_e886 + _e910));
            let _e915 = vec2<f32>(cos(_e912), sin(_e912));
            d_7 = _e915;
            let _e916 = _e854.xz;
            let _e918 = d_7[1u];
            let _e921 = d_7[0u];
            let _e926 = X[1u];
            phi_9643_ = _e906;
            phi_9636_ = _e902;
            phi_9630_ = _e904;
            phi_9616_ = 0i;
            loop {
                let _e929 = phi_9643_;
                let _e931 = phi_9636_;
                let _e933 = phi_9630_;
                let _e935 = phi_9616_;
                local_21 = _e931;
                local_22 = _e933;
                local_23 = _e929;
                if (_e935 < 2i) {
                    if (_e908 == 0i) {
                        phi_9618_ = (1f - _e888);
                    } else {
                        phi_9618_ = _e888;
                    }
                    let _e940 = phi_9618_;
                    if (_e935 == 0i) {
                        phi_9620_ = (1f - _e879);
                    } else {
                        phi_9620_ = _e879;
                    }
                    let _e944 = phi_9620_;
                    let _e945 = (_e940 * _e944);
                    if (_e945 < 0.02f) {
                        phi_9707_ = _e929;
                        phi_9705_ = _e931;
                        phi_9703_ = _e933;
                        continue;
                    }
                    let _e947 = f32(_e935);
                    let _e949 = exp2((_e878 + _e947));
                    let _e954 = ((_e910 * 3.7f) + (_e947 * 7.3f));
                    let _e955 = (_e954 + 17f);
                    let _e956 = (dot(_e916, vec2<f32>(-(_e918), _e921)) / _e857);
                    let _e959 = global.uWfm[3u];
                    if (_e959 > 0f) {
                        let _e963 = global.uWft[1u];
                        phi_9624_ = max(_e860, ((_e963 * 0.67f) * _e949));
                    } else {
                        phi_9624_ = _e860;
                    }
                    let _e968 = phi_9624_;
                    let _e969 = (((dot(_e916, _e915) - _e926) - (_e949 * _e874)) / _e968);
                    let _e970 = vec2<f32>(_e956, _e969);
                    let _e971 = (_e970 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e956, _e969, _e955);
                    let _e973 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e973;
                    ha = _e973;
                    hl = _e973;
                    let _e974 = (_e954 + 48f);
                    param_89 = vec3<f32>(_e971.x, _e971.y, _e974);
                    let _e978 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e978;
                    ga = _e978;
                    gl = _e978;
                    if (_e895 > 0f) {
                        let _e980 = (_e970 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e980.x, _e980.y, _e955);
                        let _e984 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e984;
                        let _e985 = (_e970 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e985.x, _e985.y, _e955);
                        let _e989 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e989;
                    }
                    if (_e899 > 0f) {
                        let _e991 = (_e971 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e991.x, _e991.y, _e974);
                        let _e995 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e995;
                        let _e996 = (_e971 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e996.x, _e996.y, _e974);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1000;
                    }
                    let _e1002 = g0_[0u];
                    let _e1005 = ha[0u];
                    let _e1007 = h0_[0u];
                    let _e1014 = ga[0u];
                    let _e1015 = g0_[0u];
                    let _e1017 = f32((f16(0.8f) * f16(_e899)));
                    let _e1021 = hl[0u];
                    let _e1022 = h0_[0u];
                    let _e1026 = gl[0u];
                    let _e1027 = g0_[0u];
                    let _e1033 = H;
                    H = (_e1033 + (vec3<f32>((_e1002 - 0.5f), ((_e895 * (_e1005 - _e1007)) + (_e1017 * (_e1014 - _e1015))), ((_e895 * (_e1021 - _e1022)) + (_e1017 * (_e1026 - _e1027)))) * _e945));
                    let _e1036 = h0_[1u];
                    phi_9706_ = _e931;
                    if (_e892 > 0f) {
                        let _e1042 = (_e970 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1042.x, _e1042.y, (_e954 + 70f));
                        let _e1047 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9706_ = f16((f32(_e931) + (_e945 * f32((vec2<f16>(_e1047).x - f16(0.5f))))));
                    }
                    let _e1058 = phi_9706_;
                    phi_9707_ = f16((f32(_e929) + (_e945 * _e945)));
                    phi_9705_ = _e1058;
                    phi_9703_ = f16((f32(_e933) + (_e945 * (_e1036 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1065 = phi_9707_;
                    let _e1067 = phi_9705_;
                    let _e1069 = phi_9703_;
                    phi_9643_ = _e1065;
                    phi_9636_ = _e1067;
                    phi_9630_ = _e1069;
                    phi_9616_ = (_e935 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1580 = local_21;
            phi_9542_ = _e1580;
            let _e1583 = local_22;
            phi_9541_ = _e1583;
            let _e1586 = local_23;
            phi_9540_ = _e1586;
            phi_9539_ = (_e908 + 1i);
        }
    }
    let _e1074 = local_8;
    let _e1077 = f16(1f);
    let _e1079 = f32((_e1077 / sqrt(max(_e1074, f16(0.05f)))));
    let _e1080 = H;
    H = (_e1080 * _e1079);
    let _e1083 = local_9;
    let _e1087 = local_10;
    let _e1091 = H[0u];
    let _e1098 = (_e819 * smoothstep(-0.12f, 0.12f, ((_e1091 - 0.12f) + (0.5f * clamp((_e777 * 33333.336f), 0f, 1f)))));
    if (_e1098 < 0.02f) {
        let _e1100 = g;
        return _e1100;
    }
    let _e1102 = gr[0u];
    let _e1105 = gr[1u];
    let _e1108 = normalize(vec3<f32>(-(_e1102), 1f, -(_e1105)));
    let _e1109 = dn[1u];
    let _e1111 = dn[0u];
    let _e1113 = dn[0u];
    let _e1115 = dn[1u];
    let _e1118 = (*rd_3);
    let _e1119 = -(_e1118);
    let _e1122 = global.uWfm[3u];
    let _e1125 = global.uWft[0u];
    let _e1129 = (_e1122 * (1f - smoothstep(0.2f, 0.5f, (_e868 / _e1125))));
    let _e1132 = global.uWtq[0u];
    let _e1136 = global.uWtq[1u];
    let _e1139 = smoothstep(log2(_e1132), log2(_e1136), log2(_e777));
    let _e1141 = f16((f32(_e1087) * _e1079));
    let _e1142 = f16((f32(_e1083) * _e1079));
    phi_9563_ = _e900;
    phi_9555_ = _e900;
    if (_e1129 > 0f) {
        phi_9552_ = _e900;
        phi_9551_ = _e900;
        phi_9550_ = _e900;
        phi_9549_ = _e900;
        phi_9544_ = 0i;
        loop {
            let _e1144 = phi_9552_;
            let _e1146 = phi_9551_;
            let _e1148 = phi_9550_;
            let _e1150 = phi_9549_;
            let _e1152 = phi_9544_;
            local_11 = _e1150;
            local_12 = _e1148;
            local_13 = _e1150;
            local_14 = _e1148;
            local_15 = _e1146;
            local_16 = _e1144;
            if (_e1152 < 2i) {
                if (_e1152 == 0i) {
                    phi_9596_ = (1f - _e888);
                } else {
                    phi_9596_ = _e888;
                }
                let _e1157 = phi_9596_;
                if (_e1157 < 0.02f) {
                    phi_9673_ = _e1144;
                    phi_9672_ = _e1146;
                    phi_9671_ = _e1148;
                    phi_9670_ = _e1150;
                    continue;
                }
                let _e1159 = f32(_e1152);
                let _e1161 = (0.3927f * (_e886 + _e1159));
                let _e1164 = vec2<f32>(cos(_e1161), sin(_e1161));
                d_8 = _e1164;
                let _e1165 = _e854.xz;
                let _e1167 = d_8[1u];
                let _e1170 = d_8[0u];
                let _e1176 = X[1u];
                let _e1182 = vec2<f32>((dot(_e1165, vec2<f32>(-(_e1167), _e1170)) / _e1125), (((dot(_e1165, _e1164) - _e1176) - (0.03f * _e874)) / (21f * _e1125)));
                p_8 = _e1182;
                let _e1183 = (_e1159 * 3.7f);
                let _e1184 = (_e1183 + 71f);
                let _e1185 = (_e1182 * vec2<f32>(0.25f, 0.5f));
                let _e1186 = (_e1183 + 82f);
                param_95 = vec3<f32>(_e1185.x, _e1185.y, _e1186);
                let _e1190 = nz2_u0028_vf3_u003b((&param_95));
                phi_9609_ = vec2<f16>(_e1190).x;
                if (_e1139 > 0f) {
                    let _e1194 = p_8;
                    let _e1196 = ((_e1194 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1196.x, _e1196.y, _e1186);
                    let _e1200 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9609_ = vec2<f16>(_e1200).x;
                }
                let _e1204 = phi_9609_;
                let _e1208 = p_8[0u];
                p_8[0u] = (_e1208 + f32((f16(2f) * vec2<f16>(_e1190).x)));
                let _e1211 = p_8;
                param_97 = vec3<f32>(_e1211.x, _e1211.y, _e1184);
                let _e1215 = nz2_u0028_vf3_u003b((&param_97));
                phi_9601_ = vec2<f16>(_e1215).x;
                if (_e1139 < 1f) {
                    let _e1219 = p_8;
                    let _e1220 = (_e1219 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1220.x, _e1220.y, _e1184);
                    let _e1224 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9601_ = vec2<f16>(_e1224).x;
                }
                let _e1228 = phi_9601_;
                let _e1229 = f16(0.5f);
                let _e1231 = f16(_e1157);
                phi_9673_ = (_e1144 + (_e1231 * (_e1204 - vec2<f16>(_e1190).x)));
                phi_9672_ = (_e1146 + (_e1231 * (_e1228 - vec2<f16>(_e1215).x)));
                phi_9671_ = (_e1148 + (_e1231 * (vec2<f16>(_e1190).x - _e1229)));
                phi_9670_ = (_e1150 + (_e1231 * (vec2<f16>(_e1215).x - _e1229)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1244 = phi_9673_;
                let _e1246 = phi_9672_;
                let _e1248 = phi_9671_;
                let _e1250 = phi_9670_;
                phi_9552_ = _e1244;
                phi_9551_ = _e1246;
                phi_9550_ = _e1248;
                phi_9549_ = _e1250;
                phi_9544_ = (_e1152 + 1i);
            }
        }
        let _e1252 = g[3u];
        let _e1257 = (((-0.25f * (_e717 - _e1252)) * dot(_e1119, _e1108)) / _e617);
        let _e1261 = f16(2f);
        let _e1263 = local_11;
        let _e1269 = local_12;
        let _e1280 = local_13;
        let _e1284 = f16(3f);
        let _e1286 = local_14;
        let _e1291 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e777)) + _e1257) + f32((f16(0.6f) * _e1280))) + f32((_e1284 * _e1286))) * 0.71428573f), 0f, 1f);
        let _e1292 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e777)) + _e1257) + f32((_e1261 * _e1263))) + f32((f16(2.5f) * _e1269))) * 1.4285715f), 0f, 1f));
        let _e1299 = global.uWtq[2u];
        let _e1302 = f16(_e1291);
        let _e1312 = local_15;
        let _e1319 = global.uWtq[3u];
        let _e1322 = local_16;
        let _e1333 = (1.5f * _e617);
        let _e1336 = (_e722 + ((_e835 * _e1333) / _e627));
        let _e1337 = G[1u];
        let _e1338 = textureSampleLevel(uSimB, uSimB_s, _e1336, 0f);
        let _e1341 = textureSampleLevel(uState, uState_s, _e1336, 0f);
        let _e1346 = smoothstep(0f, 0.4f, (((_e1337 - _e1338.x) - _e1341.x) / (_e1333 * _e750)));
        phi_9563_ = f16(((_e1129 * mix(f32(((_e1292 * _e1292) * (_e1284 - (_e1261 * _e1292)))), (((_e1299 * _e1291) * _e1291) * f32((_e1284 - (_e1261 * _e1302)))), _e1139)) * _e1346));
        phi_9555_ = f16(((_e1129 * mix(f32((((f16(15f) * _e1312) * _e1292) * (_e1077 - _e1292))), (((_e1319 * f32((f16(4f) * _e1322))) * _e1291) * f32((_e1077 - _e1302))), _e1139)) * _e1346));
    }
    let _e1352 = phi_9563_;
    let _e1354 = phi_9555_;
    let _e1356 = H[1u];
    let _e1359 = global.uWfm[2u];
    let _e1365 = H[2u];
    let _e1370 = normalize((_e1108 - ((vec3<f32>(-(_e1109), 0f, _e1111) * ((_e1356 * _e1359) + f32(_e1354))) + ((normalize(vec3<f32>(_e1113, -(_e750), _e1115)) * _e1365) * _e1359))));
    let _e1371 = dot(_e1370, _e1119);
    phi_9559_ = _e1371;
    phi_9556_ = _e1370;
    if (_e1371 < 0.3f) {
        phi_9559_ = 0.3f;
        phi_9556_ = normalize((_e1370 + (_e1119 * (0.3f - _e1371))));
    }
    let _e1378 = phi_9559_;
    let _e1380 = phi_9556_;
    let _e1383 = global.uLt2_[3u];
    let _e1384 = (_e1383 > 0.5f);
    phi_9560_ = _e1077;
    if _e1384 {
        let _e1385 = G;
        param_99 = _e1385.xz;
        let _e1387 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1389 = mix(0.2f, 1f, _e1387.x);
        param_100 = _e1380;
        let _e1390 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1390 * _e1389);
        phi_9560_ = f16(_e1389);
    }
    let _e1394 = phi_9560_;
    gSkyR = 0.02f;
    let _e1395 = (*rd_3);
    rr = reflect(_e1395, _e1380);
    param_101 = _e1378;
    param_102 = 0.02f;
    let _e1397 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1398 = gAmb;
    let _e1400 = global.uAmbT;
    let _e1404 = global.uLt[1u];
    let _e1407 = f16(0.25f);
    let _e1411 = global.uWft[3u];
    let _e1414 = f32(_e1394);
    let _e1417 = rr[0u];
    let _e1419 = rr[1u];
    let _e1422 = rr[2u];
    param_103 = vec3<f32>(_e1417, abs(_e1419), _e1422);
    let _e1424 = gSkyR;
    param_104 = _e1424;
    let _e1425 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1427 = rr[1u];
    let _e1431 = mix(vec3<f32>((vec3<f16>(((_e1398 * _e1400) * _e1404)) * _e1407)), (_e1425 * mix(_e1414, 1f, (_e1411 * f32(_e1352)))), vec3(smoothstep(0f, 0.4f, _e1427)));
    let _e1433 = global.uSunD;
    let _e1435 = normalize((_e1119 + _e1433));
    let _e1437 = max(dot(_e1380, _e1435), 0f);
    let _e1440 = (((_e1437 * _e1437) * -0.9996f) + 1f);
    param_105 = max(dot(_e1119, _e1435), 0f);
    param_106 = 0.02f;
    let _e1445 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1452 = min(((((0.0001f / (_e1440 * _e1440)) * _e1445) * max(dot(_e1380, _e1433), 0f)) / max(_e1378, 0.2f)), 4f);
    phi_9588_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1452 > 0.0003f) {
        let _e1456 = global.uSunT;
        let _e1460 = global.uLt[0u];
        let _e1462 = gSun;
        if _e1384 {
            let _e1464 = G;
            param_107 = _e1464;
            let _e1465 = sSun_u0028_vf3_u003b((&param_107));
            phi_9564_ = _e1465;
        } else {
            phi_9564_ = 1f;
        }
        let _e1467 = phi_9564_;
        let _e1469 = G;
        let _e1472 = global.uCine[2u];
        let _e1475 = global.uCine[3u];
        param_108 = (_e1469 + vec3<f32>(_e1472, 0f, _e1475));
        let _e1478 = sShade_u0028_vf3_u003b((&param_108));
        phi_9588_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1456) * _e1460) * _e1462) * _e1467) * _e1478));
    }
    let _e1482 = phi_9588_;
    let _e1486 = f16(_e892);
    let _e1493 = (_e1352 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1142) + ((f16(1.2f) * _e1486) * _e1141))));
    let _e1494 = f32(_e1493);
    let _e1495 = g;
    let _e1508 = f16(_e1397);
    phi_9586_ = _e1508;
    phi_9585_ = vec3<f16>(_e1431);
    if (_e1494 > 0f) {
        let _e1512 = global.uWft[2u];
        let _e1519 = rr[0u];
        let _e1520 = rr[1u];
        let _e1523 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1519, max(abs(_e1520), 0.5f), _e1523));
        let _e1526 = gSkyR;
        param_110 = _e1526;
        let _e1527 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9586_ = f16((_e1397 + ((_e1512 * _e1494) * f32((_e1077 - _e1508)))));
        phi_9585_ = vec3<f16>(mix(_e1431, (_e1527 * mix(_e1414, 1f, _e1411)), vec3<f32>(vec3(_e1493))));
    }
    let _e1535 = phi_9586_;
    let _e1537 = phi_9585_;
    let _e1538 = g;
    let _e1548 = mix(_e1538.xyz, vec3<f32>((mix(vec3<f16>(((_e1495.xyz * 0.85f) * f32((_e1077 + ((_e1407 * _e1352) * ((f16(2f) * _e1142) + (_e1486 * _e1141))))))), _e1537, vec3(_e1535)) + (_e1482 * f16(_e1452)))), vec3(_e1098));
    g[0u] = _e1548.x;
    g[1u] = _e1548.y;
    g[2u] = _e1548.z;
    let _e1555 = g;
    return _e1555;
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
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4524_: bool;
    var phi_9015_: f16;
    var phi_9368_: f16;
    var phi_8288_: f16;
    var phi_8285_: f32;
    var phi_8291_: f32;
    var phi_9252_: f16;
    var phi_8295_: f16;
    var phi_8886_: f16;
    var phi_8819_: f16;
    var phi_5195_: bool;
    var phi_8312_: f32;
    var phi_5388_: bool;
    var phi_5397_: bool;
    var phi_5404_: bool;
    var phi_8306_: f32;
    var phi_8307_: f16;
    var phi_8317_: f32;
    var phi_8338_: vec3<f16>;
    var phi_8335_: f32;
    var phi_8330_: f16;
    var phi_8329_: i32;
    var phi_9455_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8332_: f16;
    var phi_8343_: vec3<f16>;
    var phi_8344_: vec3<f16>;
    var phi_8354_: vec3<f16>;
    var phi_8734_: vec3<f16>;
    var phi_8650_: vec3<f16>;
    var phi_8693_: f32;
    var phi_8420_: vec3<f32>;
    var phi_8410_: vec3<f32>;
    var phi_8390_: f32;
    var phi_8386_: f32;
    var phi_8385_: i32;
    var phi_6650_: bool;
    var phi_6685_: bool;
    var phi_8470_: f32;
    var phi_8398_: f32;
    var phi_8396_: vec2<f32>;
    var phi_8395_: i32;
    var phi_9468_: f32;
    var phi_9464_: f32;
    var phi_9463_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6836_: bool;
    var phi_8485_: f32;
    var phi_8483_: f32;
    var phi_8441_: vec2<f32>;
    var phi_8482_: f32;
    var phi_8440_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8460_: vec2<f32>;
    var phi_8454_: vec2<f32>;
    var phi_8424_: f32;
    var phi_8435_: vec3<f32>;
    var phi_8431_: f32;
    var phi_8425_: i32;
    var phi_8434_: vec3<f32>;
    var phi_8430_: f32;
    var phi_8426_: f32;
    var phi_8427_: f32;
    var phi_8463_: vec3<f32>;
    var phi_8508_: vec3<f32>;
    var phi_8504_: vec3<f32>;
    var phi_8472_: f32;
    var phi_8510_: f32;
    var phi_8509_: vec3<f16>;
    var phi_8513_: vec3<f16>;
    var phi_8592_: vec3<f16>;
    var phi_8517_: vec3<f32>;
    var phi_8515_: f16;
    var phi_8514_: i32;
    var phi_9470_: vec3<f32>;
    var phi_9469_: f16;
    var local_31: f16;
    var phi_8522_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7286_: bool;
    var phi_7294_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8564_: f32;
    var phi_8553_: vec2<f32>;
    var phi_8574_: f32;
    var phi_8569_: vec3<f32>;
    var phi_8554_: i32;
    var phi_8559_: vec2<f32>;
    var phi_8560_: vec2<f32>;
    var phi_8565_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8601_: vec3<f32>;
    var phi_8600_: vec3<f32>;
    var local_39: f16;
    var phi_8613_: vec3<f16>;
    var phi_8687_: vec3<f16>;
    var phi_8686_: vec3<f16>;
    var phi_8770_: f32;
    var phi_8790_: vec3<f16>;
    var phi_8974_: vec3<f16>;
    var phi_8972_: f32;
    var phi_9321_: vec3<f16>;
    var phi_9056_: f32;
    var phi_7751_: bool;
    var phi_9135_: f16;
    var phi_9299_: f16;
    var phi_9217_: f32;
    var phi_9306_: f16;
    var phi_9136_: vec2<f16>;
    var phi_9138_: f16;
    var phi_9137_: i32;
    var phi_9211_: vec2<f32>;
    var phi_9213_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9307_: f16;
    var phi_9303_: vec3<f16>;
    var phi_9305_: f16;
    var phi_9301_: vec3<f16>;
    var phi_9304_: f16;
    var phi_9300_: vec3<f16>;
    var phi_9451_: vec3<f16>;
    var phi_9445_: f16;
    var phi_9446_: f16;
    var phi_9447_: f16;
    var phi_9448_: f32;
    var phi_9454_: vec3<f16>;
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
    let _e690 = gl_FragCoord_1;
    let _e691 = _e690.xy;
    let _e692 = vec2<i32>(_e691);
    let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m0_ = _e701;
    let _e703 = m0_[0u];
    let _e704 = (_e703 == 0f);
    if _e704 {
        let _e706 = (_e692 - (_e692 & vec2<i32>(1i, 1i)));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e717 = (_e706 + vec2<i32>(1i, 0i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e729 = (_e706 + vec2<i32>(0i, 1i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e706 + vec2<i32>(1i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        if ((((_e715.x + _e726.x) + _e738.x) + _e750.x) == 0f) {
            param_111 = _e691;
            let _e754 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e692;
            param_113 = _e754;
            let _e755 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e755;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e691;
    let _e756 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e756;
    let _e758 = m0_[0u];
    let _e760 = m0_[1u];
    let _e761 = (_e758 + _e760);
    let _e763 = global.uEye;
    let _e765 = (_e763 + (_e756 * _e761));
    P_7 = _e765;
    vGr = _e701.zw;
    let _e767 = vGr;
    let _e768 = length(_e767);
    let _e769 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e773 = vec3<i32>(_e692.x, _e692.y, 2i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m1_ = _e779;
    let _e780 = vec3<i32>(_e692.x, _e692.y, 3i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m2_ = _e786;
    let _e787 = vec3<i32>(_e692.x, _e692.y, 4i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m3_ = _e793;
    let _e795 = m1_[0u];
    let _e796 = _e779.xy;
    let _e802 = m1_[1u];
    vN = vec3<f32>(_e795, sqrt(max((1f - dot(_e796, _e796)), 0f)), _e802);
    let _e805 = m2_[0u];
    vRd = vec3<f32>(_e779.z, _e779.w, _e805);
    let _e810 = m2_[1u];
    vG = _e810;
    let _e812 = m2_[3u];
    param_115 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_115));
    a_4 = _e813;
    let _e815 = a_4[0u];
    vW = (0.5f + (0.5f * _e815));
    let _e819 = a_4[1u];
    vJ = _e819;
    let _e821 = m3_[0u];
    param_116 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_116));
    a_4 = _e822;
    let _e823 = a_4[0u];
    vK = _e823;
    let _e824 = a_4[1u];
    let _e826 = global.uLipD;
    let _e827 = (_e826 > 0f);
    phi_4524_ = _e827;
    if _e827 {
        let _e829 = global.uOneSheet;
        phi_4524_ = (_e829 < 0.5f);
    }
    let _e832 = phi_4524_;
    phi_9015_ = f16(-1f);
    if _e832 {
        let _e834 = a_4[0u];
        phi_9015_ = f16(_e834);
    }
    let _e837 = phi_9015_;
    let _e839 = m3_[1u];
    param_117 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_117));
    a_4 = _e840;
    let _e842 = global.uOneSheet;
    let _e843 = (_e842 > 0.5f);
    if _e843 {
        let _e844 = a_4[0u];
        phi_9368_ = f16(_e844);
        phi_8288_ = f16(0f);
    } else {
        let _e847 = a_4[0u];
        phi_9368_ = f16(0f);
        phi_8288_ = f16(_e847);
    }
    let _e851 = phi_9368_;
    let _e853 = phi_8288_;
    let _e855 = m3_[2u];
    param_118 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_118));
    let _e858 = m3_[3u];
    param_119 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_119));
    a_4 = _e859;
    let _e861 = m2_[2u];
    let _e862 = a_4[1u];
    dU = vec2<f32>(_e861, _e862);
    let _e864 = _e765.xz;
    let _e866 = global.uDomain;
    let _e867 = (_e864 / _e866);
    let _e869 = textureSample(uState, uState_s, _e867);
    st = _e869;
    let _e871 = st[0u];
    let _e873 = f16(0f);
    let _e875 = f32(max(f16(_e871), _e873));
    let _e877 = dU[1u];
    phi_8285_ = _e875;
    if (_e877 > 0f) {
        let _e880 = dU[0u];
        let _e882 = dU[1u];
        phi_8285_ = mix(_e875, min(_e875, _e880), _e882);
    }
    let _e885 = phi_8285_;
    let _e888 = length(vec4<f16>(_e869).yz);
    let _e890 = f32(_e853);
    let _e891 = (_e890 > 0f);
    phi_8291_ = _e885;
    if _e891 {
        phi_8291_ = (_e885 * mix(1f, (1f / sqrt((1f + (_e768 * _e768)))), _e890));
    }
    let _e899 = phi_8291_;
    let _e905 = global.uFov;
    let _e909 = global.uRes[1u];
    let _e910 = ((_e761 * _e905) / _e909);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e911 = vec3<i32>(_e692.x, _e692.y, 5i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    q0_1 = _e917;
    let _e918 = vec3<i32>(_e692.x, _e692.y, 6i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    let _e925 = vec3<i32>(_e692.x, _e692.y, 7i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q2_ = _e931;
    let _e932 = vec3<i32>(_e692.x, _e692.y, 8i);
    let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
    q3_ = _e938;
    fN = _e924.zw;
    let _e941 = q2_[0u];
    let _e943 = q2_[1u];
    let _e945 = q2_[2u];
    let _e947 = q2_[3u];
    let _e949 = q3_[0u];
    let _e951 = q3_[1u];
    let _e953 = q3_[2u];
    let _e955 = q0_1[0u];
    param_120 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_120));
    a_5 = _e956;
    let _e958 = a_5[0u];
    let _e960 = a_5[1u];
    aT[2u] = _e960;
    let _e963 = q0_1[1u];
    param_121 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_121));
    a_5 = _e964;
    let _e965 = a_5[0u];
    let _e966 = a_5[1u];
    let _e968 = q0_1[2u];
    param_122 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_122));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = q0_1[3u];
    param_123 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_123));
    a_5 = _e974;
    let _e975 = a_5[0u];
    let _e976 = a_5[1u];
    let _e978 = q3_[3u];
    param_124 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_124));
    a_5 = _e979;
    let _e980 = a_5[0u];
    let _e981 = a_5[1u];
    let _e983 = f16(1f);
    phi_9252_ = _e983;
    phi_8295_ = f16(_e951);
    if _e843 {
        let _e985 = q3_[1u];
        param_125 = _e985;
        let _e986 = two_u0028_f1_u003b((&param_125));
        a_5 = _e986;
        let _e987 = a_5[0u];
        let _e988 = a_5[1u];
        phi_9252_ = f16((2.5f * _e988));
        phi_8295_ = f16(_e987);
    }
    let _e993 = phi_9252_;
    let _e995 = phi_8295_;
    let _e997 = global.uDbgW;
    let _e998 = (_e997 > 0.5f);
    phi_8886_ = _e873;
    phi_8819_ = _e873;
    if _e998 {
        phi_8886_ = f16(_e943);
        phi_8819_ = f16(_e941);
    }
    let _e1002 = phi_8886_;
    let _e1004 = phi_8819_;
    let _e1005 = vec3<i32>(_e692.x, _e692.y, 9i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    s0_ = _e1011;
    let _e1012 = vec3<i32>(_e692.x, _e692.y, 10i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    s1_1 = _e1018;
    let _e1019 = vec3<i32>(_e692.x, _e692.y, 11i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    s2_ = _e1025;
    let _e1026 = vec3<i32>(_e692.x, _e692.y, 12i);
    let _e1032 = textureLoad(uGA, vec2<i32>(_e1026.x, _e1026.y), i32(_e1026.z), 0i);
    s3_ = _e1032;
    let _e1034 = s0_[0u];
    let _e1035 = _e1011.xy;
    let _e1041 = s0_[1u];
    let _e1042 = vec3<f32>(_e1034, sqrt(max((1f - dot(_e1035, _e1035)), 0f)), _e1041);
    n_2 = _e1042;
    hdF = _e1011.zw;
    let _e1045 = s1_1[2u];
    let _e1047 = s1_1[3u];
    let _e1049 = s1_1[1u];
    let _e1051 = s2_[0u];
    let _e1053 = s2_[1u];
    off = _e1025.zw;
    let _e1057 = s3_[3u];
    param_126 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1058;
    let _e1060 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = s1_1[0u];
    param_127 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1065;
    let _e1066 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1070 = global.uLt2_[3u];
    let _e1071 = (_e1070 > 0.5f);
    if _e1071 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1072 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e864;
        let _e1073 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1072 * mix(0.2f, 1f, _e1073.y));
    }
    let _e1077 = gAmb;
    let _e1079 = global.uAmbT;
    let _e1083 = global.uLt[1u];
    let _e1084 = ((_e1077 * _e1079) * _e1083);
    ambW = _e1084;
    let _e1086 = global.uSunT;
    let _e1090 = global.uLt[0u];
    let _e1092 = gSun;
    let _e1093 = (((vec3<f32>(4f, 3.7f, 3f) * _e1086) * _e1090) * _e1092);
    sunW = _e1093;
    let _e1096 = global.uCine[0u];
    let _e1098 = global.uSunD;
    let _e1106 = global.uShFm;
    let _e1108 = f16(_e976);
    let _e1109 = max(f16(_e975), _e1108);
    let _e1110 = f16(0.1f);
    let _e1111 = f16(0.7f);
    let _e1115 = f16(_e1051);
    nf = _e1042;
    let _e1120 = global.uFtF[2u];
    if (_e1120 > 0f) {
        nf = normalize(mix(_e1042, vec3<f32>(0f, 1f, 0f), vec3(_e966)));
    }
    let _e1125 = nf;
    let _e1127 = fN[0u];
    let _e1129 = fN[1u];
    let _e1135 = normalize((_e1125 - vec3<f32>(vec3<f16>(f16(_e1127), _e873, f16(_e1129)))));
    nf = _e1135;
    let _e1139 = nf[1u];
    let _e1142 = global.uMoss[1u];
    let _e1143 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1142);
    let _e1145 = global.uWhS;
    let _e1154 = f16((_e1096 * pow(clamp(((dot(_e756, _e1098) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1158 = ((((_e1143 * _e1145) * _e1093) * f32(mix(_e1115, _e983, (f16(_e1106) * smoothstep(_e1110, _e1111, _e1109))))) * f32((((f16(max(dot(_e1135, _e1098), 0f)) * f16(_e945)) + _e1110) + (f16(0.22f) * _e1154))));
    let _e1160 = global.uWhA;
    let _e1163 = f16(0.45f);
    let _e1166 = f16(0.75f);
    let _e1173 = global.uMwT;
    let _e1176 = vec3(_e983);
    let _e1181 = vec3<f16>((_e1158 + ((((_e1143 * _e1160) * _e1084) * f32((_e1166 + (_e1163 * f16(_e1139))))) * _e965)));
    let _e1183 = f16(_e947);
    let _e1187 = vec3<f16>(_e1093);
    let _e1188 = f16(_e1053);
    let _e1189 = (_e1187 * _e1188);
    let _e1192 = (((_e1181 * (_e1176 - ((_e1176 - vec4<f16>(_e1173).xyz) * f16(_e980)))) * (_e1183 * f16(_e949))) + (_e1189 * f16((0.25f * _e981))));
    let _e1195 = f16(_e953);
    let _e1196 = (_e983 - _e1195);
    let _e1200 = ((_e1181 * ((_e1183 * _e995) * _e1196)) + (_e1192 * _e1195));
    let _e1206 = vec4<f16>(_e1200.x, _e1200.y, _e1200.z, ((_e983 - _e995) * _e1196));
    fo = vec4<f32>(_e1206);
    let _e1210 = (_e1206.xyz * mix(_e983, _e873, _e873));
    fo[0u] = f32(_e1210.x);
    fo[1u] = f32(_e1210.y);
    fo[2u] = f32(_e1210.z);
    if (_e1067 > 0f) {
        let _e1221 = fo;
        let _e1225 = fo[3u];
        let _e1227 = f16(_e1067);
        let _e1232 = global.uFcA[1u];
        let _e1237 = global.uFcD[2u];
        let _e1244 = global.uFcD[3u];
        let _e1250 = (vec3<f32>(vec4<f16>(_e1221).xyz) + (((vec3<f32>((_e1181 - vec3<f16>(_e1158))) * _e1237) + (_e1158 * mix(1f, 0f, _e1244))) * (f32(((f16(_e1225) * _e1227) * _e873)) * _e1232)));
        let _e1251 = fo[3u];
        fo = vec4<f32>(_e1250.x, _e1250.y, _e1250.z, f32((f16(_e1251) * (_e983 - _e1227))));
    }
    let _e1261 = global.uFilm;
    let _e1263 = smoothstep((_e1261 * 0.25f), _e1261, _e899);
    let _e1264 = off;
    let _e1268 = global.uRes;
    let _e1271 = clamp(vec2<i32>((_e691 + _e1264)), vec2<i32>(0i, 0i), (vec2<i32>(_e1268) - vec2<i32>(1i, 1i)));
    let _e1274 = vec3<i32>(_e1271.x, _e1271.y, 0i);
    let _e1280 = textureLoad(uGA, vec2<i32>(_e1274.x, _e1274.y), i32(_e1274.z), 0i);
    g_1 = _e1280;
    let _e1282 = g_1[3u];
    if (_e1282 < _e761) {
        let _e1284 = vec3<i32>(_e692.x, _e692.y, 0i);
        let _e1290 = textureLoad(uGA, vec2<i32>(_e1284.x, _e1284.y), i32(_e1284.z), 0i);
        g_1 = _e1290;
        off = vec2<f32>(0f, 0f);
    }
    let _e1292 = global.uRipN;
    let _e1293 = (_e1292 > 0f);
    let _e1295 = (_e1293 && (_e899 > 0.02f));
    phi_5195_ = _e1295;
    if _e1295 {
        let _e1297 = global.uCau;
        phi_5195_ = (_e1297 <= 0f);
    }
    let _e1300 = phi_5195_;
    if _e1300 {
        let _e1302 = global.uRipT;
        e_2 = (_e1302 * 1.5f);
        let _e1307 = global.uSunD[1u];
        let _e1313 = (_e867 + ((((_e1098.xz / vec2(_e1307)) * 0.7f) * _e899) / _e866));
        let _e1314 = textureSample(uRip, uRip_s, _e1313);
        let _e1317 = e_2[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1313 + vec2<f32>(_e1317, 0f)));
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1313 - vec2<f32>(_e1322, 0f)));
        let _e1329 = e_2[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1313 + vec2<f32>(0f, _e1329)));
        let _e1335 = e_2[1u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1313 - vec2<f32>(0f, _e1335)));
        let _e1343 = e_2[0u];
        let _e1346 = global.uDomain[0u];
        let _e1358 = g_1;
        let _e1360 = (_e1358.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e899) * (((((_e1320.x + _e1325.x) + _e1332.x) + _e1338.x) - (4f * _e1314.x)) / pow((_e1343 * _e1346), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1360.x;
        g_1[1u] = _e1360.y;
        g_1[2u] = _e1360.z;
    }
    let _e1368 = (_e983 - f16(_e941));
    let _e1370 = fo[3u];
    let _e1373 = f32((_e1368 * f16(_e1370)));
    let _e1374 = g_1[3u];
    let _e1377 = global.uPathMax;
    let _e1380 = vec3<i32>(_e692.x, _e692.y, 0i);
    let _e1386 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
    let _e1389 = max((_e1386.w - _e761), 0f);
    let _e1390 = vN;
    let _e1394 = max(abs(dot(_e756, normalize(_e1390))), 0.05f);
    let _e1402 = global.uSigP;
    let _e1404 = ((clamp((_e1374 - _e761), 0f, _e1377) * _e1263) * mix(1f, (_e1394 / sqrt((1f - ((1f - (_e1394 * _e1394)) * 0.5653f)))), _e1402));
    let _e1406 = global.uPthW;
    phi_8312_ = _e1404;
    if (_e1406 > 0f) {
        phi_8312_ = min(_e1404, (_e1406 * _e899));
    }
    let _e1411 = phi_8312_;
    let _e1412 = g_1;
    let _e1414 = (_e1412.xyz * _e1049);
    g_1[0u] = _e1414.x;
    g_1[1u] = _e1414.y;
    g_1[2u] = _e1414.z;
    let _e1422 = global.uCau;
    let _e1423 = (_e1422 > 0f);
    phi_5388_ = _e1423;
    if _e1423 {
        let _e1426 = global.uGlit[0u];
        phi_5388_ = (_e1426 > 0f);
    }
    let _e1429 = phi_5388_;
    let _e1431 = (_e1429 && (_e1053 > 0.02f));
    phi_5397_ = _e1431;
    if _e1431 {
        phi_5397_ = (_e899 > 0.006f);
    }
    let _e1434 = phi_5397_;
    phi_5404_ = _e1434;
    if _e1434 {
        phi_5404_ = (f32(_e1109) < 0.8f);
    }
    let _e1438 = phi_5404_;
    if (_e1438 && (_e1373 > 0.008f)) {
        let _e1443 = global.uCam[0];
        let _e1445 = off[0u];
        let _e1449 = global.uCam[1];
        let _e1451 = off[1u];
        let _e1459 = g_1[3u];
        let _e1461 = (_e763 + (normalize((_e756 + ((((_e1443 * _e1445) + (_e1449 * _e1451)) * _e905) / vec3(_e909)))) * _e1459));
        Pb = _e1461;
        let _e1462 = P_7[1u];
        let _e1464 = Pb[1u];
        let _e1466 = clamp((_e1462 - _e1464), 0f, 3f);
        let _e1467 = _e1098.xz;
        let _e1468 = length(_e1467);
        let _e1469 = (_e1468 * 0.7518797f);
        let _e1481 = (_e1461.xz + ((((_e1467 / vec2(max(_e1468, 0.001f))) * _e1466) * _e1469) / vec2(sqrt((1f - (_e1469 * _e1469))))));
        let _e1482 = (0.25f * _e1466);
        let _e1484 = global.uTime;
        let _e1488 = (_e1484 - (floor((_e1484 / 600f)) * 600f));
        let _e1490 = global.uCauS;
        let _e1497 = global.uGlit[1u];
        let _e1500 = ((_e1481 * 1f) * _e1497);
        q_1 = _e1500;
        let _e1501 = (_e1500 * 4f);
        param_130 = vec3<f32>(_e1501.x, _e1501.y, (_e1488 * 0.6f));
        let _e1506 = nz2_u0028_vf3_u003b((&param_130));
        let _e1507 = q_1;
        let _e1508 = (_e1507 * 13f);
        param_131 = vec3<f32>(_e1508.x, _e1508.y, _e1488);
        let _e1512 = nz2_u0028_vf3_u003b((&param_131));
        let _e1513 = vec2<f16>(_e1506);
        let _e1516 = vec2<f16>(_e1512);
        let _e1519 = vec4<f16>(_e1513.x, _e1513.y, _e1516.x, _e1516.y);
        let _e1527 = q_1;
        let _e1529 = (_e1527 + vec2<f32>(((_e1519.xy * f16(0.09f)) + (_e1519.zw * f16(0.018f)))));
        q_1 = _e1529;
        let _e1530 = f16(0.2f);
        let _e1532 = f16(0.8f);
        let _e1537 = f16(0.3f);
        let _e1539 = (vec4(_e1537) + (smoothstep(vec4(_e1530), vec4(_e1532), _e1519) * f16(1.4f)));
        wg = vec4<f32>(_e1539);
        let _e1542 = global.uGkA;
        let _e1543 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1542);
        let _e1545 = global.uGkB;
        let _e1546 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1545);
        let _e1547 = g_1[3u];
        let _e1552 = rd_4[1u];
        let _e1556 = ((((_e1547 * _e905) / _e909) * _e1497) / sqrt(max(abs(_e1552), 0.1f)));
        let _e1558 = global.uGlA;
        let _e1560 = f16(((0.5f * _e1490) * sqrt((_e1045 * 0.33333334f))));
        let _e1570 = global.uGlB;
        let _e1574 = wg[3u];
        let _e1576 = wg[0u];
        let _e1578 = wg[1u];
        let _e1589 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1558) * _e1560) * _e1539.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1543 * _e1556)))));
        let _e1590 = f16((_e1482 * _e1497));
        let _e1592 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1570) * _e1560) * vec3<f16>(f16(_e1574), f16(_e1576), f16(_e1578)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1546 * _e1556)))));
        let _e1595 = ((_e1589 * _e1590) * vec3<f16>(_e1543));
        let _e1597 = ((_e1592 * _e1590) * vec3<f16>(_e1546));
        let _e1599 = (_e1176 + (_e1595 * _e1595));
        let _e1602 = (_e1176 + (_e1597 * _e1597));
        let _e1607 = global.uGoA;
        let _e1611 = global.uGoB;
        let _e1615 = q_1[0u];
        let _e1618 = q_1[1u];
        let _e1622 = ((_e1543 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1615) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1618))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1607 * _e1488)));
        let _e1623 = q_1[0u];
        let _e1625 = q_1[1u];
        let _e1629 = ((_e1546 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1623) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1625))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1611 * _e1488)));
        let _e1634 = vec3<f32>((vec3<f16>(cos(_e1622)) * (_e1589 / _e1599)));
        let _e1637 = vec3<f32>((vec3<f16>(cos(_e1629)) * (_e1592 / _e1602)));
        let _e1647 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1634) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1637)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1634) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1637))) * f32(-(_e1590)));
        dq = _e1647;
        q_1 = (_e1529 + _e1647);
        let _e1650 = dq[0u];
        let _e1653 = dq[1u];
        let _e1658 = dq[0u];
        let _e1660 = dq[1u];
        let _e1670 = vec3<f32>(((_e1595 / _e1599) * -(vec3<f16>(sin((_e1622 + (_e1543 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1650) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1653)))))))));
        let _e1674 = vec3<f32>(((_e1597 / _e1602) * -(vec3<f16>(sin((_e1629 + (_e1546 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1658) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1660)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1670) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1674)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1670) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1674)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1670) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1674)));
        if _e1293 {
            let _e1686 = global.uRipT;
            e_3 = (_e1686 * 1.5f);
            let _e1688 = (_e1481 / _e866);
            let _e1689 = textureSample(uRip, uRip_s, _e1688);
            let _e1694 = e_3[0u];
            let _e1697 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(_e1694, 0f)));
            let _e1699 = e_3[0u];
            let _e1702 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(_e1699, 0f)));
            let _e1706 = e_3[1u];
            let _e1709 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(0f, _e1706)));
            let _e1712 = e_3[1u];
            let _e1715 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(0f, _e1712)));
            let _e1721 = e_3[0u];
            let _e1724 = global.uDomain[0u];
            let _e1728 = J_1;
            let _e1733 = (vec2<f32>(vec3<f16>(_e1728).xy) + vec2(((((0.125f * _e1466) * _e1292) * ((((_e1697.x + _e1702.x) + _e1709.x) + _e1715.x) - (4f * _e1689.x))) / pow((_e1721 * _e1724), 2f))));
            J_1[0u] = _e1733.x;
            J_1[1u] = _e1733.y;
        }
        if (_e1066 > 0.004f) {
            let _e1739 = g_1[3u];
            param_132 = _e1481;
            param_133 = ((_e1739 * _e905) / _e909);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1482;
            let _e1742 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1743 = param_137;
            let _e1748 = J_1;
            J_1 = (_e1748 + (_e1743 / vec3((1f + dot(_e1743, _e1743)))));
        }
        let _e1751 = J_1[0u];
        let _e1755 = J_1[1u];
        let _e1760 = J_1[2u];
        let _e1761 = J_1[2u];
        let _e1774 = sunW[1u];
        let _e1777 = global.uSunD[1u];
        let _e1778 = (_e1774 * _e1777);
        let _e1780 = global.uCauB;
        phi_8307_ = _e873;
        if (_e1780 > 0f) {
            let _e1784 = global.uSpk[2u];
            let _e1791 = global.uSpkW[1u];
            if (_e1791 > 0f) {
                phi_8306_ = smoothstep((0.1f * _e1791), _e1791, _e1045);
            } else {
                phi_8306_ = 0f;
            }
            let _e1796 = phi_8306_;
            let _e1805 = f16(((_e1482 * sqrt((_e1784 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e888 * _e983))), _e1796)))))) / _e1780));
            phi_8307_ = (_e1805 * _e1805);
        }
        let _e1808 = phi_8307_;
        let _e1815 = ambW[1u];
        let _e1830 = g_1;
        let _e1832 = (_e1830.xyz * mix(1f, f32(clamp((_e983 / max(abs((((_e983 + f16(_e1751)) * (_e983 + f16(_e1755))) - (f16(_e1760) * f16(_e1761)))), _e1530)), f16(0.35f), f16(4f))), ((((((_e1422 / f32(sqrt((_e983 + _e1808)))) * _e1778) / f32((f16(_e1778) + f16(_e1815)))) * _e1053) * exp((-0.6f * _e1466))) * f32((_e983 - smoothstep(_e1537, _e1532, _e1109))))));
        g_1[0u] = _e1832.x;
        g_1[1u] = _e1832.y;
        g_1[2u] = _e1832.z;
    }
    let _e1837 = global.uWatS;
    let _e1838 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1837);
    let _e1839 = (_e1837 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1841 = global.uSigK;
    let _e1842 = (_e1839 * _e1841);
    let _e1844 = exp((_e1842 * _e1411));
    let _e1847 = global.uMudC[3u];
    if (_e1847 > 0f) {
        let _e1849 = textureSample(uTrc, uTrc_s, _e867);
        phi_8317_ = (20f * _e1849.z);
    } else {
        phi_8317_ = 0f;
    }
    let _e1853 = phi_8317_;
    phi_8338_ = vec3<f16>(_e1844);
    phi_8335_ = 0f;
    if (_e1853 > 0.02f) {
        let _e1856 = -(_e1853);
        phi_8338_ = vec3<f16>((_e1844 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1856 * ((0.8f * _e1411) + (0.5f * _e899)))))));
        phi_8335_ = (1f - exp((_e1856 * _e1411)));
    }
    let _e1869 = phi_8338_;
    let _e1871 = phi_8335_;
    phi_8332_ = _e1188;
    if ((_e1411 > 0.06f) && (_e1373 > 0.012f)) {
        phi_8330_ = (_e1188 * f16(0.34f));
        phi_8329_ = 1i;
        loop {
            let _e1885 = phi_8330_;
            let _e1887 = phi_8329_;
            local_25 = _e1885;
            if (_e1887 < 4i) {
                let _e1889 = f32(_e1887);
                let _e1892 = (_e765 + ((refract(_e756, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1411, (1.5f / (length(_e1838) * _e1841)))) * (0.3f * _e1889)));
                let _e1895 = global.uCine[2u];
                let _e1898 = global.uCine[3u];
                if _e1071 {
                    param_138 = _e1892;
                    let _e1903 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9455_ = _e1903;
                } else {
                    phi_9455_ = 1f;
                }
                let _e1905 = phi_9455_;
                param_139 = (_e1892 + vec3<f32>(_e1895, 0f, _e1898));
                let _e1907 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1885) + (((0.34f - (0.06f * _e1889)) * _e1905) * _e1907));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1913 = local_24;
                phi_8330_ = f16(_e1913);
                phi_8329_ = (_e1887 + 1i);
            }
        }
        let _e1917 = local_25;
        phi_8332_ = f16(mix(_e1053, f32(_e1917), smoothstep(0.06f, 0.2f, _e1411)));
    }
    let _e1922 = phi_8332_;
    let _e1924 = global.uWatC;
    let _e1926 = vec3<f16>(_e1084);
    let _e1927 = f16(0.6f);
    let _e1933 = vec3<f32>(((_e1926 * _e1927) + ((_e1187 * _e1922) * f16(0.35f))));
    let _e1946 = global.uMudC;
    let _e1951 = g_1;
    let _e1958 = ((_e1951.xyz * vec3<f32>(_e1869)) * exp(((_e1842 * _e899) * _e1263)));
    let _e1959 = vec3<f16>(_e1958);
    let _e1961 = (_e1959 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1924) * _e1933) * (1f - exp((((-(length(_e1838)) * _e1841) * 0.6f) * _e1411)))) * (1f - _e1871)) + ((_e1946.xyz * _e1871) * _e1933))));
    let _e1967 = f16(0.2f);
    let _e1970 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1974 = global.uWeb3_[1u];
    let _e1975 = (_e1974 > 1.5f);
    if _e1975 {
        phi_8343_ = vec3<f16>(_e1145);
    } else {
        phi_8343_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1979 = phi_8343_;
    if _e1975 {
        let _e1981 = global.uWhB;
        phi_8344_ = vec3<f16>(_e1981);
    } else {
        phi_8344_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1985 = phi_8344_;
    let _e1989 = global.uCldL[0u];
    let _e1996 = global.uCldL[1u];
    let _e1999 = global.uCldL[2u];
    let _e2013 = f16(0.3f);
    let _e2019 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1985 * _e1926) * f16(_e1989))) + (vec3<f32>(((_e1979 * _e1187) * _e1115)) * (_e1996 + (_e1999 * max(dot(_e1042, _e1098), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1979) * _e1187) * _e1115) * _e2013) * _e1154)) * f16(_e943));
    let _e2020 = vec3<f32>(_e2019);
    let _e2027 = global.uAirS;
    if (_e2027 > 0f) {
        let _e2031 = global.uShJ[2u];
        phi_8354_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1975 {
            let _e2037 = aT[2u];
            let _e2042 = exp((_e1839 * min(0.65f, (_e899 * clamp(_e2037, 0f, 1f)))));
            phi_8354_ = vec3<f16>((_e2042 * (0.9f / max(dot(_e2042, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2049 = phi_8354_;
        phi_8734_ = (_e1959 * _e1368);
        phi_8650_ = vec3<f16>(mix((vec3<f32>(_e1961) - (_e1958 * (_e2031 * _e941))), mix(mix(_e2020, vec3<f32>((_e2019 * _e2049)), vec3(min(_e1974, 1f))), _e2020, vec3(_e971)), vec3(_e941)));
    } else {
        let _e2063 = min((f16(_e958) * f16(0.55f)), _e1927);
        phi_8734_ = (_e1959 * (_e983 - _e2063));
        phi_8650_ = mix(_e1961, ((_e1970 * ((_e1926 * f16(1.1f)) + ((_e1187 * mix(_e1188, _e983, _e1927)) * _e1967))) + ((((_e1970 * _e1187) * _e1188) * _e1967) * _e1154)), vec3(_e2063));
    }
    let _e2069 = phi_8734_;
    let _e2071 = phi_8650_;
    rr_1 = reflect(_e756, _e1042);
    let _e2074 = global.uMirN;
    phi_8693_ = 1f;
    if (_e2074 > 0f) {
        let _e2077 = rr_1[1u];
        let _e2078 = max(_e2077, 0f);
        phi_8693_ = mix(1f, (_e2078 / ((_e2078 + 0.004f) + (0.16f * sqrt((_e1045 + _e1047))))), ((_e2074 * f32((_e983 - _e853))) * (1f - smoothstep(0.5f, 1f, _e768))));
    }
    let _e2093 = phi_8693_;
    let _e2095 = rr_1[1u];
    rr_1[1u] = abs(_e2095);
    let _e2097 = rr_1;
    rm = _e2097;
    let _e2099 = global.uRipM;
    let _e2100 = (_e2099 > 0f);
    if _e2100 {
        let _e2102 = hdF[0u];
        let _e2104 = hdF[1u];
        rm = reflect(_e756, normalize((_e1042 + (vec3<f32>(_e2102, 0f, _e2104) * _e2099))));
        let _e2111 = rm[1u];
        rm[1u] = abs(_e2111);
    }
    let _e2115 = global.uMirW[0u];
    let _e2116 = (_e2115 > 0f);
    phi_8420_ = vec3<f32>(0f, 0f, 0f);
    phi_8410_ = vec3<f32>(0f, 0f, 0f);
    if _e2116 {
        let _e2117 = rr_1;
        let _e2118 = dpdx(_e2117);
        let _e2119 = dpdy(_e2117);
        phi_8420_ = _e2119;
        phi_8410_ = _e2118;
    }
    let _e2121 = phi_8420_;
    let _e2123 = phi_8410_;
    if _e1071 {
        gSkyR = f32((f16(0.006f) + (_e2013 * f16(_e1062))));
    }
    let _e2130 = max(dot(-(_e756), _e1042), 0f);
    param_140 = _e2130;
    param_141 = 0.02f;
    let _e2131 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2133 = global.uAirF;
    let _e2134 = f16(0.25f);
    let _e2138 = mix(1f, _e2133, f32(smoothstep(_e2134, _e1111, f16(_e958))));
    let _e2139 = min(_e2131, _e2138);
    let _e2140 = fo[3u];
    let _e2141 = (_e2139 * _e2140);
    let _e2143 = global.uSsr;
    phi_8510_ = 0f;
    phi_8509_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2143 > 0f) && (_e890 < 0.5f)) && (_e2139 > 0.035f)) && (_e2141 > 0.006f)) {
        let _e2153 = global.uMirN1_;
        let _e2155 = global.uBankR;
        let _e2157 = (_e909 / _e905);
        param_142 = _e765;
        let _e2158 = sView_u0028_vf3_u003b((&param_142));
        let _e2159 = rm;
        let _e2162 = global.uCam[0];
        let _e2166 = global.uCam[1];
        let _e2170 = global.uCam[2];
        let _e2172 = vec3<f32>(dot(_e2159, _e2162), dot(_e2159, _e2166), dot(_e2159, _e2170));
        let _e2173 = (_e1268 * 0.5f);
        phi_8390_ = 0f;
        phi_8386_ = (_e2153 * _e2155);
        phi_8385_ = 0i;
        loop {
            let _e2175 = phi_8390_;
            let _e2177 = phi_8386_;
            let _e2179 = phi_8385_;
            phi_8504_ = vec3<f32>(0f, 0f, 0f);
            phi_8472_ = 0f;
            if (_e2179 < 12i) {
                let _e2182 = (_e2158 + (_e2172 * _e2177));
                q_2 = _e2182;
                let _e2184 = q_2[2u];
                if (_e2184 <= 0f) {
                    phi_8504_ = vec3<f32>(0f, 0f, 0f);
                    phi_8472_ = 0f;
                    break;
                }
                let _e2187 = q_2[2u];
                let _e2190 = (_e2173 + (_e2182.xy * (_e2157 / _e2187)));
                let _e2192 = any((_e2190 < vec2<f32>(0f, 0f)));
                phi_6650_ = _e2192;
                if !(_e2192) {
                    phi_6650_ = any((_e2190 >= _e1268));
                }
                let _e2197 = phi_6650_;
                if _e2197 {
                    phi_8504_ = vec3<f32>(0f, 0f, 0f);
                    phi_8472_ = 0f;
                    break;
                }
                let _e2198 = vec2<i32>(_e2190);
                let _e2201 = vec3<i32>(_e2198.x, _e2198.y, 0i);
                let _e2207 = textureLoad(uGA, vec2<i32>(_e2201.x, _e2201.y), i32(_e2201.z), 0i);
                gb = _e2207;
                let _e2210 = gb[3u];
                let _e2211 = (length(_e2182) - _e2210);
                let _e2212 = gb[3u];
                let _e2215 = ((_e2212 > 0f) && (_e2211 > 0f));
                phi_6685_ = _e2215;
                if _e2215 {
                    phi_6685_ = (_e2211 < (1.6f * (_e2177 - _e2175)));
                }
                let _e2220 = phi_6685_;
                if _e2220 {
                    phi_8470_ = _e2175;
                    phi_8398_ = _e2177;
                    phi_8396_ = _e2190;
                    phi_8395_ = 0i;
                    loop {
                        let _e2222 = phi_8470_;
                        let _e2224 = phi_8398_;
                        let _e2226 = phi_8396_;
                        let _e2228 = phi_8395_;
                        local_26 = _e2226;
                        local_27 = _e2226;
                        local_28 = _e2224;
                        local_47 = _e2226;
                        local_48 = _e2226;
                        local_29 = _e2224;
                        local_30 = _e2224;
                        if (_e2228 < 3i) {
                            let _e2231 = (0.5f * (_e2222 + _e2224));
                            let _e2233 = (_e2158 + (_e2172 * _e2231));
                            qm = _e2233;
                            let _e2236 = qm[2u];
                            let _e2241 = clamp((_e2173 + (_e2233.xy * (_e2157 / _e2236))), vec2<f32>(0f, 0f), (_e1268 - vec2<f32>(1f, 1f)));
                            let _e2242 = vec2<i32>(_e2241);
                            let _e2245 = vec3<i32>(_e2242.x, _e2242.y, 0i);
                            let _e2251 = textureLoad(uGA, vec2<i32>(_e2245.x, _e2245.y), i32(_e2245.z), 0i);
                            gm = _e2251;
                            let _e2254 = gm[3u];
                            if (length(_e2233) > _e2254) {
                                gb = _e2251;
                                phi_9468_ = _e2222;
                                phi_9464_ = _e2231;
                                phi_9463_ = _e2241;
                            } else {
                                phi_9468_ = _e2231;
                                phi_9464_ = _e2224;
                                phi_9463_ = _e2226;
                            }
                            let _e2257 = phi_9468_;
                            let _e2259 = phi_9464_;
                            let _e2261 = phi_9463_;
                            local_44 = _e2257;
                            local_45 = _e2259;
                            local_46 = _e2261;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3333 = local_44;
                            phi_8470_ = _e3333;
                            let _e3336 = local_45;
                            phi_8398_ = _e3336;
                            let _e3339 = local_46;
                            phi_8396_ = _e3339;
                            phi_8395_ = (_e2228 + 1i);
                        }
                    }
                    let _e2264 = local_26;
                    let _e2267 = local_27;
                    ed = (min(_e2267, (_e1268 - _e2264)) / _e1268);
                    let _e2271 = ed[0u];
                    let _e2273 = ed[1u];
                    let _e2275 = smoothstep(0f, 0.06f, min(_e2271, _e2273));
                    phi_8482_ = _e2275;
                    let _e3356 = local_48;
                    phi_8440_ = _e3356;
                    if _e2100 {
                        let _e2276 = rr_1;
                        let _e2282 = local_28;
                        let _e2284 = (_e2158 + (vec3<f32>(dot(_e2276, _e2162), dot(_e2276, _e2166), dot(_e2276, _e2170)) * _e2282));
                        qf = _e2284;
                        let _e2287 = qf[2u];
                        let _e2293 = clamp((_e2173 + (_e2284.xy * (_e2157 / max(_e2287, 0.001f)))), vec2<f32>(0f, 0f), (_e1268 - vec2<f32>(1f, 1f)));
                        let _e2294 = vec2<i32>(_e2293);
                        let _e2297 = vec3<i32>(_e2294.x, _e2294.y, 0i);
                        let _e2303 = textureLoad(uGA, vec2<i32>(_e2297.x, _e2297.y), i32(_e2297.z), 0i);
                        gf = _e2303;
                        let _e2305 = gf[3u];
                        let _e2306 = (_e2305 > 0f);
                        phi_6836_ = _e2306;
                        if _e2306 {
                            let _e2308 = gf[3u];
                            phi_6836_ = (abs((length(_e2284) - _e2308)) <= (0.5f * _e2177));
                        }
                        let _e2314 = phi_6836_;
                        if _e2314 {
                            gb = _e2303;
                            phi_8483_ = _e2275;
                            phi_8441_ = _e2293;
                        } else {
                            phi_8485_ = _e2275;
                            if (_e2115 <= 0f) {
                                phi_8485_ = 0f;
                            }
                            let _e2317 = phi_8485_;
                            phi_8483_ = _e2317;
                            let _e3352 = local_47;
                            phi_8441_ = _e3352;
                        }
                        let _e2319 = phi_8483_;
                        let _e2321 = phi_8441_;
                        phi_8482_ = _e2319;
                        phi_8440_ = _e2321;
                    }
                    let _e2323 = phi_8482_;
                    let _e2325 = phi_8440_;
                    phi_8460_ = vec2<f32>(0f, 0f);
                    phi_8454_ = vec2<f32>(0f, 0f);
                    phi_8424_ = 0f;
                    if _e2116 {
                        let _e2327 = local_29;
                        param_143 = (_e2158 + (_e2172 * _e2327));
                        let _e2331 = local_30;
                        param_144 = _e2331;
                        param_145 = _e2123;
                        param_146 = _e2121;
                        param_147 = _e2157;
                        let _e2332 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2333 = param_148;
                        let _e2334 = param_149;
                        phi_8460_ = _e2334;
                        phi_8454_ = _e2333;
                        phi_8424_ = _e2332;
                    }
                    let _e2336 = phi_8460_;
                    let _e2338 = phi_8454_;
                    let _e2340 = phi_8424_;
                    let _e2341 = gb;
                    let _e2344 = gb[1u];
                    let _e2347 = (_e2341.xyz / vec3((1f + _e2344)));
                    let _e2348 = gb[1u];
                    let _e2350 = (1f / (1f + _e2348));
                    let _e2352 = global.uPvK;
                    phi_8434_ = _e2347;
                    phi_8430_ = _e2350;
                    if ((_e2352 <= 0f) || (_e2340 < 8f)) {
                        phi_8435_ = _e2347;
                        phi_8431_ = _e2350;
                        phi_8425_ = 0i;
                        loop {
                            let _e2357 = phi_8435_;
                            let _e2359 = phi_8431_;
                            let _e2361 = phi_8425_;
                            local_51 = _e2357;
                            local_52 = _e2359;
                            if (_e2361 < 4i) {
                                param_150 = _e2361;
                                param_151 = _e2338;
                                param_152 = _e2336;
                                let _e2374 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2379 = vec2<i32>(clamp((_e2325 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2361 < 2i))) * select(-1f, 1f, ((_e2361 == 0i) || (_e2361 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2177))) + _e2374)), vec2<f32>(0f, 0f), (_e1268 - vec2<f32>(1f, 1f))));
                                let _e2382 = vec3<i32>(_e2379.x, _e2379.y, 0i);
                                let _e2388 = textureLoad(uGA, vec2<i32>(_e2382.x, _e2382.y), i32(_e2382.z), 0i);
                                gq = _e2388;
                                let _e2390 = gq[3u];
                                let _e2393 = gq[1u];
                                let _e2395 = (step(0.001f, _e2390) / (1f + _e2393));
                                local_49 = (_e2357 + (_e2388.xyz * _e2395));
                                local_50 = (_e2359 + _e2395);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3364 = local_49;
                                phi_8435_ = _e3364;
                                let _e3367 = local_50;
                                phi_8431_ = _e3367;
                                phi_8425_ = (_e2361 + 1i);
                            }
                        }
                        let _e3371 = local_51;
                        phi_8434_ = _e3371;
                        let _e3374 = local_52;
                        phi_8430_ = _e3374;
                    }
                    let _e2402 = phi_8434_;
                    let _e2404 = phi_8430_;
                    let _e2405 = (_e2352 > 0f);
                    if _e2405 {
                        let _e2406 = rr_1[1u];
                        let _e2411 = global.uMirB[1u];
                        if (_e2411 > 0f) {
                            let _e2415 = global.uMirB[0u];
                            phi_8426_ = (1f - smoothstep(_e2415, _e2411, (_e1045 + _e1047)));
                        } else {
                            let _e2420 = global.uMirS;
                            let _e2424 = n_2[1u];
                            phi_8426_ = (1f - (_e2420 * smoothstep(0.05f, 0.16f, (length(_e1042.xz) / max(_e2424, 0.1f)))));
                        }
                        let _e2431 = phi_8426_;
                        phi_8427_ = ((_e2352 * smoothstep(0.03f, 0.16f, _e2406)) * _e2431);
                    } else {
                        phi_8427_ = 0f;
                    }
                    let _e2434 = phi_8427_;
                    let _e2436 = (_e2402 / vec3(_e2404));
                    phi_8463_ = _e2436;
                    if (_e2434 > 0f) {
                        let _e2439 = textureSampleLevel(uPv, uPv_s, (_e2325 / _e1268), 0f);
                        phi_8463_ = mix(_e2436, _e2439.xyz, vec3(_e2434));
                    }
                    let _e2444 = phi_8463_;
                    phi_8508_ = _e2444;
                    if (_e2405 && (_e2340 > 3f)) {
                        param_153 = _e2338;
                        param_154 = _e2336;
                        let _e2447 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2448 = param_155;
                        param_156 = (_e2325 + _e2447);
                        param_157 = _e2434;
                        param_158 = _e2448;
                        let _e2450 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2450;
                        param_159 = (_e2325 - _e2447);
                        param_160 = _e2434;
                        param_161 = _e2448;
                        let _e2452 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2452;
                        let _e2454 = h1_[1u];
                        let _e2456 = (1f / (1f + _e2454));
                        let _e2458 = h2_[1u];
                        let _e2460 = (1f / (1f + _e2458));
                        phi_8508_ = mix(_e2444, (((_e2450 * _e2456) + (_e2452 * _e2460)) / vec3((_e2456 + _e2460))), vec3(smoothstep(3f, 8f, _e2340)));
                    }
                    let _e2471 = phi_8508_;
                    phi_8504_ = _e2471;
                    phi_8472_ = _e2323;
                    break;
                }
                local_43 = max((0.45f * _e2155), (_e2177 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8390_ = _e2177;
                let _e3327 = local_43;
                phi_8386_ = _e3327;
                phi_8385_ = (_e2179 + 1i);
            }
        }
        let _e2477 = phi_8504_;
        let _e2479 = phi_8472_;
        let _e2480 = f16(0.5f);
        phi_8510_ = ((((_e2479 * f32((_e983 - (_e2480 * f16(_e1062))))) * f32((_e983 - smoothstep(_e1967, _e2480, _e853)))) * smoothstep(0.035f, 0.05f, _e2139)) * smoothstep(0.006f, 0.012f, _e2141));
        phi_8509_ = vec3<f16>(_e2477);
    }
    let _e2496 = phi_8510_;
    let _e2498 = phi_8509_;
    if (_e2141 <= 0.002f) {
        phi_8686_ = _e2071;
    } else {
        phi_8687_ = _e2498;
        if (_e2496 < 0.95f) {
            let _e2502 = rr_1;
            param_162 = _e2502;
            let _e2503 = gSkyR;
            param_163 = _e2503;
            let _e2504 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8513_ = vec3<f16>(_e2504);
            if (_e1062 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2507 = gSkyR;
                param_165 = _e2507;
                let _e2508 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2510 = rr_1[0u];
                let _e2512 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2510, 0.15f, _e2512));
                let _e2515 = gSkyR;
                param_167 = _e2515;
                let _e2516 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8513_ = vec3<f16>(mix(_e2504, ((_e2508 + _e2516) * 0.5f), vec3<f32>(vec3((f16(_e1062) * f16(0.8f))))));
            }
            let _e2527 = phi_8513_;
            let _e2529 = global.uMirC;
            phi_8592_ = _e2527;
            if (_e2529 > 0f) {
                phi_8592_ = (_e2527 / vec3((_e983 + (((_e983 - _e853) * dot(_e2527, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2529)))));
            }
            let _e2541 = phi_8592_;
            phi_8517_ = _e765;
            phi_8515_ = _e873;
            phi_8514_ = 1i;
            loop {
                let _e2543 = phi_8517_;
                let _e2545 = phi_8515_;
                let _e2547 = phi_8514_;
                local_31 = _e2545;
                local_32 = _e2543;
                local_33 = _e2543;
                local_34 = _e2543;
                local_35 = _e2543;
                local_39 = _e2545;
                if (_e2547 <= 4i) {
                    let _e2553 = global.uBankR;
                    let _e2554 = ((f32((_e2547 * _e2547)) * 0.1f) * _e2553);
                    let _e2555 = rm;
                    let _e2557 = (_e765 + (_e2555 * _e2554));
                    q_3 = _e2557;
                    param_168 = _e2557.xz;
                    let _e2560 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2562 = q_3[1u];
                    let _e2564 = smoothstep(0f, (0.1f * _e2554), (_e2560 - _e2562));
                    phi_9470_ = _e2543;
                    phi_9469_ = _e2545;
                    if (_e2564 > f32(_e2545)) {
                        phi_9470_ = _e2557;
                        phi_9469_ = f16(_e2564);
                    }
                    let _e2569 = phi_9470_;
                    let _e2571 = phi_9469_;
                    local_53 = _e2569;
                    local_54 = _e2571;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3387 = local_53;
                    phi_8517_ = _e3387;
                    let _e3390 = local_54;
                    phi_8515_ = _e3390;
                    phi_8514_ = (_e2547 + 1i);
                }
            }
            let _e2574 = local_31;
            phi_8613_ = _e2541;
            if (f32(_e2574) > 0f) {
                phi_8522_ = vec3<f32>(((_e1926 * _e2013) + (_e1189 * f16(0.04f))));
                if _e1071 {
                    let _e2583 = rr_1[0u];
                    let _e2585 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2583, 0.12f, _e2585));
                    let _e2588 = gSkyR;
                    param_170 = _e2588;
                    let _e2589 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8522_ = (_e2589 * 0.8f);
                }
                let _e2592 = phi_8522_;
                let _e2594 = local_32;
                param_171 = _e2594;
                let _e2595 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2595;
                let _e2598 = cp[3u];
                let _e2603 = ((((_e2595.xy / vec2(_e2598)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1268);
                let _e2604 = cp[3u];
                let _e2605 = (_e2604 > 0f);
                phi_7286_ = _e2605;
                if _e2605 {
                    phi_7286_ = all((_e2603 > vec2<f32>(0f, 0f)));
                }
                let _e2609 = phi_7286_;
                phi_7294_ = _e2609;
                if _e2609 {
                    phi_7294_ = all((_e2603 < _e1268));
                }
                let _e2613 = phi_7294_;
                phi_8600_ = _e2592;
                if _e2613 {
                    let _e2615 = local_33;
                    let _e2618 = max(length((_e2615 - _e763)), 0.001f);
                    if _e2116 {
                        let _e2620 = local_34;
                        param_172 = _e2620;
                        let _e2621 = sView_u0028_vf3_u003b((&param_172));
                        let _e2623 = local_35;
                        param_173 = _e2621;
                        param_174 = length((_e2623 - _e765));
                        param_175 = _e2123;
                        param_176 = _e2121;
                        param_177 = (_e909 / _e905);
                        let _e2627 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2628 = param_178;
                        let _e2629 = param_179;
                        let _e2631 = global.uPvK;
                        let _e2634 = ((_e2631 > 0f) && (_e2627 > 3f));
                        if _e2634 {
                            param_180 = _e2628;
                            param_181 = _e2629;
                            let _e2635 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2636 = param_182;
                            phi_8564_ = _e2636;
                            phi_8553_ = _e2635;
                        } else {
                            phi_8564_ = 0f;
                            phi_8553_ = vec2<f32>(0f, 0f);
                        }
                        let _e2638 = phi_8564_;
                        let _e2640 = phi_8553_;
                        phi_8574_ = 0f;
                        phi_8569_ = vec3<f32>(0f, 0f, 0f);
                        phi_8554_ = 0i;
                        loop {
                            let _e2642 = phi_8574_;
                            let _e2644 = phi_8569_;
                            let _e2646 = phi_8554_;
                            local_36 = _e2642;
                            local_37 = _e2644;
                            local_38 = _e2642;
                            if (_e2646 < 4i) {
                                if (_e2634 && (_e2646 > 1i)) {
                                    break;
                                }
                                if _e2634 {
                                    if (_e2646 == 0i) {
                                        phi_8559_ = _e2640;
                                    } else {
                                        phi_8559_ = -(_e2640);
                                    }
                                    let _e2653 = phi_8559_;
                                    phi_8560_ = _e2653;
                                } else {
                                    param_183 = _e2646;
                                    param_184 = _e2628;
                                    param_185 = _e2629;
                                    let _e2654 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8560_ = _e2654;
                                }
                                let _e2656 = phi_8560_;
                                let _e2659 = clamp((_e2603 + _e2656), vec2<f32>(0f, 0f), (_e1268 - vec2<f32>(1f, 1f)));
                                let _e2660 = vec2<i32>(_e2659);
                                let _e2663 = vec3<i32>(_e2660.x, _e2660.y, 0i);
                                let _e2669 = textureLoad(uGA, vec2<i32>(_e2663.x, _e2663.y), i32(_e2663.z), 0i);
                                gq_1 = _e2669;
                                let _e2671 = gq_1[3u];
                                let _e2675 = smoothstep(0.5f, 0f, (abs((_e2671 - _e2618)) / _e2618));
                                phi_8565_ = _e2669.xyz;
                                if _e2634 {
                                    param_186 = _e2659;
                                    param_187 = 0f;
                                    param_188 = _e2638;
                                    let _e2677 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8565_ = _e2677;
                                }
                                let _e2679 = phi_8565_;
                                local_55 = (_e2642 + _e2675);
                                local_56 = (_e2644 + (_e2679 * _e2675));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3406 = local_55;
                                phi_8574_ = _e3406;
                                let _e3409 = local_56;
                                phi_8569_ = _e3409;
                                phi_8554_ = (_e2646 + 1i);
                            }
                        }
                        let _e2685 = local_36;
                        let _e2689 = local_37;
                        let _e2693 = local_38;
                        phi_8601_ = mix(_e2592, (_e2689 / vec3(max(_e2685, 0.001f))), vec3((select(0.25f, 0.5f, _e2634) * _e2693)));
                    } else {
                        let _e2697 = vec2<i32>(_e2603);
                        let _e2700 = vec3<i32>(_e2697.x, _e2697.y, 0i);
                        let _e2706 = textureLoad(uGA, vec2<i32>(_e2700.x, _e2700.y), i32(_e2700.z), 0i);
                        gb_1 = _e2706;
                        let _e2709 = gb_1[3u];
                        phi_8601_ = mix(_e2592, _e2706.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2709 - _e2618)) / _e2618))));
                    }
                    let _e2717 = phi_8601_;
                    phi_8600_ = _e2717;
                }
                let _e2719 = phi_8600_;
                let _e2725 = local_39;
                phi_8613_ = vec3<f16>(mix(vec3<f32>(_e2541), _e2719, vec3<f32>(vec3((_e2725 * (_e983 - (f16(0.5f) * f16(_e1062))))))));
            }
            let _e2733 = phi_8613_;
            phi_8687_ = vec3<f16>(mix(vec3<f32>(_e2733), vec3<f32>(_e2498), vec3(min(((_e2143 * _e2496) + ((1f - _e2143) * smoothstep(0.8f, 0.95f, _e2496))), 1f))));
        }
        let _e2745 = phi_8687_;
        phi_8686_ = _e2745;
    }
    let _e2747 = phi_8686_;
    param_189 = _e2130;
    param_190 = 0.02f;
    let _e2752 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2754 = f16(min(_e2752, _e2138));
    let _e2762 = global.uMnW;
    if (_e2762 > 0f) {
        phi_8770_ = ((1f - smoothstep(0f, min((6f * _e910), (2f * _e2762)), _e1389)) * min((_e2762 / (1.5f * _e910)), 1f));
    } else {
        phi_8770_ = (1f - smoothstep(0f, (6f * _e910), _e1389));
    }
    let _e2777 = phi_8770_;
    let _e2778 = vW;
    let _e2790 = vec3<f32>((_e1926 + ((_e1187 * f16(0.15f)) * _e1188)));
    let _e2792 = (vec3<f32>(mix(_e2071, vec3<f16>(mix(vec3<f32>(_e2071), vec3<f32>(_e2747), vec3(_e2093))), vec3(_e2754))) + (_e2790 * (((_e2777 * smoothstep(0.99f, 0.82f, _e2778)) * (1f - max(_e890, smoothstep(0.5f, 1f, _e768)))) * 0.1f)));
    phi_8790_ = vec3<f16>(_e2792);
    if (_e1060 > 0f) {
        let _e2797 = global.uLpS[3u];
        phi_8790_ = vec3<f16>((_e2792 + (_e2790 * (_e2797 * _e1060))));
    }
    let _e2803 = phi_8790_;
    let _e2804 = fo[3u];
    let _e2809 = fo[3u];
    let _e2811 = ((_e2069 * (_e983 - _e2754)) * f16(_e2809));
    phi_8974_ = ((_e2803 * f16(_e2804)) + vec3<f16>(_e1032.xyz));
    if _e998 {
        phi_8974_ = ((vec3<f16>(_e1004, _e1108, _e1002) * _e1927) + (vec3<f16>(_e873, _e873, (f16((f32(_e888) / sqrt((9.81f * max(_e899, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2823 = phi_8974_;
    let _e2826 = global.uFrB[0u];
    if (_e2826 > 0f) {
        let _e2830 = global.uSimTexel[0u];
        let _e2834 = global.uDomain[0u];
        let _e2838 = global.uFrB[1u];
        phi_8972_ = (((_e2826 * _e2830) * _e2834) + (_e2838 * _e899));
    } else {
        phi_8972_ = 10000f;
    }
    let _e2842 = phi_8972_;
    param_191 = vec3<f32>(_e2823);
    param_192 = _e756;
    param_193 = _e761;
    let _e2844 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2844.x, _e2844.y, _e2844.z, (_e761 + (min(_e1389, _e2842) * f32(smoothstep(f16(0.02f), _e1967, _e853)))));
    let _e2855 = vW;
    let _e2860 = (smoothstep(0.98f, 0.8f, _e2855) * f32((_e983 - f16(_e970))));
    phi_9321_ = _e2811;
    if (_e2860 > 0f) {
        let _e2867 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        let _e2868 = o;
        let _e2870 = _e2867.xyz;
        let _e2871 = vec3(_e2860);
        let _e2872 = mix(_e2868.xyz, _e2870, _e2871);
        o[0u] = _e2872.x;
        o[1u] = _e2872.y;
        o[2u] = _e2872.z;
        let _e2882 = off;
        off = vec2<f32>((vec2<f16>(_e2882) * (_e983 - f16(_e2860))));
        phi_9321_ = vec3<f16>(mix(vec3<f32>(_e2811), _e2870, _e2871));
    }
    let _e2888 = phi_9321_;
    let _e2889 = f32(_e837);
    if (_e2889 >= 0f) {
        phi_9056_ = _e2889;
    } else {
        let _e2891 = vK;
        phi_9056_ = smoothstep(0.1f, 0.6f, _e2891);
    }
    let _e2894 = phi_9056_;
    phi_9451_ = _e2888;
    phi_9445_ = f16(_e2894);
    if _e843 {
        let _e2896 = vK;
        let _e2900 = (smoothstep(0.02f, 0.35f, _e2896) * f32((_e983 - f16(_e824))));
        let _e2901 = (_e2900 > 0f);
        phi_7751_ = _e2901;
        if _e2901 {
            let _e2904 = global.uFlmG[2u];
            phi_7751_ = (_e2904 > 0f);
        }
        let _e2907 = phi_7751_;
        phi_9135_ = f16(_e2900);
        if _e2907 {
            let _e2911 = global.uSimTexel[0u];
            let _e2915 = global.uDomain[0u];
            let _e2917 = ((_e769 / vec2(max(_e768, 0.000001f))) * ((0.75f * _e2911) * _e2915));
            let _e2920 = textureSample(uSimB, uSimB_s, ((_e864 - _e2917) / _e866));
            let _e2924 = textureSample(uSimB, uSimB_s, ((_e864 + _e2917) / _e866));
            let _e2932 = global.uFlmG[2u];
            phi_9135_ = f16((_e2900 * (1f - (_e2932 * smoothstep(0.35f, 0.7f, (((_e2920.x - _e2924.x) / ((1.5f * _e2911) * _e2915)) / max(_e768, 0.1f)))))));
        }
        let _e2941 = phi_9135_;
        let _e2942 = P_7[1u];
        let _e2944 = global.uTime;
        let _e2950 = (_e2942 + ((_e2944 - (floor((_e2944 / 600f)) * 600f)) * 1.6f));
        phi_9304_ = _e873;
        phi_9300_ = _e1192;
        if (f32(_e2941) > 0f) {
            let _e2956 = (_e864 * 1f);
            let _e2957 = (_e2956 * 38f);
            param_194 = vec3<f32>(_e2957.x, _e2957.y, (_e2950 * 4f));
            let _e2962 = nz3_u0028_vf3_u003b((&param_194));
            let _e2966 = (_e2956 * 90f);
            param_195 = vec3<f32>(_e2966.x, _e2966.y, (_e2950 * 11f));
            let _e2971 = nz3_u0028_vf3_u003b((&param_195));
            let _e2972 = f16(0.5f);
            let _e2981 = global.uChB[0u];
            let _e2982 = f16(_e2981);
            let _e2990 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2982 - _e1110), (_e2982 + f16(0.06f)), ((f16(0.58f) * f16(_e2962)) + (f16(0.42f) * mix(_e2972, f16(_e2971), f16((1f - smoothstep(0.1f, 0.35f, (_e910 * 90f))))))))));
            let _e2993 = global.uChV[0u];
            if (_e2993 > 0f) {
                param_196 = _e765;
                param_197 = _e910;
                let _e2995 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2995;
                let _e2998 = global.uChV[2u];
                let _e3000 = cv2_[0u];
                let _e3001 = f16(_e2998);
                let _e3015 = (_e983 - exp((f16(-1.7f) * clamp(((f16(_e2993) + (_e3001 * f16(_e3000))) * mix(_e2134, f16(1.15f), smoothstep(_e1110, _e983, _e2990))), _e873, f16(2f)))));
                let _e3017 = cv2_[1u];
                let _e3021 = max((_e983 + (_e3001 * f16(_e3017))), _e873);
                let _e3024 = global.uChV[1u];
                let _e3025 = f16(_e3024);
                let _e3031 = f16(1.25f);
                let _e3033 = f32(pow((_e3021 * mix(_e1163, _e983, smoothstep(_e3025, (_e3025 + _e1166), (_e3015 * _e3021)))), _e3031));
                let _e3034 = pow(_e3015, _e3031);
                let _e3037 = global.uChN[0u];
                phi_9299_ = _e3034;
                phi_9217_ = _e3033;
                if (_e3037 > 0f) {
                    let _e3039 = gChN;
                    let _e3042 = (f16(_e3039) * smoothstep(_e1110, _e1111, _e3015));
                    let _e3045 = global.uChN[1u];
                    let _e3053 = (_e983 - ((_e983 - (_e3034 * mix(_e983, f16(_e3045), f16(_e3037)))) * (_e983 - _e3042)));
                    let _e3054 = gChF;
                    phi_9299_ = _e3053;
                    phi_9217_ = mix(_e3033, _e3054, f32((_e3042 / max(_e3053, f16(0.001f)))));
                }
                let _e3061 = phi_9299_;
                let _e3063 = phi_9217_;
                let _e3074 = global.uShJ[1u];
                phi_9306_ = _e3061;
                if (_e3074 > 0f) {
                    let _e3077 = st[3u];
                    param_198 = _e3077;
                    param_199 = _e899;
                    let _e3078 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9306_ = (_e3061 * f16(_e3078));
                }
                let _e3082 = phi_9306_;
                phi_9305_ = _e3082;
                phi_9301_ = vec3<f16>((vec3<f32>(_e1192) * (_e3063 / f32((max(_e993, f16(0.05f)) * (_e1166 + (_e2972 * _e2972)))))));
            } else {
                let _e3085 = global.uChD;
                phi_9307_ = _e2990;
                phi_9303_ = _e1192;
                if (_e3085 > 0f) {
                    let _e3089 = log2(clamp((0.22f / _e910), 8f, _e3085));
                    let _e3090 = floor(_e3089);
                    let _e3091 = exp2(_e3090);
                    let _e3092 = fract(_e3089);
                    let _e3095 = global.uCam[0];
                    let _e3096 = dot(_e765, _e3095);
                    let _e3098 = f32(smoothstep(_e1110, _e983, _e2990));
                    let _e3101 = global.uLcN[0u];
                    let _e3102 = (_e3101 > 0f);
                    if _e3102 {
                        param_200 = vec3<f32>(((_e3096 * _e3091) * 0.04f), ((_e2950 * _e3091) * 0.024f), 40f);
                        let _e3108 = nz2_u0028_vf3_u003b((&param_200));
                        phi_9136_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3108) - vec2(_e2972)));
                    } else {
                        phi_9136_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3116 = phi_9136_;
                    phi_9138_ = _e873;
                    phi_9137_ = 0i;
                    loop {
                        let _e3119 = phi_9138_;
                        let _e3121 = phi_9137_;
                        local_41 = _e3119;
                        local_42 = _e3119;
                        if (_e3121 < 2i) {
                            let _e3123 = (_e3121 == 0i);
                            let _e3125 = (_e3091 * select(2f, 1f, _e3123));
                            if _e3102 {
                                param_201 = (vec2<f32>((_e3096 * _e3125), ((_e2950 * _e3125) * 0.6f)) + ((vec2<f32>(_e3116) * _e3125) / vec2(_e3091)));
                                param_202 = (_e3090 + f32(_e3121));
                                let _e3136 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9211_ = _e3136;
                            } else {
                                phi_9211_ = ((vec2<f32>((_e3096 * _e3125), ((_e2950 * _e3125) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3121))));
                            }
                            let _e3147 = phi_9211_;
                            param_203 = _e3147;
                            param_204 = max(log2(((32f * _e3125) * _e910)), 0f);
                            let _e3152 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3152;
                            if _e3123 {
                                phi_9213_ = (1f - _e3092);
                            } else {
                                phi_9213_ = _e3092;
                            }
                            let _e3155 = phi_9213_;
                            let _e3159 = tc[2u];
                            let _e3164 = tc[1u];
                            let _e3170 = tc[2u];
                            local_40 = (f32(_e3119) + (((_e3155 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3098) - 0.05f) - _e3159))) * mix((1f - smoothstep(0.5f, 0.9f, _e3164)), 1f, smoothstep(0.75f, 1f, _e3098))) * (0.6f + (0.8f * fract((_e3170 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3180 = local_40;
                            phi_9138_ = f16(_e3180);
                            phi_9137_ = (_e3121 + 1i);
                        }
                    }
                    let _e3183 = local_41;
                    let _e3186 = local_42;
                    phi_9307_ = min(_e3183, _e983);
                    phi_9303_ = (_e1192 * max(_e3186, _e983));
                }
                let _e3190 = phi_9307_;
                let _e3192 = phi_9303_;
                phi_9305_ = _e3190;
                phi_9301_ = _e3192;
            }
            let _e3194 = phi_9305_;
            let _e3196 = phi_9301_;
            phi_9304_ = _e3194;
            phi_9300_ = _e3196;
        }
        let _e3198 = phi_9304_;
        let _e3200 = phi_9300_;
        let _e3201 = o;
        let _e3203 = o;
        let _e3205 = f16(0.5f);
        param_205 = vec3<f32>((_e3200 * (_e1166 + (_e3205 * _e3205))));
        param_206 = _e756;
        param_207 = _e761;
        let _e3210 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3216 = mix(_e3201.xyz, mix(_e3203.xyz, _e3210, vec3<f32>(vec3(_e3198))), vec3<f32>(vec3(_e2941)));
        o[0u] = _e3216.x;
        o[1u] = _e3216.y;
        o[2u] = _e3216.z;
        phi_9451_ = (_e2888 * (_e983 - (_e2941 * _e3198)));
        phi_9445_ = _e851;
    }
    let _e3227 = phi_9451_;
    let _e3229 = phi_9445_;
    phi_9447_ = _e3229;
    if _e891 {
        if (_e2889 > 0.98f) {
            phi_9446_ = (_e983 - _e853);
        } else {
            phi_9446_ = (_e3229 * (_e983 - _e853));
        }
        let _e3235 = phi_9446_;
        phi_9447_ = _e3235;
    }
    let _e3237 = phi_9447_;
    let _e3238 = f32(_e3237);
    phi_9454_ = _e3227;
    if (_e3238 > 0f) {
        let _e3245 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        g0_1 = _e3245;
        let _e3246 = o;
        let _e3248 = _e3245.xyz;
        let _e3250 = vec3<f32>(vec3(_e3237));
        let _e3251 = mix(_e3246.xyz, _e3248, _e3250);
        if (_e3238 > 0.6f) {
            let _e3254 = g0_1[3u];
            phi_9448_ = min(_e3254, (_e761 + _e2842));
        } else {
            phi_9448_ = _e761;
        }
        let _e3258 = phi_9448_;
        o = vec4<f32>(_e3251.x, _e3251.y, _e3251.z, _e3258);
        let _e3266 = off;
        off = vec2<f32>((vec2<f16>(_e3266) * (_e983 - _e3237)));
        phi_9454_ = vec3<f16>(mix(vec3<f32>(_e3227), _e3248, _e3250));
    }
    let _e3272 = phi_9454_;
    let _e3273 = off;
    let _e3276 = o;
    let _e3283 = vec2<f16>(_e3273);
    o1_ = vec4<f32>(f32(_e3283.x), f32(_e3283.y), clamp((f32(dot(_e3272, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3276.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e704 {
        param_208 = _e692;
        param_209 = _e756;
        let _e3289 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3289;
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
