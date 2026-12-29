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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uMirT: vec3<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uFoB: f32,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e590 = (*l);
    (*l) = clamp(_e590, 0f, 8f);
    let _e592 = (*l);
    let _e595 = (exp2(ceil(_e592)) * 0.00048828125f);
    let _e597 = (*u)[0u];
    let _e600 = (*u)[1u];
    let _e607 = (*l);
    let _e608 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e597), ((2f + clamp(fract(_e600), _e595, (1f - _e595))) * 0.3333333f)), _e607);
    return _e608;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e592 = global.uLcN[0u];
    if (_e592 <= 0f) {
        let _e594 = (*p);
        return (_e594 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e596 = (*j);
    let _e603 = (0.3567f * ((2f * (_e596 - (floor((_e596 / 2f)) * 2f))) - 1f));
    let _e605 = (*p)[0u];
    let _e608 = (*p)[1u];
    let _e611 = (*p)[0u];
    let _e613 = (*p)[1u];
    let _e618 = (*j);
    return ((vec2<f32>(((0.9342f * _e605) - (_e603 * _e608)), ((_e603 * _e611) + (0.9342f * _e613))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e618 - (floor((_e618 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e590 = (*a);
    (*a) = f32(min(f16(_e590), f16(0.95f)));
    let _e597 = global.uShJ[1u];
    let _e599 = (*a);
    let _e601 = (*a);
    let _e607 = (*d);
    return (1f - exp((((-(_e597) * _e599) / f32((f16(1f) - f16(_e601)))) * _e607)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e591 = global.uChN[0u];
    if (_e591 > 0f) {
        let _e594 = (*c)[2u];
        let _e600 = global.uChN[2u];
        gChN = f32((f16(_e591) * smoothstep(f16(0f), f16(0.9f), ((f16(_e594) - f16(0.272f)) + f16(_e600)))));
        let _e610 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e610)), f16(0.15f), f16(1.6f)));
    }
    let _e619 = (*c)[0u];
    let _e624 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e619) + f16(0.045f)), f16(_e624)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e590 = (*l_1);
    (*l_1) = clamp(_e590, 0f, 8f);
    let _e592 = (*l_1);
    let _e595 = (exp2(ceil(_e592)) * 0.00024414063f);
    let _e597 = (*u_1)[0u];
    let _e599 = (*u_1)[1u];
    let _e605 = (*l_1);
    let _e606 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e597, (clamp(fract(_e599), _e595, (1f - _e595)) * 0.6666667f)), _e605);
    return _e606;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e593 = (*p_1)[0u];
    let _e596 = (*p_1)[1u];
    let _e599 = (*p_1)[0u];
    let _e601 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e593) - (0.1392f * _e596)), ((0.1392f * _e599) + (0.9903f * _e601))) * vec2<f32>(0.00625f, 0.00625f));
    let _e606 = (*lo);
    param_1 = _e606;
    let _e607 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e607) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e591 = (*x);
    let _e592 = floor(_e591);
    i = _e592;
    let _e593 = (*x);
    let _e594 = (_e593 - _e592);
    let _e598 = ((_e594 * _e594) * (vec3<f32>(3f, 3f, 3f) - (_e594 * 2f)));
    f = _e598;
    let _e600 = f[2u];
    let _e603 = i[2u];
    let _e614 = textureSampleLevel(uNz, uNz_s, ((((_e592.xy + (vec2<f32>(37f, 17f) * (_e603 - (floor((_e603 / 256f)) * 256f)))) + _e598.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e615 = vec4<f16>(_e614);
    return vec2<f32>(mix(_e615.xz, _e615.yw, vec2(f16(_e600))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e597 = global.uChD;
    let _e599 = (*pm);
    let _e602 = log2(min((_e597 * 0.45f), (0.3f / _e599)));
    let _e603 = floor(_e602);
    let _e604 = exp2(_e603);
    let _e606 = smoothstep(0.2f, 0.8f, (_e602 - _e603));
    let _e607 = (*P);
    let _e610 = global.uCam[0];
    let _e613 = (*P)[1u];
    let _e614 = (*P);
    let _e617 = global.uFwY;
    let _e622 = global.uTime;
    let _e630 = (*pm);
    let _e632 = log2(((12.8f * _e604) * _e630));
    let _e634 = (dot(_e607, _e610) * _e604);
    let _e635 = (((_e613 - (0.7f * dot(_e614.xz, _e617))) + ((_e622 - (floor((_e622 / 600f)) * 600f)) * 2.2f)) * _e604);
    let _e637 = global.uChS;
    param_2 = vec3<f32>((_e634 * 0.04f), (_e635 * 0.024f), 40f);
    let _e643 = nz2_u0028_vf3_u003b((&param_2));
    let _e651 = (vec2<f32>(_e634, (_e635 * _e637)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e643) - vec2(f16(0.5f))))));
    param_3 = _e651;
    param_4 = (_e632 - 0.8f);
    let _e652 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e651 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e632 + 0.19999999f);
    let _e656 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e660 = (1f - _e606);
    param_7 = (mix(_e652, _e656, vec4(_e606)) / vec4(sqrt(((_e606 * _e606) + (_e660 * _e660)))));
    let _e666 = chOut_u0028_vf4_u003b((&param_7));
    return _e666;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e590 = (*x_1);
    param_8 = _e590;
    let _e591 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e591).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e591 = (*c_1);
    let _e592 = (*t);
    return mix(_e591, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e592 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12055_: vec3<f32>;

    let _e594 = (*c_2);
    param_9 = _e594;
    let _e595 = (*rd_1);
    param_10 = _e595;
    let _e596 = (*t_1);
    param_11 = _e596;
    let _e597 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e600 = global.uLt2_[3u];
    if (_e600 > 0.5f) {
        let _e602 = (*c_2);
        let _e605 = global.uLt[3u];
        let _e606 = (*t_1);
        phi_12055_ = mix(_e602, _e597, vec3((_e605 * smoothstep(0f, 12f, _e606))));
    } else {
        phi_12055_ = _e597;
    }
    let _e612 = phi_12055_;
    return _e612;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e589 = (*P_1);
    let _e591 = global.uEye;
    let _e592 = (_e589 - _e591);
    let _e595 = global.uCam[0];
    let _e599 = global.uCam[1];
    let _e603 = global.uCam[2];
    return vec3<f32>(dot(_e592, _e595), dot(_e592, _e599), dot(_e592, _e603));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e591 = (*P_2);
    param_12 = _e591;
    let _e592 = sView_u0028_vf3_u003b((&param_12));
    e = _e592;
    let _e594 = e[0u];
    let _e596 = global.uFov;
    let _e601 = global.uRes[1u];
    let _e605 = global.uRes[0u];
    let _e608 = e[1u];
    let _e612 = e[2u];
    let _e615 = e[2u];
    let _e617 = e[2u];
    return vec4<f32>(((((_e594 / _e596) * 2f) * _e601) / _e605), ((_e608 / _e596) * 2f), (((_e612 * 0.083333336f) - 1f) * _e615), _e617);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e589 = (*h);
    let _e590 = (*h);
    (*h) = ((_e589 ^ (_e590 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e595 = (*h);
    let _e596 = (*h);
    (*h) = (_e595 ^ (_e596 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e600 = (*h);
    return (vec4<f32>((_e600 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e591 = (*i_1);
    k = vec2<i32>(_e591);
    let _e594 = k[0u];
    let _e598 = k[1u];
    let _e601 = ((bitcast<u32>(_e594) * 2376512323u) + (bitcast<u32>(_e598) * 3625334849u));
    param_13 = vec4<u32>(_e601, (_e601 + 2376512323u), (_e601 + 3625334849u), (_e601 + 1706879876u));
    let _e606 = rnd4_u0028_vu4_u003b((&param_13));
    return _e606;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e592 = (*x_2);
    let _e593 = floor(_e592);
    let _e594 = (*x_2);
    let _e595 = (_e594 - _e593);
    f_1 = (((_e595 * _e595) * _e595) * ((_e595 * ((_e595 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e593;
    let _e603 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e603;
    let _e605 = c_3[0u];
    let _e607 = c_3[1u];
    let _e609 = f_1[0u];
    let _e612 = c_3[2u];
    let _e614 = c_3[3u];
    let _e615 = f_1[0u];
    let _e618 = f_1[1u];
    return mix(mix(_e605, _e607, _e609), mix(_e612, _e614, _e615), _e618);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e594 = (*p_2);
    let _e595 = (*p_2);
    param_15 = (_e595 * 1.9f);
    let _e597 = nI_u0028_vf2_u003b((&param_15));
    let _e598 = (*p_2);
    param_16 = ((_e598 * 1.9f) + vec2<f32>(9f, 9f));
    let _e601 = nI_u0028_vf2_u003b((&param_16));
    let _e606 = (*p_2);
    param_17 = (_e606 * 6.3f);
    let _e608 = nI_u0028_vf2_u003b((&param_17));
    let _e609 = (*p_2);
    param_18 = ((_e609 * 6.3f) + vec2<f32>(5f, 5f));
    let _e612 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e594 + ((vec2<f32>(_e597, _e601) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e608, _e612) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e618 = w[0u];
    let _e620 = max(-(_e618), 0f);
    let _e622 = w[1u];
    return max(((abs(((_e622 - 0.84f) - (0.16f * _e620))) - 0.43f) - (0.1f * _e620)), ((_e620 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12043_: f32;

    let _e595 = (*p_3);
    param_19 = _e595;
    let _e596 = shore_u0028_vf2_u003b((&param_19));
    let _e597 = max(_e596, 0f);
    let _e598 = (*p_3);
    param_20 = ((_e598 * 1.7f) + vec2<f32>(3f, 3f));
    let _e601 = nI_u0028_vf2_u003b((&param_20));
    let _e606 = (*p_3);
    param_21 = (_e606 * 5.1f);
    let _e608 = nI_u0028_vf2_u003b((&param_21));
    if (_e596 < 0f) {
        phi_12043_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e596)));
    } else {
        phi_12043_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e597))) + (0.27f * _e597)) + (0.25f * smoothstep(0.5f, 2.2f, _e597))) + (((0.1f * (_e601 - 0.5f)) * smoothstep(0f, 0.4f, _e597)) + ((0.03f * (_e608 - 0.5f)) * smoothstep(0f, 0.25f, _e597))));
    }
    let _e628 = phi_12043_;
    let _e629 = (*edgeH);
    let _e630 = (*a_1);
    let _e633 = (*p_3);
    param_22 = ((_e633 * 1.7f) + vec2<f32>(3f, 3f));
    let _e636 = nI_u0028_vf2_u003b((&param_22));
    let _e639 = (*a_1);
    let _e643 = (*edgeH);
    let _e645 = (*p_3)[0u];
    let _e650 = (*a_1);
    return mix(_e643, mix(((_e629 + (0.3f * _e630)) + ((0.1f * (_e636 - 0.5f)) * smoothstep(0f, 0.4f, _e639))), _e628, smoothstep(0.35f, -0.1f, _e645)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e596)), _e650));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e590 = (*p_4);
    let _e592 = (*p_4);
    let _e594 = global.uDomain;
    od = max(max(-(_e590), (_e592 - _e594)), vec2<f32>(0f, 0f));
    let _e599 = od[0u];
    let _e601 = od[1u];
    return max(_e599, _e601);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e595 = gPl[3u];
    if (_e595 > 0.5f) {
        let _e598 = gPl[0u];
        let _e599 = (*p_5);
        let _e600 = gPo;
        let _e602 = gPl;
        return (_e598 + dot((_e599 - _e600), _e602.yz));
    }
    let _e606 = (*p_5);
    param_23 = _e606;
    let _e607 = outDist_u0028_vf2_u003b((&param_23));
    if (_e607 <= 0f) {
        let _e609 = (*p_5);
        let _e611 = global.uDomain;
        let _e613 = textureSample(uTerr, uTerr_s, (_e609 / _e611));
        return _e613.x;
    }
    let _e615 = (*p_5);
    let _e617 = (*p_5);
    let _e619 = global.uDomain;
    od_1 = max(max(-(_e615), (_e617 - _e619)), vec2<f32>(0f, 0f));
    let _e623 = (*p_5);
    let _e624 = clamp(_e623, vec2<f32>(0f, 0f), _e619);
    let _e626 = od_1[0u];
    let _e628 = od_1[1u];
    let _e634 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e626 > _e628))) * min(_e607, 1f)) * 0.5f);
    let _e636 = textureSample(uTerr, uTerr_s, (_e624 / _e619));
    let _e641 = textureSample(uTerr, uTerr_s, ((_e624 + _e634) / _e619));
    let _e646 = textureSample(uTerr, uTerr_s, ((_e624 - _e634) / _e619));
    let _e649 = (_e634 * 2f);
    let _e652 = textureSample(uTerr, uTerr_s, ((_e624 + _e649) / _e619));
    let _e657 = textureSample(uTerr, uTerr_s, ((_e624 - _e649) / _e619));
    let _e661 = (*p_5);
    param_24 = _e661;
    param_25 = ((((((2f * _e636.x) + _e641.x) + _e646.x) + _e652.x) + _e657.x) * 0.16666667f);
    param_26 = _e607;
    let _e662 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e662;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e590 = (*p_6);
    let _e593 = fract((_e590.xyx * 0.1031f));
    p3_ = (_e593 + vec3(dot(_e593, (_e593.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e600 = p3_[0u];
    let _e602 = p3_[1u];
    let _e605 = p3_[2u];
    return fract(((_e600 + _e602) * _e605));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e594 = (*d_1);
    let _e595 = (*f_2);
    let _e597 = (*seed);
    param_27 = ((_e594 * _e595) + vec2(_e597));
    let _e600 = nI_u0028_vf2_u003b((&param_27));
    let _e602 = (*d_1);
    let _e603 = (*f_2);
    let _e606 = (*seed);
    param_28 = ((((_e602 * _e603) * 2.7f) + vec2(_e606)) + vec2<f32>(3f, 3f));
    let _e610 = nI_u0028_vf2_u003b((&param_28));
    let _e613 = (*d_1);
    let _e614 = (*f_2);
    let _e617 = (*seed);
    param_29 = ((((_e613 * _e614) * 7f) + vec2(_e617)) + vec2<f32>(7f, 7f));
    let _e621 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e600) + (0.28f * _e610)) + (0.12f * _e621));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e594 = (*i_2);
    k_1 = vec3<i32>(_e594);
    let _e597 = k_1[0u];
    let _e601 = k_1[1u];
    let _e606 = k_1[2u];
    let _e609 = (((bitcast<u32>(_e597) * 2376512323u) + (bitcast<u32>(_e601) * 3625334849u)) + (bitcast<u32>(_e606) * 3407524639u));
    let _e613 = vec4<u32>(_e609, (_e609 + 2376512323u), (_e609 + 3625334849u), (_e609 + 1706879876u));
    param_30 = _e613;
    let _e614 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e614;
    param_31 = (_e613 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e616 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e616;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e594 = (*x_3);
    let _e595 = floor(_e594);
    let _e596 = (*x_3);
    let _e597 = (_e596 - _e595);
    f_3 = ((_e597 * _e597) * (vec3<f32>(3f, 3f, 3f) - (_e597 * 2f)));
    param_32 = _e595;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e602 = param_33;
    let _e603 = param_34;
    let _e605 = f_3[2u];
    a_2 = mix(_e602, _e603, vec4(_e605));
    let _e609 = a_2[0u];
    let _e611 = a_2[1u];
    let _e613 = f_3[0u];
    let _e616 = a_2[2u];
    let _e618 = a_2[3u];
    let _e619 = f_3[0u];
    let _e622 = f_3[1u];
    return mix(mix(_e609, _e611, _e613), mix(_e616, _e618, _e619), _e622);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_12042_: vec3<f32>;
    var phi_12041_: vec3<f32>;
    var phi_12040_: f32;
    var phi_12039_: f32;
    var phi_12038_: f32;
    var phi_12037_: f32;

    let _e614 = (*rd_2)[1u];
    let _e618 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e614, 0f, 1f))) * 2f);
    let _e619 = (*rd_2);
    let _e621 = global.uSunD;
    let _e623 = max(dot(_e619, _e621), 0f);
    let _e624 = (*rd_2);
    let _e627 = normalize((_e624.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e627;
    let _e629 = (*rd_2)[2u];
    let _e631 = (*rd_2)[0u];
    let _e638 = (0.6f + (0.6f * max(dot(_e627, normalize(_e621.xz)), 0f)));
    phi_12042_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12041_ = _e618;
    phi_12040_ = 1f;
    phi_12039_ = 0.5f;
    phi_12038_ = 0.5f;
    phi_12037_ = 1f;
    if true {
        let _e639 = (*rd_2);
        param_35 = ((_e639 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e642 = nI3_u0028_vf3_u003b((&param_35));
        let _e643 = (*rd_2);
        param_36 = ((_e643 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e646 = nI3_u0028_vf3_u003b((&param_36));
        let _e647 = (*rd_2);
        param_37 = ((_e647 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e650 = nI3_u0028_vf3_u003b((&param_37));
        let _e654 = (*rd_2)[1u];
        let _e656 = ((smoothstep(0.6f, 0.72f, _e642) * smoothstep(0.36f, 0.6f, _e646)) * smoothstep(0.1f, 0.6f, _e654));
        let _e659 = (*rd_2)[1u];
        let _e678 = (*rd_2)[1u];
        let _e686 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e650)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e659)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e642)) * smoothstep(0.3f, 0.58f, _e646)) * (0.35f + (0.65f * pow(_e623, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e650) + (0.4f * _e646)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e678)))) * (0.6f + (0.4f * _e642))));
        phi_12042_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12041_ = mix(mix(_e686, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e686, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e646))), _e618, vec3(_e656));
        phi_12040_ = _e656;
        phi_12039_ = _e646;
        phi_12038_ = _e642;
        phi_12037_ = 2.4f;
    }
    let _e695 = phi_12042_;
    let _e697 = phi_12041_;
    let _e699 = phi_12040_;
    let _e701 = phi_12039_;
    let _e703 = phi_12038_;
    let _e705 = phi_12037_;
    let _e706 = (_e627 * 30f);
    let _e707 = (*rd_2)[1u];
    let _e711 = vec3<f32>(_e706.x, _e706.y, (_e707 * 26f));
    param_38 = _e711;
    let _e712 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e711 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e716 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e711 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e721 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e711 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e726 = nI3_u0028_vf3_u003b((&param_41));
    let _e729 = (((((0.5f * _e712) + (0.25f * _e716)) + (0.125f * _e721)) + (0.0625f * _e726)) * 1.0666667f);
    let _e730 = (*rd_2)[1u];
    let _e731 = (_e729 - 0.5f);
    let _e733 = (_e730 + (0.03f * _e731));
    param_42 = ((_e627 * 4f) + vec2<f32>(2f, 2f));
    let _e738 = nI_u0028_vf2_u003b((&param_42));
    let _e742 = smoothstep(0.9f, 0.995f, (abs(_e627.x) + (0.04f * (_e738 - 0.5f))));
    let _e744 = (_e705 * mix(1f, 0.55f, _e742));
    let _e745 = (_e703 - 0.5f);
    let _e747 = (_e701 + (0.3f * _e745));
    let _e748 = (*rd_2)[1u];
    let _e749 = (_e747 - 0.5f);
    let _e758 = (*rd_2)[1u];
    let _e765 = max(((_e742 * smoothstep(0.12f, 0.3f, (_e748 + (0.08f * _e749)))) * smoothstep(0.42f, 0.6f, (_e747 + (0.5f * _e742)))), (smoothstep(0.5f, 0.78f, (_e758 + (0.3f * _e749))) * smoothstep(0.3f, 0.5f, (_e747 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e769 = (*rd_2);
    let _e772 = ln[1u];
    let _e775 = ln[0u];
    let _e779 = (*rd_2)[1u];
    let _e789 = (*rd_2)[1u];
    let _e791 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e769.xz, vec2<f32>(-(_e772), _e775))) / max(_e779, 0.04f)) + (0.3f * ((0.7f * _e749) + (0.5f * _e745)))))) * smoothstep(0.06f, 0.2f, _e789));
    param_43 = _e627;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e795 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e798 = ((0.06f + (0.09f * _e795)) * _e744);
    param_46 = _e627;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e802 = ((0.1f + (0.17f * _e799)) * _e744);
    let _e803 = (_e802 + 0.02f);
    param_49 = ((_e627 * 3f) + vec2<f32>(5f, 5f));
    let _e809 = nI_u0028_vf2_u003b((&param_49));
    let _e811 = ((((atan2(_e629, _e631) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e809));
    let _e812 = floor(_e811);
    let _e816 = (_e812 - (floor((_e812 / 26f)) * 26f));
    param_50 = vec2<f32>(_e816, 7f);
    let _e820 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e816, 2f);
    let _e824 = hash12_u0028_vf2_u003b((&param_51));
    let _e829 = clamp((abs(((fract(_e811) - 0.5f) + (0.12f * _e731))) / (0.34f + (0.14f * _e820))), 0f, 1f);
    param_52 = vec2<f32>(_e816, 9f);
    let _e838 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e816, 4f);
    let _e842 = hash12_u0028_vf2_u003b((&param_53));
    let _e846 = ((((0.17f + (0.16f * _e838)) * step(0.45f, _e842)) * mix(sqrt((1f - (_e829 * _e829))), pow((1f - _e829), 0.75f), step(0.6f, _e824))) * _e744);
    let _e847 = (_e846 + 0.02f);
    let _e851 = (1f - smoothstep(_e798, (_e798 + 0.04f), _e733));
    let _e855 = (1f - smoothstep((_e802 + 0.005999999f), (_e802 + 0.034f), _e733));
    let _e859 = (1f - smoothstep((_e846 + 0.01f), (_e846 + 0.03f), _e733));
    let _e860 = vec3(smoothstep(0.32f, 0.72f, _e729));
    param_54 = ((_e627 * 42f) + vec2<f32>(2f, 2f));
    let _e877 = nI_u0028_vf2_u003b((&param_54));
    let _e883 = d_2[0u];
    let _e885 = (*rd_2)[1u];
    let _e889 = d_2[1u];
    param_55 = vec2<f32>(((_e883 * 9f) + (_e885 * 14f)), (_e889 * 9f));
    let _e892 = nI_u0028_vf2_u003b((&param_55));
    let _e913 = mix(mix(mix(mix(mix(_e697, _e618, vec3(_e765)), _e618, vec3(_e791)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e860) * 1.3f), _e695, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e851)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e860) * 1.4f) * _e638) * (0.7f + (0.6f * smoothstep((_e803 - (0.12f * _e744)), _e803, _e733)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e877) * smoothstep(_e802, (_e802 + -0.06f), _e733)) * (0.4f + (0.6f * _e892)))))), _e695, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e855)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e860) * 1.4f) * _e638) * (0.65f + (0.7f * smoothstep((_e847 - (0.14f * _e744)), _e847, _e733)))), _e695, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e859));
    let _e915 = max(_e851, max(_e855, _e859));
    param_56 = ((_e627 * 5f) + vec2<f32>(4f, 4f));
    let _e924 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e913, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e913, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e915) * (1f - (0.5f * _e851))) * smoothstep(0.35f, 0.6f, _e924)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e623, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e623, 5f)) * 0.25f)) * (1f - _e915)) * max(max(_e699, _e765), _e791)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e590 = (*t_2);
    let _e592 = (*uv);
    let _e594 = (*t_2)[2u];
    let _e596 = (*t_2)[2u];
    let _e602 = textureSampleLevel(uSkyB, uSkyB_s, ((_e590.xy + clamp((_e592 * _e594), vec2<f32>(0.5f, 0.5f), vec2((_e596 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e602.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var phi_12044_: vec3<f32>;
    var phi_12045_: vec3<f32>;
    var phi_12046_: vec3<f32>;
    var phi_12047_: vec3<f32>;
    var phi_12048_: vec3<f32>;

    let _e602 = (*i_3);
    if (_e602 <= 1i) {
        let _e604 = (*uv_1);
        param_57 = _e604;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12048_ = _e605;
    } else {
        let _e606 = (*i_3);
        if (_e606 == 2i) {
            let _e608 = (*uv_1);
            param_59 = _e608;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12047_ = _e609;
        } else {
            let _e610 = (*i_3);
            if (_e610 == 3i) {
                let _e612 = (*uv_1);
                param_61 = _e612;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12046_ = _e613;
            } else {
                let _e614 = (*i_3);
                if (_e614 == 4i) {
                    let _e616 = (*uv_1);
                    param_63 = _e616;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12045_ = _e617;
                } else {
                    let _e618 = (*i_3);
                    if (_e618 == 5i) {
                        let _e620 = (*uv_1);
                        param_65 = _e620;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12044_ = _e621;
                    } else {
                        let _e622 = (*uv_1);
                        param_67 = _e622;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12044_ = _e623;
                    }
                    let _e625 = phi_12044_;
                    phi_12045_ = _e625;
                }
                let _e627 = phi_12045_;
                phi_12046_ = _e627;
            }
            let _e629 = phi_12046_;
            phi_12047_ = _e629;
        }
        let _e631 = phi_12047_;
        phi_12048_ = _e631;
    }
    let _e633 = phi_12048_;
    return _e633;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e591 = (*d_3)[0u];
    let _e593 = (*d_3)[1u];
    let _e597 = (*d_3)[2u];
    let _e598 = vec3<f32>(_e591, max((_e593 + 0.2f), 0f), _e597);
    q = _e598;
    let _e600 = q[0u];
    let _e603 = q[1u];
    let _e606 = q[2u];
    q = (_e598 / vec3(max(((abs(_e600) + _e603) + abs(_e606)), 0.000001f)));
    let _e612 = q[0u];
    let _e613 = q[2u];
    let _e615 = q[0u];
    let _e616 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e612 + _e613), (_e615 - _e616)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12050_: vec3<f32>;
    var phi_12049_: vec3<f32>;

    let _e600 = (*d_4)[0u];
    let _e602 = (*d_4)[2u];
    (*d_4)[0u] = _e600;
    (*d_4)[2u] = _e602;
    let _e603 = (*d_4);
    param_69 = _e603;
    let _e604 = skyUV_u0028_vf3_u003b((&param_69));
    let _e605 = (*a_3);
    let _e608 = log2((max(_e605, 0.00001f) * 100f));
    if (_e608 >= 1f) {
        let _e610 = min(_e608, 6f);
        let _e611 = i32(_e610);
        let _e613 = (_e610 - f32(_e611));
        param_70 = _e604;
        param_71 = _e611;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e611 >= 6i) || (_e613 < 0.001f)) {
            phi_12050_ = _e614;
        } else {
            param_72 = _e604;
            param_73 = (_e611 + 1i);
            let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12050_ = mix(_e614, _e619, vec3(_e613));
        }
        let _e623 = phi_12050_;
        return _e623;
    }
    let _e624 = (*d_4);
    let _e626 = (*d_4)[1u];
    let _e632 = normalize(cross(_e624, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e626) < 0.9f)))));
    let _e633 = (*d_4);
    let _e635 = (*d_4);
    param_74 = normalize((_e635 + (_e632 * 0.01f)));
    let _e639 = skyUV_u0028_vf3_u003b((&param_74));
    let _e642 = (*d_4);
    param_75 = normalize((_e642 + (cross(_e633, _e632) * 0.01f)));
    let _e646 = skyUV_u0028_vf3_u003b((&param_75));
    let _e650 = textureDimensions(uSky0_, 0i);
    let _e656 = (*a_3);
    let _e661 = textureSampleLevel(uSky0_, uSky0_s, _e604, max(log2(((4f * _e656) * ((max(length((_e639 - _e604)), length((_e646 - _e604))) * f32(vec2<i32>(_e650).x)) * 100f))), 0f));
    let _e662 = _e661.xyz;
    if (_e608 <= 0f) {
        phi_12049_ = _e662;
    } else {
        param_76 = _e604;
        param_77 = 1i;
        let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12049_ = mix(_e662, _e664, vec3(_e608));
    }
    let _e668 = phi_12049_;
    return _e668;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e596 = global.uLt2_[0u];
    if (_e596 > 0.5f) {
        let _e598 = (*d_5);
        param_78 = _e598;
        let _e599 = (*a_4);
        param_79 = _e599;
        let _e600 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e604 = global.uLt[2u];
        let _e605 = ((_e600 * 1.5f) * _e604);
        let _e608 = mix(_e605, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e605, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e608;
        let _e610 = c_4[0u];
        let _e612 = c_4[1u];
        let _e614 = c_4[2u];
        return (_e608 / vec3((1f + (max(_e610, max(_e612, _e614)) * 0.16666667f))));
    }
    let _e621 = (*d_5);
    param_80 = _e621;
    let _e622 = skyColor_u0028_vf3_u003b((&param_80));
    return _e622;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e592 = (*s);
    let _e594 = global.uRes;
    let _e598 = (*l_2);
    let _e599 = textureSampleLevel(uPv, uPv_s, (clamp(_e592, vec2<f32>(0f, 0f), (_e594 - vec2<f32>(1f, 1f))) / _e594), _e598);
    c_5 = _e599;
    let _e601 = c_5[3u];
    let _e602 = _e599.xyz;
    let _e605 = (_e601 / (dot(_e602, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e607 = (*a_5);
    return (_e602 * mix(1f, min(_e605, 1f), ((1f - _e607) * smoothstep(0.65f, 0.3f, _e605))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e591 = (*w1_);
    let _e592 = length(_e591);
    let _e593 = (*w2_);
    let _e594 = length(_e593);
    (*l_3) = max(log2((max(min(_e592, _e594), (0.5f * max(_e592, _e594))) * 0.25f)), 0f);
    let _e603 = (*w1_);
    let _e604 = (*w2_);
    return (select(_e604, _e603, vec2((_e592 > _e594))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12062_: vec2<f32>;

    let _e591 = (*r);
    if (_e591 < 2i) {
        let _e593 = (*w1_1);
        let _e595 = (*w2_1);
        phi_12062_ = ((_e593 * 0.375f) + (_e595 * 0.125f));
    } else {
        let _e598 = (*w2_1);
        let _e600 = (*w1_1);
        phi_12062_ = ((_e598 * 0.375f) - (_e600 * 0.125f));
    }
    let _e604 = phi_12062_;
    let _e605 = (*r);
    let _e607 = (*r);
    return (_e604 * select(-1f, 1f, ((_e605 == 0i) || (_e607 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e597 = (*rX);
    let _e600 = global.uCam[0];
    let _e602 = (*rX);
    let _e605 = global.uCam[1];
    let _e607 = (*rX);
    let _e610 = global.uCam[2];
    let _e612 = vec3<f32>(dot(_e597, _e600), dot(_e602, _e605), dot(_e607, _e610));
    a1_ = _e612;
    let _e613 = (*rY);
    let _e615 = (*rY);
    let _e617 = (*rY);
    let _e619 = vec3<f32>(dot(_e613, _e600), dot(_e615, _e605), dot(_e617, _e610));
    a2_ = _e619;
    let _e621 = (*q0_)[2u];
    let _e623 = (1f / max(_e621, 0.001f));
    let _e626 = global.uMirW[0u];
    let _e627 = (*b);
    let _e629 = (*sK);
    let _e631 = (((_e626 * _e627) * _e629) * _e623);
    let _e633 = (*q0_);
    let _e636 = a1_[2u];
    (*w1_2) = ((_e612.xy - (_e633.xy * (_e636 * _e623))) * _e631);
    let _e642 = (*q0_);
    let _e645 = a2_[2u];
    (*w2_2) = ((_e619.xy - (_e642.xy * (_e645 * _e623))) * _e631);
    let _e650 = (*w1_2);
    let _e652 = (*w2_2);
    let _e654 = max(length(_e650), length(_e652));
    let _e657 = global.uMirW[1u];
    let _e660 = min(1f, (_e657 / max(_e654, 0.001f)));
    let _e661 = (*w1_2);
    (*w1_2) = (_e661 * _e660);
    let _e663 = (*w2_2);
    (*w2_2) = (_e663 * _e660);
    return (_e654 * _e660);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e590 = (*f0_);
    let _e591 = (*f0_);
    let _e593 = (*c_6);
    return (_e590 + ((1f - _e591) * pow(max((1f - _e593), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e590 = (*k_2);
    let _e591 = (*x_4);
    return (1f - (_e590 * (1f - smoothstep(0.1f, 0.85f, _e591))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e589 = (*P_3);
    let _e592 = global.uSunD;
    let _e595 = (*P_3)[1u];
    let _e599 = global.uSunD[1u];
    let _e605 = global.uCan[3u];
    let _e609 = global.uLt3_;
    let _e612 = (*P_3);
    let _e614 = global.uEye;
    let _e618 = global.uFov;
    let _e622 = global.uRes[1u];
    let _e626 = textureDimensions(uLeaf, 0i);
    let _e634 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e589.xz - ((_e592.xz * _e595) / vec2(_e599))) / vec2(_e605)) + _e609.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e612 - _e614)) * _e618) / _e622) / _e605) * f32(vec2<i32>(_e626).x)) * 0.0625f), 1f)));
    let _e638 = global.uCan[1u];
    let _e641 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e638 - _e641), (_e638 + _e641), _e634.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e589 = (*p_7);
    let _e592 = global.uSunD;
    let _e595 = (*p_7)[1u];
    let _e600 = global.uSunD[1u];
    let _e606 = textureSample(uCookie, uCookie_s, (((_e589.xz + ((_e592.xz * (9f - _e595)) / vec2(_e600))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e606.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: f32;
    var phi_12051_: f32;

    let _e593 = (*P_4);
    param_81 = _e593;
    let _e594 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e597 = global.uCan[0u];
    if (_e597 > 0f) {
        let _e599 = (*P_4);
        param_82 = _e599;
        let _e600 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12051_ = mix(_e594, _e600, _e597);
    } else {
        phi_12051_ = _e594;
    }
    let _e603 = phi_12051_;
    let _e605 = (*P_4)[0u];
    param_83 = _e605;
    param_84 = 0.88f;
    let _e606 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    return (_e603 * _e606);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e590 = (*u_2);
    let _e591 = (*u_2);
    b_1 = min(_e590, (vec2<f32>(1f, 1f) - _e591));
    let _e595 = b_1[0u];
    let _e597 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e595, _e597));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e589 = (*p_8);
    let _e591 = global.uSunR;
    return ((_e589 - _e591.xy) / _e591.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e592 = (*P_5);
    param_85 = _e592.xz;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e594;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e595 <= 0f) {
        return 1f;
    }
    let _e597 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    h_1 = _e597.xy;
    let _e600 = h_1[1u];
    let _e604 = global.uLt3_[0u];
    let _e608 = global.uLt3_[1u];
    let _e612 = h_1[0u];
    let _e614 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e600) * _e604), (1.2f * _e608)), ((_e612 - _e614) - (0.35f * _e608)))), _e595);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e591 = (*km);
    let _e592 = (*sb);
    let _e593 = (*km);
    let _e596 = (*R);
    let _e599 = (*R);
    let _e602 = (*R);
    let _e604 = ((((vec3<f32>(1f, 1f, 1f) - _e596) * (_e591 / (_e592 + _e593))) * (vec3<f32>(1f, 1f, 1f) - _e599)) / (_e602 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e604) - sqrt(((_e604 * _e604) + (_e604 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_12058_: vec2<f32>;
    var phi_12057_: f32;
    var phi_12056_: i32;
    var phi_12061_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e597 = (*p_9);
    let _e600 = global.uSwL[0u];
    let _e602 = (_e597 / vec2(_e600));
    let _e603 = floor(_e602);
    let _e604 = (_e602 - _e603);
    let _e608 = ((_e604 * _e604) * (vec2<f32>(3f, 3f) - (_e604 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12058_ = vec2<f32>(0f, 0f);
    phi_12057_ = 0f;
    phi_12056_ = 0i;
    loop {
        let _e610 = phi_12058_;
        let _e612 = phi_12057_;
        let _e614 = phi_12056_;
        local = _e612;
        local_1 = _e610;
        if (_e614 < 4i) {
            let _e621 = vec2<f32>(f32((_e614 & 1i)), f32((_e614 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e608), _e608, _e621);
            let _e625 = w0_[0u];
            let _e627 = w0_[1u];
            let _e628 = (_e625 * _e627);
            let _e629 = (_e603 + _e621);
            let _e631 = textureLoad(uSw, vec2<i32>(_e629), 0i);
            t_3 = _e631;
            let _e635 = t_3[3u];
            local_2 = (_e612 + (_e628 * _e628));
            if (_e635 < 0.002f) {
                phi_12061_ = _e610;
                continue;
            }
            let _e637 = _e631.yz;
            let _e638 = length(_e637);
            let _e640 = (_e637 / vec2(_e638));
            d_6 = _e640;
            let _e641 = (*vd);
            let _e642 = dot(_e640, _e641);
            let _e643 = t_3[3u];
            let _e644 = (_e628 * _e643);
            let _e646 = t_3[0u];
            let _e647 = (*p_9);
            let _e651 = (_e646 + dot(_e637, (_e647 - (_e629 * _e600))));
            let _e652 = (*A);
            (*A) = (_e652 + _e644);
            let _e654 = (*px);
            let _e662 = (_e644 * (1f - smoothstep(1.2f, 2.6f, ((_e638 * _e654) * sqrt((1f + (_e642 * _e642)))))));
            let _e667 = (_e640 * _e640);
            let _e669 = d_6[0u];
            let _e671 = d_6[1u];
            let _e677 = (*D);
            let _e682 = (*J);
            (*J) = (_e682 - (vec3<f32>(_e667.x, _e667.y, (_e669 * _e671)) * (((_e662 * _e638) * _e677) * sin(_e651))));
            phi_12061_ = (_e610 + ((_e640 * _e662) * cos(_e651)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = phi_12061_;
            phi_12058_ = _e685;
            let _e704 = local_2;
            phi_12057_ = _e704;
            phi_12056_ = (_e614 + 1i);
        }
    }
    let _e689 = global.uSwL[1u];
    let _e691 = local;
    let _e695 = (_e689 / sqrt(sqrt(max(_e691, 0.25f))));
    let _e696 = (*J);
    (*J) = (_e696 * _e695);
    let _e699 = local_1;
    return (_e699 * _e695);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e590 = global.uSnC;
    if (_e590 <= 0f) {
        return 1f;
    }
    let _e592 = (*s_1);
    let _e595 = (f16(_e590) * f16(_e592));
    let _e596 = (_e595 * _e595);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e596 * _e596)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;

    let _e593 = (*p_10);
    param_87 = _e593;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e595 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    param_88 = _e594;
    let _e597 = sMapIn_u0028_vf2_u003b((&param_88));
    let _e601 = (*p_10)[0u];
    param_89 = _e601;
    param_90 = 0.62f;
    let _e602 = sOut_u0028_f1_u003b_f1_u003b((&param_89), (&param_90));
    return (mix(vec2<f32>(1f, 1f), _e595.zw, vec2(_e597)) * _e602);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e592 = (*n);
    param_91 = _e592;
    let _e593 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e593;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e594;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_12054_: vec3<f32>;

    let _e592 = global.uLt2_[0u];
    if (_e592 > 0.5f) {
        let _e594 = (*n_1);
        param_94 = normalize((_e594 + vec3<f32>(0f, 0.6f, 0f)));
        let _e597 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_12054_ = ((_e597 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e601 = (*n_1)[1u];
        phi_12054_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e601)));
    }
    let _e606 = phi_12054_;
    return _e606;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e589 = (*v);
    let _e590 = bitcast<u32>(_e589);
    let _e606 = ((((_e590 >> bitcast<u32>(13u)) & 1023u) | (((((_e590 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e590 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e606 & 255u)) * 0.003921569f), (f32((_e606 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12053_: f32;
    var phi_12052_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e592 = (*P_6);
    param_95 = _e592.xz;
    let _e594 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e594;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e595 <= 0f) {
        return 1f;
    }
    let _e597 = textureDimensions(uSunH, 0i);
    let _e601 = textureSampleLevel(uSunH, uSunH_s, _e594, 0f);
    let _e605 = global.uLt3_[0u];
    let _e609 = global.uLt3_[1u];
    phi_12053_ = 0f;
    phi_12052_ = 0i;
    loop {
        let _e613 = phi_12053_;
        let _e615 = phi_12052_;
        local_3 = _e613;
        if (_e615 < 8i) {
            let _e617 = f32(_e615);
            let _e619 = ((_e617 * 2.3999631f) + 0.6f);
            let _e630 = textureSampleLevel(uSunH, uSunH_s, (_e594 + (((vec2<f32>(cos(_e619), sin(_e619)) * sqrt(((_e617 + 0.5f) * 0.125f))) * clamp(((_e601.y * _e605) / _e609), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e597))))), 0f);
            h_2 = _e630.xy;
            let _e633 = h_2[1u];
            let _e639 = h_2[0u];
            let _e641 = (*P_6)[1u];
            local_4 = (_e613 + (1f - smoothstep(0f, max(((2f * _e633) * _e605), (0.6f * _e609)), ((_e639 - _e641) - (0.35f * _e609)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_4;
            phi_12053_ = _e655;
            phi_12052_ = (_e615 + 1i);
        }
    }
    let _e650 = local_3;
    return mix(1f, (_e650 * 0.125f), _e595);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e597 = global.uLt2_[0u];
    if (_e597 > 0.5f) {
        let _e600 = (*d_7)[0u];
        let _e603 = (*d_7)[1u];
        let _e604 = (*d_7)[2u];
        param_97 = vec3<f32>(_e600, _e603, _e604);
        let _e606 = skyUV_u0028_vf3_u003b((&param_97));
        param_98 = _e606;
        param_99 = 2i;
        let _e607 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        let _e611 = global.uLt[2u];
        let _e612 = ((_e607 * 1.5f) * _e611);
        let _e615 = mix(_e612, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e612, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e615;
        let _e617 = k_3[0u];
        let _e619 = k_3[1u];
        let _e621 = k_3[2u];
        return (_e615 / vec3((1f + (max(_e617, max(_e619, _e621)) * 0.16666667f))));
    }
    let _e628 = (*d_7);
    param_100 = _e628;
    let _e629 = gSkyR;
    param_101 = _e629;
    let _e630 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e630;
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
    var param_102: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_103: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var d_9: vec2<f32>;
    var p_11: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var rr: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var phi_3300_: bool;
    var phi_3307_: bool;
    var phi_3346_: bool;
    var phi_12065_: f32;
    var phi_12064_: i32;
    var phi_12075_: f32;
    var phi_12067_: f32;
    var phi_12068_: f32;
    var phi_12212_: f32;
    var phi_12076_: f32;
    var phi_12069_: f32;
    var local_5: f32;
    var phi_12080_: f32;
    var phi_12078_: f32;
    var phi_12092_: f32;
    var phi_12084_: f32;
    var phi_12088_: f16;
    var phi_12087_: f16;
    var phi_12086_: f16;
    var phi_12085_: i32;
    var phi_12206_: f16;
    var phi_12199_: f16;
    var phi_12193_: f16;
    var phi_12179_: i32;
    var phi_12181_: f32;
    var phi_12183_: f32;
    var phi_12187_: f32;
    var phi_12289_: f16;
    var phi_12290_: f16;
    var phi_12288_: f16;
    var phi_12286_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_12103_: f16;
    var phi_12102_: f16;
    var phi_12101_: f16;
    var phi_12100_: f16;
    var phi_12094_: i32;
    var phi_12159_: f32;
    var phi_12172_: f16;
    var phi_12164_: f16;
    var phi_12252_: f16;
    var phi_12251_: f16;
    var phi_12250_: f16;
    var phi_12249_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_12117_: f16;
    var phi_12107_: f16;
    var phi_12113_: f32;
    var phi_12110_: vec3<f32>;
    var phi_12114_: f16;
    var phi_12142_: vec3<f16>;
    var phi_12120_: f32;
    var phi_12150_: vec3<f16>;
    var phi_12148_: f16;
    var phi_12147_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e632 = (*pc);
    let _e635 = vec3<i32>(_e632.x, _e632.y, 0i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    g = _e641;
    let _e644 = global.uWfl[0u];
    let _e645 = (_e644 <= 0f);
    phi_3300_ = _e645;
    if !(_e645) {
        let _e648 = global.uOneSheet;
        phi_3300_ = (_e648 > 0.5f);
    }
    let _e651 = phi_3300_;
    phi_3307_ = _e651;
    if !(_e651) {
        let _e654 = g[3u];
        phi_3307_ = (_e654 <= 0f);
    }
    let _e657 = phi_3307_;
    if _e657 {
        let _e658 = g;
        return _e658;
    }
    let _e660 = global.uSimTexel;
    e_1 = _e660;
    let _e662 = e_1[0u];
    let _e665 = global.uDomain[0u];
    let _e666 = (_e662 * _e665);
    let _e668 = global.uEye;
    let _e669 = (*rd_3);
    let _e671 = g[3u];
    let _e673 = (_e668 + (_e669 * _e671));
    G = _e673;
    let _e676 = global.uDomain;
    let _e677 = (_e673.xz / _e676);
    let _e679 = any((_e677 < vec2<f32>(0f, 0f)));
    phi_3346_ = _e679;
    if !(_e679) {
        phi_3346_ = any((_e677 > vec2<f32>(1f, 1f)));
    }
    let _e684 = phi_3346_;
    if _e684 {
        let _e685 = g;
        return _e685;
    }
    let _e686 = textureSampleLevel(uState, uState_s, _e677, 0f);
    s_2 = _e686;
    let _e687 = G;
    let _e689 = (2f * _e666);
    let _e690 = (*rd_3);
    let _e695 = textureSampleLevel(uState, uState_s, ((_e687.xz + (_e690.xz * _e689)) / _e676), 0f);
    s1_ = _e695;
    let _e697 = s_2[0u];
    let _e702 = s1_[0u];
    let _e709 = global.uWfl[2u];
    if (max((_e697 * length(_e686.yz)), (_e702 * length(_e695.yz))) < _e709) {
        let _e711 = g;
        return _e711;
    }
    phi_12065_ = 1000f;
    phi_12064_ = 0i;
    phi_12075_ = 0f;
    phi_12067_ = 0f;
    loop {
        let _e713 = phi_12065_;
        let _e715 = phi_12064_;
        let _e717 = phi_12075_;
        let _e719 = phi_12067_;
        local_5 = _e713;
        local_18 = _e717;
        phi_12069_ = -1f;
        if (_e715 < 7i) {
            let _e721 = g[3u];
            let _e726 = (_e721 + (((0.75f * f32(_e715)) - 1.5f) * _e666));
            let _e727 = (*rd_3);
            let _e729 = (_e668 + (_e727 * _e726));
            Q = _e729;
            let _e731 = Q[1u];
            let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e729.xz / _e676), 0f);
            let _e736 = (_e731 - _e734.x);
            local_17 = _e736;
            if (_e736 <= 0f) {
                if (_e715 == 0i) {
                    phi_12068_ = _e726;
                } else {
                    phi_12068_ = (_e726 - (((0.75f * _e666) * _e736) / min((_e736 - _e719), -0.000001f)));
                }
                let _e746 = phi_12068_;
                phi_12069_ = _e746;
                break;
            }
            phi_12212_ = _e713;
            phi_12076_ = _e717;
            if (_e736 < _e713) {
                phi_12212_ = _e736;
                phi_12076_ = _e726;
            }
            let _e749 = phi_12212_;
            let _e751 = phi_12076_;
            local_15 = _e749;
            local_16 = _e751;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_15;
            phi_12065_ = _e1634;
            phi_12064_ = (_e715 + 1i);
            let _e1638 = local_16;
            phi_12075_ = _e1638;
            let _e1641 = local_17;
            phi_12067_ = _e1641;
        }
    }
    let _e754 = phi_12069_;
    phi_12080_ = 1f;
    phi_12078_ = _e754;
    if (_e754 < 0f) {
        let _e757 = local_5;
        let _e760 = (1f - smoothstep(0.4f, 1.2f, (_e757 / _e666)));
        if (_e760 <= 0f) {
            let _e762 = g;
            return _e762;
        }
        phi_12080_ = _e760;
        let _e1650 = local_18;
        phi_12078_ = _e1650;
    }
    let _e764 = phi_12080_;
    let _e766 = phi_12078_;
    let _e767 = (*rd_3);
    let _e769 = (_e668 + (_e767 * _e766));
    G = _e769;
    let _e771 = (_e769.xz / _e676);
    let _e772 = textureSampleLevel(uState, uState_s, _e771, 0f);
    s_2 = _e772;
    let _e773 = e_1[0u];
    let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e771 + vec2<f32>(_e773, 0f)), 0f);
    let _e778 = e_1[0u];
    let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e771 - vec2<f32>(_e778, 0f)), 0f);
    let _e785 = e_1[1u];
    let _e788 = textureSampleLevel(uSimB, uSimB_s, (_e771 + vec2<f32>(0f, _e785)), 0f);
    let _e790 = e_1[1u];
    let _e793 = textureSampleLevel(uSimB, uSimB_s, (_e771 - vec2<f32>(0f, _e790)), 0f);
    let _e798 = (vec2<f32>((_e776.x - _e781.x), (_e788.x - _e793.x)) / vec2(_e689));
    gr = _e798;
    let _e799 = length(_e798);
    let _e803 = (1f / sqrt((1f + (_e799 * _e799))));
    if (_e799 < 0.1f) {
        let _e805 = g;
        return _e805;
    }
    let _e806 = s_2[0u];
    let _e810 = global.uWfl[1u];
    if ((_e806 * _e803) > _e810) {
        let _e817 = textureSampleLevel(uState, uState_s, (_e771 + ((_e798 * (1.5f * _e666)) / (_e676 * _e799))), 0f);
        su = _e817;
        let _e819 = su[0u];
        let _e820 = s_2[0u];
        if (_e819 < _e820) {
            s_2 = _e817;
        }
    }
    let _e822 = s_2[0u];
    let _e823 = s_2;
    let _e826 = (_e822 * length(_e823.yz));
    if (_e826 < _e709) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_2[0u];
    let _e837 = s_2;
    let _e838 = _e837.yz;
    let _e840 = s_2[0u];
    let _e851 = (((_e764 * smoothstep(_e709, (20f * _e709), _e826)) * smoothstep(0.1f, 0.3f, _e799)) * (1f - smoothstep(_e810, (1.5f * _e810), ((_e829 * _e803) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e838, _e838) / (9.81f * max(_e840, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e799)))))));
    if (_e851 <= 0f) {
        let _e853 = g;
        return _e853;
    }
    let _e854 = s_2;
    let _e855 = _e854.yz;
    let _e863 = (_e851 * smoothstep(0.3f, 0.7f, (-(dot(_e855, _e798)) / max((_e799 * length(_e855)), 0.000001f))));
    if (_e863 <= 0f) {
        let _e865 = g;
        return _e865;
    }
    let _e868 = (_e863 * (1f - smoothstep(0.003f, 0.006f, _e826)));
    if (_e868 < 0.02f) {
        let _e870 = g;
        return _e870;
    }
    let _e872 = ((9.81f * _e799) * _e803);
    let _e884 = (-(_e798) / vec2(_e799));
    dn = _e884;
    let _e888 = textureSampleLevel(uSimB, uSimB_s, (_e771 - ((_e884 * _e689) / _e676)), 0f);
    let _e891 = G[1u];
    let _e893 = s_2;
    let _e894 = _e893.yz;
    let _e902 = G;
    let _e903 = (_e902 * 1f);
    X = _e903;
    let _e906 = global.uWfm[0u];
    let _e909 = global.uWfm[1u];
    let _e910 = g[3u];
    let _e912 = global.uFov;
    let _e916 = global.uRes[1u];
    let _e917 = ((_e910 * _e912) / _e916);
    let _e919 = global.uTime;
    let _e923 = (_e919 - (floor((_e919 / 600f)) * 600f));
    let _e926 = log2(clamp((1.5f * min((_e826 / max(pow(((0.000003f * _e826) / _e872), 0.3333f), pow((((0.0127f * _e826) * _e826) / _e872), 0.3333f))), sqrt(((dot(_e894, _e894) + (19.62f * max((_e888.x - _e891), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e927 = floor(_e926);
    let _e928 = (_e926 - _e927);
    let _e930 = dn[1u];
    let _e932 = dn[0u];
    let _e934 = (atan2(_e930, _e932) * 2.5464733f);
    let _e935 = floor(_e934);
    let _e937 = smoothstep(0.2f, 0.8f, (_e934 - _e935));
    let _e939 = gr[0u];
    let _e942 = gr[1u];
    let _e945 = normalize(vec3<f32>(-(_e939), 1f, -(_e942)));
    let _e946 = dn[1u];
    let _e948 = dn[0u];
    let _e949 = vec3<f32>(-(_e946), 0f, _e948);
    let _e952 = global.uFlD[2u];
    phi_12092_ = 1f;
    phi_12084_ = _e917;
    if (_e952 > 0f) {
        let _e954 = (*rd_3);
        let _e956 = (*rd_3);
        let _e960 = (dot(_e954, _e949) / max(-(dot(_e956, _e945)), 0.05f));
        let _e963 = sqrt((1f + (_e960 * _e960)));
        phi_12092_ = min((1.5f / _e963), 1f);
        phi_12084_ = (_e917 * _e963);
    }
    let _e968 = phi_12092_;
    let _e970 = phi_12084_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e974 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e970) / _e906)));
    let _e977 = (1f - smoothstep(0.25f, 0.8f, (_e970 / _e906)));
    let _e981 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e970) / _e906)));
    let _e982 = f16(0f);
    phi_12088_ = _e982;
    phi_12087_ = _e982;
    phi_12086_ = _e982;
    phi_12085_ = 0i;
    loop {
        let _e984 = phi_12088_;
        let _e986 = phi_12087_;
        let _e988 = phi_12086_;
        let _e990 = phi_12085_;
        local_6 = _e988;
        local_7 = _e986;
        local_8 = _e984;
        if (_e990 < 2i) {
            let _e992 = f32(_e990);
            let _e994 = (0.3927f * (_e935 + _e992));
            let _e997 = vec2<f32>(cos(_e994), sin(_e994));
            d_8 = _e997;
            let _e998 = _e903.xz;
            let _e1000 = d_8[1u];
            let _e1003 = d_8[0u];
            let _e1008 = X[1u];
            phi_12206_ = _e988;
            phi_12199_ = _e984;
            phi_12193_ = _e986;
            phi_12179_ = 0i;
            loop {
                let _e1011 = phi_12206_;
                let _e1013 = phi_12199_;
                let _e1015 = phi_12193_;
                let _e1017 = phi_12179_;
                local_19 = _e1013;
                local_20 = _e1015;
                local_21 = _e1011;
                if (_e1017 < 2i) {
                    if (_e990 == 0i) {
                        phi_12181_ = (1f - _e937);
                    } else {
                        phi_12181_ = _e937;
                    }
                    let _e1022 = phi_12181_;
                    if (_e1017 == 0i) {
                        phi_12183_ = (1f - _e928);
                    } else {
                        phi_12183_ = _e928;
                    }
                    let _e1026 = phi_12183_;
                    let _e1027 = (_e1022 * _e1026);
                    if (_e1027 < 0.02f) {
                        phi_12290_ = _e1011;
                        phi_12288_ = _e1013;
                        phi_12286_ = _e1015;
                        continue;
                    }
                    let _e1029 = f32(_e1017);
                    let _e1031 = exp2((_e927 + _e1029));
                    let _e1036 = ((_e992 * 3.7f) + (_e1029 * 7.3f));
                    let _e1037 = (_e1036 + 17f);
                    let _e1038 = (dot(_e998, vec2<f32>(-(_e1000), _e1003)) / _e906);
                    let _e1041 = global.uWfm[3u];
                    if (_e1041 > 0f) {
                        let _e1045 = global.uWft[1u];
                        phi_12187_ = max(_e909, ((_e1045 * 0.67f) * _e1031));
                    } else {
                        phi_12187_ = _e909;
                    }
                    let _e1050 = phi_12187_;
                    let _e1051 = (((dot(_e998, _e997) - _e1008) - (_e1031 * _e923)) / _e1050);
                    let _e1052 = vec2<f32>(_e1038, _e1051);
                    let _e1053 = (_e1052 * vec2<f32>(0.3f, 0.4f));
                    param_102 = vec3<f32>(_e1038, _e1051, _e1037);
                    let _e1055 = nz2_u0028_vf3_u003b((&param_102));
                    h0_ = _e1055;
                    ha = _e1055;
                    hl = _e1055;
                    let _e1056 = (_e1036 + 48f);
                    param_103 = vec3<f32>(_e1053.x, _e1053.y, _e1056);
                    let _e1060 = nz2_u0028_vf3_u003b((&param_103));
                    g0_ = _e1060;
                    ga = _e1060;
                    gl = _e1060;
                    if (_e977 > 0f) {
                        let _e1062 = (_e1052 + vec2<f32>(0.25f, 0f));
                        param_104 = vec3<f32>(_e1062.x, _e1062.y, _e1037);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_104));
                        ha = _e1066;
                        let _e1067 = (_e1052 + vec2<f32>(0f, 0.25f));
                        param_105 = vec3<f32>(_e1067.x, _e1067.y, _e1037);
                        let _e1071 = nz2_u0028_vf3_u003b((&param_105));
                        hl = _e1071;
                    }
                    if (_e981 > 0f) {
                        let _e1073 = (_e1053 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1073.x, _e1073.y, _e1056);
                        let _e1077 = nz2_u0028_vf3_u003b((&param_106));
                        ga = _e1077;
                        let _e1078 = (_e1053 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1078.x, _e1078.y, _e1056);
                        let _e1082 = nz2_u0028_vf3_u003b((&param_107));
                        gl = _e1082;
                    }
                    let _e1084 = g0_[0u];
                    let _e1087 = ha[0u];
                    let _e1089 = h0_[0u];
                    let _e1096 = ga[0u];
                    let _e1097 = g0_[0u];
                    let _e1099 = f32((f16(0.8f) * f16(_e981)));
                    let _e1103 = hl[0u];
                    let _e1104 = h0_[0u];
                    let _e1108 = gl[0u];
                    let _e1109 = g0_[0u];
                    let _e1115 = H;
                    H = (_e1115 + (vec3<f32>((_e1084 - 0.5f), ((_e977 * (_e1087 - _e1089)) + (_e1099 * (_e1096 - _e1097))), ((_e977 * (_e1103 - _e1104)) + (_e1099 * (_e1108 - _e1109)))) * _e1027));
                    let _e1118 = h0_[1u];
                    phi_12289_ = _e1013;
                    if (_e974 > 0f) {
                        let _e1124 = (_e1052 * vec2<f32>(2.7f, 1.3f));
                        param_108 = vec3<f32>(_e1124.x, _e1124.y, (_e1036 + 70f));
                        let _e1129 = nz2_u0028_vf3_u003b((&param_108));
                        phi_12289_ = f16((f32(_e1013) + (_e1027 * f32((vec2<f16>(_e1129).x - f16(0.5f))))));
                    }
                    let _e1140 = phi_12289_;
                    phi_12290_ = f16((f32(_e1011) + (_e1027 * _e1027)));
                    phi_12288_ = _e1140;
                    phi_12286_ = f16((f32(_e1015) + (_e1027 * (_e1118 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1147 = phi_12290_;
                    let _e1149 = phi_12288_;
                    let _e1151 = phi_12286_;
                    phi_12206_ = _e1147;
                    phi_12199_ = _e1149;
                    phi_12193_ = _e1151;
                    phi_12179_ = (_e1017 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1655 = local_19;
            phi_12088_ = _e1655;
            let _e1658 = local_20;
            phi_12087_ = _e1658;
            let _e1661 = local_21;
            phi_12086_ = _e1661;
            phi_12085_ = (_e990 + 1i);
        }
    }
    let _e1156 = local_6;
    let _e1159 = f16(1f);
    let _e1161 = f32((_e1159 / sqrt(max(_e1156, f16(0.05f)))));
    let _e1162 = H;
    H = (_e1162 * _e1161);
    let _e1165 = local_7;
    let _e1169 = local_8;
    let _e1173 = H[0u];
    let _e1180 = (_e868 * smoothstep(-0.12f, 0.12f, ((_e1173 - 0.12f) + (0.5f * clamp((_e826 * 33333.336f), 0f, 1f)))));
    if (_e1180 < 0.02f) {
        let _e1182 = g;
        return _e1182;
    }
    let _e1183 = dn[0u];
    let _e1185 = dn[1u];
    let _e1188 = (*rd_3);
    let _e1189 = -(_e1188);
    let _e1192 = global.uWfm[3u];
    let _e1196 = global.uWft[0u];
    let _e1200 = ((_e1192 * _e968) * (1f - smoothstep(0.2f, 0.5f, (_e970 / _e1196))));
    let _e1203 = global.uWtq[0u];
    let _e1207 = global.uWtq[1u];
    let _e1210 = smoothstep(log2(_e1203), log2(_e1207), log2(_e826));
    let _e1212 = f16((f32(_e1169) * _e1161));
    let _e1213 = f16((f32(_e1165) * _e1161));
    phi_12117_ = _e982;
    phi_12107_ = _e982;
    if (_e1200 > 0f) {
        phi_12103_ = _e982;
        phi_12102_ = _e982;
        phi_12101_ = _e982;
        phi_12100_ = _e982;
        phi_12094_ = 0i;
        loop {
            let _e1215 = phi_12103_;
            let _e1217 = phi_12102_;
            let _e1219 = phi_12101_;
            let _e1221 = phi_12100_;
            let _e1223 = phi_12094_;
            local_9 = _e1221;
            local_10 = _e1219;
            local_11 = _e1221;
            local_12 = _e1219;
            local_13 = _e1217;
            local_14 = _e1215;
            if (_e1223 < 2i) {
                if (_e1223 == 0i) {
                    phi_12159_ = (1f - _e937);
                } else {
                    phi_12159_ = _e937;
                }
                let _e1228 = phi_12159_;
                if (_e1228 < 0.02f) {
                    phi_12252_ = _e1215;
                    phi_12251_ = _e1217;
                    phi_12250_ = _e1219;
                    phi_12249_ = _e1221;
                    continue;
                }
                let _e1230 = f32(_e1223);
                let _e1232 = (0.3927f * (_e935 + _e1230));
                let _e1235 = vec2<f32>(cos(_e1232), sin(_e1232));
                d_9 = _e1235;
                let _e1236 = _e903.xz;
                let _e1238 = d_9[1u];
                let _e1241 = d_9[0u];
                let _e1247 = X[1u];
                let _e1253 = vec2<f32>((dot(_e1236, vec2<f32>(-(_e1238), _e1241)) / _e1196), (((dot(_e1236, _e1235) - _e1247) - (0.03f * _e923)) / (21f * _e1196)));
                p_11 = _e1253;
                let _e1254 = (_e1230 * 3.7f);
                let _e1255 = (_e1254 + 71f);
                let _e1256 = (_e1253 * vec2<f32>(0.25f, 0.5f));
                let _e1257 = (_e1254 + 82f);
                param_109 = vec3<f32>(_e1256.x, _e1256.y, _e1257);
                let _e1261 = nz2_u0028_vf3_u003b((&param_109));
                phi_12172_ = vec2<f16>(_e1261).x;
                if (_e1210 > 0f) {
                    let _e1265 = p_11;
                    let _e1267 = ((_e1265 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_110 = vec3<f32>(_e1267.x, _e1267.y, _e1257);
                    let _e1271 = nz2_u0028_vf3_u003b((&param_110));
                    phi_12172_ = vec2<f16>(_e1271).x;
                }
                let _e1275 = phi_12172_;
                let _e1279 = p_11[0u];
                p_11[0u] = (_e1279 + f32((f16(2f) * vec2<f16>(_e1261).x)));
                let _e1282 = p_11;
                param_111 = vec3<f32>(_e1282.x, _e1282.y, _e1255);
                let _e1286 = nz2_u0028_vf3_u003b((&param_111));
                phi_12164_ = vec2<f16>(_e1286).x;
                if (_e1210 < 1f) {
                    let _e1290 = p_11;
                    let _e1291 = (_e1290 + vec2<f32>(0.2f, 0f));
                    param_112 = vec3<f32>(_e1291.x, _e1291.y, _e1255);
                    let _e1295 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12164_ = vec2<f16>(_e1295).x;
                }
                let _e1299 = phi_12164_;
                let _e1300 = f16(0.5f);
                let _e1302 = f16(_e1228);
                phi_12252_ = (_e1215 + (_e1302 * (_e1275 - vec2<f16>(_e1261).x)));
                phi_12251_ = (_e1217 + (_e1302 * (_e1299 - vec2<f16>(_e1286).x)));
                phi_12250_ = (_e1219 + (_e1302 * (vec2<f16>(_e1261).x - _e1300)));
                phi_12249_ = (_e1221 + (_e1302 * (vec2<f16>(_e1286).x - _e1300)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1315 = phi_12252_;
                let _e1317 = phi_12251_;
                let _e1319 = phi_12250_;
                let _e1321 = phi_12249_;
                phi_12103_ = _e1315;
                phi_12102_ = _e1317;
                phi_12101_ = _e1319;
                phi_12100_ = _e1321;
                phi_12094_ = (_e1223 + 1i);
            }
        }
        let _e1323 = g[3u];
        let _e1328 = (((-0.25f * (_e766 - _e1323)) * dot(_e1189, _e945)) / _e666);
        let _e1332 = f16(2f);
        let _e1334 = local_9;
        let _e1340 = local_10;
        let _e1351 = local_11;
        let _e1355 = f16(3f);
        let _e1357 = local_12;
        let _e1362 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e826)) + _e1328) + f32((f16(0.6f) * _e1351))) + f32((_e1355 * _e1357))) * 0.71428573f), 0f, 1f);
        let _e1363 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e826)) + _e1328) + f32((_e1332 * _e1334))) + f32((f16(2.5f) * _e1340))) * 1.4285715f), 0f, 1f));
        let _e1370 = global.uWtq[2u];
        let _e1373 = f16(_e1362);
        let _e1383 = local_13;
        let _e1390 = global.uWtq[3u];
        let _e1393 = local_14;
        let _e1404 = (1.5f * _e666);
        let _e1407 = (_e771 + ((_e884 * _e1404) / _e676));
        let _e1408 = G[1u];
        let _e1409 = textureSampleLevel(uSimB, uSimB_s, _e1407, 0f);
        let _e1412 = textureSampleLevel(uState, uState_s, _e1407, 0f);
        let _e1417 = smoothstep(0f, 0.4f, (((_e1408 - _e1409.x) - _e1412.x) / (_e1404 * _e799)));
        phi_12117_ = f16(((_e1200 * mix(f32(((_e1363 * _e1363) * (_e1355 - (_e1332 * _e1363)))), (((_e1370 * _e1362) * _e1362) * f32((_e1355 - (_e1332 * _e1373)))), _e1210)) * _e1417));
        phi_12107_ = f16(((_e1200 * mix(f32((((f16(15f) * _e1383) * _e1363) * (_e1159 - _e1363))), (((_e1390 * f32((f16(4f) * _e1393))) * _e1362) * f32((_e1159 - _e1373))), _e1210)) * _e1417));
    }
    let _e1423 = phi_12117_;
    let _e1425 = phi_12107_;
    let _e1427 = H[1u];
    let _e1430 = global.uWfm[2u];
    let _e1437 = H[2u];
    let _e1442 = normalize((_e945 - (((_e949 * ((_e1427 * _e1430) + f32(_e1425))) * _e968) + ((normalize(vec3<f32>(_e1183, -(_e799), _e1185)) * _e1437) * _e1430))));
    let _e1443 = dot(_e1442, _e1189);
    phi_12113_ = _e1443;
    phi_12110_ = _e1442;
    if (_e1443 < 0.3f) {
        phi_12113_ = 0.3f;
        phi_12110_ = normalize((_e1442 + (_e1189 * (0.3f - _e1443))));
    }
    let _e1450 = phi_12113_;
    let _e1452 = phi_12110_;
    let _e1455 = global.uLt2_[3u];
    let _e1456 = (_e1455 > 0.5f);
    phi_12114_ = _e1159;
    if _e1456 {
        let _e1457 = G;
        param_113 = _e1457.xz;
        let _e1459 = sVis2_u0028_vf2_u003b((&param_113));
        let _e1461 = mix(0.2f, 1f, _e1459.x);
        param_114 = _e1452;
        let _e1462 = sAmb_u0028_vf3_u003b((&param_114));
        gAmb = (_e1462 * _e1461);
        phi_12114_ = f16(_e1461);
    }
    let _e1466 = phi_12114_;
    let _e1467 = (*rd_3);
    let _e1468 = reflect(_e1467, _e1452);
    rr = _e1468;
    param_115 = _e1450;
    param_116 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1470 = gAmb;
    let _e1472 = global.uAmbT;
    let _e1476 = global.uLt[1u];
    let _e1478 = (((_e1470 * _e1472) * _e1476) * 0.25f);
    let _e1480 = rr[1u];
    phi_12142_ = vec3<f16>(_e1478);
    if (_e1480 > 0f) {
        let _e1485 = global.uWft[3u];
        param_117 = _e1468;
        let _e1490 = sSky1_u0028_vf3_u003b((&param_117));
        let _e1492 = rr[1u];
        phi_12142_ = vec3<f16>(mix(_e1478, (_e1490 * mix(f32(_e1466), 1f, (_e1485 * f32(_e1423)))), vec3(smoothstep(0f, 0.4f, _e1492))));
    }
    let _e1498 = phi_12142_;
    let _e1500 = global.uSunD;
    let _e1502 = normalize((_e1189 + _e1500));
    let _e1504 = max(dot(_e1452, _e1502), 0f);
    let _e1507 = (((_e1504 * _e1504) * -0.9996f) + 1f);
    param_118 = max(dot(_e1189, _e1502), 0f);
    param_119 = 0.02f;
    let _e1512 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1519 = min(((((0.0001f / (_e1507 * _e1507)) * _e1512) * max(dot(_e1452, _e1500), 0f)) / max(_e1450, 0.2f)), 4f);
    phi_12150_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1519 > 0.0003f) {
        let _e1523 = global.uSunT;
        let _e1527 = global.uLt[0u];
        let _e1529 = gSun;
        if _e1456 {
            let _e1531 = G;
            param_120 = _e1531;
            let _e1532 = sSun_u0028_vf3_u003b((&param_120));
            phi_12120_ = _e1532;
        } else {
            phi_12120_ = 1f;
        }
        let _e1534 = phi_12120_;
        let _e1536 = G;
        let _e1539 = global.uCine[2u];
        let _e1542 = global.uCine[3u];
        param_121 = (_e1536 + vec3<f32>(_e1539, 0f, _e1542));
        let _e1545 = sShade_u0028_vf3_u003b((&param_121));
        phi_12150_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1523) * _e1527) * _e1529) * _e1534) * _e1545));
    }
    let _e1549 = phi_12150_;
    let _e1553 = f16(_e974);
    let _e1560 = (_e1423 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1213) + ((f16(1.2f) * _e1553) * _e1212))));
    let _e1561 = f32(_e1560);
    let _e1562 = g;
    let _e1576 = f16(_e1469);
    phi_12148_ = _e1576;
    phi_12147_ = _e1498;
    if (_e1561 > 0f) {
        let _e1579 = global.uWft[2u];
        let _e1587 = global.uWft[3u];
        let _e1591 = rr[0u];
        let _e1592 = rr[1u];
        let _e1596 = rr[2u];
        param_122 = normalize(vec3<f32>(_e1591, max(abs(_e1592), 0.5f), _e1596));
        let _e1599 = sSky1_u0028_vf3_u003b((&param_122));
        phi_12148_ = f16((_e1469 + ((_e1579 * _e1561) * f32((_e1159 - _e1576)))));
        phi_12147_ = vec3<f16>(mix(vec3<f32>(_e1498), (_e1599 * mix(f32(_e1466), 1f, _e1587)), vec3<f32>(vec3(_e1560))));
    }
    let _e1608 = phi_12148_;
    let _e1610 = phi_12147_;
    let _e1611 = g;
    let _e1621 = mix(_e1611.xyz, vec3<f32>((mix(vec3<f16>(((_e1562.xyz * 0.85f) * f32((_e1159 + ((f16(0.25f) * _e1423) * ((f16(2f) * _e1213) + (_e1553 * _e1212))))))), _e1610, vec3(_e1608)) + (_e1549 * f16(_e1519)))), vec3(_e1180));
    g[0u] = _e1621.x;
    g[1u] = _e1621.y;
    g[2u] = _e1621.z;
    let _e1628 = g;
    return _e1628;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e590 = global.uCam;
    let _e591 = (*fc);
    let _e593 = global.uRes;
    let _e598 = global.uRes[1u];
    let _e602 = global.uFov;
    let _e603 = (((_e591 - (_e593 * 0.5f)) / vec2(_e598)) * _e602);
    return normalize((_e590 * vec3<f32>(_e603.x, _e603.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<i32>;
    var param_125: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_126: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_142: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var e0_: vec3<f32>;
    var param_162: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: i32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var h1_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var h2_: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var q_3: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: i32;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var g0_1: vec4<f32>;
    var param_228: vec2<i32>;
    var param_229: vec3<f32>;
    var phi_5025_: bool;
    var phi_11278_: f16;
    var phi_11787_: f16;
    var phi_9895_: f16;
    var phi_9892_: f32;
    var phi_9902_: f32;
    var phi_5145_: bool;
    var phi_10090_: f16;
    var phi_11631_: f16;
    var phi_9907_: f16;
    var phi_11092_: f16;
    var phi_10987_: f16;
    var phi_5721_: bool;
    var phi_5869_: bool;
    var phi_5909_: bool;
    var phi_5910_: bool;
    var phi_9917_: i32;
    var phi_11922_: f32;
    var phi_11923_: f32;
    var phi_6059_: bool;
    var phi_6176_: bool;
    var phi_9944_: f32;
    var phi_9945_: f32;
    var phi_9974_: f16;
    var phi_10822_: vec3<f16>;
    var phi_10821_: vec3<f16>;
    var phi_9972_: f16;
    var phi_10820_: vec3<f16>;
    var phi_9971_: f16;
    var phi_10819_: vec3<f16>;
    var phi_9970_: f16;
    var phi_9989_: f32;
    var phi_6434_: bool;
    var phi_6443_: bool;
    var phi_6450_: bool;
    var phi_9983_: f32;
    var phi_9984_: f16;
    var phi_9994_: f32;
    var phi_10896_: vec3<f16>;
    var phi_10015_: vec3<f16>;
    var phi_10012_: vec3<f16>;
    var phi_10007_: f16;
    var phi_10006_: i32;
    var phi_11919_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_10009_: f16;
    var phi_10020_: vec3<f16>;
    var phi_10021_: vec3<f16>;
    var phi_10042_: vec3<f16>;
    var phi_10061_: vec3<f16>;
    var phi_10721_: vec3<f16>;
    var phi_10597_: vec3<f16>;
    var phi_10660_: f32;
    var phi_10292_: vec3<f32>;
    var phi_10261_: vec3<f32>;
    var phi_10136_: f32;
    var phi_10150_: f32;
    var phi_10144_: f32;
    var phi_10138_: bool;
    var phi_10137_: i32;
    var phi_10195_: vec2<f32>;
    var phi_10168_: f32;
    var phi_7855_: bool;
    var phi_10148_: f32;
    var phi_10145_: i32;
    var phi_7990_: bool;
    var phi_10200_: vec2<f32>;
    var phi_10173_: f32;
    var phi_10154_: bool;
    var phi_11949_: f32;
    var phi_10198_: vec2<f32>;
    var phi_10171_: f32;
    var phi_10152_: bool;
    var phi_11948_: f32;
    var local_24: bool;
    var phi_11915_: f32;
    var phi_10193_: vec2<f32>;
    var phi_10166_: f32;
    var phi_10164_: i32;
    var phi_8066_: bool;
    var phi_12035_: f32;
    var phi_11956_: vec2<f32>;
    var phi_11952_: f32;
    var phi_8110_: bool;
    var phi_10235_: bool;
    var phi_10203_: vec2<f32>;
    var phi_10180_: bool;
    var phi_10176_: f32;
    var phi_10224_: bool;
    var phi_10192_: vec2<f32>;
    var phi_10178_: bool;
    var phi_10165_: f32;
    var phi_10120_: f32;
    var phi_10112_: f32;
    var phi_10111_: i32;
    var phi_10237_: bool;
    var phi_10206_: vec2<f32>;
    var phi_8155_: bool;
    var phi_8191_: bool;
    var phi_8192_: bool;
    var phi_8211_: bool;
    var phi_8212_: bool;
    var phi_10134_: f32;
    var phi_10133_: f32;
    var phi_10132_: i32;
    var phi_10212_: vec2<f32>;
    var phi_11942_: f32;
    var phi_11941_: f32;
    var phi_10213_: vec2<f32>;
    var phi_10222_: f32;
    var phi_10211_: vec2<f32>;
    var phi_10236_: bool;
    var phi_10215_: f32;
    var phi_10205_: vec2<f32>;
    var phi_10181_: bool;
    var phi_10242_: f32;
    var phi_10223_: bool;
    var phi_10214_: f32;
    var phi_10191_: vec2<f32>;
    var phi_10177_: bool;
    var phi_10247_: bool;
    var phi_8391_: bool;
    var phi_10391_: f32;
    var phi_10388_: f32;
    var phi_10332_: vec2<f32>;
    var phi_10387_: f32;
    var phi_10331_: vec2<f32>;
    var phi_10352_: vec2<f32>;
    var phi_10346_: vec2<f32>;
    var phi_10315_: f32;
    var phi_10326_: vec3<f32>;
    var phi_10322_: f32;
    var phi_10316_: i32;
    var phi_10325_: vec3<f32>;
    var phi_10321_: f32;
    var phi_10317_: f32;
    var phi_10318_: f32;
    var phi_10355_: vec3<f32>;
    var phi_10455_: vec3<f32>;
    var phi_10430_: vec3<f32>;
    var phi_10356_: f32;
    var phi_10457_: f32;
    var phi_10456_: vec3<f16>;
    var phi_10460_: vec3<f16>;
    var phi_10539_: vec3<f16>;
    var phi_10464_: vec3<f32>;
    var phi_10462_: f16;
    var phi_10461_: i32;
    var phi_11971_: vec3<f32>;
    var phi_11970_: f16;
    var local_25: f16;
    var phi_10469_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8830_: bool;
    var phi_8838_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10511_: f32;
    var phi_10500_: vec2<f32>;
    var phi_10521_: f32;
    var phi_10516_: vec3<f32>;
    var phi_10501_: i32;
    var phi_10506_: vec2<f32>;
    var phi_10507_: vec2<f32>;
    var phi_10512_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10548_: vec3<f32>;
    var phi_10547_: vec3<f32>;
    var local_33: f16;
    var phi_10560_: vec3<f16>;
    var phi_10654_: vec3<f16>;
    var phi_10653_: vec3<f16>;
    var phi_10777_: f32;
    var phi_10797_: vec3<f16>;
    var phi_11231_: vec3<f16>;
    var phi_11229_: f32;
    var phi_11731_: vec3<f16>;
    var phi_11350_: f32;
    var phi_9297_: bool;
    var phi_11469_: f16;
    var phi_11709_: f16;
    var phi_11589_: f32;
    var phi_11716_: f16;
    var phi_11470_: vec2<f16>;
    var phi_11472_: f16;
    var phi_11471_: i32;
    var phi_11583_: vec2<f32>;
    var phi_11585_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11717_: f16;
    var phi_11713_: vec3<f16>;
    var phi_11715_: f16;
    var phi_11711_: vec3<f16>;
    var phi_11714_: f16;
    var phi_11710_: vec3<f16>;
    var phi_11887_: vec3<f16>;
    var phi_11881_: f16;
    var phi_11882_: f16;
    var phi_11883_: f16;
    var phi_11884_: f32;
    var phi_11905_: vec3<f16>;
    var phi_9816_: bool;
    var phi_11907_: vec3<f16>;
    var phi_11906_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: bool;
    var local_40: i32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: f32;
    var local_58: bool;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f16;
    var local_72: f32;
    var local_73: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e762 = gl_FragCoord_1;
    let _e763 = _e762.xy;
    let _e764 = vec2<i32>(_e763);
    let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    m0_ = _e773;
    let _e775 = m0_[0u];
    let _e776 = (_e775 == 0f);
    if _e776 {
        let _e778 = (_e764 - (_e764 & vec2<i32>(1i, 1i)));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e789 = (_e778 + vec2<i32>(1i, 0i));
        let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
        let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
        let _e801 = (_e778 + vec2<i32>(0i, 1i));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        let _e813 = (_e778 + vec2<i32>(1i, 1i));
        let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
        let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
        if ((((_e787.x + _e798.x) + _e810.x) + _e822.x) == 0f) {
            param_123 = _e763;
            let _e826 = sRay_u0028_vf2_u003b((&param_123));
            param_124 = _e764;
            param_125 = _e826;
            let _e827 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_124), (&param_125));
            o = _e827;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_126 = _e763;
    let _e828 = sRay_u0028_vf2_u003b((&param_126));
    rd_4 = _e828;
    let _e830 = m0_[0u];
    let _e832 = m0_[1u];
    let _e833 = (_e830 + _e832);
    let _e835 = global.uEye;
    let _e837 = (_e835 + (_e828 * _e833));
    P_7 = _e837;
    vGr = _e773.zw;
    let _e839 = vGr;
    let _e840 = length(_e839);
    let _e841 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e845 = vec3<i32>(_e764.x, _e764.y, 2i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    m1_ = _e851;
    let _e852 = vec3<i32>(_e764.x, _e764.y, 3i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    m2_ = _e858;
    let _e859 = vec3<i32>(_e764.x, _e764.y, 4i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    m3_ = _e865;
    let _e867 = m1_[0u];
    let _e868 = _e851.xy;
    let _e874 = m1_[1u];
    vN = vec3<f32>(_e867, sqrt(max((1f - dot(_e868, _e868)), 0f)), _e874);
    let _e877 = m2_[0u];
    vRd = vec3<f32>(_e851.z, _e851.w, _e877);
    let _e882 = m2_[1u];
    vG = _e882;
    let _e884 = m2_[3u];
    param_127 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_127));
    a_6 = _e885;
    let _e887 = a_6[0u];
    vW = (0.5f + (0.5f * _e887));
    let _e891 = a_6[1u];
    vJ = _e891;
    let _e893 = m3_[0u];
    param_128 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_128));
    a_6 = _e894;
    let _e895 = a_6[0u];
    vK = _e895;
    let _e896 = a_6[1u];
    let _e898 = global.uLipD;
    let _e899 = (_e898 > 0f);
    phi_5025_ = _e899;
    if _e899 {
        let _e901 = global.uOneSheet;
        phi_5025_ = (_e901 < 0.5f);
    }
    let _e904 = phi_5025_;
    phi_11278_ = f16(-1f);
    if _e904 {
        let _e906 = a_6[0u];
        phi_11278_ = f16(_e906);
    }
    let _e909 = phi_11278_;
    let _e911 = m3_[1u];
    param_129 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_129));
    a_6 = _e912;
    let _e914 = global.uOneSheet;
    let _e915 = (_e914 > 0.5f);
    if _e915 {
        let _e916 = a_6[0u];
        phi_11787_ = f16(_e916);
        phi_9895_ = f16(0f);
    } else {
        let _e919 = a_6[0u];
        phi_11787_ = f16(0f);
        phi_9895_ = f16(_e919);
    }
    let _e923 = phi_11787_;
    let _e925 = phi_9895_;
    let _e927 = m3_[2u];
    param_130 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_130));
    let _e930 = m3_[3u];
    param_131 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_131));
    a_6 = _e931;
    let _e933 = m2_[2u];
    let _e934 = a_6[1u];
    dU = vec2<f32>(_e933, _e934);
    let _e936 = _e837.xz;
    let _e938 = global.uDomain;
    let _e939 = (_e936 / _e938);
    let _e941 = textureSample(uState, uState_s, _e939);
    st = _e941;
    let _e943 = st[0u];
    let _e945 = f16(0f);
    let _e947 = f32(max(f16(_e943), _e945));
    let _e949 = dU[1u];
    phi_9892_ = _e947;
    if (_e949 > 0f) {
        let _e952 = dU[0u];
        let _e954 = dU[1u];
        phi_9892_ = mix(_e947, min(_e947, _e952), _e954);
    }
    let _e957 = phi_9892_;
    let _e960 = length(vec4<f16>(_e941).yz);
    let _e962 = f32(_e925);
    let _e963 = (_e962 > 0f);
    phi_9902_ = _e957;
    if _e963 {
        phi_9902_ = (_e957 * mix(1f, (1f / sqrt((1f + (_e840 * _e840)))), _e962));
    }
    let _e971 = phi_9902_;
    phi_5145_ = _e963;
    if _e963 {
        let _e974 = global.uFlD[0u];
        phi_5145_ = (_e974 > 0f);
    }
    let _e977 = phi_5145_;
    phi_10090_ = _e925;
    if _e977 {
        let _e980 = global.uFlD[0u];
        let _e983 = global.uFlD[1u];
        phi_10090_ = f16((_e962 * (1f - smoothstep(_e980, _e983, (_e957 / sqrt((1f + (_e840 * _e840))))))));
    }
    let _e993 = phi_10090_;
    let _e999 = global.uFov;
    let _e1003 = global.uRes[1u];
    let _e1004 = ((_e833 * _e999) / _e1003);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1005 = vec3<i32>(_e764.x, _e764.y, 5i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    q0_1 = _e1011;
    let _e1012 = vec3<i32>(_e764.x, _e764.y, 6i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    let _e1019 = vec3<i32>(_e764.x, _e764.y, 7i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    q2_ = _e1025;
    let _e1026 = vec3<i32>(_e764.x, _e764.y, 8i);
    let _e1032 = textureLoad(uGA, vec2<i32>(_e1026.x, _e1026.y), i32(_e1026.z), 0i);
    q3_ = _e1032;
    fN = _e1018.zw;
    let _e1035 = q2_[0u];
    let _e1037 = q2_[1u];
    let _e1039 = q2_[2u];
    let _e1041 = q2_[3u];
    let _e1043 = q3_[0u];
    let _e1045 = q3_[1u];
    let _e1047 = q3_[2u];
    let _e1049 = q0_1[0u];
    param_132 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1050;
    let _e1052 = a_7[0u];
    let _e1054 = a_7[1u];
    aT[2u] = _e1054;
    let _e1057 = q0_1[1u];
    param_133 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1058;
    let _e1059 = a_7[0u];
    let _e1060 = a_7[1u];
    let _e1062 = q0_1[2u];
    param_134 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1063;
    let _e1064 = a_7[0u];
    let _e1065 = a_7[1u];
    let _e1067 = q0_1[3u];
    param_135 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1068;
    let _e1069 = a_7[0u];
    let _e1070 = a_7[1u];
    let _e1072 = q3_[3u];
    param_136 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1073;
    let _e1074 = a_7[0u];
    let _e1075 = a_7[1u];
    let _e1077 = f16(1f);
    phi_11631_ = _e1077;
    phi_9907_ = f16(_e1045);
    if _e915 {
        let _e1079 = q3_[1u];
        param_137 = _e1079;
        let _e1080 = two_u0028_f1_u003b((&param_137));
        a_7 = _e1080;
        let _e1081 = a_7[0u];
        let _e1082 = a_7[1u];
        phi_11631_ = f16((2.5f * _e1082));
        phi_9907_ = f16(_e1081);
    }
    let _e1087 = phi_11631_;
    let _e1089 = phi_9907_;
    let _e1091 = global.uDbgW;
    let _e1092 = (_e1091 > 0.5f);
    phi_11092_ = _e945;
    phi_10987_ = _e945;
    if _e1092 {
        phi_11092_ = f16(_e1037);
        phi_10987_ = f16(_e1035);
    }
    let _e1096 = phi_11092_;
    let _e1098 = phi_10987_;
    let _e1099 = vec3<i32>(_e764.x, _e764.y, 9i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    s0_ = _e1105;
    let _e1106 = vec3<i32>(_e764.x, _e764.y, 10i);
    let _e1112 = textureLoad(uGA, vec2<i32>(_e1106.x, _e1106.y), i32(_e1106.z), 0i);
    s1_1 = _e1112;
    let _e1113 = vec3<i32>(_e764.x, _e764.y, 11i);
    let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
    s2_ = _e1119;
    let _e1120 = vec3<i32>(_e764.x, _e764.y, 12i);
    let _e1126 = textureLoad(uGA, vec2<i32>(_e1120.x, _e1120.y), i32(_e1120.z), 0i);
    s3_ = _e1126;
    let _e1128 = s0_[0u];
    let _e1129 = _e1105.xy;
    let _e1135 = s0_[1u];
    let _e1136 = vec3<f32>(_e1128, sqrt(max((1f - dot(_e1129, _e1129)), 0f)), _e1135);
    n_2 = _e1136;
    hdF = _e1105.zw;
    let _e1139 = s1_1[2u];
    let _e1141 = s1_1[3u];
    let _e1143 = s1_1[1u];
    let _e1145 = s2_[0u];
    let _e1147 = s2_[1u];
    off = _e1119.zw;
    let _e1151 = s3_[3u];
    param_138 = _e1151;
    let _e1152 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1152;
    let _e1154 = a_8[0u];
    let _e1156 = a_8[1u];
    let _e1158 = s1_1[0u];
    param_139 = _e1158;
    let _e1159 = two_u0028_f1_u003b((&param_139));
    a_8 = _e1159;
    let _e1160 = a_8[0u];
    let _e1161 = a_8[1u];
    let _e1164 = global.uLt2_[3u];
    let _e1165 = (_e1164 > 0.5f);
    if _e1165 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e1166 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e936;
        let _e1167 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e1166 * mix(0.2f, 1f, _e1167.y));
    }
    let _e1171 = gAmb;
    let _e1173 = global.uAmbT;
    let _e1177 = global.uLt[1u];
    let _e1178 = ((_e1171 * _e1173) * _e1177);
    ambW = _e1178;
    let _e1180 = global.uSunT;
    let _e1184 = global.uLt[0u];
    let _e1186 = gSun;
    let _e1187 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1180) * _e1184) * _e1186);
    sunW = _e1187;
    let _e1190 = global.uCine[0u];
    let _e1192 = global.uSunD;
    let _e1200 = global.uShFm;
    let _e1202 = f16(_e1070);
    let _e1203 = max(f16(_e1069), _e1202);
    let _e1204 = f16(0.1f);
    let _e1205 = f16(0.7f);
    let _e1209 = f16(_e1145);
    let _e1211 = f32(mix(_e1209, _e1077, (f16(_e1200) * smoothstep(_e1204, _e1205, _e1203))));
    nf = _e1136;
    let _e1214 = global.uFtF[2u];
    if (_e1214 > 0f) {
        nf = normalize(mix(_e1136, vec3<f32>(0f, 1f, 0f), vec3(_e1060)));
    }
    let _e1219 = nf;
    let _e1221 = fN[0u];
    let _e1223 = fN[1u];
    let _e1229 = normalize((_e1219 - vec3<f32>(vec3<f16>(f16(_e1221), _e945, f16(_e1223)))));
    nf = _e1229;
    let _e1233 = nf[1u];
    let _e1236 = global.uMoss[1u];
    let _e1237 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1236);
    let _e1239 = global.uWhS;
    param_142 = _e1211;
    let _e1243 = sunCap_u0028_f1_u003b((&param_142));
    let _e1250 = f16((_e1190 * pow(clamp(((dot(_e828, _e1192) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1254 = (((((_e1237 * _e1239) * _e1187) * _e1211) * _e1243) * f32((((f16(max(dot(_e1229, _e1192), 0f)) * f16(_e1039)) + _e1204) + (f16(0.22f) * _e1250))));
    let _e1256 = global.uWhA;
    let _e1259 = f16(0.45f);
    let _e1262 = f16(0.75f);
    let _e1269 = global.uMwT;
    let _e1272 = vec3(_e1077);
    let _e1277 = vec3<f16>((_e1254 + ((((_e1237 * _e1256) * _e1178) * f32((_e1262 + (_e1259 * f16(_e1233))))) * _e1059)));
    let _e1279 = f16(_e1041);
    let _e1283 = vec3<f16>(_e1187);
    let _e1284 = f16(_e1147);
    let _e1285 = (_e1283 * _e1284);
    let _e1288 = (((_e1277 * (_e1272 - ((_e1272 - vec4<f16>(_e1269).xyz) * f16(_e1074)))) * (_e1279 * f16(_e1043))) + (_e1285 * f16((0.25f * _e1075))));
    let _e1291 = f16(_e1047);
    let _e1292 = (_e1077 - _e1291);
    let _e1296 = ((_e1277 * ((_e1279 * _e1089) * _e1292)) + (_e1288 * _e1291));
    let _e1302 = vec4<f16>(_e1296.x, _e1296.y, _e1296.z, ((_e1077 - _e1089) * _e1292));
    fo = vec4<f32>(_e1302);
    let _e1306 = (_e1302.xyz * mix(_e1077, _e945, _e945));
    fo[0u] = f32(_e1306.x);
    fo[1u] = f32(_e1306.y);
    fo[2u] = f32(_e1306.z);
    if (_e1161 > 0f) {
        let _e1317 = fo;
        let _e1321 = fo[3u];
        let _e1323 = f16(_e1161);
        let _e1328 = global.uFcA[1u];
        let _e1333 = global.uFcD[2u];
        let _e1340 = global.uFcD[3u];
        let _e1346 = (vec3<f32>(vec4<f16>(_e1317).xyz) + (((vec3<f32>((_e1277 - vec3<f16>(_e1254))) * _e1333) + (_e1254 * mix(1f, 0f, _e1340))) * (f32(((f16(_e1321) * _e1323) * _e945)) * _e1328)));
        let _e1347 = fo[3u];
        fo = vec4<f32>(_e1346.x, _e1346.y, _e1346.z, f32((f16(_e1347) * (_e1077 - _e1323))));
    }
    let _e1357 = global.uFilm;
    let _e1359 = smoothstep((_e1357 * 0.25f), _e1357, _e971);
    let _e1360 = vN;
    let _e1365 = vN[1u];
    let _e1369 = rd_4[1u];
    let _e1371 = max((abs(dot(_e828, normalize(_e1360))) / max(_e1365, 0.3f)), -(_e1369));
    let _e1372 = _e828.xz;
    let _e1378 = textureDimensions(uSimB, 0i);
    let _e1381 = (((_e1372 / vec2(max(length(_e1372), 0.0001f))) * _e938) / vec2<f32>(vec2<i32>(_e1378)));
    let _e1384 = global.uWsh[2u];
    let _e1385 = (_e1384 > 0f);
    phi_5721_ = _e1385;
    if _e1385 {
        let _e1386 = off;
        let _e1387 = vec2<f16>(_e1386);
        phi_5721_ = (f32(dot(_e1387, _e1387)) > 0.25f);
    }
    let _e1392 = phi_5721_;
    if _e1392 {
        let _e1393 = vec3<i32>(_e764.x, _e764.y, 0i);
        let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        let _e1401 = off;
        let _e1405 = global.uRes;
        let _e1408 = clamp(vec2<i32>((_e763 + _e1401)), vec2<i32>(0i, 0i), (vec2<i32>(_e1405) - vec2<i32>(1i, 1i)));
        let _e1411 = vec3<i32>(_e1408.x, _e1408.y, 0i);
        let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        let _e1420 = (min(_e1399.w, _e1417.w) - _e833);
        let _e1425 = clamp((((1.25f * _e1371) / max(_e971, 0.00001f)) * _e1420), 0f, 1f);
        if (_e1425 < 1f) {
            let _e1429 = (_e837 + (_e828 * max(_e1420, 0f)));
            Ql = _e1429;
            let _e1431 = Ql[1u];
            let _e1432 = _e1429.xz;
            let _e1434 = clamp((_e1432 / _e938), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1435 = textureSampleLevel(uSimB, uSimB_s, _e1434, 0f);
            let _e1440 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1432 + _e1381) / _e938), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1444 = P_7[1u];
            let _e1445 = textureSampleLevel(uSimB, uSimB_s, _e1434, 0f);
            let _e1452 = off;
            off = (_e1452 * mix(1f, _e1425, smoothstep(0.1f, 0.35f, ((_e1431 - max(_e1435.x, _e1440.x)) / max((_e1444 - _e1445.x), 0.00001f)))));
        }
    }
    let _e1454 = off;
    let _e1458 = global.uRes;
    let _e1460 = (vec2<i32>(_e1458) - vec2<i32>(1i, 1i));
    let _e1461 = clamp(vec2<i32>((_e763 + _e1454)), vec2<i32>(0i, 0i), _e1460);
    let _e1464 = vec3<i32>(_e1461.x, _e1461.y, 0i);
    let _e1470 = textureLoad(uGA, vec2<i32>(_e1464.x, _e1464.y), i32(_e1464.z), 0i);
    g_1 = _e1470;
    let _e1472 = g_1[3u];
    let _e1473 = (_e1472 < _e833);
    phi_5910_ = _e1473;
    if !(_e1473) {
        phi_5869_ = _e1385;
        if _e1385 {
            let _e1475 = off;
            let _e1476 = vec2<f16>(_e1475);
            phi_5869_ = (f32(dot(_e1476, _e1476)) > 0.25f);
        }
        let _e1481 = phi_5869_;
        phi_5909_ = _e1481;
        if _e1481 {
            let _e1484 = global.uEye[1u];
            let _e1486 = global.uCam;
            let _e1487 = off;
            let _e1493 = ((((_e763 + _e1487) - (_e1458 * 0.5f)) / vec2(_e1003)) * _e999);
            let _e1500 = g_1[3u];
            let _e1503 = P_7[1u];
            phi_5909_ = ((_e1484 + (normalize((_e1486 * vec3<f32>(_e1493.x, _e1493.y, 1f))).y * _e1500)) > (_e1503 - min((_e1004 + 0.002f), (0.3f * _e971))));
        }
        let _e1510 = phi_5909_;
        phi_5910_ = _e1510;
    }
    let _e1512 = phi_5910_;
    if _e1512 {
        let _e1513 = vec3<i32>(_e764.x, _e764.y, 0i);
        let _e1519 = textureLoad(uGA, vec2<i32>(_e1513.x, _e1513.y), i32(_e1513.z), 0i);
        g_1 = _e1519;
        off = vec2<f32>(0f, 0f);
    }
    let _e1521 = global.uBdS;
    let _e1524 = vec3<f16>(_e1126.xyz);
    let _e1525 = f16(_e1035);
    if (_e1521 > 0f) {
        let _e1526 = off;
        let _e1528 = ((_e763 + _e1526) - vec2<f32>(0.5f, 0.5f));
        let _e1529 = floor(_e1528);
        f_4 = clamp((_e1528 - _e1529), vec2(_e1521), vec2((1f - _e1521)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9917_ = 0i;
        loop {
            let _e1536 = phi_9917_;
            if (_e1536 < 4i) {
                let _e1543 = vec2<f32>(f32((_e1536 & 1i)), f32((_e1536 >> bitcast<u32>(1i))));
                e_2 = _e1543;
                let _e1546 = clamp(vec2<i32>((_e1529 + _e1543)), vec2<i32>(0i, 0i), _e1460);
                let _e1549 = vec3<i32>(_e1546.x, _e1546.y, 0i);
                let _e1555 = textureLoad(uGA, vec2<i32>(_e1549.x, _e1549.y), i32(_e1549.z), 0i);
                gj = _e1555;
                let _e1561 = e_2[0u];
                if (_e1561 > 0.5f) {
                    let _e1564 = f_4[0u];
                    phi_11922_ = _e1564;
                } else {
                    let _e1566 = f_4[0u];
                    phi_11922_ = (1f - _e1566);
                }
                let _e1569 = phi_11922_;
                let _e1571 = e_2[1u];
                if (_e1571 > 0.5f) {
                    let _e1574 = f_4[1u];
                    phi_11923_ = _e1574;
                } else {
                    let _e1576 = f_4[1u];
                    phi_11923_ = (1f - _e1576);
                }
                let _e1579 = phi_11923_;
                let _e1582 = gj[3u];
                let _e1586 = c4_;
                c4_ = (_e1586 + (vec4<f32>(_e1555.x, _e1555.y, _e1555.z, 1f) * ((_e1569 * _e1579) * step(_e833, _e1582))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9917_ = (_e1536 + 1i);
            }
        }
        let _e1590 = c4_[3u];
        if (_e1590 > 0.05f) {
            let _e1592 = c4_;
            let _e1594 = c4_[3u];
            let _e1596 = (_e1592.xyz / vec3(_e1594));
            g_1[0u] = _e1596.x;
            g_1[1u] = _e1596.y;
            g_1[2u] = _e1596.z;
        }
    }
    let _e1604 = global.uRipN;
    let _e1605 = (_e1604 > 0f);
    let _e1607 = (_e1605 && (_e971 > 0.02f));
    phi_6059_ = _e1607;
    if _e1607 {
        let _e1609 = global.uCau;
        phi_6059_ = (_e1609 <= 0f);
    }
    let _e1612 = phi_6059_;
    if _e1612 {
        let _e1614 = global.uRipT;
        e_3 = (_e1614 * 1.5f);
        let _e1619 = global.uSunD[1u];
        let _e1625 = (_e939 + ((((_e1192.xz / vec2(_e1619)) * 0.7f) * _e971) / _e938));
        let _e1626 = textureSample(uRip, uRip_s, _e1625);
        let _e1629 = e_3[0u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(_e1629, 0f)));
        let _e1634 = e_3[0u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(_e1634, 0f)));
        let _e1641 = e_3[1u];
        let _e1644 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(0f, _e1641)));
        let _e1647 = e_3[1u];
        let _e1650 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(0f, _e1647)));
        let _e1655 = e_3[0u];
        let _e1658 = global.uDomain[0u];
        let _e1670 = g_1;
        let _e1672 = (_e1670.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e971) * (((((_e1632.x + _e1637.x) + _e1644.x) + _e1650.x) - (4f * _e1626.x)) / pow((_e1655 * _e1658), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1672.x;
        g_1[1u] = _e1672.y;
        g_1[2u] = _e1672.z;
    }
    phi_6176_ = _e1385;
    if _e1385 {
        let _e1681 = fo[3u];
        phi_6176_ = (f32(((_e1525 + _e1077) - f16(_e1681))) > 0.004f);
    }
    let _e1687 = phi_6176_;
    phi_10819_ = _e1524;
    phi_9970_ = _e1525;
    if _e1687 {
        let _e1688 = g_1[3u];
        let _e1691 = (max((_e1688 - _e833), 0f) * _e1371);
        let _e1693 = (_e1691 < (0.8f * _e971));
        phi_9944_ = 0f;
        if _e1693 {
            let _e1694 = g_1[3u];
            let _e1697 = (_e837 + (_e828 * (_e1694 - _e833)));
            Ql_1 = _e1697;
            let _e1699 = Ql_1[1u];
            let _e1700 = _e1697.xz;
            let _e1702 = clamp((_e1700 / _e938), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1703 = textureSampleLevel(uSimB, uSimB_s, _e1702, 0f);
            let _e1708 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1700 + _e1381) / _e938), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1712 = P_7[1u];
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, _e1702, 0f);
            phi_9944_ = smoothstep(0.1f, 0.35f, ((_e1699 - max(_e1703.x, _e1708.x)) / max((_e1712 - _e1713.x), 0.00001f)));
        }
        let _e1720 = phi_9944_;
        phi_10820_ = _e1524;
        phi_9971_ = _e1525;
        if _e1693 {
            let _e1721 = aT[2u];
            let _e1724 = max((_e971 * clamp(_e1721, 0.05f, 1f)), 0.00001f);
            phi_10821_ = _e1524;
            phi_9972_ = _e1525;
            if (_e1720 > 0f) {
                phi_9974_ = _e1525;
                if (_e1691 < (0.8f * _e1724)) {
                    let _e1731 = global.uWsN;
                    if (_e1731 > 0f) {
                        phi_9945_ = smoothstep(0.2f, 1f, (_e1691 / _e1731));
                    } else {
                        phi_9945_ = 0f;
                    }
                    let _e1736 = phi_9945_;
                    let _e1738 = f32(_e1525);
                    let _e1744 = ((max(((1.25f * _e1691) / _e1724), _e1736) * _e1738) / f32(max((_e1077 - _e1525), f16(0.004f))));
                    phi_9974_ = f16(mix(_e1738, (_e1744 / (1f + _e1744)), _e1720));
                }
                let _e1750 = phi_9974_;
                let _e1753 = mix(1f, min((_e1691 * 66.66667f), 1f), _e1720);
                phi_10822_ = _e1524;
                if (_e1753 < 1f) {
                    let _e1756 = fo[3u];
                    let _e1762 = fo[3u];
                    let _e1766 = max((_e1077 - f16(_e1762)), f16(0.001f));
                    let _e1767 = f16(pow(f32(max(f16(_e1756), f16(0.003f))), _e1753));
                    let _e1774 = fo[3u];
                    fo[3u] = f32(max(f16(_e1774), _e1767));
                    phi_10822_ = (_e1524 * mix(_e1077, ((_e1077 - _e1767) / _e1766), smoothstep(_e945, f16(0.2f), _e1766)));
                }
                let _e1779 = phi_10822_;
                phi_10821_ = _e1779;
                phi_9972_ = _e1750;
            }
            let _e1781 = phi_10821_;
            let _e1783 = phi_9972_;
            phi_10820_ = _e1781;
            phi_9971_ = _e1783;
        }
        let _e1785 = phi_10820_;
        let _e1787 = phi_9971_;
        phi_10819_ = _e1785;
        phi_9970_ = _e1787;
    }
    let _e1789 = phi_10819_;
    let _e1791 = phi_9970_;
    let _e1792 = (_e1077 - _e1791);
    let _e1794 = fo[3u];
    let _e1797 = f32((_e1792 * f16(_e1794)));
    let _e1798 = g_1[3u];
    let _e1801 = global.uPathMax;
    let _e1804 = vec3<i32>(_e764.x, _e764.y, 0i);
    let _e1810 = textureLoad(uGA, vec2<i32>(_e1804.x, _e1804.y), i32(_e1804.z), 0i);
    let _e1813 = max((_e1810.w - _e833), 0f);
    let _e1814 = vN;
    let _e1818 = max(abs(dot(_e828, normalize(_e1814))), 0.05f);
    let _e1826 = global.uSigP;
    let _e1828 = ((clamp((_e1798 - _e833), 0f, _e1801) * _e1359) * mix(1f, (_e1818 / sqrt((1f - ((1f - (_e1818 * _e1818)) * 0.5653f)))), _e1826));
    let _e1830 = global.uPthW;
    phi_9989_ = _e1828;
    if (_e1830 > 0f) {
        phi_9989_ = min(_e1828, (_e1830 * _e971));
    }
    let _e1835 = phi_9989_;
    let _e1836 = g_1;
    let _e1838 = (_e1836.xyz * _e1143);
    g_1[0u] = _e1838.x;
    g_1[1u] = _e1838.y;
    g_1[2u] = _e1838.z;
    let _e1846 = global.uCau;
    let _e1847 = (_e1846 > 0f);
    phi_6434_ = _e1847;
    if _e1847 {
        let _e1850 = global.uGlit[0u];
        phi_6434_ = (_e1850 > 0f);
    }
    let _e1853 = phi_6434_;
    let _e1855 = (_e1853 && (_e1147 > 0.02f));
    phi_6443_ = _e1855;
    if _e1855 {
        phi_6443_ = (_e971 > 0.006f);
    }
    let _e1858 = phi_6443_;
    phi_6450_ = _e1858;
    if _e1858 {
        phi_6450_ = (f32(_e1203) < 0.8f);
    }
    let _e1862 = phi_6450_;
    if (_e1862 && (_e1797 > 0.008f)) {
        let _e1867 = global.uCam[0];
        let _e1869 = off[0u];
        let _e1873 = global.uCam[1];
        let _e1875 = off[1u];
        let _e1883 = g_1[3u];
        let _e1885 = (_e835 + (normalize((_e828 + ((((_e1867 * _e1869) + (_e1873 * _e1875)) * _e999) / vec3(_e1003)))) * _e1883));
        Pb = _e1885;
        let _e1886 = P_7[1u];
        let _e1888 = Pb[1u];
        let _e1890 = clamp((_e1886 - _e1888), 0f, 3f);
        let _e1891 = _e1192.xz;
        let _e1892 = length(_e1891);
        let _e1893 = (_e1892 * 0.7518797f);
        let _e1905 = (_e1885.xz + ((((_e1891 / vec2(max(_e1892, 0.001f))) * _e1890) * _e1893) / vec2(sqrt((1f - (_e1893 * _e1893))))));
        let _e1906 = (0.25f * _e1890);
        let _e1908 = global.uTime;
        let _e1912 = (_e1908 - (floor((_e1908 / 600f)) * 600f));
        let _e1914 = global.uCauS;
        let _e1921 = global.uGlit[1u];
        let _e1924 = ((_e1905 * 1f) * _e1921);
        q_1 = _e1924;
        let _e1925 = (_e1924 * 4f);
        param_143 = vec3<f32>(_e1925.x, _e1925.y, (_e1912 * 0.6f));
        let _e1930 = nz2_u0028_vf3_u003b((&param_143));
        let _e1931 = q_1;
        let _e1932 = (_e1931 * 13f);
        param_144 = vec3<f32>(_e1932.x, _e1932.y, _e1912);
        let _e1936 = nz2_u0028_vf3_u003b((&param_144));
        let _e1937 = vec2<f16>(_e1930);
        let _e1940 = vec2<f16>(_e1936);
        let _e1943 = vec4<f16>(_e1937.x, _e1937.y, _e1940.x, _e1940.y);
        let _e1951 = q_1;
        let _e1953 = (_e1951 + vec2<f32>(((_e1943.xy * f16(0.09f)) + (_e1943.zw * f16(0.018f)))));
        q_1 = _e1953;
        let _e1954 = f16(0.2f);
        let _e1956 = f16(0.8f);
        let _e1961 = f16(0.3f);
        let _e1963 = (vec4(_e1961) + (smoothstep(vec4(_e1954), vec4(_e1956), _e1943) * f16(1.4f)));
        wg = vec4<f32>(_e1963);
        let _e1966 = global.uGkA;
        let _e1967 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1966);
        let _e1969 = global.uGkB;
        let _e1970 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1969);
        let _e1971 = g_1[3u];
        let _e1975 = rd_4[1u];
        let _e1979 = ((((_e1971 * _e999) / _e1003) * _e1921) / sqrt(max(abs(_e1975), 0.1f)));
        let _e1981 = global.uGlA;
        let _e1983 = f16(((0.5f * _e1914) * sqrt((_e1139 * 0.33333334f))));
        let _e1993 = global.uGlB;
        let _e1997 = wg[3u];
        let _e1999 = wg[0u];
        let _e2001 = wg[1u];
        let _e2012 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1981) * _e1983) * _e1963.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1967 * _e1979)))));
        let _e2013 = f16((_e1906 * _e1921));
        let _e2015 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1993) * _e1983) * vec3<f16>(f16(_e1997), f16(_e1999), f16(_e2001)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1970 * _e1979)))));
        let _e2018 = ((_e2012 * _e2013) * vec3<f16>(_e1967));
        let _e2020 = ((_e2015 * _e2013) * vec3<f16>(_e1970));
        let _e2022 = (_e1272 + (_e2018 * _e2018));
        let _e2025 = (_e1272 + (_e2020 * _e2020));
        let _e2030 = global.uGoA;
        let _e2034 = global.uGoB;
        let _e2038 = q_1[0u];
        let _e2041 = q_1[1u];
        let _e2045 = ((_e1967 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2038) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2041))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2030 * _e1912)));
        let _e2046 = q_1[0u];
        let _e2048 = q_1[1u];
        let _e2052 = ((_e1970 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2046) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2048))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2034 * _e1912)));
        let _e2057 = vec3<f32>((vec3<f16>(cos(_e2045)) * (_e2012 / _e2022)));
        let _e2060 = vec3<f32>((vec3<f16>(cos(_e2052)) * (_e2015 / _e2025)));
        let _e2070 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2057) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2060)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2057) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2060))) * f32(-(_e2013)));
        dq = _e2070;
        q_1 = (_e1953 + _e2070);
        let _e2073 = dq[0u];
        let _e2076 = dq[1u];
        let _e2081 = dq[0u];
        let _e2083 = dq[1u];
        let _e2093 = vec3<f32>(((_e2018 / _e2022) * -(vec3<f16>(sin((_e2045 + (_e1967 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2073) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2076)))))))));
        let _e2097 = vec3<f32>(((_e2020 / _e2025) * -(vec3<f16>(sin((_e2052 + (_e1970 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2081) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2083)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2093) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2097)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2093) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2097)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2093) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2097)));
        if _e1605 {
            let _e2109 = global.uRipT;
            e_4 = (_e2109 * 1.5f);
            let _e2111 = (_e1905 / _e938);
            let _e2112 = textureSample(uRip, uRip_s, _e2111);
            let _e2117 = e_4[0u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2111 + vec2<f32>(_e2117, 0f)));
            let _e2122 = e_4[0u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2111 - vec2<f32>(_e2122, 0f)));
            let _e2129 = e_4[1u];
            let _e2132 = textureSample(uRip, uRip_s, (_e2111 + vec2<f32>(0f, _e2129)));
            let _e2135 = e_4[1u];
            let _e2138 = textureSample(uRip, uRip_s, (_e2111 - vec2<f32>(0f, _e2135)));
            let _e2144 = e_4[0u];
            let _e2147 = global.uDomain[0u];
            let _e2151 = J_1;
            let _e2156 = (vec2<f32>(vec3<f16>(_e2151).xy) + vec2(((((0.125f * _e1890) * _e1604) * ((((_e2120.x + _e2125.x) + _e2132.x) + _e2138.x) - (4f * _e2112.x))) / pow((_e2144 * _e2147), 2f))));
            J_1[0u] = _e2156.x;
            J_1[1u] = _e2156.y;
        }
        if (_e1160 > 0.004f) {
            let _e2162 = g_1[3u];
            param_145 = _e1905;
            param_146 = ((_e2162 * _e999) / _e1003);
            param_147 = vec2<f32>(1f, 1f);
            param_148 = _e1906;
            let _e2165 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2166 = param_150;
            let _e2171 = J_1;
            J_1 = (_e2171 + (_e2166 / vec3((1f + dot(_e2166, _e2166)))));
        }
        let _e2174 = J_1[0u];
        let _e2178 = J_1[1u];
        let _e2183 = J_1[2u];
        let _e2184 = J_1[2u];
        let _e2197 = sunW[1u];
        let _e2200 = global.uSunD[1u];
        let _e2201 = (_e2197 * _e2200);
        let _e2203 = global.uCauB;
        phi_9984_ = _e945;
        if (_e2203 > 0f) {
            let _e2207 = global.uSpk[2u];
            let _e2214 = global.uSpkW[1u];
            if (_e2214 > 0f) {
                phi_9983_ = smoothstep((0.1f * _e2214), _e2214, _e1139);
            } else {
                phi_9983_ = 0f;
            }
            let _e2219 = phi_9983_;
            let _e2228 = f16(((_e1906 * sqrt((_e2207 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e960 * _e1077))), _e2219)))))) / _e2203));
            phi_9984_ = (_e2228 * _e2228);
        }
        let _e2231 = phi_9984_;
        let _e2238 = ambW[1u];
        let _e2253 = g_1;
        let _e2255 = (_e2253.xyz * mix(1f, f32(clamp((_e1077 / max(abs((((_e1077 + f16(_e2174)) * (_e1077 + f16(_e2178))) - (f16(_e2183) * f16(_e2184)))), _e1954)), f16(0.35f), f16(4f))), ((((((_e1846 / f32(sqrt((_e1077 + _e2231)))) * _e2201) / f32((f16(_e2201) + f16(_e2238)))) * _e1147) * exp((-0.6f * _e1890))) * f32((_e1077 - smoothstep(_e1961, _e1956, _e1203))))));
        g_1[0u] = _e2255.x;
        g_1[1u] = _e2255.y;
        g_1[2u] = _e2255.z;
    }
    let _e2260 = global.uWatS;
    let _e2261 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2260);
    let _e2262 = (_e2260 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2264 = global.uSigK;
    let _e2265 = (_e2262 * _e2264);
    let _e2270 = global.uMudC[3u];
    if (_e2270 > 0f) {
        let _e2272 = textureSample(uTrc, uTrc_s, _e939);
        phi_9994_ = (20f * _e2272.z);
    } else {
        phi_9994_ = 0f;
    }
    let _e2276 = phi_9994_;
    let _e2277 = (_e2276 > 0.02f);
    let _e2278 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2279 = vec3<f16>(exp((_e2265 * _e1835)));
    let _e2280 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10896_ = _e2278;
    phi_10015_ = _e2279;
    phi_10012_ = _e2280;
    if _e2277 {
        let _e2288 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2276) * ((0.8f * _e1835) + (0.5f * _e971))))));
        let _e2294 = global.uMudC;
        param_151 = _e2294.xyz;
        param_152 = ((_e2270 * 0.15f) * _e2276);
        param_153 = 500f;
        let _e2296 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10896_ = vec3<f16>(_e2296);
        phi_10015_ = (_e2279 * _e2288);
        phi_10012_ = (_e1272 - _e2288);
    }
    let _e2299 = phi_10896_;
    let _e2301 = phi_10015_;
    let _e2303 = phi_10012_;
    phi_10009_ = _e1284;
    if ((_e1835 > 0.06f) && (_e1797 > 0.012f)) {
        phi_10007_ = (_e1284 * f16(0.34f));
        phi_10006_ = 1i;
        loop {
            let _e2316 = phi_10007_;
            let _e2318 = phi_10006_;
            local_23 = _e2316;
            if (_e2318 < 4i) {
                let _e2320 = f32(_e2318);
                let _e2323 = (_e837 + ((refract(_e828, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1835, (1.5f / (length(_e2261) * _e2264)))) * (0.3f * _e2320)));
                let _e2326 = global.uCine[2u];
                let _e2329 = global.uCine[3u];
                if _e1165 {
                    param_154 = _e2323;
                    let _e2334 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_11919_ = _e2334;
                } else {
                    phi_11919_ = 1f;
                }
                let _e2336 = phi_11919_;
                param_155 = (_e2323 + vec3<f32>(_e2326, 0f, _e2329));
                let _e2338 = sShade_u0028_vf3_u003b((&param_155));
                local_22 = (f32(_e2316) + (((0.34f - (0.06f * _e2320)) * _e2336) * _e2338));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2344 = local_22;
                phi_10007_ = f16(_e2344);
                phi_10006_ = (_e2318 + 1i);
            }
        }
        let _e2348 = local_23;
        phi_10009_ = f16(mix(_e1147, f32(_e2348), smoothstep(0.06f, 0.2f, _e1835)));
    }
    let _e2353 = phi_10009_;
    let _e2355 = global.uWatC;
    let _e2357 = vec3<f16>(_e1178);
    let _e2358 = f16(0.6f);
    let _e2361 = f16(0.35f);
    let _e2378 = global.uMudC;
    let _e2379 = _e2378.xyz;
    let _e2380 = vec3<f32>(_e2303);
    let _e2383 = global.uMudA;
    let _e2388 = global.uMudS;
    let _e2398 = g_1;
    let _e2405 = ((_e2398.xyz * vec3<f32>(_e2301)) * exp(((_e2265 * _e971) * _e1359)));
    let _e2406 = vec3<f16>(_e2405);
    let _e2408 = (_e2406 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2355) * vec3<f32>(((_e2357 * _e2358) + ((_e1283 * _e2353) * _e2361)))) * (1f - exp((((-(length(_e2261)) * _e2264) * 0.6f) * _e1835))))) * (_e1272 - _e2303))) + ((_e2380 * _e2379) * vec3<f32>((((vec3<f16>(_e2383) * _e2357) * _e2358) + (((vec3<f16>(_e2388) * _e1283) * _e2353) * _e2361)))))));
    let _e2414 = f16(0.2f);
    let _e2417 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2421 = global.uWeb3_[1u];
    let _e2422 = (_e2421 > 1.5f);
    if _e2422 {
        param_156 = _e1145;
        let _e2423 = sunCap_u0028_f1_u003b((&param_156));
        phi_10020_ = (vec3<f16>(_e1239) * f16(_e2423));
    } else {
        phi_10020_ = _e2278;
    }
    let _e2428 = phi_10020_;
    if _e2422 {
        let _e2430 = global.uWhB;
        phi_10021_ = vec3<f16>(_e2430);
    } else {
        phi_10021_ = _e2278;
    }
    let _e2433 = phi_10021_;
    let _e2437 = global.uCldL[0u];
    let _e2444 = global.uCldL[1u];
    let _e2447 = global.uCldL[2u];
    let _e2457 = f32(_e1791);
    phi_10042_ = _e2278;
    if (_e2277 && (_e2457 > 0.01f)) {
        let _e2464 = aT[2u];
        param_157 = _e2379;
        param_158 = (_e2270 * _e2276);
        param_159 = (f32((_e1791 / (f16(1.02f) - _e1791))) / max((_e971 * clamp(_e2464, 0f, 1f)), 0.01f));
        let _e2470 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_10042_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2470 - (_e2379 * f32(_e1792))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1791))), _e2380));
    }
    let _e2481 = phi_10042_;
    let _e2486 = f16(0.3f);
    let _e2493 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2433 * _e2357) * f16(_e2437))) + (vec3<f32>(((_e2428 * _e1283) * _e1209)) * (_e2444 + (_e2447 * max(dot(_e1136, _e1192), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2428) * _e1283) * _e1209) * _e2486) * _e1250)) * (_e2481 * f16(_e1037)));
    let _e2494 = vec3<f32>(_e2493);
    let _e2501 = global.uAirS;
    if (_e2501 > 0f) {
        let _e2505 = global.uShJ[2u];
        phi_10061_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2422 {
            let _e2511 = aT[2u];
            let _e2516 = exp((_e2262 * min(0.65f, (_e971 * clamp(_e2511, 0f, 1f)))));
            phi_10061_ = vec3<f16>((_e2516 * (0.9f / max(dot(_e2516, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2523 = phi_10061_;
        phi_10721_ = (_e2406 * _e1792);
        phi_10597_ = vec3<f16>(mix((vec3<f32>(_e2408) - (_e2405 * (_e2505 * _e2457))), mix(mix(_e2494, vec3<f32>((_e2493 * _e2523)), vec3(min(_e2421, 1f))), _e2494, vec3(_e1065)), vec3<f32>(vec3(_e1791))));
    } else {
        let _e2538 = min((f16(_e1052) * f16(0.55f)), _e2358);
        phi_10721_ = (_e2406 * (_e1077 - _e2538));
        phi_10597_ = mix(_e2408, ((_e2417 * ((_e2357 * f16(1.1f)) + ((_e1283 * mix(_e1284, _e1077, _e2358)) * _e2414))) + ((((_e2417 * _e1283) * _e1284) * _e2414) * _e1250)), vec3(_e2538));
    }
    let _e2544 = phi_10721_;
    let _e2546 = phi_10597_;
    rr_1 = reflect(_e828, _e1136);
    let _e2549 = global.uMirN;
    phi_10660_ = 1f;
    if (_e2549 > 0f) {
        let _e2552 = rr_1[1u];
        let _e2553 = max(_e2552, 0f);
        phi_10660_ = mix(1f, (_e2553 / ((_e2553 + 0.004f) + (0.16f * sqrt((_e1139 + _e1141))))), ((_e2549 * f32((_e1077 - _e993))) * (1f - smoothstep(0.5f, 1f, _e840))));
    }
    let _e2568 = phi_10660_;
    let _e2570 = rr_1[1u];
    rr_1[1u] = abs(_e2570);
    let _e2572 = rr_1;
    rm = _e2572;
    let _e2574 = global.uRipM;
    let _e2575 = (_e2574 > 0f);
    if _e2575 {
        let _e2577 = hdF[0u];
        let _e2579 = hdF[1u];
        rm = reflect(_e828, normalize((_e1136 + (vec3<f32>(_e2577, 0f, _e2579) * _e2574))));
        let _e2586 = rm[1u];
        rm[1u] = abs(_e2586);
    }
    let _e2590 = global.uMirW[0u];
    let _e2591 = (_e2590 > 0f);
    phi_10292_ = vec3<f32>(0f, 0f, 0f);
    phi_10261_ = vec3<f32>(0f, 0f, 0f);
    if _e2591 {
        let _e2592 = rr_1;
        let _e2593 = dpdx(_e2592);
        let _e2594 = dpdy(_e2592);
        phi_10292_ = _e2594;
        phi_10261_ = _e2593;
    }
    let _e2596 = phi_10292_;
    let _e2598 = phi_10261_;
    if _e1165 {
        gSkyR = f32((f16(0.006f) + (_e2486 * f16(_e1156))));
    }
    let _e2605 = max(dot(-(_e828), _e1136), 0f);
    param_160 = _e2605;
    param_161 = 0.02f;
    let _e2606 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2608 = global.uAirF;
    let _e2609 = f16(0.25f);
    let _e2613 = mix(1f, _e2608, f32(smoothstep(_e2609, _e1205, f16(_e1052))));
    let _e2614 = min(_e2606, _e2613);
    let _e2615 = fo[3u];
    let _e2616 = (_e2614 * _e2615);
    let _e2618 = global.uSsr;
    let _e2620 = f32(_e993);
    phi_10457_ = 0f;
    phi_10456_ = _e2280;
    if ((((_e2618 > 0f) && (_e2620 < 0.5f)) && (_e2614 > 0.035f)) && (_e2616 > 0.006f)) {
        let _e2628 = global.uMirN1_;
        let _e2630 = global.uBankR;
        let _e2632 = (_e1003 / _e999);
        param_162 = _e837;
        let _e2633 = sView_u0028_vf3_u003b((&param_162));
        e0_ = _e2633;
        let _e2634 = rm;
        let _e2637 = global.uCam[0];
        let _e2641 = global.uCam[1];
        let _e2645 = global.uCam[2];
        let _e2647 = vec3<f32>(dot(_e2634, _e2637), dot(_e2634, _e2641), dot(_e2634, _e2645));
        e1_ = _e2647;
        let _e2648 = (_e1458 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2651 = global.uMirT[0u];
        if (_e2651 > 0f) {
            let _e2653 = (18.5f * _e2630);
            let _e2655 = e1_[2u];
            phi_10136_ = _e2653;
            if (_e2655 < 0f) {
                let _e2658 = e0_[2u];
                let _e2660 = e1_[2u];
                phi_10136_ = min(_e2653, ((-0.8f * _e2658) / _e2660));
            }
            let _e2664 = phi_10136_;
            let _e2666 = (_e2633 + (_e2647 * _e2664));
            qE = _e2666;
            let _e2668 = e0_[2u];
            let _e2669 = (1f / _e2668);
            let _e2671 = qE[2u];
            let _e2672 = (1f / _e2671);
            let _e2676 = (_e2648 + (_e2633.xy * (_e2632 * _e2669)));
            let _e2680 = (_e2648 + (_e2666.xy * (_e2632 * _e2672)));
            let _e2681 = (_e2680 - _e2676);
            let _e2685 = (_e1458 - vec2<f32>(1f, 1f));
            tb = mix((_e2676 / max(-(_e2681), vec2<f32>(0.0001f, 0.0001f))), ((_e2685 - _e2676) / max(_e2681, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2681));
            let _e2692 = tb[0u];
            let _e2694 = tb[1u];
            let _e2696 = clamp(min(_e2692, _e2694), 0f, 1f);
            let _e2701 = global.uMirT[2u];
            let _e2704 = clamp(ceil(((_e2696 * length(_e2681)) / _e2701)), 1f, 96f);
            phi_10150_ = 0f;
            phi_10144_ = length(_e2633);
            phi_10138_ = false;
            phi_10137_ = 0i;
            phi_10195_ = vec2<f32>(0f, 0f);
            phi_10168_ = 0f;
            loop {
                let _e2707 = phi_10150_;
                let _e2709 = phi_10144_;
                let _e2711 = phi_10138_;
                let _e2713 = phi_10137_;
                let _e2715 = phi_10195_;
                let _e2717 = phi_10168_;
                local_24 = _e2711;
                local_45 = _e2707;
                local_47 = _e2715;
                local_49 = _e2717;
                local_51 = _e2715;
                local_52 = _e2711;
                local_53 = _e2717;
                local_55 = _e2711;
                if (_e2713 < 96i) {
                    phi_7855_ = _e2711;
                    if !(_e2711) {
                        phi_7855_ = (f32(_e2713) >= _e2704);
                    }
                    let _e2723 = phi_7855_;
                    if _e2723 {
                        break;
                    }
                    let _e2724 = (_e2713 + 1i);
                    let _e2727 = ((_e2696 * f32(_e2724)) / _e2704);
                    let _e2728 = (_e2664 * _e2672);
                    let _e2731 = ((_e2728 * _e2727) / mix(_e2669, _e2672, _e2727));
                    let _e2734 = length((_e2633 + (_e2647 * _e2731)));
                    let _e2744 = textureLoad(uNr, vec2<i32>(((_e2676 + (_e2681 * (_e2727 - ((0.5f * _e2696) / _e2704)))) / vec2(_e2701))), 0i);
                    local_38 = _e2734;
                    local_40 = _e2724;
                    phi_11949_ = _e2707;
                    phi_10198_ = _e2715;
                    phi_10171_ = _e2717;
                    phi_10152_ = _e2711;
                    if (max(_e2709, _e2734) > _e2744.x) {
                        phi_10148_ = _e2707;
                        phi_10145_ = 1i;
                        loop {
                            let _e2748 = phi_10148_;
                            let _e2750 = phi_10145_;
                            local_44 = _e2748;
                            phi_10200_ = _e2715;
                            phi_10173_ = _e2717;
                            phi_10154_ = _e2711;
                            if (_e2750 < 5i) {
                                let _e2757 = ((_e2696 * (f32(_e2713) + (0.25f * f32(_e2750)))) / _e2704);
                                let _e2760 = ((_e2728 * _e2757) / mix(_e2669, _e2672, _e2757));
                                let _e2762 = (_e2676 + (_e2681 * _e2757));
                                let _e2763 = vec2<i32>(_e2762);
                                let _e2766 = vec3<i32>(_e2763.x, _e2763.y, 0i);
                                let _e2772 = textureLoad(uGA, vec2<i32>(_e2766.x, _e2766.y), i32(_e2766.z), 0i);
                                gm = _e2772;
                                let _e2777 = gm[3u];
                                let _e2778 = (length((_e2633 + (_e2647 * _e2760))) - _e2777);
                                let _e2779 = gm[3u];
                                let _e2782 = ((_e2779 > 0f) && (_e2778 > 0f));
                                local_43 = _e2760;
                                phi_7990_ = _e2782;
                                if _e2782 {
                                    let _e2787 = global.uMirT[1u];
                                    phi_7990_ = (_e2778 < ((1.6f * (_e2760 - _e2748)) + (_e2787 * _e2760)));
                                }
                                let _e2792 = phi_7990_;
                                if _e2792 {
                                    gb = _e2772;
                                    phi_10200_ = _e2762;
                                    phi_10173_ = _e2760;
                                    phi_10154_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4173 = local_43;
                                phi_10148_ = _e4173;
                                phi_10145_ = (_e2750 + 1i);
                            }
                        }
                        let _e2795 = phi_10200_;
                        let _e2797 = phi_10173_;
                        let _e2799 = phi_10154_;
                        let _e4181 = local_44;
                        phi_11949_ = _e4181;
                        phi_10198_ = _e2795;
                        phi_10171_ = _e2797;
                        phi_10152_ = _e2799;
                    }
                    let _e2801 = phi_11949_;
                    let _e2803 = phi_10198_;
                    let _e2805 = phi_10171_;
                    let _e2807 = phi_10152_;
                    local_39 = _e2807;
                    local_41 = _e2803;
                    local_42 = _e2805;
                    phi_11948_ = _e2801;
                    if !(_e2807) {
                        phi_11948_ = _e2731;
                    }
                    let _e2810 = phi_11948_;
                    local_37 = _e2810;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4154 = local_37;
                    phi_10150_ = _e4154;
                    let _e4157 = local_38;
                    phi_10144_ = _e4157;
                    let _e4160 = local_39;
                    phi_10138_ = _e4160;
                    let _e4163 = local_40;
                    phi_10137_ = _e4163;
                    let _e4166 = local_41;
                    phi_10195_ = _e4166;
                    let _e4169 = local_42;
                    phi_10168_ = _e4169;
                }
            }
            let _e2812 = local_24;
            if _e2812 {
                let _e4189 = local_45;
                phi_11915_ = _e4189;
                let _e4194 = local_47;
                phi_10193_ = _e4194;
                let _e4199 = local_49;
                phi_10166_ = _e4199;
                phi_10164_ = 0i;
                loop {
                    let _e2814 = phi_11915_;
                    let _e2816 = phi_10193_;
                    let _e2818 = phi_10166_;
                    let _e2820 = phi_10164_;
                    local_54 = _e2816;
                    local_56 = _e2818;
                    if (_e2820 < 2i) {
                        let _e2823 = (0.5f * (_e2814 + _e2818));
                        let _e2825 = (_e2633 + (_e2647 * _e2823));
                        qm = _e2825;
                        let _e2828 = qm[2u];
                        let _e2832 = clamp((_e2648 + (_e2825.xy * (_e2632 / _e2828))), vec2<f32>(0f, 0f), _e2685);
                        let _e2833 = vec2<i32>(_e2832);
                        let _e2836 = vec3<i32>(_e2833.x, _e2833.y, 0i);
                        let _e2842 = textureLoad(uGA, vec2<i32>(_e2836.x, _e2836.y), i32(_e2836.z), 0i);
                        gm_1 = _e2842;
                        let _e2844 = gm_1[3u];
                        let _e2845 = (_e2844 > 0f);
                        phi_8066_ = _e2845;
                        if _e2845 {
                            let _e2847 = gm_1[3u];
                            phi_8066_ = (length(_e2825) > _e2847);
                        }
                        let _e2850 = phi_8066_;
                        if _e2850 {
                            gb = _e2842;
                            phi_12035_ = _e2814;
                            phi_11956_ = _e2832;
                            phi_11952_ = _e2823;
                        } else {
                            phi_12035_ = _e2823;
                            phi_11956_ = _e2816;
                            phi_11952_ = _e2818;
                        }
                        let _e2852 = phi_12035_;
                        let _e2854 = phi_11956_;
                        let _e2856 = phi_11952_;
                        local_46 = _e2852;
                        local_48 = _e2854;
                        local_50 = _e2856;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4191 = local_46;
                        phi_11915_ = _e4191;
                        let _e4196 = local_48;
                        phi_10193_ = _e4196;
                        let _e4201 = local_50;
                        phi_10166_ = _e4201;
                        phi_10164_ = (_e2820 + 1i);
                    }
                }
                phi_10224_ = false;
                let _e4221 = local_54;
                phi_10192_ = _e4221;
                let _e4224 = local_55;
                phi_10178_ = _e4224;
                let _e4227 = local_56;
                phi_10165_ = _e4227;
            } else {
                let _e2859 = global.uMirE;
                phi_10235_ = false;
                let _e4211 = local_51;
                phi_10203_ = _e4211;
                let _e4214 = local_52;
                phi_10180_ = _e4214;
                let _e4217 = local_53;
                phi_10176_ = _e4217;
                if ((_e2859 > 0f) && (_e2696 >= 1f)) {
                    let _e2863 = vec2<i32>(_e2680);
                    let _e2866 = vec3<i32>(_e2863.x, _e2863.y, 0i);
                    let _e2872 = textureLoad(uGA, vec2<i32>(_e2866.x, _e2866.y), i32(_e2866.z), 0i);
                    gb = _e2872;
                    let _e2874 = gb[3u];
                    let _e2875 = (_e2874 <= 0f);
                    phi_8110_ = _e2875;
                    if !(_e2875) {
                        let _e2878 = gb[3u];
                        phi_8110_ = (length(_e2666) <= _e2878);
                    }
                    let _e2881 = phi_8110_;
                    phi_10235_ = _e2881;
                    phi_10203_ = _e2680;
                    phi_10180_ = _e2881;
                    phi_10176_ = _e2664;
                }
                let _e2883 = phi_10235_;
                let _e2885 = phi_10203_;
                let _e2887 = phi_10180_;
                let _e2889 = phi_10176_;
                phi_10224_ = _e2883;
                phi_10192_ = _e2885;
                phi_10178_ = _e2887;
                phi_10165_ = _e2889;
            }
            let _e2891 = phi_10224_;
            let _e2893 = phi_10192_;
            let _e2895 = phi_10178_;
            let _e2897 = phi_10165_;
            phi_10242_ = _e2897;
            phi_10223_ = _e2891;
            phi_10214_ = _e2897;
            phi_10191_ = _e2893;
            phi_10177_ = _e2895;
        } else {
            phi_10120_ = 0f;
            phi_10112_ = (_e2628 * _e2630);
            phi_10111_ = 0i;
            phi_10237_ = false;
            phi_10206_ = vec2<f32>(0f, 0f);
            loop {
                let _e2899 = phi_10120_;
                let _e2901 = phi_10112_;
                let _e2903 = phi_10111_;
                let _e2905 = phi_10237_;
                let _e2907 = phi_10206_;
                local_65 = _e2901;
                phi_10236_ = _e2905;
                phi_10215_ = 0f;
                phi_10205_ = _e2907;
                phi_10181_ = false;
                if (_e2903 < 12i) {
                    let _e2910 = (_e2633 + (_e2647 * _e2901));
                    q_2 = _e2910;
                    let _e2912 = q_2[2u];
                    if (_e2912 <= 0f) {
                        phi_10236_ = _e2905;
                        phi_10215_ = 0f;
                        phi_10205_ = _e2907;
                        phi_10181_ = false;
                        break;
                    }
                    let _e2915 = q_2[2u];
                    let _e2918 = (_e2648 + (_e2910.xy * (_e2632 / _e2915)));
                    let _e2920 = any((_e2918 < vec2<f32>(0f, 0f)));
                    local_59 = _e2918;
                    phi_8155_ = _e2920;
                    if !(_e2920) {
                        phi_8155_ = any((_e2918 >= _e1458));
                    }
                    let _e2925 = phi_8155_;
                    if _e2925 {
                        phi_10236_ = _e2905;
                        phi_10215_ = 0f;
                        phi_10205_ = _e2918;
                        phi_10181_ = false;
                        break;
                    }
                    let _e2926 = vec2<i32>(_e2918);
                    let _e2929 = vec3<i32>(_e2926.x, _e2926.y, 0i);
                    let _e2935 = textureLoad(uGA, vec2<i32>(_e2929.x, _e2929.y), i32(_e2929.z), 0i);
                    gb = _e2935;
                    let _e2938 = gb[3u];
                    let _e2939 = (length(_e2910) - _e2938);
                    let _e2941 = global.uMirE;
                    let _e2944 = ((_e2941 > 0f) && (_e2903 == 11i));
                    phi_8192_ = _e2944;
                    if _e2944 {
                        let _e2945 = (_e2939 <= 0f);
                        phi_8191_ = _e2945;
                        if !(_e2945) {
                            let _e2947 = gb[3u];
                            phi_8191_ = (_e2947 <= 0f);
                        }
                        let _e2950 = phi_8191_;
                        phi_8192_ = _e2950;
                    }
                    let _e2952 = phi_8192_;
                    let _e2953 = !(_e2952);
                    local_58 = _e2952;
                    phi_8212_ = _e2952;
                    if _e2953 {
                        let _e2954 = gb[3u];
                        let _e2957 = ((_e2954 > 0f) && (_e2939 > 0f));
                        phi_8211_ = _e2957;
                        if _e2957 {
                            phi_8211_ = (_e2939 < (1.6f * (_e2901 - _e2899)));
                        }
                        let _e2962 = phi_8211_;
                        phi_8212_ = _e2962;
                    }
                    let _e2964 = phi_8212_;
                    if _e2964 {
                        phi_10222_ = _e2901;
                        phi_10211_ = _e2918;
                        if _e2953 {
                            phi_10134_ = _e2901;
                            phi_10133_ = _e2899;
                            phi_10132_ = 0i;
                            phi_10212_ = _e2918;
                            loop {
                                let _e2966 = phi_10134_;
                                let _e2968 = phi_10133_;
                                let _e2970 = phi_10132_;
                                let _e2972 = phi_10212_;
                                local_63 = _e2966;
                                local_64 = _e2972;
                                if (_e2970 < 3i) {
                                    let _e2975 = (0.5f * (_e2968 + _e2966));
                                    let _e2977 = (_e2633 + (_e2647 * _e2975));
                                    qm_1 = _e2977;
                                    let _e2980 = qm_1[2u];
                                    let _e2985 = clamp((_e2648 + (_e2977.xy * (_e2632 / _e2980))), vec2<f32>(0f, 0f), (_e1458 - vec2<f32>(1f, 1f)));
                                    let _e2986 = vec2<i32>(_e2985);
                                    let _e2989 = vec3<i32>(_e2986.x, _e2986.y, 0i);
                                    let _e2995 = textureLoad(uGA, vec2<i32>(_e2989.x, _e2989.y), i32(_e2989.z), 0i);
                                    gm_2 = _e2995;
                                    let _e2998 = gm_2[3u];
                                    if (length(_e2977) > _e2998) {
                                        gb = _e2995;
                                        phi_11942_ = _e2975;
                                        phi_11941_ = _e2968;
                                        phi_10213_ = _e2985;
                                    } else {
                                        phi_11942_ = _e2966;
                                        phi_11941_ = _e2975;
                                        phi_10213_ = _e2972;
                                    }
                                    let _e3001 = phi_11942_;
                                    let _e3003 = phi_11941_;
                                    let _e3005 = phi_10213_;
                                    local_60 = _e3001;
                                    local_61 = _e3003;
                                    local_62 = _e3005;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4246 = local_60;
                                    phi_10134_ = _e4246;
                                    let _e4249 = local_61;
                                    phi_10133_ = _e4249;
                                    phi_10132_ = (_e2970 + 1i);
                                    let _e4253 = local_62;
                                    phi_10212_ = _e4253;
                                }
                            }
                            let _e4259 = local_63;
                            phi_10222_ = _e4259;
                            let _e4262 = local_64;
                            phi_10211_ = _e4262;
                        }
                        let _e3008 = phi_10222_;
                        let _e3010 = phi_10211_;
                        phi_10236_ = _e2952;
                        phi_10215_ = _e3008;
                        phi_10205_ = _e3010;
                        phi_10181_ = true;
                        break;
                    }
                    local_57 = max((0.45f * _e2630), (_e2901 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10120_ = _e2901;
                    let _e4231 = local_57;
                    phi_10112_ = _e4231;
                    phi_10111_ = (_e2903 + 1i);
                    let _e4235 = local_58;
                    phi_10237_ = _e4235;
                    let _e4238 = local_59;
                    phi_10206_ = _e4238;
                }
            }
            let _e3016 = phi_10236_;
            let _e3018 = phi_10215_;
            let _e3020 = phi_10205_;
            let _e3022 = phi_10181_;
            let _e4269 = local_65;
            phi_10242_ = _e4269;
            phi_10223_ = _e3016;
            phi_10214_ = _e3018;
            phi_10191_ = _e3020;
            phi_10177_ = _e3022;
        }
        let _e3024 = phi_10242_;
        let _e3026 = phi_10223_;
        let _e3028 = phi_10214_;
        let _e3030 = phi_10191_;
        let _e3032 = phi_10177_;
        phi_10430_ = vec3<f32>(0f, 0f, 0f);
        phi_10356_ = 0f;
        if _e3032 {
            ed = (min(_e3030, (_e1458 - _e3030)) / _e1458);
            let _e3037 = ed[0u];
            let _e3039 = ed[1u];
            let _e3041 = smoothstep(0f, 0.06f, min(_e3037, _e3039));
            phi_10387_ = _e3041;
            phi_10331_ = _e3030;
            if _e2575 {
                let _e3042 = rr_1;
                let _e3048 = (_e2633 + (vec3<f32>(dot(_e3042, _e2637), dot(_e3042, _e2641), dot(_e3042, _e2645)) * _e3028));
                qf = _e3048;
                let _e3051 = qf[2u];
                let _e3057 = clamp((_e2648 + (_e3048.xy * (_e2632 / max(_e3051, 0.001f)))), vec2<f32>(0f, 0f), (_e1458 - vec2<f32>(1f, 1f)));
                let _e3058 = vec2<i32>(_e3057);
                let _e3061 = vec3<i32>(_e3058.x, _e3058.y, 0i);
                let _e3067 = textureLoad(uGA, vec2<i32>(_e3061.x, _e3061.y), i32(_e3061.z), 0i);
                gf = _e3067;
                let _e3069 = gf[3u];
                let _e3070 = (_e3069 > 0f);
                phi_8391_ = _e3070;
                if _e3070 {
                    if _e3026 {
                        let _e3071 = gf[3u];
                        phi_10247_ = (_e3071 > (0.7f * _e3024));
                    } else {
                        let _e3075 = gf[3u];
                        phi_10247_ = (abs((length(_e3048) - _e3075)) <= (0.5f * _e3024));
                    }
                    let _e3081 = phi_10247_;
                    phi_8391_ = _e3081;
                }
                let _e3083 = phi_8391_;
                if _e3083 {
                    gb = _e3067;
                    phi_10388_ = _e3041;
                    phi_10332_ = _e3057;
                } else {
                    phi_10391_ = _e3041;
                    if (_e2590 <= 0f) {
                        phi_10391_ = 0f;
                    }
                    let _e3086 = phi_10391_;
                    phi_10388_ = _e3086;
                    phi_10332_ = _e3030;
                }
                let _e3088 = phi_10388_;
                let _e3090 = phi_10332_;
                phi_10387_ = _e3088;
                phi_10331_ = _e3090;
            }
            let _e3092 = phi_10387_;
            let _e3094 = phi_10331_;
            phi_10352_ = vec2<f32>(0f, 0f);
            phi_10346_ = vec2<f32>(0f, 0f);
            phi_10315_ = 0f;
            if _e2591 {
                param_163 = (_e2633 + (_e2647 * _e3028));
                param_164 = _e3028;
                param_165 = _e2598;
                param_166 = _e2596;
                param_167 = _e2632;
                let _e3097 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                let _e3098 = param_168;
                let _e3099 = param_169;
                phi_10352_ = _e3099;
                phi_10346_ = _e3098;
                phi_10315_ = _e3097;
            }
            let _e3101 = phi_10352_;
            let _e3103 = phi_10346_;
            let _e3105 = phi_10315_;
            let _e3106 = gb;
            let _e3109 = gb[1u];
            let _e3112 = (_e3106.xyz / vec3((1f + _e3109)));
            let _e3113 = gb[1u];
            let _e3115 = (1f / (1f + _e3113));
            let _e3117 = global.uPvK;
            phi_10325_ = _e3112;
            phi_10321_ = _e3115;
            if ((_e3117 <= 0f) || (_e3105 < 8f)) {
                phi_10326_ = _e3112;
                phi_10322_ = _e3115;
                phi_10316_ = 0i;
                loop {
                    let _e3122 = phi_10326_;
                    let _e3124 = phi_10322_;
                    let _e3126 = phi_10316_;
                    local_68 = _e3122;
                    local_69 = _e3124;
                    if (_e3126 < 4i) {
                        param_170 = _e3126;
                        param_171 = _e3103;
                        param_172 = _e3101;
                        let _e3139 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                        let _e3144 = vec2<i32>(clamp((_e3094 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3126 < 2i))) * select(-1f, 1f, ((_e3126 == 0i) || (_e3126 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3024))) + _e3139)), vec2<f32>(0f, 0f), (_e1458 - vec2<f32>(1f, 1f))));
                        let _e3147 = vec3<i32>(_e3144.x, _e3144.y, 0i);
                        let _e3153 = textureLoad(uGA, vec2<i32>(_e3147.x, _e3147.y), i32(_e3147.z), 0i);
                        gq = _e3153;
                        let _e3155 = gq[3u];
                        let _e3158 = gq[1u];
                        let _e3160 = (step(0.001f, _e3155) / (1f + _e3158));
                        local_66 = (_e3122 + (_e3153.xyz * _e3160));
                        local_67 = (_e3124 + _e3160);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4286 = local_66;
                        phi_10326_ = _e4286;
                        let _e4289 = local_67;
                        phi_10322_ = _e4289;
                        phi_10316_ = (_e3126 + 1i);
                    }
                }
                let _e4293 = local_68;
                phi_10325_ = _e4293;
                let _e4296 = local_69;
                phi_10321_ = _e4296;
            }
            let _e3167 = phi_10325_;
            let _e3169 = phi_10321_;
            let _e3170 = (_e3117 > 0f);
            if _e3170 {
                let _e3171 = rr_1[1u];
                let _e3176 = global.uMirB[1u];
                if (_e3176 > 0f) {
                    let _e3180 = global.uMirB[0u];
                    phi_10317_ = (1f - smoothstep(_e3180, _e3176, (_e1139 + _e1141)));
                } else {
                    let _e3185 = global.uMirS;
                    let _e3189 = n_2[1u];
                    phi_10317_ = (1f - (_e3185 * smoothstep(0.05f, 0.16f, (length(_e1136.xz) / max(_e3189, 0.1f)))));
                }
                let _e3196 = phi_10317_;
                phi_10318_ = ((_e3117 * smoothstep(0.03f, 0.16f, _e3171)) * _e3196);
            } else {
                phi_10318_ = 0f;
            }
            let _e3199 = phi_10318_;
            let _e3201 = (_e3167 / vec3(_e3169));
            phi_10355_ = _e3201;
            if (_e3199 > 0f) {
                let _e3204 = textureSampleLevel(uPv, uPv_s, (_e3094 / _e1458), 0f);
                phi_10355_ = mix(_e3201, _e3204.xyz, vec3(_e3199));
            }
            let _e3209 = phi_10355_;
            phi_10455_ = _e3209;
            if (_e3170 && (_e3105 > 3f)) {
                param_173 = _e3103;
                param_174 = _e3101;
                let _e3212 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                let _e3213 = param_175;
                param_176 = (_e3094 + _e3212);
                param_177 = _e3199;
                param_178 = _e3213;
                let _e3215 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h1_ = _e3215;
                param_179 = (_e3094 - _e3212);
                param_180 = _e3199;
                param_181 = _e3213;
                let _e3217 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                h2_ = _e3217;
                let _e3219 = h1_[1u];
                let _e3221 = (1f / (1f + _e3219));
                let _e3223 = h2_[1u];
                let _e3225 = (1f / (1f + _e3223));
                phi_10455_ = mix(_e3209, (((_e3215 * _e3221) + (_e3217 * _e3225)) / vec3((_e3221 + _e3225))), vec3(smoothstep(3f, 8f, _e3105)));
            }
            let _e3236 = phi_10455_;
            phi_10430_ = _e3236;
            phi_10356_ = _e3092;
        }
        let _e3238 = phi_10430_;
        let _e3240 = phi_10356_;
        let _e3241 = f16(0.5f);
        phi_10457_ = ((((_e3240 * f32((_e1077 - (_e3241 * f16(_e1156))))) * f32((_e1077 - smoothstep(_e2414, _e3241, _e993)))) * smoothstep(0.035f, 0.05f, _e2614)) * smoothstep(0.006f, 0.012f, _e2616));
        phi_10456_ = vec3<f16>(_e3238);
    }
    let _e3257 = phi_10457_;
    let _e3259 = phi_10456_;
    if (_e2616 <= 0.002f) {
        phi_10653_ = _e2546;
    } else {
        phi_10654_ = _e3259;
        if (_e3257 < 0.95f) {
            let _e3263 = rr_1;
            param_182 = _e3263;
            let _e3264 = gSkyR;
            param_183 = _e3264;
            let _e3265 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_10460_ = vec3<f16>(_e3265);
            if (_e1156 > 0.004f) {
                param_184 = vec3<f32>(0f, 1f, 0f);
                let _e3268 = gSkyR;
                param_185 = _e3268;
                let _e3269 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                let _e3271 = rr_1[0u];
                let _e3273 = rr_1[2u];
                param_186 = normalize(vec3<f32>(_e3271, 0.15f, _e3273));
                let _e3276 = gSkyR;
                param_187 = _e3276;
                let _e3277 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_10460_ = vec3<f16>(mix(_e3265, ((_e3269 + _e3277) * 0.5f), vec3<f32>(vec3((f16(_e1156) * f16(0.8f))))));
            }
            let _e3288 = phi_10460_;
            let _e3290 = global.uMirC;
            phi_10539_ = _e3288;
            if (_e3290 > 0f) {
                phi_10539_ = (_e3288 / vec3((_e1077 + (((_e1077 - _e993) * dot(_e3288, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3290)))));
            }
            let _e3302 = phi_10539_;
            phi_10464_ = _e837;
            phi_10462_ = _e945;
            phi_10461_ = 1i;
            loop {
                let _e3304 = phi_10464_;
                let _e3306 = phi_10462_;
                let _e3308 = phi_10461_;
                local_25 = _e3306;
                local_26 = _e3304;
                local_27 = _e3304;
                local_28 = _e3304;
                local_29 = _e3304;
                local_33 = _e3306;
                if (_e3308 <= 4i) {
                    let _e3314 = global.uBankR;
                    let _e3315 = ((f32((_e3308 * _e3308)) * 0.1f) * _e3314);
                    let _e3316 = rm;
                    let _e3318 = (_e837 + (_e3316 * _e3315));
                    q_3 = _e3318;
                    param_188 = _e3318.xz;
                    let _e3321 = sBfW_u0028_vf2_u003b((&param_188));
                    let _e3323 = q_3[1u];
                    let _e3325 = smoothstep(0f, (0.1f * _e3315), (_e3321 - _e3323));
                    phi_11971_ = _e3304;
                    phi_11970_ = _e3306;
                    if (_e3325 > f32(_e3306)) {
                        phi_11971_ = _e3318;
                        phi_11970_ = f16(_e3325);
                    }
                    let _e3330 = phi_11971_;
                    let _e3332 = phi_11970_;
                    local_70 = _e3330;
                    local_71 = _e3332;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4309 = local_70;
                    phi_10464_ = _e4309;
                    let _e4312 = local_71;
                    phi_10462_ = _e4312;
                    phi_10461_ = (_e3308 + 1i);
                }
            }
            let _e3335 = local_25;
            phi_10560_ = _e3302;
            if (f32(_e3335) > 0f) {
                phi_10469_ = vec3<f32>(((_e2357 * _e2486) + (_e1285 * f16(0.04f))));
                if _e1165 {
                    let _e3344 = rr_1[0u];
                    let _e3346 = rr_1[2u];
                    param_189 = normalize(vec3<f32>(_e3344, 0.12f, _e3346));
                    let _e3349 = gSkyR;
                    param_190 = _e3349;
                    let _e3350 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                    phi_10469_ = (_e3350 * 0.8f);
                }
                let _e3353 = phi_10469_;
                let _e3355 = local_26;
                param_191 = _e3355;
                let _e3356 = sProj_u0028_vf3_u003b((&param_191));
                cp = _e3356;
                let _e3359 = cp[3u];
                let _e3364 = ((((_e3356.xy / vec2(_e3359)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1458);
                let _e3365 = cp[3u];
                let _e3366 = (_e3365 > 0f);
                phi_8830_ = _e3366;
                if _e3366 {
                    phi_8830_ = all((_e3364 > vec2<f32>(0f, 0f)));
                }
                let _e3370 = phi_8830_;
                phi_8838_ = _e3370;
                if _e3370 {
                    phi_8838_ = all((_e3364 < _e1458));
                }
                let _e3374 = phi_8838_;
                phi_10547_ = _e3353;
                if _e3374 {
                    let _e3376 = local_27;
                    let _e3379 = max(length((_e3376 - _e835)), 0.001f);
                    if _e2591 {
                        let _e3381 = local_28;
                        param_192 = _e3381;
                        let _e3382 = sView_u0028_vf3_u003b((&param_192));
                        let _e3384 = local_29;
                        param_193 = _e3382;
                        param_194 = length((_e3384 - _e837));
                        param_195 = _e2598;
                        param_196 = _e2596;
                        param_197 = (_e1003 / _e999);
                        let _e3388 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                        let _e3389 = param_198;
                        let _e3390 = param_199;
                        let _e3392 = global.uPvK;
                        let _e3395 = ((_e3392 > 0f) && (_e3388 > 3f));
                        if _e3395 {
                            param_200 = _e3389;
                            param_201 = _e3390;
                            let _e3396 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                            let _e3397 = param_202;
                            phi_10511_ = _e3397;
                            phi_10500_ = _e3396;
                        } else {
                            phi_10511_ = 0f;
                            phi_10500_ = vec2<f32>(0f, 0f);
                        }
                        let _e3399 = phi_10511_;
                        let _e3401 = phi_10500_;
                        phi_10521_ = 0f;
                        phi_10516_ = vec3<f32>(0f, 0f, 0f);
                        phi_10501_ = 0i;
                        loop {
                            let _e3403 = phi_10521_;
                            let _e3405 = phi_10516_;
                            let _e3407 = phi_10501_;
                            local_30 = _e3403;
                            local_31 = _e3405;
                            local_32 = _e3403;
                            if (_e3407 < 4i) {
                                if (_e3395 && (_e3407 > 1i)) {
                                    break;
                                }
                                if _e3395 {
                                    if (_e3407 == 0i) {
                                        phi_10506_ = _e3401;
                                    } else {
                                        phi_10506_ = -(_e3401);
                                    }
                                    let _e3414 = phi_10506_;
                                    phi_10507_ = _e3414;
                                } else {
                                    param_203 = _e3407;
                                    param_204 = _e3389;
                                    param_205 = _e3390;
                                    let _e3415 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                    phi_10507_ = _e3415;
                                }
                                let _e3417 = phi_10507_;
                                let _e3420 = clamp((_e3364 + _e3417), vec2<f32>(0f, 0f), (_e1458 - vec2<f32>(1f, 1f)));
                                let _e3421 = vec2<i32>(_e3420);
                                let _e3424 = vec3<i32>(_e3421.x, _e3421.y, 0i);
                                let _e3430 = textureLoad(uGA, vec2<i32>(_e3424.x, _e3424.y), i32(_e3424.z), 0i);
                                gq_1 = _e3430;
                                let _e3432 = gq_1[3u];
                                let _e3436 = smoothstep(0.5f, 0f, (abs((_e3432 - _e3379)) / _e3379));
                                phi_10512_ = _e3430.xyz;
                                if _e3395 {
                                    param_206 = _e3420;
                                    param_207 = 0f;
                                    param_208 = _e3399;
                                    let _e3438 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                    phi_10512_ = _e3438;
                                }
                                let _e3440 = phi_10512_;
                                local_72 = (_e3403 + _e3436);
                                local_73 = (_e3405 + (_e3440 * _e3436));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4328 = local_72;
                                phi_10521_ = _e4328;
                                let _e4331 = local_73;
                                phi_10516_ = _e4331;
                                phi_10501_ = (_e3407 + 1i);
                            }
                        }
                        let _e3446 = local_30;
                        let _e3450 = local_31;
                        let _e3454 = local_32;
                        phi_10548_ = mix(_e3353, (_e3450 / vec3(max(_e3446, 0.001f))), vec3((select(0.25f, 0.5f, _e3395) * _e3454)));
                    } else {
                        let _e3458 = vec2<i32>(_e3364);
                        let _e3461 = vec3<i32>(_e3458.x, _e3458.y, 0i);
                        let _e3467 = textureLoad(uGA, vec2<i32>(_e3461.x, _e3461.y), i32(_e3461.z), 0i);
                        gb_1 = _e3467;
                        let _e3470 = gb_1[3u];
                        phi_10548_ = mix(_e3353, _e3467.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3470 - _e3379)) / _e3379))));
                    }
                    let _e3478 = phi_10548_;
                    phi_10547_ = _e3478;
                }
                let _e3480 = phi_10547_;
                let _e3486 = local_33;
                phi_10560_ = vec3<f16>(mix(vec3<f32>(_e3302), _e3480, vec3<f32>(vec3((_e3486 * (_e1077 - (f16(0.5f) * f16(_e1156))))))));
            }
            let _e3494 = phi_10560_;
            phi_10654_ = vec3<f16>(mix(vec3<f32>(_e3494), vec3<f32>(_e3259), vec3(min(((_e2618 * _e3257) + ((1f - _e2618) * smoothstep(0.8f, 0.95f, _e3257))), 1f))));
        }
        let _e3506 = phi_10654_;
        phi_10653_ = _e3506;
    }
    let _e3508 = phi_10653_;
    param_209 = _e2605;
    param_210 = 0.02f;
    let _e3513 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3515 = f16(min(_e3513, _e2613));
    let _e3523 = global.uMnW;
    if (_e3523 > 0f) {
        phi_10777_ = ((1f - smoothstep(0f, min((6f * _e1004), (2f * _e3523)), _e1813)) * min((_e3523 / (1.5f * _e1004)), 1f));
    } else {
        phi_10777_ = (1f - smoothstep(0f, (6f * _e1004), _e1813));
    }
    let _e3538 = phi_10777_;
    let _e3539 = vW;
    let _e3551 = vec3<f32>((_e2357 + ((_e1283 * f16(0.15f)) * _e1284)));
    let _e3553 = (vec3<f32>(mix(_e2546, vec3<f16>(mix(vec3<f32>(_e2546), vec3<f32>(_e3508), vec3(_e2568))), vec3(_e3515))) + (_e3551 * (((_e3538 * smoothstep(0.99f, 0.82f, _e3539)) * (1f - max(_e2620, smoothstep(0.5f, 1f, _e840)))) * 0.1f)));
    phi_10797_ = vec3<f16>(_e3553);
    if (_e1154 > 0f) {
        let _e3558 = global.uLpS[3u];
        phi_10797_ = vec3<f16>((_e3553 + (_e3551 * (_e3558 * _e1154))));
    }
    let _e3564 = phi_10797_;
    let _e3565 = fo[3u];
    let _e3570 = fo[3u];
    let _e3572 = ((_e2544 * (_e1077 - _e3515)) * f16(_e3570));
    phi_11231_ = ((_e3564 * f16(_e3565)) + (_e1789 * _e2299));
    if _e1092 {
        phi_11231_ = ((vec3<f16>(_e1098, _e1202, _e1096) * _e2358) + (vec3<f16>(_e945, _e945, (f16((f32(_e960) / sqrt((9.81f * max(_e971, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3584 = phi_11231_;
    let _e3587 = global.uFrB[0u];
    if (_e3587 > 0f) {
        let _e3591 = global.uSimTexel[0u];
        let _e3595 = global.uDomain[0u];
        let _e3599 = global.uFrB[1u];
        phi_11229_ = (((_e3587 * _e3591) * _e3595) + (_e3599 * _e971));
    } else {
        phi_11229_ = 10000f;
    }
    let _e3603 = phi_11229_;
    param_211 = vec3<f32>(_e3584);
    param_212 = _e828;
    param_213 = _e833;
    let _e3605 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3605.x, _e3605.y, _e3605.z, (_e833 + (min(_e1813, _e3603) * f32(smoothstep(f16(0.02f), _e2414, _e925)))));
    let _e3616 = vW;
    let _e3621 = (smoothstep(0.98f, 0.8f, _e3616) * f32((_e1077 - f16(_e1064))));
    phi_11731_ = _e3572;
    if (_e3621 > 0f) {
        let _e3628 = textureLoad(uGA, vec2<i32>(_e1804.x, _e1804.y), i32(_e1804.z), 0i);
        let _e3629 = o;
        let _e3631 = _e3628.xyz;
        let _e3632 = vec3(_e3621);
        let _e3633 = mix(_e3629.xyz, _e3631, _e3632);
        o[0u] = _e3633.x;
        o[1u] = _e3633.y;
        o[2u] = _e3633.z;
        let _e3643 = off;
        off = vec2<f32>((vec2<f16>(_e3643) * (_e1077 - f16(_e3621))));
        phi_11731_ = vec3<f16>(mix(vec3<f32>(_e3572), _e3631, _e3632));
    }
    let _e3649 = phi_11731_;
    let _e3650 = f32(_e909);
    if (_e3650 >= 0f) {
        phi_11350_ = _e3650;
    } else {
        let _e3652 = vK;
        phi_11350_ = smoothstep(0.1f, 0.6f, _e3652);
    }
    let _e3655 = phi_11350_;
    phi_11887_ = _e3649;
    phi_11881_ = f16(_e3655);
    if _e915 {
        let _e3657 = vK;
        let _e3661 = (smoothstep(0.02f, 0.35f, _e3657) * f32((_e1077 - f16(_e896))));
        let _e3662 = (_e3661 > 0f);
        phi_9297_ = _e3662;
        if _e3662 {
            let _e3665 = global.uFlmG[2u];
            phi_9297_ = (_e3665 > 0f);
        }
        let _e3668 = phi_9297_;
        phi_11469_ = f16(_e3661);
        if _e3668 {
            let _e3672 = global.uSimTexel[0u];
            let _e3676 = global.uDomain[0u];
            let _e3678 = ((_e841 / vec2(max(_e840, 0.000001f))) * ((0.75f * _e3672) * _e3676));
            let _e3681 = textureSample(uSimB, uSimB_s, ((_e936 - _e3678) / _e938));
            let _e3685 = textureSample(uSimB, uSimB_s, ((_e936 + _e3678) / _e938));
            let _e3693 = global.uFlmG[2u];
            phi_11469_ = f16((_e3661 * (1f - (_e3693 * smoothstep(0.35f, 0.7f, (((_e3681.x - _e3685.x) / ((1.5f * _e3672) * _e3676)) / max(_e840, 0.1f)))))));
        }
        let _e3702 = phi_11469_;
        let _e3703 = P_7[1u];
        let _e3705 = global.uTime;
        let _e3711 = (_e3703 + ((_e3705 - (floor((_e3705 / 600f)) * 600f)) * 1.6f));
        phi_11714_ = _e945;
        phi_11710_ = _e1288;
        if (f32(_e3702) > 0f) {
            let _e3717 = (_e936 * 1f);
            let _e3718 = (_e3717 * 38f);
            param_214 = vec3<f32>(_e3718.x, _e3718.y, (_e3711 * 4f));
            let _e3723 = nz3_u0028_vf3_u003b((&param_214));
            let _e3727 = (_e3717 * 90f);
            param_215 = vec3<f32>(_e3727.x, _e3727.y, (_e3711 * 11f));
            let _e3732 = nz3_u0028_vf3_u003b((&param_215));
            let _e3733 = f16(0.5f);
            let _e3742 = global.uChB[0u];
            let _e3743 = f16(_e3742);
            let _e3751 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3743 - _e1204), (_e3743 + f16(0.06f)), ((f16(0.58f) * f16(_e3723)) + (f16(0.42f) * mix(_e3733, f16(_e3732), f16((1f - smoothstep(0.1f, 0.35f, (_e1004 * 90f))))))))));
            let _e3754 = global.uChV[0u];
            if (_e3754 > 0f) {
                param_216 = _e837;
                param_217 = _e1004;
                let _e3756 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3756;
                let _e3759 = global.uChV[2u];
                let _e3761 = cv2_[0u];
                let _e3762 = f16(_e3759);
                let _e3776 = (_e1077 - exp((f16(-1.7f) * clamp(((f16(_e3754) + (_e3762 * f16(_e3761))) * mix(_e2609, f16(1.15f), smoothstep(_e1204, _e1077, _e3751))), _e945, f16(2f)))));
                let _e3778 = cv2_[1u];
                let _e3782 = max((_e1077 + (_e3762 * f16(_e3778))), _e945);
                let _e3785 = global.uChV[1u];
                let _e3786 = f16(_e3785);
                let _e3792 = f16(1.25f);
                let _e3794 = f32(pow((_e3782 * mix(_e1259, _e1077, smoothstep(_e3786, (_e3786 + _e1262), (_e3776 * _e3782)))), _e3792));
                let _e3795 = pow(_e3776, _e3792);
                let _e3798 = global.uChN[0u];
                phi_11709_ = _e3795;
                phi_11589_ = _e3794;
                if (_e3798 > 0f) {
                    let _e3800 = gChN;
                    let _e3803 = (f16(_e3800) * smoothstep(_e1204, _e1205, _e3776));
                    let _e3806 = global.uChN[1u];
                    let _e3814 = (_e1077 - ((_e1077 - (_e3795 * mix(_e1077, f16(_e3806), f16(_e3798)))) * (_e1077 - _e3803)));
                    let _e3815 = gChF;
                    phi_11709_ = _e3814;
                    phi_11589_ = mix(_e3794, _e3815, f32((_e3803 / max(_e3814, f16(0.001f)))));
                }
                let _e3822 = phi_11709_;
                let _e3824 = phi_11589_;
                let _e3835 = global.uShJ[1u];
                phi_11716_ = _e3822;
                if (_e3835 > 0f) {
                    let _e3838 = st[3u];
                    param_218 = _e3838;
                    param_219 = _e971;
                    let _e3839 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_11716_ = (_e3822 * f16(_e3839));
                }
                let _e3843 = phi_11716_;
                phi_11715_ = _e3843;
                phi_11711_ = vec3<f16>((vec3<f32>(_e1288) * (_e3824 / f32((max(_e1087, f16(0.05f)) * (_e1262 + (_e3733 * _e3733)))))));
            } else {
                let _e3846 = global.uChD;
                phi_11717_ = _e3751;
                phi_11713_ = _e1288;
                if (_e3846 > 0f) {
                    let _e3850 = log2(clamp((0.22f / _e1004), 8f, _e3846));
                    let _e3851 = floor(_e3850);
                    let _e3852 = exp2(_e3851);
                    let _e3853 = fract(_e3850);
                    let _e3856 = global.uCam[0];
                    let _e3857 = dot(_e837, _e3856);
                    let _e3859 = f32(smoothstep(_e1204, _e1077, _e3751));
                    let _e3862 = global.uLcN[0u];
                    let _e3863 = (_e3862 > 0f);
                    if _e3863 {
                        param_220 = vec3<f32>(((_e3857 * _e3852) * 0.04f), ((_e3711 * _e3852) * 0.024f), 40f);
                        let _e3869 = nz2_u0028_vf3_u003b((&param_220));
                        phi_11470_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3869) - vec2(_e3733)));
                    } else {
                        phi_11470_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3877 = phi_11470_;
                    phi_11472_ = _e945;
                    phi_11471_ = 0i;
                    loop {
                        let _e3880 = phi_11472_;
                        let _e3882 = phi_11471_;
                        local_35 = _e3880;
                        local_36 = _e3880;
                        if (_e3882 < 2i) {
                            let _e3884 = (_e3882 == 0i);
                            let _e3886 = (_e3852 * select(2f, 1f, _e3884));
                            if _e3863 {
                                param_221 = (vec2<f32>((_e3857 * _e3886), ((_e3711 * _e3886) * 0.6f)) + ((vec2<f32>(_e3877) * _e3886) / vec2(_e3852)));
                                param_222 = (_e3851 + f32(_e3882));
                                let _e3897 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_11583_ = _e3897;
                            } else {
                                phi_11583_ = ((vec2<f32>((_e3857 * _e3886), ((_e3711 * _e3886) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3882))));
                            }
                            let _e3908 = phi_11583_;
                            param_223 = _e3908;
                            param_224 = max(log2(((32f * _e3886) * _e1004)), 0f);
                            let _e3913 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e3913;
                            if _e3884 {
                                phi_11585_ = (1f - _e3853);
                            } else {
                                phi_11585_ = _e3853;
                            }
                            let _e3916 = phi_11585_;
                            let _e3920 = tc[2u];
                            let _e3925 = tc[1u];
                            let _e3931 = tc[2u];
                            local_34 = (f32(_e3880) + (((_e3916 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3859) - 0.05f) - _e3920))) * mix((1f - smoothstep(0.5f, 0.9f, _e3925)), 1f, smoothstep(0.75f, 1f, _e3859))) * (0.6f + (0.8f * fract((_e3931 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3941 = local_34;
                            phi_11472_ = f16(_e3941);
                            phi_11471_ = (_e3882 + 1i);
                        }
                    }
                    let _e3944 = local_35;
                    let _e3947 = local_36;
                    phi_11717_ = min(_e3944, _e1077);
                    phi_11713_ = (_e1288 * max(_e3947, _e1077));
                }
                let _e3951 = phi_11717_;
                let _e3953 = phi_11713_;
                phi_11715_ = _e3951;
                phi_11711_ = _e3953;
            }
            let _e3955 = phi_11715_;
            let _e3957 = phi_11711_;
            phi_11714_ = _e3955;
            phi_11710_ = _e3957;
        }
        let _e3959 = phi_11714_;
        let _e3961 = phi_11710_;
        let _e3962 = o;
        let _e3964 = o;
        let _e3966 = f16(0.5f);
        param_225 = vec3<f32>((_e3961 * (_e1262 + (_e3966 * _e3966))));
        param_226 = _e828;
        param_227 = _e833;
        let _e3971 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e3977 = mix(_e3962.xyz, mix(_e3964.xyz, _e3971, vec3<f32>(vec3(_e3959))), vec3<f32>(vec3(_e3702)));
        o[0u] = _e3977.x;
        o[1u] = _e3977.y;
        o[2u] = _e3977.z;
        phi_11887_ = (_e3649 * (_e1077 - (_e3702 * _e3959)));
        phi_11881_ = _e923;
    }
    let _e3988 = phi_11887_;
    let _e3990 = phi_11881_;
    phi_11883_ = _e3990;
    if _e963 {
        if (_e3650 > 0.98f) {
            phi_11882_ = (_e1077 - _e925);
        } else {
            phi_11882_ = (_e3990 * (_e1077 - _e925));
        }
        let _e3996 = phi_11882_;
        phi_11883_ = _e3996;
    }
    let _e3998 = phi_11883_;
    let _e3999 = f32(_e3998);
    phi_11905_ = _e3988;
    if (_e3999 > 0f) {
        let _e4006 = textureLoad(uGA, vec2<i32>(_e1804.x, _e1804.y), i32(_e1804.z), 0i);
        g0_1 = _e4006;
        let _e4007 = o;
        let _e4009 = _e4006.xyz;
        let _e4011 = vec3<f32>(vec3(_e3998));
        let _e4012 = mix(_e4007.xyz, _e4009, _e4011);
        if (_e3999 > 0.6f) {
            let _e4015 = g0_1[3u];
            phi_11884_ = min(_e4015, (_e833 + _e3603));
        } else {
            phi_11884_ = _e833;
        }
        let _e4019 = phi_11884_;
        o = vec4<f32>(_e4012.x, _e4012.y, _e4012.z, _e4019);
        let _e4027 = off;
        off = vec2<f32>((vec2<f16>(_e4027) * (_e1077 - _e3998)));
        phi_11905_ = vec3<f16>(mix(vec3<f32>(_e3988), _e4009, _e4011));
    }
    let _e4033 = phi_11905_;
    phi_11906_ = _e4033;
    if _e1385 {
        let _e4034 = rd_4[1u];
        let _e4037 = (_e1813 * max(abs(_e4034), 0.1f));
        let _e4038 = (1.8f * _e1004);
        let _e4039 = (_e4037 < _e4038);
        phi_9816_ = _e4039;
        if _e4039 {
            phi_9816_ = (_e4037 < (0.7f * _e971));
        }
        let _e4043 = phi_9816_;
        phi_11907_ = _e4033;
        if _e4043 {
            let _e4048 = mix(smoothstep(0f, _e4038, _e4037), 1f, smoothstep(0.35f, 0.7f, (_e4037 / max(_e971, 0.00001f))));
            let _e4054 = textureLoad(uGA, vec2<i32>(_e1804.x, _e1804.y), i32(_e1804.z), 0i);
            let _e4055 = _e4054.xyz;
            let _e4056 = o;
            let _e4058 = vec3(_e4048);
            let _e4059 = mix(_e4055, _e4056.xyz, _e4058);
            o[0u] = _e4059.x;
            o[1u] = _e4059.y;
            o[2u] = _e4059.z;
            let _e4068 = off;
            off = vec2<f32>((vec2<f16>(_e4068) * f16(_e4048)));
            phi_11907_ = vec3<f16>(mix(_e4055, vec3<f32>(_e4033), _e4058));
        }
        let _e4075 = phi_11907_;
        phi_11906_ = _e4075;
    }
    let _e4077 = phi_11906_;
    let _e4078 = off;
    let _e4081 = o;
    let _e4088 = vec2<f16>(_e4078);
    o1_ = vec4<f32>(f32(_e4088.x), f32(_e4088.y), clamp((f32(dot(_e4077, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4081.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e776 {
        param_228 = _e764;
        param_229 = _e828;
        let _e4094 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e4094;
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
