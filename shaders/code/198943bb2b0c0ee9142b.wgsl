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
    var phi_10511_: vec3<f32>;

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
        phi_10511_ = mix(_e564, _e559, vec3((_e567 * smoothstep(0f, 12f, _e568))));
    } else {
        phi_10511_ = _e559;
    }
    let _e574 = phi_10511_;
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
    var phi_10499_: f32;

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
    phi_10499_ = _e570;
    if (_e572 > 0f) {
        let _e574 = (*p_3);
        param_20 = (_e574 * 0.8f);
        let _e576 = noise_u0028_vf2_u003b((&param_20));
        let _e579 = (*p_3);
        param_21 = (_e579 * 2.7f);
        let _e581 = noise_u0028_vf2_u003b((&param_21));
        phi_10499_ = (_e570 + (_e572 * ((1.5f + (0.4f * _e576)) + (0.2f * _e581))));
    }
    let _e587 = phi_10499_;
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
    var phi_10498_: f32;
    var phi_10497_: vec3<f32>;
    var phi_10496_: vec3<f32>;
    var phi_10495_: f32;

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
    phi_10498_ = 1f;
    phi_10497_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10496_ = _e577;
    phi_10495_ = 1f;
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
        phi_10498_ = _e615;
        phi_10497_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10496_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_10495_ = 2.4f;
    }
    let _e635 = phi_10498_;
    let _e637 = phi_10497_;
    let _e639 = phi_10496_;
    let _e641 = phi_10495_;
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
    var phi_10500_: vec3<f32>;
    var phi_10501_: vec3<f32>;
    var phi_10502_: vec3<f32>;
    var phi_10503_: vec3<f32>;
    var phi_10504_: vec3<f32>;

    let _e564 = (*i_1);
    if (_e564 <= 1i) {
        let _e566 = (*uv_1);
        param_57 = _e566;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10504_ = _e567;
    } else {
        let _e568 = (*i_1);
        if (_e568 == 2i) {
            let _e570 = (*uv_1);
            param_59 = _e570;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10503_ = _e571;
        } else {
            let _e572 = (*i_1);
            if (_e572 == 3i) {
                let _e574 = (*uv_1);
                param_61 = _e574;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10502_ = _e575;
            } else {
                let _e576 = (*i_1);
                if (_e576 == 4i) {
                    let _e578 = (*uv_1);
                    param_63 = _e578;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10501_ = _e579;
                } else {
                    let _e580 = (*i_1);
                    if (_e580 == 5i) {
                        let _e582 = (*uv_1);
                        param_65 = _e582;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10500_ = _e583;
                    } else {
                        let _e584 = (*uv_1);
                        param_67 = _e584;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10500_ = _e585;
                    }
                    let _e587 = phi_10500_;
                    phi_10501_ = _e587;
                }
                let _e589 = phi_10501_;
                phi_10502_ = _e589;
            }
            let _e591 = phi_10502_;
            phi_10503_ = _e591;
        }
        let _e593 = phi_10503_;
        phi_10504_ = _e593;
    }
    let _e595 = phi_10504_;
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
    var phi_10506_: vec3<f32>;
    var phi_10505_: vec3<f32>;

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
            phi_10506_ = _e576;
        } else {
            param_72 = _e566;
            param_73 = (_e573 + 1i);
            let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10506_ = mix(_e576, _e581, vec3(_e575));
        }
        let _e585 = phi_10506_;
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
        phi_10505_ = _e624;
    } else {
        param_76 = _e566;
        param_77 = 1i;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10505_ = mix(_e624, _e626, vec3(_e570));
    }
    let _e630 = phi_10505_;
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
    var phi_10518_: vec2<f32>;

    let _e553 = (*r);
    if (_e553 < 2i) {
        let _e555 = (*w1_1);
        let _e557 = (*w2_1);
        phi_10518_ = ((_e555 * 0.375f) + (_e557 * 0.125f));
    } else {
        let _e560 = (*w2_1);
        let _e562 = (*w1_1);
        phi_10518_ = ((_e560 * 0.375f) - (_e562 * 0.125f));
    }
    let _e566 = phi_10518_;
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
    var phi_10507_: f32;

    let _e553 = (*P_4);
    param_81 = _e553;
    let _e554 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e557 = global.uCan[0u];
    if (_e557 > 0f) {
        let _e559 = (*P_4);
        param_82 = _e559;
        let _e560 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10507_ = mix(_e554, _e560, _e557);
    } else {
        phi_10507_ = _e554;
    }
    let _e563 = phi_10507_;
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
    var phi_10514_: vec2<f32>;
    var phi_10513_: f32;
    var phi_10512_: i32;
    var phi_10517_: vec2<f32>;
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
    phi_10514_ = vec2<f32>(0f, 0f);
    phi_10513_ = 0f;
    phi_10512_ = 0i;
    loop {
        let _e572 = phi_10514_;
        let _e574 = phi_10513_;
        let _e576 = phi_10512_;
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
                phi_10517_ = _e572;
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
            phi_10517_ = (_e572 + ((_e602 * _e624) * cos(_e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = phi_10517_;
            phi_10514_ = _e647;
            let _e666 = local_2;
            phi_10513_ = _e666;
            phi_10512_ = (_e576 + 1i);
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
    var phi_10510_: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*n_1);
        param_90 = normalize((_e556 + vec3<f32>(0f, 0.6f, 0f)));
        let _e559 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10510_ = ((_e559 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e563 = (*n_1)[1u];
        phi_10510_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e563)));
    }
    let _e568 = phi_10510_;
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
    var phi_10509_: f32;
    var phi_10508_: i32;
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
    phi_10509_ = 0f;
    phi_10508_ = 0i;
    loop {
        let _e575 = phi_10509_;
        let _e577 = phi_10508_;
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
            phi_10509_ = _e617;
            phi_10508_ = (_e577 + 1i);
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
    var phi_10521_: f32;
    var phi_10520_: i32;
    var phi_10531_: f32;
    var phi_10523_: f32;
    var phi_10524_: f32;
    var phi_10668_: f32;
    var phi_10532_: f32;
    var phi_10525_: f32;
    var local_5: f32;
    var phi_10536_: f32;
    var phi_10534_: f32;
    var phi_10564_: f32;
    var phi_10540_: f32;
    var phi_10544_: f16;
    var phi_10543_: f16;
    var phi_10542_: f16;
    var phi_10541_: i32;
    var phi_10662_: f16;
    var phi_10655_: f16;
    var phi_10649_: f16;
    var phi_10635_: i32;
    var phi_10637_: f32;
    var phi_10639_: f32;
    var phi_10643_: f32;
    var phi_10745_: f16;
    var phi_10746_: f16;
    var phi_10744_: f16;
    var phi_10742_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10557_: f16;
    var phi_10556_: f16;
    var phi_10555_: f16;
    var phi_10554_: f16;
    var phi_10548_: i32;
    var phi_10615_: f32;
    var phi_10628_: f16;
    var phi_10620_: f16;
    var phi_10700_: f16;
    var phi_10699_: f16;
    var phi_10698_: f16;
    var phi_10697_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10573_: f16;
    var phi_10561_: f16;
    var phi_10569_: f32;
    var phi_10566_: vec3<f32>;
    var phi_10570_: f16;
    var phi_10598_: vec3<f16>;
    var phi_10576_: f32;
    var phi_10606_: vec3<f16>;
    var phi_10604_: f16;
    var phi_10603_: vec3<f16>;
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
    phi_10521_ = 1000f;
    phi_10520_ = 0i;
    phi_10531_ = 0f;
    phi_10523_ = 0f;
    loop {
        let _e675 = phi_10521_;
        let _e677 = phi_10520_;
        let _e679 = phi_10531_;
        let _e681 = phi_10523_;
        local_5 = _e675;
        local_18 = _e679;
        phi_10525_ = -1f;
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
                    phi_10524_ = _e688;
                } else {
                    phi_10524_ = (_e688 - (((0.75f * _e628) * _e698) / min((_e698 - _e681), -0.000001f)));
                }
                let _e708 = phi_10524_;
                phi_10525_ = _e708;
                break;
            }
            phi_10668_ = _e675;
            phi_10532_ = _e679;
            if (_e698 < _e675) {
                phi_10668_ = _e698;
                phi_10532_ = _e688;
            }
            let _e711 = phi_10668_;
            let _e713 = phi_10532_;
            local_15 = _e711;
            local_16 = _e713;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1595 = local_15;
            phi_10521_ = _e1595;
            phi_10520_ = (_e677 + 1i);
            let _e1599 = local_16;
            phi_10531_ = _e1599;
            let _e1602 = local_17;
            phi_10523_ = _e1602;
        }
    }
    let _e716 = phi_10525_;
    phi_10536_ = 1f;
    phi_10534_ = _e716;
    if (_e716 < 0f) {
        let _e719 = local_5;
        let _e722 = (1f - smoothstep(0.4f, 1.2f, (_e719 / _e628)));
        if (_e722 <= 0f) {
            let _e724 = g;
            return _e724;
        }
        phi_10536_ = _e722;
        let _e1611 = local_18;
        phi_10534_ = _e1611;
    }
    let _e726 = phi_10536_;
    let _e728 = phi_10534_;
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
    phi_10564_ = 1f;
    phi_10540_ = _e879;
    if (_e914 > 0f) {
        let _e916 = (*rd_3);
        let _e918 = (*rd_3);
        let _e922 = (dot(_e916, _e911) / max(-(dot(_e918, _e907)), 0.05f));
        let _e925 = sqrt((1f + (_e922 * _e922)));
        phi_10564_ = min((1.5f / _e925), 1f);
        phi_10540_ = (_e879 * _e925);
    }
    let _e930 = phi_10564_;
    let _e932 = phi_10540_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e932) / _e868)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, (_e932 / _e868)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e932) / _e868)));
    let _e944 = f16(0f);
    phi_10544_ = _e944;
    phi_10543_ = _e944;
    phi_10542_ = _e944;
    phi_10541_ = 0i;
    loop {
        let _e946 = phi_10544_;
        let _e948 = phi_10543_;
        let _e950 = phi_10542_;
        let _e952 = phi_10541_;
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
            phi_10662_ = _e950;
            phi_10655_ = _e946;
            phi_10649_ = _e948;
            phi_10635_ = 0i;
            loop {
                let _e973 = phi_10662_;
                let _e975 = phi_10655_;
                let _e977 = phi_10649_;
                let _e979 = phi_10635_;
                local_19 = _e975;
                local_20 = _e977;
                local_21 = _e973;
                if (_e979 < 2i) {
                    if (_e952 == 0i) {
                        phi_10637_ = (1f - _e899);
                    } else {
                        phi_10637_ = _e899;
                    }
                    let _e984 = phi_10637_;
                    if (_e979 == 0i) {
                        phi_10639_ = (1f - _e890);
                    } else {
                        phi_10639_ = _e890;
                    }
                    let _e988 = phi_10639_;
                    let _e989 = (_e984 * _e988);
                    if (_e989 < 0.02f) {
                        phi_10746_ = _e973;
                        phi_10744_ = _e975;
                        phi_10742_ = _e977;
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
                        phi_10643_ = max(_e871, ((_e1007 * 0.67f) * _e993));
                    } else {
                        phi_10643_ = _e871;
                    }
                    let _e1012 = phi_10643_;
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
                    phi_10745_ = _e975;
                    if (_e936 > 0f) {
                        let _e1086 = (_e1014 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1086.x, _e1086.y, (_e998 + 70f));
                        let _e1091 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10745_ = f16((f32(_e975) + (_e989 * f32((vec2<f16>(_e1091).x - f16(0.5f))))));
                    }
                    let _e1102 = phi_10745_;
                    phi_10746_ = f16((f32(_e973) + (_e989 * _e989)));
                    phi_10744_ = _e1102;
                    phi_10742_ = f16((f32(_e977) + (_e989 * (_e1080 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1109 = phi_10746_;
                    let _e1111 = phi_10744_;
                    let _e1113 = phi_10742_;
                    phi_10662_ = _e1109;
                    phi_10655_ = _e1111;
                    phi_10649_ = _e1113;
                    phi_10635_ = (_e979 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_19;
            phi_10544_ = _e1616;
            let _e1619 = local_20;
            phi_10543_ = _e1619;
            let _e1622 = local_21;
            phi_10542_ = _e1622;
            phi_10541_ = (_e952 + 1i);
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
    phi_10573_ = _e944;
    phi_10561_ = _e944;
    if (_e1161 > 0f) {
        phi_10557_ = _e944;
        phi_10556_ = _e944;
        phi_10555_ = _e944;
        phi_10554_ = _e944;
        phi_10548_ = 0i;
        loop {
            let _e1176 = phi_10557_;
            let _e1178 = phi_10556_;
            let _e1180 = phi_10555_;
            let _e1182 = phi_10554_;
            let _e1184 = phi_10548_;
            local_9 = _e1182;
            local_10 = _e1180;
            local_11 = _e1182;
            local_12 = _e1180;
            local_13 = _e1178;
            local_14 = _e1176;
            if (_e1184 < 2i) {
                if (_e1184 == 0i) {
                    phi_10615_ = (1f - _e899);
                } else {
                    phi_10615_ = _e899;
                }
                let _e1189 = phi_10615_;
                if (_e1189 < 0.02f) {
                    phi_10700_ = _e1176;
                    phi_10699_ = _e1178;
                    phi_10698_ = _e1180;
                    phi_10697_ = _e1182;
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
                phi_10628_ = vec2<f16>(_e1222).x;
                if (_e1171 > 0f) {
                    let _e1226 = p_10;
                    let _e1228 = ((_e1226 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1228.x, _e1228.y, _e1218);
                    let _e1232 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10628_ = vec2<f16>(_e1232).x;
                }
                let _e1236 = phi_10628_;
                let _e1240 = p_10[0u];
                p_10[0u] = (_e1240 + f32((f16(2f) * vec2<f16>(_e1222).x)));
                let _e1243 = p_10;
                param_107 = vec3<f32>(_e1243.x, _e1243.y, _e1216);
                let _e1247 = nz2_u0028_vf3_u003b((&param_107));
                phi_10620_ = vec2<f16>(_e1247).x;
                if (_e1171 < 1f) {
                    let _e1251 = p_10;
                    let _e1252 = (_e1251 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1252.x, _e1252.y, _e1216);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10620_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_10620_;
                let _e1261 = f16(0.5f);
                let _e1263 = f16(_e1189);
                phi_10700_ = (_e1176 + (_e1263 * (_e1236 - vec2<f16>(_e1222).x)));
                phi_10699_ = (_e1178 + (_e1263 * (_e1260 - vec2<f16>(_e1247).x)));
                phi_10698_ = (_e1180 + (_e1263 * (vec2<f16>(_e1222).x - _e1261)));
                phi_10697_ = (_e1182 + (_e1263 * (vec2<f16>(_e1247).x - _e1261)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1276 = phi_10700_;
                let _e1278 = phi_10699_;
                let _e1280 = phi_10698_;
                let _e1282 = phi_10697_;
                phi_10557_ = _e1276;
                phi_10556_ = _e1278;
                phi_10555_ = _e1280;
                phi_10554_ = _e1282;
                phi_10548_ = (_e1184 + 1i);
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
        phi_10573_ = f16(((_e1161 * mix(f32(((_e1324 * _e1324) * (_e1316 - (_e1293 * _e1324)))), (((_e1331 * _e1323) * _e1323) * f32((_e1316 - (_e1293 * _e1334)))), _e1171)) * _e1378));
        phi_10561_ = f16(((_e1161 * mix(f32((((f16(15f) * _e1344) * _e1324) * (_e1121 - _e1324))), (((_e1351 * f32((f16(4f) * _e1354))) * _e1323) * f32((_e1121 - _e1334))), _e1171)) * _e1378));
    }
    let _e1384 = phi_10573_;
    let _e1386 = phi_10561_;
    let _e1388 = H[1u];
    let _e1391 = global.uWfm[2u];
    let _e1398 = H[2u];
    let _e1403 = normalize((_e907 - (((_e911 * ((_e1388 * _e1391) + f32(_e1386))) * _e930) + ((normalize(vec3<f32>(_e1145, -(_e761), _e1147)) * _e1398) * _e1391))));
    let _e1404 = dot(_e1403, _e1151);
    phi_10569_ = _e1404;
    phi_10566_ = _e1403;
    if (_e1404 < 0.3f) {
        phi_10569_ = 0.3f;
        phi_10566_ = normalize((_e1403 + (_e1151 * (0.3f - _e1404))));
    }
    let _e1411 = phi_10569_;
    let _e1413 = phi_10566_;
    let _e1416 = global.uLt2_[3u];
    let _e1417 = (_e1416 > 0.5f);
    phi_10570_ = _e1121;
    if _e1417 {
        let _e1418 = G;
        param_109 = _e1418.xz;
        let _e1420 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1422 = mix(0.2f, 1f, _e1420.x);
        param_110 = _e1413;
        let _e1423 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1423 * _e1422);
        phi_10570_ = f16(_e1422);
    }
    let _e1427 = phi_10570_;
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
    phi_10598_ = vec3<f16>(_e1439);
    if (_e1441 > 0f) {
        let _e1446 = global.uWft[3u];
        param_113 = _e1429;
        let _e1451 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1453 = rr[1u];
        phi_10598_ = vec3<f16>(mix(_e1439, (_e1451 * mix(f32(_e1427), 1f, (_e1446 * f32(_e1384)))), vec3(smoothstep(0f, 0.4f, _e1453))));
    }
    let _e1459 = phi_10598_;
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1151 + _e1461));
    let _e1465 = max(dot(_e1413, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_114 = max(dot(_e1151, _e1463), 0f);
    param_115 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1480 = min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1413, _e1461), 0f)) / max(_e1411, 0.2f)), 4f);
    phi_10606_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1417 {
            let _e1492 = G;
            param_116 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_116));
            phi_10576_ = _e1493;
        } else {
            phi_10576_ = 1f;
        }
        let _e1495 = phi_10576_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_117 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_117));
        phi_10606_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_10606_;
    let _e1514 = f16(_e936);
    let _e1521 = (_e1384 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1174) + ((f16(1.2f) * _e1514) * _e1173))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1537 = f16(_e1430);
    phi_10604_ = _e1537;
    phi_10603_ = _e1459;
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1548 = global.uWft[3u];
        let _e1552 = rr[0u];
        let _e1553 = rr[1u];
        let _e1557 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1552, max(abs(_e1553), 0.5f), _e1557));
        let _e1560 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10604_ = f16((_e1430 + ((_e1540 * _e1522) * f32((_e1121 - _e1537)))));
        phi_10603_ = vec3<f16>(mix(vec3<f32>(_e1459), (_e1560 * mix(f32(_e1427), 1f, _e1548)), vec3<f32>(vec3(_e1521))));
    }
    let _e1569 = phi_10604_;
    let _e1571 = phi_10603_;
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
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_9938_: f16;
    var phi_10355_: f16;
    var phi_8909_: f16;
    var phi_8906_: f32;
    var phi_8916_: f32;
    var phi_4835_: bool;
    var phi_9076_: f16;
    var phi_10222_: f16;
    var phi_8921_: f16;
    var phi_9790_: f16;
    var phi_9708_: f16;
    var phi_5379_: bool;
    var phi_5471_: bool;
    var phi_5511_: bool;
    var phi_5512_: bool;
    var phi_5538_: bool;
    var phi_5656_: bool;
    var phi_8965_: f16;
    var phi_9574_: vec3<f16>;
    var phi_9573_: vec3<f16>;
    var phi_8963_: f16;
    var phi_8976_: f32;
    var phi_5827_: bool;
    var phi_5836_: bool;
    var phi_5843_: bool;
    var phi_8970_: f32;
    var phi_8971_: f16;
    var phi_8981_: f32;
    var phi_9633_: vec3<f16>;
    var phi_9002_: vec3<f16>;
    var phi_8999_: vec3<f16>;
    var phi_8994_: f16;
    var phi_8993_: i32;
    var phi_10454_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8996_: f16;
    var phi_9007_: vec3<f16>;
    var phi_9008_: vec3<f16>;
    var phi_9029_: vec3<f16>;
    var phi_9048_: vec3<f16>;
    var phi_9490_: vec3<f16>;
    var phi_9396_: vec3<f16>;
    var phi_9444_: f32;
    var phi_9148_: vec3<f32>;
    var phi_9133_: vec3<f32>;
    var phi_9099_: f32;
    var phi_9091_: f32;
    var phi_9090_: i32;
    var phi_7167_: bool;
    var phi_7206_: bool;
    var phi_7207_: bool;
    var phi_7226_: bool;
    var phi_7227_: bool;
    var phi_9204_: f32;
    var phi_9117_: f32;
    var phi_9115_: vec2<f32>;
    var phi_9109_: i32;
    var phi_10469_: f32;
    var phi_10465_: f32;
    var phi_10464_: vec2<f32>;
    var phi_9116_: f32;
    var phi_9110_: vec2<f32>;
    var phi_9120_: bool;
    var phi_7393_: bool;
    var phi_9223_: f32;
    var phi_9220_: f32;
    var phi_9173_: vec2<f32>;
    var phi_9219_: f32;
    var phi_9172_: vec2<f32>;
    var phi_9193_: vec2<f32>;
    var phi_9187_: vec2<f32>;
    var phi_9156_: f32;
    var phi_9167_: vec3<f32>;
    var phi_9163_: f32;
    var phi_9157_: i32;
    var phi_9166_: vec3<f32>;
    var phi_9162_: f32;
    var phi_9158_: f32;
    var phi_9159_: f32;
    var phi_9196_: vec3<f32>;
    var phi_9254_: vec3<f32>;
    var phi_9247_: vec3<f32>;
    var phi_9206_: f32;
    var phi_9256_: f32;
    var phi_9255_: vec3<f16>;
    var phi_9259_: vec3<f16>;
    var phi_9338_: vec3<f16>;
    var phi_9263_: vec3<f32>;
    var phi_9261_: f16;
    var phi_9260_: i32;
    var phi_10471_: vec3<f32>;
    var phi_10470_: f16;
    var local_24: f16;
    var phi_9268_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7843_: bool;
    var phi_7851_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9310_: f32;
    var phi_9299_: vec2<f32>;
    var phi_9320_: f32;
    var phi_9315_: vec3<f32>;
    var phi_9300_: i32;
    var phi_9305_: vec2<f32>;
    var phi_9306_: vec2<f32>;
    var phi_9311_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9347_: vec3<f32>;
    var phi_9346_: vec3<f32>;
    var local_32: f16;
    var phi_9359_: vec3<f16>;
    var phi_9438_: vec3<f16>;
    var phi_9437_: vec3<f16>;
    var phi_9531_: f32;
    var phi_9551_: vec3<f16>;
    var phi_9892_: vec3<f16>;
    var phi_9890_: f32;
    var phi_10300_: vec3<f16>;
    var phi_9988_: f32;
    var phi_8310_: bool;
    var phi_10084_: f16;
    var phi_10278_: f16;
    var phi_10181_: f32;
    var phi_10285_: f16;
    var phi_10085_: vec2<f16>;
    var phi_10087_: f16;
    var phi_10086_: i32;
    var phi_10175_: vec2<f32>;
    var phi_10177_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10286_: f16;
    var phi_10282_: vec3<f16>;
    var phi_10284_: f16;
    var phi_10280_: vec3<f16>;
    var phi_10283_: f16;
    var phi_10279_: vec3<f16>;
    var phi_10433_: vec3<f16>;
    var phi_10427_: f16;
    var phi_10428_: f16;
    var phi_10429_: f16;
    var phi_10430_: f32;
    var phi_10451_: vec3<f16>;
    var phi_8830_: bool;
    var phi_10453_: vec3<f16>;
    var phi_10452_: vec3<f16>;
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
    let _e711 = gl_FragCoord_1;
    let _e712 = _e711.xy;
    let _e713 = vec2<i32>(_e712);
    let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m0_ = _e722;
    let _e724 = m0_[0u];
    let _e725 = (_e724 == 0f);
    if _e725 {
        let _e727 = (_e713 - (_e713 & vec2<i32>(1i, 1i)));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        let _e738 = (_e727 + vec2<i32>(1i, 0i));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e750 = (_e727 + vec2<i32>(0i, 1i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        let _e762 = (_e727 + vec2<i32>(1i, 1i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        if ((((_e736.x + _e747.x) + _e759.x) + _e771.x) == 0f) {
            param_119 = _e712;
            let _e775 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e713;
            param_121 = _e775;
            let _e776 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e776;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e712;
    let _e777 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e777;
    let _e779 = m0_[0u];
    let _e781 = m0_[1u];
    let _e782 = (_e779 + _e781);
    let _e784 = global.uEye;
    let _e786 = (_e784 + (_e777 * _e782));
    P_7 = _e786;
    vGr = _e722.zw;
    let _e788 = vGr;
    let _e789 = length(_e788);
    let _e790 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e794 = vec3<i32>(_e713.x, _e713.y, 2i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m1_ = _e800;
    let _e801 = vec3<i32>(_e713.x, _e713.y, 3i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m2_ = _e807;
    let _e808 = vec3<i32>(_e713.x, _e713.y, 4i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m3_ = _e814;
    let _e816 = m1_[0u];
    let _e817 = _e800.xy;
    let _e823 = m1_[1u];
    vN = vec3<f32>(_e816, sqrt(max((1f - dot(_e817, _e817)), 0f)), _e823);
    let _e826 = m2_[0u];
    vRd = vec3<f32>(_e800.z, _e800.w, _e826);
    let _e831 = m2_[1u];
    vG = _e831;
    let _e833 = m2_[3u];
    param_123 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_123));
    a_5 = _e834;
    let _e836 = a_5[0u];
    vW = (0.5f + (0.5f * _e836));
    let _e840 = a_5[1u];
    vJ = _e840;
    let _e842 = m3_[0u];
    param_124 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_124));
    a_5 = _e843;
    let _e844 = a_5[0u];
    vK = _e844;
    let _e845 = a_5[1u];
    let _e847 = global.uLipD;
    let _e848 = (_e847 > 0f);
    phi_4715_ = _e848;
    if _e848 {
        let _e850 = global.uOneSheet;
        phi_4715_ = (_e850 < 0.5f);
    }
    let _e853 = phi_4715_;
    phi_9938_ = f16(-1f);
    if _e853 {
        let _e855 = a_5[0u];
        phi_9938_ = f16(_e855);
    }
    let _e858 = phi_9938_;
    let _e860 = m3_[1u];
    param_125 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_125));
    a_5 = _e861;
    let _e863 = global.uOneSheet;
    let _e864 = (_e863 > 0.5f);
    if _e864 {
        let _e865 = a_5[0u];
        phi_10355_ = f16(_e865);
        phi_8909_ = f16(0f);
    } else {
        let _e868 = a_5[0u];
        phi_10355_ = f16(0f);
        phi_8909_ = f16(_e868);
    }
    let _e872 = phi_10355_;
    let _e874 = phi_8909_;
    let _e876 = m3_[2u];
    param_126 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_126));
    let _e879 = m3_[3u];
    param_127 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_127));
    a_5 = _e880;
    let _e882 = m2_[2u];
    let _e883 = a_5[1u];
    dU = vec2<f32>(_e882, _e883);
    let _e885 = _e786.xz;
    let _e887 = global.uDomain;
    let _e888 = (_e885 / _e887);
    let _e890 = textureSample(uState, uState_s, _e888);
    st = _e890;
    let _e892 = st[0u];
    let _e894 = f16(0f);
    let _e896 = f32(max(f16(_e892), _e894));
    let _e898 = dU[1u];
    phi_8906_ = _e896;
    if (_e898 > 0f) {
        let _e901 = dU[0u];
        let _e903 = dU[1u];
        phi_8906_ = mix(_e896, min(_e896, _e901), _e903);
    }
    let _e906 = phi_8906_;
    let _e909 = length(vec4<f16>(_e890).yz);
    let _e911 = f32(_e874);
    let _e912 = (_e911 > 0f);
    phi_8916_ = _e906;
    if _e912 {
        phi_8916_ = (_e906 * mix(1f, (1f / sqrt((1f + (_e789 * _e789)))), _e911));
    }
    let _e920 = phi_8916_;
    phi_4835_ = _e912;
    if _e912 {
        let _e923 = global.uFlD[0u];
        phi_4835_ = (_e923 > 0f);
    }
    let _e926 = phi_4835_;
    phi_9076_ = _e874;
    if _e926 {
        let _e929 = global.uFlD[0u];
        let _e932 = global.uFlD[1u];
        phi_9076_ = f16((_e911 * (1f - smoothstep(_e929, _e932, (_e906 / sqrt((1f + (_e789 * _e789))))))));
    }
    let _e942 = phi_9076_;
    let _e948 = global.uFov;
    let _e952 = global.uRes[1u];
    let _e953 = ((_e782 * _e948) / _e952);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e954 = vec3<i32>(_e713.x, _e713.y, 5i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    q0_1 = _e960;
    let _e961 = vec3<i32>(_e713.x, _e713.y, 6i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    let _e968 = vec3<i32>(_e713.x, _e713.y, 7i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q2_ = _e974;
    let _e975 = vec3<i32>(_e713.x, _e713.y, 8i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q3_ = _e981;
    fN = _e967.zw;
    let _e984 = q2_[0u];
    let _e986 = q2_[1u];
    let _e988 = q2_[2u];
    let _e990 = q2_[3u];
    let _e992 = q3_[0u];
    let _e994 = q3_[1u];
    let _e996 = q3_[2u];
    let _e998 = q0_1[0u];
    param_128 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_128));
    a_6 = _e999;
    let _e1001 = a_6[0u];
    let _e1003 = a_6[1u];
    aT[2u] = _e1003;
    let _e1006 = q0_1[1u];
    param_129 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1007;
    let _e1008 = a_6[0u];
    let _e1009 = a_6[1u];
    let _e1011 = q0_1[2u];
    param_130 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1012;
    let _e1013 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1016 = q0_1[3u];
    param_131 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1017;
    let _e1018 = a_6[0u];
    let _e1019 = a_6[1u];
    let _e1021 = q3_[3u];
    param_132 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1022;
    let _e1023 = a_6[0u];
    let _e1024 = a_6[1u];
    let _e1026 = f16(1f);
    phi_10222_ = _e1026;
    phi_8921_ = f16(_e994);
    if _e864 {
        let _e1028 = q3_[1u];
        param_133 = _e1028;
        let _e1029 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1029;
        let _e1030 = a_6[0u];
        let _e1031 = a_6[1u];
        phi_10222_ = f16((2.5f * _e1031));
        phi_8921_ = f16(_e1030);
    }
    let _e1036 = phi_10222_;
    let _e1038 = phi_8921_;
    let _e1040 = global.uDbgW;
    let _e1041 = (_e1040 > 0.5f);
    phi_9790_ = _e894;
    phi_9708_ = _e894;
    if _e1041 {
        phi_9790_ = f16(_e986);
        phi_9708_ = f16(_e984);
    }
    let _e1045 = phi_9790_;
    let _e1047 = phi_9708_;
    let _e1048 = vec3<i32>(_e713.x, _e713.y, 9i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    s0_ = _e1054;
    let _e1055 = vec3<i32>(_e713.x, _e713.y, 10i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s1_1 = _e1061;
    let _e1062 = vec3<i32>(_e713.x, _e713.y, 11i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s2_ = _e1068;
    let _e1069 = vec3<i32>(_e713.x, _e713.y, 12i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s3_ = _e1075;
    let _e1077 = s0_[0u];
    let _e1078 = _e1054.xy;
    let _e1084 = s0_[1u];
    let _e1085 = vec3<f32>(_e1077, sqrt(max((1f - dot(_e1078, _e1078)), 0f)), _e1084);
    n_2 = _e1085;
    hdF = _e1054.zw;
    let _e1088 = s1_1[2u];
    let _e1090 = s1_1[3u];
    let _e1092 = s1_1[1u];
    let _e1094 = s2_[0u];
    let _e1096 = s2_[1u];
    off = _e1068.zw;
    let _e1100 = s3_[3u];
    param_134 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1101;
    let _e1103 = a_7[0u];
    let _e1105 = a_7[1u];
    let _e1107 = s1_1[0u];
    param_135 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1108;
    let _e1109 = a_7[0u];
    let _e1110 = a_7[1u];
    let _e1113 = global.uLt2_[3u];
    let _e1114 = (_e1113 > 0.5f);
    if _e1114 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1115 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e885;
        let _e1116 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1115 * mix(0.2f, 1f, _e1116.y));
    }
    let _e1120 = gAmb;
    let _e1122 = global.uAmbT;
    let _e1126 = global.uLt[1u];
    let _e1127 = ((_e1120 * _e1122) * _e1126);
    ambW = _e1127;
    let _e1129 = global.uSunT;
    let _e1133 = global.uLt[0u];
    let _e1135 = gSun;
    let _e1136 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1129) * _e1133) * _e1135);
    sunW = _e1136;
    let _e1139 = global.uCine[0u];
    let _e1141 = global.uSunD;
    let _e1149 = global.uShFm;
    let _e1151 = f16(_e1019);
    let _e1152 = max(f16(_e1018), _e1151);
    let _e1153 = f16(0.1f);
    let _e1154 = f16(0.7f);
    let _e1158 = f16(_e1094);
    let _e1160 = f32(mix(_e1158, _e1026, (f16(_e1149) * smoothstep(_e1153, _e1154, _e1152))));
    nf = _e1085;
    let _e1163 = global.uFtF[2u];
    if (_e1163 > 0f) {
        nf = normalize(mix(_e1085, vec3<f32>(0f, 1f, 0f), vec3(_e1009)));
    }
    let _e1168 = nf;
    let _e1170 = fN[0u];
    let _e1172 = fN[1u];
    let _e1178 = normalize((_e1168 - vec3<f32>(vec3<f16>(f16(_e1170), _e894, f16(_e1172)))));
    nf = _e1178;
    let _e1182 = nf[1u];
    let _e1185 = global.uMoss[1u];
    let _e1186 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1185);
    let _e1188 = global.uWhS;
    param_138 = _e1160;
    let _e1192 = sunCap_u0028_f1_u003b((&param_138));
    let _e1199 = f16((_e1139 * pow(clamp(((dot(_e777, _e1141) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1203 = (((((_e1186 * _e1188) * _e1136) * _e1160) * _e1192) * f32((((f16(max(dot(_e1178, _e1141), 0f)) * f16(_e988)) + _e1153) + (f16(0.22f) * _e1199))));
    let _e1205 = global.uWhA;
    let _e1208 = f16(0.45f);
    let _e1211 = f16(0.75f);
    let _e1218 = global.uMwT;
    let _e1221 = vec3(_e1026);
    let _e1226 = vec3<f16>((_e1203 + ((((_e1186 * _e1205) * _e1127) * f32((_e1211 + (_e1208 * f16(_e1182))))) * _e1008)));
    let _e1228 = f16(_e990);
    let _e1232 = vec3<f16>(_e1136);
    let _e1233 = f16(_e1096);
    let _e1234 = (_e1232 * _e1233);
    let _e1237 = (((_e1226 * (_e1221 - ((_e1221 - vec4<f16>(_e1218).xyz) * f16(_e1023)))) * (_e1228 * f16(_e992))) + (_e1234 * f16((0.25f * _e1024))));
    let _e1240 = f16(_e996);
    let _e1241 = (_e1026 - _e1240);
    let _e1245 = ((_e1226 * ((_e1228 * _e1038) * _e1241)) + (_e1237 * _e1240));
    let _e1251 = vec4<f16>(_e1245.x, _e1245.y, _e1245.z, ((_e1026 - _e1038) * _e1241));
    fo = vec4<f32>(_e1251);
    let _e1255 = (_e1251.xyz * mix(_e1026, _e894, _e894));
    fo[0u] = f32(_e1255.x);
    fo[1u] = f32(_e1255.y);
    fo[2u] = f32(_e1255.z);
    if (_e1110 > 0f) {
        let _e1266 = fo;
        let _e1270 = fo[3u];
        let _e1272 = f16(_e1110);
        let _e1277 = global.uFcA[1u];
        let _e1282 = global.uFcD[2u];
        let _e1289 = global.uFcD[3u];
        let _e1295 = (vec3<f32>(vec4<f16>(_e1266).xyz) + (((vec3<f32>((_e1226 - vec3<f16>(_e1203))) * _e1282) + (_e1203 * mix(1f, 0f, _e1289))) * (f32(((f16(_e1270) * _e1272) * _e894)) * _e1277)));
        let _e1296 = fo[3u];
        fo = vec4<f32>(_e1295.x, _e1295.y, _e1295.z, f32((f16(_e1296) * (_e1026 - _e1272))));
    }
    let _e1306 = global.uFilm;
    let _e1308 = smoothstep((_e1306 * 0.25f), _e1306, _e920);
    let _e1311 = global.uWsh[2u];
    let _e1312 = (_e1311 > 0f);
    phi_5379_ = _e1312;
    if _e1312 {
        let _e1313 = off;
        let _e1314 = vec2<f16>(_e1313);
        phi_5379_ = (f32(dot(_e1314, _e1314)) > 0.25f);
    }
    let _e1319 = phi_5379_;
    if _e1319 {
        let _e1320 = vN;
        let _e1326 = vN[1u];
        let _e1331 = vec3<i32>(_e713.x, _e713.y, 0i);
        let _e1337 = textureLoad(uGA, vec2<i32>(_e1331.x, _e1331.y), i32(_e1331.z), 0i);
        let _e1339 = off;
        let _e1343 = global.uRes;
        let _e1346 = clamp(vec2<i32>((_e712 + _e1339)), vec2<i32>(0i, 0i), (vec2<i32>(_e1343) - vec2<i32>(1i, 1i)));
        let _e1349 = vec3<i32>(_e1346.x, _e1346.y, 0i);
        let _e1355 = textureLoad(uGA, vec2<i32>(_e1349.x, _e1349.y), i32(_e1349.z), 0i);
        off = (_e1339 * clamp((((1.25f * abs(dot(_e777, normalize(_e1320)))) / (max(_e1326, 0.3f) * max(_e920, 0.00001f))) * (min(_e1337.w, _e1355.w) - _e782)), 0f, 1f));
    }
    let _e1362 = off;
    let _e1366 = global.uRes;
    let _e1369 = clamp(vec2<i32>((_e712 + _e1362)), vec2<i32>(0i, 0i), (vec2<i32>(_e1366) - vec2<i32>(1i, 1i)));
    let _e1372 = vec3<i32>(_e1369.x, _e1369.y, 0i);
    let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
    g_1 = _e1378;
    let _e1380 = g_1[3u];
    let _e1381 = (_e1380 < _e782);
    phi_5512_ = _e1381;
    if !(_e1381) {
        phi_5471_ = _e1312;
        if _e1312 {
            let _e1383 = off;
            let _e1384 = vec2<f16>(_e1383);
            phi_5471_ = (f32(dot(_e1384, _e1384)) > 0.25f);
        }
        let _e1389 = phi_5471_;
        phi_5511_ = _e1389;
        if _e1389 {
            let _e1392 = global.uEye[1u];
            let _e1394 = global.uCam;
            let _e1395 = off;
            let _e1401 = ((((_e712 + _e1395) - (_e1366 * 0.5f)) / vec2(_e952)) * _e948);
            let _e1408 = g_1[3u];
            let _e1411 = P_7[1u];
            phi_5511_ = ((_e1392 + (normalize((_e1394 * vec3<f32>(_e1401.x, _e1401.y, 1f))).y * _e1408)) > (_e1411 - min((_e953 + 0.002f), (0.3f * _e920))));
        }
        let _e1418 = phi_5511_;
        phi_5512_ = _e1418;
    }
    let _e1420 = phi_5512_;
    if _e1420 {
        let _e1421 = vec3<i32>(_e713.x, _e713.y, 0i);
        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        g_1 = _e1427;
        off = vec2<f32>(0f, 0f);
    }
    let _e1429 = global.uRipN;
    let _e1430 = (_e1429 > 0f);
    let _e1432 = (_e1430 && (_e920 > 0.02f));
    phi_5538_ = _e1432;
    if _e1432 {
        let _e1434 = global.uCau;
        phi_5538_ = (_e1434 <= 0f);
    }
    let _e1437 = phi_5538_;
    if _e1437 {
        let _e1439 = global.uRipT;
        e_2 = (_e1439 * 1.5f);
        let _e1444 = global.uSunD[1u];
        let _e1450 = (_e888 + ((((_e1141.xz / vec2(_e1444)) * 0.7f) * _e920) / _e887));
        let _e1451 = textureSample(uRip, uRip_s, _e1450);
        let _e1454 = e_2[0u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1450 + vec2<f32>(_e1454, 0f)));
        let _e1459 = e_2[0u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1450 - vec2<f32>(_e1459, 0f)));
        let _e1466 = e_2[1u];
        let _e1469 = textureSample(uRip, uRip_s, (_e1450 + vec2<f32>(0f, _e1466)));
        let _e1472 = e_2[1u];
        let _e1475 = textureSample(uRip, uRip_s, (_e1450 - vec2<f32>(0f, _e1472)));
        let _e1480 = e_2[0u];
        let _e1483 = global.uDomain[0u];
        let _e1495 = g_1;
        let _e1497 = (_e1495.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e920) * (((((_e1457.x + _e1462.x) + _e1469.x) + _e1475.x) - (4f * _e1451.x)) / pow((_e1480 * _e1483), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1497.x;
        g_1[1u] = _e1497.y;
        g_1[2u] = _e1497.z;
    }
    phi_5656_ = _e1312;
    if _e1312 {
        let _e1507 = fo[3u];
        phi_5656_ = (f32(((f16(_e984) + _e1026) - f16(_e1507))) > 0.004f);
    }
    let _e1513 = phi_5656_;
    let _e1514 = vec3<f16>(_e1075.xyz);
    let _e1515 = f16(_e984);
    phi_9573_ = _e1514;
    phi_8963_ = _e1515;
    if _e1513 {
        let _e1516 = g_1[3u];
        let _e1519 = vN;
        let _e1525 = vN[1u];
        let _e1527 = ((max((_e1516 - _e782), 0f) * abs(dot(_e777, normalize(_e1519)))) / max(_e1525, 0.3f));
        let _e1528 = aT[2u];
        let _e1531 = max((_e920 * clamp(_e1528, 0.05f, 1f)), 0.00001f);
        phi_8965_ = _e1515;
        if (_e1527 < (0.8f * _e1531)) {
            phi_8965_ = f16((1f - pow(f32((_e1026 - min(_e1515, f16(0.995f)))), mix(1f, ((1.25f * _e1527) / _e1531), _e1311))));
        }
        let _e1545 = phi_8965_;
        let _e1551 = mix(min((_e1527 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1527 / max(_e920, 0.00001f))));
        phi_9574_ = _e1514;
        if (_e1551 < 1f) {
            let _e1554 = fo[3u];
            let _e1560 = fo[3u];
            let _e1564 = max((_e1026 - f16(_e1560)), f16(0.001f));
            let _e1565 = f16(pow(f32(max(f16(_e1554), f16(0.003f))), _e1551));
            let _e1572 = fo[3u];
            fo[3u] = f32(max(f16(_e1572), _e1565));
            phi_9574_ = (_e1514 * mix(_e1026, ((_e1026 - _e1565) / _e1564), smoothstep(_e894, f16(0.2f), _e1564)));
        }
        let _e1577 = phi_9574_;
        phi_9573_ = _e1577;
        phi_8963_ = _e1545;
    }
    let _e1579 = phi_9573_;
    let _e1581 = phi_8963_;
    let _e1582 = (_e1026 - _e1581);
    let _e1584 = fo[3u];
    let _e1587 = f32((_e1582 * f16(_e1584)));
    let _e1588 = g_1[3u];
    let _e1591 = global.uPathMax;
    let _e1594 = vec3<i32>(_e713.x, _e713.y, 0i);
    let _e1600 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
    let _e1603 = max((_e1600.w - _e782), 0f);
    let _e1604 = vN;
    let _e1608 = max(abs(dot(_e777, normalize(_e1604))), 0.05f);
    let _e1616 = global.uSigP;
    let _e1618 = ((clamp((_e1588 - _e782), 0f, _e1591) * _e1308) * mix(1f, (_e1608 / sqrt((1f - ((1f - (_e1608 * _e1608)) * 0.5653f)))), _e1616));
    let _e1620 = global.uPthW;
    phi_8976_ = _e1618;
    if (_e1620 > 0f) {
        phi_8976_ = min(_e1618, (_e1620 * _e920));
    }
    let _e1625 = phi_8976_;
    let _e1626 = g_1;
    let _e1628 = (_e1626.xyz * _e1092);
    g_1[0u] = _e1628.x;
    g_1[1u] = _e1628.y;
    g_1[2u] = _e1628.z;
    let _e1636 = global.uCau;
    let _e1637 = (_e1636 > 0f);
    phi_5827_ = _e1637;
    if _e1637 {
        let _e1640 = global.uGlit[0u];
        phi_5827_ = (_e1640 > 0f);
    }
    let _e1643 = phi_5827_;
    let _e1645 = (_e1643 && (_e1096 > 0.02f));
    phi_5836_ = _e1645;
    if _e1645 {
        phi_5836_ = (_e920 > 0.006f);
    }
    let _e1648 = phi_5836_;
    phi_5843_ = _e1648;
    if _e1648 {
        phi_5843_ = (f32(_e1152) < 0.8f);
    }
    let _e1652 = phi_5843_;
    if (_e1652 && (_e1587 > 0.008f)) {
        let _e1657 = global.uCam[0];
        let _e1659 = off[0u];
        let _e1663 = global.uCam[1];
        let _e1665 = off[1u];
        let _e1673 = g_1[3u];
        let _e1675 = (_e784 + (normalize((_e777 + ((((_e1657 * _e1659) + (_e1663 * _e1665)) * _e948) / vec3(_e952)))) * _e1673));
        Pb = _e1675;
        let _e1676 = P_7[1u];
        let _e1678 = Pb[1u];
        let _e1680 = clamp((_e1676 - _e1678), 0f, 3f);
        let _e1681 = _e1141.xz;
        let _e1682 = length(_e1681);
        let _e1683 = (_e1682 * 0.7518797f);
        let _e1695 = (_e1675.xz + ((((_e1681 / vec2(max(_e1682, 0.001f))) * _e1680) * _e1683) / vec2(sqrt((1f - (_e1683 * _e1683))))));
        let _e1696 = (0.25f * _e1680);
        let _e1698 = global.uTime;
        let _e1702 = (_e1698 - (floor((_e1698 / 600f)) * 600f));
        let _e1704 = global.uCauS;
        let _e1711 = global.uGlit[1u];
        let _e1714 = ((_e1695 * 1f) * _e1711);
        q_1 = _e1714;
        let _e1715 = (_e1714 * 4f);
        param_139 = vec3<f32>(_e1715.x, _e1715.y, (_e1702 * 0.6f));
        let _e1720 = nz2_u0028_vf3_u003b((&param_139));
        let _e1721 = q_1;
        let _e1722 = (_e1721 * 13f);
        param_140 = vec3<f32>(_e1722.x, _e1722.y, _e1702);
        let _e1726 = nz2_u0028_vf3_u003b((&param_140));
        let _e1727 = vec2<f16>(_e1720);
        let _e1730 = vec2<f16>(_e1726);
        let _e1733 = vec4<f16>(_e1727.x, _e1727.y, _e1730.x, _e1730.y);
        let _e1741 = q_1;
        let _e1743 = (_e1741 + vec2<f32>(((_e1733.xy * f16(0.09f)) + (_e1733.zw * f16(0.018f)))));
        q_1 = _e1743;
        let _e1744 = f16(0.2f);
        let _e1746 = f16(0.8f);
        let _e1751 = f16(0.3f);
        let _e1753 = (vec4(_e1751) + (smoothstep(vec4(_e1744), vec4(_e1746), _e1733) * f16(1.4f)));
        wg = vec4<f32>(_e1753);
        let _e1756 = global.uGkA;
        let _e1757 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1756);
        let _e1759 = global.uGkB;
        let _e1760 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1759);
        let _e1761 = g_1[3u];
        let _e1766 = rd_4[1u];
        let _e1770 = ((((_e1761 * _e948) / _e952) * _e1711) / sqrt(max(abs(_e1766), 0.1f)));
        let _e1772 = global.uGlA;
        let _e1774 = f16(((0.5f * _e1704) * sqrt((_e1088 * 0.33333334f))));
        let _e1784 = global.uGlB;
        let _e1788 = wg[3u];
        let _e1790 = wg[0u];
        let _e1792 = wg[1u];
        let _e1803 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1772) * _e1774) * _e1753.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1757 * _e1770)))));
        let _e1804 = f16((_e1696 * _e1711));
        let _e1806 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1784) * _e1774) * vec3<f16>(f16(_e1788), f16(_e1790), f16(_e1792)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1760 * _e1770)))));
        let _e1809 = ((_e1803 * _e1804) * vec3<f16>(_e1757));
        let _e1811 = ((_e1806 * _e1804) * vec3<f16>(_e1760));
        let _e1813 = (_e1221 + (_e1809 * _e1809));
        let _e1816 = (_e1221 + (_e1811 * _e1811));
        let _e1821 = global.uGoA;
        let _e1825 = global.uGoB;
        let _e1829 = q_1[0u];
        let _e1832 = q_1[1u];
        let _e1836 = ((_e1757 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1829) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1832))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1821 * _e1702)));
        let _e1837 = q_1[0u];
        let _e1839 = q_1[1u];
        let _e1843 = ((_e1760 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1837) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1839))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1825 * _e1702)));
        let _e1848 = vec3<f32>((vec3<f16>(cos(_e1836)) * (_e1803 / _e1813)));
        let _e1851 = vec3<f32>((vec3<f16>(cos(_e1843)) * (_e1806 / _e1816)));
        let _e1861 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1848) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1851)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1848) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1851))) * f32(-(_e1804)));
        dq = _e1861;
        q_1 = (_e1743 + _e1861);
        let _e1864 = dq[0u];
        let _e1867 = dq[1u];
        let _e1872 = dq[0u];
        let _e1874 = dq[1u];
        let _e1884 = vec3<f32>(((_e1809 / _e1813) * -(vec3<f16>(sin((_e1836 + (_e1757 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1864) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1867)))))))));
        let _e1888 = vec3<f32>(((_e1811 / _e1816) * -(vec3<f16>(sin((_e1843 + (_e1760 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1872) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1874)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1884) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1888)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1884) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1888)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1884) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1888)));
        if _e1430 {
            let _e1900 = global.uRipT;
            e_3 = (_e1900 * 1.5f);
            let _e1902 = (_e1695 / _e887);
            let _e1903 = textureSample(uRip, uRip_s, _e1902);
            let _e1908 = e_3[0u];
            let _e1911 = textureSample(uRip, uRip_s, (_e1902 + vec2<f32>(_e1908, 0f)));
            let _e1913 = e_3[0u];
            let _e1916 = textureSample(uRip, uRip_s, (_e1902 - vec2<f32>(_e1913, 0f)));
            let _e1920 = e_3[1u];
            let _e1923 = textureSample(uRip, uRip_s, (_e1902 + vec2<f32>(0f, _e1920)));
            let _e1926 = e_3[1u];
            let _e1929 = textureSample(uRip, uRip_s, (_e1902 - vec2<f32>(0f, _e1926)));
            let _e1935 = e_3[0u];
            let _e1938 = global.uDomain[0u];
            let _e1942 = J_1;
            let _e1947 = (vec2<f32>(vec3<f16>(_e1942).xy) + vec2(((((0.125f * _e1680) * _e1429) * ((((_e1911.x + _e1916.x) + _e1923.x) + _e1929.x) - (4f * _e1903.x))) / pow((_e1935 * _e1938), 2f))));
            J_1[0u] = _e1947.x;
            J_1[1u] = _e1947.y;
        }
        if (_e1109 > 0.004f) {
            let _e1953 = g_1[3u];
            param_141 = _e1695;
            param_142 = ((_e1953 * _e948) / _e952);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1696;
            let _e1956 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e1957 = param_146;
            let _e1962 = J_1;
            J_1 = (_e1962 + (_e1957 / vec3((1f + dot(_e1957, _e1957)))));
        }
        let _e1965 = J_1[0u];
        let _e1969 = J_1[1u];
        let _e1974 = J_1[2u];
        let _e1975 = J_1[2u];
        let _e1988 = sunW[1u];
        let _e1991 = global.uSunD[1u];
        let _e1992 = (_e1988 * _e1991);
        let _e1994 = global.uCauB;
        phi_8971_ = _e894;
        if (_e1994 > 0f) {
            let _e1998 = global.uSpk[2u];
            let _e2005 = global.uSpkW[1u];
            if (_e2005 > 0f) {
                phi_8970_ = smoothstep((0.1f * _e2005), _e2005, _e1088);
            } else {
                phi_8970_ = 0f;
            }
            let _e2010 = phi_8970_;
            let _e2019 = f16(((_e1696 * sqrt((_e1998 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e909 * _e1026))), _e2010)))))) / _e1994));
            phi_8971_ = (_e2019 * _e2019);
        }
        let _e2022 = phi_8971_;
        let _e2029 = ambW[1u];
        let _e2044 = g_1;
        let _e2046 = (_e2044.xyz * mix(1f, f32(clamp((_e1026 / max(abs((((_e1026 + f16(_e1965)) * (_e1026 + f16(_e1969))) - (f16(_e1974) * f16(_e1975)))), _e1744)), f16(0.35f), f16(4f))), ((((((_e1636 / f32(sqrt((_e1026 + _e2022)))) * _e1992) / f32((f16(_e1992) + f16(_e2029)))) * _e1096) * exp((-0.6f * _e1680))) * f32((_e1026 - smoothstep(_e1751, _e1746, _e1152))))));
        g_1[0u] = _e2046.x;
        g_1[1u] = _e2046.y;
        g_1[2u] = _e2046.z;
    }
    let _e2051 = global.uWatS;
    let _e2052 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2051);
    let _e2053 = (_e2051 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2055 = global.uSigK;
    let _e2056 = (_e2053 * _e2055);
    let _e2061 = global.uMudC[3u];
    if (_e2061 > 0f) {
        let _e2063 = textureSample(uTrc, uTrc_s, _e888);
        phi_8981_ = (20f * _e2063.z);
    } else {
        phi_8981_ = 0f;
    }
    let _e2067 = phi_8981_;
    let _e2068 = (_e2067 > 0.02f);
    let _e2069 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2070 = vec3<f16>(exp((_e2056 * _e1625)));
    let _e2071 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9633_ = _e2069;
    phi_9002_ = _e2070;
    phi_8999_ = _e2071;
    if _e2068 {
        let _e2079 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2067) * ((0.8f * _e1625) + (0.5f * _e920))))));
        let _e2085 = global.uMudC;
        param_147 = _e2085.xyz;
        param_148 = ((_e2061 * 0.15f) * _e2067);
        param_149 = 500f;
        let _e2087 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9633_ = vec3<f16>(_e2087);
        phi_9002_ = (_e2070 * _e2079);
        phi_8999_ = (_e1221 - _e2079);
    }
    let _e2090 = phi_9633_;
    let _e2092 = phi_9002_;
    let _e2094 = phi_8999_;
    phi_8996_ = _e1233;
    if ((_e1625 > 0.06f) && (_e1587 > 0.012f)) {
        phi_8994_ = (_e1233 * f16(0.34f));
        phi_8993_ = 1i;
        loop {
            let _e2108 = phi_8994_;
            let _e2110 = phi_8993_;
            local_23 = _e2108;
            if (_e2110 < 4i) {
                let _e2112 = f32(_e2110);
                let _e2115 = (_e786 + ((refract(_e777, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1625, (1.5f / (length(_e2052) * _e2055)))) * (0.3f * _e2112)));
                let _e2118 = global.uCine[2u];
                let _e2121 = global.uCine[3u];
                if _e1114 {
                    param_150 = _e2115;
                    let _e2126 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10454_ = _e2126;
                } else {
                    phi_10454_ = 1f;
                }
                let _e2128 = phi_10454_;
                param_151 = (_e2115 + vec3<f32>(_e2118, 0f, _e2121));
                let _e2130 = sShade_u0028_vf3_u003b((&param_151));
                local_22 = (f32(_e2108) + (((0.34f - (0.06f * _e2112)) * _e2128) * _e2130));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2136 = local_22;
                phi_8994_ = f16(_e2136);
                phi_8993_ = (_e2110 + 1i);
            }
        }
        let _e2140 = local_23;
        phi_8996_ = f16(mix(_e1096, f32(_e2140), smoothstep(0.06f, 0.2f, _e1625)));
    }
    let _e2145 = phi_8996_;
    let _e2147 = global.uWatC;
    let _e2149 = vec3<f16>(_e1127);
    let _e2150 = f16(0.6f);
    let _e2153 = f16(0.35f);
    let _e2170 = global.uMudC;
    let _e2171 = _e2170.xyz;
    let _e2172 = vec3<f32>(_e2094);
    let _e2175 = global.uMudA;
    let _e2180 = global.uMudS;
    let _e2190 = g_1;
    let _e2197 = ((_e2190.xyz * vec3<f32>(_e2092)) * exp(((_e2056 * _e920) * _e1308)));
    let _e2198 = vec3<f16>(_e2197);
    let _e2200 = (_e2198 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2147) * vec3<f32>(((_e2149 * _e2150) + ((_e1232 * _e2145) * _e2153)))) * (1f - exp((((-(length(_e2052)) * _e2055) * 0.6f) * _e1625))))) * (_e1221 - _e2094))) + ((_e2172 * _e2171) * vec3<f32>((((vec3<f16>(_e2175) * _e2149) * _e2150) + (((vec3<f16>(_e2180) * _e1232) * _e2145) * _e2153)))))));
    let _e2206 = f16(0.2f);
    let _e2209 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2213 = global.uWeb3_[1u];
    let _e2214 = (_e2213 > 1.5f);
    if _e2214 {
        param_152 = _e1094;
        let _e2215 = sunCap_u0028_f1_u003b((&param_152));
        phi_9007_ = (vec3<f16>(_e1188) * f16(_e2215));
    } else {
        phi_9007_ = _e2069;
    }
    let _e2220 = phi_9007_;
    if _e2214 {
        let _e2222 = global.uWhB;
        phi_9008_ = vec3<f16>(_e2222);
    } else {
        phi_9008_ = _e2069;
    }
    let _e2225 = phi_9008_;
    let _e2229 = global.uCldL[0u];
    let _e2236 = global.uCldL[1u];
    let _e2239 = global.uCldL[2u];
    let _e2249 = f32(_e1581);
    phi_9029_ = _e2069;
    if (_e2068 && (_e2249 > 0.01f)) {
        let _e2256 = aT[2u];
        param_153 = _e2171;
        param_154 = (_e2061 * _e2067);
        param_155 = (f32((_e1581 / (f16(1.02f) - _e1581))) / max((_e920 * clamp(_e2256, 0f, 1f)), 0.01f));
        let _e2262 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9029_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2262 - (_e2171 * f32(_e1582))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1581))), _e2172));
    }
    let _e2273 = phi_9029_;
    let _e2278 = f16(0.3f);
    let _e2285 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2225 * _e2149) * f16(_e2229))) + (vec3<f32>(((_e2220 * _e1232) * _e1158)) * (_e2236 + (_e2239 * max(dot(_e1085, _e1141), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2220) * _e1232) * _e1158) * _e2278) * _e1199)) * (_e2273 * f16(_e986)));
    let _e2286 = vec3<f32>(_e2285);
    let _e2293 = global.uAirS;
    if (_e2293 > 0f) {
        let _e2297 = global.uShJ[2u];
        phi_9048_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2214 {
            let _e2303 = aT[2u];
            let _e2308 = exp((_e2053 * min(0.65f, (_e920 * clamp(_e2303, 0f, 1f)))));
            phi_9048_ = vec3<f16>((_e2308 * (0.9f / max(dot(_e2308, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2315 = phi_9048_;
        phi_9490_ = (_e2198 * _e1582);
        phi_9396_ = vec3<f16>(mix((vec3<f32>(_e2200) - (_e2197 * (_e2297 * _e2249))), mix(mix(_e2286, vec3<f32>((_e2285 * _e2315)), vec3(min(_e2213, 1f))), _e2286, vec3(_e1014)), vec3<f32>(vec3(_e1581))));
    } else {
        let _e2330 = min((f16(_e1001) * f16(0.55f)), _e2150);
        phi_9490_ = (_e2198 * (_e1026 - _e2330));
        phi_9396_ = mix(_e2200, ((_e2209 * ((_e2149 * f16(1.1f)) + ((_e1232 * mix(_e1233, _e1026, _e2150)) * _e2206))) + ((((_e2209 * _e1232) * _e1233) * _e2206) * _e1199)), vec3(_e2330));
    }
    let _e2336 = phi_9490_;
    let _e2338 = phi_9396_;
    rr_1 = reflect(_e777, _e1085);
    let _e2341 = global.uMirN;
    phi_9444_ = 1f;
    if (_e2341 > 0f) {
        let _e2344 = rr_1[1u];
        let _e2345 = max(_e2344, 0f);
        phi_9444_ = mix(1f, (_e2345 / ((_e2345 + 0.004f) + (0.16f * sqrt((_e1088 + _e1090))))), ((_e2341 * f32((_e1026 - _e942))) * (1f - smoothstep(0.5f, 1f, _e789))));
    }
    let _e2360 = phi_9444_;
    let _e2362 = rr_1[1u];
    rr_1[1u] = abs(_e2362);
    let _e2364 = rr_1;
    rm = _e2364;
    let _e2366 = global.uRipM;
    let _e2367 = (_e2366 > 0f);
    if _e2367 {
        let _e2369 = hdF[0u];
        let _e2371 = hdF[1u];
        rm = reflect(_e777, normalize((_e1085 + (vec3<f32>(_e2369, 0f, _e2371) * _e2366))));
        let _e2378 = rm[1u];
        rm[1u] = abs(_e2378);
    }
    let _e2382 = global.uMirW[0u];
    let _e2383 = (_e2382 > 0f);
    phi_9148_ = vec3<f32>(0f, 0f, 0f);
    phi_9133_ = vec3<f32>(0f, 0f, 0f);
    if _e2383 {
        let _e2384 = rr_1;
        let _e2385 = dpdx(_e2384);
        let _e2386 = dpdy(_e2384);
        phi_9148_ = _e2386;
        phi_9133_ = _e2385;
    }
    let _e2388 = phi_9148_;
    let _e2390 = phi_9133_;
    if _e1114 {
        gSkyR = f32((f16(0.006f) + (_e2278 * f16(_e1105))));
    }
    let _e2397 = max(dot(-(_e777), _e1085), 0f);
    param_156 = _e2397;
    param_157 = 0.02f;
    let _e2398 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2400 = global.uAirF;
    let _e2401 = f16(0.25f);
    let _e2405 = mix(1f, _e2400, f32(smoothstep(_e2401, _e1154, f16(_e1001))));
    let _e2406 = min(_e2398, _e2405);
    let _e2407 = fo[3u];
    let _e2408 = (_e2406 * _e2407);
    let _e2410 = global.uSsr;
    let _e2412 = f32(_e942);
    phi_9256_ = 0f;
    phi_9255_ = _e2071;
    if ((((_e2410 > 0f) && (_e2412 < 0.5f)) && (_e2406 > 0.035f)) && (_e2408 > 0.006f)) {
        let _e2420 = global.uMirN1_;
        let _e2422 = global.uBankR;
        let _e2424 = (_e952 / _e948);
        param_158 = _e786;
        let _e2425 = sView_u0028_vf3_u003b((&param_158));
        let _e2426 = rm;
        let _e2429 = global.uCam[0];
        let _e2433 = global.uCam[1];
        let _e2437 = global.uCam[2];
        let _e2439 = vec3<f32>(dot(_e2426, _e2429), dot(_e2426, _e2433), dot(_e2426, _e2437));
        let _e2440 = (_e1366 * 0.5f);
        phi_9099_ = 0f;
        phi_9091_ = (_e2420 * _e2422);
        phi_9090_ = 0i;
        loop {
            let _e2442 = phi_9099_;
            let _e2444 = phi_9091_;
            let _e2446 = phi_9090_;
            phi_9247_ = vec3<f32>(0f, 0f, 0f);
            phi_9206_ = 0f;
            if (_e2446 < 12i) {
                let _e2449 = (_e2425 + (_e2439 * _e2444));
                q_2 = _e2449;
                let _e2451 = q_2[2u];
                if (_e2451 <= 0f) {
                    phi_9247_ = vec3<f32>(0f, 0f, 0f);
                    phi_9206_ = 0f;
                    break;
                }
                let _e2454 = q_2[2u];
                let _e2457 = (_e2440 + (_e2449.xy * (_e2424 / _e2454)));
                let _e2459 = any((_e2457 < vec2<f32>(0f, 0f)));
                phi_7167_ = _e2459;
                if !(_e2459) {
                    phi_7167_ = any((_e2457 >= _e1366));
                }
                let _e2464 = phi_7167_;
                if _e2464 {
                    phi_9247_ = vec3<f32>(0f, 0f, 0f);
                    phi_9206_ = 0f;
                    break;
                }
                let _e2465 = vec2<i32>(_e2457);
                let _e2468 = vec3<i32>(_e2465.x, _e2465.y, 0i);
                let _e2474 = textureLoad(uGA, vec2<i32>(_e2468.x, _e2468.y), i32(_e2468.z), 0i);
                gb = _e2474;
                let _e2477 = gb[3u];
                let _e2478 = (length(_e2449) - _e2477);
                let _e2480 = global.uMirE;
                let _e2483 = ((_e2480 > 0f) && (_e2446 == 11i));
                phi_7207_ = _e2483;
                if _e2483 {
                    let _e2484 = (_e2478 <= 0f);
                    phi_7206_ = _e2484;
                    if !(_e2484) {
                        let _e2486 = gb[3u];
                        phi_7206_ = (_e2486 <= 0f);
                    }
                    let _e2489 = phi_7206_;
                    phi_7207_ = _e2489;
                }
                let _e2491 = phi_7207_;
                let _e2492 = !(_e2491);
                phi_7227_ = _e2491;
                if _e2492 {
                    let _e2493 = gb[3u];
                    let _e2496 = ((_e2493 > 0f) && (_e2478 > 0f));
                    phi_7226_ = _e2496;
                    if _e2496 {
                        phi_7226_ = (_e2478 < (1.6f * (_e2444 - _e2442)));
                    }
                    let _e2501 = phi_7226_;
                    phi_7227_ = _e2501;
                }
                let _e2503 = phi_7227_;
                if _e2503 {
                    phi_9116_ = _e2444;
                    phi_9110_ = _e2457;
                    if _e2492 {
                        phi_9204_ = _e2442;
                        phi_9117_ = _e2444;
                        phi_9115_ = _e2457;
                        phi_9109_ = 0i;
                        loop {
                            let _e2505 = phi_9204_;
                            let _e2507 = phi_9117_;
                            let _e2509 = phi_9115_;
                            let _e2511 = phi_9109_;
                            local_40 = _e2507;
                            local_41 = _e2509;
                            if (_e2511 < 3i) {
                                let _e2514 = (0.5f * (_e2505 + _e2507));
                                let _e2516 = (_e2425 + (_e2439 * _e2514));
                                qm = _e2516;
                                let _e2519 = qm[2u];
                                let _e2524 = clamp((_e2440 + (_e2516.xy * (_e2424 / _e2519))), vec2<f32>(0f, 0f), (_e1366 - vec2<f32>(1f, 1f)));
                                let _e2525 = vec2<i32>(_e2524);
                                let _e2528 = vec3<i32>(_e2525.x, _e2525.y, 0i);
                                let _e2534 = textureLoad(uGA, vec2<i32>(_e2528.x, _e2528.y), i32(_e2528.z), 0i);
                                gm = _e2534;
                                let _e2537 = gm[3u];
                                if (length(_e2516) > _e2537) {
                                    gb = _e2534;
                                    phi_10469_ = _e2505;
                                    phi_10465_ = _e2514;
                                    phi_10464_ = _e2524;
                                } else {
                                    phi_10469_ = _e2514;
                                    phi_10465_ = _e2507;
                                    phi_10464_ = _e2509;
                                }
                                let _e2540 = phi_10469_;
                                let _e2542 = phi_10465_;
                                let _e2544 = phi_10464_;
                                local_37 = _e2540;
                                local_38 = _e2542;
                                local_39 = _e2544;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3676 = local_37;
                                phi_9204_ = _e3676;
                                let _e3679 = local_38;
                                phi_9117_ = _e3679;
                                let _e3682 = local_39;
                                phi_9115_ = _e3682;
                                phi_9109_ = (_e2511 + 1i);
                            }
                        }
                        let _e3689 = local_40;
                        phi_9116_ = _e3689;
                        let _e3692 = local_41;
                        phi_9110_ = _e3692;
                    }
                    let _e2547 = phi_9116_;
                    let _e2549 = phi_9110_;
                    ed = (min(_e2549, (_e1366 - _e2549)) / _e1366);
                    let _e2554 = ed[0u];
                    let _e2556 = ed[1u];
                    let _e2558 = smoothstep(0f, 0.06f, min(_e2554, _e2556));
                    phi_9219_ = _e2558;
                    phi_9172_ = _e2549;
                    if _e2367 {
                        let _e2559 = rr_1;
                        let _e2565 = (_e2425 + (vec3<f32>(dot(_e2559, _e2429), dot(_e2559, _e2433), dot(_e2559, _e2437)) * _e2547));
                        qf = _e2565;
                        let _e2568 = qf[2u];
                        let _e2574 = clamp((_e2440 + (_e2565.xy * (_e2424 / max(_e2568, 0.001f)))), vec2<f32>(0f, 0f), (_e1366 - vec2<f32>(1f, 1f)));
                        let _e2575 = vec2<i32>(_e2574);
                        let _e2578 = vec3<i32>(_e2575.x, _e2575.y, 0i);
                        let _e2584 = textureLoad(uGA, vec2<i32>(_e2578.x, _e2578.y), i32(_e2578.z), 0i);
                        gf = _e2584;
                        let _e2586 = gf[3u];
                        let _e2587 = (_e2586 > 0f);
                        phi_7393_ = _e2587;
                        if _e2587 {
                            if _e2491 {
                                let _e2588 = gf[3u];
                                phi_9120_ = (_e2588 > (0.7f * _e2444));
                            } else {
                                let _e2592 = gf[3u];
                                phi_9120_ = (abs((length(_e2565) - _e2592)) <= (0.5f * _e2444));
                            }
                            let _e2598 = phi_9120_;
                            phi_7393_ = _e2598;
                        }
                        let _e2600 = phi_7393_;
                        if _e2600 {
                            gb = _e2584;
                            phi_9220_ = _e2558;
                            phi_9173_ = _e2574;
                        } else {
                            phi_9223_ = _e2558;
                            if (_e2382 <= 0f) {
                                phi_9223_ = 0f;
                            }
                            let _e2603 = phi_9223_;
                            phi_9220_ = _e2603;
                            phi_9173_ = _e2549;
                        }
                        let _e2605 = phi_9220_;
                        let _e2607 = phi_9173_;
                        phi_9219_ = _e2605;
                        phi_9172_ = _e2607;
                    }
                    let _e2609 = phi_9219_;
                    let _e2611 = phi_9172_;
                    phi_9193_ = vec2<f32>(0f, 0f);
                    phi_9187_ = vec2<f32>(0f, 0f);
                    phi_9156_ = 0f;
                    if _e2383 {
                        param_159 = (_e2425 + (_e2439 * _e2547));
                        param_160 = _e2547;
                        param_161 = _e2390;
                        param_162 = _e2388;
                        param_163 = _e2424;
                        let _e2614 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2615 = param_164;
                        let _e2616 = param_165;
                        phi_9193_ = _e2616;
                        phi_9187_ = _e2615;
                        phi_9156_ = _e2614;
                    }
                    let _e2618 = phi_9193_;
                    let _e2620 = phi_9187_;
                    let _e2622 = phi_9156_;
                    let _e2623 = gb;
                    let _e2626 = gb[1u];
                    let _e2629 = (_e2623.xyz / vec3((1f + _e2626)));
                    let _e2630 = gb[1u];
                    let _e2632 = (1f / (1f + _e2630));
                    let _e2634 = global.uPvK;
                    phi_9166_ = _e2629;
                    phi_9162_ = _e2632;
                    if ((_e2634 <= 0f) || (_e2622 < 8f)) {
                        phi_9167_ = _e2629;
                        phi_9163_ = _e2632;
                        phi_9157_ = 0i;
                        loop {
                            let _e2639 = phi_9167_;
                            let _e2641 = phi_9163_;
                            let _e2643 = phi_9157_;
                            local_44 = _e2639;
                            local_45 = _e2641;
                            if (_e2643 < 4i) {
                                param_166 = _e2643;
                                param_167 = _e2620;
                                param_168 = _e2618;
                                let _e2656 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2661 = vec2<i32>(clamp((_e2611 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2643 < 2i))) * select(-1f, 1f, ((_e2643 == 0i) || (_e2643 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2444))) + _e2656)), vec2<f32>(0f, 0f), (_e1366 - vec2<f32>(1f, 1f))));
                                let _e2664 = vec3<i32>(_e2661.x, _e2661.y, 0i);
                                let _e2670 = textureLoad(uGA, vec2<i32>(_e2664.x, _e2664.y), i32(_e2664.z), 0i);
                                gq = _e2670;
                                let _e2672 = gq[3u];
                                let _e2675 = gq[1u];
                                let _e2677 = (step(0.001f, _e2672) / (1f + _e2675));
                                local_42 = (_e2639 + (_e2670.xyz * _e2677));
                                local_43 = (_e2641 + _e2677);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3705 = local_42;
                                phi_9167_ = _e3705;
                                let _e3708 = local_43;
                                phi_9163_ = _e3708;
                                phi_9157_ = (_e2643 + 1i);
                            }
                        }
                        let _e3712 = local_44;
                        phi_9166_ = _e3712;
                        let _e3715 = local_45;
                        phi_9162_ = _e3715;
                    }
                    let _e2684 = phi_9166_;
                    let _e2686 = phi_9162_;
                    let _e2687 = (_e2634 > 0f);
                    if _e2687 {
                        let _e2688 = rr_1[1u];
                        let _e2693 = global.uMirB[1u];
                        if (_e2693 > 0f) {
                            let _e2697 = global.uMirB[0u];
                            phi_9158_ = (1f - smoothstep(_e2697, _e2693, (_e1088 + _e1090)));
                        } else {
                            let _e2702 = global.uMirS;
                            let _e2706 = n_2[1u];
                            phi_9158_ = (1f - (_e2702 * smoothstep(0.05f, 0.16f, (length(_e1085.xz) / max(_e2706, 0.1f)))));
                        }
                        let _e2713 = phi_9158_;
                        phi_9159_ = ((_e2634 * smoothstep(0.03f, 0.16f, _e2688)) * _e2713);
                    } else {
                        phi_9159_ = 0f;
                    }
                    let _e2716 = phi_9159_;
                    let _e2718 = (_e2684 / vec3(_e2686));
                    phi_9196_ = _e2718;
                    if (_e2716 > 0f) {
                        let _e2721 = textureSampleLevel(uPv, uPv_s, (_e2611 / _e1366), 0f);
                        phi_9196_ = mix(_e2718, _e2721.xyz, vec3(_e2716));
                    }
                    let _e2726 = phi_9196_;
                    phi_9254_ = _e2726;
                    if (_e2687 && (_e2622 > 3f)) {
                        param_169 = _e2620;
                        param_170 = _e2618;
                        let _e2729 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2730 = param_171;
                        param_172 = (_e2611 + _e2729);
                        param_173 = _e2716;
                        param_174 = _e2730;
                        let _e2732 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2732;
                        param_175 = (_e2611 - _e2729);
                        param_176 = _e2716;
                        param_177 = _e2730;
                        let _e2734 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2734;
                        let _e2736 = h1_[1u];
                        let _e2738 = (1f / (1f + _e2736));
                        let _e2740 = h2_[1u];
                        let _e2742 = (1f / (1f + _e2740));
                        phi_9254_ = mix(_e2726, (((_e2732 * _e2738) + (_e2734 * _e2742)) / vec3((_e2738 + _e2742))), vec3(smoothstep(3f, 8f, _e2622)));
                    }
                    let _e2753 = phi_9254_;
                    phi_9247_ = _e2753;
                    phi_9206_ = _e2609;
                    break;
                }
                local_36 = max((0.45f * _e2422), (_e2444 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9099_ = _e2444;
                let _e3667 = local_36;
                phi_9091_ = _e3667;
                phi_9090_ = (_e2446 + 1i);
            }
        }
        let _e2759 = phi_9247_;
        let _e2761 = phi_9206_;
        let _e2762 = f16(0.5f);
        phi_9256_ = ((((_e2761 * f32((_e1026 - (_e2762 * f16(_e1105))))) * f32((_e1026 - smoothstep(_e2206, _e2762, _e942)))) * smoothstep(0.035f, 0.05f, _e2406)) * smoothstep(0.006f, 0.012f, _e2408));
        phi_9255_ = vec3<f16>(_e2759);
    }
    let _e2778 = phi_9256_;
    let _e2780 = phi_9255_;
    if (_e2408 <= 0.002f) {
        phi_9437_ = _e2338;
    } else {
        phi_9438_ = _e2780;
        if (_e2778 < 0.95f) {
            let _e2784 = rr_1;
            param_178 = _e2784;
            let _e2785 = gSkyR;
            param_179 = _e2785;
            let _e2786 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9259_ = vec3<f16>(_e2786);
            if (_e1105 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2789 = gSkyR;
                param_181 = _e2789;
                let _e2790 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2792 = rr_1[0u];
                let _e2794 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2792, 0.15f, _e2794));
                let _e2797 = gSkyR;
                param_183 = _e2797;
                let _e2798 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9259_ = vec3<f16>(mix(_e2786, ((_e2790 + _e2798) * 0.5f), vec3<f32>(vec3((f16(_e1105) * f16(0.8f))))));
            }
            let _e2809 = phi_9259_;
            let _e2811 = global.uMirC;
            phi_9338_ = _e2809;
            if (_e2811 > 0f) {
                phi_9338_ = (_e2809 / vec3((_e1026 + (((_e1026 - _e942) * dot(_e2809, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2811)))));
            }
            let _e2823 = phi_9338_;
            phi_9263_ = _e786;
            phi_9261_ = _e894;
            phi_9260_ = 1i;
            loop {
                let _e2825 = phi_9263_;
                let _e2827 = phi_9261_;
                let _e2829 = phi_9260_;
                local_24 = _e2827;
                local_25 = _e2825;
                local_26 = _e2825;
                local_27 = _e2825;
                local_28 = _e2825;
                local_32 = _e2827;
                if (_e2829 <= 4i) {
                    let _e2835 = global.uBankR;
                    let _e2836 = ((f32((_e2829 * _e2829)) * 0.1f) * _e2835);
                    let _e2837 = rm;
                    let _e2839 = (_e786 + (_e2837 * _e2836));
                    q_3 = _e2839;
                    param_184 = _e2839.xz;
                    let _e2842 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2844 = q_3[1u];
                    let _e2846 = smoothstep(0f, (0.1f * _e2836), (_e2842 - _e2844));
                    phi_10471_ = _e2825;
                    phi_10470_ = _e2827;
                    if (_e2846 > f32(_e2827)) {
                        phi_10471_ = _e2839;
                        phi_10470_ = f16(_e2846);
                    }
                    let _e2851 = phi_10471_;
                    let _e2853 = phi_10470_;
                    local_46 = _e2851;
                    local_47 = _e2853;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3728 = local_46;
                    phi_9263_ = _e3728;
                    let _e3731 = local_47;
                    phi_9261_ = _e3731;
                    phi_9260_ = (_e2829 + 1i);
                }
            }
            let _e2856 = local_24;
            phi_9359_ = _e2823;
            if (f32(_e2856) > 0f) {
                phi_9268_ = vec3<f32>(((_e2149 * _e2278) + (_e1234 * f16(0.04f))));
                if _e1114 {
                    let _e2865 = rr_1[0u];
                    let _e2867 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2865, 0.12f, _e2867));
                    let _e2870 = gSkyR;
                    param_186 = _e2870;
                    let _e2871 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9268_ = (_e2871 * 0.8f);
                }
                let _e2874 = phi_9268_;
                let _e2876 = local_25;
                param_187 = _e2876;
                let _e2877 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2877;
                let _e2880 = cp[3u];
                let _e2885 = ((((_e2877.xy / vec2(_e2880)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1366);
                let _e2886 = cp[3u];
                let _e2887 = (_e2886 > 0f);
                phi_7843_ = _e2887;
                if _e2887 {
                    phi_7843_ = all((_e2885 > vec2<f32>(0f, 0f)));
                }
                let _e2891 = phi_7843_;
                phi_7851_ = _e2891;
                if _e2891 {
                    phi_7851_ = all((_e2885 < _e1366));
                }
                let _e2895 = phi_7851_;
                phi_9346_ = _e2874;
                if _e2895 {
                    let _e2897 = local_26;
                    let _e2900 = max(length((_e2897 - _e784)), 0.001f);
                    if _e2383 {
                        let _e2902 = local_27;
                        param_188 = _e2902;
                        let _e2903 = sView_u0028_vf3_u003b((&param_188));
                        let _e2905 = local_28;
                        param_189 = _e2903;
                        param_190 = length((_e2905 - _e786));
                        param_191 = _e2390;
                        param_192 = _e2388;
                        param_193 = (_e952 / _e948);
                        let _e2909 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2910 = param_194;
                        let _e2911 = param_195;
                        let _e2913 = global.uPvK;
                        let _e2916 = ((_e2913 > 0f) && (_e2909 > 3f));
                        if _e2916 {
                            param_196 = _e2910;
                            param_197 = _e2911;
                            let _e2917 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2918 = param_198;
                            phi_9310_ = _e2918;
                            phi_9299_ = _e2917;
                        } else {
                            phi_9310_ = 0f;
                            phi_9299_ = vec2<f32>(0f, 0f);
                        }
                        let _e2920 = phi_9310_;
                        let _e2922 = phi_9299_;
                        phi_9320_ = 0f;
                        phi_9315_ = vec3<f32>(0f, 0f, 0f);
                        phi_9300_ = 0i;
                        loop {
                            let _e2924 = phi_9320_;
                            let _e2926 = phi_9315_;
                            let _e2928 = phi_9300_;
                            local_29 = _e2924;
                            local_30 = _e2926;
                            local_31 = _e2924;
                            if (_e2928 < 4i) {
                                if (_e2916 && (_e2928 > 1i)) {
                                    break;
                                }
                                if _e2916 {
                                    if (_e2928 == 0i) {
                                        phi_9305_ = _e2922;
                                    } else {
                                        phi_9305_ = -(_e2922);
                                    }
                                    let _e2935 = phi_9305_;
                                    phi_9306_ = _e2935;
                                } else {
                                    param_199 = _e2928;
                                    param_200 = _e2910;
                                    param_201 = _e2911;
                                    let _e2936 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9306_ = _e2936;
                                }
                                let _e2938 = phi_9306_;
                                let _e2941 = clamp((_e2885 + _e2938), vec2<f32>(0f, 0f), (_e1366 - vec2<f32>(1f, 1f)));
                                let _e2942 = vec2<i32>(_e2941);
                                let _e2945 = vec3<i32>(_e2942.x, _e2942.y, 0i);
                                let _e2951 = textureLoad(uGA, vec2<i32>(_e2945.x, _e2945.y), i32(_e2945.z), 0i);
                                gq_1 = _e2951;
                                let _e2953 = gq_1[3u];
                                let _e2957 = smoothstep(0.5f, 0f, (abs((_e2953 - _e2900)) / _e2900));
                                phi_9311_ = _e2951.xyz;
                                if _e2916 {
                                    param_202 = _e2941;
                                    param_203 = 0f;
                                    param_204 = _e2920;
                                    let _e2959 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9311_ = _e2959;
                                }
                                let _e2961 = phi_9311_;
                                local_48 = (_e2924 + _e2957);
                                local_49 = (_e2926 + (_e2961 * _e2957));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3747 = local_48;
                                phi_9320_ = _e3747;
                                let _e3750 = local_49;
                                phi_9315_ = _e3750;
                                phi_9300_ = (_e2928 + 1i);
                            }
                        }
                        let _e2967 = local_29;
                        let _e2971 = local_30;
                        let _e2975 = local_31;
                        phi_9347_ = mix(_e2874, (_e2971 / vec3(max(_e2967, 0.001f))), vec3((select(0.25f, 0.5f, _e2916) * _e2975)));
                    } else {
                        let _e2979 = vec2<i32>(_e2885);
                        let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                        let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                        gb_1 = _e2988;
                        let _e2991 = gb_1[3u];
                        phi_9347_ = mix(_e2874, _e2988.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2991 - _e2900)) / _e2900))));
                    }
                    let _e2999 = phi_9347_;
                    phi_9346_ = _e2999;
                }
                let _e3001 = phi_9346_;
                let _e3007 = local_32;
                phi_9359_ = vec3<f16>(mix(vec3<f32>(_e2823), _e3001, vec3<f32>(vec3((_e3007 * (_e1026 - (f16(0.5f) * f16(_e1105))))))));
            }
            let _e3015 = phi_9359_;
            phi_9438_ = vec3<f16>(mix(vec3<f32>(_e3015), vec3<f32>(_e2780), vec3(min(((_e2410 * _e2778) + ((1f - _e2410) * smoothstep(0.8f, 0.95f, _e2778))), 1f))));
        }
        let _e3027 = phi_9438_;
        phi_9437_ = _e3027;
    }
    let _e3029 = phi_9437_;
    param_205 = _e2397;
    param_206 = 0.02f;
    let _e3034 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3036 = f16(min(_e3034, _e2405));
    let _e3044 = global.uMnW;
    if (_e3044 > 0f) {
        phi_9531_ = ((1f - smoothstep(0f, min((6f * _e953), (2f * _e3044)), _e1603)) * min((_e3044 / (1.5f * _e953)), 1f));
    } else {
        phi_9531_ = (1f - smoothstep(0f, (6f * _e953), _e1603));
    }
    let _e3059 = phi_9531_;
    let _e3060 = vW;
    let _e3072 = vec3<f32>((_e2149 + ((_e1232 * f16(0.15f)) * _e1233)));
    let _e3074 = (vec3<f32>(mix(_e2338, vec3<f16>(mix(vec3<f32>(_e2338), vec3<f32>(_e3029), vec3(_e2360))), vec3(_e3036))) + (_e3072 * (((_e3059 * smoothstep(0.99f, 0.82f, _e3060)) * (1f - max(_e2412, smoothstep(0.5f, 1f, _e789)))) * 0.1f)));
    phi_9551_ = vec3<f16>(_e3074);
    if (_e1103 > 0f) {
        let _e3079 = global.uLpS[3u];
        phi_9551_ = vec3<f16>((_e3074 + (_e3072 * (_e3079 * _e1103))));
    }
    let _e3085 = phi_9551_;
    let _e3086 = fo[3u];
    let _e3091 = fo[3u];
    let _e3093 = ((_e2336 * (_e1026 - _e3036)) * f16(_e3091));
    phi_9892_ = ((_e3085 * f16(_e3086)) + (_e1579 * _e2090));
    if _e1041 {
        phi_9892_ = ((vec3<f16>(_e1047, _e1151, _e1045) * _e2150) + (vec3<f16>(_e894, _e894, (f16((f32(_e909) / sqrt((9.81f * max(_e920, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3105 = phi_9892_;
    let _e3108 = global.uFrB[0u];
    if (_e3108 > 0f) {
        let _e3112 = global.uSimTexel[0u];
        let _e3116 = global.uDomain[0u];
        let _e3120 = global.uFrB[1u];
        phi_9890_ = (((_e3108 * _e3112) * _e3116) + (_e3120 * _e920));
    } else {
        phi_9890_ = 10000f;
    }
    let _e3124 = phi_9890_;
    param_207 = vec3<f32>(_e3105);
    param_208 = _e777;
    param_209 = _e782;
    let _e3126 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3126.x, _e3126.y, _e3126.z, (_e782 + (min(_e1603, _e3124) * f32(smoothstep(f16(0.02f), _e2206, _e874)))));
    let _e3137 = vW;
    let _e3142 = (smoothstep(0.98f, 0.8f, _e3137) * f32((_e1026 - f16(_e1013))));
    phi_10300_ = _e3093;
    if (_e3142 > 0f) {
        let _e3149 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
        let _e3150 = o;
        let _e3152 = _e3149.xyz;
        let _e3153 = vec3(_e3142);
        let _e3154 = mix(_e3150.xyz, _e3152, _e3153);
        o[0u] = _e3154.x;
        o[1u] = _e3154.y;
        o[2u] = _e3154.z;
        let _e3164 = off;
        off = vec2<f32>((vec2<f16>(_e3164) * (_e1026 - f16(_e3142))));
        phi_10300_ = vec3<f16>(mix(vec3<f32>(_e3093), _e3152, _e3153));
    }
    let _e3170 = phi_10300_;
    let _e3171 = f32(_e858);
    if (_e3171 >= 0f) {
        phi_9988_ = _e3171;
    } else {
        let _e3173 = vK;
        phi_9988_ = smoothstep(0.1f, 0.6f, _e3173);
    }
    let _e3176 = phi_9988_;
    phi_10433_ = _e3170;
    phi_10427_ = f16(_e3176);
    if _e864 {
        let _e3178 = vK;
        let _e3182 = (smoothstep(0.02f, 0.35f, _e3178) * f32((_e1026 - f16(_e845))));
        let _e3183 = (_e3182 > 0f);
        phi_8310_ = _e3183;
        if _e3183 {
            let _e3186 = global.uFlmG[2u];
            phi_8310_ = (_e3186 > 0f);
        }
        let _e3189 = phi_8310_;
        phi_10084_ = f16(_e3182);
        if _e3189 {
            let _e3193 = global.uSimTexel[0u];
            let _e3197 = global.uDomain[0u];
            let _e3199 = ((_e790 / vec2(max(_e789, 0.000001f))) * ((0.75f * _e3193) * _e3197));
            let _e3202 = textureSample(uSimB, uSimB_s, ((_e885 - _e3199) / _e887));
            let _e3206 = textureSample(uSimB, uSimB_s, ((_e885 + _e3199) / _e887));
            let _e3214 = global.uFlmG[2u];
            phi_10084_ = f16((_e3182 * (1f - (_e3214 * smoothstep(0.35f, 0.7f, (((_e3202.x - _e3206.x) / ((1.5f * _e3193) * _e3197)) / max(_e789, 0.1f)))))));
        }
        let _e3223 = phi_10084_;
        let _e3224 = P_7[1u];
        let _e3226 = global.uTime;
        let _e3232 = (_e3224 + ((_e3226 - (floor((_e3226 / 600f)) * 600f)) * 1.6f));
        phi_10283_ = _e894;
        phi_10279_ = _e1237;
        if (f32(_e3223) > 0f) {
            let _e3238 = (_e885 * 1f);
            let _e3239 = (_e3238 * 38f);
            param_210 = vec3<f32>(_e3239.x, _e3239.y, (_e3232 * 4f));
            let _e3244 = nz3_u0028_vf3_u003b((&param_210));
            let _e3248 = (_e3238 * 90f);
            param_211 = vec3<f32>(_e3248.x, _e3248.y, (_e3232 * 11f));
            let _e3253 = nz3_u0028_vf3_u003b((&param_211));
            let _e3254 = f16(0.5f);
            let _e3263 = global.uChB[0u];
            let _e3264 = f16(_e3263);
            let _e3272 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3264 - _e1153), (_e3264 + f16(0.06f)), ((f16(0.58f) * f16(_e3244)) + (f16(0.42f) * mix(_e3254, f16(_e3253), f16((1f - smoothstep(0.1f, 0.35f, (_e953 * 90f))))))))));
            let _e3275 = global.uChV[0u];
            if (_e3275 > 0f) {
                param_212 = _e786;
                param_213 = _e953;
                let _e3277 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3277;
                let _e3280 = global.uChV[2u];
                let _e3282 = cv2_[0u];
                let _e3283 = f16(_e3280);
                let _e3297 = (_e1026 - exp((f16(-1.7f) * clamp(((f16(_e3275) + (_e3283 * f16(_e3282))) * mix(_e2401, f16(1.15f), smoothstep(_e1153, _e1026, _e3272))), _e894, f16(2f)))));
                let _e3299 = cv2_[1u];
                let _e3303 = max((_e1026 + (_e3283 * f16(_e3299))), _e894);
                let _e3306 = global.uChV[1u];
                let _e3307 = f16(_e3306);
                let _e3313 = f16(1.25f);
                let _e3315 = f32(pow((_e3303 * mix(_e1208, _e1026, smoothstep(_e3307, (_e3307 + _e1211), (_e3297 * _e3303)))), _e3313));
                let _e3316 = pow(_e3297, _e3313);
                let _e3319 = global.uChN[0u];
                phi_10278_ = _e3316;
                phi_10181_ = _e3315;
                if (_e3319 > 0f) {
                    let _e3321 = gChN;
                    let _e3324 = (f16(_e3321) * smoothstep(_e1153, _e1154, _e3297));
                    let _e3327 = global.uChN[1u];
                    let _e3335 = (_e1026 - ((_e1026 - (_e3316 * mix(_e1026, f16(_e3327), f16(_e3319)))) * (_e1026 - _e3324)));
                    let _e3336 = gChF;
                    phi_10278_ = _e3335;
                    phi_10181_ = mix(_e3315, _e3336, f32((_e3324 / max(_e3335, f16(0.001f)))));
                }
                let _e3343 = phi_10278_;
                let _e3345 = phi_10181_;
                let _e3356 = global.uShJ[1u];
                phi_10285_ = _e3343;
                if (_e3356 > 0f) {
                    let _e3359 = st[3u];
                    param_214 = _e3359;
                    param_215 = _e920;
                    let _e3360 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10285_ = (_e3343 * f16(_e3360));
                }
                let _e3364 = phi_10285_;
                phi_10284_ = _e3364;
                phi_10280_ = vec3<f16>((vec3<f32>(_e1237) * (_e3345 / f32((max(_e1036, f16(0.05f)) * (_e1211 + (_e3254 * _e3254)))))));
            } else {
                let _e3367 = global.uChD;
                phi_10286_ = _e3272;
                phi_10282_ = _e1237;
                if (_e3367 > 0f) {
                    let _e3371 = log2(clamp((0.22f / _e953), 8f, _e3367));
                    let _e3372 = floor(_e3371);
                    let _e3373 = exp2(_e3372);
                    let _e3374 = fract(_e3371);
                    let _e3377 = global.uCam[0];
                    let _e3378 = dot(_e786, _e3377);
                    let _e3380 = f32(smoothstep(_e1153, _e1026, _e3272));
                    let _e3383 = global.uLcN[0u];
                    let _e3384 = (_e3383 > 0f);
                    if _e3384 {
                        param_216 = vec3<f32>(((_e3378 * _e3373) * 0.04f), ((_e3232 * _e3373) * 0.024f), 40f);
                        let _e3390 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10085_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3390) - vec2(_e3254)));
                    } else {
                        phi_10085_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3398 = phi_10085_;
                    phi_10087_ = _e894;
                    phi_10086_ = 0i;
                    loop {
                        let _e3401 = phi_10087_;
                        let _e3403 = phi_10086_;
                        local_34 = _e3401;
                        local_35 = _e3401;
                        if (_e3403 < 2i) {
                            let _e3405 = (_e3403 == 0i);
                            let _e3407 = (_e3373 * select(2f, 1f, _e3405));
                            if _e3384 {
                                param_217 = (vec2<f32>((_e3378 * _e3407), ((_e3232 * _e3407) * 0.6f)) + ((vec2<f32>(_e3398) * _e3407) / vec2(_e3373)));
                                param_218 = (_e3372 + f32(_e3403));
                                let _e3418 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10175_ = _e3418;
                            } else {
                                phi_10175_ = ((vec2<f32>((_e3378 * _e3407), ((_e3232 * _e3407) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3403))));
                            }
                            let _e3429 = phi_10175_;
                            param_219 = _e3429;
                            param_220 = max(log2(((32f * _e3407) * _e953)), 0f);
                            let _e3434 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3434;
                            if _e3405 {
                                phi_10177_ = (1f - _e3374);
                            } else {
                                phi_10177_ = _e3374;
                            }
                            let _e3437 = phi_10177_;
                            let _e3441 = tc[2u];
                            let _e3446 = tc[1u];
                            let _e3452 = tc[2u];
                            local_33 = (f32(_e3401) + (((_e3437 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3380) - 0.05f) - _e3441))) * mix((1f - smoothstep(0.5f, 0.9f, _e3446)), 1f, smoothstep(0.75f, 1f, _e3380))) * (0.6f + (0.8f * fract((_e3452 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3462 = local_33;
                            phi_10087_ = f16(_e3462);
                            phi_10086_ = (_e3403 + 1i);
                        }
                    }
                    let _e3465 = local_34;
                    let _e3468 = local_35;
                    phi_10286_ = min(_e3465, _e1026);
                    phi_10282_ = (_e1237 * max(_e3468, _e1026));
                }
                let _e3472 = phi_10286_;
                let _e3474 = phi_10282_;
                phi_10284_ = _e3472;
                phi_10280_ = _e3474;
            }
            let _e3476 = phi_10284_;
            let _e3478 = phi_10280_;
            phi_10283_ = _e3476;
            phi_10279_ = _e3478;
        }
        let _e3480 = phi_10283_;
        let _e3482 = phi_10279_;
        let _e3483 = o;
        let _e3485 = o;
        let _e3487 = f16(0.5f);
        param_221 = vec3<f32>((_e3482 * (_e1211 + (_e3487 * _e3487))));
        param_222 = _e777;
        param_223 = _e782;
        let _e3492 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3498 = mix(_e3483.xyz, mix(_e3485.xyz, _e3492, vec3<f32>(vec3(_e3480))), vec3<f32>(vec3(_e3223)));
        o[0u] = _e3498.x;
        o[1u] = _e3498.y;
        o[2u] = _e3498.z;
        phi_10433_ = (_e3170 * (_e1026 - (_e3223 * _e3480)));
        phi_10427_ = _e872;
    }
    let _e3509 = phi_10433_;
    let _e3511 = phi_10427_;
    phi_10429_ = _e3511;
    if _e912 {
        if (_e3171 > 0.98f) {
            phi_10428_ = (_e1026 - _e874);
        } else {
            phi_10428_ = (_e3511 * (_e1026 - _e874));
        }
        let _e3517 = phi_10428_;
        phi_10429_ = _e3517;
    }
    let _e3519 = phi_10429_;
    let _e3520 = f32(_e3519);
    phi_10451_ = _e3509;
    if (_e3520 > 0f) {
        let _e3527 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
        g0_1 = _e3527;
        let _e3528 = o;
        let _e3530 = _e3527.xyz;
        let _e3532 = vec3<f32>(vec3(_e3519));
        let _e3533 = mix(_e3528.xyz, _e3530, _e3532);
        if (_e3520 > 0.6f) {
            let _e3536 = g0_1[3u];
            phi_10430_ = min(_e3536, (_e782 + _e3124));
        } else {
            phi_10430_ = _e782;
        }
        let _e3540 = phi_10430_;
        o = vec4<f32>(_e3533.x, _e3533.y, _e3533.z, _e3540);
        let _e3548 = off;
        off = vec2<f32>((vec2<f16>(_e3548) * (_e1026 - _e3519)));
        phi_10451_ = vec3<f16>(mix(vec3<f32>(_e3509), _e3530, _e3532));
    }
    let _e3554 = phi_10451_;
    phi_10452_ = _e3554;
    if _e1312 {
        let _e3556 = rd_4[1u];
        let _e3559 = (_e1603 * max(abs(_e3556), 0.1f));
        let _e3560 = (1.8f * _e953);
        let _e3561 = (_e3559 < _e3560);
        phi_8830_ = _e3561;
        if _e3561 {
            phi_8830_ = (_e3559 < (0.7f * _e920));
        }
        let _e3565 = phi_8830_;
        phi_10453_ = _e3554;
        if _e3565 {
            let _e3570 = mix(smoothstep(0f, _e3560, _e3559), 1f, smoothstep(0.35f, 0.7f, (_e3559 / max(_e920, 0.00001f))));
            let _e3576 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
            let _e3577 = _e3576.xyz;
            let _e3578 = o;
            let _e3580 = vec3(_e3570);
            let _e3581 = mix(_e3577, _e3578.xyz, _e3580);
            o[0u] = _e3581.x;
            o[1u] = _e3581.y;
            o[2u] = _e3581.z;
            let _e3590 = off;
            off = vec2<f32>((vec2<f16>(_e3590) * f16(_e3570)));
            phi_10453_ = vec3<f16>(mix(_e3577, vec3<f32>(_e3554), _e3580));
        }
        let _e3597 = phi_10453_;
        phi_10452_ = _e3597;
    }
    let _e3599 = phi_10452_;
    let _e3600 = off;
    let _e3603 = o;
    let _e3610 = vec2<f16>(_e3600);
    o1_ = vec4<f32>(f32(_e3610.x), f32(_e3610.y), clamp((f32(dot(_e3599, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3603.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e725 {
        param_224 = _e713;
        param_225 = _e777;
        let _e3616 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3616;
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
