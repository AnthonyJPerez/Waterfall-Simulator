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
var<private> gSt: f32;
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
    return mix(_e553, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e554 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10558_: vec3<f32>;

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
        phi_10558_ = mix(_e564, _e559, vec3((_e567 * smoothstep(0f, 12f, _e568))));
    } else {
        phi_10558_ = _e559;
    }
    let _e574 = phi_10558_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10545_: f32;
    var phi_10544_: i32;
    var local: f32;
    var local_1: f32;

    let _e555 = (*p_3);
    let _e557 = global.uDomain;
    let _e558 = clamp(_e555, vec2<f32>(0f, 0f), _e557);
    let _e559 = (*p_3);
    od = abs((_e559 - _e558));
    let _e563 = od[0u];
    let _e565 = od[1u];
    let _e566 = max(_e563, _e565);
    let _e569 = global.uDomain[0u];
    let _e572 = global.uDomain[1u];
    let _e573 = min(_e569, _e572);
    if (_e566 > 0f) {
        let _e576 = smoothstep(0f, (0.15f * _e573), _e566);
        let _e577 = od[0u];
        let _e578 = od[1u];
        let _e584 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e577 > _e578))) * 0.022f) * _e573) * _e576);
        let _e586 = (*p_3);
        param_18 = ((_e586 * (6f / _e573)) + vec2<f32>(9f, 9f));
        let _e590 = noise_u0028_vf2_u003b((&param_18));
        phi_10545_ = 0f;
        phi_10544_ = -3i;
        loop {
            let _e595 = phi_10545_;
            let _e597 = phi_10544_;
            local = _e595;
            if (_e597 <= 3i) {
                let _e599 = f32(_e597);
                let _e603 = textureSample(uTerr, uTerr_s, (((_e558 + ((_e584 * 4f) * (_e590 - 0.5f))) + (_e584 * _e599)) / _e557));
                local_1 = (_e595 + (_e603.x * (4f - abs(_e599))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e637 = local_1;
                phi_10545_ = _e637;
                phi_10544_ = (_e597 + 1i);
            }
        }
        let _e611 = local;
        let _e615 = (*p_3);
        param_19 = ((_e615 * (7f / _e573)) + vec2<f32>(3.3f, 3.3f));
        let _e619 = noise_u0028_vf2_u003b((&param_19));
        let _e621 = (*p_3);
        param_20 = ((_e621 * (19f / _e573)) + vec2<f32>(8.1f, 8.1f));
        let _e625 = noise_u0028_vf2_u003b((&param_20));
        return ((_e611 * 0.0625f) + (((0.03f * _e573) * _e576) * (((0.65f * _e619) + (0.35f * _e625)) - 0.5f)));
    }
    let _e631 = (*p_3);
    let _e633 = textureSample(uTerr, uTerr_s, (_e631 / _e557));
    return _e633.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e559 = (*seed);
    param_21 = ((_e556 * _e557) + vec2(_e559));
    let _e562 = noise_u0028_vf2_u003b((&param_21));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_22 = ((((_e564 * _e565) * 2.7f) + vec2(_e568)) + vec2<f32>(3f, 3f));
    let _e572 = noise_u0028_vf2_u003b((&param_22));
    let _e575 = (*d_1);
    let _e576 = (*f_1);
    let _e579 = (*seed);
    param_23 = ((((_e575 * _e576) * 7f) + vec2(_e579)) + vec2<f32>(7f, 7f));
    let _e583 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e560 = (*x_4);
    let _e561 = floor(_e560);
    let _e562 = (*x_4);
    let _e563 = fract(_e562);
    f_2 = ((_e563 * _e563) * (vec3<f32>(3f, 3f, 3f) - (_e563 * 2f)));
    param_24 = _e561;
    let _e568 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e561 + vec3<f32>(1f, 0f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_25));
    let _e572 = f_2[0u];
    param_26 = (_e561 + vec3<f32>(0f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e561 + vec3<f32>(1f, 1f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_27));
    let _e578 = f_2[0u];
    let _e581 = f_2[1u];
    param_28 = (_e561 + vec3<f32>(0f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e561 + vec3<f32>(1f, 0f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_29));
    let _e587 = f_2[0u];
    param_30 = (_e561 + vec3<f32>(0f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e561 + vec3<f32>(1f, 1f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_31));
    let _e593 = f_2[0u];
    let _e595 = f_2[1u];
    let _e598 = f_2[2u];
    return mix(mix(mix(_e568, _e570, _e572), mix(_e575, _e577, _e578), _e581), mix(mix(_e584, _e586, _e587), mix(_e590, _e592, _e593), _e595), _e598);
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
    var phi_10543_: f32;
    var phi_10542_: vec3<f32>;
    var phi_10541_: vec3<f32>;
    var phi_10540_: f32;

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
    phi_10543_ = 1f;
    phi_10542_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10541_ = _e577;
    phi_10540_ = 1f;
    if false {
        let _e598 = (*rd_2);
        param_32 = ((_e598 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e601 = noise3_u0028_vf3_u003b((&param_32));
        let _e602 = (*rd_2);
        param_33 = ((_e602 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e605 = noise3_u0028_vf3_u003b((&param_33));
        let _e606 = (*rd_2);
        param_34 = ((_e606 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e609 = noise3_u0028_vf3_u003b((&param_34));
        let _e613 = (*rd_2)[1u];
        let _e615 = ((smoothstep(0.6f, 0.72f, _e601) * smoothstep(0.36f, 0.6f, _e605)) * smoothstep(0.1f, 0.6f, _e613));
        let _e618 = (*rd_2)[1u];
        phi_10543_ = _e615;
        phi_10542_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10541_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e609)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e618)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e601)) * smoothstep(0.3f, 0.58f, _e605)) * (0.35f + (0.65f * pow(_e582, 2f))))), _e577, vec3(_e615));
        phi_10540_ = 2.4f;
    }
    let _e635 = phi_10543_;
    let _e637 = phi_10542_;
    let _e639 = phi_10541_;
    let _e641 = phi_10540_;
    let _e642 = (_e586 * 30f);
    let _e643 = (*rd_2)[1u];
    let _e647 = vec3<f32>(_e642.x, _e642.y, (_e643 * 26f));
    param_35 = _e647;
    let _e648 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e647 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e652 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e647 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e657 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e647 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e662 = noise3_u0028_vf3_u003b((&param_38));
    let _e665 = (((((0.5f * _e648) + (0.25f * _e652)) + (0.125f * _e657)) + (0.0625f * _e662)) * 1.0666667f);
    let _e666 = (*rd_2)[1u];
    let _e667 = (_e665 - 0.5f);
    let _e669 = (_e666 + (0.03f * _e667));
    param_39 = _e586;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e670 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e673 = ((0.06f + (0.09f * _e670)) * _e641);
    param_42 = _e586;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e674 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e677 = ((0.1f + (0.17f * _e674)) * _e641);
    let _e678 = (_e677 + 0.02f);
    param_45 = ((_e586 * 3f) + vec2<f32>(5f, 5f));
    let _e684 = noise_u0028_vf2_u003b((&param_45));
    let _e686 = ((((atan2(_e588, _e590) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e684));
    let _e687 = floor(_e686);
    let _e691 = (_e687 - (floor((_e687 / 26f)) * 26f));
    param_46 = vec2<f32>(_e691, 7f);
    let _e695 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e691, 2f);
    let _e699 = hash12_u0028_vf2_u003b((&param_47));
    let _e704 = clamp((abs(((fract(_e686) - 0.5f) + (0.12f * _e667))) / (0.34f + (0.14f * _e695))), 0f, 1f);
    param_48 = vec2<f32>(_e691, 9f);
    let _e713 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e691, 4f);
    let _e717 = hash12_u0028_vf2_u003b((&param_49));
    let _e721 = ((((0.17f + (0.16f * _e713)) * step(0.45f, _e717)) * mix(sqrt((1f - (_e704 * _e704))), pow((1f - _e704), 0.75f), step(0.6f, _e699))) * _e641);
    let _e722 = (_e721 + 0.02f);
    let _e726 = (1f - smoothstep(_e673, (_e673 + 0.04f), _e669));
    let _e730 = (1f - smoothstep((_e677 + 0.005999999f), (_e677 + 0.034f), _e669));
    let _e734 = (1f - smoothstep((_e721 + 0.01f), (_e721 + 0.03f), _e669));
    let _e735 = vec3(smoothstep(0.32f, 0.72f, _e665));
    param_50 = ((_e586 * 42f) + vec2<f32>(2f, 2f));
    let _e752 = noise_u0028_vf2_u003b((&param_50));
    let _e758 = d_2[0u];
    let _e760 = (*rd_2)[1u];
    let _e764 = d_2[1u];
    param_51 = vec2<f32>(((_e758 * 9f) + (_e760 * 14f)), (_e764 * 9f));
    let _e767 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e639, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e735) * 1.3f), _e637, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e726)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e735) * 1.4f) * _e597) * (0.7f + (0.6f * smoothstep((_e678 - (0.12f * _e641)), _e678, _e669)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e752) * smoothstep(_e677, (_e677 + -0.06f), _e669)) * (0.4f + (0.6f * _e767)))))), _e637, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e730)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e735) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e722 - (0.14f * _e641)), _e722, _e669)))), _e637, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e734)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e582, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e582, 5f)) * 0.25f)) * (1f - max(_e726, max(_e730, _e734)))) * _e635));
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
    var phi_10547_: vec3<f32>;
    var phi_10548_: vec3<f32>;
    var phi_10549_: vec3<f32>;
    var phi_10550_: vec3<f32>;
    var phi_10551_: vec3<f32>;

    let _e564 = (*i_1);
    if (_e564 <= 1i) {
        let _e566 = (*uv_1);
        param_52 = _e566;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10551_ = _e567;
    } else {
        let _e568 = (*i_1);
        if (_e568 == 2i) {
            let _e570 = (*uv_1);
            param_54 = _e570;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10550_ = _e571;
        } else {
            let _e572 = (*i_1);
            if (_e572 == 3i) {
                let _e574 = (*uv_1);
                param_56 = _e574;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10549_ = _e575;
            } else {
                let _e576 = (*i_1);
                if (_e576 == 4i) {
                    let _e578 = (*uv_1);
                    param_58 = _e578;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10548_ = _e579;
                } else {
                    let _e580 = (*i_1);
                    if (_e580 == 5i) {
                        let _e582 = (*uv_1);
                        param_60 = _e582;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10547_ = _e583;
                    } else {
                        let _e584 = (*uv_1);
                        param_62 = _e584;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10547_ = _e585;
                    }
                    let _e587 = phi_10547_;
                    phi_10548_ = _e587;
                }
                let _e589 = phi_10548_;
                phi_10549_ = _e589;
            }
            let _e591 = phi_10549_;
            phi_10550_ = _e591;
        }
        let _e593 = phi_10550_;
        phi_10551_ = _e593;
    }
    let _e595 = phi_10551_;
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
    var phi_10553_: vec3<f32>;
    var phi_10552_: vec3<f32>;

    let _e562 = (*d_4)[0u];
    let _e564 = (*d_4)[2u];
    (*d_4)[0u] = _e562;
    (*d_4)[2u] = _e564;
    let _e565 = (*d_4);
    param_64 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_64));
    let _e567 = (*a_1);
    let _e570 = log2((max(_e567, 0.00001f) * 100f));
    if (_e570 >= 1f) {
        let _e572 = min(_e570, 6f);
        let _e573 = i32(_e572);
        let _e575 = (_e572 - f32(_e573));
        param_65 = _e566;
        param_66 = _e573;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e573 >= 6i) || (_e575 < 0.001f)) {
            phi_10553_ = _e576;
        } else {
            param_67 = _e566;
            param_68 = (_e573 + 1i);
            let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10553_ = mix(_e576, _e581, vec3(_e575));
        }
        let _e585 = phi_10553_;
        return _e585;
    }
    let _e586 = (*d_4);
    let _e588 = (*d_4)[1u];
    let _e594 = normalize(cross(_e586, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e588) < 0.9f)))));
    let _e595 = (*d_4);
    let _e597 = (*d_4);
    param_69 = normalize((_e597 + (_e594 * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_69));
    let _e604 = (*d_4);
    param_70 = normalize((_e604 + (cross(_e595, _e594) * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_70));
    let _e612 = textureDimensions(uSky0_, 0i);
    let _e618 = (*a_1);
    let _e623 = textureSampleLevel(uSky0_, uSky0_s, _e566, max(log2(((4f * _e618) * ((max(length((_e601 - _e566)), length((_e608 - _e566))) * f32(vec2<i32>(_e612).x)) * 100f))), 0f));
    let _e624 = _e623.xyz;
    if (_e570 <= 0f) {
        phi_10552_ = _e624;
    } else {
        param_71 = _e566;
        param_72 = 1i;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10552_ = mix(_e624, _e626, vec3(_e570));
    }
    let _e630 = phi_10552_;
    return _e630;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*d_5);
        param_73 = _e560;
        let _e561 = (*a_2);
        param_74 = _e561;
        let _e562 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e566 = global.uLt[2u];
        let _e567 = ((_e562 * 1.5f) * _e566);
        c_3 = _e567;
        let _e569 = c_3[0u];
        let _e571 = c_3[1u];
        let _e573 = c_3[2u];
        return (_e567 / vec3((1f + (max(_e569, max(_e571, _e573)) * 0.16666667f))));
    }
    let _e580 = (*d_5);
    param_75 = _e580;
    let _e581 = skyColor_u0028_vf3_u003b((&param_75));
    return _e581;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e554 = (*s);
    let _e556 = global.uRes;
    let _e560 = (*l_2);
    let _e561 = textureSampleLevel(uPv, uPv_s, (clamp(_e554, vec2<f32>(0f, 0f), (_e556 - vec2<f32>(1f, 1f))) / _e556), _e560);
    c_4 = _e561;
    let _e563 = c_4[3u];
    let _e564 = _e561.xyz;
    let _e567 = (_e563 / (dot(_e564, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e569 = (*a_3);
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
    var phi_10565_: vec2<f32>;

    let _e553 = (*r);
    if (_e553 < 2i) {
        let _e555 = (*w1_1);
        let _e557 = (*w2_1);
        phi_10565_ = ((_e555 * 0.375f) + (_e557 * 0.125f));
    } else {
        let _e560 = (*w2_1);
        let _e562 = (*w1_1);
        phi_10565_ = ((_e560 * 0.375f) - (_e562 * 0.125f));
    }
    let _e566 = phi_10565_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*p_4);
    let _e554 = global.uSunD;
    let _e557 = (*p_4)[1u];
    let _e562 = global.uSunD[1u];
    let _e568 = textureSample(uCookie, uCookie_s, (((_e551.xz + ((_e554.xz * (30f - _e557)) / vec2(_e562))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e568.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10554_: f32;

    let _e553 = (*P_4);
    param_76 = _e553;
    let _e554 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e557 = global.uCan[0u];
    if (_e557 > 0f) {
        let _e559 = (*P_4);
        param_77 = _e559;
        let _e560 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10554_ = mix(_e554, _e560, _e557);
    } else {
        phi_10554_ = _e554;
    }
    let _e563 = phi_10554_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e551 = (*p_5);
    let _e553 = global.uSunR;
    return ((_e551 - _e553.xy) / _e553.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e554 = (*P_5);
    param_78 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10561_: vec2<f32>;
    var phi_10560_: f32;
    var phi_10559_: i32;
    var phi_10564_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e559 = (*p_6);
    let _e562 = global.uSwL[0u];
    let _e564 = (_e559 / vec2(_e562));
    let _e565 = floor(_e564);
    let _e566 = (_e564 - _e565);
    let _e570 = ((_e566 * _e566) * (vec2<f32>(3f, 3f) - (_e566 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10561_ = vec2<f32>(0f, 0f);
    phi_10560_ = 0f;
    phi_10559_ = 0i;
    loop {
        let _e572 = phi_10561_;
        let _e574 = phi_10560_;
        let _e576 = phi_10559_;
        local_2 = _e574;
        local_3 = _e572;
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
            local_4 = (_e574 + (_e590 * _e590));
            if (_e597 < 0.002f) {
                phi_10564_ = _e572;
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
            let _e609 = (*p_6);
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
            phi_10564_ = (_e572 + ((_e602 * _e624) * cos(_e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = phi_10564_;
            phi_10561_ = _e647;
            let _e666 = local_4;
            phi_10560_ = _e666;
            phi_10559_ = (_e576 + 1i);
        }
    }
    let _e651 = global.uSwL[1u];
    let _e653 = local_2;
    let _e657 = (_e651 / sqrt(sqrt(max(_e653, 0.25f))));
    let _e658 = (*J);
    (*J) = (_e658 * _e657);
    let _e661 = local_3;
    return (_e661 * _e657);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e553 = (*p_7);
    param_80 = _e553;
    let _e554 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e554, 0f);
    param_81 = _e554;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e555.zw, vec2(_e557)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e554 = (*n);
    param_82 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e555;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e556;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10557_: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*n_1);
        param_85 = normalize((_e556 + vec3<f32>(0f, 0.6f, 0f)));
        let _e559 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10557_ = ((_e559 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e563 = (*n_1)[1u];
        phi_10557_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e563)));
    }
    let _e568 = phi_10557_;
    return _e568;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e551 = (*v);
    let _e552 = bitcast<u32>(_e551);
    let _e568 = ((((_e552 >> bitcast<u32>(13u)) & 1023u) | (((((_e552 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e552 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e568 & 255u)) * 0.003921569f), (f32((_e568 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10556_: f32;
    var phi_10555_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e554 = (*P_6);
    param_86 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureDimensions(uSunH, 0i);
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    let _e567 = global.uLt3_[0u];
    let _e571 = global.uLt3_[1u];
    phi_10556_ = 0f;
    phi_10555_ = 0i;
    loop {
        let _e575 = phi_10556_;
        let _e577 = phi_10555_;
        local_5 = _e575;
        if (_e577 < 8i) {
            let _e579 = f32(_e577);
            let _e581 = ((_e579 * 2.3999631f) + 0.6f);
            let _e592 = textureSampleLevel(uSunH, uSunH_s, (_e556 + (((vec2<f32>(cos(_e581), sin(_e581)) * sqrt(((_e579 + 0.5f) * 0.125f))) * clamp(((_e563.y * _e567) / _e571), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e559))))), 0f);
            h_1 = _e592.xy;
            let _e595 = h_1[1u];
            let _e601 = h_1[0u];
            let _e603 = (*P_6)[1u];
            local_6 = (_e575 + (1f - smoothstep(0f, max(((2f * _e595) * _e567), (0.6f * _e571)), ((_e601 - _e603) - (0.35f * _e571)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_6;
            phi_10556_ = _e617;
            phi_10555_ = (_e577 + 1i);
        }
    }
    let _e612 = local_5;
    return mix(1f, (_e612 * 0.125f), _e557);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e562 = (*d_7)[0u];
        let _e565 = (*d_7)[1u];
        let _e566 = (*d_7)[2u];
        param_88 = vec3<f32>(_e562, _e565, _e566);
        let _e568 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e568;
        param_90 = 2i;
        let _e569 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e573 = global.uLt[2u];
        let _e574 = ((_e569 * 1.5f) * _e573);
        k = _e574;
        let _e576 = k[0u];
        let _e578 = k[1u];
        let _e580 = k[2u];
        return (_e574 / vec3((1f + (max(_e576, max(_e578, _e580)) * 0.16666667f))));
    }
    let _e587 = (*d_7);
    param_91 = _e587;
    let _e588 = gSkyR;
    param_92 = _e588;
    let _e589 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e589;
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
    var phi_10568_: f32;
    var phi_10567_: i32;
    var phi_10578_: f32;
    var phi_10570_: f32;
    var phi_10571_: f32;
    var phi_10715_: f32;
    var phi_10579_: f32;
    var phi_10572_: f32;
    var local_7: f32;
    var phi_10583_: f32;
    var phi_10581_: f32;
    var phi_10611_: f32;
    var phi_10587_: f32;
    var phi_10591_: f16;
    var phi_10590_: f16;
    var phi_10589_: f16;
    var phi_10588_: i32;
    var phi_10709_: f16;
    var phi_10702_: f16;
    var phi_10696_: f16;
    var phi_10682_: i32;
    var phi_10684_: f32;
    var phi_10686_: f32;
    var phi_10690_: f32;
    var phi_10792_: f16;
    var phi_10793_: f16;
    var phi_10791_: f16;
    var phi_10789_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10604_: f16;
    var phi_10603_: f16;
    var phi_10602_: f16;
    var phi_10601_: f16;
    var phi_10595_: i32;
    var phi_10662_: f32;
    var phi_10675_: f16;
    var phi_10667_: f16;
    var phi_10747_: f16;
    var phi_10746_: f16;
    var phi_10745_: f16;
    var phi_10744_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10620_: f16;
    var phi_10608_: f16;
    var phi_10616_: f32;
    var phi_10613_: vec3<f32>;
    var phi_10617_: f16;
    var phi_10645_: vec3<f16>;
    var phi_10623_: f32;
    var phi_10653_: vec3<f16>;
    var phi_10651_: f16;
    var phi_10650_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e594 = (*pc);
    let _e597 = vec3<i32>(_e594.x, _e594.y, 0i);
    let _e603 = textureLoad(uGA, vec2<i32>(_e597.x, _e597.y), i32(_e597.z), 0i);
    g = _e603;
    let _e606 = global.uWfl[0u];
    let _e607 = (_e606 <= 0f);
    phi_2908_ = _e607;
    if !(_e607) {
        let _e610 = global.uOneSheet;
        phi_2908_ = (_e610 > 0.5f);
    }
    let _e613 = phi_2908_;
    phi_2915_ = _e613;
    if !(_e613) {
        let _e616 = g[3u];
        phi_2915_ = (_e616 <= 0f);
    }
    let _e619 = phi_2915_;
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
    phi_2954_ = _e641;
    if !(_e641) {
        phi_2954_ = any((_e639 > vec2<f32>(1f, 1f)));
    }
    let _e646 = phi_2954_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e648 = textureSampleLevel(uState, uState_s, _e639, 0f);
    s_1 = _e648;
    let _e649 = G;
    let _e651 = (2f * _e628);
    let _e652 = (*rd_3);
    let _e657 = textureSampleLevel(uState, uState_s, ((_e649.xz + (_e652.xz * _e651)) / _e638), 0f);
    s1_ = _e657;
    let _e659 = s_1[0u];
    let _e664 = s1_[0u];
    let _e671 = global.uWfl[2u];
    if (max((_e659 * length(_e648.yz)), (_e664 * length(_e657.yz))) < _e671) {
        let _e673 = g;
        return _e673;
    }
    phi_10568_ = 1000f;
    phi_10567_ = 0i;
    phi_10578_ = 0f;
    phi_10570_ = 0f;
    loop {
        let _e675 = phi_10568_;
        let _e677 = phi_10567_;
        let _e679 = phi_10578_;
        let _e681 = phi_10570_;
        local_7 = _e675;
        local_20 = _e679;
        phi_10572_ = -1f;
        if (_e677 < 7i) {
            let _e683 = g[3u];
            let _e688 = (_e683 + (((0.75f * f32(_e677)) - 1.5f) * _e628));
            let _e689 = (*rd_3);
            let _e691 = (_e630 + (_e689 * _e688));
            Q = _e691;
            let _e693 = Q[1u];
            let _e696 = textureSampleLevel(uSimB, uSimB_s, (_e691.xz / _e638), 0f);
            let _e698 = (_e693 - _e696.x);
            local_19 = _e698;
            if (_e698 <= 0f) {
                if (_e677 == 0i) {
                    phi_10571_ = _e688;
                } else {
                    phi_10571_ = (_e688 - (((0.75f * _e628) * _e698) / min((_e698 - _e681), -0.000001f)));
                }
                let _e708 = phi_10571_;
                phi_10572_ = _e708;
                break;
            }
            phi_10715_ = _e675;
            phi_10579_ = _e679;
            if (_e698 < _e675) {
                phi_10715_ = _e698;
                phi_10579_ = _e688;
            }
            let _e711 = phi_10715_;
            let _e713 = phi_10579_;
            local_17 = _e711;
            local_18 = _e713;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1595 = local_17;
            phi_10568_ = _e1595;
            phi_10567_ = (_e677 + 1i);
            let _e1599 = local_18;
            phi_10578_ = _e1599;
            let _e1602 = local_19;
            phi_10570_ = _e1602;
        }
    }
    let _e716 = phi_10572_;
    phi_10583_ = 1f;
    phi_10581_ = _e716;
    if (_e716 < 0f) {
        let _e719 = local_7;
        let _e722 = (1f - smoothstep(0.4f, 1.2f, (_e719 / _e628)));
        if (_e722 <= 0f) {
            let _e724 = g;
            return _e724;
        }
        phi_10583_ = _e722;
        let _e1611 = local_20;
        phi_10581_ = _e1611;
    }
    let _e726 = phi_10583_;
    let _e728 = phi_10581_;
    let _e729 = (*rd_3);
    let _e731 = (_e630 + (_e729 * _e728));
    G = _e731;
    let _e733 = (_e731.xz / _e638);
    let _e734 = textureSampleLevel(uState, uState_s, _e733, 0f);
    s_1 = _e734;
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
    let _e768 = s_1[0u];
    let _e772 = global.uWfl[1u];
    if ((_e768 * _e765) > _e772) {
        let _e779 = textureSampleLevel(uState, uState_s, (_e733 + ((_e760 * (1.5f * _e628)) / (_e638 * _e761))), 0f);
        su = _e779;
        let _e781 = su[0u];
        let _e782 = s_1[0u];
        if (_e781 < _e782) {
            s_1 = _e779;
        }
    }
    let _e784 = s_1[0u];
    let _e785 = s_1;
    let _e788 = (_e784 * length(_e785.yz));
    if (_e788 < _e671) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_1[0u];
    let _e799 = s_1;
    let _e800 = _e799.yz;
    let _e802 = s_1[0u];
    let _e813 = (((_e726 * smoothstep(_e671, (20f * _e671), _e788)) * smoothstep(0.1f, 0.3f, _e761)) * (1f - smoothstep(_e772, (1.5f * _e772), ((_e791 * _e765) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e800, _e800) / (9.81f * max(_e802, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e761)))))));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_1;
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
    let _e855 = s_1;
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
    phi_10611_ = 1f;
    phi_10587_ = _e879;
    if (_e914 > 0f) {
        let _e916 = (*rd_3);
        let _e918 = (*rd_3);
        let _e922 = (dot(_e916, _e911) / max(-(dot(_e918, _e907)), 0.05f));
        let _e925 = sqrt((1f + (_e922 * _e922)));
        phi_10611_ = min((1.5f / _e925), 1f);
        phi_10587_ = (_e879 * _e925);
    }
    let _e930 = phi_10611_;
    let _e932 = phi_10587_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e936 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e932) / _e868)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, (_e932 / _e868)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e932) / _e868)));
    let _e944 = f16(0f);
    phi_10591_ = _e944;
    phi_10590_ = _e944;
    phi_10589_ = _e944;
    phi_10588_ = 0i;
    loop {
        let _e946 = phi_10591_;
        let _e948 = phi_10590_;
        let _e950 = phi_10589_;
        let _e952 = phi_10588_;
        local_8 = _e950;
        local_9 = _e948;
        local_10 = _e946;
        if (_e952 < 2i) {
            let _e954 = f32(_e952);
            let _e956 = (0.3927f * (_e897 + _e954));
            let _e959 = vec2<f32>(cos(_e956), sin(_e956));
            d_8 = _e959;
            let _e960 = _e865.xz;
            let _e962 = d_8[1u];
            let _e965 = d_8[0u];
            let _e970 = X[1u];
            phi_10709_ = _e950;
            phi_10702_ = _e946;
            phi_10696_ = _e948;
            phi_10682_ = 0i;
            loop {
                let _e973 = phi_10709_;
                let _e975 = phi_10702_;
                let _e977 = phi_10696_;
                let _e979 = phi_10682_;
                local_21 = _e975;
                local_22 = _e977;
                local_23 = _e973;
                if (_e979 < 2i) {
                    if (_e952 == 0i) {
                        phi_10684_ = (1f - _e899);
                    } else {
                        phi_10684_ = _e899;
                    }
                    let _e984 = phi_10684_;
                    if (_e979 == 0i) {
                        phi_10686_ = (1f - _e890);
                    } else {
                        phi_10686_ = _e890;
                    }
                    let _e988 = phi_10686_;
                    let _e989 = (_e984 * _e988);
                    if (_e989 < 0.02f) {
                        phi_10793_ = _e973;
                        phi_10791_ = _e975;
                        phi_10789_ = _e977;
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
                        phi_10690_ = max(_e871, ((_e1007 * 0.67f) * _e993));
                    } else {
                        phi_10690_ = _e871;
                    }
                    let _e1012 = phi_10690_;
                    let _e1013 = (((dot(_e960, _e959) - _e970) - (_e993 * _e885)) / _e1012);
                    let _e1014 = vec2<f32>(_e1000, _e1013);
                    let _e1015 = (_e1014 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1000, _e1013, _e999);
                    let _e1017 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1017;
                    ha = _e1017;
                    hl = _e1017;
                    let _e1018 = (_e998 + 48f);
                    param_94 = vec3<f32>(_e1015.x, _e1015.y, _e1018);
                    let _e1022 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1022;
                    ga = _e1022;
                    gl = _e1022;
                    if (_e939 > 0f) {
                        let _e1024 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1024.x, _e1024.y, _e999);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1028;
                        let _e1029 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1029.x, _e1029.y, _e999);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1033;
                    }
                    if (_e943 > 0f) {
                        let _e1035 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1035.x, _e1035.y, _e1018);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1039;
                        let _e1040 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1040.x, _e1040.y, _e1018);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_10792_ = _e975;
                    if (_e936 > 0f) {
                        let _e1086 = (_e1014 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1086.x, _e1086.y, (_e998 + 70f));
                        let _e1091 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10792_ = f16((f32(_e975) + (_e989 * f32((vec2<f16>(_e1091).x - f16(0.5f))))));
                    }
                    let _e1102 = phi_10792_;
                    phi_10793_ = f16((f32(_e973) + (_e989 * _e989)));
                    phi_10791_ = _e1102;
                    phi_10789_ = f16((f32(_e977) + (_e989 * (_e1080 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1109 = phi_10793_;
                    let _e1111 = phi_10791_;
                    let _e1113 = phi_10789_;
                    phi_10709_ = _e1109;
                    phi_10702_ = _e1111;
                    phi_10696_ = _e1113;
                    phi_10682_ = (_e979 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_21;
            phi_10591_ = _e1616;
            let _e1619 = local_22;
            phi_10590_ = _e1619;
            let _e1622 = local_23;
            phi_10589_ = _e1622;
            phi_10588_ = (_e952 + 1i);
        }
    }
    let _e1118 = local_8;
    let _e1121 = f16(1f);
    let _e1123 = f32((_e1121 / sqrt(max(_e1118, f16(0.05f)))));
    let _e1124 = H;
    H = (_e1124 * _e1123);
    let _e1127 = local_9;
    let _e1131 = local_10;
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
    phi_10620_ = _e944;
    phi_10608_ = _e944;
    if (_e1161 > 0f) {
        phi_10604_ = _e944;
        phi_10603_ = _e944;
        phi_10602_ = _e944;
        phi_10601_ = _e944;
        phi_10595_ = 0i;
        loop {
            let _e1176 = phi_10604_;
            let _e1178 = phi_10603_;
            let _e1180 = phi_10602_;
            let _e1182 = phi_10601_;
            let _e1184 = phi_10595_;
            local_11 = _e1182;
            local_12 = _e1180;
            local_13 = _e1182;
            local_14 = _e1180;
            local_15 = _e1178;
            local_16 = _e1176;
            if (_e1184 < 2i) {
                if (_e1184 == 0i) {
                    phi_10662_ = (1f - _e899);
                } else {
                    phi_10662_ = _e899;
                }
                let _e1189 = phi_10662_;
                if (_e1189 < 0.02f) {
                    phi_10747_ = _e1176;
                    phi_10746_ = _e1178;
                    phi_10745_ = _e1180;
                    phi_10744_ = _e1182;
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
                p_8 = _e1214;
                let _e1215 = (_e1191 * 3.7f);
                let _e1216 = (_e1215 + 71f);
                let _e1217 = (_e1214 * vec2<f32>(0.25f, 0.5f));
                let _e1218 = (_e1215 + 82f);
                param_100 = vec3<f32>(_e1217.x, _e1217.y, _e1218);
                let _e1222 = nz2_u0028_vf3_u003b((&param_100));
                phi_10675_ = vec2<f16>(_e1222).x;
                if (_e1171 > 0f) {
                    let _e1226 = p_8;
                    let _e1228 = ((_e1226 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1228.x, _e1228.y, _e1218);
                    let _e1232 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10675_ = vec2<f16>(_e1232).x;
                }
                let _e1236 = phi_10675_;
                let _e1240 = p_8[0u];
                p_8[0u] = (_e1240 + f32((f16(2f) * vec2<f16>(_e1222).x)));
                let _e1243 = p_8;
                param_102 = vec3<f32>(_e1243.x, _e1243.y, _e1216);
                let _e1247 = nz2_u0028_vf3_u003b((&param_102));
                phi_10667_ = vec2<f16>(_e1247).x;
                if (_e1171 < 1f) {
                    let _e1251 = p_8;
                    let _e1252 = (_e1251 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1252.x, _e1252.y, _e1216);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10667_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_10667_;
                let _e1261 = f16(0.5f);
                let _e1263 = f16(_e1189);
                phi_10747_ = (_e1176 + (_e1263 * (_e1236 - vec2<f16>(_e1222).x)));
                phi_10746_ = (_e1178 + (_e1263 * (_e1260 - vec2<f16>(_e1247).x)));
                phi_10745_ = (_e1180 + (_e1263 * (vec2<f16>(_e1222).x - _e1261)));
                phi_10744_ = (_e1182 + (_e1263 * (vec2<f16>(_e1247).x - _e1261)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1276 = phi_10747_;
                let _e1278 = phi_10746_;
                let _e1280 = phi_10745_;
                let _e1282 = phi_10744_;
                phi_10604_ = _e1276;
                phi_10603_ = _e1278;
                phi_10602_ = _e1280;
                phi_10601_ = _e1282;
                phi_10595_ = (_e1184 + 1i);
            }
        }
        let _e1284 = g[3u];
        let _e1289 = (((-0.25f * (_e728 - _e1284)) * dot(_e1151, _e907)) / _e628);
        let _e1293 = f16(2f);
        let _e1295 = local_11;
        let _e1301 = local_12;
        let _e1312 = local_13;
        let _e1316 = f16(3f);
        let _e1318 = local_14;
        let _e1323 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e788)) + _e1289) + f32((f16(0.6f) * _e1312))) + f32((_e1316 * _e1318))) * 0.71428573f), 0f, 1f);
        let _e1324 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e788)) + _e1289) + f32((_e1293 * _e1295))) + f32((f16(2.5f) * _e1301))) * 1.4285715f), 0f, 1f));
        let _e1331 = global.uWtq[2u];
        let _e1334 = f16(_e1323);
        let _e1344 = local_15;
        let _e1351 = global.uWtq[3u];
        let _e1354 = local_16;
        let _e1365 = (1.5f * _e628);
        let _e1368 = (_e733 + ((_e846 * _e1365) / _e638));
        let _e1369 = G[1u];
        let _e1370 = textureSampleLevel(uSimB, uSimB_s, _e1368, 0f);
        let _e1373 = textureSampleLevel(uState, uState_s, _e1368, 0f);
        let _e1378 = smoothstep(0f, 0.4f, (((_e1369 - _e1370.x) - _e1373.x) / (_e1365 * _e761)));
        phi_10620_ = f16(((_e1161 * mix(f32(((_e1324 * _e1324) * (_e1316 - (_e1293 * _e1324)))), (((_e1331 * _e1323) * _e1323) * f32((_e1316 - (_e1293 * _e1334)))), _e1171)) * _e1378));
        phi_10608_ = f16(((_e1161 * mix(f32((((f16(15f) * _e1344) * _e1324) * (_e1121 - _e1324))), (((_e1351 * f32((f16(4f) * _e1354))) * _e1323) * f32((_e1121 - _e1334))), _e1171)) * _e1378));
    }
    let _e1384 = phi_10620_;
    let _e1386 = phi_10608_;
    let _e1388 = H[1u];
    let _e1391 = global.uWfm[2u];
    let _e1398 = H[2u];
    let _e1403 = normalize((_e907 - (((_e911 * ((_e1388 * _e1391) + f32(_e1386))) * _e930) + ((normalize(vec3<f32>(_e1145, -(_e761), _e1147)) * _e1398) * _e1391))));
    let _e1404 = dot(_e1403, _e1151);
    phi_10616_ = _e1404;
    phi_10613_ = _e1403;
    if (_e1404 < 0.3f) {
        phi_10616_ = 0.3f;
        phi_10613_ = normalize((_e1403 + (_e1151 * (0.3f - _e1404))));
    }
    let _e1411 = phi_10616_;
    let _e1413 = phi_10613_;
    let _e1416 = global.uLt2_[3u];
    let _e1417 = (_e1416 > 0.5f);
    phi_10617_ = _e1121;
    if _e1417 {
        let _e1418 = G;
        param_104 = _e1418.xz;
        let _e1420 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1422 = mix(0.2f, 1f, _e1420.x);
        param_105 = _e1413;
        let _e1423 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1423 * _e1422);
        phi_10617_ = f16(_e1422);
    }
    let _e1427 = phi_10617_;
    let _e1428 = (*rd_3);
    let _e1429 = reflect(_e1428, _e1413);
    rr = _e1429;
    param_106 = _e1411;
    param_107 = 0.02f;
    let _e1430 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1431 = gAmb;
    let _e1433 = global.uAmbT;
    let _e1437 = global.uLt[1u];
    let _e1439 = (((_e1431 * _e1433) * _e1437) * 0.25f);
    let _e1441 = rr[1u];
    phi_10645_ = vec3<f16>(_e1439);
    if (_e1441 > 0f) {
        let _e1446 = global.uWft[3u];
        param_108 = _e1429;
        let _e1451 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1453 = rr[1u];
        phi_10645_ = vec3<f16>(mix(_e1439, (_e1451 * mix(f32(_e1427), 1f, (_e1446 * f32(_e1384)))), vec3(smoothstep(0f, 0.4f, _e1453))));
    }
    let _e1459 = phi_10645_;
    let _e1461 = global.uSunD;
    let _e1463 = normalize((_e1151 + _e1461));
    let _e1465 = max(dot(_e1413, _e1463), 0f);
    let _e1468 = (((_e1465 * _e1465) * -0.9996f) + 1f);
    param_109 = max(dot(_e1151, _e1463), 0f);
    param_110 = 0.02f;
    let _e1473 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1480 = min(((((0.0001f / (_e1468 * _e1468)) * _e1473) * max(dot(_e1413, _e1461), 0f)) / max(_e1411, 0.2f)), 4f);
    phi_10653_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1480 > 0.0003f) {
        let _e1484 = global.uSunT;
        let _e1488 = global.uLt[0u];
        let _e1490 = gSun;
        if _e1417 {
            let _e1492 = G;
            param_111 = _e1492;
            let _e1493 = sSun_u0028_vf3_u003b((&param_111));
            phi_10623_ = _e1493;
        } else {
            phi_10623_ = 1f;
        }
        let _e1495 = phi_10623_;
        let _e1497 = G;
        let _e1500 = global.uCine[2u];
        let _e1503 = global.uCine[3u];
        param_112 = (_e1497 + vec3<f32>(_e1500, 0f, _e1503));
        let _e1506 = sShade_u0028_vf3_u003b((&param_112));
        phi_10653_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1484) * _e1488) * _e1490) * _e1495) * _e1506));
    }
    let _e1510 = phi_10653_;
    let _e1514 = f16(_e936);
    let _e1521 = (_e1384 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1174) + ((f16(1.2f) * _e1514) * _e1173))));
    let _e1522 = f32(_e1521);
    let _e1523 = g;
    let _e1537 = f16(_e1430);
    phi_10651_ = _e1537;
    phi_10650_ = _e1459;
    if (_e1522 > 0f) {
        let _e1540 = global.uWft[2u];
        let _e1548 = global.uWft[3u];
        let _e1552 = rr[0u];
        let _e1553 = rr[1u];
        let _e1557 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1552, max(abs(_e1553), 0.5f), _e1557));
        let _e1560 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10651_ = f16((_e1430 + ((_e1540 * _e1522) * f32((_e1121 - _e1537)))));
        phi_10650_ = vec3<f16>(mix(vec3<f32>(_e1459), (_e1560 * mix(f32(_e1427), 1f, _e1548)), vec3<f32>(vec3(_e1521))));
    }
    let _e1569 = phi_10651_;
    let _e1571 = phi_10650_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4634_: bool;
    var phi_9983_: f16;
    var phi_10400_: f16;
    var phi_8954_: f16;
    var phi_8951_: f32;
    var phi_8961_: f32;
    var phi_4754_: bool;
    var phi_9121_: f16;
    var phi_10267_: f16;
    var phi_8966_: f16;
    var phi_9835_: f16;
    var phi_9753_: f16;
    var phi_5294_: bool;
    var phi_5386_: bool;
    var phi_5426_: bool;
    var phi_5427_: bool;
    var phi_5453_: bool;
    var phi_5570_: bool;
    var phi_9010_: f16;
    var phi_9619_: vec3<f16>;
    var phi_9618_: vec3<f16>;
    var phi_9008_: f16;
    var phi_9021_: f32;
    var phi_5742_: bool;
    var phi_5751_: bool;
    var phi_5758_: bool;
    var phi_9015_: f32;
    var phi_9016_: f16;
    var phi_9026_: f32;
    var phi_9678_: vec3<f16>;
    var phi_9047_: vec3<f16>;
    var phi_9044_: vec3<f16>;
    var phi_9039_: f16;
    var phi_9038_: i32;
    var phi_10499_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9041_: f16;
    var phi_9052_: vec3<f16>;
    var phi_9053_: vec3<f16>;
    var phi_9074_: vec3<f16>;
    var phi_9093_: vec3<f16>;
    var phi_9535_: vec3<f16>;
    var phi_9441_: vec3<f16>;
    var phi_9489_: f32;
    var phi_9193_: vec3<f32>;
    var phi_9178_: vec3<f32>;
    var phi_9144_: f32;
    var phi_9136_: f32;
    var phi_9135_: i32;
    var phi_7077_: bool;
    var phi_7116_: bool;
    var phi_7117_: bool;
    var phi_7136_: bool;
    var phi_7137_: bool;
    var phi_9249_: f32;
    var phi_9162_: f32;
    var phi_9160_: vec2<f32>;
    var phi_9154_: i32;
    var phi_10514_: f32;
    var phi_10510_: f32;
    var phi_10509_: vec2<f32>;
    var phi_9161_: f32;
    var phi_9155_: vec2<f32>;
    var phi_9165_: bool;
    var phi_7303_: bool;
    var phi_9268_: f32;
    var phi_9265_: f32;
    var phi_9218_: vec2<f32>;
    var phi_9264_: f32;
    var phi_9217_: vec2<f32>;
    var phi_9238_: vec2<f32>;
    var phi_9232_: vec2<f32>;
    var phi_9201_: f32;
    var phi_9212_: vec3<f32>;
    var phi_9208_: f32;
    var phi_9202_: i32;
    var phi_9211_: vec3<f32>;
    var phi_9207_: f32;
    var phi_9203_: f32;
    var phi_9204_: f32;
    var phi_9241_: vec3<f32>;
    var phi_9299_: vec3<f32>;
    var phi_9292_: vec3<f32>;
    var phi_9251_: f32;
    var phi_9301_: f32;
    var phi_9300_: vec3<f16>;
    var phi_9304_: vec3<f16>;
    var phi_9383_: vec3<f16>;
    var phi_9308_: vec3<f32>;
    var phi_9306_: f16;
    var phi_9305_: i32;
    var phi_10516_: vec3<f32>;
    var phi_10515_: f16;
    var local_26: f16;
    var phi_9313_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7753_: bool;
    var phi_7761_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9355_: f32;
    var phi_9344_: vec2<f32>;
    var phi_9365_: f32;
    var phi_9360_: vec3<f32>;
    var phi_9345_: i32;
    var phi_9350_: vec2<f32>;
    var phi_9351_: vec2<f32>;
    var phi_9356_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9392_: vec3<f32>;
    var phi_9391_: vec3<f32>;
    var local_34: f16;
    var phi_9404_: vec3<f16>;
    var phi_9483_: vec3<f16>;
    var phi_9482_: vec3<f16>;
    var phi_9576_: f32;
    var phi_9596_: vec3<f16>;
    var phi_9937_: vec3<f16>;
    var phi_9935_: f32;
    var phi_10345_: vec3<f16>;
    var phi_10033_: f32;
    var phi_8220_: bool;
    var phi_10129_: f16;
    var phi_10323_: f16;
    var phi_10226_: f32;
    var phi_10330_: f16;
    var phi_10130_: vec2<f16>;
    var phi_10132_: f16;
    var phi_10131_: i32;
    var phi_10220_: vec2<f32>;
    var phi_10222_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10331_: f16;
    var phi_10327_: vec3<f16>;
    var phi_10329_: f16;
    var phi_10325_: vec3<f16>;
    var phi_10328_: f16;
    var phi_10324_: vec3<f16>;
    var phi_10478_: vec3<f16>;
    var phi_10472_: f16;
    var phi_10473_: f16;
    var phi_10474_: f16;
    var phi_10475_: f32;
    var phi_10496_: vec3<f16>;
    var phi_8740_: bool;
    var phi_10498_: vec3<f16>;
    var phi_10497_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e709 = gl_FragCoord_1;
    let _e710 = _e709.xy;
    let _e711 = vec2<i32>(_e710);
    let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m0_ = _e720;
    let _e722 = m0_[0u];
    let _e723 = (_e722 == 0f);
    if _e723 {
        let _e725 = (_e711 - (_e711 & vec2<i32>(1i, 1i)));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e736 = (_e725 + vec2<i32>(1i, 0i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e725 + vec2<i32>(0i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        let _e760 = (_e725 + vec2<i32>(1i, 1i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        if ((((_e734.x + _e745.x) + _e757.x) + _e769.x) == 0f) {
            param_114 = _e710;
            let _e773 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e711;
            param_116 = _e773;
            let _e774 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e774;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e710;
    let _e775 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e775;
    let _e777 = m0_[0u];
    let _e779 = m0_[1u];
    let _e780 = (_e777 + _e779);
    let _e782 = global.uEye;
    let _e784 = (_e782 + (_e775 * _e780));
    P_7 = _e784;
    vGr = _e720.zw;
    let _e786 = vGr;
    let _e787 = length(_e786);
    let _e788 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e792 = vec3<i32>(_e711.x, _e711.y, 2i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m1_ = _e798;
    let _e799 = vec3<i32>(_e711.x, _e711.y, 3i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m2_ = _e805;
    let _e806 = vec3<i32>(_e711.x, _e711.y, 4i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m3_ = _e812;
    let _e814 = m1_[0u];
    let _e815 = _e798.xy;
    let _e821 = m1_[1u];
    vN = vec3<f32>(_e814, sqrt(max((1f - dot(_e815, _e815)), 0f)), _e821);
    let _e824 = m2_[0u];
    vRd = vec3<f32>(_e798.z, _e798.w, _e824);
    let _e829 = m2_[1u];
    vG = _e829;
    let _e831 = m2_[3u];
    param_118 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_118));
    a_4 = _e832;
    let _e834 = a_4[0u];
    vW = (0.5f + (0.5f * _e834));
    let _e838 = a_4[1u];
    vJ = _e838;
    let _e840 = m3_[0u];
    param_119 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_119));
    a_4 = _e841;
    let _e842 = a_4[0u];
    vK = _e842;
    let _e843 = a_4[1u];
    let _e845 = global.uLipD;
    let _e846 = (_e845 > 0f);
    phi_4634_ = _e846;
    if _e846 {
        let _e848 = global.uOneSheet;
        phi_4634_ = (_e848 < 0.5f);
    }
    let _e851 = phi_4634_;
    phi_9983_ = f16(-1f);
    if _e851 {
        let _e853 = a_4[0u];
        phi_9983_ = f16(_e853);
    }
    let _e856 = phi_9983_;
    let _e858 = m3_[1u];
    param_120 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_120));
    a_4 = _e859;
    let _e861 = global.uOneSheet;
    let _e862 = (_e861 > 0.5f);
    if _e862 {
        let _e863 = a_4[0u];
        phi_10400_ = f16(_e863);
        phi_8954_ = f16(0f);
    } else {
        let _e866 = a_4[0u];
        phi_10400_ = f16(0f);
        phi_8954_ = f16(_e866);
    }
    let _e870 = phi_10400_;
    let _e872 = phi_8954_;
    let _e874 = m3_[2u];
    param_121 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_121));
    let _e877 = m3_[3u];
    param_122 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_122));
    a_4 = _e878;
    let _e880 = m2_[2u];
    let _e881 = a_4[1u];
    dU = vec2<f32>(_e880, _e881);
    let _e883 = _e784.xz;
    let _e885 = global.uDomain;
    let _e886 = (_e883 / _e885);
    let _e888 = textureSample(uState, uState_s, _e886);
    st = _e888;
    let _e890 = st[0u];
    let _e892 = f16(0f);
    let _e894 = f32(max(f16(_e890), _e892));
    let _e896 = dU[1u];
    phi_8951_ = _e894;
    if (_e896 > 0f) {
        let _e899 = dU[0u];
        let _e901 = dU[1u];
        phi_8951_ = mix(_e894, min(_e894, _e899), _e901);
    }
    let _e904 = phi_8951_;
    let _e907 = length(vec4<f16>(_e888).yz);
    let _e909 = f32(_e872);
    let _e910 = (_e909 > 0f);
    phi_8961_ = _e904;
    if _e910 {
        phi_8961_ = (_e904 * mix(1f, (1f / sqrt((1f + (_e787 * _e787)))), _e909));
    }
    let _e918 = phi_8961_;
    phi_4754_ = _e910;
    if _e910 {
        let _e921 = global.uFlD[0u];
        phi_4754_ = (_e921 > 0f);
    }
    let _e924 = phi_4754_;
    phi_9121_ = _e872;
    if _e924 {
        let _e927 = global.uFlD[0u];
        let _e930 = global.uFlD[1u];
        phi_9121_ = f16((_e909 * (1f - smoothstep(_e927, _e930, (_e904 / sqrt((1f + (_e787 * _e787))))))));
    }
    let _e940 = phi_9121_;
    let _e946 = global.uFov;
    let _e950 = global.uRes[1u];
    let _e951 = ((_e780 * _e946) / _e950);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e952 = vec3<i32>(_e711.x, _e711.y, 5i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q0_1 = _e958;
    let _e959 = vec3<i32>(_e711.x, _e711.y, 6i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    let _e966 = vec3<i32>(_e711.x, _e711.y, 7i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q2_ = _e972;
    let _e973 = vec3<i32>(_e711.x, _e711.y, 8i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q3_ = _e979;
    fN = _e965.zw;
    let _e982 = q2_[0u];
    let _e984 = q2_[1u];
    let _e986 = q2_[2u];
    let _e988 = q2_[3u];
    let _e990 = q3_[0u];
    let _e992 = q3_[1u];
    let _e994 = q3_[2u];
    let _e996 = q0_1[0u];
    param_123 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_123));
    a_5 = _e997;
    let _e999 = a_5[0u];
    let _e1001 = a_5[1u];
    aT[2u] = _e1001;
    let _e1004 = q0_1[1u];
    param_124 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[2u];
    param_125 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[3u];
    param_126 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q3_[3u];
    param_127 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = f16(1f);
    phi_10267_ = _e1024;
    phi_8966_ = f16(_e992);
    if _e862 {
        let _e1026 = q3_[1u];
        param_128 = _e1026;
        let _e1027 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1027;
        let _e1028 = a_5[0u];
        let _e1029 = a_5[1u];
        phi_10267_ = f16((2.5f * _e1029));
        phi_8966_ = f16(_e1028);
    }
    let _e1034 = phi_10267_;
    let _e1036 = phi_8966_;
    let _e1038 = global.uDbgW;
    let _e1039 = (_e1038 > 0.5f);
    phi_9835_ = _e892;
    phi_9753_ = _e892;
    if _e1039 {
        phi_9835_ = f16(_e984);
        phi_9753_ = f16(_e982);
    }
    let _e1043 = phi_9835_;
    let _e1045 = phi_9753_;
    let _e1046 = vec3<i32>(_e711.x, _e711.y, 9i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s0_ = _e1052;
    let _e1053 = vec3<i32>(_e711.x, _e711.y, 10i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s1_1 = _e1059;
    let _e1060 = vec3<i32>(_e711.x, _e711.y, 11i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s2_ = _e1066;
    let _e1067 = vec3<i32>(_e711.x, _e711.y, 12i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s3_ = _e1073;
    let _e1075 = s0_[0u];
    let _e1076 = _e1052.xy;
    let _e1082 = s0_[1u];
    let _e1083 = vec3<f32>(_e1075, sqrt(max((1f - dot(_e1076, _e1076)), 0f)), _e1082);
    n_2 = _e1083;
    hdF = _e1052.zw;
    let _e1086 = s1_1[2u];
    let _e1088 = s1_1[3u];
    let _e1090 = s1_1[1u];
    let _e1092 = s2_[0u];
    let _e1094 = s2_[1u];
    off = _e1066.zw;
    let _e1098 = s3_[3u];
    param_129 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1099;
    let _e1101 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1105 = s1_1[0u];
    param_130 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1106;
    let _e1107 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1111 = global.uLt2_[3u];
    let _e1112 = (_e1111 > 0.5f);
    if _e1112 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1113 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e883;
        let _e1114 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1113 * mix(0.2f, 1f, _e1114.y));
    }
    let _e1118 = gAmb;
    let _e1120 = global.uAmbT;
    let _e1124 = global.uLt[1u];
    let _e1125 = ((_e1118 * _e1120) * _e1124);
    ambW = _e1125;
    let _e1127 = global.uSunT;
    let _e1131 = global.uLt[0u];
    let _e1133 = gSun;
    let _e1134 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1127) * _e1131) * _e1133);
    sunW = _e1134;
    let _e1137 = global.uCine[0u];
    let _e1139 = global.uSunD;
    let _e1147 = global.uShFm;
    let _e1149 = f16(_e1017);
    let _e1150 = max(f16(_e1016), _e1149);
    let _e1151 = f16(0.1f);
    let _e1152 = f16(0.7f);
    let _e1156 = f16(_e1092);
    nf = _e1083;
    let _e1161 = global.uFtF[2u];
    if (_e1161 > 0f) {
        nf = normalize(mix(_e1083, vec3<f32>(0f, 1f, 0f), vec3(_e1007)));
    }
    let _e1166 = nf;
    let _e1168 = fN[0u];
    let _e1170 = fN[1u];
    let _e1176 = normalize((_e1166 - vec3<f32>(vec3<f16>(f16(_e1168), _e892, f16(_e1170)))));
    nf = _e1176;
    let _e1180 = nf[1u];
    let _e1183 = global.uMoss[1u];
    let _e1184 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1183);
    let _e1186 = global.uWhS;
    let _e1195 = f16((_e1137 * pow(clamp(((dot(_e775, _e1139) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1199 = ((((_e1184 * _e1186) * _e1134) * f32(mix(_e1156, _e1024, (f16(_e1147) * smoothstep(_e1151, _e1152, _e1150))))) * f32((((f16(max(dot(_e1176, _e1139), 0f)) * f16(_e986)) + _e1151) + (f16(0.22f) * _e1195))));
    let _e1201 = global.uWhA;
    let _e1204 = f16(0.45f);
    let _e1207 = f16(0.75f);
    let _e1214 = global.uMwT;
    let _e1217 = vec3(_e1024);
    let _e1222 = vec3<f16>((_e1199 + ((((_e1184 * _e1201) * _e1125) * f32((_e1207 + (_e1204 * f16(_e1180))))) * _e1006)));
    let _e1224 = f16(_e988);
    let _e1228 = vec3<f16>(_e1134);
    let _e1229 = f16(_e1094);
    let _e1230 = (_e1228 * _e1229);
    let _e1233 = (((_e1222 * (_e1217 - ((_e1217 - vec4<f16>(_e1214).xyz) * f16(_e1021)))) * (_e1224 * f16(_e990))) + (_e1230 * f16((0.25f * _e1022))));
    let _e1236 = f16(_e994);
    let _e1237 = (_e1024 - _e1236);
    let _e1241 = ((_e1222 * ((_e1224 * _e1036) * _e1237)) + (_e1233 * _e1236));
    let _e1247 = vec4<f16>(_e1241.x, _e1241.y, _e1241.z, ((_e1024 - _e1036) * _e1237));
    fo = vec4<f32>(_e1247);
    let _e1251 = (_e1247.xyz * mix(_e1024, _e892, _e892));
    fo[0u] = f32(_e1251.x);
    fo[1u] = f32(_e1251.y);
    fo[2u] = f32(_e1251.z);
    if (_e1108 > 0f) {
        let _e1262 = fo;
        let _e1266 = fo[3u];
        let _e1268 = f16(_e1108);
        let _e1273 = global.uFcA[1u];
        let _e1278 = global.uFcD[2u];
        let _e1285 = global.uFcD[3u];
        let _e1291 = (vec3<f32>(vec4<f16>(_e1262).xyz) + (((vec3<f32>((_e1222 - vec3<f16>(_e1199))) * _e1278) + (_e1199 * mix(1f, 0f, _e1285))) * (f32(((f16(_e1266) * _e1268) * _e892)) * _e1273)));
        let _e1292 = fo[3u];
        fo = vec4<f32>(_e1291.x, _e1291.y, _e1291.z, f32((f16(_e1292) * (_e1024 - _e1268))));
    }
    let _e1302 = global.uFilm;
    let _e1304 = smoothstep((_e1302 * 0.25f), _e1302, _e918);
    let _e1307 = global.uWsh[2u];
    let _e1308 = (_e1307 > 0f);
    phi_5294_ = _e1308;
    if _e1308 {
        let _e1309 = off;
        let _e1310 = vec2<f16>(_e1309);
        phi_5294_ = (f32(dot(_e1310, _e1310)) > 0.25f);
    }
    let _e1315 = phi_5294_;
    if _e1315 {
        let _e1316 = vN;
        let _e1322 = vN[1u];
        let _e1327 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1333 = textureLoad(uGA, vec2<i32>(_e1327.x, _e1327.y), i32(_e1327.z), 0i);
        let _e1335 = off;
        let _e1339 = global.uRes;
        let _e1342 = clamp(vec2<i32>((_e710 + _e1335)), vec2<i32>(0i, 0i), (vec2<i32>(_e1339) - vec2<i32>(1i, 1i)));
        let _e1345 = vec3<i32>(_e1342.x, _e1342.y, 0i);
        let _e1351 = textureLoad(uGA, vec2<i32>(_e1345.x, _e1345.y), i32(_e1345.z), 0i);
        off = (_e1335 * clamp((((1.25f * abs(dot(_e775, normalize(_e1316)))) / (max(_e1322, 0.3f) * max(_e918, 0.00001f))) * (min(_e1333.w, _e1351.w) - _e780)), 0f, 1f));
    }
    let _e1358 = off;
    let _e1362 = global.uRes;
    let _e1365 = clamp(vec2<i32>((_e710 + _e1358)), vec2<i32>(0i, 0i), (vec2<i32>(_e1362) - vec2<i32>(1i, 1i)));
    let _e1368 = vec3<i32>(_e1365.x, _e1365.y, 0i);
    let _e1374 = textureLoad(uGA, vec2<i32>(_e1368.x, _e1368.y), i32(_e1368.z), 0i);
    g_1 = _e1374;
    let _e1376 = g_1[3u];
    let _e1377 = (_e1376 < _e780);
    phi_5427_ = _e1377;
    if !(_e1377) {
        phi_5386_ = _e1308;
        if _e1308 {
            let _e1379 = off;
            let _e1380 = vec2<f16>(_e1379);
            phi_5386_ = (f32(dot(_e1380, _e1380)) > 0.25f);
        }
        let _e1385 = phi_5386_;
        phi_5426_ = _e1385;
        if _e1385 {
            let _e1388 = global.uEye[1u];
            let _e1390 = global.uCam;
            let _e1391 = off;
            let _e1397 = ((((_e710 + _e1391) - (_e1362 * 0.5f)) / vec2(_e950)) * _e946);
            let _e1404 = g_1[3u];
            let _e1407 = P_7[1u];
            phi_5426_ = ((_e1388 + (normalize((_e1390 * vec3<f32>(_e1397.x, _e1397.y, 1f))).y * _e1404)) > (_e1407 - min((_e951 + 0.002f), (0.3f * _e918))));
        }
        let _e1414 = phi_5426_;
        phi_5427_ = _e1414;
    }
    let _e1416 = phi_5427_;
    if _e1416 {
        let _e1417 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        g_1 = _e1423;
        off = vec2<f32>(0f, 0f);
    }
    let _e1425 = global.uRipN;
    let _e1426 = (_e1425 > 0f);
    let _e1428 = (_e1426 && (_e918 > 0.02f));
    phi_5453_ = _e1428;
    if _e1428 {
        let _e1430 = global.uCau;
        phi_5453_ = (_e1430 <= 0f);
    }
    let _e1433 = phi_5453_;
    if _e1433 {
        let _e1435 = global.uRipT;
        e_2 = (_e1435 * 1.5f);
        let _e1440 = global.uSunD[1u];
        let _e1446 = (_e886 + ((((_e1139.xz / vec2(_e1440)) * 0.7f) * _e918) / _e885));
        let _e1447 = textureSample(uRip, uRip_s, _e1446);
        let _e1450 = e_2[0u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1446 + vec2<f32>(_e1450, 0f)));
        let _e1455 = e_2[0u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1446 - vec2<f32>(_e1455, 0f)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1446 + vec2<f32>(0f, _e1462)));
        let _e1468 = e_2[1u];
        let _e1471 = textureSample(uRip, uRip_s, (_e1446 - vec2<f32>(0f, _e1468)));
        let _e1476 = e_2[0u];
        let _e1479 = global.uDomain[0u];
        let _e1491 = g_1;
        let _e1493 = (_e1491.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e918) * (((((_e1453.x + _e1458.x) + _e1465.x) + _e1471.x) - (4f * _e1447.x)) / pow((_e1476 * _e1479), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1493.x;
        g_1[1u] = _e1493.y;
        g_1[2u] = _e1493.z;
    }
    phi_5570_ = _e1308;
    if _e1308 {
        let _e1503 = fo[3u];
        phi_5570_ = (f32(((f16(_e982) + _e1024) - f16(_e1503))) > 0.004f);
    }
    let _e1509 = phi_5570_;
    let _e1510 = vec3<f16>(_e1073.xyz);
    let _e1511 = f16(_e982);
    phi_9618_ = _e1510;
    phi_9008_ = _e1511;
    if _e1509 {
        let _e1512 = g_1[3u];
        let _e1515 = vN;
        let _e1521 = vN[1u];
        let _e1523 = ((max((_e1512 - _e780), 0f) * abs(dot(_e775, normalize(_e1515)))) / max(_e1521, 0.3f));
        let _e1524 = aT[2u];
        let _e1527 = max((_e918 * clamp(_e1524, 0.05f, 1f)), 0.00001f);
        phi_9010_ = _e1511;
        if (_e1523 < (0.8f * _e1527)) {
            phi_9010_ = f16((1f - pow(f32((_e1024 - min(_e1511, f16(0.995f)))), mix(1f, ((1.25f * _e1523) / _e1527), _e1307))));
        }
        let _e1541 = phi_9010_;
        let _e1547 = mix(min((_e1523 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1523 / max(_e918, 0.00001f))));
        phi_9619_ = _e1510;
        if (_e1547 < 1f) {
            let _e1550 = fo[3u];
            let _e1556 = fo[3u];
            let _e1560 = max((_e1024 - f16(_e1556)), f16(0.001f));
            let _e1561 = f16(pow(f32(max(f16(_e1550), f16(0.003f))), _e1547));
            let _e1568 = fo[3u];
            fo[3u] = f32(max(f16(_e1568), _e1561));
            phi_9619_ = (_e1510 * mix(_e1024, ((_e1024 - _e1561) / _e1560), smoothstep(_e892, f16(0.2f), _e1560)));
        }
        let _e1573 = phi_9619_;
        phi_9618_ = _e1573;
        phi_9008_ = _e1541;
    }
    let _e1575 = phi_9618_;
    let _e1577 = phi_9008_;
    let _e1578 = (_e1024 - _e1577);
    let _e1580 = fo[3u];
    let _e1583 = f32((_e1578 * f16(_e1580)));
    let _e1584 = g_1[3u];
    let _e1587 = global.uPathMax;
    let _e1590 = vec3<i32>(_e711.x, _e711.y, 0i);
    let _e1596 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
    let _e1599 = max((_e1596.w - _e780), 0f);
    let _e1600 = vN;
    let _e1604 = max(abs(dot(_e775, normalize(_e1600))), 0.05f);
    let _e1612 = global.uSigP;
    let _e1614 = ((clamp((_e1584 - _e780), 0f, _e1587) * _e1304) * mix(1f, (_e1604 / sqrt((1f - ((1f - (_e1604 * _e1604)) * 0.5653f)))), _e1612));
    let _e1616 = global.uPthW;
    phi_9021_ = _e1614;
    if (_e1616 > 0f) {
        phi_9021_ = min(_e1614, (_e1616 * _e918));
    }
    let _e1621 = phi_9021_;
    let _e1622 = g_1;
    let _e1624 = (_e1622.xyz * _e1090);
    g_1[0u] = _e1624.x;
    g_1[1u] = _e1624.y;
    g_1[2u] = _e1624.z;
    let _e1632 = global.uCau;
    let _e1633 = (_e1632 > 0f);
    phi_5742_ = _e1633;
    if _e1633 {
        let _e1636 = global.uGlit[0u];
        phi_5742_ = (_e1636 > 0f);
    }
    let _e1639 = phi_5742_;
    let _e1641 = (_e1639 && (_e1094 > 0.02f));
    phi_5751_ = _e1641;
    if _e1641 {
        phi_5751_ = (_e918 > 0.006f);
    }
    let _e1644 = phi_5751_;
    phi_5758_ = _e1644;
    if _e1644 {
        phi_5758_ = (f32(_e1150) < 0.8f);
    }
    let _e1648 = phi_5758_;
    if (_e1648 && (_e1583 > 0.008f)) {
        let _e1653 = global.uCam[0];
        let _e1655 = off[0u];
        let _e1659 = global.uCam[1];
        let _e1661 = off[1u];
        let _e1669 = g_1[3u];
        let _e1671 = (_e782 + (normalize((_e775 + ((((_e1653 * _e1655) + (_e1659 * _e1661)) * _e946) / vec3(_e950)))) * _e1669));
        Pb = _e1671;
        let _e1672 = P_7[1u];
        let _e1674 = Pb[1u];
        let _e1676 = clamp((_e1672 - _e1674), 0f, 3f);
        let _e1677 = _e1139.xz;
        let _e1678 = length(_e1677);
        let _e1679 = (_e1678 * 0.7518797f);
        let _e1691 = (_e1671.xz + ((((_e1677 / vec2(max(_e1678, 0.001f))) * _e1676) * _e1679) / vec2(sqrt((1f - (_e1679 * _e1679))))));
        let _e1692 = (0.25f * _e1676);
        let _e1694 = global.uTime;
        let _e1698 = (_e1694 - (floor((_e1694 / 600f)) * 600f));
        let _e1700 = global.uCauS;
        let _e1707 = global.uGlit[1u];
        let _e1710 = ((_e1691 * 1f) * _e1707);
        q_1 = _e1710;
        let _e1711 = (_e1710 * 4f);
        param_133 = vec3<f32>(_e1711.x, _e1711.y, (_e1698 * 0.6f));
        let _e1716 = nz2_u0028_vf3_u003b((&param_133));
        let _e1717 = q_1;
        let _e1718 = (_e1717 * 13f);
        param_134 = vec3<f32>(_e1718.x, _e1718.y, _e1698);
        let _e1722 = nz2_u0028_vf3_u003b((&param_134));
        let _e1723 = vec2<f16>(_e1716);
        let _e1726 = vec2<f16>(_e1722);
        let _e1729 = vec4<f16>(_e1723.x, _e1723.y, _e1726.x, _e1726.y);
        let _e1737 = q_1;
        let _e1739 = (_e1737 + vec2<f32>(((_e1729.xy * f16(0.09f)) + (_e1729.zw * f16(0.018f)))));
        q_1 = _e1739;
        let _e1740 = f16(0.2f);
        let _e1742 = f16(0.8f);
        let _e1747 = f16(0.3f);
        let _e1749 = (vec4(_e1747) + (smoothstep(vec4(_e1740), vec4(_e1742), _e1729) * f16(1.4f)));
        wg = vec4<f32>(_e1749);
        let _e1752 = global.uGkA;
        let _e1753 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1752);
        let _e1755 = global.uGkB;
        let _e1756 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1755);
        let _e1757 = g_1[3u];
        let _e1762 = rd_4[1u];
        let _e1766 = ((((_e1757 * _e946) / _e950) * _e1707) / sqrt(max(abs(_e1762), 0.1f)));
        let _e1768 = global.uGlA;
        let _e1770 = f16(((0.5f * _e1700) * sqrt((_e1086 * 0.33333334f))));
        let _e1780 = global.uGlB;
        let _e1784 = wg[3u];
        let _e1786 = wg[0u];
        let _e1788 = wg[1u];
        let _e1799 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1768) * _e1770) * _e1749.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1753 * _e1766)))));
        let _e1800 = f16((_e1692 * _e1707));
        let _e1802 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1780) * _e1770) * vec3<f16>(f16(_e1784), f16(_e1786), f16(_e1788)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1756 * _e1766)))));
        let _e1805 = ((_e1799 * _e1800) * vec3<f16>(_e1753));
        let _e1807 = ((_e1802 * _e1800) * vec3<f16>(_e1756));
        let _e1809 = (_e1217 + (_e1805 * _e1805));
        let _e1812 = (_e1217 + (_e1807 * _e1807));
        let _e1817 = global.uGoA;
        let _e1821 = global.uGoB;
        let _e1825 = q_1[0u];
        let _e1828 = q_1[1u];
        let _e1832 = ((_e1753 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1825) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1828))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1817 * _e1698)));
        let _e1833 = q_1[0u];
        let _e1835 = q_1[1u];
        let _e1839 = ((_e1756 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1833) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1835))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1821 * _e1698)));
        let _e1844 = vec3<f32>((vec3<f16>(cos(_e1832)) * (_e1799 / _e1809)));
        let _e1847 = vec3<f32>((vec3<f16>(cos(_e1839)) * (_e1802 / _e1812)));
        let _e1857 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1844) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1847)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1844) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1847))) * f32(-(_e1800)));
        dq = _e1857;
        q_1 = (_e1739 + _e1857);
        let _e1860 = dq[0u];
        let _e1863 = dq[1u];
        let _e1868 = dq[0u];
        let _e1870 = dq[1u];
        let _e1880 = vec3<f32>(((_e1805 / _e1809) * -(vec3<f16>(sin((_e1832 + (_e1753 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1860) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1863)))))))));
        let _e1884 = vec3<f32>(((_e1807 / _e1812) * -(vec3<f16>(sin((_e1839 + (_e1756 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1868) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1870)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1880) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1884)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1880) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1884)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1880) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1884)));
        if _e1426 {
            let _e1896 = global.uRipT;
            e_3 = (_e1896 * 1.5f);
            let _e1898 = (_e1691 / _e885);
            let _e1899 = textureSample(uRip, uRip_s, _e1898);
            let _e1904 = e_3[0u];
            let _e1907 = textureSample(uRip, uRip_s, (_e1898 + vec2<f32>(_e1904, 0f)));
            let _e1909 = e_3[0u];
            let _e1912 = textureSample(uRip, uRip_s, (_e1898 - vec2<f32>(_e1909, 0f)));
            let _e1916 = e_3[1u];
            let _e1919 = textureSample(uRip, uRip_s, (_e1898 + vec2<f32>(0f, _e1916)));
            let _e1922 = e_3[1u];
            let _e1925 = textureSample(uRip, uRip_s, (_e1898 - vec2<f32>(0f, _e1922)));
            let _e1931 = e_3[0u];
            let _e1934 = global.uDomain[0u];
            let _e1938 = J_1;
            let _e1943 = (vec2<f32>(vec3<f16>(_e1938).xy) + vec2(((((0.125f * _e1676) * _e1425) * ((((_e1907.x + _e1912.x) + _e1919.x) + _e1925.x) - (4f * _e1899.x))) / pow((_e1931 * _e1934), 2f))));
            J_1[0u] = _e1943.x;
            J_1[1u] = _e1943.y;
        }
        if (_e1107 > 0.004f) {
            let _e1949 = g_1[3u];
            param_135 = _e1691;
            param_136 = ((_e1949 * _e946) / _e950);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1692;
            let _e1952 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1953 = param_140;
            let _e1958 = J_1;
            J_1 = (_e1958 + (_e1953 / vec3((1f + dot(_e1953, _e1953)))));
        }
        let _e1961 = J_1[0u];
        let _e1965 = J_1[1u];
        let _e1970 = J_1[2u];
        let _e1971 = J_1[2u];
        let _e1984 = sunW[1u];
        let _e1987 = global.uSunD[1u];
        let _e1988 = (_e1984 * _e1987);
        let _e1990 = global.uCauB;
        phi_9016_ = _e892;
        if (_e1990 > 0f) {
            let _e1994 = global.uSpk[2u];
            let _e2001 = global.uSpkW[1u];
            if (_e2001 > 0f) {
                phi_9015_ = smoothstep((0.1f * _e2001), _e2001, _e1086);
            } else {
                phi_9015_ = 0f;
            }
            let _e2006 = phi_9015_;
            let _e2015 = f16(((_e1692 * sqrt((_e1994 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e907 * _e1024))), _e2006)))))) / _e1990));
            phi_9016_ = (_e2015 * _e2015);
        }
        let _e2018 = phi_9016_;
        let _e2025 = ambW[1u];
        let _e2040 = g_1;
        let _e2042 = (_e2040.xyz * mix(1f, f32(clamp((_e1024 / max(abs((((_e1024 + f16(_e1961)) * (_e1024 + f16(_e1965))) - (f16(_e1970) * f16(_e1971)))), _e1740)), f16(0.35f), f16(4f))), ((((((_e1632 / f32(sqrt((_e1024 + _e2018)))) * _e1988) / f32((f16(_e1988) + f16(_e2025)))) * _e1094) * exp((-0.6f * _e1676))) * f32((_e1024 - smoothstep(_e1747, _e1742, _e1150))))));
        g_1[0u] = _e2042.x;
        g_1[1u] = _e2042.y;
        g_1[2u] = _e2042.z;
    }
    let _e2047 = global.uWatS;
    let _e2048 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2047);
    let _e2049 = (_e2047 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2051 = global.uSigK;
    let _e2052 = (_e2049 * _e2051);
    let _e2057 = global.uMudC[3u];
    if (_e2057 > 0f) {
        let _e2059 = textureSample(uTrc, uTrc_s, _e886);
        phi_9026_ = (20f * _e2059.z);
    } else {
        phi_9026_ = 0f;
    }
    let _e2063 = phi_9026_;
    let _e2064 = (_e2063 > 0.02f);
    let _e2065 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2066 = vec3<f16>(exp((_e2052 * _e1621)));
    let _e2067 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9678_ = _e2065;
    phi_9047_ = _e2066;
    phi_9044_ = _e2067;
    if _e2064 {
        let _e2075 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2063) * ((0.8f * _e1621) + (0.5f * _e918))))));
        let _e2081 = global.uMudC;
        param_141 = _e2081.xyz;
        param_142 = ((_e2057 * 0.15f) * _e2063);
        param_143 = 500f;
        let _e2083 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9678_ = vec3<f16>(_e2083);
        phi_9047_ = (_e2066 * _e2075);
        phi_9044_ = (_e1217 - _e2075);
    }
    let _e2086 = phi_9678_;
    let _e2088 = phi_9047_;
    let _e2090 = phi_9044_;
    phi_9041_ = _e1229;
    if ((_e1621 > 0.06f) && (_e1583 > 0.012f)) {
        phi_9039_ = (_e1229 * f16(0.34f));
        phi_9038_ = 1i;
        loop {
            let _e2104 = phi_9039_;
            let _e2106 = phi_9038_;
            local_25 = _e2104;
            if (_e2106 < 4i) {
                let _e2108 = f32(_e2106);
                let _e2111 = (_e784 + ((refract(_e775, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1621, (1.5f / (length(_e2048) * _e2051)))) * (0.3f * _e2108)));
                let _e2114 = global.uCine[2u];
                let _e2117 = global.uCine[3u];
                if _e1112 {
                    param_144 = _e2111;
                    let _e2122 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10499_ = _e2122;
                } else {
                    phi_10499_ = 1f;
                }
                let _e2124 = phi_10499_;
                param_145 = (_e2111 + vec3<f32>(_e2114, 0f, _e2117));
                let _e2126 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2104) + (((0.34f - (0.06f * _e2108)) * _e2124) * _e2126));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2132 = local_24;
                phi_9039_ = f16(_e2132);
                phi_9038_ = (_e2106 + 1i);
            }
        }
        let _e2136 = local_25;
        phi_9041_ = f16(mix(_e1094, f32(_e2136), smoothstep(0.06f, 0.2f, _e1621)));
    }
    let _e2141 = phi_9041_;
    let _e2143 = global.uWatC;
    let _e2145 = vec3<f16>(_e1125);
    let _e2146 = f16(0.6f);
    let _e2149 = f16(0.35f);
    let _e2166 = global.uMudC;
    let _e2167 = _e2166.xyz;
    let _e2168 = vec3<f32>(_e2090);
    let _e2171 = global.uMudA;
    let _e2176 = global.uMudS;
    let _e2186 = g_1;
    let _e2193 = ((_e2186.xyz * vec3<f32>(_e2088)) * exp(((_e2052 * _e918) * _e1304)));
    let _e2194 = vec3<f16>(_e2193);
    let _e2196 = (_e2194 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2143) * vec3<f32>(((_e2145 * _e2146) + ((_e1228 * _e2141) * _e2149)))) * (1f - exp((((-(length(_e2048)) * _e2051) * 0.6f) * _e1621))))) * (_e1217 - _e2090))) + ((_e2168 * _e2167) * vec3<f32>((((vec3<f16>(_e2171) * _e2145) * _e2146) + (((vec3<f16>(_e2176) * _e1228) * _e2141) * _e2149)))))));
    let _e2202 = f16(0.2f);
    let _e2205 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2209 = global.uWeb3_[1u];
    let _e2210 = (_e2209 > 1.5f);
    if _e2210 {
        phi_9052_ = vec3<f16>(_e1186);
    } else {
        phi_9052_ = _e2065;
    }
    let _e2213 = phi_9052_;
    if _e2210 {
        let _e2215 = global.uWhB;
        phi_9053_ = vec3<f16>(_e2215);
    } else {
        phi_9053_ = _e2065;
    }
    let _e2218 = phi_9053_;
    let _e2222 = global.uCldL[0u];
    let _e2229 = global.uCldL[1u];
    let _e2232 = global.uCldL[2u];
    let _e2242 = f32(_e1577);
    phi_9074_ = _e2065;
    if (_e2064 && (_e2242 > 0.01f)) {
        let _e2249 = aT[2u];
        param_146 = _e2167;
        param_147 = (_e2057 * _e2063);
        param_148 = (f32((_e1577 / (f16(1.02f) - _e1577))) / max((_e918 * clamp(_e2249, 0f, 1f)), 0.01f));
        let _e2255 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9074_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2255 - (_e2167 * f32(_e1578))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1577))), _e2168));
    }
    let _e2266 = phi_9074_;
    let _e2271 = f16(0.3f);
    let _e2278 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2218 * _e2145) * f16(_e2222))) + (vec3<f32>(((_e2213 * _e1228) * _e1156)) * (_e2229 + (_e2232 * max(dot(_e1083, _e1139), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2213) * _e1228) * _e1156) * _e2271) * _e1195)) * (_e2266 * f16(_e984)));
    let _e2279 = vec3<f32>(_e2278);
    let _e2286 = global.uAirS;
    if (_e2286 > 0f) {
        let _e2290 = global.uShJ[2u];
        phi_9093_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2210 {
            let _e2296 = aT[2u];
            let _e2301 = exp((_e2049 * min(0.65f, (_e918 * clamp(_e2296, 0f, 1f)))));
            phi_9093_ = vec3<f16>((_e2301 * (0.9f / max(dot(_e2301, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2308 = phi_9093_;
        phi_9535_ = (_e2194 * _e1578);
        phi_9441_ = vec3<f16>(mix((vec3<f32>(_e2196) - (_e2193 * (_e2290 * _e2242))), mix(mix(_e2279, vec3<f32>((_e2278 * _e2308)), vec3(min(_e2209, 1f))), _e2279, vec3(_e1012)), vec3<f32>(vec3(_e1577))));
    } else {
        let _e2323 = min((f16(_e999) * f16(0.55f)), _e2146);
        phi_9535_ = (_e2194 * (_e1024 - _e2323));
        phi_9441_ = mix(_e2196, ((_e2205 * ((_e2145 * f16(1.1f)) + ((_e1228 * mix(_e1229, _e1024, _e2146)) * _e2202))) + ((((_e2205 * _e1228) * _e1229) * _e2202) * _e1195)), vec3(_e2323));
    }
    let _e2329 = phi_9535_;
    let _e2331 = phi_9441_;
    rr_1 = reflect(_e775, _e1083);
    let _e2334 = global.uMirN;
    phi_9489_ = 1f;
    if (_e2334 > 0f) {
        let _e2337 = rr_1[1u];
        let _e2338 = max(_e2337, 0f);
        phi_9489_ = mix(1f, (_e2338 / ((_e2338 + 0.004f) + (0.16f * sqrt((_e1086 + _e1088))))), ((_e2334 * f32((_e1024 - _e940))) * (1f - smoothstep(0.5f, 1f, _e787))));
    }
    let _e2353 = phi_9489_;
    let _e2355 = rr_1[1u];
    rr_1[1u] = abs(_e2355);
    let _e2357 = rr_1;
    rm = _e2357;
    let _e2359 = global.uRipM;
    let _e2360 = (_e2359 > 0f);
    if _e2360 {
        let _e2362 = hdF[0u];
        let _e2364 = hdF[1u];
        rm = reflect(_e775, normalize((_e1083 + (vec3<f32>(_e2362, 0f, _e2364) * _e2359))));
        let _e2371 = rm[1u];
        rm[1u] = abs(_e2371);
    }
    let _e2375 = global.uMirW[0u];
    let _e2376 = (_e2375 > 0f);
    phi_9193_ = vec3<f32>(0f, 0f, 0f);
    phi_9178_ = vec3<f32>(0f, 0f, 0f);
    if _e2376 {
        let _e2377 = rr_1;
        let _e2378 = dpdx(_e2377);
        let _e2379 = dpdy(_e2377);
        phi_9193_ = _e2379;
        phi_9178_ = _e2378;
    }
    let _e2381 = phi_9193_;
    let _e2383 = phi_9178_;
    if _e1112 {
        gSkyR = f32((f16(0.006f) + (_e2271 * f16(_e1103))));
    }
    let _e2390 = max(dot(-(_e775), _e1083), 0f);
    param_149 = _e2390;
    param_150 = 0.02f;
    let _e2391 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2393 = global.uAirF;
    let _e2394 = f16(0.25f);
    let _e2398 = mix(1f, _e2393, f32(smoothstep(_e2394, _e1152, f16(_e999))));
    let _e2399 = min(_e2391, _e2398);
    let _e2400 = fo[3u];
    let _e2401 = (_e2399 * _e2400);
    let _e2403 = global.uSsr;
    let _e2405 = f32(_e940);
    phi_9301_ = 0f;
    phi_9300_ = _e2067;
    if ((((_e2403 > 0f) && (_e2405 < 0.5f)) && (_e2399 > 0.035f)) && (_e2401 > 0.006f)) {
        let _e2413 = global.uMirN1_;
        let _e2415 = global.uBankR;
        let _e2417 = (_e950 / _e946);
        param_151 = _e784;
        let _e2418 = sView_u0028_vf3_u003b((&param_151));
        let _e2419 = rm;
        let _e2422 = global.uCam[0];
        let _e2426 = global.uCam[1];
        let _e2430 = global.uCam[2];
        let _e2432 = vec3<f32>(dot(_e2419, _e2422), dot(_e2419, _e2426), dot(_e2419, _e2430));
        let _e2433 = (_e1362 * 0.5f);
        phi_9144_ = 0f;
        phi_9136_ = (_e2413 * _e2415);
        phi_9135_ = 0i;
        loop {
            let _e2435 = phi_9144_;
            let _e2437 = phi_9136_;
            let _e2439 = phi_9135_;
            phi_9292_ = vec3<f32>(0f, 0f, 0f);
            phi_9251_ = 0f;
            if (_e2439 < 12i) {
                let _e2442 = (_e2418 + (_e2432 * _e2437));
                q_2 = _e2442;
                let _e2444 = q_2[2u];
                if (_e2444 <= 0f) {
                    phi_9292_ = vec3<f32>(0f, 0f, 0f);
                    phi_9251_ = 0f;
                    break;
                }
                let _e2447 = q_2[2u];
                let _e2450 = (_e2433 + (_e2442.xy * (_e2417 / _e2447)));
                let _e2452 = any((_e2450 < vec2<f32>(0f, 0f)));
                phi_7077_ = _e2452;
                if !(_e2452) {
                    phi_7077_ = any((_e2450 >= _e1362));
                }
                let _e2457 = phi_7077_;
                if _e2457 {
                    phi_9292_ = vec3<f32>(0f, 0f, 0f);
                    phi_9251_ = 0f;
                    break;
                }
                let _e2458 = vec2<i32>(_e2450);
                let _e2461 = vec3<i32>(_e2458.x, _e2458.y, 0i);
                let _e2467 = textureLoad(uGA, vec2<i32>(_e2461.x, _e2461.y), i32(_e2461.z), 0i);
                gb = _e2467;
                let _e2470 = gb[3u];
                let _e2471 = (length(_e2442) - _e2470);
                let _e2473 = global.uMirE;
                let _e2476 = ((_e2473 > 0f) && (_e2439 == 11i));
                phi_7117_ = _e2476;
                if _e2476 {
                    let _e2477 = (_e2471 <= 0f);
                    phi_7116_ = _e2477;
                    if !(_e2477) {
                        let _e2479 = gb[3u];
                        phi_7116_ = (_e2479 <= 0f);
                    }
                    let _e2482 = phi_7116_;
                    phi_7117_ = _e2482;
                }
                let _e2484 = phi_7117_;
                let _e2485 = !(_e2484);
                phi_7137_ = _e2484;
                if _e2485 {
                    let _e2486 = gb[3u];
                    let _e2489 = ((_e2486 > 0f) && (_e2471 > 0f));
                    phi_7136_ = _e2489;
                    if _e2489 {
                        phi_7136_ = (_e2471 < (1.6f * (_e2437 - _e2435)));
                    }
                    let _e2494 = phi_7136_;
                    phi_7137_ = _e2494;
                }
                let _e2496 = phi_7137_;
                if _e2496 {
                    phi_9161_ = _e2437;
                    phi_9155_ = _e2450;
                    if _e2485 {
                        phi_9249_ = _e2435;
                        phi_9162_ = _e2437;
                        phi_9160_ = _e2450;
                        phi_9154_ = 0i;
                        loop {
                            let _e2498 = phi_9249_;
                            let _e2500 = phi_9162_;
                            let _e2502 = phi_9160_;
                            let _e2504 = phi_9154_;
                            local_42 = _e2500;
                            local_43 = _e2502;
                            if (_e2504 < 3i) {
                                let _e2507 = (0.5f * (_e2498 + _e2500));
                                let _e2509 = (_e2418 + (_e2432 * _e2507));
                                qm = _e2509;
                                let _e2512 = qm[2u];
                                let _e2517 = clamp((_e2433 + (_e2509.xy * (_e2417 / _e2512))), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                                let _e2518 = vec2<i32>(_e2517);
                                let _e2521 = vec3<i32>(_e2518.x, _e2518.y, 0i);
                                let _e2527 = textureLoad(uGA, vec2<i32>(_e2521.x, _e2521.y), i32(_e2521.z), 0i);
                                gm = _e2527;
                                let _e2530 = gm[3u];
                                if (length(_e2509) > _e2530) {
                                    gb = _e2527;
                                    phi_10514_ = _e2498;
                                    phi_10510_ = _e2507;
                                    phi_10509_ = _e2517;
                                } else {
                                    phi_10514_ = _e2507;
                                    phi_10510_ = _e2500;
                                    phi_10509_ = _e2502;
                                }
                                let _e2533 = phi_10514_;
                                let _e2535 = phi_10510_;
                                let _e2537 = phi_10509_;
                                local_39 = _e2533;
                                local_40 = _e2535;
                                local_41 = _e2537;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3669 = local_39;
                                phi_9249_ = _e3669;
                                let _e3672 = local_40;
                                phi_9162_ = _e3672;
                                let _e3675 = local_41;
                                phi_9160_ = _e3675;
                                phi_9154_ = (_e2504 + 1i);
                            }
                        }
                        let _e3682 = local_42;
                        phi_9161_ = _e3682;
                        let _e3685 = local_43;
                        phi_9155_ = _e3685;
                    }
                    let _e2540 = phi_9161_;
                    let _e2542 = phi_9155_;
                    ed = (min(_e2542, (_e1362 - _e2542)) / _e1362);
                    let _e2547 = ed[0u];
                    let _e2549 = ed[1u];
                    let _e2551 = smoothstep(0f, 0.06f, min(_e2547, _e2549));
                    phi_9264_ = _e2551;
                    phi_9217_ = _e2542;
                    if _e2360 {
                        let _e2552 = rr_1;
                        let _e2558 = (_e2418 + (vec3<f32>(dot(_e2552, _e2422), dot(_e2552, _e2426), dot(_e2552, _e2430)) * _e2540));
                        qf = _e2558;
                        let _e2561 = qf[2u];
                        let _e2567 = clamp((_e2433 + (_e2558.xy * (_e2417 / max(_e2561, 0.001f)))), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                        let _e2568 = vec2<i32>(_e2567);
                        let _e2571 = vec3<i32>(_e2568.x, _e2568.y, 0i);
                        let _e2577 = textureLoad(uGA, vec2<i32>(_e2571.x, _e2571.y), i32(_e2571.z), 0i);
                        gf = _e2577;
                        let _e2579 = gf[3u];
                        let _e2580 = (_e2579 > 0f);
                        phi_7303_ = _e2580;
                        if _e2580 {
                            if _e2484 {
                                let _e2581 = gf[3u];
                                phi_9165_ = (_e2581 > (0.7f * _e2437));
                            } else {
                                let _e2585 = gf[3u];
                                phi_9165_ = (abs((length(_e2558) - _e2585)) <= (0.5f * _e2437));
                            }
                            let _e2591 = phi_9165_;
                            phi_7303_ = _e2591;
                        }
                        let _e2593 = phi_7303_;
                        if _e2593 {
                            gb = _e2577;
                            phi_9265_ = _e2551;
                            phi_9218_ = _e2567;
                        } else {
                            phi_9268_ = _e2551;
                            if (_e2375 <= 0f) {
                                phi_9268_ = 0f;
                            }
                            let _e2596 = phi_9268_;
                            phi_9265_ = _e2596;
                            phi_9218_ = _e2542;
                        }
                        let _e2598 = phi_9265_;
                        let _e2600 = phi_9218_;
                        phi_9264_ = _e2598;
                        phi_9217_ = _e2600;
                    }
                    let _e2602 = phi_9264_;
                    let _e2604 = phi_9217_;
                    phi_9238_ = vec2<f32>(0f, 0f);
                    phi_9232_ = vec2<f32>(0f, 0f);
                    phi_9201_ = 0f;
                    if _e2376 {
                        param_152 = (_e2418 + (_e2432 * _e2540));
                        param_153 = _e2540;
                        param_154 = _e2383;
                        param_155 = _e2381;
                        param_156 = _e2417;
                        let _e2607 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2608 = param_157;
                        let _e2609 = param_158;
                        phi_9238_ = _e2609;
                        phi_9232_ = _e2608;
                        phi_9201_ = _e2607;
                    }
                    let _e2611 = phi_9238_;
                    let _e2613 = phi_9232_;
                    let _e2615 = phi_9201_;
                    let _e2616 = gb;
                    let _e2619 = gb[1u];
                    let _e2622 = (_e2616.xyz / vec3((1f + _e2619)));
                    let _e2623 = gb[1u];
                    let _e2625 = (1f / (1f + _e2623));
                    let _e2627 = global.uPvK;
                    phi_9211_ = _e2622;
                    phi_9207_ = _e2625;
                    if ((_e2627 <= 0f) || (_e2615 < 8f)) {
                        phi_9212_ = _e2622;
                        phi_9208_ = _e2625;
                        phi_9202_ = 0i;
                        loop {
                            let _e2632 = phi_9212_;
                            let _e2634 = phi_9208_;
                            let _e2636 = phi_9202_;
                            local_46 = _e2632;
                            local_47 = _e2634;
                            if (_e2636 < 4i) {
                                param_159 = _e2636;
                                param_160 = _e2613;
                                param_161 = _e2611;
                                let _e2649 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2654 = vec2<i32>(clamp((_e2604 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2636 < 2i))) * select(-1f, 1f, ((_e2636 == 0i) || (_e2636 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2437))) + _e2649)), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f))));
                                let _e2657 = vec3<i32>(_e2654.x, _e2654.y, 0i);
                                let _e2663 = textureLoad(uGA, vec2<i32>(_e2657.x, _e2657.y), i32(_e2657.z), 0i);
                                gq = _e2663;
                                let _e2665 = gq[3u];
                                let _e2668 = gq[1u];
                                let _e2670 = (step(0.001f, _e2665) / (1f + _e2668));
                                local_44 = (_e2632 + (_e2663.xyz * _e2670));
                                local_45 = (_e2634 + _e2670);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3698 = local_44;
                                phi_9212_ = _e3698;
                                let _e3701 = local_45;
                                phi_9208_ = _e3701;
                                phi_9202_ = (_e2636 + 1i);
                            }
                        }
                        let _e3705 = local_46;
                        phi_9211_ = _e3705;
                        let _e3708 = local_47;
                        phi_9207_ = _e3708;
                    }
                    let _e2677 = phi_9211_;
                    let _e2679 = phi_9207_;
                    let _e2680 = (_e2627 > 0f);
                    if _e2680 {
                        let _e2681 = rr_1[1u];
                        let _e2686 = global.uMirB[1u];
                        if (_e2686 > 0f) {
                            let _e2690 = global.uMirB[0u];
                            phi_9203_ = (1f - smoothstep(_e2690, _e2686, (_e1086 + _e1088)));
                        } else {
                            let _e2695 = global.uMirS;
                            let _e2699 = n_2[1u];
                            phi_9203_ = (1f - (_e2695 * smoothstep(0.05f, 0.16f, (length(_e1083.xz) / max(_e2699, 0.1f)))));
                        }
                        let _e2706 = phi_9203_;
                        phi_9204_ = ((_e2627 * smoothstep(0.03f, 0.16f, _e2681)) * _e2706);
                    } else {
                        phi_9204_ = 0f;
                    }
                    let _e2709 = phi_9204_;
                    let _e2711 = (_e2677 / vec3(_e2679));
                    phi_9241_ = _e2711;
                    if (_e2709 > 0f) {
                        let _e2714 = textureSampleLevel(uPv, uPv_s, (_e2604 / _e1362), 0f);
                        phi_9241_ = mix(_e2711, _e2714.xyz, vec3(_e2709));
                    }
                    let _e2719 = phi_9241_;
                    phi_9299_ = _e2719;
                    if (_e2680 && (_e2615 > 3f)) {
                        param_162 = _e2613;
                        param_163 = _e2611;
                        let _e2722 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2723 = param_164;
                        param_165 = (_e2604 + _e2722);
                        param_166 = _e2709;
                        param_167 = _e2723;
                        let _e2725 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2725;
                        param_168 = (_e2604 - _e2722);
                        param_169 = _e2709;
                        param_170 = _e2723;
                        let _e2727 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2727;
                        let _e2729 = h1_[1u];
                        let _e2731 = (1f / (1f + _e2729));
                        let _e2733 = h2_[1u];
                        let _e2735 = (1f / (1f + _e2733));
                        phi_9299_ = mix(_e2719, (((_e2725 * _e2731) + (_e2727 * _e2735)) / vec3((_e2731 + _e2735))), vec3(smoothstep(3f, 8f, _e2615)));
                    }
                    let _e2746 = phi_9299_;
                    phi_9292_ = _e2746;
                    phi_9251_ = _e2602;
                    break;
                }
                local_38 = max((0.45f * _e2415), (_e2437 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9144_ = _e2437;
                let _e3660 = local_38;
                phi_9136_ = _e3660;
                phi_9135_ = (_e2439 + 1i);
            }
        }
        let _e2752 = phi_9292_;
        let _e2754 = phi_9251_;
        let _e2755 = f16(0.5f);
        phi_9301_ = ((((_e2754 * f32((_e1024 - (_e2755 * f16(_e1103))))) * f32((_e1024 - smoothstep(_e2202, _e2755, _e940)))) * smoothstep(0.035f, 0.05f, _e2399)) * smoothstep(0.006f, 0.012f, _e2401));
        phi_9300_ = vec3<f16>(_e2752);
    }
    let _e2771 = phi_9301_;
    let _e2773 = phi_9300_;
    if (_e2401 <= 0.002f) {
        phi_9482_ = _e2331;
    } else {
        phi_9483_ = _e2773;
        if (_e2771 < 0.95f) {
            let _e2777 = rr_1;
            param_171 = _e2777;
            let _e2778 = gSkyR;
            param_172 = _e2778;
            let _e2779 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9304_ = vec3<f16>(_e2779);
            if (_e1103 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2782 = gSkyR;
                param_174 = _e2782;
                let _e2783 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2785 = rr_1[0u];
                let _e2787 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2785, 0.15f, _e2787));
                let _e2790 = gSkyR;
                param_176 = _e2790;
                let _e2791 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9304_ = vec3<f16>(mix(_e2779, ((_e2783 + _e2791) * 0.5f), vec3<f32>(vec3((f16(_e1103) * f16(0.8f))))));
            }
            let _e2802 = phi_9304_;
            let _e2804 = global.uMirC;
            phi_9383_ = _e2802;
            if (_e2804 > 0f) {
                phi_9383_ = (_e2802 / vec3((_e1024 + (((_e1024 - _e940) * dot(_e2802, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2804)))));
            }
            let _e2816 = phi_9383_;
            phi_9308_ = _e784;
            phi_9306_ = _e892;
            phi_9305_ = 1i;
            loop {
                let _e2818 = phi_9308_;
                let _e2820 = phi_9306_;
                let _e2822 = phi_9305_;
                local_26 = _e2820;
                local_27 = _e2818;
                local_28 = _e2818;
                local_29 = _e2818;
                local_30 = _e2818;
                local_34 = _e2820;
                if (_e2822 <= 4i) {
                    let _e2828 = global.uBankR;
                    let _e2829 = ((f32((_e2822 * _e2822)) * 0.1f) * _e2828);
                    let _e2830 = rm;
                    let _e2832 = (_e784 + (_e2830 * _e2829));
                    q_3 = _e2832;
                    param_177 = _e2832.xz;
                    let _e2835 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2837 = q_3[1u];
                    let _e2839 = smoothstep(0f, (0.1f * _e2829), (_e2835 - _e2837));
                    phi_10516_ = _e2818;
                    phi_10515_ = _e2820;
                    if (_e2839 > f32(_e2820)) {
                        phi_10516_ = _e2832;
                        phi_10515_ = f16(_e2839);
                    }
                    let _e2844 = phi_10516_;
                    let _e2846 = phi_10515_;
                    local_48 = _e2844;
                    local_49 = _e2846;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3721 = local_48;
                    phi_9308_ = _e3721;
                    let _e3724 = local_49;
                    phi_9306_ = _e3724;
                    phi_9305_ = (_e2822 + 1i);
                }
            }
            let _e2849 = local_26;
            phi_9404_ = _e2816;
            if (f32(_e2849) > 0f) {
                phi_9313_ = vec3<f32>(((_e2145 * _e2271) + (_e1230 * f16(0.04f))));
                if _e1112 {
                    let _e2858 = rr_1[0u];
                    let _e2860 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2858, 0.12f, _e2860));
                    let _e2863 = gSkyR;
                    param_179 = _e2863;
                    let _e2864 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9313_ = (_e2864 * 0.8f);
                }
                let _e2867 = phi_9313_;
                let _e2869 = local_27;
                param_180 = _e2869;
                let _e2870 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2870;
                let _e2873 = cp[3u];
                let _e2878 = ((((_e2870.xy / vec2(_e2873)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1362);
                let _e2879 = cp[3u];
                let _e2880 = (_e2879 > 0f);
                phi_7753_ = _e2880;
                if _e2880 {
                    phi_7753_ = all((_e2878 > vec2<f32>(0f, 0f)));
                }
                let _e2884 = phi_7753_;
                phi_7761_ = _e2884;
                if _e2884 {
                    phi_7761_ = all((_e2878 < _e1362));
                }
                let _e2888 = phi_7761_;
                phi_9391_ = _e2867;
                if _e2888 {
                    let _e2890 = local_28;
                    let _e2893 = max(length((_e2890 - _e782)), 0.001f);
                    if _e2376 {
                        let _e2895 = local_29;
                        param_181 = _e2895;
                        let _e2896 = sView_u0028_vf3_u003b((&param_181));
                        let _e2898 = local_30;
                        param_182 = _e2896;
                        param_183 = length((_e2898 - _e784));
                        param_184 = _e2383;
                        param_185 = _e2381;
                        param_186 = (_e950 / _e946);
                        let _e2902 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2903 = param_187;
                        let _e2904 = param_188;
                        let _e2906 = global.uPvK;
                        let _e2909 = ((_e2906 > 0f) && (_e2902 > 3f));
                        if _e2909 {
                            param_189 = _e2903;
                            param_190 = _e2904;
                            let _e2910 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2911 = param_191;
                            phi_9355_ = _e2911;
                            phi_9344_ = _e2910;
                        } else {
                            phi_9355_ = 0f;
                            phi_9344_ = vec2<f32>(0f, 0f);
                        }
                        let _e2913 = phi_9355_;
                        let _e2915 = phi_9344_;
                        phi_9365_ = 0f;
                        phi_9360_ = vec3<f32>(0f, 0f, 0f);
                        phi_9345_ = 0i;
                        loop {
                            let _e2917 = phi_9365_;
                            let _e2919 = phi_9360_;
                            let _e2921 = phi_9345_;
                            local_31 = _e2917;
                            local_32 = _e2919;
                            local_33 = _e2917;
                            if (_e2921 < 4i) {
                                if (_e2909 && (_e2921 > 1i)) {
                                    break;
                                }
                                if _e2909 {
                                    if (_e2921 == 0i) {
                                        phi_9350_ = _e2915;
                                    } else {
                                        phi_9350_ = -(_e2915);
                                    }
                                    let _e2928 = phi_9350_;
                                    phi_9351_ = _e2928;
                                } else {
                                    param_192 = _e2921;
                                    param_193 = _e2903;
                                    param_194 = _e2904;
                                    let _e2929 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9351_ = _e2929;
                                }
                                let _e2931 = phi_9351_;
                                let _e2934 = clamp((_e2878 + _e2931), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                                let _e2935 = vec2<i32>(_e2934);
                                let _e2938 = vec3<i32>(_e2935.x, _e2935.y, 0i);
                                let _e2944 = textureLoad(uGA, vec2<i32>(_e2938.x, _e2938.y), i32(_e2938.z), 0i);
                                gq_1 = _e2944;
                                let _e2946 = gq_1[3u];
                                let _e2950 = smoothstep(0.5f, 0f, (abs((_e2946 - _e2893)) / _e2893));
                                phi_9356_ = _e2944.xyz;
                                if _e2909 {
                                    param_195 = _e2934;
                                    param_196 = 0f;
                                    param_197 = _e2913;
                                    let _e2952 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9356_ = _e2952;
                                }
                                let _e2954 = phi_9356_;
                                local_50 = (_e2917 + _e2950);
                                local_51 = (_e2919 + (_e2954 * _e2950));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3740 = local_50;
                                phi_9365_ = _e3740;
                                let _e3743 = local_51;
                                phi_9360_ = _e3743;
                                phi_9345_ = (_e2921 + 1i);
                            }
                        }
                        let _e2960 = local_31;
                        let _e2964 = local_32;
                        let _e2968 = local_33;
                        phi_9392_ = mix(_e2867, (_e2964 / vec3(max(_e2960, 0.001f))), vec3((select(0.25f, 0.5f, _e2909) * _e2968)));
                    } else {
                        let _e2972 = vec2<i32>(_e2878);
                        let _e2975 = vec3<i32>(_e2972.x, _e2972.y, 0i);
                        let _e2981 = textureLoad(uGA, vec2<i32>(_e2975.x, _e2975.y), i32(_e2975.z), 0i);
                        gb_1 = _e2981;
                        let _e2984 = gb_1[3u];
                        phi_9392_ = mix(_e2867, _e2981.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2984 - _e2893)) / _e2893))));
                    }
                    let _e2992 = phi_9392_;
                    phi_9391_ = _e2992;
                }
                let _e2994 = phi_9391_;
                let _e3000 = local_34;
                phi_9404_ = vec3<f16>(mix(vec3<f32>(_e2816), _e2994, vec3<f32>(vec3((_e3000 * (_e1024 - (f16(0.5f) * f16(_e1103))))))));
            }
            let _e3008 = phi_9404_;
            phi_9483_ = vec3<f16>(mix(vec3<f32>(_e3008), vec3<f32>(_e2773), vec3(min(((_e2403 * _e2771) + ((1f - _e2403) * smoothstep(0.8f, 0.95f, _e2771))), 1f))));
        }
        let _e3020 = phi_9483_;
        phi_9482_ = _e3020;
    }
    let _e3022 = phi_9482_;
    param_198 = _e2390;
    param_199 = 0.02f;
    let _e3027 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3029 = f16(min(_e3027, _e2398));
    let _e3037 = global.uMnW;
    if (_e3037 > 0f) {
        phi_9576_ = ((1f - smoothstep(0f, min((6f * _e951), (2f * _e3037)), _e1599)) * min((_e3037 / (1.5f * _e951)), 1f));
    } else {
        phi_9576_ = (1f - smoothstep(0f, (6f * _e951), _e1599));
    }
    let _e3052 = phi_9576_;
    let _e3053 = vW;
    let _e3065 = vec3<f32>((_e2145 + ((_e1228 * f16(0.15f)) * _e1229)));
    let _e3067 = (vec3<f32>(mix(_e2331, vec3<f16>(mix(vec3<f32>(_e2331), vec3<f32>(_e3022), vec3(_e2353))), vec3(_e3029))) + (_e3065 * (((_e3052 * smoothstep(0.99f, 0.82f, _e3053)) * (1f - max(_e2405, smoothstep(0.5f, 1f, _e787)))) * 0.1f)));
    phi_9596_ = vec3<f16>(_e3067);
    if (_e1101 > 0f) {
        let _e3072 = global.uLpS[3u];
        phi_9596_ = vec3<f16>((_e3067 + (_e3065 * (_e3072 * _e1101))));
    }
    let _e3078 = phi_9596_;
    let _e3079 = fo[3u];
    let _e3084 = fo[3u];
    let _e3086 = ((_e2329 * (_e1024 - _e3029)) * f16(_e3084));
    phi_9937_ = ((_e3078 * f16(_e3079)) + (_e1575 * _e2086));
    if _e1039 {
        phi_9937_ = ((vec3<f16>(_e1045, _e1149, _e1043) * _e2146) + (vec3<f16>(_e892, _e892, (f16((f32(_e907) / sqrt((9.81f * max(_e918, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3098 = phi_9937_;
    let _e3101 = global.uFrB[0u];
    if (_e3101 > 0f) {
        let _e3105 = global.uSimTexel[0u];
        let _e3109 = global.uDomain[0u];
        let _e3113 = global.uFrB[1u];
        phi_9935_ = (((_e3101 * _e3105) * _e3109) + (_e3113 * _e918));
    } else {
        phi_9935_ = 10000f;
    }
    let _e3117 = phi_9935_;
    param_200 = vec3<f32>(_e3098);
    param_201 = _e775;
    param_202 = _e780;
    let _e3119 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3119.x, _e3119.y, _e3119.z, (_e780 + (min(_e1599, _e3117) * f32(smoothstep(f16(0.02f), _e2202, _e872)))));
    let _e3130 = vW;
    let _e3135 = (smoothstep(0.98f, 0.8f, _e3130) * f32((_e1024 - f16(_e1011))));
    phi_10345_ = _e3086;
    if (_e3135 > 0f) {
        let _e3142 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
        let _e3143 = o;
        let _e3145 = _e3142.xyz;
        let _e3146 = vec3(_e3135);
        let _e3147 = mix(_e3143.xyz, _e3145, _e3146);
        o[0u] = _e3147.x;
        o[1u] = _e3147.y;
        o[2u] = _e3147.z;
        let _e3157 = off;
        off = vec2<f32>((vec2<f16>(_e3157) * (_e1024 - f16(_e3135))));
        phi_10345_ = vec3<f16>(mix(vec3<f32>(_e3086), _e3145, _e3146));
    }
    let _e3163 = phi_10345_;
    let _e3164 = f32(_e856);
    if (_e3164 >= 0f) {
        phi_10033_ = _e3164;
    } else {
        let _e3166 = vK;
        phi_10033_ = smoothstep(0.1f, 0.6f, _e3166);
    }
    let _e3169 = phi_10033_;
    phi_10478_ = _e3163;
    phi_10472_ = f16(_e3169);
    if _e862 {
        let _e3171 = vK;
        let _e3175 = (smoothstep(0.02f, 0.35f, _e3171) * f32((_e1024 - f16(_e843))));
        let _e3176 = (_e3175 > 0f);
        phi_8220_ = _e3176;
        if _e3176 {
            let _e3179 = global.uFlmG[2u];
            phi_8220_ = (_e3179 > 0f);
        }
        let _e3182 = phi_8220_;
        phi_10129_ = f16(_e3175);
        if _e3182 {
            let _e3186 = global.uSimTexel[0u];
            let _e3190 = global.uDomain[0u];
            let _e3192 = ((_e788 / vec2(max(_e787, 0.000001f))) * ((0.75f * _e3186) * _e3190));
            let _e3195 = textureSample(uSimB, uSimB_s, ((_e883 - _e3192) / _e885));
            let _e3199 = textureSample(uSimB, uSimB_s, ((_e883 + _e3192) / _e885));
            let _e3207 = global.uFlmG[2u];
            phi_10129_ = f16((_e3175 * (1f - (_e3207 * smoothstep(0.35f, 0.7f, (((_e3195.x - _e3199.x) / ((1.5f * _e3186) * _e3190)) / max(_e787, 0.1f)))))));
        }
        let _e3216 = phi_10129_;
        let _e3217 = P_7[1u];
        let _e3219 = global.uTime;
        let _e3225 = (_e3217 + ((_e3219 - (floor((_e3219 / 600f)) * 600f)) * 1.6f));
        phi_10328_ = _e892;
        phi_10324_ = _e1233;
        if (f32(_e3216) > 0f) {
            let _e3231 = (_e883 * 1f);
            let _e3232 = (_e3231 * 38f);
            param_203 = vec3<f32>(_e3232.x, _e3232.y, (_e3225 * 4f));
            let _e3237 = nz3_u0028_vf3_u003b((&param_203));
            let _e3241 = (_e3231 * 90f);
            param_204 = vec3<f32>(_e3241.x, _e3241.y, (_e3225 * 11f));
            let _e3246 = nz3_u0028_vf3_u003b((&param_204));
            let _e3247 = f16(0.5f);
            let _e3256 = global.uChB[0u];
            let _e3257 = f16(_e3256);
            let _e3265 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3257 - _e1151), (_e3257 + f16(0.06f)), ((f16(0.58f) * f16(_e3237)) + (f16(0.42f) * mix(_e3247, f16(_e3246), f16((1f - smoothstep(0.1f, 0.35f, (_e951 * 90f))))))))));
            let _e3268 = global.uChV[0u];
            if (_e3268 > 0f) {
                param_205 = _e784;
                param_206 = _e951;
                let _e3270 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3270;
                let _e3273 = global.uChV[2u];
                let _e3275 = cv2_[0u];
                let _e3276 = f16(_e3273);
                let _e3290 = (_e1024 - exp((f16(-1.7f) * clamp(((f16(_e3268) + (_e3276 * f16(_e3275))) * mix(_e2394, f16(1.15f), smoothstep(_e1151, _e1024, _e3265))), _e892, f16(2f)))));
                let _e3292 = cv2_[1u];
                let _e3296 = max((_e1024 + (_e3276 * f16(_e3292))), _e892);
                let _e3299 = global.uChV[1u];
                let _e3300 = f16(_e3299);
                let _e3306 = f16(1.25f);
                let _e3308 = f32(pow((_e3296 * mix(_e1204, _e1024, smoothstep(_e3300, (_e3300 + _e1207), (_e3290 * _e3296)))), _e3306));
                let _e3309 = pow(_e3290, _e3306);
                let _e3312 = global.uChN[0u];
                phi_10323_ = _e3309;
                phi_10226_ = _e3308;
                if (_e3312 > 0f) {
                    let _e3314 = gChN;
                    let _e3317 = (f16(_e3314) * smoothstep(_e1151, _e1152, _e3290));
                    let _e3320 = global.uChN[1u];
                    let _e3328 = (_e1024 - ((_e1024 - (_e3309 * mix(_e1024, f16(_e3320), f16(_e3312)))) * (_e1024 - _e3317)));
                    let _e3329 = gChF;
                    phi_10323_ = _e3328;
                    phi_10226_ = mix(_e3308, _e3329, f32((_e3317 / max(_e3328, f16(0.001f)))));
                }
                let _e3336 = phi_10323_;
                let _e3338 = phi_10226_;
                let _e3349 = global.uShJ[1u];
                phi_10330_ = _e3336;
                if (_e3349 > 0f) {
                    let _e3352 = st[3u];
                    param_207 = _e3352;
                    param_208 = _e918;
                    let _e3353 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10330_ = (_e3336 * f16(_e3353));
                }
                let _e3357 = phi_10330_;
                phi_10329_ = _e3357;
                phi_10325_ = vec3<f16>((vec3<f32>(_e1233) * (_e3338 / f32((max(_e1034, f16(0.05f)) * (_e1207 + (_e3247 * _e3247)))))));
            } else {
                let _e3360 = global.uChD;
                phi_10331_ = _e3265;
                phi_10327_ = _e1233;
                if (_e3360 > 0f) {
                    let _e3364 = log2(clamp((0.22f / _e951), 8f, _e3360));
                    let _e3365 = floor(_e3364);
                    let _e3366 = exp2(_e3365);
                    let _e3367 = fract(_e3364);
                    let _e3370 = global.uCam[0];
                    let _e3371 = dot(_e784, _e3370);
                    let _e3373 = f32(smoothstep(_e1151, _e1024, _e3265));
                    let _e3376 = global.uLcN[0u];
                    let _e3377 = (_e3376 > 0f);
                    if _e3377 {
                        param_209 = vec3<f32>(((_e3371 * _e3366) * 0.04f), ((_e3225 * _e3366) * 0.024f), 40f);
                        let _e3383 = nz2_u0028_vf3_u003b((&param_209));
                        phi_10130_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3383) - vec2(_e3247)));
                    } else {
                        phi_10130_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3391 = phi_10130_;
                    phi_10132_ = _e892;
                    phi_10131_ = 0i;
                    loop {
                        let _e3394 = phi_10132_;
                        let _e3396 = phi_10131_;
                        local_36 = _e3394;
                        local_37 = _e3394;
                        if (_e3396 < 2i) {
                            let _e3398 = (_e3396 == 0i);
                            let _e3400 = (_e3366 * select(2f, 1f, _e3398));
                            if _e3377 {
                                param_210 = (vec2<f32>((_e3371 * _e3400), ((_e3225 * _e3400) * 0.6f)) + ((vec2<f32>(_e3391) * _e3400) / vec2(_e3366)));
                                param_211 = (_e3365 + f32(_e3396));
                                let _e3411 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_10220_ = _e3411;
                            } else {
                                phi_10220_ = ((vec2<f32>((_e3371 * _e3400), ((_e3225 * _e3400) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3396))));
                            }
                            let _e3422 = phi_10220_;
                            param_212 = _e3422;
                            param_213 = max(log2(((32f * _e3400) * _e951)), 0f);
                            let _e3427 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3427;
                            if _e3398 {
                                phi_10222_ = (1f - _e3367);
                            } else {
                                phi_10222_ = _e3367;
                            }
                            let _e3430 = phi_10222_;
                            let _e3434 = tc[2u];
                            let _e3439 = tc[1u];
                            let _e3445 = tc[2u];
                            local_35 = (f32(_e3394) + (((_e3430 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3373) - 0.05f) - _e3434))) * mix((1f - smoothstep(0.5f, 0.9f, _e3439)), 1f, smoothstep(0.75f, 1f, _e3373))) * (0.6f + (0.8f * fract((_e3445 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3455 = local_35;
                            phi_10132_ = f16(_e3455);
                            phi_10131_ = (_e3396 + 1i);
                        }
                    }
                    let _e3458 = local_36;
                    let _e3461 = local_37;
                    phi_10331_ = min(_e3458, _e1024);
                    phi_10327_ = (_e1233 * max(_e3461, _e1024));
                }
                let _e3465 = phi_10331_;
                let _e3467 = phi_10327_;
                phi_10329_ = _e3465;
                phi_10325_ = _e3467;
            }
            let _e3469 = phi_10329_;
            let _e3471 = phi_10325_;
            phi_10328_ = _e3469;
            phi_10324_ = _e3471;
        }
        let _e3473 = phi_10328_;
        let _e3475 = phi_10324_;
        let _e3476 = o;
        let _e3478 = o;
        let _e3480 = f16(0.5f);
        param_214 = vec3<f32>((_e3475 * (_e1207 + (_e3480 * _e3480))));
        param_215 = _e775;
        param_216 = _e780;
        let _e3485 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3491 = mix(_e3476.xyz, mix(_e3478.xyz, _e3485, vec3<f32>(vec3(_e3473))), vec3<f32>(vec3(_e3216)));
        o[0u] = _e3491.x;
        o[1u] = _e3491.y;
        o[2u] = _e3491.z;
        phi_10478_ = (_e3163 * (_e1024 - (_e3216 * _e3473)));
        phi_10472_ = _e870;
    }
    let _e3502 = phi_10478_;
    let _e3504 = phi_10472_;
    phi_10474_ = _e3504;
    if _e910 {
        if (_e3164 > 0.98f) {
            phi_10473_ = (_e1024 - _e872);
        } else {
            phi_10473_ = (_e3504 * (_e1024 - _e872));
        }
        let _e3510 = phi_10473_;
        phi_10474_ = _e3510;
    }
    let _e3512 = phi_10474_;
    let _e3513 = f32(_e3512);
    phi_10496_ = _e3502;
    if (_e3513 > 0f) {
        let _e3520 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
        g0_1 = _e3520;
        let _e3521 = o;
        let _e3523 = _e3520.xyz;
        let _e3525 = vec3<f32>(vec3(_e3512));
        let _e3526 = mix(_e3521.xyz, _e3523, _e3525);
        if (_e3513 > 0.6f) {
            let _e3529 = g0_1[3u];
            phi_10475_ = min(_e3529, (_e780 + _e3117));
        } else {
            phi_10475_ = _e780;
        }
        let _e3533 = phi_10475_;
        o = vec4<f32>(_e3526.x, _e3526.y, _e3526.z, _e3533);
        let _e3541 = off;
        off = vec2<f32>((vec2<f16>(_e3541) * (_e1024 - _e3512)));
        phi_10496_ = vec3<f16>(mix(vec3<f32>(_e3502), _e3523, _e3525));
    }
    let _e3547 = phi_10496_;
    phi_10497_ = _e3547;
    if _e1308 {
        let _e3549 = rd_4[1u];
        let _e3552 = (_e1599 * max(abs(_e3549), 0.1f));
        let _e3553 = (1.8f * _e951);
        let _e3554 = (_e3552 < _e3553);
        phi_8740_ = _e3554;
        if _e3554 {
            phi_8740_ = (_e3552 < (0.7f * _e918));
        }
        let _e3558 = phi_8740_;
        phi_10498_ = _e3547;
        if _e3558 {
            let _e3563 = mix(smoothstep(0f, _e3553, _e3552), 1f, smoothstep(0.35f, 0.7f, (_e3552 / max(_e918, 0.00001f))));
            let _e3569 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
            let _e3570 = _e3569.xyz;
            let _e3571 = o;
            let _e3573 = vec3(_e3563);
            let _e3574 = mix(_e3570, _e3571.xyz, _e3573);
            o[0u] = _e3574.x;
            o[1u] = _e3574.y;
            o[2u] = _e3574.z;
            let _e3583 = off;
            off = vec2<f32>((vec2<f16>(_e3583) * f16(_e3563)));
            phi_10498_ = vec3<f16>(mix(_e3570, vec3<f32>(_e3547), _e3573));
        }
        let _e3590 = phi_10498_;
        phi_10497_ = _e3590;
    }
    let _e3592 = phi_10497_;
    let _e3593 = off;
    let _e3596 = o;
    let _e3603 = vec2<f16>(_e3593);
    o1_ = vec4<f32>(f32(_e3603.x), f32(_e3603.y), clamp((f32(dot(_e3592, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3596.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e723 {
        param_217 = _e711;
        param_218 = _e775;
        let _e3609 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3609;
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
