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
    uWsN: f32,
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
    let _e552 = (*l);
    (*l) = clamp(_e552, 0f, 8f);
    let _e554 = (*l);
    let _e557 = (exp2(ceil(_e554)) * 0.00048828125f);
    let _e559 = (*u)[0u];
    let _e562 = (*u)[1u];
    let _e569 = (*l);
    let _e570 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e559), ((2f + clamp(fract(_e562), _e557, (1f - _e557))) * 0.3333333f)), _e569);
    return _e570;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e554 = global.uLcN[0u];
    if (_e554 <= 0f) {
        let _e556 = (*p);
        return (_e556 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e558 = (*j);
    let _e565 = (0.3567f * ((2f * (_e558 - (floor((_e558 / 2f)) * 2f))) - 1f));
    let _e567 = (*p)[0u];
    let _e570 = (*p)[1u];
    let _e573 = (*p)[0u];
    let _e575 = (*p)[1u];
    let _e580 = (*j);
    return ((vec2<f32>(((0.9342f * _e567) - (_e565 * _e570)), ((_e565 * _e573) + (0.9342f * _e575))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e580 - (floor((_e580 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e552 = (*a);
    (*a) = f32(min(f16(_e552), f16(0.95f)));
    let _e559 = global.uShJ[1u];
    let _e561 = (*a);
    let _e563 = (*a);
    let _e569 = (*d);
    return (1f - exp((((-(_e559) * _e561) / f32((f16(1f) - f16(_e563)))) * _e569)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e553 = global.uChN[0u];
    if (_e553 > 0f) {
        let _e556 = (*c)[2u];
        let _e562 = global.uChN[2u];
        gChN = f32((f16(_e553) * smoothstep(f16(0f), f16(0.9f), ((f16(_e556) - f16(0.272f)) + f16(_e562)))));
        let _e572 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e572)), f16(0.15f), f16(1.6f)));
    }
    let _e581 = (*c)[0u];
    let _e586 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e581) + f16(0.045f)), f16(_e586)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e552 = (*l_1);
    (*l_1) = clamp(_e552, 0f, 8f);
    let _e554 = (*l_1);
    let _e557 = (exp2(ceil(_e554)) * 0.00024414063f);
    let _e559 = (*u_1)[0u];
    let _e561 = (*u_1)[1u];
    let _e567 = (*l_1);
    let _e568 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e559, (clamp(fract(_e561), _e557, (1f - _e557)) * 0.6666667f)), _e567);
    return _e568;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e555 = (*p_1)[0u];
    let _e558 = (*p_1)[1u];
    let _e561 = (*p_1)[0u];
    let _e563 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e555) - (0.1392f * _e558)), ((0.1392f * _e561) + (0.9903f * _e563))) * vec2<f32>(0.00625f, 0.00625f));
    let _e568 = (*lo);
    param_1 = _e568;
    let _e569 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e569) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e553 = (*x);
    let _e554 = floor(_e553);
    i = _e554;
    let _e555 = (*x);
    let _e556 = (_e555 - _e554);
    let _e560 = ((_e556 * _e556) * (vec3<f32>(3f, 3f, 3f) - (_e556 * 2f)));
    f = _e560;
    let _e562 = f[2u];
    let _e565 = i[2u];
    let _e576 = textureSampleLevel(uNz, uNz_s, ((((_e554.xy + (vec2<f32>(37f, 17f) * (_e565 - (floor((_e565 / 256f)) * 256f)))) + _e560.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e577 = vec4<f16>(_e576);
    return vec2<f32>(mix(_e577.xz, _e577.yw, vec2(f16(_e562))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e559 = global.uChD;
    let _e561 = (*pm);
    let _e564 = log2(min((_e559 * 0.45f), (0.3f / _e561)));
    let _e565 = floor(_e564);
    let _e566 = exp2(_e565);
    let _e568 = smoothstep(0.2f, 0.8f, (_e564 - _e565));
    let _e569 = (*P);
    let _e572 = global.uCam[0];
    let _e575 = (*P)[1u];
    let _e576 = (*P);
    let _e579 = global.uFwY;
    let _e584 = global.uTime;
    let _e592 = (*pm);
    let _e594 = log2(((12.8f * _e566) * _e592));
    let _e596 = (dot(_e569, _e572) * _e566);
    let _e597 = (((_e575 - (0.7f * dot(_e576.xz, _e579))) + ((_e584 - (floor((_e584 / 600f)) * 600f)) * 2.2f)) * _e566);
    let _e599 = global.uChS;
    param_2 = vec3<f32>((_e596 * 0.04f), (_e597 * 0.024f), 40f);
    let _e605 = nz2_u0028_vf3_u003b((&param_2));
    let _e613 = (vec2<f32>(_e596, (_e597 * _e599)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e605) - vec2(f16(0.5f))))));
    param_3 = _e613;
    param_4 = (_e594 - 0.8f);
    let _e614 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e613 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e594 + 0.19999999f);
    let _e618 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e622 = (1f - _e568);
    param_7 = (mix(_e614, _e618, vec4(_e568)) / vec4(sqrt(((_e568 * _e568) + (_e622 * _e622)))));
    let _e628 = chOut_u0028_vf4_u003b((&param_7));
    return _e628;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e552 = (*x_1);
    param_8 = _e552;
    let _e553 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e553).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e553 = (*c_1);
    let _e554 = (*t);
    return mix(_e553, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e554 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10746_: vec3<f32>;

    let _e556 = (*c_2);
    param_9 = _e556;
    let _e557 = (*rd_1);
    param_10 = _e557;
    let _e558 = (*t_1);
    param_11 = _e558;
    let _e559 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e562 = global.uLt2_[3u];
    if (_e562 > 0.5f) {
        let _e564 = (*c_2);
        let _e567 = global.uLt[3u];
        let _e568 = (*t_1);
        phi_10746_ = mix(_e564, _e559, vec3((_e567 * smoothstep(0f, 12f, _e568))));
    } else {
        phi_10746_ = _e559;
    }
    let _e574 = phi_10746_;
    return _e574;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e551 = (*P_1);
    let _e553 = global.uEye;
    let _e554 = (_e551 - _e553);
    let _e557 = global.uCam[0];
    let _e561 = global.uCam[1];
    let _e565 = global.uCam[2];
    return vec3<f32>(dot(_e554, _e557), dot(_e554, _e561), dot(_e554, _e565));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e553 = (*P_2);
    param_12 = _e553;
    let _e554 = sView_u0028_vf3_u003b((&param_12));
    e = _e554;
    let _e556 = e[0u];
    let _e558 = global.uFov;
    let _e563 = global.uRes[1u];
    let _e567 = global.uRes[0u];
    let _e570 = e[1u];
    let _e574 = e[2u];
    let _e577 = e[2u];
    let _e579 = e[2u];
    return vec4<f32>(((((_e556 / _e558) * 2f) * _e563) / _e567), ((_e570 / _e558) * 2f), (((_e574 * 0.033333335f) - 1f) * _e577), _e579);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e552 = (*p_2);
    let _e555 = fract((_e552.xyx * 0.1031f));
    p3_ = (_e555 + vec3(dot(_e555, (_e555.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e562 = p3_[0u];
    let _e564 = p3_[1u];
    let _e567 = p3_[2u];
    return fract(((_e562 + _e564) * _e567));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e556 = (*x_2);
    let _e557 = floor(_e556);
    let _e558 = (*x_2);
    let _e559 = fract(_e558);
    u_2 = (((_e559 * _e559) * _e559) * ((_e559 * ((_e559 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e557;
    let _e573 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e557 + vec2<f32>(1f, 0f));
    let _e575 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e557 + vec2<f32>(0f, 1f));
    let _e577 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e557 + vec2<f32>(1f, 1f));
    let _e579 = hash12_u0028_vf2_u003b((&param_16));
    let _e580 = (_e575 - _e573);
    let _e581 = (_e577 - _e573);
    let _e584 = (((_e573 - _e575) - _e577) + _e579);
    let _e586 = u_2[0u];
    let _e590 = u_2[1u];
    let _e593 = u_2[0u];
    let _e595 = u_2[1u];
    let _e598 = u_2[1u];
    let _e601 = u_2[0u];
    let _e605 = ((((_e559 * 30f) * _e559) * ((_e559 * (_e559 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e580 + (_e584 * _e598)), (_e581 + (_e584 * _e601))));
    return vec3<f32>((((_e573 + (_e580 * _e586)) + (_e581 * _e590)) + ((_e584 * _e593) * _e595)), _e605.x, _e605.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e552 = (*x_3);
    param_17 = _e552;
    let _e553 = noised_u0028_vf2_u003b((&param_17));
    return _e553.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10734_: f32;

    let _e557 = (*p_3);
    param_18 = (_e557 * 0.45f);
    let _e559 = noise_u0028_vf2_u003b((&param_18));
    let _e562 = (*p_3);
    param_19 = (_e562 * 1.9f);
    let _e564 = noise_u0028_vf2_u003b((&param_19));
    let _e567 = (*edgeH);
    let _e568 = (*a_1);
    let _e570 = mix(_e567, ((0.56f + (0.1f * _e559)) + (0.03f * _e564)), smoothstep(0f, 1.3f, _e568));
    let _e571 = (*a_1);
    let _e572 = smoothstep(7.5f, 8.7f, _e571);
    phi_10734_ = _e570;
    if (_e572 > 0f) {
        let _e574 = (*p_3);
        param_20 = (_e574 * 0.8f);
        let _e576 = noise_u0028_vf2_u003b((&param_20));
        let _e579 = (*p_3);
        param_21 = (_e579 * 2.7f);
        let _e581 = noise_u0028_vf2_u003b((&param_21));
        phi_10734_ = (_e570 + (_e572 * ((1.5f + (0.4f * _e576)) + (0.2f * _e581))));
    }
    let _e587 = phi_10734_;
    return _e587;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e552 = (*p_4);
    let _e554 = (*p_4);
    let _e556 = global.uDomain;
    od = max(max(-(_e552), (_e554 - _e556)), vec2<f32>(0f, 0f));
    let _e561 = od[0u];
    let _e563 = od[1u];
    return max(_e561, _e563);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e556 = (*p_5);
    param_22 = _e556;
    let _e557 = outDist_u0028_vf2_u003b((&param_22));
    if (_e557 <= 0f) {
        let _e559 = (*p_5);
        let _e561 = global.uDomain;
        let _e563 = textureSample(uTerr, uTerr_s, (_e559 / _e561));
        return _e563.x;
    }
    let _e565 = (*p_5);
    let _e567 = (*p_5);
    let _e569 = global.uDomain;
    od_1 = max(max(-(_e565), (_e567 - _e569)), vec2<f32>(0f, 0f));
    let _e573 = (*p_5);
    let _e574 = clamp(_e573, vec2<f32>(0f, 0f), _e569);
    let _e576 = od_1[0u];
    let _e578 = od_1[1u];
    let _e584 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e576 > _e578))) * min(_e557, 1f)) * 0.5f);
    let _e586 = textureSample(uTerr, uTerr_s, (_e574 / _e569));
    let _e591 = textureSample(uTerr, uTerr_s, ((_e574 + _e584) / _e569));
    let _e596 = textureSample(uTerr, uTerr_s, ((_e574 - _e584) / _e569));
    let _e599 = (_e584 * 2f);
    let _e602 = textureSample(uTerr, uTerr_s, ((_e574 + _e599) / _e569));
    let _e607 = textureSample(uTerr, uTerr_s, ((_e574 - _e599) / _e569));
    let _e611 = (*p_5);
    param_23 = _e611;
    param_24 = ((((((2f * _e586.x) + _e591.x) + _e596.x) + _e602.x) + _e607.x) * 0.16666667f);
    param_25 = _e557;
    let _e612 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e612;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e559 = (*seed);
    param_26 = ((_e556 * _e557) + vec2(_e559));
    let _e562 = noise_u0028_vf2_u003b((&param_26));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_27 = ((((_e564 * _e565) * 2.7f) + vec2(_e568)) + vec2<f32>(3f, 3f));
    let _e572 = noise_u0028_vf2_u003b((&param_27));
    let _e575 = (*d_1);
    let _e576 = (*f_1);
    let _e579 = (*seed);
    param_28 = ((((_e575 * _e576) * 7f) + vec2(_e579)) + vec2<f32>(7f, 7f));
    let _e583 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e562) + (0.28f * _e572)) + (0.12f * _e583));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*p3_1);
    (*p3_1) = fract((_e551 * 0.1031f));
    let _e554 = (*p3_1);
    let _e555 = (*p3_1);
    let _e559 = (*p3_1);
    (*p3_1) = (_e559 + vec3(dot(_e554, (_e555.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e563 = (*p3_1)[0u];
    let _e565 = (*p3_1)[1u];
    let _e568 = (*p3_1)[2u];
    return fract(((_e563 + _e565) * _e568));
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

    let _e560 = (*x_4);
    let _e561 = floor(_e560);
    let _e562 = (*x_4);
    let _e563 = fract(_e562);
    f_2 = ((_e563 * _e563) * (vec3<f32>(3f, 3f, 3f) - (_e563 * 2f)));
    param_29 = _e561;
    let _e568 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e561 + vec3<f32>(1f, 0f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_30));
    let _e572 = f_2[0u];
    param_31 = (_e561 + vec3<f32>(0f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e561 + vec3<f32>(1f, 1f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_32));
    let _e578 = f_2[0u];
    let _e581 = f_2[1u];
    param_33 = (_e561 + vec3<f32>(0f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e561 + vec3<f32>(1f, 0f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_34));
    let _e587 = f_2[0u];
    param_35 = (_e561 + vec3<f32>(0f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e561 + vec3<f32>(1f, 1f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_36));
    let _e593 = f_2[0u];
    let _e595 = f_2[1u];
    let _e598 = f_2[2u];
    return mix(mix(mix(_e568, _e570, _e572), mix(_e575, _e577, _e578), _e581), mix(mix(_e584, _e586, _e587), mix(_e590, _e592, _e593), _e595), _e598);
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
    var phi_10733_: f32;
    var phi_10732_: vec3<f32>;
    var phi_10731_: vec3<f32>;
    var phi_10730_: f32;

    let _e573 = (*rd_2)[1u];
    let _e577 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e573, 0f, 1f))) * 2f);
    let _e578 = (*rd_2);
    let _e580 = global.uSunD;
    let _e582 = max(dot(_e578, _e580), 0f);
    let _e583 = (*rd_2);
    let _e586 = normalize((_e583.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e586;
    let _e588 = (*rd_2)[2u];
    let _e590 = (*rd_2)[0u];
    let _e597 = (0.6f + (0.6f * max(dot(_e586, normalize(_e580.xz)), 0f)));
    phi_10733_ = 1f;
    phi_10732_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10731_ = _e577;
    phi_10730_ = 1f;
    if false {
        let _e598 = (*rd_2);
        param_37 = ((_e598 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e601 = noise3_u0028_vf3_u003b((&param_37));
        let _e602 = (*rd_2);
        param_38 = ((_e602 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e605 = noise3_u0028_vf3_u003b((&param_38));
        let _e606 = (*rd_2);
        param_39 = ((_e606 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e609 = noise3_u0028_vf3_u003b((&param_39));
        let _e613 = (*rd_2)[1u];
        let _e615 = ((smoothstep(0.6f, 0.72f, _e601) * smoothstep(0.36f, 0.6f, _e605)) * smoothstep(0.1f, 0.6f, _e613));
        let _e618 = (*rd_2)[1u];
        phi_10733_ = _e615;
        phi_10732_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10731_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_10730_ = 2.4f;
    }
    let _e635 = phi_10733_;
    let _e637 = phi_10732_;
    let _e639 = phi_10731_;
    let _e641 = phi_10730_;
    let _e642 = (_e586 * 30f);
    let _e643 = (*rd_2)[1u];
    let _e647 = vec3<f32>(_e642.x, _e642.y, (_e643 * 26f));
    param_40 = _e647;
    let _e648 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e647 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e652 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e647 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e657 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e647 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e662 = noise3_u0028_vf3_u003b((&param_43));
    let _e665 = (((((0.5f * _e648) + (0.25f * _e652)) + (0.125f * _e657)) + (0.0625f * _e662)) * 1.0666667f);
    let _e666 = (*rd_2)[1u];
    let _e667 = (_e665 - 0.5f);
    let _e669 = (_e666 + (0.03f * _e667));
    param_44 = _e586;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e670 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e673 = ((0.06f + (0.09f * _e670)) * _e641);
    param_47 = _e586;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e674 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e677 = ((0.1f + (0.17f * _e674)) * _e641);
    let _e678 = (_e677 + -0.02f);
    param_50 = ((_e586 * 3f) + vec2<f32>(5f, 5f));
    let _e684 = noise_u0028_vf2_u003b((&param_50));
    let _e686 = ((((atan2(_e588, _e590) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e684));
    let _e687 = floor(_e686);
    let _e691 = (_e687 - (floor((_e687 / 26f)) * 26f));
    param_51 = vec2<f32>(_e691, 7f);
    let _e695 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e691, 2f);
    let _e699 = hash12_u0028_vf2_u003b((&param_52));
    let _e704 = clamp((abs(((fract(_e686) - 0.5f) + (0.12f * _e667))) / (0.34f + (0.14f * _e695))), 0f, 1f);
    param_53 = vec2<f32>(_e691, 9f);
    let _e713 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e691, 4f);
    let _e717 = hash12_u0028_vf2_u003b((&param_54));
    let _e721 = ((((0.17f + (0.16f * _e713)) * step(0.45f, _e717)) * mix(sqrt((1f - (_e704 * _e704))), pow((1f - _e704), 0.75f), step(0.6f, _e699))) * _e641);
    let _e722 = (_e721 + -0.02f);
    let _e726 = (1f - smoothstep((_e673 + -0.04f), _e673, _e669));
    let _e730 = (1f - smoothstep((_e677 + -0.034f), (_e677 + -0.005999999f), _e669));
    let _e734 = (1f - smoothstep((_e721 + -0.03f), (_e721 + -0.01f), _e669));
    let _e735 = vec3(smoothstep(0.32f, 0.72f, _e665));
    param_55 = ((_e586 * 42f) + vec2<f32>(2f, 2f));
    let _e752 = noise_u0028_vf2_u003b((&param_55));
    let _e759 = d_2[0u];
    let _e761 = (*rd_2)[1u];
    let _e765 = d_2[1u];
    param_56 = vec2<f32>(((_e759 * 9f) + (_e761 * 14f)), (_e765 * 9f));
    let _e768 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e639, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e735) * 1.3f), _e637, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e726)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e735) * 1.4f) * _e597) * (0.7f + (0.6f * smoothstep((_e678 - (0.12f * _e641)), _e678, _e669)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e752) * smoothstep((_e677 + -0.04f), (_e677 + -0.099999994f), _e669)) * (0.4f + (0.6f * _e768)))))), _e637, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e730)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e735) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e722 - (0.14f * _e641)), _e722, _e669)))), _e637, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e734)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e582, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e582, 5f)) * 0.25f)) * (1f - max(_e726, max(_e730, _e734)))) * _e635));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e552 = (*t_2);
    let _e554 = (*uv);
    let _e556 = (*t_2)[2u];
    let _e558 = (*t_2)[2u];
    let _e564 = textureSampleLevel(uSkyB, uSkyB_s, ((_e552.xy + clamp((_e554 * _e556), vec2<f32>(0.5f, 0.5f), vec2((_e558 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e564.xyz;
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
    var phi_10735_: vec3<f32>;
    var phi_10736_: vec3<f32>;
    var phi_10737_: vec3<f32>;
    var phi_10738_: vec3<f32>;
    var phi_10739_: vec3<f32>;

    let _e564 = (*i_1);
    if (_e564 <= 1i) {
        let _e566 = (*uv_1);
        param_57 = _e566;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10739_ = _e567;
    } else {
        let _e568 = (*i_1);
        if (_e568 == 2i) {
            let _e570 = (*uv_1);
            param_59 = _e570;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10738_ = _e571;
        } else {
            let _e572 = (*i_1);
            if (_e572 == 3i) {
                let _e574 = (*uv_1);
                param_61 = _e574;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10737_ = _e575;
            } else {
                let _e576 = (*i_1);
                if (_e576 == 4i) {
                    let _e578 = (*uv_1);
                    param_63 = _e578;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10736_ = _e579;
                } else {
                    let _e580 = (*i_1);
                    if (_e580 == 5i) {
                        let _e582 = (*uv_1);
                        param_65 = _e582;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10735_ = _e583;
                    } else {
                        let _e584 = (*uv_1);
                        param_67 = _e584;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10735_ = _e585;
                    }
                    let _e587 = phi_10735_;
                    phi_10736_ = _e587;
                }
                let _e589 = phi_10736_;
                phi_10737_ = _e589;
            }
            let _e591 = phi_10737_;
            phi_10738_ = _e591;
        }
        let _e593 = phi_10738_;
        phi_10739_ = _e593;
    }
    let _e595 = phi_10739_;
    return _e595;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e553 = (*d_3)[0u];
    let _e555 = (*d_3)[1u];
    let _e559 = (*d_3)[2u];
    let _e560 = vec3<f32>(_e553, max((_e555 + 0.2f), 0f), _e559);
    q = _e560;
    let _e562 = q[0u];
    let _e565 = q[1u];
    let _e568 = q[2u];
    q = (_e560 / vec3(max(((abs(_e562) + _e565) + abs(_e568)), 0.000001f)));
    let _e574 = q[0u];
    let _e575 = q[2u];
    let _e577 = q[0u];
    let _e578 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e574 + _e575), (_e577 - _e578)) * 0.5f));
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
    var phi_10741_: vec3<f32>;
    var phi_10740_: vec3<f32>;

    let _e562 = (*d_4)[0u];
    let _e564 = (*d_4)[2u];
    (*d_4)[0u] = _e562;
    (*d_4)[2u] = _e564;
    let _e565 = (*d_4);
    param_69 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_69));
    let _e567 = (*a_2);
    let _e570 = log2((max(_e567, 0.00001f) * 100f));
    if (_e570 >= 1f) {
        let _e572 = min(_e570, 6f);
        let _e573 = i32(_e572);
        let _e575 = (_e572 - f32(_e573));
        param_70 = _e566;
        param_71 = _e573;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e573 >= 6i) || (_e575 < 0.001f)) {
            phi_10741_ = _e576;
        } else {
            param_72 = _e566;
            param_73 = (_e573 + 1i);
            let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10741_ = mix(_e576, _e581, vec3(_e575));
        }
        let _e585 = phi_10741_;
        return _e585;
    }
    let _e586 = (*d_4);
    let _e588 = (*d_4)[1u];
    let _e594 = normalize(cross(_e586, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e588) < 0.9f)))));
    let _e595 = (*d_4);
    let _e597 = (*d_4);
    param_74 = normalize((_e597 + (_e594 * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_74));
    let _e604 = (*d_4);
    param_75 = normalize((_e604 + (cross(_e595, _e594) * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_75));
    let _e612 = textureDimensions(uSky0_, 0i);
    let _e618 = (*a_2);
    let _e623 = textureSampleLevel(uSky0_, uSky0_s, _e566, max(log2(((4f * _e618) * ((max(length((_e601 - _e566)), length((_e608 - _e566))) * f32(vec2<i32>(_e612).x)) * 100f))), 0f));
    let _e624 = _e623.xyz;
    if (_e570 <= 0f) {
        phi_10740_ = _e624;
    } else {
        param_76 = _e566;
        param_77 = 1i;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10740_ = mix(_e624, _e626, vec3(_e570));
    }
    let _e630 = phi_10740_;
    return _e630;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*d_5);
        param_78 = _e560;
        let _e561 = (*a_3);
        param_79 = _e561;
        let _e562 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e566 = global.uLt[2u];
        let _e567 = ((_e562 * 1.5f) * _e566);
        c_3 = _e567;
        let _e569 = c_3[0u];
        let _e571 = c_3[1u];
        let _e573 = c_3[2u];
        return (_e567 / vec3((1f + (max(_e569, max(_e571, _e573)) * 0.16666667f))));
    }
    let _e580 = (*d_5);
    param_80 = _e580;
    let _e581 = skyColor_u0028_vf3_u003b((&param_80));
    return _e581;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e554 = (*s);
    let _e556 = global.uRes;
    let _e560 = (*l_2);
    let _e561 = textureSampleLevel(uPv, uPv_s, (clamp(_e554, vec2<f32>(0f, 0f), (_e556 - vec2<f32>(1f, 1f))) / _e556), _e560);
    c_4 = _e561;
    let _e563 = c_4[3u];
    let _e564 = _e561.xyz;
    let _e567 = (_e563 / (dot(_e564, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e569 = (*a_4);
    return (_e564 * mix(1f, min(_e567, 1f), ((1f - _e569) * smoothstep(0.65f, 0.3f, _e567))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*w1_);
    let _e554 = length(_e553);
    let _e555 = (*w2_);
    let _e556 = length(_e555);
    (*l_3) = max(log2((max(min(_e554, _e556), (0.5f * max(_e554, _e556))) * 0.25f)), 0f);
    let _e565 = (*w1_);
    let _e566 = (*w2_);
    return (select(_e566, _e565, vec2((_e554 > _e556))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10753_: vec2<f32>;

    let _e553 = (*r);
    if (_e553 < 2i) {
        let _e555 = (*w1_1);
        let _e557 = (*w2_1);
        phi_10753_ = ((_e555 * 0.375f) + (_e557 * 0.125f));
    } else {
        let _e560 = (*w2_1);
        let _e562 = (*w1_1);
        phi_10753_ = ((_e560 * 0.375f) - (_e562 * 0.125f));
    }
    let _e566 = phi_10753_;
    let _e567 = (*r);
    let _e569 = (*r);
    return (_e566 * select(-1f, 1f, ((_e567 == 0i) || (_e569 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e559 = (*rX);
    let _e562 = global.uCam[0];
    let _e564 = (*rX);
    let _e567 = global.uCam[1];
    let _e569 = (*rX);
    let _e572 = global.uCam[2];
    let _e574 = vec3<f32>(dot(_e559, _e562), dot(_e564, _e567), dot(_e569, _e572));
    a1_ = _e574;
    let _e575 = (*rY);
    let _e577 = (*rY);
    let _e579 = (*rY);
    let _e581 = vec3<f32>(dot(_e575, _e562), dot(_e577, _e567), dot(_e579, _e572));
    a2_ = _e581;
    let _e583 = (*q0_)[2u];
    let _e585 = (1f / max(_e583, 0.001f));
    let _e588 = global.uMirW[0u];
    let _e589 = (*b);
    let _e591 = (*sK);
    let _e593 = (((_e588 * _e589) * _e591) * _e585);
    let _e595 = (*q0_);
    let _e598 = a1_[2u];
    (*w1_2) = ((_e574.xy - (_e595.xy * (_e598 * _e585))) * _e593);
    let _e604 = (*q0_);
    let _e607 = a2_[2u];
    (*w2_2) = ((_e581.xy - (_e604.xy * (_e607 * _e585))) * _e593);
    let _e612 = (*w1_2);
    let _e614 = (*w2_2);
    let _e616 = max(length(_e612), length(_e614));
    let _e619 = global.uMirW[1u];
    let _e622 = min(1f, (_e619 / max(_e616, 0.001f)));
    let _e623 = (*w1_2);
    (*w1_2) = (_e623 * _e622);
    let _e625 = (*w2_2);
    (*w2_2) = (_e625 * _e622);
    return (_e616 * _e622);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e552 = (*f0_);
    let _e553 = (*f0_);
    let _e555 = (*c_5);
    return (_e552 + ((1f - _e553) * pow(max((1f - _e555), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*P_3);
    let _e554 = global.uSunD;
    let _e557 = (*P_3)[1u];
    let _e561 = global.uSunD[1u];
    let _e567 = global.uCan[3u];
    let _e571 = global.uLt3_;
    let _e574 = (*P_3);
    let _e576 = global.uEye;
    let _e580 = global.uFov;
    let _e584 = global.uRes[1u];
    let _e588 = textureDimensions(uLeaf, 0i);
    let _e596 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e551.xz - ((_e554.xz * _e557) / vec2(_e561))) / vec2(_e567)) + _e571.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e574 - _e576)) * _e580) / _e584) / _e567) * f32(vec2<i32>(_e588).x)) * 0.0625f), 1f)));
    let _e600 = global.uCan[1u];
    let _e603 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e600 - _e603), (_e600 + _e603), _e596.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*p_6);
    let _e554 = global.uSunD;
    let _e557 = (*p_6)[1u];
    let _e562 = global.uSunD[1u];
    let _e568 = textureSample(uCookie, uCookie_s, (((_e551.xz + ((_e554.xz * (6f - _e557)) / vec2(_e562))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e568.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_10742_: f32;

    let _e553 = (*P_4);
    param_81 = _e553;
    let _e554 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e557 = global.uCan[0u];
    if (_e557 > 0f) {
        let _e559 = (*P_4);
        param_82 = _e559;
        let _e560 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10742_ = mix(_e554, _e560, _e557);
    } else {
        phi_10742_ = _e554;
    }
    let _e563 = phi_10742_;
    return _e563;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e552 = (*u_3);
    let _e553 = (*u_3);
    b_1 = min(_e552, (vec2<f32>(1f, 1f) - _e553));
    let _e557 = b_1[0u];
    let _e559 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e557, _e559));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e551 = (*p_7);
    let _e553 = global.uSunR;
    return ((_e551 - _e553.xy) / _e553.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e554 = (*P_5);
    param_83 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    h = _e559.xy;
    let _e562 = h[1u];
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    let _e574 = h[0u];
    let _e576 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e562) * _e566), (1.2f * _e570)), ((_e574 - _e576) - (0.35f * _e570)))), _e557);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e553 = (*km);
    let _e554 = (*sb);
    let _e555 = (*km);
    let _e558 = (*R);
    let _e561 = (*R);
    let _e564 = (*R);
    let _e566 = ((((vec3<f32>(1f, 1f, 1f) - _e558) * (_e553 / (_e554 + _e555))) * (vec3<f32>(1f, 1f, 1f) - _e561)) / (_e564 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e566) - sqrt(((_e566 * _e566) + (_e566 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10749_: vec2<f32>;
    var phi_10748_: f32;
    var phi_10747_: i32;
    var phi_10752_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e559 = (*p_8);
    let _e562 = global.uSwL[0u];
    let _e564 = (_e559 / vec2(_e562));
    let _e565 = floor(_e564);
    let _e566 = (_e564 - _e565);
    let _e570 = ((_e566 * _e566) * (vec2<f32>(3f, 3f) - (_e566 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10749_ = vec2<f32>(0f, 0f);
    phi_10748_ = 0f;
    phi_10747_ = 0i;
    loop {
        let _e572 = phi_10749_;
        let _e574 = phi_10748_;
        let _e576 = phi_10747_;
        local = _e574;
        local_1 = _e572;
        if (_e576 < 4i) {
            let _e583 = vec2<f32>(f32((_e576 & 1i)), f32((_e576 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e570), _e570, _e583);
            let _e587 = w0_[0u];
            let _e589 = w0_[1u];
            let _e590 = (_e587 * _e589);
            let _e591 = (_e565 + _e583);
            let _e593 = textureLoad(uSw, vec2<i32>(_e591), 0i);
            t_3 = _e593;
            let _e597 = t_3[3u];
            local_2 = (_e574 + (_e590 * _e590));
            if (_e597 < 0.002f) {
                phi_10752_ = _e572;
                continue;
            }
            let _e599 = _e593.yz;
            let _e600 = length(_e599);
            let _e602 = (_e599 / vec2(_e600));
            d_6 = _e602;
            let _e603 = (*vd);
            let _e604 = dot(_e602, _e603);
            let _e605 = t_3[3u];
            let _e606 = (_e590 * _e605);
            let _e608 = t_3[0u];
            let _e609 = (*p_8);
            let _e613 = (_e608 + dot(_e599, (_e609 - (_e591 * _e562))));
            let _e614 = (*A);
            (*A) = (_e614 + _e606);
            let _e616 = (*px);
            let _e624 = (_e606 * (1f - smoothstep(1.2f, 2.6f, ((_e600 * _e616) * sqrt((1f + (_e604 * _e604)))))));
            let _e629 = (_e602 * _e602);
            let _e631 = d_6[0u];
            let _e633 = d_6[1u];
            let _e639 = (*D);
            let _e644 = (*J);
            (*J) = (_e644 - (vec3<f32>(_e629.x, _e629.y, (_e631 * _e633)) * (((_e624 * _e600) * _e639) * sin(_e613))));
            phi_10752_ = (_e572 + ((_e602 * _e624) * cos(_e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = phi_10752_;
            phi_10749_ = _e647;
            let _e666 = local_2;
            phi_10748_ = _e666;
            phi_10747_ = (_e576 + 1i);
        }
    }
    let _e651 = global.uSwL[1u];
    let _e653 = local;
    let _e657 = (_e651 / sqrt(sqrt(max(_e653, 0.25f))));
    let _e658 = (*J);
    (*J) = (_e658 * _e657);
    let _e661 = local_1;
    return (_e661 * _e657);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e552 = global.uSnC;
    if (_e552 <= 0f) {
        return 1f;
    }
    let _e554 = (*s_1);
    let _e557 = (f16(_e552) * f16(_e554));
    let _e558 = (_e557 * _e557);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e558 * _e558)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e553 = (*p_9);
    param_85 = _e553;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    param_86 = _e554;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e555.zw, vec2(_e557)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e554 = (*n);
    param_87 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e555;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e556;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_10745_: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*n_1);
        param_90 = normalize((_e556 + vec3<f32>(0f, 0.6f, 0f)));
        let _e559 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10745_ = ((_e559 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e563 = (*n_1)[1u];
        phi_10745_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e563)));
    }
    let _e568 = phi_10745_;
    return _e568;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e551 = (*v);
    let _e552 = bitcast<u32>(_e551);
    let _e568 = ((((_e552 >> bitcast<u32>(13u)) & 1023u) | (((((_e552 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e552 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e568 & 255u)) * 0.003921569f), (f32((_e568 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10744_: f32;
    var phi_10743_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e554 = (*P_6);
    param_91 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureDimensions(uSunH, 0i);
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    let _e567 = global.uLt3_[0u];
    let _e571 = global.uLt3_[1u];
    phi_10744_ = 0f;
    phi_10743_ = 0i;
    loop {
        let _e575 = phi_10744_;
        let _e577 = phi_10743_;
        local_3 = _e575;
        if (_e577 < 8i) {
            let _e579 = f32(_e577);
            let _e581 = ((_e579 * 2.3999631f) + 0.6f);
            let _e592 = textureSampleLevel(uSunH, uSunH_s, (_e556 + (((vec2<f32>(cos(_e581), sin(_e581)) * sqrt(((_e579 + 0.5f) * 0.125f))) * clamp(((_e563.y * _e567) / _e571), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e559))))), 0f);
            h_1 = _e592.xy;
            let _e595 = h_1[1u];
            let _e601 = h_1[0u];
            let _e603 = (*P_6)[1u];
            local_4 = (_e575 + (1f - smoothstep(0f, max(((2f * _e595) * _e567), (0.6f * _e571)), ((_e601 - _e603) - (0.35f * _e571)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_4;
            phi_10744_ = _e617;
            phi_10743_ = (_e577 + 1i);
        }
    }
    let _e612 = local_3;
    return mix(1f, (_e612 * 0.125f), _e557);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e562 = (*d_7)[0u];
        let _e565 = (*d_7)[1u];
        let _e566 = (*d_7)[2u];
        param_93 = vec3<f32>(_e562, _e565, _e566);
        let _e568 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e568;
        param_95 = 2i;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        k = _e574;
        let _e576 = k[0u];
        let _e578 = k[1u];
        let _e580 = k[2u];
        return (_e574 / vec3((1f + (max(_e576, max(_e578, _e580)) * 0.16666667f))));
    }
    let _e587 = (*d_7);
    param_96 = _e587;
    let _e588 = gSkyR;
    param_97 = _e588;
    let _e589 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e589;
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_2989_: bool;
    var phi_2996_: bool;
    var phi_3035_: bool;
    var phi_10756_: f32;
    var phi_10755_: i32;
    var phi_10766_: f32;
    var phi_10758_: f32;
    var phi_10759_: f32;
    var phi_10903_: f32;
    var phi_10767_: f32;
    var phi_10760_: f32;
    var local_5: f32;
    var phi_10771_: f32;
    var phi_10769_: f32;
    var phi_10799_: f32;
    var phi_10775_: f32;
    var phi_10779_: f16;
    var phi_10778_: f16;
    var phi_10777_: f16;
    var phi_10776_: i32;
    var phi_10897_: f16;
    var phi_10890_: f16;
    var phi_10884_: f16;
    var phi_10870_: i32;
    var phi_10872_: f32;
    var phi_10874_: f32;
    var phi_10878_: f32;
    var phi_10980_: f16;
    var phi_10981_: f16;
    var phi_10979_: f16;
    var phi_10977_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10792_: f16;
    var phi_10791_: f16;
    var phi_10790_: f16;
    var phi_10789_: f16;
    var phi_10783_: i32;
    var phi_10850_: f32;
    var phi_10863_: f16;
    var phi_10855_: f16;
    var phi_10935_: f16;
    var phi_10934_: f16;
    var phi_10933_: f16;
    var phi_10932_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10808_: f16;
    var phi_10796_: f16;
    var phi_10804_: f32;
    var phi_10801_: vec3<f32>;
    var phi_10805_: f16;
    var phi_10833_: vec3<f16>;
    var phi_10811_: f32;
    var phi_10841_: vec3<f16>;
    var phi_10839_: f16;
    var phi_10838_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e594 = (*pc);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 0i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    g = _e603;
    let _e606 = global.uWfl[0u];
    let _e607 = (_e606 <= 0f);
    phi_2989_ = _e607;
    if !(_e607) {
        let _e610 = global.uOneSheet;
        phi_2989_ = (_e610 > 0.5f);
    }
    let _e613 = phi_2989_;
    phi_2996_ = _e613;
    if !(_e613) {
        let _e616 = g[3u];
        phi_2996_ = (_e616 <= 0f);
    }
    let _e619 = phi_2996_;
    if _e619 {
        let _e620 = g;
        return _e620;
    }
    let _e622 = global.uSimTexel;
    e_1 = _e622;
    let _e624 = e_1[0u];
    let _e627 = global.uDomain[0u];
    let _e628 = (_e624 * _e627);
    let _e630 = global.uEye;
    let _e631 = (*rd_3);
    let _e633 = g[3u];
    let _e635 = (_e630 + (_e631 * _e633));
    G = _e635;
    let _e638 = global.uDomain;
    let _e639 = (_e635.xz / _e638);
    let _e641 = any((_e639 < vec2<f32>(0f, 0f)));
    phi_3035_ = _e641;
    if !(_e641) {
        phi_3035_ = any((_e639 > vec2<f32>(1f, 1f)));
    }
    let _e646 = phi_3035_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e648 = textureSampleLevel(uState, uState_s, _e639, 0f);
    s_2 = _e648;
    let _e649 = G;
    let _e651 = (2f * _e628);
    let _e652 = (*rd_3);
    let _e657 = textureSampleLevel(uState, uState_s, ((_e649.xz + (_e652.xz * _e651)) / _e638), 0f);
    s1_ = _e657;
    let _e659 = s_2[0u];
    let _e664 = s1_[0u];
    let _e671 = global.uWfl[2u];
    if (max((_e659 * length(_e648.yz)), (_e664 * length(_e657.yz))) < _e671) {
        let _e673 = g;
        return _e673;
    }
    phi_10756_ = 1000f;
    phi_10755_ = 0i;
    phi_10766_ = 0f;
    phi_10758_ = 0f;
    loop {
        let _e675 = phi_10756_;
        let _e677 = phi_10755_;
        let _e679 = phi_10766_;
        let _e681 = phi_10758_;
        local_5 = _e675;
        local_18 = _e679;
        phi_10760_ = -1f;
        if (_e677 < 7i) {
            let _e683 = g[3u];
            let _e688 = (_e683 + (((0.75f * f32(_e677)) - 1.5f) * _e628));
            let _e689 = (*rd_3);
            let _e691 = (_e630 + (_e689 * _e688));
            Q = _e691;
            let _e693 = Q[1u];
            let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e691.xz / _e638), 0f);
            let _e698 = (_e693 - _e696.x);
            local_17 = _e698;
            if (_e698 <= 0f) {
                if (_e677 == 0i) {
                    phi_10759_ = _e688;
                } else {
                    phi_10759_ = (_e688 - (((0.75f * _e628) * _e698) / min((_e698 - _e681), -0.000001f)));
                }
                let _e708 = phi_10759_;
                phi_10760_ = _e708;
                break;
            }
            phi_10903_ = _e675;
            phi_10767_ = _e679;
            if (_e698 < _e675) {
                phi_10903_ = _e698;
                phi_10767_ = _e688;
            }
            let _e711 = phi_10903_;
            let _e713 = phi_10767_;
            local_15 = _e711;
            local_16 = _e713;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1595 = local_15;
            phi_10756_ = _e1595;
            phi_10755_ = (_e677 + 1i);
            let _e1599 = local_16;
            phi_10766_ = _e1599;
            let _e1602 = local_17;
            phi_10758_ = _e1602;
        }
    }
    let _e716 = phi_10760_;
    phi_10771_ = 1f;
    phi_10769_ = _e716;
    if (_e716 < 0f) {
        let _e719 = local_5;
        let _e722 = (1f - smoothstep(0.4f, 1.2f, (_e719 / _e628)));
        if (_e722 <= 0f) {
            let _e724 = g;
            return _e724;
        }
        phi_10771_ = _e722;
        let _e1611 = local_18;
        phi_10769_ = _e1611;
    }
    let _e726 = phi_10771_;
    let _e728 = phi_10769_;
    let _e729 = (*rd_3);
    let _e731 = (_e630 + (_e729 * _e728));
    G = _e731;
    let _e733 = (_e731.xz / _e638);
    let _e734 = textureSampleLevel(uState, uState_s, _e733, 0f);
    s_2 = _e734;
    let _e735 = e_1[0u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(_e735, 0f)), 0f);
    let _e740 = e_1[0u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(_e740, 0f)), 0f);
    let _e747 = e_1[1u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e733 + vec2<f32>(0f, _e747)), 0f);
    let _e752 = e_1[1u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e733 - vec2<f32>(0f, _e752)), 0f);
    let _e760 = (vec2<f32>((_e738.x - _e743.x), (_e750.x - _e755.x)) / vec2(_e651));
    gr = _e760;
    let _e761 = length(_e760);
    let _e765 = (1f / sqrt((1f + (_e761 * _e761))));
    if (_e761 < 0.1f) {
        let _e767 = g;
        return _e767;
    }
    let _e768 = s_2[0u];
    let _e772 = global.uWfl[1u];
    if ((_e768 * _e765) > _e772) {
        let _e779 = textureSampleLevel(uState, uState_s, (_e733 + ((_e760 * (1.5f * _e628)) / (_e638 * _e761))), 0f);
        su = _e779;
        let _e781 = su[0u];
        let _e782 = s_2[0u];
        if (_e781 < _e782) {
            s_2 = _e779;
        }
    }
    let _e784 = s_2[0u];
    let _e785 = s_2;
    let _e788 = (_e784 * length(_e785.yz));
    if (_e788 < _e671) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_2[0u];
    let _e799 = s_2;
    let _e800 = _e799.yz;
    let _e802 = s_2[0u];
    let _e813 = (((_e726 * smoothstep(_e671, (20f * _e671), _e788)) * smoothstep(0.1f, 0.3f, _e761)) * (1f - smoothstep(_e772, (1.5f * _e772), ((_e791 * _e765) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e800, _e800) / (9.81f * max(_e802, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e761)))))));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_2;
    let _e817 = _e816.yz;
    let _e825 = (_e813 * smoothstep(0.3f, 0.7f, (-(dot(_e817, _e760)) / max((_e761 * length(_e817)), 0.000001f))));
    if (_e825 <= 0f) {
        let _e827 = g;
        return _e827;
    }
    let _e830 = (_e825 * (1f - smoothstep(0.003f, 0.006f, _e788)));
    if (_e830 < 0.02f) {
        let _e832 = g;
        return _e832;
    }
    let _e834 = ((9.81f * _e761) * _e765);
    let _e846 = (-(_e760) / vec2(_e761));
    dn = _e846;
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e733 - ((_e846 * _e651) / _e638)), 0f);
    let _e853 = G[1u];
    let _e855 = s_2;
    let _e856 = _e855.yz;
    let _e864 = G;
    let _e865 = (_e864 * 1f);
    X = _e865;
    let _e868 = global.uWfm[0u];
    let _e871 = global.uWfm[1u];
    let _e872 = g[3u];
    let _e874 = global.uFov;
    let _e878 = global.uRes[1u];
    let _e879 = ((_e872 * _e874) / _e878);
    let _e881 = global.uTime;
    let _e885 = (_e881 - (floor((_e881 / 600f)) * 600f));
    let _e888 = log2(clamp((1.5f * min((_e788 / max(pow(((0.000003f * _e788) / _e834), 0.3333f), pow((((0.0127f * _e788) * _e788) / _e834), 0.3333f))), sqrt(((dot(_e856, _e856) + (19.62f * max((_e850.x - _e853), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e889 = floor(_e888);
    let _e890 = (_e888 - _e889);
    let _e892 = dn[1u];
    let _e894 = dn[0u];
    let _e896 = (atan2(_e892, _e894) * 2.5464733f);
    let _e897 = floor(_e896);
    let _e899 = smoothstep(0.2f, 0.8f, (_e896 - _e897));
    let _e901 = gr[0u];
    let _e904 = gr[1u];
    let _e907 = normalize(vec3<f32>(-(_e901), 1f, -(_e904)));
    let _e908 = dn[1u];
    let _e910 = dn[0u];
    let _e911 = vec3<f32>(-(_e908), 0f, _e910);
    let _e914 = global.uFlD[2u];
    phi_10799_ = 1f;
    phi_10775_ = _e879;
    if (_e914 > 0f) {
        let _e916 = (*rd_3);
        let _e918 = (*rd_3);
        let _e922 = (dot(_e916, _e911) / max(-(dot(_e918, _e907)), 0.05f));
        let _e925 = sqrt((1f + (_e922 * _e922)));
        phi_10799_ = min((1.5f / _e925), 1f);
        phi_10775_ = (_e879 * _e925);
    }
    let _e930 = phi_10799_;
    let _e932 = phi_10775_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e932) / _e868)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, (_e932 / _e868)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e932) / _e868)));
    let _e944 = f16(0f);
    phi_10779_ = _e944;
    phi_10778_ = _e944;
    phi_10777_ = _e944;
    phi_10776_ = 0i;
    loop {
        let _e946 = phi_10779_;
        let _e948 = phi_10778_;
        let _e950 = phi_10777_;
        let _e952 = phi_10776_;
        local_6 = _e950;
        local_7 = _e948;
        local_8 = _e946;
        if (_e952 < 2i) {
            let _e954 = f32(_e952);
            let _e956 = (0.3927f * (_e897 + _e954));
            let _e959 = vec2<f32>(cos(_e956), sin(_e956));
            d_8 = _e959;
            let _e960 = _e865.xz;
            let _e962 = d_8[1u];
            let _e965 = d_8[0u];
            let _e970 = X[1u];
            phi_10897_ = _e950;
            phi_10890_ = _e946;
            phi_10884_ = _e948;
            phi_10870_ = 0i;
            loop {
                let _e973 = phi_10897_;
                let _e975 = phi_10890_;
                let _e977 = phi_10884_;
                let _e979 = phi_10870_;
                local_19 = _e975;
                local_20 = _e977;
                local_21 = _e973;
                if (_e979 < 2i) {
                    if (_e952 == 0i) {
                        phi_10872_ = (1f - _e899);
                    } else {
                        phi_10872_ = _e899;
                    }
                    let _e984 = phi_10872_;
                    if (_e979 == 0i) {
                        phi_10874_ = (1f - _e890);
                    } else {
                        phi_10874_ = _e890;
                    }
                    let _e988 = phi_10874_;
                    let _e989 = (_e984 * _e988);
                    if (_e989 < 0.02f) {
                        phi_10981_ = _e973;
                        phi_10979_ = _e975;
                        phi_10977_ = _e977;
                        continue;
                    }
                    let _e991 = f32(_e979);
                    let _e993 = exp2((_e889 + _e991));
                    let _e998 = ((_e954 * 3.7f) + (_e991 * 7.3f));
                    let _e999 = (_e998 + 17f);
                    let _e1000 = (dot(_e960, vec2<f32>(-(_e962), _e965)) / _e868);
                    let _e1003 = global.uWfm[3u];
                    if (_e1003 > 0f) {
                        let _e1007 = global.uWft[1u];
                        phi_10878_ = max(_e871, ((_e1007 * 0.67f) * _e993));
                    } else {
                        phi_10878_ = _e871;
                    }
                    let _e1012 = phi_10878_;
                    let _e1013 = (((dot(_e960, _e959) - _e970) - (_e993 * _e885)) / _e1012);
                    let _e1014 = vec2<f32>(_e1000, _e1013);
                    let _e1015 = (_e1014 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1000, _e1013, _e999);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1017;
                    ha = _e1017;
                    hl = _e1017;
                    let _e1018 = (_e998 + 48f);
                    param_99 = vec3<f32>(_e1015.x, _e1015.y, _e1018);
                    let _e1022 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1022;
                    ga = _e1022;
                    gl = _e1022;
                    if (_e939 > 0f) {
                        let _e1024 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1024.x, _e1024.y, _e999);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1028;
                        let _e1029 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1029.x, _e1029.y, _e999);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1033;
                    }
                    if (_e943 > 0f) {
                        let _e1035 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1035.x, _e1035.y, _e1018);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1039;
                        let _e1040 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1040.x, _e1040.y, _e1018);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1044;
                    }
                    let _e1046 = g0_[0u];
                    let _e1049 = ha[0u];
                    let _e1051 = h0_[0u];
                    let _e1058 = ga[0u];
                    let _e1059 = g0_[0u];
                    let _e1061 = f32((f16(0.8f) * f16(_e943)));
                    let _e1065 = hl[0u];
                    let _e1066 = h0_[0u];
                    let _e1070 = gl[0u];
                    let _e1071 = g0_[0u];
                    let _e1077 = H;
                    H = (_e1077 + (vec3<f32>((_e1046 - 0.5f), ((_e939 * (_e1049 - _e1051)) + (_e1061 * (_e1058 - _e1059))), ((_e939 * (_e1065 - _e1066)) + (_e1061 * (_e1070 - _e1071)))) * _e989));
                    let _e1080 = h0_[1u];
                    phi_10980_ = _e975;
                    if (_e936 > 0f) {
                        let _e1086 = (_e1014 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1086.x, _e1086.y, (_e998 + 70f));
                        let _e1091 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10980_ = f16((f32(_e975) + (_e989 * f32((vec2<f16>(_e1091).x - f16(0.5f))))));
                    }
                    let _e1102 = phi_10980_;
                    phi_10981_ = f16((f32(_e973) + (_e989 * _e989)));
                    phi_10979_ = _e1102;
                    phi_10977_ = f16((f32(_e977) + (_e989 * (_e1080 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1109 = phi_10981_;
                    let _e1111 = phi_10979_;
                    let _e1113 = phi_10977_;
                    phi_10897_ = _e1109;
                    phi_10890_ = _e1111;
                    phi_10884_ = _e1113;
                    phi_10870_ = (_e979 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_19;
            phi_10779_ = _e1616;
            let _e1619 = local_20;
            phi_10778_ = _e1619;
            let _e1622 = local_21;
            phi_10777_ = _e1622;
            phi_10776_ = (_e952 + 1i);
        }
    }
    let _e1118 = local_6;
    let _e1121 = f16(1f);
    let _e1123 = f32((_e1121 / sqrt(max(_e1118, f16(0.05f)))));
    let _e1124 = H;
    H = (_e1124 * _e1123);
    let _e1127 = local_7;
    let _e1131 = local_8;
    let _e1135 = H[0u];
    let _e1142 = (_e830 * smoothstep(-0.12f, 0.12f, ((_e1135 - 0.12f) + (0.5f * clamp((_e788 * 33333.336f), 0f, 1f)))));
    if (_e1142 < 0.02f) {
        let _e1144 = g;
        return _e1144;
    }
    let _e1145 = dn[0u];
    let _e1147 = dn[1u];
    let _e1150 = (*rd_3);
    let _e1151 = -(_e1150);
    let _e1154 = global.uWfm[3u];
    let _e1157 = global.uWft[0u];
    let _e1161 = (_e1154 * (1f - smoothstep(0.2f, 0.5f, (_e932 / _e1157))));
    let _e1164 = global.uWtq[0u];
    let _e1168 = global.uWtq[1u];
    let _e1171 = smoothstep(log2(_e1164), log2(_e1168), log2(_e788));
    let _e1173 = f16((f32(_e1131) * _e1123));
    let _e1174 = f16((f32(_e1127) * _e1123));
    phi_10808_ = _e944;
    phi_10796_ = _e944;
    if (_e1161 > 0f) {
        phi_10792_ = _e944;
        phi_10791_ = _e944;
        phi_10790_ = _e944;
        phi_10789_ = _e944;
        phi_10783_ = 0i;
        loop {
            let _e1176 = phi_10792_;
            let _e1178 = phi_10791_;
            let _e1180 = phi_10790_;
            let _e1182 = phi_10789_;
            let _e1184 = phi_10783_;
            local_9 = _e1182;
            local_10 = _e1180;
            local_11 = _e1182;
            local_12 = _e1180;
            local_13 = _e1178;
            local_14 = _e1176;
            if (_e1184 < 2i) {
                if (_e1184 == 0i) {
                    phi_10850_ = (1f - _e899);
                } else {
                    phi_10850_ = _e899;
                }
                let _e1189 = phi_10850_;
                if (_e1189 < 0.02f) {
                    phi_10935_ = _e1176;
                    phi_10934_ = _e1178;
                    phi_10933_ = _e1180;
                    phi_10932_ = _e1182;
                    continue;
                }
                let _e1191 = f32(_e1184);
                let _e1193 = (0.3927f * (_e897 + _e1191));
                let _e1196 = vec2<f32>(cos(_e1193), sin(_e1193));
                d_9 = _e1196;
                let _e1197 = _e865.xz;
                let _e1199 = d_9[1u];
                let _e1202 = d_9[0u];
                let _e1208 = X[1u];
                let _e1214 = vec2<f32>((dot(_e1197, vec2<f32>(-(_e1199), _e1202)) / _e1157), (((dot(_e1197, _e1196) - _e1208) - (0.03f * _e885)) / (21f * _e1157)));
                p_10 = _e1214;
                let _e1215 = (_e1191 * 3.7f);
                let _e1216 = (_e1215 + 71f);
                let _e1217 = (_e1214 * vec2<f32>(0.25f, 0.5f));
                let _e1218 = (_e1215 + 82f);
                param_105 = vec3<f32>(_e1217.x, _e1217.y, _e1218);
                let _e1222 = nz2_u0028_vf3_u003b((&param_105));
                phi_10863_ = vec2<f16>(_e1222).x;
                if (_e1171 > 0f) {
                    let _e1226 = p_10;
                    let _e1228 = ((_e1226 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1228.x, _e1228.y, _e1218);
                    let _e1232 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10863_ = vec2<f16>(_e1232).x;
                }
                let _e1236 = phi_10863_;
                let _e1240 = p_10[0u];
                p_10[0u] = (_e1240 + f32((f16(2f) * vec2<f16>(_e1222).x)));
                let _e1243 = p_10;
                param_107 = vec3<f32>(_e1243.x, _e1243.y, _e1216);
                let _e1247 = nz2_u0028_vf3_u003b((&param_107));
                phi_10855_ = vec2<f16>(_e1247).x;
                if (_e1171 < 1f) {
                    let _e1251 = p_10;
                    let _e1252 = (_e1251 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1252.x, _e1252.y, _e1216);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10855_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_10855_;
                let _e1261 = f16(0.5f);
                let _e1263 = f16(_e1189);
                phi_10935_ = (_e1176 + (_e1263 * (_e1236 - vec2<f16>(_e1222).x)));
                phi_10934_ = (_e1178 + (_e1263 * (_e1260 - vec2<f16>(_e1247).x)));
                phi_10933_ = (_e1180 + (_e1263 * (vec2<f16>(_e1222).x - _e1261)));
                phi_10932_ = (_e1182 + (_e1263 * (vec2<f16>(_e1247).x - _e1261)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1276 = phi_10935_;
                let _e1278 = phi_10934_;
                let _e1280 = phi_10933_;
                let _e1282 = phi_10932_;
                phi_10792_ = _e1276;
                phi_10791_ = _e1278;
                phi_10790_ = _e1280;
                phi_10789_ = _e1282;
                phi_10783_ = (_e1184 + 1i);
            }
        }
        let _e1284 = g[3u];
        let _e1289 = (((-0.25f * (_e728 - _e1284)) * dot(_e1151, _e907)) / _e628);
        let _e1293 = f16(2f);
        let _e1295 = local_9;
        let _e1301 = local_10;
        let _e1312 = local_11;
        let _e1316 = f16(3f);
        let _e1318 = local_12;
        let _e1323 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e788)) + _e1289) + f32((f16(0.6f) * _e1312))) + f32((_e1316 * _e1318))) * 0.71428573f), 0f, 1f);
        let _e1324 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e788)) + _e1289) + f32((_e1293 * _e1295))) + f32((f16(2.5f) * _e1301))) * 1.4285715f), 0f, 1f));
        let _e1331 = global.uWtq[2u];
        let _e1334 = f16(_e1323);
        let _e1344 = local_13;
        let _e1351 = global.uWtq[3u];
        let _e1354 = local_14;
        let _e1365 = (1.5f * _e628);
        let _e1368 = (_e733 + ((_e846 * _e1365) / _e638));
        let _e1369 = G[1u];
        let _e1370 = textureSampleLevel(uSimB, uSimB_s, _e1368, 0f);
        let _e1373 = textureSampleLevel(uState, uState_s, _e1368, 0f);
        let _e1378 = smoothstep(0f, 0.4f, (((_e1369 - _e1370.x) - _e1373.x) / (_e1365 * _e761)));
        phi_10808_ = f16(((_e1161 * mix(f32(((_e1324 * _e1324) * (_e1316 - (_e1293 * _e1324)))), (((_e1331 * _e1323) * _e1323) * f32((_e1316 - (_e1293 * _e1334)))), _e1171)) * _e1378));
        phi_10796_ = f16(((_e1161 * mix(f32((((f16(15f) * _e1344) * _e1324) * (_e1121 - _e1324))), (((_e1351 * f32((f16(4f) * _e1354))) * _e1323) * f32((_e1121 - _e1334))), _e1171)) * _e1378));
    }
    let _e1384 = phi_10808_;
    let _e1386 = phi_10796_;
    let _e1388 = H[1u];
    let _e1391 = global.uWfm[2u];
    let _e1398 = H[2u];
    let _e1403 = normalize((_e907 - (((_e911 * ((_e1388 * _e1391) + f32(_e1386))) * _e930) + ((normalize(vec3<f32>(_e1145, -(_e761), _e1147)) * _e1398) * _e1391))));
    let _e1404 = dot(_e1403, _e1151);
    phi_10804_ = _e1404;
    phi_10801_ = _e1403;
    if (_e1404 < 0.3f) {
        phi_10804_ = 0.3f;
        phi_10801_ = normalize((_e1403 + (_e1151 * (0.3f - _e1404))));
    }
    let _e1411 = phi_10804_;
    let _e1413 = phi_10801_;
    let _e1416 = global.uLt2_[3u];
    let _e1417 = (_e1416 > 0.5f);
    phi_10805_ = _e1121;
    if _e1417 {
        let _e1418 = G;
        param_109 = _e1418.xz;
        let _e1420 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1422 = mix(0.2f, 1f, _e1420.x);
        param_110 = _e1413;
        let _e1423 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1423 * _e1422);
        phi_10805_ = f16(_e1422);
    }
    let _e1427 = phi_10805_;
    let _e1428 = (*rd_3);
    let _e1429 = reflect(_e1428, _e1413);
    rr = _e1429;
    param_111 = _e1411;
    param_112 = 0.02f;
    let _e1430 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1431 = gAmb;
    let _e1433 = global.uAmbT;
    let _e1437 = global.uLt[1u];
    let _e1439 = (((_e1431 * _e1433) * _e1437) * 0.25f);
    let _e1441 = rr[1u];
    phi_10833_ = vec3<f16>(_e1439);
    if (_e1441 > 0f) {
        let _e1446 = global.uWft[3u];
        param_113 = _e1429;
        let _e1451 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1453 = rr[1u];
        phi_10833_ = vec3<f16>(mix(_e1439, (_e1451 * mix(f32(_e1427), 1f, (_e1446 * f32(_e1384)))), vec3(smoothstep(0f, 0.4f, _e1453))));
    }
    let _e1459 = phi_10833_;
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1151 + _e1461));
    let _e1465 = max(dot(_e1413, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_114 = max(dot(_e1151, _e1463), 0f);
    param_115 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1480 = min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1413, _e1461), 0f)) / max(_e1411, 0.2f)), 4f);
    phi_10841_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1417 {
            let _e1492 = G;
            param_116 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_116));
            phi_10811_ = _e1493;
        } else {
            phi_10811_ = 1f;
        }
        let _e1495 = phi_10811_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_117 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_117));
        phi_10841_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_10841_;
    let _e1514 = f16(_e936);
    let _e1521 = (_e1384 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1174) + ((f16(1.2f) * _e1514) * _e1173))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1537 = f16(_e1430);
    phi_10839_ = _e1537;
    phi_10838_ = _e1459;
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1548 = global.uWft[3u];
        let _e1552 = rr[0u];
        let _e1553 = rr[1u];
        let _e1557 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1552, max(abs(_e1553), 0.5f), _e1557));
        let _e1560 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10839_ = f16((_e1430 + ((_e1540 * _e1522) * f32((_e1121 - _e1537)))));
        phi_10838_ = vec3<f16>(mix(vec3<f32>(_e1459), (_e1560 * mix(f32(_e1427), 1f, _e1548)), vec3<f32>(vec3(_e1521))));
    }
    let _e1569 = phi_10839_;
    let _e1571 = phi_10838_;
    let _e1572 = g;
    let _e1582 = mix(_e1572.xyz, vec3<f32>((mix(vec3<f16>(((_e1523.xyz * 0.85f) * f32((_e1121 + ((f16(0.25f) * _e1384) * ((f16(2f) * _e1174) + (_e1514 * _e1173))))))), _e1571, vec3(_e1569)) + (_e1510 * f16(_e1480)))), vec3(_e1142));
    g[0u] = _e1582.x;
    g[1u] = _e1582.y;
    g[2u] = _e1582.z;
    let _e1589 = g;
    return _e1589;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e552 = global.uCam;
    let _e553 = (*fc);
    let _e555 = global.uRes;
    let _e560 = global.uRes[1u];
    let _e564 = global.uFov;
    let _e565 = (((_e553 - (_e555 * 0.5f)) / vec2(_e560)) * _e564);
    return normalize((_e552 * vec3<f32>(_e565.x, _e565.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_3: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4715_: bool;
    var phi_10148_: f16;
    var phi_10585_: f16;
    var phi_9085_: f16;
    var phi_9082_: f32;
    var phi_9092_: f32;
    var phi_4835_: bool;
    var phi_9269_: f16;
    var phi_10447_: f16;
    var phi_9097_: f16;
    var phi_9995_: f16;
    var phi_9908_: f16;
    var phi_5412_: bool;
    var phi_5561_: bool;
    var phi_5601_: bool;
    var phi_5602_: bool;
    var phi_5628_: bool;
    var phi_5746_: bool;
    var phi_9127_: f32;
    var phi_9128_: f32;
    var phi_9154_: f16;
    var phi_9774_: vec3<f16>;
    var phi_9773_: vec3<f16>;
    var phi_9152_: f16;
    var phi_9772_: vec3<f16>;
    var phi_9151_: f16;
    var phi_9771_: vec3<f16>;
    var phi_9150_: f16;
    var phi_9169_: f32;
    var phi_6003_: bool;
    var phi_6012_: bool;
    var phi_6019_: bool;
    var phi_9163_: f32;
    var phi_9164_: f16;
    var phi_9174_: f32;
    var phi_9833_: vec3<f16>;
    var phi_9195_: vec3<f16>;
    var phi_9192_: vec3<f16>;
    var phi_9187_: f16;
    var phi_9186_: i32;
    var phi_10689_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9189_: f16;
    var phi_9200_: vec3<f16>;
    var phi_9201_: vec3<f16>;
    var phi_9222_: vec3<f16>;
    var phi_9241_: vec3<f16>;
    var phi_9688_: vec3<f16>;
    var phi_9594_: vec3<f16>;
    var phi_9642_: f32;
    var phi_9346_: vec3<f32>;
    var phi_9331_: vec3<f32>;
    var phi_9297_: f32;
    var phi_9289_: f32;
    var phi_9288_: i32;
    var phi_7343_: bool;
    var phi_7382_: bool;
    var phi_7383_: bool;
    var phi_7402_: bool;
    var phi_7403_: bool;
    var phi_9402_: f32;
    var phi_9315_: f32;
    var phi_9313_: vec2<f32>;
    var phi_9307_: i32;
    var phi_10704_: f32;
    var phi_10700_: f32;
    var phi_10699_: vec2<f32>;
    var phi_9314_: f32;
    var phi_9308_: vec2<f32>;
    var phi_9318_: bool;
    var phi_7569_: bool;
    var phi_9421_: f32;
    var phi_9418_: f32;
    var phi_9371_: vec2<f32>;
    var phi_9417_: f32;
    var phi_9370_: vec2<f32>;
    var phi_9391_: vec2<f32>;
    var phi_9385_: vec2<f32>;
    var phi_9354_: f32;
    var phi_9365_: vec3<f32>;
    var phi_9361_: f32;
    var phi_9355_: i32;
    var phi_9364_: vec3<f32>;
    var phi_9360_: f32;
    var phi_9356_: f32;
    var phi_9357_: f32;
    var phi_9394_: vec3<f32>;
    var phi_9452_: vec3<f32>;
    var phi_9445_: vec3<f32>;
    var phi_9404_: f32;
    var phi_9454_: f32;
    var phi_9453_: vec3<f16>;
    var phi_9457_: vec3<f16>;
    var phi_9536_: vec3<f16>;
    var phi_9461_: vec3<f32>;
    var phi_9459_: f16;
    var phi_9458_: i32;
    var phi_10706_: vec3<f32>;
    var phi_10705_: f16;
    var local_24: f16;
    var phi_9466_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8019_: bool;
    var phi_8027_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9508_: f32;
    var phi_9497_: vec2<f32>;
    var phi_9518_: f32;
    var phi_9513_: vec3<f32>;
    var phi_9498_: i32;
    var phi_9503_: vec2<f32>;
    var phi_9504_: vec2<f32>;
    var phi_9509_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9545_: vec3<f32>;
    var phi_9544_: vec3<f32>;
    var local_32: f16;
    var phi_9557_: vec3<f16>;
    var phi_9636_: vec3<f16>;
    var phi_9635_: vec3<f16>;
    var phi_9729_: f32;
    var phi_9749_: vec3<f16>;
    var phi_10102_: vec3<f16>;
    var phi_10100_: f32;
    var phi_10530_: vec3<f16>;
    var phi_10203_: f32;
    var phi_8486_: bool;
    var phi_10304_: f16;
    var phi_10508_: f16;
    var phi_10406_: f32;
    var phi_10515_: f16;
    var phi_10305_: vec2<f16>;
    var phi_10307_: f16;
    var phi_10306_: i32;
    var phi_10400_: vec2<f32>;
    var phi_10402_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10516_: f16;
    var phi_10512_: vec3<f16>;
    var phi_10514_: f16;
    var phi_10510_: vec3<f16>;
    var phi_10513_: f16;
    var phi_10509_: vec3<f16>;
    var phi_10668_: vec3<f16>;
    var phi_10662_: f16;
    var phi_10663_: f16;
    var phi_10664_: f16;
    var phi_10665_: f32;
    var phi_10686_: vec3<f16>;
    var phi_9006_: bool;
    var phi_10688_: vec3<f16>;
    var phi_10687_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    let _e713 = gl_FragCoord_1;
    let _e714 = _e713.xy;
    let _e715 = vec2<i32>(_e714);
    let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m0_ = _e724;
    let _e726 = m0_[0u];
    let _e727 = (_e726 == 0f);
    if _e727 {
        let _e729 = (_e715 - (_e715 & vec2<i32>(1i, 1i)));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e740 = (_e729 + vec2<i32>(1i, 0i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e729 + vec2<i32>(0i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e729 + vec2<i32>(1i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        if ((((_e738.x + _e749.x) + _e761.x) + _e773.x) == 0f) {
            param_119 = _e714;
            let _e777 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e715;
            param_121 = _e777;
            let _e778 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e778;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e714;
    let _e779 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e779;
    let _e781 = m0_[0u];
    let _e783 = m0_[1u];
    let _e784 = (_e781 + _e783);
    let _e786 = global.uEye;
    let _e788 = (_e786 + (_e779 * _e784));
    P_7 = _e788;
    vGr = _e724.zw;
    let _e790 = vGr;
    let _e791 = length(_e790);
    let _e792 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e796 = vec3<i32>(_e715.x, _e715.y, 2i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m1_ = _e802;
    let _e803 = vec3<i32>(_e715.x, _e715.y, 3i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m2_ = _e809;
    let _e810 = vec3<i32>(_e715.x, _e715.y, 4i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m3_ = _e816;
    let _e818 = m1_[0u];
    let _e819 = _e802.xy;
    let _e825 = m1_[1u];
    vN = vec3<f32>(_e818, sqrt(max((1f - dot(_e819, _e819)), 0f)), _e825);
    let _e828 = m2_[0u];
    vRd = vec3<f32>(_e802.z, _e802.w, _e828);
    let _e833 = m2_[1u];
    vG = _e833;
    let _e835 = m2_[3u];
    param_123 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_123));
    a_5 = _e836;
    let _e838 = a_5[0u];
    vW = (0.5f + (0.5f * _e838));
    let _e842 = a_5[1u];
    vJ = _e842;
    let _e844 = m3_[0u];
    param_124 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_124));
    a_5 = _e845;
    let _e846 = a_5[0u];
    vK = _e846;
    let _e847 = a_5[1u];
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_4715_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_4715_ = (_e852 < 0.5f);
    }
    let _e855 = phi_4715_;
    phi_10148_ = f16(-1f);
    if _e855 {
        let _e857 = a_5[0u];
        phi_10148_ = f16(_e857);
    }
    let _e860 = phi_10148_;
    let _e862 = m3_[1u];
    param_125 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_125));
    a_5 = _e863;
    let _e865 = global.uOneSheet;
    let _e866 = (_e865 > 0.5f);
    if _e866 {
        let _e867 = a_5[0u];
        phi_10585_ = f16(_e867);
        phi_9085_ = f16(0f);
    } else {
        let _e870 = a_5[0u];
        phi_10585_ = f16(0f);
        phi_9085_ = f16(_e870);
    }
    let _e874 = phi_10585_;
    let _e876 = phi_9085_;
    let _e878 = m3_[2u];
    param_126 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_126));
    let _e881 = m3_[3u];
    param_127 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_127));
    a_5 = _e882;
    let _e884 = m2_[2u];
    let _e885 = a_5[1u];
    dU = vec2<f32>(_e884, _e885);
    let _e887 = _e788.xz;
    let _e889 = global.uDomain;
    let _e890 = (_e887 / _e889);
    let _e892 = textureSample(uState, uState_s, _e890);
    st = _e892;
    let _e894 = st[0u];
    let _e896 = f16(0f);
    let _e898 = f32(max(f16(_e894), _e896));
    let _e900 = dU[1u];
    phi_9082_ = _e898;
    if (_e900 > 0f) {
        let _e903 = dU[0u];
        let _e905 = dU[1u];
        phi_9082_ = mix(_e898, min(_e898, _e903), _e905);
    }
    let _e908 = phi_9082_;
    let _e911 = length(vec4<f16>(_e892).yz);
    let _e913 = f32(_e876);
    let _e914 = (_e913 > 0f);
    phi_9092_ = _e908;
    if _e914 {
        phi_9092_ = (_e908 * mix(1f, (1f / sqrt((1f + (_e791 * _e791)))), _e913));
    }
    let _e922 = phi_9092_;
    phi_4835_ = _e914;
    if _e914 {
        let _e925 = global.uFlD[0u];
        phi_4835_ = (_e925 > 0f);
    }
    let _e928 = phi_4835_;
    phi_9269_ = _e876;
    if _e928 {
        let _e931 = global.uFlD[0u];
        let _e934 = global.uFlD[1u];
        phi_9269_ = f16((_e913 * (1f - smoothstep(_e931, _e934, (_e908 / sqrt((1f + (_e791 * _e791))))))));
    }
    let _e944 = phi_9269_;
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e784 * _e950) / _e954);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e956 = vec3<i32>(_e715.x, _e715.y, 5i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q0_1 = _e962;
    let _e963 = vec3<i32>(_e715.x, _e715.y, 6i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    let _e970 = vec3<i32>(_e715.x, _e715.y, 7i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q2_ = _e976;
    let _e977 = vec3<i32>(_e715.x, _e715.y, 8i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q3_ = _e983;
    fN = _e969.zw;
    let _e986 = q2_[0u];
    let _e988 = q2_[1u];
    let _e990 = q2_[2u];
    let _e992 = q2_[3u];
    let _e994 = q3_[0u];
    let _e996 = q3_[1u];
    let _e998 = q3_[2u];
    let _e1000 = q0_1[0u];
    param_128 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1001;
    let _e1003 = a_6[0u];
    let _e1005 = a_6[1u];
    aT[2u] = _e1005;
    let _e1008 = q0_1[1u];
    param_129 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1009;
    let _e1010 = a_6[0u];
    let _e1011 = a_6[1u];
    let _e1013 = q0_1[2u];
    param_130 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1014;
    let _e1015 = a_6[0u];
    let _e1016 = a_6[1u];
    let _e1018 = q0_1[3u];
    param_131 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1019;
    let _e1020 = a_6[0u];
    let _e1021 = a_6[1u];
    let _e1023 = q3_[3u];
    param_132 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1024;
    let _e1025 = a_6[0u];
    let _e1026 = a_6[1u];
    let _e1028 = f16(1f);
    phi_10447_ = _e1028;
    phi_9097_ = f16(_e996);
    if _e866 {
        let _e1030 = q3_[1u];
        param_133 = _e1030;
        let _e1031 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1031;
        let _e1032 = a_6[0u];
        let _e1033 = a_6[1u];
        phi_10447_ = f16((2.5f * _e1033));
        phi_9097_ = f16(_e1032);
    }
    let _e1038 = phi_10447_;
    let _e1040 = phi_9097_;
    let _e1042 = global.uDbgW;
    let _e1043 = (_e1042 > 0.5f);
    phi_9995_ = _e896;
    phi_9908_ = _e896;
    if _e1043 {
        phi_9995_ = f16(_e988);
        phi_9908_ = f16(_e986);
    }
    let _e1047 = phi_9995_;
    let _e1049 = phi_9908_;
    let _e1050 = vec3<i32>(_e715.x, _e715.y, 9i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s0_ = _e1056;
    let _e1057 = vec3<i32>(_e715.x, _e715.y, 10i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s1_1 = _e1063;
    let _e1064 = vec3<i32>(_e715.x, _e715.y, 11i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s2_ = _e1070;
    let _e1071 = vec3<i32>(_e715.x, _e715.y, 12i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s3_ = _e1077;
    let _e1079 = s0_[0u];
    let _e1080 = _e1056.xy;
    let _e1086 = s0_[1u];
    let _e1087 = vec3<f32>(_e1079, sqrt(max((1f - dot(_e1080, _e1080)), 0f)), _e1086);
    n_2 = _e1087;
    hdF = _e1056.zw;
    let _e1090 = s1_1[2u];
    let _e1092 = s1_1[3u];
    let _e1094 = s1_1[1u];
    let _e1096 = s2_[0u];
    let _e1098 = s2_[1u];
    off = _e1070.zw;
    let _e1102 = s3_[3u];
    param_134 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1103;
    let _e1105 = a_7[0u];
    let _e1107 = a_7[1u];
    let _e1109 = s1_1[0u];
    param_135 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1110;
    let _e1111 = a_7[0u];
    let _e1112 = a_7[1u];
    let _e1115 = global.uLt2_[3u];
    let _e1116 = (_e1115 > 0.5f);
    if _e1116 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1117 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e887;
        let _e1118 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1117 * mix(0.2f, 1f, _e1118.y));
    }
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1129 = ((_e1122 * _e1124) * _e1128);
    ambW = _e1129;
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1138 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1131) * _e1135) * _e1137);
    sunW = _e1138;
    let _e1141 = global.uCine[0u];
    let _e1143 = global.uSunD;
    let _e1151 = global.uShFm;
    let _e1153 = f16(_e1021);
    let _e1154 = max(f16(_e1020), _e1153);
    let _e1155 = f16(0.1f);
    let _e1156 = f16(0.7f);
    let _e1160 = f16(_e1096);
    let _e1162 = f32(mix(_e1160, _e1028, (f16(_e1151) * smoothstep(_e1155, _e1156, _e1154))));
    nf = _e1087;
    let _e1165 = global.uFtF[2u];
    if (_e1165 > 0f) {
        nf = normalize(mix(_e1087, vec3<f32>(0f, 1f, 0f), vec3(_e1011)));
    }
    let _e1170 = nf;
    let _e1172 = fN[0u];
    let _e1174 = fN[1u];
    let _e1180 = normalize((_e1170 - vec3<f32>(vec3<f16>(f16(_e1172), _e896, f16(_e1174)))));
    nf = _e1180;
    let _e1184 = nf[1u];
    let _e1187 = global.uMoss[1u];
    let _e1188 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1187);
    let _e1190 = global.uWhS;
    param_138 = _e1162;
    let _e1194 = sunCap_u0028_f1_u003b((&param_138));
    let _e1201 = f16((_e1141 * pow(clamp(((dot(_e779, _e1143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1205 = (((((_e1188 * _e1190) * _e1138) * _e1162) * _e1194) * f32((((f16(max(dot(_e1180, _e1143), 0f)) * f16(_e990)) + _e1155) + (f16(0.22f) * _e1201))));
    let _e1207 = global.uWhA;
    let _e1210 = f16(0.45f);
    let _e1213 = f16(0.75f);
    let _e1220 = global.uMwT;
    let _e1223 = vec3(_e1028);
    let _e1228 = vec3<f16>((_e1205 + ((((_e1188 * _e1207) * _e1129) * f32((_e1213 + (_e1210 * f16(_e1184))))) * _e1010)));
    let _e1230 = f16(_e992);
    let _e1234 = vec3<f16>(_e1138);
    let _e1235 = f16(_e1098);
    let _e1236 = (_e1234 * _e1235);
    let _e1239 = (((_e1228 * (_e1223 - ((_e1223 - vec4<f16>(_e1220).xyz) * f16(_e1025)))) * (_e1230 * f16(_e994))) + (_e1236 * f16((0.25f * _e1026))));
    let _e1242 = f16(_e998);
    let _e1243 = (_e1028 - _e1242);
    let _e1247 = ((_e1228 * ((_e1230 * _e1040) * _e1243)) + (_e1239 * _e1242));
    let _e1253 = vec4<f16>(_e1247.x, _e1247.y, _e1247.z, ((_e1028 - _e1040) * _e1243));
    fo = vec4<f32>(_e1253);
    let _e1257 = (_e1253.xyz * mix(_e1028, _e896, _e896));
    fo[0u] = f32(_e1257.x);
    fo[1u] = f32(_e1257.y);
    fo[2u] = f32(_e1257.z);
    if (_e1112 > 0f) {
        let _e1268 = fo;
        let _e1272 = fo[3u];
        let _e1274 = f16(_e1112);
        let _e1279 = global.uFcA[1u];
        let _e1284 = global.uFcD[2u];
        let _e1291 = global.uFcD[3u];
        let _e1297 = (vec3<f32>(vec4<f16>(_e1268).xyz) + (((vec3<f32>((_e1228 - vec3<f16>(_e1205))) * _e1284) + (_e1205 * mix(1f, 0f, _e1291))) * (f32(((f16(_e1272) * _e1274) * _e896)) * _e1279)));
        let _e1298 = fo[3u];
        fo = vec4<f32>(_e1297.x, _e1297.y, _e1297.z, f32((f16(_e1298) * (_e1028 - _e1274))));
    }
    let _e1308 = global.uFilm;
    let _e1310 = smoothstep((_e1308 * 0.25f), _e1308, _e922);
    let _e1311 = vN;
    let _e1316 = vN[1u];
    let _e1320 = rd_4[1u];
    let _e1322 = max((abs(dot(_e779, normalize(_e1311))) / max(_e1316, 0.3f)), -(_e1320));
    let _e1323 = _e779.xz;
    let _e1329 = textureDimensions(uSimB, 0i);
    let _e1332 = (((_e1323 / vec2(max(length(_e1323), 0.0001f))) * _e889) / vec2<f32>(vec2<i32>(_e1329)));
    let _e1335 = global.uWsh[2u];
    let _e1336 = (_e1335 > 0f);
    phi_5412_ = _e1336;
    if _e1336 {
        let _e1337 = off;
        let _e1338 = vec2<f16>(_e1337);
        phi_5412_ = (f32(dot(_e1338, _e1338)) > 0.25f);
    }
    let _e1343 = phi_5412_;
    if _e1343 {
        let _e1344 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1350 = textureLoad(uGA, vec2<i32>(_e1344.x, _e1344.y), i32(_e1344.z), 0i);
        let _e1352 = off;
        let _e1356 = global.uRes;
        let _e1359 = clamp(vec2<i32>((_e714 + _e1352)), vec2<i32>(0i, 0i), (vec2<i32>(_e1356) - vec2<i32>(1i, 1i)));
        let _e1362 = vec3<i32>(_e1359.x, _e1359.y, 0i);
        let _e1368 = textureLoad(uGA, vec2<i32>(_e1362.x, _e1362.y), i32(_e1362.z), 0i);
        let _e1371 = (min(_e1350.w, _e1368.w) - _e784);
        let _e1376 = clamp((((1.25f * _e1322) / max(_e922, 0.00001f)) * _e1371), 0f, 1f);
        if (_e1376 < 1f) {
            let _e1380 = (_e788 + (_e779 * max(_e1371, 0f)));
            Ql = _e1380;
            let _e1382 = Ql[1u];
            let _e1383 = _e1380.xz;
            let _e1385 = clamp((_e1383 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1386 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1383 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1395 = P_7[1u];
            let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1403 = off;
            off = (_e1403 * mix(1f, _e1376, smoothstep(0.1f, 0.35f, ((_e1382 - max(_e1386.x, _e1391.x)) / max((_e1395 - _e1396.x), 0.00001f)))));
        }
    }
    let _e1405 = off;
    let _e1409 = global.uRes;
    let _e1412 = clamp(vec2<i32>((_e714 + _e1405)), vec2<i32>(0i, 0i), (vec2<i32>(_e1409) - vec2<i32>(1i, 1i)));
    let _e1415 = vec3<i32>(_e1412.x, _e1412.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    g_1 = _e1421;
    let _e1423 = g_1[3u];
    let _e1424 = (_e1423 < _e784);
    phi_5602_ = _e1424;
    if !(_e1424) {
        phi_5561_ = _e1336;
        if _e1336 {
            let _e1426 = off;
            let _e1427 = vec2<f16>(_e1426);
            phi_5561_ = (f32(dot(_e1427, _e1427)) > 0.25f);
        }
        let _e1432 = phi_5561_;
        phi_5601_ = _e1432;
        if _e1432 {
            let _e1435 = global.uEye[1u];
            let _e1437 = global.uCam;
            let _e1438 = off;
            let _e1444 = ((((_e714 + _e1438) - (_e1409 * 0.5f)) / vec2(_e954)) * _e950);
            let _e1451 = g_1[3u];
            let _e1454 = P_7[1u];
            phi_5601_ = ((_e1435 + (normalize((_e1437 * vec3<f32>(_e1444.x, _e1444.y, 1f))).y * _e1451)) > (_e1454 - min((_e955 + 0.002f), (0.3f * _e922))));
        }
        let _e1461 = phi_5601_;
        phi_5602_ = _e1461;
    }
    let _e1463 = phi_5602_;
    if _e1463 {
        let _e1464 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1470 = textureLoad(uGA, vec2<i32>(_e1464.x, _e1464.y), i32(_e1464.z), 0i);
        g_1 = _e1470;
        off = vec2<f32>(0f, 0f);
    }
    let _e1472 = global.uRipN;
    let _e1473 = (_e1472 > 0f);
    let _e1475 = (_e1473 && (_e922 > 0.02f));
    phi_5628_ = _e1475;
    if _e1475 {
        let _e1477 = global.uCau;
        phi_5628_ = (_e1477 <= 0f);
    }
    let _e1480 = phi_5628_;
    if _e1480 {
        let _e1482 = global.uRipT;
        e_2 = (_e1482 * 1.5f);
        let _e1487 = global.uSunD[1u];
        let _e1493 = (_e890 + ((((_e1143.xz / vec2(_e1487)) * 0.7f) * _e922) / _e889));
        let _e1494 = textureSample(uRip, uRip_s, _e1493);
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1493 + vec2<f32>(_e1497, 0f)));
        let _e1502 = e_2[0u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1493 - vec2<f32>(_e1502, 0f)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1493 + vec2<f32>(0f, _e1509)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1493 - vec2<f32>(0f, _e1515)));
        let _e1523 = e_2[0u];
        let _e1526 = global.uDomain[0u];
        let _e1538 = g_1;
        let _e1540 = (_e1538.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e922) * (((((_e1500.x + _e1505.x) + _e1512.x) + _e1518.x) - (4f * _e1494.x)) / pow((_e1523 * _e1526), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1540.x;
        g_1[1u] = _e1540.y;
        g_1[2u] = _e1540.z;
    }
    phi_5746_ = _e1336;
    if _e1336 {
        let _e1550 = fo[3u];
        phi_5746_ = (f32(((f16(_e986) + _e1028) - f16(_e1550))) > 0.004f);
    }
    let _e1556 = phi_5746_;
    let _e1557 = vec3<f16>(_e1077.xyz);
    let _e1558 = f16(_e986);
    phi_9771_ = _e1557;
    phi_9150_ = _e1558;
    if _e1556 {
        let _e1559 = g_1[3u];
        let _e1562 = (max((_e1559 - _e784), 0f) * _e1322);
        let _e1564 = (_e1562 < (0.8f * _e922));
        phi_9127_ = 0f;
        if _e1564 {
            let _e1565 = g_1[3u];
            let _e1568 = (_e788 + (_e779 * (_e1565 - _e784)));
            Ql_1 = _e1568;
            let _e1570 = Ql_1[1u];
            let _e1571 = _e1568.xz;
            let _e1573 = clamp((_e1571 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1574 = textureSampleLevel(uSimB, uSimB_s, _e1573, 0f);
            let _e1579 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1571 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1583 = P_7[1u];
            let _e1584 = textureSampleLevel(uSimB, uSimB_s, _e1573, 0f);
            phi_9127_ = smoothstep(0.1f, 0.35f, ((_e1570 - max(_e1574.x, _e1579.x)) / max((_e1583 - _e1584.x), 0.00001f)));
        }
        let _e1591 = phi_9127_;
        phi_9772_ = _e1557;
        phi_9151_ = _e1558;
        if _e1564 {
            let _e1592 = aT[2u];
            let _e1595 = max((_e922 * clamp(_e1592, 0.05f, 1f)), 0.00001f);
            phi_9773_ = _e1557;
            phi_9152_ = _e1558;
            if (_e1591 > 0f) {
                phi_9154_ = _e1558;
                if (_e1562 < (0.8f * _e1595)) {
                    let _e1602 = global.uWsN;
                    if (_e1602 > 0f) {
                        phi_9128_ = smoothstep(0.2f, 1f, (_e1562 / _e1602));
                    } else {
                        phi_9128_ = 0f;
                    }
                    let _e1607 = phi_9128_;
                    let _e1614 = ((max(((1.25f * _e1562) / _e1595), _e1607) * _e986) / f32(max((_e1028 - _e1558), f16(0.004f))));
                    phi_9154_ = f16(mix(_e986, (_e1614 / (1f + _e1614)), _e1591));
                }
                let _e1620 = phi_9154_;
                let _e1623 = mix(1f, min((_e1562 * 66.66667f), 1f), _e1591);
                phi_9774_ = _e1557;
                if (_e1623 < 1f) {
                    let _e1626 = fo[3u];
                    let _e1632 = fo[3u];
                    let _e1636 = max((_e1028 - f16(_e1632)), f16(0.001f));
                    let _e1637 = f16(pow(f32(max(f16(_e1626), f16(0.003f))), _e1623));
                    let _e1644 = fo[3u];
                    fo[3u] = f32(max(f16(_e1644), _e1637));
                    phi_9774_ = (_e1557 * mix(_e1028, ((_e1028 - _e1637) / _e1636), smoothstep(_e896, f16(0.2f), _e1636)));
                }
                let _e1649 = phi_9774_;
                phi_9773_ = _e1649;
                phi_9152_ = _e1620;
            }
            let _e1651 = phi_9773_;
            let _e1653 = phi_9152_;
            phi_9772_ = _e1651;
            phi_9151_ = _e1653;
        }
        let _e1655 = phi_9772_;
        let _e1657 = phi_9151_;
        phi_9771_ = _e1655;
        phi_9150_ = _e1657;
    }
    let _e1659 = phi_9771_;
    let _e1661 = phi_9150_;
    let _e1662 = (_e1028 - _e1661);
    let _e1664 = fo[3u];
    let _e1667 = f32((_e1662 * f16(_e1664)));
    let _e1668 = g_1[3u];
    let _e1671 = global.uPathMax;
    let _e1674 = vec3<i32>(_e715.x, _e715.y, 0i);
    let _e1680 = textureLoad(uGA, vec2<i32>(_e1674.x, _e1674.y), i32(_e1674.z), 0i);
    let _e1683 = max((_e1680.w - _e784), 0f);
    let _e1684 = vN;
    let _e1688 = max(abs(dot(_e779, normalize(_e1684))), 0.05f);
    let _e1696 = global.uSigP;
    let _e1698 = ((clamp((_e1668 - _e784), 0f, _e1671) * _e1310) * mix(1f, (_e1688 / sqrt((1f - ((1f - (_e1688 * _e1688)) * 0.5653f)))), _e1696));
    let _e1700 = global.uPthW;
    phi_9169_ = _e1698;
    if (_e1700 > 0f) {
        phi_9169_ = min(_e1698, (_e1700 * _e922));
    }
    let _e1705 = phi_9169_;
    let _e1706 = g_1;
    let _e1708 = (_e1706.xyz * _e1094);
    g_1[0u] = _e1708.x;
    g_1[1u] = _e1708.y;
    g_1[2u] = _e1708.z;
    let _e1716 = global.uCau;
    let _e1717 = (_e1716 > 0f);
    phi_6003_ = _e1717;
    if _e1717 {
        let _e1720 = global.uGlit[0u];
        phi_6003_ = (_e1720 > 0f);
    }
    let _e1723 = phi_6003_;
    let _e1725 = (_e1723 && (_e1098 > 0.02f));
    phi_6012_ = _e1725;
    if _e1725 {
        phi_6012_ = (_e922 > 0.006f);
    }
    let _e1728 = phi_6012_;
    phi_6019_ = _e1728;
    if _e1728 {
        phi_6019_ = (f32(_e1154) < 0.8f);
    }
    let _e1732 = phi_6019_;
    if (_e1732 && (_e1667 > 0.008f)) {
        let _e1737 = global.uCam[0];
        let _e1739 = off[0u];
        let _e1743 = global.uCam[1];
        let _e1745 = off[1u];
        let _e1753 = g_1[3u];
        let _e1755 = (_e786 + (normalize((_e779 + ((((_e1737 * _e1739) + (_e1743 * _e1745)) * _e950) / vec3(_e954)))) * _e1753));
        Pb = _e1755;
        let _e1756 = P_7[1u];
        let _e1758 = Pb[1u];
        let _e1760 = clamp((_e1756 - _e1758), 0f, 3f);
        let _e1761 = _e1143.xz;
        let _e1762 = length(_e1761);
        let _e1763 = (_e1762 * 0.7518797f);
        let _e1775 = (_e1755.xz + ((((_e1761 / vec2(max(_e1762, 0.001f))) * _e1760) * _e1763) / vec2(sqrt((1f - (_e1763 * _e1763))))));
        let _e1776 = (0.25f * _e1760);
        let _e1778 = global.uTime;
        let _e1782 = (_e1778 - (floor((_e1778 / 600f)) * 600f));
        let _e1784 = global.uCauS;
        let _e1791 = global.uGlit[1u];
        let _e1794 = ((_e1775 * 1f) * _e1791);
        q_1 = _e1794;
        let _e1795 = (_e1794 * 4f);
        param_139 = vec3<f32>(_e1795.x, _e1795.y, (_e1782 * 0.6f));
        let _e1800 = nz2_u0028_vf3_u003b((&param_139));
        let _e1801 = q_1;
        let _e1802 = (_e1801 * 13f);
        param_140 = vec3<f32>(_e1802.x, _e1802.y, _e1782);
        let _e1806 = nz2_u0028_vf3_u003b((&param_140));
        let _e1807 = vec2<f16>(_e1800);
        let _e1810 = vec2<f16>(_e1806);
        let _e1813 = vec4<f16>(_e1807.x, _e1807.y, _e1810.x, _e1810.y);
        let _e1821 = q_1;
        let _e1823 = (_e1821 + vec2<f32>(((_e1813.xy * f16(0.09f)) + (_e1813.zw * f16(0.018f)))));
        q_1 = _e1823;
        let _e1824 = f16(0.2f);
        let _e1826 = f16(0.8f);
        let _e1831 = f16(0.3f);
        let _e1833 = (vec4(_e1831) + (smoothstep(vec4(_e1824), vec4(_e1826), _e1813) * f16(1.4f)));
        wg = vec4<f32>(_e1833);
        let _e1836 = global.uGkA;
        let _e1837 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1836);
        let _e1839 = global.uGkB;
        let _e1840 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1839);
        let _e1841 = g_1[3u];
        let _e1845 = rd_4[1u];
        let _e1849 = ((((_e1841 * _e950) / _e954) * _e1791) / sqrt(max(abs(_e1845), 0.1f)));
        let _e1851 = global.uGlA;
        let _e1853 = f16(((0.5f * _e1784) * sqrt((_e1090 * 0.33333334f))));
        let _e1863 = global.uGlB;
        let _e1867 = wg[3u];
        let _e1869 = wg[0u];
        let _e1871 = wg[1u];
        let _e1882 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1851) * _e1853) * _e1833.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1837 * _e1849)))));
        let _e1883 = f16((_e1776 * _e1791));
        let _e1885 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1863) * _e1853) * vec3<f16>(f16(_e1867), f16(_e1869), f16(_e1871)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1840 * _e1849)))));
        let _e1888 = ((_e1882 * _e1883) * vec3<f16>(_e1837));
        let _e1890 = ((_e1885 * _e1883) * vec3<f16>(_e1840));
        let _e1892 = (_e1223 + (_e1888 * _e1888));
        let _e1895 = (_e1223 + (_e1890 * _e1890));
        let _e1900 = global.uGoA;
        let _e1904 = global.uGoB;
        let _e1908 = q_1[0u];
        let _e1911 = q_1[1u];
        let _e1915 = ((_e1837 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1908) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1911))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1900 * _e1782)));
        let _e1916 = q_1[0u];
        let _e1918 = q_1[1u];
        let _e1922 = ((_e1840 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1916) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1918))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1904 * _e1782)));
        let _e1927 = vec3<f32>((vec3<f16>(cos(_e1915)) * (_e1882 / _e1892)));
        let _e1930 = vec3<f32>((vec3<f16>(cos(_e1922)) * (_e1885 / _e1895)));
        let _e1940 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1927) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1930)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1927) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1930))) * f32(-(_e1883)));
        dq = _e1940;
        q_1 = (_e1823 + _e1940);
        let _e1943 = dq[0u];
        let _e1946 = dq[1u];
        let _e1951 = dq[0u];
        let _e1953 = dq[1u];
        let _e1963 = vec3<f32>(((_e1888 / _e1892) * -(vec3<f16>(sin((_e1915 + (_e1837 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1943) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1946)))))))));
        let _e1967 = vec3<f32>(((_e1890 / _e1895) * -(vec3<f16>(sin((_e1922 + (_e1840 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1951) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1953)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1963) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1967)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1963) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1967)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1963) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1967)));
        if _e1473 {
            let _e1979 = global.uRipT;
            e_3 = (_e1979 * 1.5f);
            let _e1981 = (_e1775 / _e889);
            let _e1982 = textureSample(uRip, uRip_s, _e1981);
            let _e1987 = e_3[0u];
            let _e1990 = textureSample(uRip, uRip_s, (_e1981 + vec2<f32>(_e1987, 0f)));
            let _e1992 = e_3[0u];
            let _e1995 = textureSample(uRip, uRip_s, (_e1981 - vec2<f32>(_e1992, 0f)));
            let _e1999 = e_3[1u];
            let _e2002 = textureSample(uRip, uRip_s, (_e1981 + vec2<f32>(0f, _e1999)));
            let _e2005 = e_3[1u];
            let _e2008 = textureSample(uRip, uRip_s, (_e1981 - vec2<f32>(0f, _e2005)));
            let _e2014 = e_3[0u];
            let _e2017 = global.uDomain[0u];
            let _e2021 = J_1;
            let _e2026 = (vec2<f32>(vec3<f16>(_e2021).xy) + vec2(((((0.125f * _e1760) * _e1472) * ((((_e1990.x + _e1995.x) + _e2002.x) + _e2008.x) - (4f * _e1982.x))) / pow((_e2014 * _e2017), 2f))));
            J_1[0u] = _e2026.x;
            J_1[1u] = _e2026.y;
        }
        if (_e1111 > 0.004f) {
            let _e2032 = g_1[3u];
            param_141 = _e1775;
            param_142 = ((_e2032 * _e950) / _e954);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1776;
            let _e2035 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2036 = param_146;
            let _e2041 = J_1;
            J_1 = (_e2041 + (_e2036 / vec3((1f + dot(_e2036, _e2036)))));
        }
        let _e2044 = J_1[0u];
        let _e2048 = J_1[1u];
        let _e2053 = J_1[2u];
        let _e2054 = J_1[2u];
        let _e2067 = sunW[1u];
        let _e2070 = global.uSunD[1u];
        let _e2071 = (_e2067 * _e2070);
        let _e2073 = global.uCauB;
        phi_9164_ = _e896;
        if (_e2073 > 0f) {
            let _e2077 = global.uSpk[2u];
            let _e2084 = global.uSpkW[1u];
            if (_e2084 > 0f) {
                phi_9163_ = smoothstep((0.1f * _e2084), _e2084, _e1090);
            } else {
                phi_9163_ = 0f;
            }
            let _e2089 = phi_9163_;
            let _e2098 = f16(((_e1776 * sqrt((_e2077 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e911 * _e1028))), _e2089)))))) / _e2073));
            phi_9164_ = (_e2098 * _e2098);
        }
        let _e2101 = phi_9164_;
        let _e2108 = ambW[1u];
        let _e2123 = g_1;
        let _e2125 = (_e2123.xyz * mix(1f, f32(clamp((_e1028 / max(abs((((_e1028 + f16(_e2044)) * (_e1028 + f16(_e2048))) - (f16(_e2053) * f16(_e2054)))), _e1824)), f16(0.35f), f16(4f))), ((((((_e1716 / f32(sqrt((_e1028 + _e2101)))) * _e2071) / f32((f16(_e2071) + f16(_e2108)))) * _e1098) * exp((-0.6f * _e1760))) * f32((_e1028 - smoothstep(_e1831, _e1826, _e1154))))));
        g_1[0u] = _e2125.x;
        g_1[1u] = _e2125.y;
        g_1[2u] = _e2125.z;
    }
    let _e2130 = global.uWatS;
    let _e2131 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2130);
    let _e2132 = (_e2130 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2134 = global.uSigK;
    let _e2135 = (_e2132 * _e2134);
    let _e2140 = global.uMudC[3u];
    if (_e2140 > 0f) {
        let _e2142 = textureSample(uTrc, uTrc_s, _e890);
        phi_9174_ = (20f * _e2142.z);
    } else {
        phi_9174_ = 0f;
    }
    let _e2146 = phi_9174_;
    let _e2147 = (_e2146 > 0.02f);
    let _e2148 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2149 = vec3<f16>(exp((_e2135 * _e1705)));
    let _e2150 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9833_ = _e2148;
    phi_9195_ = _e2149;
    phi_9192_ = _e2150;
    if _e2147 {
        let _e2158 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2146) * ((0.8f * _e1705) + (0.5f * _e922))))));
        let _e2164 = global.uMudC;
        param_147 = _e2164.xyz;
        param_148 = ((_e2140 * 0.15f) * _e2146);
        param_149 = 500f;
        let _e2166 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9833_ = vec3<f16>(_e2166);
        phi_9195_ = (_e2149 * _e2158);
        phi_9192_ = (_e1223 - _e2158);
    }
    let _e2169 = phi_9833_;
    let _e2171 = phi_9195_;
    let _e2173 = phi_9192_;
    phi_9189_ = _e1235;
    if ((_e1705 > 0.06f) && (_e1667 > 0.012f)) {
        phi_9187_ = (_e1235 * f16(0.34f));
        phi_9186_ = 1i;
        loop {
            let _e2187 = phi_9187_;
            let _e2189 = phi_9186_;
            local_23 = _e2187;
            if (_e2189 < 4i) {
                let _e2191 = f32(_e2189);
                let _e2194 = (_e788 + ((refract(_e779, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1705, (1.5f / (length(_e2131) * _e2134)))) * (0.3f * _e2191)));
                let _e2197 = global.uCine[2u];
                let _e2200 = global.uCine[3u];
                if _e1116 {
                    param_150 = _e2194;
                    let _e2205 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10689_ = _e2205;
                } else {
                    phi_10689_ = 1f;
                }
                let _e2207 = phi_10689_;
                param_151 = (_e2194 + vec3<f32>(_e2197, 0f, _e2200));
                let _e2209 = sShade_u0028_vf3_u003b((&param_151));
                local_22 = (f32(_e2187) + (((0.34f - (0.06f * _e2191)) * _e2207) * _e2209));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2215 = local_22;
                phi_9187_ = f16(_e2215);
                phi_9186_ = (_e2189 + 1i);
            }
        }
        let _e2219 = local_23;
        phi_9189_ = f16(mix(_e1098, f32(_e2219), smoothstep(0.06f, 0.2f, _e1705)));
    }
    let _e2224 = phi_9189_;
    let _e2226 = global.uWatC;
    let _e2228 = vec3<f16>(_e1129);
    let _e2229 = f16(0.6f);
    let _e2232 = f16(0.35f);
    let _e2249 = global.uMudC;
    let _e2250 = _e2249.xyz;
    let _e2251 = vec3<f32>(_e2173);
    let _e2254 = global.uMudA;
    let _e2259 = global.uMudS;
    let _e2269 = g_1;
    let _e2276 = ((_e2269.xyz * vec3<f32>(_e2171)) * exp(((_e2135 * _e922) * _e1310)));
    let _e2277 = vec3<f16>(_e2276);
    let _e2279 = (_e2277 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2226) * vec3<f32>(((_e2228 * _e2229) + ((_e1234 * _e2224) * _e2232)))) * (1f - exp((((-(length(_e2131)) * _e2134) * 0.6f) * _e1705))))) * (_e1223 - _e2173))) + ((_e2251 * _e2250) * vec3<f32>((((vec3<f16>(_e2254) * _e2228) * _e2229) + (((vec3<f16>(_e2259) * _e1234) * _e2224) * _e2232)))))));
    let _e2285 = f16(0.2f);
    let _e2288 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2292 = global.uWeb3_[1u];
    let _e2293 = (_e2292 > 1.5f);
    if _e2293 {
        param_152 = _e1096;
        let _e2294 = sunCap_u0028_f1_u003b((&param_152));
        phi_9200_ = (vec3<f16>(_e1190) * f16(_e2294));
    } else {
        phi_9200_ = _e2148;
    }
    let _e2299 = phi_9200_;
    if _e2293 {
        let _e2301 = global.uWhB;
        phi_9201_ = vec3<f16>(_e2301);
    } else {
        phi_9201_ = _e2148;
    }
    let _e2304 = phi_9201_;
    let _e2308 = global.uCldL[0u];
    let _e2315 = global.uCldL[1u];
    let _e2318 = global.uCldL[2u];
    let _e2328 = f32(_e1661);
    phi_9222_ = _e2148;
    if (_e2147 && (_e2328 > 0.01f)) {
        let _e2335 = aT[2u];
        param_153 = _e2250;
        param_154 = (_e2140 * _e2146);
        param_155 = (f32((_e1661 / (f16(1.02f) - _e1661))) / max((_e922 * clamp(_e2335, 0f, 1f)), 0.01f));
        let _e2341 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9222_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2341 - (_e2250 * f32(_e1662))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1661))), _e2251));
    }
    let _e2352 = phi_9222_;
    let _e2357 = f16(0.3f);
    let _e2364 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2304 * _e2228) * f16(_e2308))) + (vec3<f32>(((_e2299 * _e1234) * _e1160)) * (_e2315 + (_e2318 * max(dot(_e1087, _e1143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2299) * _e1234) * _e1160) * _e2357) * _e1201)) * (_e2352 * f16(_e988)));
    let _e2365 = vec3<f32>(_e2364);
    let _e2372 = global.uAirS;
    if (_e2372 > 0f) {
        let _e2376 = global.uShJ[2u];
        phi_9241_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2293 {
            let _e2382 = aT[2u];
            let _e2387 = exp((_e2132 * min(0.65f, (_e922 * clamp(_e2382, 0f, 1f)))));
            phi_9241_ = vec3<f16>((_e2387 * (0.9f / max(dot(_e2387, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2394 = phi_9241_;
        phi_9688_ = (_e2277 * _e1662);
        phi_9594_ = vec3<f16>(mix((vec3<f32>(_e2279) - (_e2276 * (_e2376 * _e2328))), mix(mix(_e2365, vec3<f32>((_e2364 * _e2394)), vec3(min(_e2292, 1f))), _e2365, vec3(_e1016)), vec3<f32>(vec3(_e1661))));
    } else {
        let _e2409 = min((f16(_e1003) * f16(0.55f)), _e2229);
        phi_9688_ = (_e2277 * (_e1028 - _e2409));
        phi_9594_ = mix(_e2279, ((_e2288 * ((_e2228 * f16(1.1f)) + ((_e1234 * mix(_e1235, _e1028, _e2229)) * _e2285))) + ((((_e2288 * _e1234) * _e1235) * _e2285) * _e1201)), vec3(_e2409));
    }
    let _e2415 = phi_9688_;
    let _e2417 = phi_9594_;
    rr_1 = reflect(_e779, _e1087);
    let _e2420 = global.uMirN;
    phi_9642_ = 1f;
    if (_e2420 > 0f) {
        let _e2423 = rr_1[1u];
        let _e2424 = max(_e2423, 0f);
        phi_9642_ = mix(1f, (_e2424 / ((_e2424 + 0.004f) + (0.16f * sqrt((_e1090 + _e1092))))), ((_e2420 * f32((_e1028 - _e944))) * (1f - smoothstep(0.5f, 1f, _e791))));
    }
    let _e2439 = phi_9642_;
    let _e2441 = rr_1[1u];
    rr_1[1u] = abs(_e2441);
    let _e2443 = rr_1;
    rm = _e2443;
    let _e2445 = global.uRipM;
    let _e2446 = (_e2445 > 0f);
    if _e2446 {
        let _e2448 = hdF[0u];
        let _e2450 = hdF[1u];
        rm = reflect(_e779, normalize((_e1087 + (vec3<f32>(_e2448, 0f, _e2450) * _e2445))));
        let _e2457 = rm[1u];
        rm[1u] = abs(_e2457);
    }
    let _e2461 = global.uMirW[0u];
    let _e2462 = (_e2461 > 0f);
    phi_9346_ = vec3<f32>(0f, 0f, 0f);
    phi_9331_ = vec3<f32>(0f, 0f, 0f);
    if _e2462 {
        let _e2463 = rr_1;
        let _e2464 = dpdx(_e2463);
        let _e2465 = dpdy(_e2463);
        phi_9346_ = _e2465;
        phi_9331_ = _e2464;
    }
    let _e2467 = phi_9346_;
    let _e2469 = phi_9331_;
    if _e1116 {
        gSkyR = f32((f16(0.006f) + (_e2357 * f16(_e1107))));
    }
    let _e2476 = max(dot(-(_e779), _e1087), 0f);
    param_156 = _e2476;
    param_157 = 0.02f;
    let _e2477 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2479 = global.uAirF;
    let _e2480 = f16(0.25f);
    let _e2484 = mix(1f, _e2479, f32(smoothstep(_e2480, _e1156, f16(_e1003))));
    let _e2485 = min(_e2477, _e2484);
    let _e2486 = fo[3u];
    let _e2487 = (_e2485 * _e2486);
    let _e2489 = global.uSsr;
    let _e2491 = f32(_e944);
    phi_9454_ = 0f;
    phi_9453_ = _e2150;
    if ((((_e2489 > 0f) && (_e2491 < 0.5f)) && (_e2485 > 0.035f)) && (_e2487 > 0.006f)) {
        let _e2499 = global.uMirN1_;
        let _e2501 = global.uBankR;
        let _e2503 = (_e954 / _e950);
        param_158 = _e788;
        let _e2504 = sView_u0028_vf3_u003b((&param_158));
        let _e2505 = rm;
        let _e2508 = global.uCam[0];
        let _e2512 = global.uCam[1];
        let _e2516 = global.uCam[2];
        let _e2518 = vec3<f32>(dot(_e2505, _e2508), dot(_e2505, _e2512), dot(_e2505, _e2516));
        let _e2519 = (_e1409 * 0.5f);
        phi_9297_ = 0f;
        phi_9289_ = (_e2499 * _e2501);
        phi_9288_ = 0i;
        loop {
            let _e2521 = phi_9297_;
            let _e2523 = phi_9289_;
            let _e2525 = phi_9288_;
            phi_9445_ = vec3<f32>(0f, 0f, 0f);
            phi_9404_ = 0f;
            if (_e2525 < 12i) {
                let _e2528 = (_e2504 + (_e2518 * _e2523));
                q_2 = _e2528;
                let _e2530 = q_2[2u];
                if (_e2530 <= 0f) {
                    phi_9445_ = vec3<f32>(0f, 0f, 0f);
                    phi_9404_ = 0f;
                    break;
                }
                let _e2533 = q_2[2u];
                let _e2536 = (_e2519 + (_e2528.xy * (_e2503 / _e2533)));
                let _e2538 = any((_e2536 < vec2<f32>(0f, 0f)));
                phi_7343_ = _e2538;
                if !(_e2538) {
                    phi_7343_ = any((_e2536 >= _e1409));
                }
                let _e2543 = phi_7343_;
                if _e2543 {
                    phi_9445_ = vec3<f32>(0f, 0f, 0f);
                    phi_9404_ = 0f;
                    break;
                }
                let _e2544 = vec2<i32>(_e2536);
                let _e2547 = vec3<i32>(_e2544.x, _e2544.y, 0i);
                let _e2553 = textureLoad(uGA, vec2<i32>(_e2547.x, _e2547.y), i32(_e2547.z), 0i);
                gb = _e2553;
                let _e2556 = gb[3u];
                let _e2557 = (length(_e2528) - _e2556);
                let _e2559 = global.uMirE;
                let _e2562 = ((_e2559 > 0f) && (_e2525 == 11i));
                phi_7383_ = _e2562;
                if _e2562 {
                    let _e2563 = (_e2557 <= 0f);
                    phi_7382_ = _e2563;
                    if !(_e2563) {
                        let _e2565 = gb[3u];
                        phi_7382_ = (_e2565 <= 0f);
                    }
                    let _e2568 = phi_7382_;
                    phi_7383_ = _e2568;
                }
                let _e2570 = phi_7383_;
                let _e2571 = !(_e2570);
                phi_7403_ = _e2570;
                if _e2571 {
                    let _e2572 = gb[3u];
                    let _e2575 = ((_e2572 > 0f) && (_e2557 > 0f));
                    phi_7402_ = _e2575;
                    if _e2575 {
                        phi_7402_ = (_e2557 < (1.6f * (_e2523 - _e2521)));
                    }
                    let _e2580 = phi_7402_;
                    phi_7403_ = _e2580;
                }
                let _e2582 = phi_7403_;
                if _e2582 {
                    phi_9314_ = _e2523;
                    phi_9308_ = _e2536;
                    if _e2571 {
                        phi_9402_ = _e2521;
                        phi_9315_ = _e2523;
                        phi_9313_ = _e2536;
                        phi_9307_ = 0i;
                        loop {
                            let _e2584 = phi_9402_;
                            let _e2586 = phi_9315_;
                            let _e2588 = phi_9313_;
                            let _e2590 = phi_9307_;
                            local_40 = _e2586;
                            local_41 = _e2588;
                            if (_e2590 < 3i) {
                                let _e2593 = (0.5f * (_e2584 + _e2586));
                                let _e2595 = (_e2504 + (_e2518 * _e2593));
                                qm = _e2595;
                                let _e2598 = qm[2u];
                                let _e2603 = clamp((_e2519 + (_e2595.xy * (_e2503 / _e2598))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e2604 = vec2<i32>(_e2603);
                                let _e2607 = vec3<i32>(_e2604.x, _e2604.y, 0i);
                                let _e2613 = textureLoad(uGA, vec2<i32>(_e2607.x, _e2607.y), i32(_e2607.z), 0i);
                                gm = _e2613;
                                let _e2616 = gm[3u];
                                if (length(_e2595) > _e2616) {
                                    gb = _e2613;
                                    phi_10704_ = _e2584;
                                    phi_10700_ = _e2593;
                                    phi_10699_ = _e2603;
                                } else {
                                    phi_10704_ = _e2593;
                                    phi_10700_ = _e2586;
                                    phi_10699_ = _e2588;
                                }
                                let _e2619 = phi_10704_;
                                let _e2621 = phi_10700_;
                                let _e2623 = phi_10699_;
                                local_37 = _e2619;
                                local_38 = _e2621;
                                local_39 = _e2623;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3760 = local_37;
                                phi_9402_ = _e3760;
                                let _e3763 = local_38;
                                phi_9315_ = _e3763;
                                let _e3766 = local_39;
                                phi_9313_ = _e3766;
                                phi_9307_ = (_e2590 + 1i);
                            }
                        }
                        let _e3773 = local_40;
                        phi_9314_ = _e3773;
                        let _e3776 = local_41;
                        phi_9308_ = _e3776;
                    }
                    let _e2626 = phi_9314_;
                    let _e2628 = phi_9308_;
                    ed = (min(_e2628, (_e1409 - _e2628)) / _e1409);
                    let _e2633 = ed[0u];
                    let _e2635 = ed[1u];
                    let _e2637 = smoothstep(0f, 0.06f, min(_e2633, _e2635));
                    phi_9417_ = _e2637;
                    phi_9370_ = _e2628;
                    if _e2446 {
                        let _e2638 = rr_1;
                        let _e2644 = (_e2504 + (vec3<f32>(dot(_e2638, _e2508), dot(_e2638, _e2512), dot(_e2638, _e2516)) * _e2626));
                        qf = _e2644;
                        let _e2647 = qf[2u];
                        let _e2653 = clamp((_e2519 + (_e2644.xy * (_e2503 / max(_e2647, 0.001f)))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                        let _e2654 = vec2<i32>(_e2653);
                        let _e2657 = vec3<i32>(_e2654.x, _e2654.y, 0i);
                        let _e2663 = textureLoad(uGA, vec2<i32>(_e2657.x, _e2657.y), i32(_e2657.z), 0i);
                        gf = _e2663;
                        let _e2665 = gf[3u];
                        let _e2666 = (_e2665 > 0f);
                        phi_7569_ = _e2666;
                        if _e2666 {
                            if _e2570 {
                                let _e2667 = gf[3u];
                                phi_9318_ = (_e2667 > (0.7f * _e2523));
                            } else {
                                let _e2671 = gf[3u];
                                phi_9318_ = (abs((length(_e2644) - _e2671)) <= (0.5f * _e2523));
                            }
                            let _e2677 = phi_9318_;
                            phi_7569_ = _e2677;
                        }
                        let _e2679 = phi_7569_;
                        if _e2679 {
                            gb = _e2663;
                            phi_9418_ = _e2637;
                            phi_9371_ = _e2653;
                        } else {
                            phi_9421_ = _e2637;
                            if (_e2461 <= 0f) {
                                phi_9421_ = 0f;
                            }
                            let _e2682 = phi_9421_;
                            phi_9418_ = _e2682;
                            phi_9371_ = _e2628;
                        }
                        let _e2684 = phi_9418_;
                        let _e2686 = phi_9371_;
                        phi_9417_ = _e2684;
                        phi_9370_ = _e2686;
                    }
                    let _e2688 = phi_9417_;
                    let _e2690 = phi_9370_;
                    phi_9391_ = vec2<f32>(0f, 0f);
                    phi_9385_ = vec2<f32>(0f, 0f);
                    phi_9354_ = 0f;
                    if _e2462 {
                        param_159 = (_e2504 + (_e2518 * _e2626));
                        param_160 = _e2626;
                        param_161 = _e2469;
                        param_162 = _e2467;
                        param_163 = _e2503;
                        let _e2693 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2694 = param_164;
                        let _e2695 = param_165;
                        phi_9391_ = _e2695;
                        phi_9385_ = _e2694;
                        phi_9354_ = _e2693;
                    }
                    let _e2697 = phi_9391_;
                    let _e2699 = phi_9385_;
                    let _e2701 = phi_9354_;
                    let _e2702 = gb;
                    let _e2705 = gb[1u];
                    let _e2708 = (_e2702.xyz / vec3((1f + _e2705)));
                    let _e2709 = gb[1u];
                    let _e2711 = (1f / (1f + _e2709));
                    let _e2713 = global.uPvK;
                    phi_9364_ = _e2708;
                    phi_9360_ = _e2711;
                    if ((_e2713 <= 0f) || (_e2701 < 8f)) {
                        phi_9365_ = _e2708;
                        phi_9361_ = _e2711;
                        phi_9355_ = 0i;
                        loop {
                            let _e2718 = phi_9365_;
                            let _e2720 = phi_9361_;
                            let _e2722 = phi_9355_;
                            local_44 = _e2718;
                            local_45 = _e2720;
                            if (_e2722 < 4i) {
                                param_166 = _e2722;
                                param_167 = _e2699;
                                param_168 = _e2697;
                                let _e2735 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2740 = vec2<i32>(clamp((_e2690 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2722 < 2i))) * select(-1f, 1f, ((_e2722 == 0i) || (_e2722 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2523))) + _e2735)), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f))));
                                let _e2743 = vec3<i32>(_e2740.x, _e2740.y, 0i);
                                let _e2749 = textureLoad(uGA, vec2<i32>(_e2743.x, _e2743.y), i32(_e2743.z), 0i);
                                gq = _e2749;
                                let _e2751 = gq[3u];
                                let _e2754 = gq[1u];
                                let _e2756 = (step(0.001f, _e2751) / (1f + _e2754));
                                local_42 = (_e2718 + (_e2749.xyz * _e2756));
                                local_43 = (_e2720 + _e2756);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3789 = local_42;
                                phi_9365_ = _e3789;
                                let _e3792 = local_43;
                                phi_9361_ = _e3792;
                                phi_9355_ = (_e2722 + 1i);
                            }
                        }
                        let _e3796 = local_44;
                        phi_9364_ = _e3796;
                        let _e3799 = local_45;
                        phi_9360_ = _e3799;
                    }
                    let _e2763 = phi_9364_;
                    let _e2765 = phi_9360_;
                    let _e2766 = (_e2713 > 0f);
                    if _e2766 {
                        let _e2767 = rr_1[1u];
                        let _e2772 = global.uMirB[1u];
                        if (_e2772 > 0f) {
                            let _e2776 = global.uMirB[0u];
                            phi_9356_ = (1f - smoothstep(_e2776, _e2772, (_e1090 + _e1092)));
                        } else {
                            let _e2781 = global.uMirS;
                            let _e2785 = n_2[1u];
                            phi_9356_ = (1f - (_e2781 * smoothstep(0.05f, 0.16f, (length(_e1087.xz) / max(_e2785, 0.1f)))));
                        }
                        let _e2792 = phi_9356_;
                        phi_9357_ = ((_e2713 * smoothstep(0.03f, 0.16f, _e2767)) * _e2792);
                    } else {
                        phi_9357_ = 0f;
                    }
                    let _e2795 = phi_9357_;
                    let _e2797 = (_e2763 / vec3(_e2765));
                    phi_9394_ = _e2797;
                    if (_e2795 > 0f) {
                        let _e2800 = textureSampleLevel(uPv, uPv_s, (_e2690 / _e1409), 0f);
                        phi_9394_ = mix(_e2797, _e2800.xyz, vec3(_e2795));
                    }
                    let _e2805 = phi_9394_;
                    phi_9452_ = _e2805;
                    if (_e2766 && (_e2701 > 3f)) {
                        param_169 = _e2699;
                        param_170 = _e2697;
                        let _e2808 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2809 = param_171;
                        param_172 = (_e2690 + _e2808);
                        param_173 = _e2795;
                        param_174 = _e2809;
                        let _e2811 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2811;
                        param_175 = (_e2690 - _e2808);
                        param_176 = _e2795;
                        param_177 = _e2809;
                        let _e2813 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2813;
                        let _e2815 = h1_[1u];
                        let _e2817 = (1f / (1f + _e2815));
                        let _e2819 = h2_[1u];
                        let _e2821 = (1f / (1f + _e2819));
                        phi_9452_ = mix(_e2805, (((_e2811 * _e2817) + (_e2813 * _e2821)) / vec3((_e2817 + _e2821))), vec3(smoothstep(3f, 8f, _e2701)));
                    }
                    let _e2832 = phi_9452_;
                    phi_9445_ = _e2832;
                    phi_9404_ = _e2688;
                    break;
                }
                local_36 = max((0.45f * _e2501), (_e2523 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9297_ = _e2523;
                let _e3751 = local_36;
                phi_9289_ = _e3751;
                phi_9288_ = (_e2525 + 1i);
            }
        }
        let _e2838 = phi_9445_;
        let _e2840 = phi_9404_;
        let _e2841 = f16(0.5f);
        phi_9454_ = ((((_e2840 * f32((_e1028 - (_e2841 * f16(_e1107))))) * f32((_e1028 - smoothstep(_e2285, _e2841, _e944)))) * smoothstep(0.035f, 0.05f, _e2485)) * smoothstep(0.006f, 0.012f, _e2487));
        phi_9453_ = vec3<f16>(_e2838);
    }
    let _e2857 = phi_9454_;
    let _e2859 = phi_9453_;
    if (_e2487 <= 0.002f) {
        phi_9635_ = _e2417;
    } else {
        phi_9636_ = _e2859;
        if (_e2857 < 0.95f) {
            let _e2863 = rr_1;
            param_178 = _e2863;
            let _e2864 = gSkyR;
            param_179 = _e2864;
            let _e2865 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9457_ = vec3<f16>(_e2865);
            if (_e1107 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2868 = gSkyR;
                param_181 = _e2868;
                let _e2869 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2871 = rr_1[0u];
                let _e2873 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2871, 0.15f, _e2873));
                let _e2876 = gSkyR;
                param_183 = _e2876;
                let _e2877 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9457_ = vec3<f16>(mix(_e2865, ((_e2869 + _e2877) * 0.5f), vec3<f32>(vec3((f16(_e1107) * f16(0.8f))))));
            }
            let _e2888 = phi_9457_;
            let _e2890 = global.uMirC;
            phi_9536_ = _e2888;
            if (_e2890 > 0f) {
                phi_9536_ = (_e2888 / vec3((_e1028 + (((_e1028 - _e944) * dot(_e2888, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2890)))));
            }
            let _e2902 = phi_9536_;
            phi_9461_ = _e788;
            phi_9459_ = _e896;
            phi_9458_ = 1i;
            loop {
                let _e2904 = phi_9461_;
                let _e2906 = phi_9459_;
                let _e2908 = phi_9458_;
                local_24 = _e2906;
                local_25 = _e2904;
                local_26 = _e2904;
                local_27 = _e2904;
                local_28 = _e2904;
                local_32 = _e2906;
                if (_e2908 <= 4i) {
                    let _e2914 = global.uBankR;
                    let _e2915 = ((f32((_e2908 * _e2908)) * 0.1f) * _e2914);
                    let _e2916 = rm;
                    let _e2918 = (_e788 + (_e2916 * _e2915));
                    q_3 = _e2918;
                    param_184 = _e2918.xz;
                    let _e2921 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2923 = q_3[1u];
                    let _e2925 = smoothstep(0f, (0.1f * _e2915), (_e2921 - _e2923));
                    phi_10706_ = _e2904;
                    phi_10705_ = _e2906;
                    if (_e2925 > f32(_e2906)) {
                        phi_10706_ = _e2918;
                        phi_10705_ = f16(_e2925);
                    }
                    let _e2930 = phi_10706_;
                    let _e2932 = phi_10705_;
                    local_46 = _e2930;
                    local_47 = _e2932;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3812 = local_46;
                    phi_9461_ = _e3812;
                    let _e3815 = local_47;
                    phi_9459_ = _e3815;
                    phi_9458_ = (_e2908 + 1i);
                }
            }
            let _e2935 = local_24;
            phi_9557_ = _e2902;
            if (f32(_e2935) > 0f) {
                phi_9466_ = vec3<f32>(((_e2228 * _e2357) + (_e1236 * f16(0.04f))));
                if _e1116 {
                    let _e2944 = rr_1[0u];
                    let _e2946 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2944, 0.12f, _e2946));
                    let _e2949 = gSkyR;
                    param_186 = _e2949;
                    let _e2950 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9466_ = (_e2950 * 0.8f);
                }
                let _e2953 = phi_9466_;
                let _e2955 = local_25;
                param_187 = _e2955;
                let _e2956 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2956;
                let _e2959 = cp[3u];
                let _e2964 = ((((_e2956.xy / vec2(_e2959)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1409);
                let _e2965 = cp[3u];
                let _e2966 = (_e2965 > 0f);
                phi_8019_ = _e2966;
                if _e2966 {
                    phi_8019_ = all((_e2964 > vec2<f32>(0f, 0f)));
                }
                let _e2970 = phi_8019_;
                phi_8027_ = _e2970;
                if _e2970 {
                    phi_8027_ = all((_e2964 < _e1409));
                }
                let _e2974 = phi_8027_;
                phi_9544_ = _e2953;
                if _e2974 {
                    let _e2976 = local_26;
                    let _e2979 = max(length((_e2976 - _e786)), 0.001f);
                    if _e2462 {
                        let _e2981 = local_27;
                        param_188 = _e2981;
                        let _e2982 = sView_u0028_vf3_u003b((&param_188));
                        let _e2984 = local_28;
                        param_189 = _e2982;
                        param_190 = length((_e2984 - _e788));
                        param_191 = _e2469;
                        param_192 = _e2467;
                        param_193 = (_e954 / _e950);
                        let _e2988 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2989 = param_194;
                        let _e2990 = param_195;
                        let _e2992 = global.uPvK;
                        let _e2995 = ((_e2992 > 0f) && (_e2988 > 3f));
                        if _e2995 {
                            param_196 = _e2989;
                            param_197 = _e2990;
                            let _e2996 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2997 = param_198;
                            phi_9508_ = _e2997;
                            phi_9497_ = _e2996;
                        } else {
                            phi_9508_ = 0f;
                            phi_9497_ = vec2<f32>(0f, 0f);
                        }
                        let _e2999 = phi_9508_;
                        let _e3001 = phi_9497_;
                        phi_9518_ = 0f;
                        phi_9513_ = vec3<f32>(0f, 0f, 0f);
                        phi_9498_ = 0i;
                        loop {
                            let _e3003 = phi_9518_;
                            let _e3005 = phi_9513_;
                            let _e3007 = phi_9498_;
                            local_29 = _e3003;
                            local_30 = _e3005;
                            local_31 = _e3003;
                            if (_e3007 < 4i) {
                                if (_e2995 && (_e3007 > 1i)) {
                                    break;
                                }
                                if _e2995 {
                                    if (_e3007 == 0i) {
                                        phi_9503_ = _e3001;
                                    } else {
                                        phi_9503_ = -(_e3001);
                                    }
                                    let _e3014 = phi_9503_;
                                    phi_9504_ = _e3014;
                                } else {
                                    param_199 = _e3007;
                                    param_200 = _e2989;
                                    param_201 = _e2990;
                                    let _e3015 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9504_ = _e3015;
                                }
                                let _e3017 = phi_9504_;
                                let _e3020 = clamp((_e2964 + _e3017), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e3021 = vec2<i32>(_e3020);
                                let _e3024 = vec3<i32>(_e3021.x, _e3021.y, 0i);
                                let _e3030 = textureLoad(uGA, vec2<i32>(_e3024.x, _e3024.y), i32(_e3024.z), 0i);
                                gq_1 = _e3030;
                                let _e3032 = gq_1[3u];
                                let _e3036 = smoothstep(0.5f, 0f, (abs((_e3032 - _e2979)) / _e2979));
                                phi_9509_ = _e3030.xyz;
                                if _e2995 {
                                    param_202 = _e3020;
                                    param_203 = 0f;
                                    param_204 = _e2999;
                                    let _e3038 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9509_ = _e3038;
                                }
                                let _e3040 = phi_9509_;
                                local_48 = (_e3003 + _e3036);
                                local_49 = (_e3005 + (_e3040 * _e3036));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3831 = local_48;
                                phi_9518_ = _e3831;
                                let _e3834 = local_49;
                                phi_9513_ = _e3834;
                                phi_9498_ = (_e3007 + 1i);
                            }
                        }
                        let _e3046 = local_29;
                        let _e3050 = local_30;
                        let _e3054 = local_31;
                        phi_9545_ = mix(_e2953, (_e3050 / vec3(max(_e3046, 0.001f))), vec3((select(0.25f, 0.5f, _e2995) * _e3054)));
                    } else {
                        let _e3058 = vec2<i32>(_e2964);
                        let _e3061 = vec3<i32>(_e3058.x, _e3058.y, 0i);
                        let _e3067 = textureLoad(uGA, vec2<i32>(_e3061.x, _e3061.y), i32(_e3061.z), 0i);
                        gb_1 = _e3067;
                        let _e3070 = gb_1[3u];
                        phi_9545_ = mix(_e2953, _e3067.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3070 - _e2979)) / _e2979))));
                    }
                    let _e3078 = phi_9545_;
                    phi_9544_ = _e3078;
                }
                let _e3080 = phi_9544_;
                let _e3086 = local_32;
                phi_9557_ = vec3<f16>(mix(vec3<f32>(_e2902), _e3080, vec3<f32>(vec3((_e3086 * (_e1028 - (f16(0.5f) * f16(_e1107))))))));
            }
            let _e3094 = phi_9557_;
            phi_9636_ = vec3<f16>(mix(vec3<f32>(_e3094), vec3<f32>(_e2859), vec3(min(((_e2489 * _e2857) + ((1f - _e2489) * smoothstep(0.8f, 0.95f, _e2857))), 1f))));
        }
        let _e3106 = phi_9636_;
        phi_9635_ = _e3106;
    }
    let _e3108 = phi_9635_;
    param_205 = _e2476;
    param_206 = 0.02f;
    let _e3113 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3115 = f16(min(_e3113, _e2484));
    let _e3123 = global.uMnW;
    if (_e3123 > 0f) {
        phi_9729_ = ((1f - smoothstep(0f, min((6f * _e955), (2f * _e3123)), _e1683)) * min((_e3123 / (1.5f * _e955)), 1f));
    } else {
        phi_9729_ = (1f - smoothstep(0f, (6f * _e955), _e1683));
    }
    let _e3138 = phi_9729_;
    let _e3139 = vW;
    let _e3151 = vec3<f32>((_e2228 + ((_e1234 * f16(0.15f)) * _e1235)));
    let _e3153 = (vec3<f32>(mix(_e2417, vec3<f16>(mix(vec3<f32>(_e2417), vec3<f32>(_e3108), vec3(_e2439))), vec3(_e3115))) + (_e3151 * (((_e3138 * smoothstep(0.99f, 0.82f, _e3139)) * (1f - max(_e2491, smoothstep(0.5f, 1f, _e791)))) * 0.1f)));
    phi_9749_ = vec3<f16>(_e3153);
    if (_e1105 > 0f) {
        let _e3158 = global.uLpS[3u];
        phi_9749_ = vec3<f16>((_e3153 + (_e3151 * (_e3158 * _e1105))));
    }
    let _e3164 = phi_9749_;
    let _e3165 = fo[3u];
    let _e3170 = fo[3u];
    let _e3172 = ((_e2415 * (_e1028 - _e3115)) * f16(_e3170));
    phi_10102_ = ((_e3164 * f16(_e3165)) + (_e1659 * _e2169));
    if _e1043 {
        phi_10102_ = ((vec3<f16>(_e1049, _e1153, _e1047) * _e2229) + (vec3<f16>(_e896, _e896, (f16((f32(_e911) / sqrt((9.81f * max(_e922, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3184 = phi_10102_;
    let _e3187 = global.uFrB[0u];
    if (_e3187 > 0f) {
        let _e3191 = global.uSimTexel[0u];
        let _e3195 = global.uDomain[0u];
        let _e3199 = global.uFrB[1u];
        phi_10100_ = (((_e3187 * _e3191) * _e3195) + (_e3199 * _e922));
    } else {
        phi_10100_ = 10000f;
    }
    let _e3203 = phi_10100_;
    param_207 = vec3<f32>(_e3184);
    param_208 = _e779;
    param_209 = _e784;
    let _e3205 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3205.x, _e3205.y, _e3205.z, (_e784 + (min(_e1683, _e3203) * f32(smoothstep(f16(0.02f), _e2285, _e876)))));
    let _e3216 = vW;
    let _e3221 = (smoothstep(0.98f, 0.8f, _e3216) * f32((_e1028 - f16(_e1015))));
    phi_10530_ = _e3172;
    if (_e3221 > 0f) {
        let _e3228 = textureLoad(uGA, vec2<i32>(_e1674.x, _e1674.y), i32(_e1674.z), 0i);
        let _e3229 = o;
        let _e3231 = _e3228.xyz;
        let _e3232 = vec3(_e3221);
        let _e3233 = mix(_e3229.xyz, _e3231, _e3232);
        o[0u] = _e3233.x;
        o[1u] = _e3233.y;
        o[2u] = _e3233.z;
        let _e3243 = off;
        off = vec2<f32>((vec2<f16>(_e3243) * (_e1028 - f16(_e3221))));
        phi_10530_ = vec3<f16>(mix(vec3<f32>(_e3172), _e3231, _e3232));
    }
    let _e3249 = phi_10530_;
    let _e3250 = f32(_e860);
    if (_e3250 >= 0f) {
        phi_10203_ = _e3250;
    } else {
        let _e3252 = vK;
        phi_10203_ = smoothstep(0.1f, 0.6f, _e3252);
    }
    let _e3255 = phi_10203_;
    phi_10668_ = _e3249;
    phi_10662_ = f16(_e3255);
    if _e866 {
        let _e3257 = vK;
        let _e3261 = (smoothstep(0.02f, 0.35f, _e3257) * f32((_e1028 - f16(_e847))));
        let _e3262 = (_e3261 > 0f);
        phi_8486_ = _e3262;
        if _e3262 {
            let _e3265 = global.uFlmG[2u];
            phi_8486_ = (_e3265 > 0f);
        }
        let _e3268 = phi_8486_;
        phi_10304_ = f16(_e3261);
        if _e3268 {
            let _e3272 = global.uSimTexel[0u];
            let _e3276 = global.uDomain[0u];
            let _e3278 = ((_e792 / vec2(max(_e791, 0.000001f))) * ((0.75f * _e3272) * _e3276));
            let _e3281 = textureSample(uSimB, uSimB_s, ((_e887 - _e3278) / _e889));
            let _e3285 = textureSample(uSimB, uSimB_s, ((_e887 + _e3278) / _e889));
            let _e3293 = global.uFlmG[2u];
            phi_10304_ = f16((_e3261 * (1f - (_e3293 * smoothstep(0.35f, 0.7f, (((_e3281.x - _e3285.x) / ((1.5f * _e3272) * _e3276)) / max(_e791, 0.1f)))))));
        }
        let _e3302 = phi_10304_;
        let _e3303 = P_7[1u];
        let _e3305 = global.uTime;
        let _e3311 = (_e3303 + ((_e3305 - (floor((_e3305 / 600f)) * 600f)) * 1.6f));
        phi_10513_ = _e896;
        phi_10509_ = _e1239;
        if (f32(_e3302) > 0f) {
            let _e3317 = (_e887 * 1f);
            let _e3318 = (_e3317 * 38f);
            param_210 = vec3<f32>(_e3318.x, _e3318.y, (_e3311 * 4f));
            let _e3323 = nz3_u0028_vf3_u003b((&param_210));
            let _e3327 = (_e3317 * 90f);
            param_211 = vec3<f32>(_e3327.x, _e3327.y, (_e3311 * 11f));
            let _e3332 = nz3_u0028_vf3_u003b((&param_211));
            let _e3333 = f16(0.5f);
            let _e3342 = global.uChB[0u];
            let _e3343 = f16(_e3342);
            let _e3351 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3343 - _e1155), (_e3343 + f16(0.06f)), ((f16(0.58f) * f16(_e3323)) + (f16(0.42f) * mix(_e3333, f16(_e3332), f16((1f - smoothstep(0.1f, 0.35f, (_e955 * 90f))))))))));
            let _e3354 = global.uChV[0u];
            if (_e3354 > 0f) {
                param_212 = _e788;
                param_213 = _e955;
                let _e3356 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3356;
                let _e3359 = global.uChV[2u];
                let _e3361 = cv2_[0u];
                let _e3362 = f16(_e3359);
                let _e3376 = (_e1028 - exp((f16(-1.7f) * clamp(((f16(_e3354) + (_e3362 * f16(_e3361))) * mix(_e2480, f16(1.15f), smoothstep(_e1155, _e1028, _e3351))), _e896, f16(2f)))));
                let _e3378 = cv2_[1u];
                let _e3382 = max((_e1028 + (_e3362 * f16(_e3378))), _e896);
                let _e3385 = global.uChV[1u];
                let _e3386 = f16(_e3385);
                let _e3392 = f16(1.25f);
                let _e3394 = f32(pow((_e3382 * mix(_e1210, _e1028, smoothstep(_e3386, (_e3386 + _e1213), (_e3376 * _e3382)))), _e3392));
                let _e3395 = pow(_e3376, _e3392);
                let _e3398 = global.uChN[0u];
                phi_10508_ = _e3395;
                phi_10406_ = _e3394;
                if (_e3398 > 0f) {
                    let _e3400 = gChN;
                    let _e3403 = (f16(_e3400) * smoothstep(_e1155, _e1156, _e3376));
                    let _e3406 = global.uChN[1u];
                    let _e3414 = (_e1028 - ((_e1028 - (_e3395 * mix(_e1028, f16(_e3406), f16(_e3398)))) * (_e1028 - _e3403)));
                    let _e3415 = gChF;
                    phi_10508_ = _e3414;
                    phi_10406_ = mix(_e3394, _e3415, f32((_e3403 / max(_e3414, f16(0.001f)))));
                }
                let _e3422 = phi_10508_;
                let _e3424 = phi_10406_;
                let _e3435 = global.uShJ[1u];
                phi_10515_ = _e3422;
                if (_e3435 > 0f) {
                    let _e3438 = st[3u];
                    param_214 = _e3438;
                    param_215 = _e922;
                    let _e3439 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10515_ = (_e3422 * f16(_e3439));
                }
                let _e3443 = phi_10515_;
                phi_10514_ = _e3443;
                phi_10510_ = vec3<f16>((vec3<f32>(_e1239) * (_e3424 / f32((max(_e1038, f16(0.05f)) * (_e1213 + (_e3333 * _e3333)))))));
            } else {
                let _e3446 = global.uChD;
                phi_10516_ = _e3351;
                phi_10512_ = _e1239;
                if (_e3446 > 0f) {
                    let _e3450 = log2(clamp((0.22f / _e955), 8f, _e3446));
                    let _e3451 = floor(_e3450);
                    let _e3452 = exp2(_e3451);
                    let _e3453 = fract(_e3450);
                    let _e3456 = global.uCam[0];
                    let _e3457 = dot(_e788, _e3456);
                    let _e3459 = f32(smoothstep(_e1155, _e1028, _e3351));
                    let _e3462 = global.uLcN[0u];
                    let _e3463 = (_e3462 > 0f);
                    if _e3463 {
                        param_216 = vec3<f32>(((_e3457 * _e3452) * 0.04f), ((_e3311 * _e3452) * 0.024f), 40f);
                        let _e3469 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10305_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3469) - vec2(_e3333)));
                    } else {
                        phi_10305_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3477 = phi_10305_;
                    phi_10307_ = _e896;
                    phi_10306_ = 0i;
                    loop {
                        let _e3480 = phi_10307_;
                        let _e3482 = phi_10306_;
                        local_34 = _e3480;
                        local_35 = _e3480;
                        if (_e3482 < 2i) {
                            let _e3484 = (_e3482 == 0i);
                            let _e3486 = (_e3452 * select(2f, 1f, _e3484));
                            if _e3463 {
                                param_217 = (vec2<f32>((_e3457 * _e3486), ((_e3311 * _e3486) * 0.6f)) + ((vec2<f32>(_e3477) * _e3486) / vec2(_e3452)));
                                param_218 = (_e3451 + f32(_e3482));
                                let _e3497 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10400_ = _e3497;
                            } else {
                                phi_10400_ = ((vec2<f32>((_e3457 * _e3486), ((_e3311 * _e3486) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3482))));
                            }
                            let _e3508 = phi_10400_;
                            param_219 = _e3508;
                            param_220 = max(log2(((32f * _e3486) * _e955)), 0f);
                            let _e3513 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3513;
                            if _e3484 {
                                phi_10402_ = (1f - _e3453);
                            } else {
                                phi_10402_ = _e3453;
                            }
                            let _e3516 = phi_10402_;
                            let _e3520 = tc[2u];
                            let _e3525 = tc[1u];
                            let _e3531 = tc[2u];
                            local_33 = (f32(_e3480) + (((_e3516 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3459) - 0.05f) - _e3520))) * mix((1f - smoothstep(0.5f, 0.9f, _e3525)), 1f, smoothstep(0.75f, 1f, _e3459))) * (0.6f + (0.8f * fract((_e3531 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3541 = local_33;
                            phi_10307_ = f16(_e3541);
                            phi_10306_ = (_e3482 + 1i);
                        }
                    }
                    let _e3544 = local_34;
                    let _e3547 = local_35;
                    phi_10516_ = min(_e3544, _e1028);
                    phi_10512_ = (_e1239 * max(_e3547, _e1028));
                }
                let _e3551 = phi_10516_;
                let _e3553 = phi_10512_;
                phi_10514_ = _e3551;
                phi_10510_ = _e3553;
            }
            let _e3555 = phi_10514_;
            let _e3557 = phi_10510_;
            phi_10513_ = _e3555;
            phi_10509_ = _e3557;
        }
        let _e3559 = phi_10513_;
        let _e3561 = phi_10509_;
        let _e3562 = o;
        let _e3564 = o;
        let _e3566 = f16(0.5f);
        param_221 = vec3<f32>((_e3561 * (_e1213 + (_e3566 * _e3566))));
        param_222 = _e779;
        param_223 = _e784;
        let _e3571 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3577 = mix(_e3562.xyz, mix(_e3564.xyz, _e3571, vec3<f32>(vec3(_e3559))), vec3<f32>(vec3(_e3302)));
        o[0u] = _e3577.x;
        o[1u] = _e3577.y;
        o[2u] = _e3577.z;
        phi_10668_ = (_e3249 * (_e1028 - (_e3302 * _e3559)));
        phi_10662_ = _e874;
    }
    let _e3588 = phi_10668_;
    let _e3590 = phi_10662_;
    phi_10664_ = _e3590;
    if _e914 {
        if (_e3250 > 0.98f) {
            phi_10663_ = (_e1028 - _e876);
        } else {
            phi_10663_ = (_e3590 * (_e1028 - _e876));
        }
        let _e3596 = phi_10663_;
        phi_10664_ = _e3596;
    }
    let _e3598 = phi_10664_;
    let _e3599 = f32(_e3598);
    phi_10686_ = _e3588;
    if (_e3599 > 0f) {
        let _e3606 = textureLoad(uGA, vec2<i32>(_e1674.x, _e1674.y), i32(_e1674.z), 0i);
        g0_1 = _e3606;
        let _e3607 = o;
        let _e3609 = _e3606.xyz;
        let _e3611 = vec3<f32>(vec3(_e3598));
        let _e3612 = mix(_e3607.xyz, _e3609, _e3611);
        if (_e3599 > 0.6f) {
            let _e3615 = g0_1[3u];
            phi_10665_ = min(_e3615, (_e784 + _e3203));
        } else {
            phi_10665_ = _e784;
        }
        let _e3619 = phi_10665_;
        o = vec4<f32>(_e3612.x, _e3612.y, _e3612.z, _e3619);
        let _e3627 = off;
        off = vec2<f32>((vec2<f16>(_e3627) * (_e1028 - _e3598)));
        phi_10686_ = vec3<f16>(mix(vec3<f32>(_e3588), _e3609, _e3611));
    }
    let _e3633 = phi_10686_;
    phi_10687_ = _e3633;
    if _e1336 {
        let _e3634 = rd_4[1u];
        let _e3637 = (_e1683 * max(abs(_e3634), 0.1f));
        let _e3638 = (1.8f * _e955);
        let _e3639 = (_e3637 < _e3638);
        phi_9006_ = _e3639;
        if _e3639 {
            phi_9006_ = (_e3637 < (0.7f * _e922));
        }
        let _e3643 = phi_9006_;
        phi_10688_ = _e3633;
        if _e3643 {
            let _e3648 = mix(smoothstep(0f, _e3638, _e3637), 1f, smoothstep(0.35f, 0.7f, (_e3637 / max(_e922, 0.00001f))));
            let _e3654 = textureLoad(uGA, vec2<i32>(_e1674.x, _e1674.y), i32(_e1674.z), 0i);
            let _e3655 = _e3654.xyz;
            let _e3656 = o;
            let _e3658 = vec3(_e3648);
            let _e3659 = mix(_e3655, _e3656.xyz, _e3658);
            o[0u] = _e3659.x;
            o[1u] = _e3659.y;
            o[2u] = _e3659.z;
            let _e3668 = off;
            off = vec2<f32>((vec2<f16>(_e3668) * f16(_e3648)));
            phi_10688_ = vec3<f16>(mix(_e3655, vec3<f32>(_e3633), _e3658));
        }
        let _e3675 = phi_10688_;
        phi_10687_ = _e3675;
    }
    let _e3677 = phi_10687_;
    let _e3678 = off;
    let _e3681 = o;
    let _e3688 = vec2<f16>(_e3678);
    o1_ = vec4<f32>(f32(_e3688.x), f32(_e3688.y), clamp((f32(dot(_e3677, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3681.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e727 {
        param_224 = _e715;
        param_225 = _e779;
        let _e3694 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3694;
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
