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
    var phi_10394_: vec3<f32>;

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
        phi_10394_ = mix(_e558, _e553, vec3((_e561 * smoothstep(0f, 12f, _e562))));
    } else {
        phi_10394_ = _e553;
    }
    let _e568 = phi_10394_;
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
    var phi_10382_: f32;
    var phi_10381_: i32;
    var local: f32;
    var local_1: f32;

    let _e549 = (*p_3)[0u];
    if (_e549 < 0f) {
        let _e551 = (*p_3)[0u];
        let _e552 = -(_e551);
        let _e554 = (*p_3)[1u];
        let _e557 = global.uDomain[1u];
        phi_10382_ = 0f;
        phi_10381_ = -3i;
        loop {
            let _e560 = phi_10382_;
            let _e562 = phi_10381_;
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
                phi_10382_ = _e618;
                phi_10381_ = (_e562 + 1i);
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
    var phi_10380_: f32;
    var phi_10379_: vec3<f32>;
    var phi_10378_: vec3<f32>;
    var phi_10377_: f32;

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
    phi_10380_ = 1f;
    phi_10379_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10378_ = _e571;
    phi_10377_ = 1f;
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
        phi_10380_ = _e609;
        phi_10379_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10378_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e603)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e612)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e595)) * smoothstep(0.3f, 0.58f, _e599)) * (0.35f + (0.65f * pow(_e576, 2f))))), _e571, vec3(_e609));
        phi_10377_ = 2.4f;
    }
    let _e629 = phi_10380_;
    let _e631 = phi_10379_;
    let _e633 = phi_10378_;
    let _e635 = phi_10377_;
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
    var phi_10383_: vec3<f32>;
    var phi_10384_: vec3<f32>;
    var phi_10385_: vec3<f32>;
    var phi_10386_: vec3<f32>;
    var phi_10387_: vec3<f32>;

    let _e558 = (*i_1);
    if (_e558 <= 1i) {
        let _e560 = (*uv_1);
        param_52 = _e560;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10387_ = _e561;
    } else {
        let _e562 = (*i_1);
        if (_e562 == 2i) {
            let _e564 = (*uv_1);
            param_54 = _e564;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10386_ = _e565;
        } else {
            let _e566 = (*i_1);
            if (_e566 == 3i) {
                let _e568 = (*uv_1);
                param_56 = _e568;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10385_ = _e569;
            } else {
                let _e570 = (*i_1);
                if (_e570 == 4i) {
                    let _e572 = (*uv_1);
                    param_58 = _e572;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10384_ = _e573;
                } else {
                    let _e574 = (*i_1);
                    if (_e574 == 5i) {
                        let _e576 = (*uv_1);
                        param_60 = _e576;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10383_ = _e577;
                    } else {
                        let _e578 = (*uv_1);
                        param_62 = _e578;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10383_ = _e579;
                    }
                    let _e581 = phi_10383_;
                    phi_10384_ = _e581;
                }
                let _e583 = phi_10384_;
                phi_10385_ = _e583;
            }
            let _e585 = phi_10385_;
            phi_10386_ = _e585;
        }
        let _e587 = phi_10386_;
        phi_10387_ = _e587;
    }
    let _e589 = phi_10387_;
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
    var phi_10389_: vec3<f32>;
    var phi_10388_: vec3<f32>;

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
            phi_10389_ = _e570;
        } else {
            param_67 = _e560;
            param_68 = (_e567 + 1i);
            let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10389_ = mix(_e570, _e575, vec3(_e569));
        }
        let _e579 = phi_10389_;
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
        phi_10388_ = _e618;
    } else {
        param_71 = _e560;
        param_72 = 1i;
        let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10388_ = mix(_e618, _e620, vec3(_e564));
    }
    let _e624 = phi_10388_;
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
    var phi_10401_: vec2<f32>;

    let _e547 = (*r);
    if (_e547 < 2i) {
        let _e549 = (*w1_1);
        let _e551 = (*w2_1);
        phi_10401_ = ((_e549 * 0.375f) + (_e551 * 0.125f));
    } else {
        let _e554 = (*w2_1);
        let _e556 = (*w1_1);
        phi_10401_ = ((_e554 * 0.375f) - (_e556 * 0.125f));
    }
    let _e560 = phi_10401_;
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
    var phi_10390_: f32;

    let _e547 = (*P_4);
    param_76 = _e547;
    let _e548 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e551 = global.uCan[0u];
    if (_e551 > 0f) {
        let _e553 = (*P_4);
        param_77 = _e553;
        let _e554 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10390_ = mix(_e548, _e554, _e551);
    } else {
        phi_10390_ = _e548;
    }
    let _e557 = phi_10390_;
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
    var phi_10397_: vec2<f32>;
    var phi_10396_: f32;
    var phi_10395_: i32;
    var phi_10400_: vec2<f32>;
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
    phi_10397_ = vec2<f32>(0f, 0f);
    phi_10396_ = 0f;
    phi_10395_ = 0i;
    loop {
        let _e566 = phi_10397_;
        let _e568 = phi_10396_;
        let _e570 = phi_10395_;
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
                phi_10400_ = _e566;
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
            phi_10400_ = (_e566 + ((_e596 * _e618) * cos(_e607)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = phi_10400_;
            phi_10397_ = _e641;
            let _e660 = local_4;
            phi_10396_ = _e660;
            phi_10395_ = (_e570 + 1i);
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
    var phi_10393_: vec3<f32>;

    let _e548 = global.uLt2_[0u];
    if (_e548 > 0.5f) {
        let _e550 = (*n_1);
        param_85 = normalize((_e550 + vec3<f32>(0f, 0.6f, 0f)));
        let _e553 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10393_ = ((_e553 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e557 = (*n_1)[1u];
        phi_10393_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e557)));
    }
    let _e562 = phi_10393_;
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
    var phi_10392_: f32;
    var phi_10391_: i32;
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
    phi_10392_ = 0f;
    phi_10391_ = 0i;
    loop {
        let _e569 = phi_10392_;
        let _e571 = phi_10391_;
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
            phi_10392_ = _e611;
            phi_10391_ = (_e571 + 1i);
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
    var phi_2881_: bool;
    var phi_2888_: bool;
    var phi_2927_: bool;
    var phi_10404_: f32;
    var phi_10403_: i32;
    var phi_10414_: f32;
    var phi_10406_: f32;
    var phi_10407_: f32;
    var phi_10551_: f32;
    var phi_10415_: f32;
    var phi_10408_: f32;
    var local_7: f32;
    var phi_10419_: f32;
    var phi_10417_: f32;
    var phi_10447_: f32;
    var phi_10423_: f32;
    var phi_10427_: f16;
    var phi_10426_: f16;
    var phi_10425_: f16;
    var phi_10424_: i32;
    var phi_10545_: f16;
    var phi_10538_: f16;
    var phi_10532_: f16;
    var phi_10518_: i32;
    var phi_10520_: f32;
    var phi_10522_: f32;
    var phi_10526_: f32;
    var phi_10628_: f16;
    var phi_10629_: f16;
    var phi_10627_: f16;
    var phi_10625_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10440_: f16;
    var phi_10439_: f16;
    var phi_10438_: f16;
    var phi_10437_: f16;
    var phi_10431_: i32;
    var phi_10498_: f32;
    var phi_10511_: f16;
    var phi_10503_: f16;
    var phi_10583_: f16;
    var phi_10582_: f16;
    var phi_10581_: f16;
    var phi_10580_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10456_: f16;
    var phi_10444_: f16;
    var phi_10452_: f32;
    var phi_10449_: vec3<f32>;
    var phi_10453_: f16;
    var phi_10481_: vec3<f16>;
    var phi_10459_: f32;
    var phi_10489_: vec3<f16>;
    var phi_10487_: f16;
    var phi_10486_: vec3<f16>;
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
    phi_2881_ = _e601;
    if !(_e601) {
        let _e604 = global.uOneSheet;
        phi_2881_ = (_e604 > 0.5f);
    }
    let _e607 = phi_2881_;
    phi_2888_ = _e607;
    if !(_e607) {
        let _e610 = g[3u];
        phi_2888_ = (_e610 <= 0f);
    }
    let _e613 = phi_2888_;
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
    phi_2927_ = _e635;
    if !(_e635) {
        phi_2927_ = any((_e633 > vec2<f32>(1f, 1f)));
    }
    let _e640 = phi_2927_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e642 = textureSampleLevel(uState, uState_s, _e633, 0f);
    s_1 = _e642;
    let _e643 = G;
    let _e645 = (2f * _e622);
    let _e646 = (*rd_3);
    let _e651 = textureSampleLevel(uState, uState_s, ((_e643.xz + (_e646.xz * _e645)) / _e632), 0f);
    s1_ = _e651;
    let _e653 = s_1[0u];
    let _e658 = s1_[0u];
    let _e665 = global.uWfl[2u];
    if (max((_e653 * length(_e642.yz)), (_e658 * length(_e651.yz))) < _e665) {
        let _e667 = g;
        return _e667;
    }
    phi_10404_ = 1000f;
    phi_10403_ = 0i;
    phi_10414_ = 0f;
    phi_10406_ = 0f;
    loop {
        let _e669 = phi_10404_;
        let _e671 = phi_10403_;
        let _e673 = phi_10414_;
        let _e675 = phi_10406_;
        local_7 = _e669;
        local_20 = _e673;
        phi_10408_ = -1f;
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
                    phi_10407_ = _e682;
                } else {
                    phi_10407_ = (_e682 - (((0.75f * _e622) * _e692) / min((_e692 - _e675), -0.000001f)));
                }
                let _e702 = phi_10407_;
                phi_10408_ = _e702;
                break;
            }
            phi_10551_ = _e669;
            phi_10415_ = _e673;
            if (_e692 < _e669) {
                phi_10551_ = _e692;
                phi_10415_ = _e682;
            }
            let _e705 = phi_10551_;
            let _e707 = phi_10415_;
            local_17 = _e705;
            local_18 = _e707;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_17;
            phi_10404_ = _e1589;
            phi_10403_ = (_e671 + 1i);
            let _e1593 = local_18;
            phi_10414_ = _e1593;
            let _e1596 = local_19;
            phi_10406_ = _e1596;
        }
    }
    let _e710 = phi_10408_;
    phi_10419_ = 1f;
    phi_10417_ = _e710;
    if (_e710 < 0f) {
        let _e713 = local_7;
        let _e716 = (1f - smoothstep(0.4f, 1.2f, (_e713 / _e622)));
        if (_e716 <= 0f) {
            let _e718 = g;
            return _e718;
        }
        phi_10419_ = _e716;
        let _e1605 = local_20;
        phi_10417_ = _e1605;
    }
    let _e720 = phi_10419_;
    let _e722 = phi_10417_;
    let _e723 = (*rd_3);
    let _e725 = (_e624 + (_e723 * _e722));
    G = _e725;
    let _e727 = (_e725.xz / _e632);
    let _e728 = textureSampleLevel(uState, uState_s, _e727, 0f);
    s_1 = _e728;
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
    let _e762 = s_1[0u];
    let _e766 = global.uWfl[1u];
    if ((_e762 * _e759) > _e766) {
        let _e773 = textureSampleLevel(uState, uState_s, (_e727 + ((_e754 * (1.5f * _e622)) / (_e632 * _e755))), 0f);
        su = _e773;
        let _e775 = su[0u];
        let _e776 = s_1[0u];
        if (_e775 < _e776) {
            s_1 = _e773;
        }
    }
    let _e778 = s_1[0u];
    let _e779 = s_1;
    let _e782 = (_e778 * length(_e779.yz));
    if (_e782 < _e665) {
        let _e784 = g;
        return _e784;
    }
    let _e785 = s_1[0u];
    let _e793 = s_1;
    let _e794 = _e793.yz;
    let _e796 = s_1[0u];
    let _e807 = (((_e720 * smoothstep(_e665, (20f * _e665), _e782)) * smoothstep(0.1f, 0.3f, _e755)) * (1f - smoothstep(_e766, (1.5f * _e766), ((_e785 * _e759) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e794, _e794) / (9.81f * max(_e796, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e755)))))));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e810 = s_1;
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
    let _e849 = s_1;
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
    phi_10447_ = 1f;
    phi_10423_ = _e873;
    if (_e908 > 0f) {
        let _e910 = (*rd_3);
        let _e912 = (*rd_3);
        let _e916 = (dot(_e910, _e905) / max(-(dot(_e912, _e901)), 0.05f));
        let _e919 = sqrt((1f + (_e916 * _e916)));
        phi_10447_ = min((1.5f / _e919), 1f);
        phi_10423_ = (_e873 * _e919);
    }
    let _e924 = phi_10447_;
    let _e926 = phi_10423_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e930 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e926) / _e862)));
    let _e933 = (1f - smoothstep(0.25f, 0.8f, (_e926 / _e862)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e926) / _e862)));
    let _e938 = f16(0f);
    phi_10427_ = _e938;
    phi_10426_ = _e938;
    phi_10425_ = _e938;
    phi_10424_ = 0i;
    loop {
        let _e940 = phi_10427_;
        let _e942 = phi_10426_;
        let _e944 = phi_10425_;
        let _e946 = phi_10424_;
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
            phi_10545_ = _e944;
            phi_10538_ = _e940;
            phi_10532_ = _e942;
            phi_10518_ = 0i;
            loop {
                let _e967 = phi_10545_;
                let _e969 = phi_10538_;
                let _e971 = phi_10532_;
                let _e973 = phi_10518_;
                local_21 = _e969;
                local_22 = _e971;
                local_23 = _e967;
                if (_e973 < 2i) {
                    if (_e946 == 0i) {
                        phi_10520_ = (1f - _e893);
                    } else {
                        phi_10520_ = _e893;
                    }
                    let _e978 = phi_10520_;
                    if (_e973 == 0i) {
                        phi_10522_ = (1f - _e884);
                    } else {
                        phi_10522_ = _e884;
                    }
                    let _e982 = phi_10522_;
                    let _e983 = (_e978 * _e982);
                    if (_e983 < 0.02f) {
                        phi_10629_ = _e967;
                        phi_10627_ = _e969;
                        phi_10625_ = _e971;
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
                        phi_10526_ = max(_e865, ((_e1001 * 0.67f) * _e987));
                    } else {
                        phi_10526_ = _e865;
                    }
                    let _e1006 = phi_10526_;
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
                    phi_10628_ = _e969;
                    if (_e930 > 0f) {
                        let _e1080 = (_e1008 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1080.x, _e1080.y, (_e992 + 70f));
                        let _e1085 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10628_ = f16((f32(_e969) + (_e983 * f32((vec2<f16>(_e1085).x - f16(0.5f))))));
                    }
                    let _e1096 = phi_10628_;
                    phi_10629_ = f16((f32(_e967) + (_e983 * _e983)));
                    phi_10627_ = _e1096;
                    phi_10625_ = f16((f32(_e971) + (_e983 * (_e1074 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1103 = phi_10629_;
                    let _e1105 = phi_10627_;
                    let _e1107 = phi_10625_;
                    phi_10545_ = _e1103;
                    phi_10538_ = _e1105;
                    phi_10532_ = _e1107;
                    phi_10518_ = (_e973 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_21;
            phi_10427_ = _e1610;
            let _e1613 = local_22;
            phi_10426_ = _e1613;
            let _e1616 = local_23;
            phi_10425_ = _e1616;
            phi_10424_ = (_e946 + 1i);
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
    phi_10456_ = _e938;
    phi_10444_ = _e938;
    if (_e1155 > 0f) {
        phi_10440_ = _e938;
        phi_10439_ = _e938;
        phi_10438_ = _e938;
        phi_10437_ = _e938;
        phi_10431_ = 0i;
        loop {
            let _e1170 = phi_10440_;
            let _e1172 = phi_10439_;
            let _e1174 = phi_10438_;
            let _e1176 = phi_10437_;
            let _e1178 = phi_10431_;
            local_11 = _e1176;
            local_12 = _e1174;
            local_13 = _e1176;
            local_14 = _e1174;
            local_15 = _e1172;
            local_16 = _e1170;
            if (_e1178 < 2i) {
                if (_e1178 == 0i) {
                    phi_10498_ = (1f - _e893);
                } else {
                    phi_10498_ = _e893;
                }
                let _e1183 = phi_10498_;
                if (_e1183 < 0.02f) {
                    phi_10583_ = _e1170;
                    phi_10582_ = _e1172;
                    phi_10581_ = _e1174;
                    phi_10580_ = _e1176;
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
                phi_10511_ = vec2<f16>(_e1216).x;
                if (_e1165 > 0f) {
                    let _e1220 = p_8;
                    let _e1222 = ((_e1220 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1222.x, _e1222.y, _e1212);
                    let _e1226 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10511_ = vec2<f16>(_e1226).x;
                }
                let _e1230 = phi_10511_;
                let _e1234 = p_8[0u];
                p_8[0u] = (_e1234 + f32((f16(2f) * vec2<f16>(_e1216).x)));
                let _e1237 = p_8;
                param_102 = vec3<f32>(_e1237.x, _e1237.y, _e1210);
                let _e1241 = nz2_u0028_vf3_u003b((&param_102));
                phi_10503_ = vec2<f16>(_e1241).x;
                if (_e1165 < 1f) {
                    let _e1245 = p_8;
                    let _e1246 = (_e1245 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1246.x, _e1246.y, _e1210);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10503_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_10503_;
                let _e1255 = f16(0.5f);
                let _e1257 = f16(_e1183);
                phi_10583_ = (_e1170 + (_e1257 * (_e1230 - vec2<f16>(_e1216).x)));
                phi_10582_ = (_e1172 + (_e1257 * (_e1254 - vec2<f16>(_e1241).x)));
                phi_10581_ = (_e1174 + (_e1257 * (vec2<f16>(_e1216).x - _e1255)));
                phi_10580_ = (_e1176 + (_e1257 * (vec2<f16>(_e1241).x - _e1255)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1270 = phi_10583_;
                let _e1272 = phi_10582_;
                let _e1274 = phi_10581_;
                let _e1276 = phi_10580_;
                phi_10440_ = _e1270;
                phi_10439_ = _e1272;
                phi_10438_ = _e1274;
                phi_10437_ = _e1276;
                phi_10431_ = (_e1178 + 1i);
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
        phi_10456_ = f16(((_e1155 * mix(f32(((_e1318 * _e1318) * (_e1310 - (_e1287 * _e1318)))), (((_e1325 * _e1317) * _e1317) * f32((_e1310 - (_e1287 * _e1328)))), _e1165)) * _e1372));
        phi_10444_ = f16(((_e1155 * mix(f32((((f16(15f) * _e1338) * _e1318) * (_e1115 - _e1318))), (((_e1345 * f32((f16(4f) * _e1348))) * _e1317) * f32((_e1115 - _e1328))), _e1165)) * _e1372));
    }
    let _e1378 = phi_10456_;
    let _e1380 = phi_10444_;
    let _e1382 = H[1u];
    let _e1385 = global.uWfm[2u];
    let _e1392 = H[2u];
    let _e1397 = normalize((_e901 - (((_e905 * ((_e1382 * _e1385) + f32(_e1380))) * _e924) + ((normalize(vec3<f32>(_e1139, -(_e755), _e1141)) * _e1392) * _e1385))));
    let _e1398 = dot(_e1397, _e1145);
    phi_10452_ = _e1398;
    phi_10449_ = _e1397;
    if (_e1398 < 0.3f) {
        phi_10452_ = 0.3f;
        phi_10449_ = normalize((_e1397 + (_e1145 * (0.3f - _e1398))));
    }
    let _e1405 = phi_10452_;
    let _e1407 = phi_10449_;
    let _e1410 = global.uLt2_[3u];
    let _e1411 = (_e1410 > 0.5f);
    phi_10453_ = _e1115;
    if _e1411 {
        let _e1412 = G;
        param_104 = _e1412.xz;
        let _e1414 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1416 = mix(0.2f, 1f, _e1414.x);
        param_105 = _e1407;
        let _e1417 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1417 * _e1416);
        phi_10453_ = f16(_e1416);
    }
    let _e1421 = phi_10453_;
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
    phi_10481_ = vec3<f16>(_e1433);
    if (_e1435 > 0f) {
        let _e1440 = global.uWft[3u];
        param_108 = _e1423;
        let _e1445 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1447 = rr[1u];
        phi_10481_ = vec3<f16>(mix(_e1433, (_e1445 * mix(f32(_e1421), 1f, (_e1440 * f32(_e1378)))), vec3(smoothstep(0f, 0.4f, _e1447))));
    }
    let _e1453 = phi_10481_;
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1145 + _e1455));
    let _e1459 = max(dot(_e1407, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_109 = max(dot(_e1145, _e1457), 0f);
    param_110 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1474 = min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1407, _e1455), 0f)) / max(_e1405, 0.2f)), 4f);
    phi_10489_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1474 > 0.0003f) {
        let _e1478 = global.uSunT;
        let _e1482 = global.uLt[0u];
        let _e1484 = gSun;
        if _e1411 {
            let _e1486 = G;
            param_111 = _e1486;
            let _e1487 = sSun_u0028_vf3_u003b((&param_111));
            phi_10459_ = _e1487;
        } else {
            phi_10459_ = 1f;
        }
        let _e1489 = phi_10459_;
        let _e1491 = G;
        let _e1494 = global.uCine[2u];
        let _e1497 = global.uCine[3u];
        param_112 = (_e1491 + vec3<f32>(_e1494, 0f, _e1497));
        let _e1500 = sShade_u0028_vf3_u003b((&param_112));
        phi_10489_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1478) * _e1482) * _e1484) * _e1489) * _e1500));
    }
    let _e1504 = phi_10489_;
    let _e1508 = f16(_e930);
    let _e1515 = (_e1378 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1168) + ((f16(1.2f) * _e1508) * _e1167))));
    let _e1516 = f32(_e1515);
    let _e1517 = g;
    let _e1531 = f16(_e1424);
    phi_10487_ = _e1531;
    phi_10486_ = _e1453;
    if (_e1516 > 0f) {
        let _e1534 = global.uWft[2u];
        let _e1542 = global.uWft[3u];
        let _e1546 = rr[0u];
        let _e1547 = rr[1u];
        let _e1551 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1546, max(abs(_e1547), 0.5f), _e1551));
        let _e1554 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10487_ = f16((_e1424 + ((_e1534 * _e1516) * f32((_e1115 - _e1531)))));
        phi_10486_ = vec3<f16>(mix(vec3<f32>(_e1453), (_e1554 * mix(f32(_e1421), 1f, _e1542)), vec3<f32>(vec3(_e1515))));
    }
    let _e1563 = phi_10487_;
    let _e1565 = phi_10486_;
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
    var phi_4605_: bool;
    var phi_9820_: f16;
    var phi_10237_: f16;
    var phi_8791_: f16;
    var phi_8788_: f32;
    var phi_8798_: f32;
    var phi_4725_: bool;
    var phi_8958_: f16;
    var phi_10104_: f16;
    var phi_8803_: f16;
    var phi_9672_: f16;
    var phi_9590_: f16;
    var phi_5265_: bool;
    var phi_5357_: bool;
    var phi_5397_: bool;
    var phi_5398_: bool;
    var phi_5424_: bool;
    var phi_5541_: bool;
    var phi_8847_: f16;
    var phi_9456_: vec3<f16>;
    var phi_9455_: vec3<f16>;
    var phi_8845_: f16;
    var phi_8858_: f32;
    var phi_5713_: bool;
    var phi_5722_: bool;
    var phi_5729_: bool;
    var phi_8852_: f32;
    var phi_8853_: f16;
    var phi_8863_: f32;
    var phi_9515_: vec3<f16>;
    var phi_8884_: vec3<f16>;
    var phi_8881_: vec3<f16>;
    var phi_8876_: f16;
    var phi_8875_: i32;
    var phi_10336_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8878_: f16;
    var phi_8889_: vec3<f16>;
    var phi_8890_: vec3<f16>;
    var phi_8911_: vec3<f16>;
    var phi_8930_: vec3<f16>;
    var phi_9372_: vec3<f16>;
    var phi_9278_: vec3<f16>;
    var phi_9326_: f32;
    var phi_9030_: vec3<f32>;
    var phi_9015_: vec3<f32>;
    var phi_8981_: f32;
    var phi_8973_: f32;
    var phi_8972_: i32;
    var phi_7048_: bool;
    var phi_7087_: bool;
    var phi_7088_: bool;
    var phi_7107_: bool;
    var phi_7108_: bool;
    var phi_9086_: f32;
    var phi_8999_: f32;
    var phi_8997_: vec2<f32>;
    var phi_8991_: i32;
    var phi_10351_: f32;
    var phi_10347_: f32;
    var phi_10346_: vec2<f32>;
    var phi_8998_: f32;
    var phi_8992_: vec2<f32>;
    var phi_9002_: bool;
    var phi_7274_: bool;
    var phi_9105_: f32;
    var phi_9102_: f32;
    var phi_9055_: vec2<f32>;
    var phi_9101_: f32;
    var phi_9054_: vec2<f32>;
    var phi_9075_: vec2<f32>;
    var phi_9069_: vec2<f32>;
    var phi_9038_: f32;
    var phi_9049_: vec3<f32>;
    var phi_9045_: f32;
    var phi_9039_: i32;
    var phi_9048_: vec3<f32>;
    var phi_9044_: f32;
    var phi_9040_: f32;
    var phi_9041_: f32;
    var phi_9078_: vec3<f32>;
    var phi_9136_: vec3<f32>;
    var phi_9129_: vec3<f32>;
    var phi_9088_: f32;
    var phi_9138_: f32;
    var phi_9137_: vec3<f16>;
    var phi_9141_: vec3<f16>;
    var phi_9220_: vec3<f16>;
    var phi_9145_: vec3<f32>;
    var phi_9143_: f16;
    var phi_9142_: i32;
    var phi_10353_: vec3<f32>;
    var phi_10352_: f16;
    var local_26: f16;
    var phi_9150_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7724_: bool;
    var phi_7732_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9192_: f32;
    var phi_9181_: vec2<f32>;
    var phi_9202_: f32;
    var phi_9197_: vec3<f32>;
    var phi_9182_: i32;
    var phi_9187_: vec2<f32>;
    var phi_9188_: vec2<f32>;
    var phi_9193_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9229_: vec3<f32>;
    var phi_9228_: vec3<f32>;
    var local_34: f16;
    var phi_9241_: vec3<f16>;
    var phi_9320_: vec3<f16>;
    var phi_9319_: vec3<f16>;
    var phi_9413_: f32;
    var phi_9433_: vec3<f16>;
    var phi_9774_: vec3<f16>;
    var phi_9772_: f32;
    var phi_10182_: vec3<f16>;
    var phi_9870_: f32;
    var phi_8191_: bool;
    var phi_9966_: f16;
    var phi_10160_: f16;
    var phi_10063_: f32;
    var phi_10167_: f16;
    var phi_9967_: vec2<f16>;
    var phi_9969_: f16;
    var phi_9968_: i32;
    var phi_10057_: vec2<f32>;
    var phi_10059_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10168_: f16;
    var phi_10164_: vec3<f16>;
    var phi_10166_: f16;
    var phi_10162_: vec3<f16>;
    var phi_10165_: f16;
    var phi_10161_: vec3<f16>;
    var phi_10315_: vec3<f16>;
    var phi_10309_: f16;
    var phi_10310_: f16;
    var phi_10311_: f16;
    var phi_10312_: f32;
    var phi_10333_: vec3<f16>;
    var phi_8711_: bool;
    var phi_10335_: vec3<f16>;
    var phi_10334_: vec3<f16>;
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
            param_114 = _e704;
            let _e767 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e705;
            param_116 = _e767;
            let _e768 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e768;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e704;
    let _e769 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_118));
    a_4 = _e826;
    let _e828 = a_4[0u];
    vW = (0.5f + (0.5f * _e828));
    let _e832 = a_4[1u];
    vJ = _e832;
    let _e834 = m3_[0u];
    param_119 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_119));
    a_4 = _e835;
    let _e836 = a_4[0u];
    vK = _e836;
    let _e837 = a_4[1u];
    let _e839 = global.uLipD;
    let _e840 = (_e839 > 0f);
    phi_4605_ = _e840;
    if _e840 {
        let _e842 = global.uOneSheet;
        phi_4605_ = (_e842 < 0.5f);
    }
    let _e845 = phi_4605_;
    phi_9820_ = f16(-1f);
    if _e845 {
        let _e847 = a_4[0u];
        phi_9820_ = f16(_e847);
    }
    let _e850 = phi_9820_;
    let _e852 = m3_[1u];
    param_120 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_120));
    a_4 = _e853;
    let _e855 = global.uOneSheet;
    let _e856 = (_e855 > 0.5f);
    if _e856 {
        let _e857 = a_4[0u];
        phi_10237_ = f16(_e857);
        phi_8791_ = f16(0f);
    } else {
        let _e860 = a_4[0u];
        phi_10237_ = f16(0f);
        phi_8791_ = f16(_e860);
    }
    let _e864 = phi_10237_;
    let _e866 = phi_8791_;
    let _e868 = m3_[2u];
    param_121 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_121));
    let _e871 = m3_[3u];
    param_122 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_122));
    a_4 = _e872;
    let _e874 = m2_[2u];
    let _e875 = a_4[1u];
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
    phi_8788_ = _e888;
    if (_e890 > 0f) {
        let _e893 = dU[0u];
        let _e895 = dU[1u];
        phi_8788_ = mix(_e888, min(_e888, _e893), _e895);
    }
    let _e898 = phi_8788_;
    let _e901 = length(vec4<f16>(_e882).yz);
    let _e903 = f32(_e866);
    let _e904 = (_e903 > 0f);
    phi_8798_ = _e898;
    if _e904 {
        phi_8798_ = (_e898 * mix(1f, (1f / sqrt((1f + (_e781 * _e781)))), _e903));
    }
    let _e912 = phi_8798_;
    phi_4725_ = _e904;
    if _e904 {
        let _e915 = global.uFlD[0u];
        phi_4725_ = (_e915 > 0f);
    }
    let _e918 = phi_4725_;
    phi_8958_ = _e866;
    if _e918 {
        let _e921 = global.uFlD[0u];
        let _e924 = global.uFlD[1u];
        phi_8958_ = f16((_e903 * (1f - smoothstep(_e921, _e924, (_e898 / sqrt((1f + (_e781 * _e781))))))));
    }
    let _e934 = phi_8958_;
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
    param_123 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_123));
    a_5 = _e991;
    let _e993 = a_5[0u];
    let _e995 = a_5[1u];
    aT[2u] = _e995;
    let _e998 = q0_1[1u];
    param_124 = _e998;
    let _e999 = two_u0028_f1_u003b((&param_124));
    a_5 = _e999;
    let _e1000 = a_5[0u];
    let _e1001 = a_5[1u];
    let _e1003 = q0_1[2u];
    param_125 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q0_1[3u];
    param_126 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q3_[3u];
    param_127 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = f16(1f);
    phi_10104_ = _e1018;
    phi_8803_ = f16(_e986);
    if _e856 {
        let _e1020 = q3_[1u];
        param_128 = _e1020;
        let _e1021 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1021;
        let _e1022 = a_5[0u];
        let _e1023 = a_5[1u];
        phi_10104_ = f16((2.5f * _e1023));
        phi_8803_ = f16(_e1022);
    }
    let _e1028 = phi_10104_;
    let _e1030 = phi_8803_;
    let _e1032 = global.uDbgW;
    let _e1033 = (_e1032 > 0.5f);
    phi_9672_ = _e886;
    phi_9590_ = _e886;
    if _e1033 {
        phi_9672_ = f16(_e978);
        phi_9590_ = f16(_e976);
    }
    let _e1037 = phi_9672_;
    let _e1039 = phi_9590_;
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
    param_129 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1093;
    let _e1095 = a_6[0u];
    let _e1097 = a_6[1u];
    let _e1099 = s1_1[0u];
    param_130 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1100;
    let _e1101 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1105 = global.uLt2_[3u];
    let _e1106 = (_e1105 > 0.5f);
    if _e1106 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1107 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e877;
        let _e1108 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1128 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1121) * _e1125) * _e1127);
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
    let _e1301 = global.uWsh[2u];
    let _e1302 = (_e1301 > 0f);
    phi_5265_ = _e1302;
    if _e1302 {
        let _e1303 = off;
        let _e1304 = vec2<f16>(_e1303);
        phi_5265_ = (f32(dot(_e1304, _e1304)) > 0.25f);
    }
    let _e1309 = phi_5265_;
    if _e1309 {
        let _e1310 = vN;
        let _e1316 = vN[1u];
        let _e1321 = vec3<i32>(_e705.x, _e705.y, 0i);
        let _e1327 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
        let _e1329 = off;
        let _e1333 = global.uRes;
        let _e1336 = clamp(vec2<i32>((_e704 + _e1329)), vec2<i32>(0i, 0i), (vec2<i32>(_e1333) - vec2<i32>(1i, 1i)));
        let _e1339 = vec3<i32>(_e1336.x, _e1336.y, 0i);
        let _e1345 = textureLoad(uGA, vec2<i32>(_e1339.x, _e1339.y), i32(_e1339.z), 0i);
        off = (_e1329 * clamp((((1.25f * abs(dot(_e769, normalize(_e1310)))) / (max(_e1316, 0.3f) * max(_e912, 0.00001f))) * (min(_e1327.w, _e1345.w) - _e774)), 0f, 1f));
    }
    let _e1352 = off;
    let _e1356 = global.uRes;
    let _e1359 = clamp(vec2<i32>((_e704 + _e1352)), vec2<i32>(0i, 0i), (vec2<i32>(_e1356) - vec2<i32>(1i, 1i)));
    let _e1362 = vec3<i32>(_e1359.x, _e1359.y, 0i);
    let _e1368 = textureLoad(uGA, vec2<i32>(_e1362.x, _e1362.y), i32(_e1362.z), 0i);
    g_1 = _e1368;
    let _e1370 = g_1[3u];
    let _e1371 = (_e1370 < _e774);
    phi_5398_ = _e1371;
    if !(_e1371) {
        phi_5357_ = _e1302;
        if _e1302 {
            let _e1373 = off;
            let _e1374 = vec2<f16>(_e1373);
            phi_5357_ = (f32(dot(_e1374, _e1374)) > 0.25f);
        }
        let _e1379 = phi_5357_;
        phi_5397_ = _e1379;
        if _e1379 {
            let _e1382 = global.uEye[1u];
            let _e1384 = global.uCam;
            let _e1385 = off;
            let _e1391 = ((((_e704 + _e1385) - (_e1356 * 0.5f)) / vec2(_e944)) * _e940);
            let _e1398 = g_1[3u];
            let _e1401 = P_7[1u];
            phi_5397_ = ((_e1382 + (normalize((_e1384 * vec3<f32>(_e1391.x, _e1391.y, 1f))).y * _e1398)) > (_e1401 - min((_e945 + 0.002f), (0.3f * _e912))));
        }
        let _e1408 = phi_5397_;
        phi_5398_ = _e1408;
    }
    let _e1410 = phi_5398_;
    if _e1410 {
        let _e1411 = vec3<i32>(_e705.x, _e705.y, 0i);
        let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        g_1 = _e1417;
        off = vec2<f32>(0f, 0f);
    }
    let _e1419 = global.uRipN;
    let _e1420 = (_e1419 > 0f);
    let _e1422 = (_e1420 && (_e912 > 0.02f));
    phi_5424_ = _e1422;
    if _e1422 {
        let _e1424 = global.uCau;
        phi_5424_ = (_e1424 <= 0f);
    }
    let _e1427 = phi_5424_;
    if _e1427 {
        let _e1429 = global.uRipT;
        e_2 = (_e1429 * 1.5f);
        let _e1434 = global.uSunD[1u];
        let _e1440 = (_e880 + ((((_e1133.xz / vec2(_e1434)) * 0.7f) * _e912) / _e879));
        let _e1441 = textureSample(uRip, uRip_s, _e1440);
        let _e1444 = e_2[0u];
        let _e1447 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(_e1444, 0f)));
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(_e1449, 0f)));
        let _e1456 = e_2[1u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(0f, _e1456)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(0f, _e1462)));
        let _e1470 = e_2[0u];
        let _e1473 = global.uDomain[0u];
        let _e1485 = g_1;
        let _e1487 = (_e1485.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e912) * (((((_e1447.x + _e1452.x) + _e1459.x) + _e1465.x) - (4f * _e1441.x)) / pow((_e1470 * _e1473), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1487.x;
        g_1[1u] = _e1487.y;
        g_1[2u] = _e1487.z;
    }
    phi_5541_ = _e1302;
    if _e1302 {
        let _e1497 = fo[3u];
        phi_5541_ = (f32(((f16(_e976) + _e1018) - f16(_e1497))) > 0.004f);
    }
    let _e1503 = phi_5541_;
    let _e1504 = vec3<f16>(_e1067.xyz);
    let _e1505 = f16(_e976);
    phi_9455_ = _e1504;
    phi_8845_ = _e1505;
    if _e1503 {
        let _e1506 = g_1[3u];
        let _e1509 = vN;
        let _e1515 = vN[1u];
        let _e1517 = ((max((_e1506 - _e774), 0f) * abs(dot(_e769, normalize(_e1509)))) / max(_e1515, 0.3f));
        let _e1518 = aT[2u];
        let _e1521 = max((_e912 * clamp(_e1518, 0.05f, 1f)), 0.00001f);
        phi_8847_ = _e1505;
        if (_e1517 < (0.8f * _e1521)) {
            phi_8847_ = f16((1f - pow(f32((_e1018 - min(_e1505, f16(0.995f)))), mix(1f, ((1.25f * _e1517) / _e1521), _e1301))));
        }
        let _e1535 = phi_8847_;
        let _e1541 = mix(min((_e1517 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1517 / max(_e912, 0.00001f))));
        phi_9456_ = _e1504;
        if (_e1541 < 1f) {
            let _e1544 = fo[3u];
            let _e1550 = fo[3u];
            let _e1554 = max((_e1018 - f16(_e1550)), f16(0.001f));
            let _e1555 = f16(pow(f32(max(f16(_e1544), f16(0.003f))), _e1541));
            let _e1562 = fo[3u];
            fo[3u] = f32(max(f16(_e1562), _e1555));
            phi_9456_ = (_e1504 * mix(_e1018, ((_e1018 - _e1555) / _e1554), smoothstep(_e886, f16(0.2f), _e1554)));
        }
        let _e1567 = phi_9456_;
        phi_9455_ = _e1567;
        phi_8845_ = _e1535;
    }
    let _e1569 = phi_9455_;
    let _e1571 = phi_8845_;
    let _e1572 = (_e1018 - _e1571);
    let _e1574 = fo[3u];
    let _e1577 = f32((_e1572 * f16(_e1574)));
    let _e1578 = g_1[3u];
    let _e1581 = global.uPathMax;
    let _e1584 = vec3<i32>(_e705.x, _e705.y, 0i);
    let _e1590 = textureLoad(uGA, vec2<i32>(_e1584.x, _e1584.y), i32(_e1584.z), 0i);
    let _e1593 = max((_e1590.w - _e774), 0f);
    let _e1594 = vN;
    let _e1598 = max(abs(dot(_e769, normalize(_e1594))), 0.05f);
    let _e1606 = global.uSigP;
    let _e1608 = ((clamp((_e1578 - _e774), 0f, _e1581) * _e1298) * mix(1f, (_e1598 / sqrt((1f - ((1f - (_e1598 * _e1598)) * 0.5653f)))), _e1606));
    let _e1610 = global.uPthW;
    phi_8858_ = _e1608;
    if (_e1610 > 0f) {
        phi_8858_ = min(_e1608, (_e1610 * _e912));
    }
    let _e1615 = phi_8858_;
    let _e1616 = g_1;
    let _e1618 = (_e1616.xyz * _e1084);
    g_1[0u] = _e1618.x;
    g_1[1u] = _e1618.y;
    g_1[2u] = _e1618.z;
    let _e1626 = global.uCau;
    let _e1627 = (_e1626 > 0f);
    phi_5713_ = _e1627;
    if _e1627 {
        let _e1630 = global.uGlit[0u];
        phi_5713_ = (_e1630 > 0f);
    }
    let _e1633 = phi_5713_;
    let _e1635 = (_e1633 && (_e1088 > 0.02f));
    phi_5722_ = _e1635;
    if _e1635 {
        phi_5722_ = (_e912 > 0.006f);
    }
    let _e1638 = phi_5722_;
    phi_5729_ = _e1638;
    if _e1638 {
        phi_5729_ = (f32(_e1144) < 0.8f);
    }
    let _e1642 = phi_5729_;
    if (_e1642 && (_e1577 > 0.008f)) {
        let _e1647 = global.uCam[0];
        let _e1649 = off[0u];
        let _e1653 = global.uCam[1];
        let _e1655 = off[1u];
        let _e1663 = g_1[3u];
        let _e1665 = (_e776 + (normalize((_e769 + ((((_e1647 * _e1649) + (_e1653 * _e1655)) * _e940) / vec3(_e944)))) * _e1663));
        Pb = _e1665;
        let _e1666 = P_7[1u];
        let _e1668 = Pb[1u];
        let _e1670 = clamp((_e1666 - _e1668), 0f, 3f);
        let _e1671 = _e1133.xz;
        let _e1672 = length(_e1671);
        let _e1673 = (_e1672 * 0.7518797f);
        let _e1685 = (_e1665.xz + ((((_e1671 / vec2(max(_e1672, 0.001f))) * _e1670) * _e1673) / vec2(sqrt((1f - (_e1673 * _e1673))))));
        let _e1686 = (0.25f * _e1670);
        let _e1688 = global.uTime;
        let _e1692 = (_e1688 - (floor((_e1688 / 600f)) * 600f));
        let _e1694 = global.uCauS;
        let _e1701 = global.uGlit[1u];
        let _e1704 = ((_e1685 * 1f) * _e1701);
        q_1 = _e1704;
        let _e1705 = (_e1704 * 4f);
        param_133 = vec3<f32>(_e1705.x, _e1705.y, (_e1692 * 0.6f));
        let _e1710 = nz2_u0028_vf3_u003b((&param_133));
        let _e1711 = q_1;
        let _e1712 = (_e1711 * 13f);
        param_134 = vec3<f32>(_e1712.x, _e1712.y, _e1692);
        let _e1716 = nz2_u0028_vf3_u003b((&param_134));
        let _e1717 = vec2<f16>(_e1710);
        let _e1720 = vec2<f16>(_e1716);
        let _e1723 = vec4<f16>(_e1717.x, _e1717.y, _e1720.x, _e1720.y);
        let _e1731 = q_1;
        let _e1733 = (_e1731 + vec2<f32>(((_e1723.xy * f16(0.09f)) + (_e1723.zw * f16(0.018f)))));
        q_1 = _e1733;
        let _e1734 = f16(0.2f);
        let _e1736 = f16(0.8f);
        let _e1741 = f16(0.3f);
        let _e1743 = (vec4(_e1741) + (smoothstep(vec4(_e1734), vec4(_e1736), _e1723) * f16(1.4f)));
        wg = vec4<f32>(_e1743);
        let _e1746 = global.uGkA;
        let _e1747 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1746);
        let _e1749 = global.uGkB;
        let _e1750 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1749);
        let _e1751 = g_1[3u];
        let _e1756 = rd_4[1u];
        let _e1760 = ((((_e1751 * _e940) / _e944) * _e1701) / sqrt(max(abs(_e1756), 0.1f)));
        let _e1762 = global.uGlA;
        let _e1764 = f16(((0.5f * _e1694) * sqrt((_e1080 * 0.33333334f))));
        let _e1774 = global.uGlB;
        let _e1778 = wg[3u];
        let _e1780 = wg[0u];
        let _e1782 = wg[1u];
        let _e1793 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1762) * _e1764) * _e1743.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1747 * _e1760)))));
        let _e1794 = f16((_e1686 * _e1701));
        let _e1796 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1774) * _e1764) * vec3<f16>(f16(_e1778), f16(_e1780), f16(_e1782)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1750 * _e1760)))));
        let _e1799 = ((_e1793 * _e1794) * vec3<f16>(_e1747));
        let _e1801 = ((_e1796 * _e1794) * vec3<f16>(_e1750));
        let _e1803 = (_e1211 + (_e1799 * _e1799));
        let _e1806 = (_e1211 + (_e1801 * _e1801));
        let _e1811 = global.uGoA;
        let _e1815 = global.uGoB;
        let _e1819 = q_1[0u];
        let _e1822 = q_1[1u];
        let _e1826 = ((_e1747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1819) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1822))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1811 * _e1692)));
        let _e1827 = q_1[0u];
        let _e1829 = q_1[1u];
        let _e1833 = ((_e1750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1827) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1829))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1815 * _e1692)));
        let _e1838 = vec3<f32>((vec3<f16>(cos(_e1826)) * (_e1793 / _e1803)));
        let _e1841 = vec3<f32>((vec3<f16>(cos(_e1833)) * (_e1796 / _e1806)));
        let _e1851 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1838) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1841)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1838) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1841))) * f32(-(_e1794)));
        dq = _e1851;
        q_1 = (_e1733 + _e1851);
        let _e1854 = dq[0u];
        let _e1857 = dq[1u];
        let _e1862 = dq[0u];
        let _e1864 = dq[1u];
        let _e1874 = vec3<f32>(((_e1799 / _e1803) * -(vec3<f16>(sin((_e1826 + (_e1747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1854) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1857)))))))));
        let _e1878 = vec3<f32>(((_e1801 / _e1806) * -(vec3<f16>(sin((_e1833 + (_e1750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1862) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1864)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1874) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1878)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1874) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1878)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1874) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1878)));
        if _e1420 {
            let _e1890 = global.uRipT;
            e_3 = (_e1890 * 1.5f);
            let _e1892 = (_e1685 / _e879);
            let _e1893 = textureSample(uRip, uRip_s, _e1892);
            let _e1898 = e_3[0u];
            let _e1901 = textureSample(uRip, uRip_s, (_e1892 + vec2<f32>(_e1898, 0f)));
            let _e1903 = e_3[0u];
            let _e1906 = textureSample(uRip, uRip_s, (_e1892 - vec2<f32>(_e1903, 0f)));
            let _e1910 = e_3[1u];
            let _e1913 = textureSample(uRip, uRip_s, (_e1892 + vec2<f32>(0f, _e1910)));
            let _e1916 = e_3[1u];
            let _e1919 = textureSample(uRip, uRip_s, (_e1892 - vec2<f32>(0f, _e1916)));
            let _e1925 = e_3[0u];
            let _e1928 = global.uDomain[0u];
            let _e1932 = J_1;
            let _e1937 = (vec2<f32>(vec3<f16>(_e1932).xy) + vec2(((((0.125f * _e1670) * _e1419) * ((((_e1901.x + _e1906.x) + _e1913.x) + _e1919.x) - (4f * _e1893.x))) / pow((_e1925 * _e1928), 2f))));
            J_1[0u] = _e1937.x;
            J_1[1u] = _e1937.y;
        }
        if (_e1101 > 0.004f) {
            let _e1943 = g_1[3u];
            param_135 = _e1685;
            param_136 = ((_e1943 * _e940) / _e944);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1686;
            let _e1946 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1947 = param_140;
            let _e1952 = J_1;
            J_1 = (_e1952 + (_e1947 / vec3((1f + dot(_e1947, _e1947)))));
        }
        let _e1955 = J_1[0u];
        let _e1959 = J_1[1u];
        let _e1964 = J_1[2u];
        let _e1965 = J_1[2u];
        let _e1978 = sunW[1u];
        let _e1981 = global.uSunD[1u];
        let _e1982 = (_e1978 * _e1981);
        let _e1984 = global.uCauB;
        phi_8853_ = _e886;
        if (_e1984 > 0f) {
            let _e1988 = global.uSpk[2u];
            let _e1995 = global.uSpkW[1u];
            if (_e1995 > 0f) {
                phi_8852_ = smoothstep((0.1f * _e1995), _e1995, _e1080);
            } else {
                phi_8852_ = 0f;
            }
            let _e2000 = phi_8852_;
            let _e2009 = f16(((_e1686 * sqrt((_e1988 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e901 * _e1018))), _e2000)))))) / _e1984));
            phi_8853_ = (_e2009 * _e2009);
        }
        let _e2012 = phi_8853_;
        let _e2019 = ambW[1u];
        let _e2034 = g_1;
        let _e2036 = (_e2034.xyz * mix(1f, f32(clamp((_e1018 / max(abs((((_e1018 + f16(_e1955)) * (_e1018 + f16(_e1959))) - (f16(_e1964) * f16(_e1965)))), _e1734)), f16(0.35f), f16(4f))), ((((((_e1626 / f32(sqrt((_e1018 + _e2012)))) * _e1982) / f32((f16(_e1982) + f16(_e2019)))) * _e1088) * exp((-0.6f * _e1670))) * f32((_e1018 - smoothstep(_e1741, _e1736, _e1144))))));
        g_1[0u] = _e2036.x;
        g_1[1u] = _e2036.y;
        g_1[2u] = _e2036.z;
    }
    let _e2041 = global.uWatS;
    let _e2042 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2041);
    let _e2043 = (_e2041 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2045 = global.uSigK;
    let _e2046 = (_e2043 * _e2045);
    let _e2051 = global.uMudC[3u];
    if (_e2051 > 0f) {
        let _e2053 = textureSample(uTrc, uTrc_s, _e880);
        phi_8863_ = (20f * _e2053.z);
    } else {
        phi_8863_ = 0f;
    }
    let _e2057 = phi_8863_;
    let _e2058 = (_e2057 > 0.02f);
    let _e2059 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2060 = vec3<f16>(exp((_e2046 * _e1615)));
    let _e2061 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9515_ = _e2059;
    phi_8884_ = _e2060;
    phi_8881_ = _e2061;
    if _e2058 {
        let _e2069 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2057) * ((0.8f * _e1615) + (0.5f * _e912))))));
        let _e2075 = global.uMudC;
        param_141 = _e2075.xyz;
        param_142 = ((_e2051 * 0.15f) * _e2057);
        param_143 = 500f;
        let _e2077 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9515_ = vec3<f16>(_e2077);
        phi_8884_ = (_e2060 * _e2069);
        phi_8881_ = (_e1211 - _e2069);
    }
    let _e2080 = phi_9515_;
    let _e2082 = phi_8884_;
    let _e2084 = phi_8881_;
    phi_8878_ = _e1223;
    if ((_e1615 > 0.06f) && (_e1577 > 0.012f)) {
        phi_8876_ = (_e1223 * f16(0.34f));
        phi_8875_ = 1i;
        loop {
            let _e2098 = phi_8876_;
            let _e2100 = phi_8875_;
            local_25 = _e2098;
            if (_e2100 < 4i) {
                let _e2102 = f32(_e2100);
                let _e2105 = (_e778 + ((refract(_e769, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1615, (1.5f / (length(_e2042) * _e2045)))) * (0.3f * _e2102)));
                let _e2108 = global.uCine[2u];
                let _e2111 = global.uCine[3u];
                if _e1106 {
                    param_144 = _e2105;
                    let _e2116 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10336_ = _e2116;
                } else {
                    phi_10336_ = 1f;
                }
                let _e2118 = phi_10336_;
                param_145 = (_e2105 + vec3<f32>(_e2108, 0f, _e2111));
                let _e2120 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2098) + (((0.34f - (0.06f * _e2102)) * _e2118) * _e2120));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2126 = local_24;
                phi_8876_ = f16(_e2126);
                phi_8875_ = (_e2100 + 1i);
            }
        }
        let _e2130 = local_25;
        phi_8878_ = f16(mix(_e1088, f32(_e2130), smoothstep(0.06f, 0.2f, _e1615)));
    }
    let _e2135 = phi_8878_;
    let _e2137 = global.uWatC;
    let _e2139 = vec3<f16>(_e1119);
    let _e2140 = f16(0.6f);
    let _e2143 = f16(0.35f);
    let _e2160 = global.uMudC;
    let _e2161 = _e2160.xyz;
    let _e2162 = vec3<f32>(_e2084);
    let _e2165 = global.uMudA;
    let _e2170 = global.uMudS;
    let _e2180 = g_1;
    let _e2187 = ((_e2180.xyz * vec3<f32>(_e2082)) * exp(((_e2046 * _e912) * _e1298)));
    let _e2188 = vec3<f16>(_e2187);
    let _e2190 = (_e2188 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2137) * vec3<f32>(((_e2139 * _e2140) + ((_e1222 * _e2135) * _e2143)))) * (1f - exp((((-(length(_e2042)) * _e2045) * 0.6f) * _e1615))))) * (_e1211 - _e2084))) + ((_e2162 * _e2161) * vec3<f32>((((vec3<f16>(_e2165) * _e2139) * _e2140) + (((vec3<f16>(_e2170) * _e1222) * _e2135) * _e2143)))))));
    let _e2196 = f16(0.2f);
    let _e2199 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2203 = global.uWeb3_[1u];
    let _e2204 = (_e2203 > 1.5f);
    if _e2204 {
        phi_8889_ = vec3<f16>(_e1180);
    } else {
        phi_8889_ = _e2059;
    }
    let _e2207 = phi_8889_;
    if _e2204 {
        let _e2209 = global.uWhB;
        phi_8890_ = vec3<f16>(_e2209);
    } else {
        phi_8890_ = _e2059;
    }
    let _e2212 = phi_8890_;
    let _e2216 = global.uCldL[0u];
    let _e2223 = global.uCldL[1u];
    let _e2226 = global.uCldL[2u];
    let _e2236 = f32(_e1571);
    phi_8911_ = _e2059;
    if (_e2058 && (_e2236 > 0.01f)) {
        let _e2243 = aT[2u];
        param_146 = _e2161;
        param_147 = (_e2051 * _e2057);
        param_148 = (f32((_e1571 / (f16(1.02f) - _e1571))) / max((_e912 * clamp(_e2243, 0f, 1f)), 0.01f));
        let _e2249 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8911_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2249 - (_e2161 * f32(_e1572))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1571))), _e2162));
    }
    let _e2260 = phi_8911_;
    let _e2265 = f16(0.3f);
    let _e2272 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2212 * _e2139) * f16(_e2216))) + (vec3<f32>(((_e2207 * _e1222) * _e1150)) * (_e2223 + (_e2226 * max(dot(_e1077, _e1133), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2207) * _e1222) * _e1150) * _e2265) * _e1189)) * (_e2260 * f16(_e978)));
    let _e2273 = vec3<f32>(_e2272);
    let _e2280 = global.uAirS;
    if (_e2280 > 0f) {
        let _e2284 = global.uShJ[2u];
        phi_8930_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2204 {
            let _e2290 = aT[2u];
            let _e2295 = exp((_e2043 * min(0.65f, (_e912 * clamp(_e2290, 0f, 1f)))));
            phi_8930_ = vec3<f16>((_e2295 * (0.9f / max(dot(_e2295, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2302 = phi_8930_;
        phi_9372_ = (_e2188 * _e1572);
        phi_9278_ = vec3<f16>(mix((vec3<f32>(_e2190) - (_e2187 * (_e2284 * _e2236))), mix(mix(_e2273, vec3<f32>((_e2272 * _e2302)), vec3(min(_e2203, 1f))), _e2273, vec3(_e1006)), vec3<f32>(vec3(_e1571))));
    } else {
        let _e2317 = min((f16(_e993) * f16(0.55f)), _e2140);
        phi_9372_ = (_e2188 * (_e1018 - _e2317));
        phi_9278_ = mix(_e2190, ((_e2199 * ((_e2139 * f16(1.1f)) + ((_e1222 * mix(_e1223, _e1018, _e2140)) * _e2196))) + ((((_e2199 * _e1222) * _e1223) * _e2196) * _e1189)), vec3(_e2317));
    }
    let _e2323 = phi_9372_;
    let _e2325 = phi_9278_;
    rr_1 = reflect(_e769, _e1077);
    let _e2328 = global.uMirN;
    phi_9326_ = 1f;
    if (_e2328 > 0f) {
        let _e2331 = rr_1[1u];
        let _e2332 = max(_e2331, 0f);
        phi_9326_ = mix(1f, (_e2332 / ((_e2332 + 0.004f) + (0.16f * sqrt((_e1080 + _e1082))))), ((_e2328 * f32((_e1018 - _e934))) * (1f - smoothstep(0.5f, 1f, _e781))));
    }
    let _e2347 = phi_9326_;
    let _e2349 = rr_1[1u];
    rr_1[1u] = abs(_e2349);
    let _e2351 = rr_1;
    rm = _e2351;
    let _e2353 = global.uRipM;
    let _e2354 = (_e2353 > 0f);
    if _e2354 {
        let _e2356 = hdF[0u];
        let _e2358 = hdF[1u];
        rm = reflect(_e769, normalize((_e1077 + (vec3<f32>(_e2356, 0f, _e2358) * _e2353))));
        let _e2365 = rm[1u];
        rm[1u] = abs(_e2365);
    }
    let _e2369 = global.uMirW[0u];
    let _e2370 = (_e2369 > 0f);
    phi_9030_ = vec3<f32>(0f, 0f, 0f);
    phi_9015_ = vec3<f32>(0f, 0f, 0f);
    if _e2370 {
        let _e2371 = rr_1;
        let _e2372 = dpdx(_e2371);
        let _e2373 = dpdy(_e2371);
        phi_9030_ = _e2373;
        phi_9015_ = _e2372;
    }
    let _e2375 = phi_9030_;
    let _e2377 = phi_9015_;
    if _e1106 {
        gSkyR = f32((f16(0.006f) + (_e2265 * f16(_e1097))));
    }
    let _e2384 = max(dot(-(_e769), _e1077), 0f);
    param_149 = _e2384;
    param_150 = 0.02f;
    let _e2385 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2387 = global.uAirF;
    let _e2388 = f16(0.25f);
    let _e2392 = mix(1f, _e2387, f32(smoothstep(_e2388, _e1146, f16(_e993))));
    let _e2393 = min(_e2385, _e2392);
    let _e2394 = fo[3u];
    let _e2395 = (_e2393 * _e2394);
    let _e2397 = global.uSsr;
    let _e2399 = f32(_e934);
    phi_9138_ = 0f;
    phi_9137_ = _e2061;
    if ((((_e2397 > 0f) && (_e2399 < 0.5f)) && (_e2393 > 0.035f)) && (_e2395 > 0.006f)) {
        let _e2407 = global.uMirN1_;
        let _e2409 = global.uBankR;
        let _e2411 = (_e944 / _e940);
        param_151 = _e778;
        let _e2412 = sView_u0028_vf3_u003b((&param_151));
        let _e2413 = rm;
        let _e2416 = global.uCam[0];
        let _e2420 = global.uCam[1];
        let _e2424 = global.uCam[2];
        let _e2426 = vec3<f32>(dot(_e2413, _e2416), dot(_e2413, _e2420), dot(_e2413, _e2424));
        let _e2427 = (_e1356 * 0.5f);
        phi_8981_ = 0f;
        phi_8973_ = (_e2407 * _e2409);
        phi_8972_ = 0i;
        loop {
            let _e2429 = phi_8981_;
            let _e2431 = phi_8973_;
            let _e2433 = phi_8972_;
            phi_9129_ = vec3<f32>(0f, 0f, 0f);
            phi_9088_ = 0f;
            if (_e2433 < 12i) {
                let _e2436 = (_e2412 + (_e2426 * _e2431));
                q_2 = _e2436;
                let _e2438 = q_2[2u];
                if (_e2438 <= 0f) {
                    phi_9129_ = vec3<f32>(0f, 0f, 0f);
                    phi_9088_ = 0f;
                    break;
                }
                let _e2441 = q_2[2u];
                let _e2444 = (_e2427 + (_e2436.xy * (_e2411 / _e2441)));
                let _e2446 = any((_e2444 < vec2<f32>(0f, 0f)));
                phi_7048_ = _e2446;
                if !(_e2446) {
                    phi_7048_ = any((_e2444 >= _e1356));
                }
                let _e2451 = phi_7048_;
                if _e2451 {
                    phi_9129_ = vec3<f32>(0f, 0f, 0f);
                    phi_9088_ = 0f;
                    break;
                }
                let _e2452 = vec2<i32>(_e2444);
                let _e2455 = vec3<i32>(_e2452.x, _e2452.y, 0i);
                let _e2461 = textureLoad(uGA, vec2<i32>(_e2455.x, _e2455.y), i32(_e2455.z), 0i);
                gb = _e2461;
                let _e2464 = gb[3u];
                let _e2465 = (length(_e2436) - _e2464);
                let _e2467 = global.uMirE;
                let _e2470 = ((_e2467 > 0f) && (_e2433 == 11i));
                phi_7088_ = _e2470;
                if _e2470 {
                    let _e2471 = (_e2465 <= 0f);
                    phi_7087_ = _e2471;
                    if !(_e2471) {
                        let _e2473 = gb[3u];
                        phi_7087_ = (_e2473 <= 0f);
                    }
                    let _e2476 = phi_7087_;
                    phi_7088_ = _e2476;
                }
                let _e2478 = phi_7088_;
                let _e2479 = !(_e2478);
                phi_7108_ = _e2478;
                if _e2479 {
                    let _e2480 = gb[3u];
                    let _e2483 = ((_e2480 > 0f) && (_e2465 > 0f));
                    phi_7107_ = _e2483;
                    if _e2483 {
                        phi_7107_ = (_e2465 < (1.6f * (_e2431 - _e2429)));
                    }
                    let _e2488 = phi_7107_;
                    phi_7108_ = _e2488;
                }
                let _e2490 = phi_7108_;
                if _e2490 {
                    phi_8998_ = _e2431;
                    phi_8992_ = _e2444;
                    if _e2479 {
                        phi_9086_ = _e2429;
                        phi_8999_ = _e2431;
                        phi_8997_ = _e2444;
                        phi_8991_ = 0i;
                        loop {
                            let _e2492 = phi_9086_;
                            let _e2494 = phi_8999_;
                            let _e2496 = phi_8997_;
                            let _e2498 = phi_8991_;
                            local_42 = _e2494;
                            local_43 = _e2496;
                            if (_e2498 < 3i) {
                                let _e2501 = (0.5f * (_e2492 + _e2494));
                                let _e2503 = (_e2412 + (_e2426 * _e2501));
                                qm = _e2503;
                                let _e2506 = qm[2u];
                                let _e2511 = clamp((_e2427 + (_e2503.xy * (_e2411 / _e2506))), vec2<f32>(0f, 0f), (_e1356 - vec2<f32>(1f, 1f)));
                                let _e2512 = vec2<i32>(_e2511);
                                let _e2515 = vec3<i32>(_e2512.x, _e2512.y, 0i);
                                let _e2521 = textureLoad(uGA, vec2<i32>(_e2515.x, _e2515.y), i32(_e2515.z), 0i);
                                gm = _e2521;
                                let _e2524 = gm[3u];
                                if (length(_e2503) > _e2524) {
                                    gb = _e2521;
                                    phi_10351_ = _e2492;
                                    phi_10347_ = _e2501;
                                    phi_10346_ = _e2511;
                                } else {
                                    phi_10351_ = _e2501;
                                    phi_10347_ = _e2494;
                                    phi_10346_ = _e2496;
                                }
                                let _e2527 = phi_10351_;
                                let _e2529 = phi_10347_;
                                let _e2531 = phi_10346_;
                                local_39 = _e2527;
                                local_40 = _e2529;
                                local_41 = _e2531;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3663 = local_39;
                                phi_9086_ = _e3663;
                                let _e3666 = local_40;
                                phi_8999_ = _e3666;
                                let _e3669 = local_41;
                                phi_8997_ = _e3669;
                                phi_8991_ = (_e2498 + 1i);
                            }
                        }
                        let _e3676 = local_42;
                        phi_8998_ = _e3676;
                        let _e3679 = local_43;
                        phi_8992_ = _e3679;
                    }
                    let _e2534 = phi_8998_;
                    let _e2536 = phi_8992_;
                    ed = (min(_e2536, (_e1356 - _e2536)) / _e1356);
                    let _e2541 = ed[0u];
                    let _e2543 = ed[1u];
                    let _e2545 = smoothstep(0f, 0.06f, min(_e2541, _e2543));
                    phi_9101_ = _e2545;
                    phi_9054_ = _e2536;
                    if _e2354 {
                        let _e2546 = rr_1;
                        let _e2552 = (_e2412 + (vec3<f32>(dot(_e2546, _e2416), dot(_e2546, _e2420), dot(_e2546, _e2424)) * _e2534));
                        qf = _e2552;
                        let _e2555 = qf[2u];
                        let _e2561 = clamp((_e2427 + (_e2552.xy * (_e2411 / max(_e2555, 0.001f)))), vec2<f32>(0f, 0f), (_e1356 - vec2<f32>(1f, 1f)));
                        let _e2562 = vec2<i32>(_e2561);
                        let _e2565 = vec3<i32>(_e2562.x, _e2562.y, 0i);
                        let _e2571 = textureLoad(uGA, vec2<i32>(_e2565.x, _e2565.y), i32(_e2565.z), 0i);
                        gf = _e2571;
                        let _e2573 = gf[3u];
                        let _e2574 = (_e2573 > 0f);
                        phi_7274_ = _e2574;
                        if _e2574 {
                            if _e2478 {
                                let _e2575 = gf[3u];
                                phi_9002_ = (_e2575 > (0.7f * _e2431));
                            } else {
                                let _e2579 = gf[3u];
                                phi_9002_ = (abs((length(_e2552) - _e2579)) <= (0.5f * _e2431));
                            }
                            let _e2585 = phi_9002_;
                            phi_7274_ = _e2585;
                        }
                        let _e2587 = phi_7274_;
                        if _e2587 {
                            gb = _e2571;
                            phi_9102_ = _e2545;
                            phi_9055_ = _e2561;
                        } else {
                            phi_9105_ = _e2545;
                            if (_e2369 <= 0f) {
                                phi_9105_ = 0f;
                            }
                            let _e2590 = phi_9105_;
                            phi_9102_ = _e2590;
                            phi_9055_ = _e2536;
                        }
                        let _e2592 = phi_9102_;
                        let _e2594 = phi_9055_;
                        phi_9101_ = _e2592;
                        phi_9054_ = _e2594;
                    }
                    let _e2596 = phi_9101_;
                    let _e2598 = phi_9054_;
                    phi_9075_ = vec2<f32>(0f, 0f);
                    phi_9069_ = vec2<f32>(0f, 0f);
                    phi_9038_ = 0f;
                    if _e2370 {
                        param_152 = (_e2412 + (_e2426 * _e2534));
                        param_153 = _e2534;
                        param_154 = _e2377;
                        param_155 = _e2375;
                        param_156 = _e2411;
                        let _e2601 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2602 = param_157;
                        let _e2603 = param_158;
                        phi_9075_ = _e2603;
                        phi_9069_ = _e2602;
                        phi_9038_ = _e2601;
                    }
                    let _e2605 = phi_9075_;
                    let _e2607 = phi_9069_;
                    let _e2609 = phi_9038_;
                    let _e2610 = gb;
                    let _e2613 = gb[1u];
                    let _e2616 = (_e2610.xyz / vec3((1f + _e2613)));
                    let _e2617 = gb[1u];
                    let _e2619 = (1f / (1f + _e2617));
                    let _e2621 = global.uPvK;
                    phi_9048_ = _e2616;
                    phi_9044_ = _e2619;
                    if ((_e2621 <= 0f) || (_e2609 < 8f)) {
                        phi_9049_ = _e2616;
                        phi_9045_ = _e2619;
                        phi_9039_ = 0i;
                        loop {
                            let _e2626 = phi_9049_;
                            let _e2628 = phi_9045_;
                            let _e2630 = phi_9039_;
                            local_46 = _e2626;
                            local_47 = _e2628;
                            if (_e2630 < 4i) {
                                param_159 = _e2630;
                                param_160 = _e2607;
                                param_161 = _e2605;
                                let _e2643 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2648 = vec2<i32>(clamp((_e2598 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2630 < 2i))) * select(-1f, 1f, ((_e2630 == 0i) || (_e2630 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2431))) + _e2643)), vec2<f32>(0f, 0f), (_e1356 - vec2<f32>(1f, 1f))));
                                let _e2651 = vec3<i32>(_e2648.x, _e2648.y, 0i);
                                let _e2657 = textureLoad(uGA, vec2<i32>(_e2651.x, _e2651.y), i32(_e2651.z), 0i);
                                gq = _e2657;
                                let _e2659 = gq[3u];
                                let _e2662 = gq[1u];
                                let _e2664 = (step(0.001f, _e2659) / (1f + _e2662));
                                local_44 = (_e2626 + (_e2657.xyz * _e2664));
                                local_45 = (_e2628 + _e2664);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3692 = local_44;
                                phi_9049_ = _e3692;
                                let _e3695 = local_45;
                                phi_9045_ = _e3695;
                                phi_9039_ = (_e2630 + 1i);
                            }
                        }
                        let _e3699 = local_46;
                        phi_9048_ = _e3699;
                        let _e3702 = local_47;
                        phi_9044_ = _e3702;
                    }
                    let _e2671 = phi_9048_;
                    let _e2673 = phi_9044_;
                    let _e2674 = (_e2621 > 0f);
                    if _e2674 {
                        let _e2675 = rr_1[1u];
                        let _e2680 = global.uMirB[1u];
                        if (_e2680 > 0f) {
                            let _e2684 = global.uMirB[0u];
                            phi_9040_ = (1f - smoothstep(_e2684, _e2680, (_e1080 + _e1082)));
                        } else {
                            let _e2689 = global.uMirS;
                            let _e2693 = n_2[1u];
                            phi_9040_ = (1f - (_e2689 * smoothstep(0.05f, 0.16f, (length(_e1077.xz) / max(_e2693, 0.1f)))));
                        }
                        let _e2700 = phi_9040_;
                        phi_9041_ = ((_e2621 * smoothstep(0.03f, 0.16f, _e2675)) * _e2700);
                    } else {
                        phi_9041_ = 0f;
                    }
                    let _e2703 = phi_9041_;
                    let _e2705 = (_e2671 / vec3(_e2673));
                    phi_9078_ = _e2705;
                    if (_e2703 > 0f) {
                        let _e2708 = textureSampleLevel(uPv, uPv_s, (_e2598 / _e1356), 0f);
                        phi_9078_ = mix(_e2705, _e2708.xyz, vec3(_e2703));
                    }
                    let _e2713 = phi_9078_;
                    phi_9136_ = _e2713;
                    if (_e2674 && (_e2609 > 3f)) {
                        param_162 = _e2607;
                        param_163 = _e2605;
                        let _e2716 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2717 = param_164;
                        param_165 = (_e2598 + _e2716);
                        param_166 = _e2703;
                        param_167 = _e2717;
                        let _e2719 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2719;
                        param_168 = (_e2598 - _e2716);
                        param_169 = _e2703;
                        param_170 = _e2717;
                        let _e2721 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2721;
                        let _e2723 = h1_[1u];
                        let _e2725 = (1f / (1f + _e2723));
                        let _e2727 = h2_[1u];
                        let _e2729 = (1f / (1f + _e2727));
                        phi_9136_ = mix(_e2713, (((_e2719 * _e2725) + (_e2721 * _e2729)) / vec3((_e2725 + _e2729))), vec3(smoothstep(3f, 8f, _e2609)));
                    }
                    let _e2740 = phi_9136_;
                    phi_9129_ = _e2740;
                    phi_9088_ = _e2596;
                    break;
                }
                local_38 = max((0.45f * _e2409), (_e2431 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8981_ = _e2431;
                let _e3654 = local_38;
                phi_8973_ = _e3654;
                phi_8972_ = (_e2433 + 1i);
            }
        }
        let _e2746 = phi_9129_;
        let _e2748 = phi_9088_;
        let _e2749 = f16(0.5f);
        phi_9138_ = ((((_e2748 * f32((_e1018 - (_e2749 * f16(_e1097))))) * f32((_e1018 - smoothstep(_e2196, _e2749, _e934)))) * smoothstep(0.035f, 0.05f, _e2393)) * smoothstep(0.006f, 0.012f, _e2395));
        phi_9137_ = vec3<f16>(_e2746);
    }
    let _e2765 = phi_9138_;
    let _e2767 = phi_9137_;
    if (_e2395 <= 0.002f) {
        phi_9319_ = _e2325;
    } else {
        phi_9320_ = _e2767;
        if (_e2765 < 0.95f) {
            let _e2771 = rr_1;
            param_171 = _e2771;
            let _e2772 = gSkyR;
            param_172 = _e2772;
            let _e2773 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9141_ = vec3<f16>(_e2773);
            if (_e1097 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2776 = gSkyR;
                param_174 = _e2776;
                let _e2777 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2779 = rr_1[0u];
                let _e2781 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2779, 0.15f, _e2781));
                let _e2784 = gSkyR;
                param_176 = _e2784;
                let _e2785 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9141_ = vec3<f16>(mix(_e2773, ((_e2777 + _e2785) * 0.5f), vec3<f32>(vec3((f16(_e1097) * f16(0.8f))))));
            }
            let _e2796 = phi_9141_;
            let _e2798 = global.uMirC;
            phi_9220_ = _e2796;
            if (_e2798 > 0f) {
                phi_9220_ = (_e2796 / vec3((_e1018 + (((_e1018 - _e934) * dot(_e2796, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2798)))));
            }
            let _e2810 = phi_9220_;
            phi_9145_ = _e778;
            phi_9143_ = _e886;
            phi_9142_ = 1i;
            loop {
                let _e2812 = phi_9145_;
                let _e2814 = phi_9143_;
                let _e2816 = phi_9142_;
                local_26 = _e2814;
                local_27 = _e2812;
                local_28 = _e2812;
                local_29 = _e2812;
                local_30 = _e2812;
                local_34 = _e2814;
                if (_e2816 <= 4i) {
                    let _e2822 = global.uBankR;
                    let _e2823 = ((f32((_e2816 * _e2816)) * 0.1f) * _e2822);
                    let _e2824 = rm;
                    let _e2826 = (_e778 + (_e2824 * _e2823));
                    q_3 = _e2826;
                    param_177 = _e2826.xz;
                    let _e2829 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2831 = q_3[1u];
                    let _e2833 = smoothstep(0f, (0.1f * _e2823), (_e2829 - _e2831));
                    phi_10353_ = _e2812;
                    phi_10352_ = _e2814;
                    if (_e2833 > f32(_e2814)) {
                        phi_10353_ = _e2826;
                        phi_10352_ = f16(_e2833);
                    }
                    let _e2838 = phi_10353_;
                    let _e2840 = phi_10352_;
                    local_48 = _e2838;
                    local_49 = _e2840;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3715 = local_48;
                    phi_9145_ = _e3715;
                    let _e3718 = local_49;
                    phi_9143_ = _e3718;
                    phi_9142_ = (_e2816 + 1i);
                }
            }
            let _e2843 = local_26;
            phi_9241_ = _e2810;
            if (f32(_e2843) > 0f) {
                phi_9150_ = vec3<f32>(((_e2139 * _e2265) + (_e1224 * f16(0.04f))));
                if _e1106 {
                    let _e2852 = rr_1[0u];
                    let _e2854 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2852, 0.12f, _e2854));
                    let _e2857 = gSkyR;
                    param_179 = _e2857;
                    let _e2858 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9150_ = (_e2858 * 0.8f);
                }
                let _e2861 = phi_9150_;
                let _e2863 = local_27;
                param_180 = _e2863;
                let _e2864 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2864;
                let _e2867 = cp[3u];
                let _e2872 = ((((_e2864.xy / vec2(_e2867)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1356);
                let _e2873 = cp[3u];
                let _e2874 = (_e2873 > 0f);
                phi_7724_ = _e2874;
                if _e2874 {
                    phi_7724_ = all((_e2872 > vec2<f32>(0f, 0f)));
                }
                let _e2878 = phi_7724_;
                phi_7732_ = _e2878;
                if _e2878 {
                    phi_7732_ = all((_e2872 < _e1356));
                }
                let _e2882 = phi_7732_;
                phi_9228_ = _e2861;
                if _e2882 {
                    let _e2884 = local_28;
                    let _e2887 = max(length((_e2884 - _e776)), 0.001f);
                    if _e2370 {
                        let _e2889 = local_29;
                        param_181 = _e2889;
                        let _e2890 = sView_u0028_vf3_u003b((&param_181));
                        let _e2892 = local_30;
                        param_182 = _e2890;
                        param_183 = length((_e2892 - _e778));
                        param_184 = _e2377;
                        param_185 = _e2375;
                        param_186 = (_e944 / _e940);
                        let _e2896 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2897 = param_187;
                        let _e2898 = param_188;
                        let _e2900 = global.uPvK;
                        let _e2903 = ((_e2900 > 0f) && (_e2896 > 3f));
                        if _e2903 {
                            param_189 = _e2897;
                            param_190 = _e2898;
                            let _e2904 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2905 = param_191;
                            phi_9192_ = _e2905;
                            phi_9181_ = _e2904;
                        } else {
                            phi_9192_ = 0f;
                            phi_9181_ = vec2<f32>(0f, 0f);
                        }
                        let _e2907 = phi_9192_;
                        let _e2909 = phi_9181_;
                        phi_9202_ = 0f;
                        phi_9197_ = vec3<f32>(0f, 0f, 0f);
                        phi_9182_ = 0i;
                        loop {
                            let _e2911 = phi_9202_;
                            let _e2913 = phi_9197_;
                            let _e2915 = phi_9182_;
                            local_31 = _e2911;
                            local_32 = _e2913;
                            local_33 = _e2911;
                            if (_e2915 < 4i) {
                                if (_e2903 && (_e2915 > 1i)) {
                                    break;
                                }
                                if _e2903 {
                                    if (_e2915 == 0i) {
                                        phi_9187_ = _e2909;
                                    } else {
                                        phi_9187_ = -(_e2909);
                                    }
                                    let _e2922 = phi_9187_;
                                    phi_9188_ = _e2922;
                                } else {
                                    param_192 = _e2915;
                                    param_193 = _e2897;
                                    param_194 = _e2898;
                                    let _e2923 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9188_ = _e2923;
                                }
                                let _e2925 = phi_9188_;
                                let _e2928 = clamp((_e2872 + _e2925), vec2<f32>(0f, 0f), (_e1356 - vec2<f32>(1f, 1f)));
                                let _e2929 = vec2<i32>(_e2928);
                                let _e2932 = vec3<i32>(_e2929.x, _e2929.y, 0i);
                                let _e2938 = textureLoad(uGA, vec2<i32>(_e2932.x, _e2932.y), i32(_e2932.z), 0i);
                                gq_1 = _e2938;
                                let _e2940 = gq_1[3u];
                                let _e2944 = smoothstep(0.5f, 0f, (abs((_e2940 - _e2887)) / _e2887));
                                phi_9193_ = _e2938.xyz;
                                if _e2903 {
                                    param_195 = _e2928;
                                    param_196 = 0f;
                                    param_197 = _e2907;
                                    let _e2946 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9193_ = _e2946;
                                }
                                let _e2948 = phi_9193_;
                                local_50 = (_e2911 + _e2944);
                                local_51 = (_e2913 + (_e2948 * _e2944));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3734 = local_50;
                                phi_9202_ = _e3734;
                                let _e3737 = local_51;
                                phi_9197_ = _e3737;
                                phi_9182_ = (_e2915 + 1i);
                            }
                        }
                        let _e2954 = local_31;
                        let _e2958 = local_32;
                        let _e2962 = local_33;
                        phi_9229_ = mix(_e2861, (_e2958 / vec3(max(_e2954, 0.001f))), vec3((select(0.25f, 0.5f, _e2903) * _e2962)));
                    } else {
                        let _e2966 = vec2<i32>(_e2872);
                        let _e2969 = vec3<i32>(_e2966.x, _e2966.y, 0i);
                        let _e2975 = textureLoad(uGA, vec2<i32>(_e2969.x, _e2969.y), i32(_e2969.z), 0i);
                        gb_1 = _e2975;
                        let _e2978 = gb_1[3u];
                        phi_9229_ = mix(_e2861, _e2975.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2978 - _e2887)) / _e2887))));
                    }
                    let _e2986 = phi_9229_;
                    phi_9228_ = _e2986;
                }
                let _e2988 = phi_9228_;
                let _e2994 = local_34;
                phi_9241_ = vec3<f16>(mix(vec3<f32>(_e2810), _e2988, vec3<f32>(vec3((_e2994 * (_e1018 - (f16(0.5f) * f16(_e1097))))))));
            }
            let _e3002 = phi_9241_;
            phi_9320_ = vec3<f16>(mix(vec3<f32>(_e3002), vec3<f32>(_e2767), vec3(min(((_e2397 * _e2765) + ((1f - _e2397) * smoothstep(0.8f, 0.95f, _e2765))), 1f))));
        }
        let _e3014 = phi_9320_;
        phi_9319_ = _e3014;
    }
    let _e3016 = phi_9319_;
    param_198 = _e2384;
    param_199 = 0.02f;
    let _e3021 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3023 = f16(min(_e3021, _e2392));
    let _e3031 = global.uMnW;
    if (_e3031 > 0f) {
        phi_9413_ = ((1f - smoothstep(0f, min((6f * _e945), (2f * _e3031)), _e1593)) * min((_e3031 / (1.5f * _e945)), 1f));
    } else {
        phi_9413_ = (1f - smoothstep(0f, (6f * _e945), _e1593));
    }
    let _e3046 = phi_9413_;
    let _e3047 = vW;
    let _e3059 = vec3<f32>((_e2139 + ((_e1222 * f16(0.15f)) * _e1223)));
    let _e3061 = (vec3<f32>(mix(_e2325, vec3<f16>(mix(vec3<f32>(_e2325), vec3<f32>(_e3016), vec3(_e2347))), vec3(_e3023))) + (_e3059 * (((_e3046 * smoothstep(0.99f, 0.82f, _e3047)) * (1f - max(_e2399, smoothstep(0.5f, 1f, _e781)))) * 0.1f)));
    phi_9433_ = vec3<f16>(_e3061);
    if (_e1095 > 0f) {
        let _e3066 = global.uLpS[3u];
        phi_9433_ = vec3<f16>((_e3061 + (_e3059 * (_e3066 * _e1095))));
    }
    let _e3072 = phi_9433_;
    let _e3073 = fo[3u];
    let _e3078 = fo[3u];
    let _e3080 = ((_e2323 * (_e1018 - _e3023)) * f16(_e3078));
    phi_9774_ = ((_e3072 * f16(_e3073)) + (_e1569 * _e2080));
    if _e1033 {
        phi_9774_ = ((vec3<f16>(_e1039, _e1143, _e1037) * _e2140) + (vec3<f16>(_e886, _e886, (f16((f32(_e901) / sqrt((9.81f * max(_e912, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3092 = phi_9774_;
    let _e3095 = global.uFrB[0u];
    if (_e3095 > 0f) {
        let _e3099 = global.uSimTexel[0u];
        let _e3103 = global.uDomain[0u];
        let _e3107 = global.uFrB[1u];
        phi_9772_ = (((_e3095 * _e3099) * _e3103) + (_e3107 * _e912));
    } else {
        phi_9772_ = 10000f;
    }
    let _e3111 = phi_9772_;
    param_200 = vec3<f32>(_e3092);
    param_201 = _e769;
    param_202 = _e774;
    let _e3113 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3113.x, _e3113.y, _e3113.z, (_e774 + (min(_e1593, _e3111) * f32(smoothstep(f16(0.02f), _e2196, _e866)))));
    let _e3124 = vW;
    let _e3129 = (smoothstep(0.98f, 0.8f, _e3124) * f32((_e1018 - f16(_e1005))));
    phi_10182_ = _e3080;
    if (_e3129 > 0f) {
        let _e3136 = textureLoad(uGA, vec2<i32>(_e1584.x, _e1584.y), i32(_e1584.z), 0i);
        let _e3137 = o;
        let _e3139 = _e3136.xyz;
        let _e3140 = vec3(_e3129);
        let _e3141 = mix(_e3137.xyz, _e3139, _e3140);
        o[0u] = _e3141.x;
        o[1u] = _e3141.y;
        o[2u] = _e3141.z;
        let _e3151 = off;
        off = vec2<f32>((vec2<f16>(_e3151) * (_e1018 - f16(_e3129))));
        phi_10182_ = vec3<f16>(mix(vec3<f32>(_e3080), _e3139, _e3140));
    }
    let _e3157 = phi_10182_;
    let _e3158 = f32(_e850);
    if (_e3158 >= 0f) {
        phi_9870_ = _e3158;
    } else {
        let _e3160 = vK;
        phi_9870_ = smoothstep(0.1f, 0.6f, _e3160);
    }
    let _e3163 = phi_9870_;
    phi_10315_ = _e3157;
    phi_10309_ = f16(_e3163);
    if _e856 {
        let _e3165 = vK;
        let _e3169 = (smoothstep(0.02f, 0.35f, _e3165) * f32((_e1018 - f16(_e837))));
        let _e3170 = (_e3169 > 0f);
        phi_8191_ = _e3170;
        if _e3170 {
            let _e3173 = global.uFlmG[2u];
            phi_8191_ = (_e3173 > 0f);
        }
        let _e3176 = phi_8191_;
        phi_9966_ = f16(_e3169);
        if _e3176 {
            let _e3180 = global.uSimTexel[0u];
            let _e3184 = global.uDomain[0u];
            let _e3186 = ((_e782 / vec2(max(_e781, 0.000001f))) * ((0.75f * _e3180) * _e3184));
            let _e3189 = textureSample(uSimB, uSimB_s, ((_e877 - _e3186) / _e879));
            let _e3193 = textureSample(uSimB, uSimB_s, ((_e877 + _e3186) / _e879));
            let _e3201 = global.uFlmG[2u];
            phi_9966_ = f16((_e3169 * (1f - (_e3201 * smoothstep(0.35f, 0.7f, (((_e3189.x - _e3193.x) / ((1.5f * _e3180) * _e3184)) / max(_e781, 0.1f)))))));
        }
        let _e3210 = phi_9966_;
        let _e3211 = P_7[1u];
        let _e3213 = global.uTime;
        let _e3219 = (_e3211 + ((_e3213 - (floor((_e3213 / 600f)) * 600f)) * 1.6f));
        phi_10165_ = _e886;
        phi_10161_ = _e1227;
        if (f32(_e3210) > 0f) {
            let _e3225 = (_e877 * 1f);
            let _e3226 = (_e3225 * 38f);
            param_203 = vec3<f32>(_e3226.x, _e3226.y, (_e3219 * 4f));
            let _e3231 = nz3_u0028_vf3_u003b((&param_203));
            let _e3235 = (_e3225 * 90f);
            param_204 = vec3<f32>(_e3235.x, _e3235.y, (_e3219 * 11f));
            let _e3240 = nz3_u0028_vf3_u003b((&param_204));
            let _e3241 = f16(0.5f);
            let _e3250 = global.uChB[0u];
            let _e3251 = f16(_e3250);
            let _e3259 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3251 - _e1145), (_e3251 + f16(0.06f)), ((f16(0.58f) * f16(_e3231)) + (f16(0.42f) * mix(_e3241, f16(_e3240), f16((1f - smoothstep(0.1f, 0.35f, (_e945 * 90f))))))))));
            let _e3262 = global.uChV[0u];
            if (_e3262 > 0f) {
                param_205 = _e778;
                param_206 = _e945;
                let _e3264 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3264;
                let _e3267 = global.uChV[2u];
                let _e3269 = cv2_[0u];
                let _e3270 = f16(_e3267);
                let _e3284 = (_e1018 - exp((f16(-1.7f) * clamp(((f16(_e3262) + (_e3270 * f16(_e3269))) * mix(_e2388, f16(1.15f), smoothstep(_e1145, _e1018, _e3259))), _e886, f16(2f)))));
                let _e3286 = cv2_[1u];
                let _e3290 = max((_e1018 + (_e3270 * f16(_e3286))), _e886);
                let _e3293 = global.uChV[1u];
                let _e3294 = f16(_e3293);
                let _e3300 = f16(1.25f);
                let _e3302 = f32(pow((_e3290 * mix(_e1198, _e1018, smoothstep(_e3294, (_e3294 + _e1201), (_e3284 * _e3290)))), _e3300));
                let _e3303 = pow(_e3284, _e3300);
                let _e3306 = global.uChN[0u];
                phi_10160_ = _e3303;
                phi_10063_ = _e3302;
                if (_e3306 > 0f) {
                    let _e3308 = gChN;
                    let _e3311 = (f16(_e3308) * smoothstep(_e1145, _e1146, _e3284));
                    let _e3314 = global.uChN[1u];
                    let _e3322 = (_e1018 - ((_e1018 - (_e3303 * mix(_e1018, f16(_e3314), f16(_e3306)))) * (_e1018 - _e3311)));
                    let _e3323 = gChF;
                    phi_10160_ = _e3322;
                    phi_10063_ = mix(_e3302, _e3323, f32((_e3311 / max(_e3322, f16(0.001f)))));
                }
                let _e3330 = phi_10160_;
                let _e3332 = phi_10063_;
                let _e3343 = global.uShJ[1u];
                phi_10167_ = _e3330;
                if (_e3343 > 0f) {
                    let _e3346 = st[3u];
                    param_207 = _e3346;
                    param_208 = _e912;
                    let _e3347 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10167_ = (_e3330 * f16(_e3347));
                }
                let _e3351 = phi_10167_;
                phi_10166_ = _e3351;
                phi_10162_ = vec3<f16>((vec3<f32>(_e1227) * (_e3332 / f32((max(_e1028, f16(0.05f)) * (_e1201 + (_e3241 * _e3241)))))));
            } else {
                let _e3354 = global.uChD;
                phi_10168_ = _e3259;
                phi_10164_ = _e1227;
                if (_e3354 > 0f) {
                    let _e3358 = log2(clamp((0.22f / _e945), 8f, _e3354));
                    let _e3359 = floor(_e3358);
                    let _e3360 = exp2(_e3359);
                    let _e3361 = fract(_e3358);
                    let _e3364 = global.uCam[0];
                    let _e3365 = dot(_e778, _e3364);
                    let _e3367 = f32(smoothstep(_e1145, _e1018, _e3259));
                    let _e3370 = global.uLcN[0u];
                    let _e3371 = (_e3370 > 0f);
                    if _e3371 {
                        param_209 = vec3<f32>(((_e3365 * _e3360) * 0.04f), ((_e3219 * _e3360) * 0.024f), 40f);
                        let _e3377 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9967_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3377) - vec2(_e3241)));
                    } else {
                        phi_9967_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3385 = phi_9967_;
                    phi_9969_ = _e886;
                    phi_9968_ = 0i;
                    loop {
                        let _e3388 = phi_9969_;
                        let _e3390 = phi_9968_;
                        local_36 = _e3388;
                        local_37 = _e3388;
                        if (_e3390 < 2i) {
                            let _e3392 = (_e3390 == 0i);
                            let _e3394 = (_e3360 * select(2f, 1f, _e3392));
                            if _e3371 {
                                param_210 = (vec2<f32>((_e3365 * _e3394), ((_e3219 * _e3394) * 0.6f)) + ((vec2<f32>(_e3385) * _e3394) / vec2(_e3360)));
                                param_211 = (_e3359 + f32(_e3390));
                                let _e3405 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_10057_ = _e3405;
                            } else {
                                phi_10057_ = ((vec2<f32>((_e3365 * _e3394), ((_e3219 * _e3394) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3390))));
                            }
                            let _e3416 = phi_10057_;
                            param_212 = _e3416;
                            param_213 = max(log2(((32f * _e3394) * _e945)), 0f);
                            let _e3421 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3421;
                            if _e3392 {
                                phi_10059_ = (1f - _e3361);
                            } else {
                                phi_10059_ = _e3361;
                            }
                            let _e3424 = phi_10059_;
                            let _e3428 = tc[2u];
                            let _e3433 = tc[1u];
                            let _e3439 = tc[2u];
                            local_35 = (f32(_e3388) + (((_e3424 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3367) - 0.05f) - _e3428))) * mix((1f - smoothstep(0.5f, 0.9f, _e3433)), 1f, smoothstep(0.75f, 1f, _e3367))) * (0.6f + (0.8f * fract((_e3439 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3449 = local_35;
                            phi_9969_ = f16(_e3449);
                            phi_9968_ = (_e3390 + 1i);
                        }
                    }
                    let _e3452 = local_36;
                    let _e3455 = local_37;
                    phi_10168_ = min(_e3452, _e1018);
                    phi_10164_ = (_e1227 * max(_e3455, _e1018));
                }
                let _e3459 = phi_10168_;
                let _e3461 = phi_10164_;
                phi_10166_ = _e3459;
                phi_10162_ = _e3461;
            }
            let _e3463 = phi_10166_;
            let _e3465 = phi_10162_;
            phi_10165_ = _e3463;
            phi_10161_ = _e3465;
        }
        let _e3467 = phi_10165_;
        let _e3469 = phi_10161_;
        let _e3470 = o;
        let _e3472 = o;
        let _e3474 = f16(0.5f);
        param_214 = vec3<f32>((_e3469 * (_e1201 + (_e3474 * _e3474))));
        param_215 = _e769;
        param_216 = _e774;
        let _e3479 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3485 = mix(_e3470.xyz, mix(_e3472.xyz, _e3479, vec3<f32>(vec3(_e3467))), vec3<f32>(vec3(_e3210)));
        o[0u] = _e3485.x;
        o[1u] = _e3485.y;
        o[2u] = _e3485.z;
        phi_10315_ = (_e3157 * (_e1018 - (_e3210 * _e3467)));
        phi_10309_ = _e864;
    }
    let _e3496 = phi_10315_;
    let _e3498 = phi_10309_;
    phi_10311_ = _e3498;
    if _e904 {
        if (_e3158 > 0.98f) {
            phi_10310_ = (_e1018 - _e866);
        } else {
            phi_10310_ = (_e3498 * (_e1018 - _e866));
        }
        let _e3504 = phi_10310_;
        phi_10311_ = _e3504;
    }
    let _e3506 = phi_10311_;
    let _e3507 = f32(_e3506);
    phi_10333_ = _e3496;
    if (_e3507 > 0f) {
        let _e3514 = textureLoad(uGA, vec2<i32>(_e1584.x, _e1584.y), i32(_e1584.z), 0i);
        g0_1 = _e3514;
        let _e3515 = o;
        let _e3517 = _e3514.xyz;
        let _e3519 = vec3<f32>(vec3(_e3506));
        let _e3520 = mix(_e3515.xyz, _e3517, _e3519);
        if (_e3507 > 0.6f) {
            let _e3523 = g0_1[3u];
            phi_10312_ = min(_e3523, (_e774 + _e3111));
        } else {
            phi_10312_ = _e774;
        }
        let _e3527 = phi_10312_;
        o = vec4<f32>(_e3520.x, _e3520.y, _e3520.z, _e3527);
        let _e3535 = off;
        off = vec2<f32>((vec2<f16>(_e3535) * (_e1018 - _e3506)));
        phi_10333_ = vec3<f16>(mix(vec3<f32>(_e3496), _e3517, _e3519));
    }
    let _e3541 = phi_10333_;
    phi_10334_ = _e3541;
    if _e1302 {
        let _e3543 = rd_4[1u];
        let _e3546 = (_e1593 * max(abs(_e3543), 0.1f));
        let _e3547 = (1.8f * _e945);
        let _e3548 = (_e3546 < _e3547);
        phi_8711_ = _e3548;
        if _e3548 {
            phi_8711_ = (_e3546 < (0.7f * _e912));
        }
        let _e3552 = phi_8711_;
        phi_10335_ = _e3541;
        if _e3552 {
            let _e3557 = mix(smoothstep(0f, _e3547, _e3546), 1f, smoothstep(0.35f, 0.7f, (_e3546 / max(_e912, 0.00001f))));
            let _e3563 = textureLoad(uGA, vec2<i32>(_e1584.x, _e1584.y), i32(_e1584.z), 0i);
            let _e3564 = _e3563.xyz;
            let _e3565 = o;
            let _e3567 = vec3(_e3557);
            let _e3568 = mix(_e3564, _e3565.xyz, _e3567);
            o[0u] = _e3568.x;
            o[1u] = _e3568.y;
            o[2u] = _e3568.z;
            let _e3577 = off;
            off = vec2<f32>((vec2<f16>(_e3577) * f16(_e3557)));
            phi_10335_ = vec3<f16>(mix(_e3564, vec3<f32>(_e3541), _e3567));
        }
        let _e3584 = phi_10335_;
        phi_10334_ = _e3584;
    }
    let _e3586 = phi_10334_;
    let _e3587 = off;
    let _e3590 = o;
    let _e3597 = vec2<f16>(_e3587);
    o1_ = vec4<f32>(f32(_e3597.x), f32(_e3597.y), clamp((f32(dot(_e3586, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3590.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e717 {
        param_217 = _e705;
        param_218 = _e769;
        let _e3603 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3603;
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
