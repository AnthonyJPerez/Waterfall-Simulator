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
    uFcF: vec3<f32>,
    uBdS: f32,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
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
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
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
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e441 = (*a);
    let _e446 = (*b);
    let _e453 = (u32(((clamp(_e441, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e446, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e453 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e453 & 1023u) << bitcast<u32>(13u))) | ((_e453 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e443 = (*f);
    let _e444 = (*f);
    let _e446 = (*f);
    g = ((_e443 * _e444) * (vec2<f32>(3f, 3f) - (_e446 * 2f)));
    let _e450 = (*f);
    let _e452 = (*f);
    d = ((_e450 * 6f) * (vec2<f32>(1f, 1f) - _e452));
    let _e456 = (*c)[3u];
    let _e458 = (*c)[2u];
    let _e460 = g[0u];
    let _e464 = mix(f16(_e456), f16(_e458), f16(_e460));
    let _e466 = (*c)[0u];
    let _e468 = (*c)[1u];
    let _e469 = g[0u];
    let _e473 = mix(f16(_e466), f16(_e468), f16(_e469));
    let _e475 = g[1u];
    let _e479 = d[0u];
    let _e480 = (*c)[2u];
    let _e481 = (*c)[3u];
    let _e485 = (*c)[1u];
    let _e486 = (*c)[0u];
    let _e490 = g[1u];
    let _e496 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e464, _e473, f16(_e475)), (f16(_e479) * mix((f16(_e480) - f16(_e481)), (f16(_e485) - f16(_e486)), f16(_e490))), (f16(_e496) * (_e473 - _e464))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e446 = (*x)[2u];
    let _e447 = floor(_e446);
    let _e448 = (*x)[2u];
    let _e449 = (_e448 - _e447);
    let _e455 = ((vec2<f32>(37f, 17f) * (_e447 - (floor((_e447 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e456 = (*x);
    let _e458 = (*v);
    let _e460 = (_e456.xy - (_e458 * _e449));
    let _e461 = (*x);
    let _e463 = (*v);
    let _e466 = (_e461.xy - (_e463 * (_e449 - 1f)));
    let _e467 = floor(_e460);
    let _e468 = floor(_e466);
    let _e475 = textureGather(0, uNz, uNz_s, ((_e467 + _e455) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e475;
    param_1 = (_e460 - _e467);
    let _e477 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e480 = textureGather(1, uNz, uNz_s, ((_e468 + _e455) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e480;
    param_3 = (_e466 - _e468);
    let _e482 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e477), vec3<f16>(_e482), vec3(f16(((_e449 * _e449) * (3f - (2f * _e449)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e448 = (*k);
    let _e449 = (_e448 * 0.392699f);
    let _e452 = vec2<f32>(cos(_e449), sin(_e449));
    e = _e452;
    let _e454 = e[1u];
    let _e457 = e[0u];
    let _e458 = vec2<f32>(-(_e454), _e457);
    let _e459 = (*q);
    let _e461 = (*q);
    x_1 = vec2<f32>(dot(_e459, _e452), dot(_e461, _e458));
    let _e465 = x_1[1u];
    let _e467 = (*k);
    let _e471 = x_1[1u];
    let _e474 = x_1[0u];
    let _e480 = x_1[0u];
    x_1[0u] = (_e480 + ((0.5f * sin(((_e465 * 0.27f) + _e467))) + (0.3f * sin(((_e471 * 0.11f) + (_e474 * 0.13f))))));
    let _e482 = x_1[0u];
    let _e483 = (*k);
    let _e490 = x_1[1u];
    let _e493 = global.uSpkA[1u];
    let _e495 = (*t);
    let _e497 = (*v_1);
    let _e499 = (*v_1);
    param_4 = vec3<f32>((_e482 + (17f * (_e483 - (floor((_e483 / 16f)) * 16f)))), (_e490 / _e493), _e495);
    param_5 = vec2<f32>(dot(_e497, _e452), (dot(_e499, _e458) / _e493));
    let _e503 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e503;
    let _e505 = a_1[1u];
    let _e508 = a_1[2u];
    return ((_e452 * _e505) + (_e458 * (_e508 / _e493)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e441 = (*f0_);
    let _e442 = (*f0_);
    let _e444 = (*c_1);
    return (_e441 + ((1f - _e442) * pow(max((1f - _e444), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e443 = (*v_2);
    let _e444 = (*l);
    let _e447 = (*n);
    let _e449 = max(dot(_e447, normalize((_e443 + _e444))), 0f);
    let _e450 = (*rough);
    let _e451 = (*rough);
    let _e452 = (_e450 * _e451);
    let _e453 = (_e452 * _e452);
    let _e457 = (((_e449 * _e449) * (_e453 - 1f)) + 1f);
    let _e461 = (*n);
    let _e462 = (*l);
    let _e464 = max(dot(_e461, _e462), 0f);
    let _e465 = (*n);
    let _e466 = (*v_2);
    let _e468 = max(dot(_e465, _e466), 0.001f);
    let _e469 = (_e452 * 0.5f);
    let _e470 = (1f - _e469);
    return (((_e453 / ((3.1415927f * _e457) * _e457)) * (((_e464 / ((_e464 * _e470) + _e469)) * _e468) / ((_e468 * _e470) + _e469))) / ((4f * _e468) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e441 = global.uSnC;
    if (_e441 <= 0f) {
        return 1f;
    }
    let _e443 = (*s);
    let _e446 = (f16(_e441) * f16(_e443));
    let _e447 = (_e446 * _e446);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e447 * _e447)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e441 = (*u);
    let _e442 = (*u);
    b_1 = min(_e441, (vec2<f32>(1f, 1f) - _e442));
    let _e446 = b_1[0u];
    let _e448 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e446, _e448));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e440 = (*p);
    let _e442 = global.uSunR;
    return ((_e440 - _e442.xy) / _e442.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e442 = (*p_1);
    param_6 = _e442;
    let _e443 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e444 = textureSampleLevel(uSunH, uSunH_s, _e443, 0f);
    param_7 = _e443;
    let _e446 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e444.zw, vec2(_e446)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e441 = (*t_1);
    let _e443 = (*uv);
    let _e445 = (*t_1)[2u];
    let _e447 = (*t_1)[2u];
    let _e453 = textureSampleLevel(uSkyB, uSkyB_s, ((_e441.xy + clamp((_e443 * _e445), vec2<f32>(0.5f, 0.5f), vec2((_e447 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e453.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e442 = (*d_1)[0u];
    let _e444 = (*d_1)[1u];
    let _e448 = (*d_1)[2u];
    let _e449 = vec3<f32>(_e442, max((_e444 + 0.2f), 0f), _e448);
    q_1 = _e449;
    let _e451 = q_1[0u];
    let _e454 = q_1[1u];
    let _e457 = q_1[2u];
    q_1 = (_e449 / vec3(max(((abs(_e451) + _e454) + abs(_e457)), 0.000001f)));
    let _e463 = q_1[0u];
    let _e464 = q_1[2u];
    let _e466 = q_1[0u];
    let _e467 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e463 + _e464), (_e466 - _e467)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e443 = (*n_1);
    param_8 = _e443;
    let _e444 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e444;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e445 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e445;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8220_: vec3<f32>;

    let _e443 = global.uLt2_[0u];
    if (_e443 > 0.5f) {
        let _e445 = (*n_2);
        param_11 = normalize((_e445 + vec3<f32>(0f, 0.6f, 0f)));
        let _e448 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8220_ = ((_e448 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e452 = (*n_2)[1u];
        phi_8220_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e452)));
    }
    let _e457 = phi_8220_;
    return _e457;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e440 = (*P);
    let _e443 = global.uSunD;
    let _e446 = (*P)[1u];
    let _e450 = global.uSunD[1u];
    let _e456 = global.uCan[3u];
    let _e460 = global.uLt3_;
    let _e463 = (*P);
    let _e465 = global.uEye;
    let _e469 = global.uFov;
    let _e473 = global.uRes[1u];
    let _e477 = textureDimensions(uLeaf, 0i);
    let _e485 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e440.xz - ((_e443.xz * _e446) / vec2(_e450))) / vec2(_e456)) + _e460.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e463 - _e465)) * _e469) / _e473) / _e456) * f32(vec2<i32>(_e477).x)) * 0.0625f), 1f)));
    let _e489 = global.uCan[1u];
    let _e492 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e489 - _e492), (_e489 + _e492), _e485.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e440 = (*p_2);
    let _e443 = global.uSunD;
    let _e446 = (*p_2)[1u];
    let _e451 = global.uSunD[1u];
    let _e457 = textureSample(uCookie, uCookie_s, (((_e440.xz + ((_e443.xz * (9f - _e446)) / vec2(_e451))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e457.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8217_: f32;

    let _e442 = (*P_1);
    param_12 = _e442;
    let _e443 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e446 = global.uCan[0u];
    if (_e446 > 0f) {
        let _e448 = (*P_1);
        param_13 = _e448;
        let _e449 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8217_ = mix(_e443, _e449, _e446);
    } else {
        phi_8217_ = _e443;
    }
    let _e452 = phi_8217_;
    return _e452;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8219_: f32;
    var phi_8218_: i32;
    var local: f32;
    var local_1: f32;

    let _e443 = (*P_2);
    param_14 = _e443.xz;
    let _e445 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e445;
    let _e446 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e446 <= 0f) {
        return 1f;
    }
    let _e448 = textureDimensions(uSunH, 0i);
    let _e452 = textureSampleLevel(uSunH, uSunH_s, _e445, 0f);
    let _e456 = global.uLt3_[0u];
    let _e460 = global.uLt3_[1u];
    phi_8219_ = 0f;
    phi_8218_ = 0i;
    loop {
        let _e464 = phi_8219_;
        let _e466 = phi_8218_;
        local = _e464;
        if (_e466 < 8i) {
            let _e468 = f32(_e466);
            let _e470 = ((_e468 * 2.3999631f) + 0.6f);
            let _e481 = textureSampleLevel(uSunH, uSunH_s, (_e445 + (((vec2<f32>(cos(_e470), sin(_e470)) * sqrt(((_e468 + 0.5f) * 0.125f))) * clamp(((_e452.y * _e456) / _e460), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e448))))), 0f);
            h = _e481.xy;
            let _e484 = h[1u];
            let _e490 = h[0u];
            let _e492 = (*P_2)[1u];
            local_1 = (_e464 + (1f - smoothstep(0f, max(((2f * _e484) * _e456), (0.6f * _e460)), ((_e490 - _e492) - (0.35f * _e460)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e506 = local_1;
            phi_8219_ = _e506;
            phi_8218_ = (_e466 + 1i);
        }
    }
    let _e501 = local;
    return mix(1f, (_e501 * 0.125f), _e446);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8292_: f32;

    let _e442 = (*q_2);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, (_e442 / _e444));
    s_1 = _e446;
    let _e448 = s_1[0u];
    if (_e448 > 0.004f) {
        let _e450 = (*q_2);
        let _e452 = textureSample(uSimB, uSimB_s, (_e450 / _e444));
        let _e454 = s_1[0u];
        phi_8292_ = (_e452.x + _e454);
    } else {
        let _e456 = (*e0_);
        phi_8292_ = _e456;
    }
    let _e458 = phi_8292_;
    return _e458;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e444 = (*gn2_);
    let _e445 = (45.38f * _e444);
    let _e446 = (*gr);
    let _e447 = (*gn2_);
    let _e450 = (*D);
    let _e455 = (*D);
    let _e460 = (*gn2_);
    let _e462 = (*V);
    let _e464 = (*V);
    let _e466 = (*V);
    let _e468 = (*D);
    let _e471 = (*k_1);
    let _e473 = (*k_1);
    let _e476 = (*D);
    let _e479 = (*D);
    let _e481 = min(0.01f, (0.5f * _e479));
    return (pow(((((((((_e446 * mix(((0.49f * sqrt(_e447)) / pow(_e450, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e445 * _e445) * _e445) / _e455)))) * _e460) * _e462) * _e464) * _e466) / pow(_e468, 1.3333f)) + (((0.6f * _e471) * sqrt(_e473)) / _e476)) * _e481), 0.6667f) / ((1.275f * _e481) + (0.0001146f / _e481)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e441 = (*t_2)[3u];
    let _e443 = (*t_2)[1u];
    let _e445 = (*t_2)[1u];
    return max(_e441, max((_e443 - 1f), -(_e445)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e454 = textureDimensions(uTk, 0i);
    let _e455 = vec2<i32>(_e454);
    let _e456 = (*uv_1);
    let _e459 = ((_e456 * vec2<f32>(_e455)) - vec2<f32>(0.5f, 0.5f));
    let _e460 = floor(_e459);
    f_1 = (_e459 - _e460);
    let _e462 = vec2<i32>(_e460);
    let _e463 = (_e455 - vec2<i32>(1i, 1i));
    let _e465 = textureLoad(uTk, clamp(_e462, vec2<i32>(0i, 0i), _e463), 0i);
    param_16 = _e465;
    let _e466 = kE_u0028_vf4_u003b((&param_16));
    let _e469 = textureLoad(uTk, clamp((_e462 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e463), 0i);
    param_17 = _e469;
    let _e470 = kE_u0028_vf4_u003b((&param_17));
    let _e473 = textureLoad(uTk, clamp((_e462 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e463), 0i);
    param_18 = _e473;
    let _e474 = kE_u0028_vf4_u003b((&param_18));
    let _e477 = textureLoad(uTk, clamp((_e462 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e463), 0i);
    param_19 = _e477;
    let _e478 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e466, _e470, _e474, _e478);
    let _e480 = (*D_1);
    let _e483 = k_2[0u];
    let _e485 = k_2[1u];
    let _e487 = f_1[0u];
    let _e490 = k_2[2u];
    let _e492 = k_2[3u];
    let _e493 = f_1[0u];
    let _e496 = f_1[1u];
    let _e500 = global.uTkM;
    let _e501 = (*V_1);
    let _e503 = (*V_1);
    param_20 = max(_e480, 0.004f);
    let _e506 = (*V_1);
    param_21 = _e506;
    param_22 = min((0.63f * mix(mix(_e483, _e485, _e487), mix(_e490, _e492, _e493), _e496)), ((_e500 * _e501) * _e503));
    let _e508 = global.uGn2_;
    param_23 = _e508;
    let _e509 = (*gr_1);
    param_24 = _e509;
    let _e510 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e510;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8229_: f32;
    var phi_8228_: f32;
    var phi_8227_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e443 = (*v_3);
    let _e445 = max(length(_e443), 0.001f);
    let _e446 = (*v_3);
    let _e447 = (*D_2);
    let _e451 = global.uGn2_;
    let _e456 = global.uFcA[3u];
    let _e461 = global.uDomain;
    phi_8229_ = 0f;
    phi_8228_ = 0f;
    phi_8227_ = 1i;
    loop {
        let _e464 = phi_8229_;
        let _e466 = phi_8228_;
        let _e468 = phi_8227_;
        local_2 = _e466;
        local_3 = _e464;
        local_4 = _e464;
        if (_e468 < 3i) {
            let _e470 = (*uv_2);
            let _e475 = textureSampleLevel(uState, uState_s, (_e470 - (((_e446 * (min(((2.5f * pow(_e447, 1.1667f)) / sqrt(_e451)), _e456) / _e445)) / _e461) * (0.5f * f32(_e468)))), 0f);
            q_3 = _e475;
            let _e477 = q_3[0u];
            let _e479 = length(_e475.yz);
            let _e480 = smoothstep(0.002f, 0.008f, _e477);
            local_5 = (_e464 + _e480);
            local_6 = (_e466 + ((((_e480 * _e479) * _e479) * _e479) / pow(max(_e477, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = local_5;
            phi_8229_ = _e509;
            let _e512 = local_6;
            phi_8228_ = _e512;
            phi_8227_ = (_e468 + 1i);
        }
    }
    let _e490 = (*D_2);
    let _e493 = local_2;
    let _e496 = local_3;
    let _e504 = local_4;
    return mix(1f, min(((_e493 * pow(_e490, 1.3333f)) / (((max(_e496, 0.001f) * _e445) * _e445) * _e445)), 1f), min(_e504, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e442 = (*x_2);
    let _e443 = floor(_e442);
    i = _e443;
    let _e444 = (*x_2);
    let _e445 = (_e444 - _e443);
    let _e449 = ((_e445 * _e445) * (vec3<f32>(3f, 3f, 3f) - (_e445 * 2f)));
    f_2 = _e449;
    let _e451 = f_2[2u];
    let _e454 = i[2u];
    let _e465 = textureSampleLevel(uNz, uNz_s, ((((_e443.xy + (vec2<f32>(37f, 17f) * (_e454 - (floor((_e454 / 256f)) * 256f)))) + _e449.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e466 = vec4<f16>(_e465);
    return vec2<f32>(mix(_e466.xz, _e466.yw, vec2(f16(_e451))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e440 = (*we);
    return smoothstep(25f, 150f, _e440);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e441 = (*sp);
    let _e443 = (*sp);
    let _e445 = (*h_1);
    return (((13736f * _e441) * _e443) * _e445);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2128_: bool;
    var phi_8276_: vec3<f32>;
    var phi_8275_: f32;
    var phi_8274_: f32;
    var phi_8273_: i32;
    var phi_8278_: f32;
    var phi_8279_: f32;
    var phi_8291_: vec3<f32>;
    var phi_8290_: f32;
    var phi_8289_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e450 = global.uThn[2u];
    let _e451 = (*h_2);
    let _e452 = (_e450 * _e451);
    let _e453 = (2.73f / _e452);
    let _e456 = global.uThn[0u];
    let _e459 = (*v_4);
    let _e460 = (*v_4);
    let _e466 = ((((_e456 * _e453) * 0.005f) * dot(_e459, _e460)) / (9.81f + ((0.00019929f / _e452) * _e453)));
    let _e469 = global.uThn[3u];
    let _e475 = (_e466 * (_e469 / sqrt(((_e469 * _e469) + (_e466 * _e466)))));
    let _e477 = (_e475 * smoothstep(0.01f, 0.03f, _e475));
    (*V_2) = vec4<f32>(((0.25f * _e477) * _e477), _e477, 0f, 0f);
    let _e481 = (*J);
    let _e482 = (*J);
    let _e483 = dot(_e481, _e482);
    let _e484 = (_e477 <= 0f);
    phi_2128_ = _e484;
    if !(_e484) {
        phi_2128_ = (_e483 > ((2f * _e452) * _e452));
    }
    let _e490 = phi_2128_;
    if _e490 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e492 = global.uThF;
    let _e493 = (_e492 * _e492);
    let _e497 = log2((_e452 * 100f));
    let _e498 = floor(_e497);
    let _e499 = (_e497 - _e498);
    let _e501 = (*p_3)[0u];
    let _e504 = (*p_3)[1u];
    let _e508 = (*p_3)[1u];
    let _e510 = (*p_3)[0u];
    phi_8276_ = vec3<f32>(0f, 0f, 0f);
    phi_8275_ = 0f;
    phi_8274_ = 0f;
    phi_8273_ = 0i;
    loop {
        let _e517 = phi_8276_;
        let _e519 = phi_8275_;
        let _e521 = phi_8274_;
        let _e523 = phi_8273_;
        local_7 = _e521;
        local_8 = _e519;
        local_9 = _e517;
        if (_e523 < 6i) {
            let _e531 = (_e523 - (i32(floor((f32(_e523) / f32(3i)))) * 3i));
            if (_e531 == 2i) {
                phi_8279_ = _e499;
            } else {
                if (_e531 == 1i) {
                    phi_8278_ = (1f - (_e499 * (1f - _e493)));
                } else {
                    phi_8278_ = (_e493 * (1f - _e499));
                }
                let _e542 = phi_8278_;
                phi_8279_ = _e542;
            }
            let _e544 = phi_8279_;
            if (_e544 < 0.02f) {
                phi_8291_ = _e517;
                phi_8290_ = _e519;
                phi_8289_ = _e521;
                continue;
            }
            let _e546 = (_e498 + (f32(_e531) - 1f));
            let _e547 = exp2(_e546);
            let _e548 = (0.01f * _e547);
            let _e549 = (_e547 * 0.12f);
            let _e551 = global.uTime;
            let _e558 = f32((_e523 / 3i));
            let _e561 = ((((_e551 - (floor((_e551 / 600f)) * 600f)) / _e549) + (0.5f * _e558)) + (0.35f * (sin(((1.7f * _e501) + (2.1f * _e504))) + sin(((1.3f * _e508) - (2.3f * _e510))))));
            let _e562 = floor(_e561);
            let _e564 = (_e561 - _e562);
            let _e568 = (*p_3);
            let _e569 = (*v_4);
            q_4 = (_e568 - (_e569 * ((_e564 - 0.5f) * _e549)));
            let _e583 = q_4[0u];
            let _e586 = q_4[1u];
            let _e589 = q_4[0u];
            let _e591 = q_4[1u];
            let _e598 = ((vec2<f32>(((0.825f * _e583) - (0.565f * _e586)), ((0.565f * _e589) + (0.825f * _e591))) / vec2(_e548)) + (vec2<f32>(37.3f, 17.7f) * (((_e562 - (floor((_e562 / 97f)) * 97f)) + (_e558 * 113f)) + (_e546 * 41f))));
            q_4 = _e598;
            let _e599 = floor(_e598);
            let _e600 = (_e598 - _e599);
            u_1 = (((_e600 * _e600) * _e600) * ((_e600 * ((_e600 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e610 = (_e600 - vec2<f32>(1f, 1f));
            let _e619 = textureGather(0, uNz, uNz_s, (((_e599 - (floor((_e599 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e619;
            let _e621 = t4_[3u];
            let _e623 = t4_[2u];
            let _e624 = (_e623 - _e621);
            let _e626 = t4_[0u];
            let _e627 = (_e626 - _e621);
            let _e629 = t4_[1u];
            let _e632 = (((_e629 - _e621) - _e624) - _e627);
            let _e634 = u_1[0u];
            let _e637 = u_1[1u];
            let _e640 = u_1[0u];
            let _e642 = u_1[1u];
            let _e646 = u_1[1u];
            let _e649 = u_1[0u];
            g_1 = (((((_e600 * 30f) * _e600) * _e610) * _e610) * vec2<f32>((_e624 + (_e632 * _e646)), (_e627 + (_e632 * _e649))));
            let _e655 = g_1[0u];
            let _e658 = g_1[1u];
            let _e660 = ((0.825f * _e655) + (0.565f * _e658));
            let _e661 = g_1[1u];
            let _e663 = g_1[0u];
            let _e665 = ((0.825f * _e661) - (0.565f * _e663));
            let _e666 = vec2<f32>(_e660, _e665);
            g_1 = _e666;
            let _e667 = (*J);
            let _e670 = (*J);
            let _e682 = ((sqrt(_e544) * sin((3.1416f * _e564))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e666, _e667.xy), dot(_e666, _e670.zw)) / vec2((length(_e666) + 0.00001f)))) / _e548))));
            let _e689 = (_e682 * _e682);
            phi_8291_ = (_e517 + (vec3<f32>(_e660, _e665, ((3f * ((_e621 + (((_e624 * _e634) + (_e627 * _e637)) + ((_e632 * _e640) * _e642))) - 0.5f)) / _e548)) * _e682));
            phi_8290_ = (_e519 + _e689);
            phi_8289_ = (_e521 + (_e689 / (_e548 * _e548)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_8291_;
            let _e697 = phi_8290_;
            let _e699 = phi_8289_;
            phi_8276_ = _e695;
            phi_8275_ = _e697;
            phi_8274_ = _e699;
            phi_8273_ = (_e523 + 1i);
        }
    }
    let _e702 = global.uThE;
    let _e708 = local_7;
    (*V_2)[2u] = (((((0.5f * _e702) * _e477) * _e477) * _e483) * _e708);
    let _e712 = local_8;
    (*V_2)[3u] = min((_e712 * (1f / (1f + _e493))), 1f);
    let _e716 = (*V_2)[3u];
    let _e719 = (*V_2)[0u];
    (*V_2)[0u] = (_e719 * (1f - _e716));
    let _e722 = local_9;
    return (_e722 * _e477);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8232_: vec2<f32>;
    var phi_8231_: f32;
    var phi_8230_: i32;
    var phi_8233_: f32;
    var phi_8234_: f32;
    var phi_8235_: f32;
    var phi_8239_: f32;
    var phi_8240_: f32;
    var phi_1799_: bool;
    var phi_8250_: vec2<f32>;
    var phi_8272_: vec2<f32>;
    var phi_8271_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e450 = (*v_5);
    let _e451 = length(_e450);
    let _e452 = (*h_3);
    let _e456 = (_e451 / sqrt((9.8f * max(_e452, 0.004f))));
    let _e460 = global.uThn[0u];
    let _e466 = (smoothstep(0.15f, 0.5f, _e456) * (1f - (select(0.7f, 1f, (_e460 > 0f)) * smoothstep(1.3f, 2.2f, _e456))));
    let _e471 = global.uSwL[2u];
    let _e473 = (*h_3);
    let _e481 = global.uSwF[0u];
    let _e485 = global.uSwF[1u];
    let _e487 = vec2<f32>((_e481 * (smoothstep(0.23f, 0.45f, _e451) * _e466)), (_e485 * (smoothstep(0.032f, 0.057f, ((_e471 * _e451) / pow(max(_e473, 0.004f), 0.1667f))) * _e466)));
    Sl = _e487;
    (*V_3) = 0f;
    let _e489 = Sl[0u];
    let _e491 = Sl[1u];
    if (max(_e489, _e491) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e494 = (*v_5);
    let _e496 = (_e494 / vec2(_e451));
    (*V_3) = (0.25f * dot(_e487, _e487));
    let _e499 = (*px);
    let _e502 = global.uSwF[2u];
    if (_e499 > (0.6f * _e502)) {
        return vec2<f32>(0f, 0f);
    }
    let _e508 = (*v_5);
    (*v_5) = (_e508 * (1f - (0.23f / max(_e451, 0.23f))));
    let _e511 = global.uTime;
    let _e514 = (*p_4)[0u];
    let _e517 = (*p_4)[1u];
    let _e521 = (*p_4)[1u];
    let _e523 = (*p_4)[0u];
    phi_8232_ = vec2<f32>(0f, 0f);
    phi_8231_ = 0f;
    phi_8230_ = 0i;
    loop {
        let _e531 = phi_8232_;
        let _e533 = phi_8231_;
        let _e535 = phi_8230_;
        local_10 = _e533;
        local_11 = _e531;
        if (_e535 < 3i) {
            let _e537 = (_e535 > 1i);
            if _e537 {
                let _e540 = global.uSwF[3u];
                phi_8234_ = (0.85f * _e540);
            } else {
                if (_e535 < 1i) {
                    phi_8233_ = _e502;
                } else {
                    phi_8233_ = (0.66f * _e502);
                }
                let _e545 = phi_8233_;
                phi_8234_ = _e545;
            }
            let _e547 = phi_8234_;
            if _e537 {
                let _e548 = Sl[1u];
                phi_8235_ = _e548;
            } else {
                let _e549 = Sl[0u];
                phi_8235_ = _e549;
            }
            let _e551 = phi_8235_;
            let _e552 = select(0.4f, 0.14f, _e537);
            if _e537 {
                phi_8239_ = (_e511 / _e552);
            } else {
                phi_8239_ = (((_e511 * 2.5f) + (0.35f * (sin(((1.7f * _e514) + (2.1f * _e517))) + sin(((1.3f * _e521) - (2.3f * _e523)))))) + (0.5f * f32(_e535)));
            }
            let _e558 = phi_8239_;
            let _e559 = floor(_e558);
            if _e537 {
                phi_8240_ = _e551;
            } else {
                phi_8240_ = (sin((3.1416f * (_e558 - _e559))) * _e551);
            }
            let _e565 = phi_8240_;
            let _e566 = (_e551 <= 0f);
            phi_1799_ = _e566;
            if !(_e566) {
                let _e568 = (*px);
                phi_1799_ = (_e568 > (0.7f * _e547));
            }
            let _e572 = phi_1799_;
            if _e572 {
                phi_8272_ = _e531;
                phi_8271_ = _e533;
                continue;
            }
            let _e573 = (*p_4);
            let _e574 = (*v_5);
            q_5 = (_e573 - ((_e574 * ((_e558 - _e559) - 0.5f)) * _e552));
            let _e588 = q_5[0u];
            let _e591 = q_5[1u];
            let _e594 = q_5[0u];
            let _e596 = q_5[1u];
            let _e603 = ((vec2<f32>(((0.825f * _e588) - (0.565f * _e591)), ((0.565f * _e594) + (0.825f * _e596))) / vec2(_e547)) + (vec2<f32>(37.3f, 17.7f) * ((_e559 - (floor((_e559 / 97f)) * 97f)) + (f32(_e535) * 113f))));
            q_5 = _e603;
            let _e604 = floor(_e603);
            let _e605 = (_e603 - _e604);
            u_2 = (((_e605 * _e605) * _e605) * ((_e605 * ((_e605 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e615 = (_e605 - vec2<f32>(1f, 1f));
            g_2 = ((((_e605 * 30f) * _e605) * _e615) * _e615);
            let _e623 = (((_e604 - (floor((_e604 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e624 = textureGather(0, uNz, uNz_s, _e623);
            t4_1 = _e624;
            if _e537 {
                let _e625 = (2.5f / _e547);
                let _e636 = ((_e511 - (floor((_e511 / 64f)) * 64f)) * sqrt(((24.5f / _e547) + (((0.0001825f / _e547) * _e625) * _e625))));
                let _e637 = t4_1;
                let _e640 = textureGather(2, uNz, uNz_s, _e623);
                t4_1 = ((_e637 * cos(_e636)) + (_e640 * sin(_e636)));
            }
            let _e645 = t4_1[3u];
            let _e647 = t4_1[2u];
            let _e648 = (_e647 - _e645);
            let _e650 = t4_1[0u];
            let _e651 = (_e650 - _e645);
            let _e653 = t4_1[1u];
            let _e656 = (((_e653 - _e645) - _e648) - _e651);
            let _e658 = u_2[1u];
            let _e662 = u_2[0u];
            let _e666 = g_2;
            g_2 = (_e666 * vec2<f32>((_e648 + (_e656 * _e658)), (_e651 + (_e656 * _e662))));
            let _e669 = g_2[0u];
            let _e672 = g_2[1u];
            let _e675 = g_2[1u];
            let _e677 = g_2[0u];
            let _e680 = vec2<f32>(((0.825f * _e669) + (0.565f * _e672)), ((0.825f * _e675) - (0.565f * _e677)));
            g_2 = _e680;
            let _e685 = (*vd);
            let _e686 = dot((_e680 / vec2((length(_e680) + 0.00001f))), _e685);
            let _e687 = (*px);
            let _e695 = (_e565 * (1f - smoothstep(0.25f, 0.7f, ((_e687 * sqrt((1f + (_e686 * _e686)))) / _e547))));
            if _e537 {
                let _e696 = g_2;
                phi_8250_ = ((_e696 * 0.3f) + (_e496 * dot(_e696, _e496)));
            } else {
                let _e701 = g_2;
                phi_8250_ = ((_e701 * 0.6f) + (_e496 * (0.4f * dot(_e701, _e496))));
            }
            let _e708 = phi_8250_;
            phi_8272_ = (_e531 + (_e708 * _e695));
            phi_8271_ = (_e533 + ((0.25f * _e695) * _e695));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_8272_;
            let _e717 = phi_8271_;
            phi_8232_ = _e715;
            phi_8231_ = _e717;
            phi_8230_ = (_e535 + 1i);
        }
    }
    let _e719 = (*V_3);
    let _e721 = local_10;
    (*V_3) = max((_e719 - (1.4f * _e721)), 0f);
    let _e726 = local_11;
    return _e726;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8223_: vec2<f32>;
    var phi_8222_: f32;
    var phi_8221_: i32;
    var phi_8226_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e448 = (*p_5);
    let _e451 = global.uSwL[0u];
    let _e453 = (_e448 / vec2(_e451));
    let _e454 = floor(_e453);
    let _e455 = (_e453 - _e454);
    let _e459 = ((_e455 * _e455) * (vec2<f32>(3f, 3f) - (_e455 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8223_ = vec2<f32>(0f, 0f);
    phi_8222_ = 0f;
    phi_8221_ = 0i;
    loop {
        let _e461 = phi_8223_;
        let _e463 = phi_8222_;
        let _e465 = phi_8221_;
        local_12 = _e463;
        local_13 = _e461;
        if (_e465 < 4i) {
            let _e472 = vec2<f32>(f32((_e465 & 1i)), f32((_e465 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e459), _e459, _e472);
            let _e476 = w0_[0u];
            let _e478 = w0_[1u];
            let _e479 = (_e476 * _e478);
            let _e480 = (_e454 + _e472);
            let _e482 = textureLoad(uSw, vec2<i32>(_e480), 0i);
            t_3 = _e482;
            let _e486 = t_3[3u];
            local_14 = (_e463 + (_e479 * _e479));
            if (_e486 < 0.002f) {
                phi_8226_ = _e461;
                continue;
            }
            let _e488 = _e482.yz;
            let _e489 = length(_e488);
            let _e491 = (_e488 / vec2(_e489));
            d_2 = _e491;
            let _e492 = (*vd_1);
            let _e493 = dot(_e491, _e492);
            let _e494 = t_3[3u];
            let _e495 = (_e479 * _e494);
            let _e497 = t_3[0u];
            let _e498 = (*p_5);
            let _e502 = (_e497 + dot(_e488, (_e498 - (_e480 * _e451))));
            let _e503 = (*A);
            (*A) = (_e503 + _e495);
            let _e505 = (*px_1);
            let _e513 = (_e495 * (1f - smoothstep(1.2f, 2.6f, ((_e489 * _e505) * sqrt((1f + (_e493 * _e493)))))));
            let _e518 = (_e491 * _e491);
            let _e520 = d_2[0u];
            let _e522 = d_2[1u];
            let _e528 = (*D_3);
            let _e533 = (*J_1);
            (*J_1) = (_e533 - (vec3<f32>(_e518.x, _e518.y, (_e520 * _e522)) * (((_e513 * _e489) * _e528) * sin(_e502))));
            phi_8226_ = (_e461 + ((_e491 * _e513) * cos(_e502)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = phi_8226_;
            phi_8223_ = _e536;
            let _e555 = local_14;
            phi_8222_ = _e555;
            phi_8221_ = (_e465 + 1i);
        }
    }
    let _e540 = global.uSwL[1u];
    let _e542 = local_12;
    let _e546 = (_e540 / sqrt(sqrt(max(_e542, 0.25f))));
    let _e547 = (*J_1);
    (*J_1) = (_e547 * _e546);
    let _e550 = local_13;
    return (_e550 * _e546);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e441 = (*x_3);
    param_25 = _e441;
    let _e442 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e442).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e440 = (*p_6);
    let _e443 = fract((_e440.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e448 = (_e443 + vec3(dot(_e443, (_e443.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e448.xx + _e448.yz) * _e448.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e440 = (*v_6);
    let _e441 = bitcast<u32>(_e440);
    let _e457 = ((((_e441 >> bitcast<u32>(13u)) & 1023u) | (((((_e441 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e441 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e457 & 255u)) * 0.003921569f), (f32((_e457 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e441 = global.uCam;
    let _e442 = (*fc);
    let _e444 = global.uRes;
    let _e449 = global.uRes[1u];
    let _e453 = global.uFov;
    let _e454 = (((_e442 - (_e444 * 0.5f)) / vec2(_e449)) * _e453);
    return normalize((_e441 * vec3<f32>(_e454.x, _e454.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_26: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var hd: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_67: vec4<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_85: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_95: vec3<f32>;
    var bx: vec2<f32>;
    var param_96: vec3<f32>;
    var bz: vec2<f32>;
    var param_97: vec3<f32>;
    var c_2: vec2<f32>;
    var param_98: vec3<f32>;
    var cx: vec2<f32>;
    var param_99: vec3<f32>;
    var cz: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var nf: vec3<f32>;
    var param_110: f32;
    var fo: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_114: vec3<f32>;
    var g2_: vec2<f32>;
    var param_115: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7414_: f16;
    var phi_7411_: f32;
    var phi_7409_: vec2<f16>;
    var phi_7421_: f32;
    var phi_2957_: bool;
    var phi_7424_: f16;
    var phi_7524_: f16;
    var phi_3239_: bool;
    var phi_3246_: bool;
    var phi_7425_: i32;
    var phi_3452_: bool;
    var phi_7898_: vec2<f32>;
    var phi_7432_: f32;
    var phi_7896_: vec2<f32>;
    var phi_7447_: f16;
    var phi_7439_: f32;
    var phi_3572_: bool;
    var phi_7440_: f32;
    var phi_7443_: f32;
    var phi_7442_: f32;
    var phi_7441_: f32;
    var phi_7455_: f32;
    var phi_7725_: f32;
    var phi_7689_: f32;
    var phi_4458_: bool;
    var phi_4531_: bool;
    var phi_7464_: f32;
    var phi_7470_: f32;
    var phi_7468_: f32;
    var phi_7467_: f32;
    var phi_7466_: f32;
    var phi_7465_: i32;
    var phi_8105_: f32;
    var phi_8104_: i32;
    var phi_8113_: f32;
    var phi_8206_: f32;
    var local_15: f32;
    var phi_8118_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7474_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7591_: f16;
    var phi_7572_: f16;
    var phi_7553_: f16;
    var phi_7589_: f16;
    var phi_7570_: f16;
    var phi_7551_: f16;
    var phi_7479_: f16;
    var phi_7483_: f16;
    var phi_7481_: f16;
    var phi_7480_: i32;
    var phi_8095_: f32;
    var phi_8096_: f32;
    var phi_8127_: f16;
    var phi_8123_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8075_: f16;
    var phi_7850_: f16;
    var phi_8061_: f16;
    var phi_7836_: f16;
    var phi_7495_: i32;
    var phi_8093_: f32;
    var phi_7497_: f32;
    var phi_5813_: bool;
    var phi_7499_: f16;
    var phi_7498_: f16;
    var phi_7665_: f16;
    var phi_7658_: f32;
    var phi_6210_: bool;
    var phi_7645_: f32;
    var phi_7647_: f32;
    var phi_7649_: f32;
    var phi_7669_: f16;
    var phi_7668_: f32;
    var phi_7666_: vec3<f32>;
    var phi_7670_: f32;
    var phi_7742_: f32;
    var phi_7775_: vec3<f16>;
    var phi_7774_: vec3<f16>;
    var phi_7754_: f32;
    var phi_7756_: vec2<f16>;
    var phi_7757_: vec2<f16>;
    var phi_7784_: vec3<f16>;
    var phi_7783_: vec3<f16>;
    var phi_7765_: f32;
    var phi_7781_: vec3<f16>;
    var phi_7869_: f16;
    var phi_8000_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e601 = gl_FragCoord_1;
    let _e602 = _e601.xy;
    let _e603 = vec2<i32>(_e602);
    let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    m0_ = _e612;
    let _e614 = m0_[0u];
    if (_e614 == 0f) {
        let _e617 = (_e603 - (_e603 & vec2<i32>(1i, 1i)));
        let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
        let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
        let _e628 = (_e617 + vec2<i32>(1i, 0i));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e640 = (_e617 + vec2<i32>(0i, 1i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        let _e652 = (_e617 + vec2<i32>(1i, 1i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        if ((((_e626.x + _e637.x) + _e649.x) + _e661.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e602;
    let _e665 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e665;
    let _e666 = -(_e665);
    let _e667 = m0_[0u];
    let _e669 = m0_[1u];
    let _e670 = (_e667 + _e669);
    let _e672 = global.uEye;
    let _e674 = (_e672 + (_e665 * _e670));
    P_3 = _e674;
    vGr = _e612.zw;
    let _e676 = vGr;
    let _e677 = length(_e676);
    dU = vec2<f32>(0f, 0f);
    let _e678 = vec3<i32>(_e603.x, _e603.y, 2i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m1_ = _e684;
    let _e685 = vec3<i32>(_e603.x, _e603.y, 3i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m2_ = _e691;
    let _e692 = vec3<i32>(_e603.x, _e603.y, 4i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m3_ = _e698;
    let _e700 = m1_[0u];
    let _e701 = _e684.xy;
    let _e707 = m1_[1u];
    vN = vec3<f32>(_e700, sqrt(max((1f - dot(_e701, _e701)), 0f)), _e707);
    let _e710 = m2_[0u];
    vRd = vec3<f32>(_e684.z, _e684.w, _e710);
    let _e715 = m2_[1u];
    vG = _e715;
    let _e717 = m2_[3u];
    param_27 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_27));
    a_2 = _e718;
    let _e720 = a_2[0u];
    vW = (0.5f + (0.5f * _e720));
    let _e724 = a_2[1u];
    vJ = _e724;
    let _e726 = m3_[0u];
    param_28 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_28));
    a_2 = _e727;
    let _e728 = a_2[0u];
    vK = _e728;
    let _e730 = m3_[1u];
    param_29 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_29));
    a_2 = _e731;
    let _e733 = global.uOneSheet;
    let _e734 = (_e733 > 0.5f);
    if _e734 {
        phi_7414_ = f16(0f);
    } else {
        let _e736 = a_2[0u];
        phi_7414_ = f16(_e736);
    }
    let _e739 = phi_7414_;
    let _e741 = m3_[2u];
    param_30 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_30));
    let _e744 = m3_[3u];
    param_31 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_31));
    a_2 = _e745;
    let _e747 = m2_[2u];
    let _e748 = a_2[1u];
    dU = vec2<f32>(_e747, _e748);
    let _e750 = _e674.xz;
    let _e752 = global.uDomain;
    let _e753 = (_e750 / _e752);
    let _e755 = textureSample(uState, uState_s, _e753);
    st = _e755;
    let _e757 = st[0u];
    let _e759 = f16(0f);
    let _e761 = f32(max(f16(_e757), _e759));
    let _e763 = dU[1u];
    phi_7411_ = _e761;
    if (_e763 > 0f) {
        let _e766 = dU[0u];
        let _e768 = dU[1u];
        phi_7411_ = mix(_e761, min(_e761, _e766), _e768);
    }
    let _e771 = phi_7411_;
    let _e773 = vec4<f16>(_e755).yz;
    let _e774 = length(_e773);
    let _e775 = f32(_e774);
    if (_e775 > 0.0001f) {
        phi_7409_ = (_e773 / vec2(_e774));
    } else {
        phi_7409_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e781 = phi_7409_;
    let _e782 = vec2<f32>(_e781);
    dir = _e782;
    let _e783 = f32(_e739);
    let _e784 = (_e783 > 0f);
    phi_7421_ = _e771;
    if _e784 {
        phi_7421_ = (_e771 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e783));
    }
    let _e792 = phi_7421_;
    phi_2957_ = _e784;
    if _e784 {
        let _e795 = global.uFlD[0u];
        phi_2957_ = (_e795 > 0f);
    }
    let _e798 = phi_2957_;
    phi_7424_ = _e739;
    if _e798 {
        let _e801 = global.uFlD[0u];
        let _e804 = global.uFlD[1u];
        phi_7424_ = f16((_e783 * (1f - smoothstep(_e801, _e804, (_e771 / sqrt((1f + (_e677 * _e677))))))));
    }
    let _e814 = phi_7424_;
    let _e816 = (9.81f * max(_e792, 0.0001f));
    let _e818 = (_e775 / sqrt(_e816));
    let _e820 = global.uFov;
    let _e824 = global.uRes[1u];
    let _e825 = ((_e670 * _e820) / _e824);
    let _e826 = vec3<i32>(_e603.x, _e603.y, 5i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    q0_ = _e832;
    let _e833 = vec3<i32>(_e603.x, _e603.y, 6i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    let _e840 = vec3<i32>(_e603.x, _e603.y, 7i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    q2_ = _e846;
    let _e847 = vec3<i32>(_e603.x, _e603.y, 8i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    q3_ = _e853;
    let _e854 = _e839.xy;
    bN = _e854;
    fN = _e839.zw;
    let _e857 = q2_[2u];
    let _e859 = q2_[3u];
    let _e861 = q3_[0u];
    let _e863 = q3_[1u];
    let _e865 = q3_[2u];
    let _e867 = q0_[0u];
    param_32 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_32));
    a_3 = _e868;
    let _e872 = q0_[1u];
    param_33 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_33));
    a_3 = _e873;
    let _e874 = a_3[0u];
    let _e875 = a_3[1u];
    let _e877 = q0_[2u];
    param_34 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_34));
    a_3 = _e878;
    let _e879 = a_3[0u];
    let _e881 = q0_[3u];
    param_35 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_35));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e884 = a_3[1u];
    let _e886 = q3_[3u];
    param_36 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_36));
    a_3 = _e887;
    let _e888 = a_3[0u];
    let _e889 = a_3[1u];
    phi_7524_ = f16(_e863);
    if _e734 {
        let _e892 = q3_[1u];
        param_37 = _e892;
        let _e893 = two_u0028_f1_u003b((&param_37));
        a_3 = _e893;
        let _e894 = a_3[0u];
        phi_7524_ = f16(_e894);
    }
    let _e897 = phi_7524_;
    let _e898 = vN;
    n_3 = normalize(_e898);
    let _e901 = global.uRipN;
    let _e903 = f32(_e814);
    let _e904 = (_e903 < 0.995f);
    if ((_e901 > 0f) && _e904) {
        let _e907 = global.uRipT;
        e_1 = _e907;
        let _e909 = e_1[0u];
        let _e912 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(_e909, 0f)));
        let _e914 = e_1[0u];
        let _e917 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(_e914, 0f)));
        let _e921 = e_1[1u];
        let _e924 = textureSample(uRip, uRip_s, (_e753 + vec2<f32>(0f, _e921)));
        let _e926 = e_1[1u];
        let _e929 = textureSample(uRip, uRip_s, (_e753 - vec2<f32>(0f, _e926)));
        let _e932 = n_3;
        let _e934 = e_1[0u];
        let _e938 = global.uDomain[0u];
        n_3 = normalize((_e932 - (vec3<f32>((_e912.x - _e917.x), 0f, (_e924.x - _e929.x)) * (_e901 / ((2f * _e934) * _e938)))));
    }
    let _e944 = vec2<f16>(_e854);
    if (f32(dot(_e944, _e944)) > 0f) {
        let _e948 = n_3;
        let _e950 = bN[0u];
        let _e952 = bN[1u];
        n_3 = normalize((_e948 - vec3<f32>(vec3<f16>(f16(_e950), _e759, f16(_e952)))));
    }
    let _e959 = (_e884 > 0.03f);
    phi_3239_ = _e959;
    if _e959 {
        let _e962 = global.uWeb3_[3u];
        phi_3239_ = (_e962 > 0f);
    }
    let _e965 = phi_3239_;
    phi_3246_ = _e965;
    if _e965 {
        let _e968 = global.uGlit[0u];
        phi_3246_ = (_e968 <= 0f);
    }
    let _e971 = phi_3246_;
    if _e971 {
        g_3 = vec2<f32>(0f, 0f);
        let _e974 = global.uWeb3_[2u];
        phi_7425_ = 0i;
        loop {
            let _e979 = phi_7425_;
            if (_e979 < 2i) {
                let _e982 = global.uTime;
                let _e984 = f32(_e979);
                let _e986 = ((_e982 * 0.625f) + (0.5f * _e984));
                let _e987 = fract(_e986);
                let _e990 = ((floor(_e986) * 2f) + _e984);
                param_38 = vec2<f32>(_e990, (8.1f + _e990));
                let _e1002 = hash22_u0028_vf2_u003b((&param_38));
                let _e1005 = (((_e750 - (vec2<f32>(_e773) * ((_e987 - 0.5f) * 1.6f))) + (_e1002 * 9f)) * _e974);
                let _e1006 = (_e982 * 2.2f);
                param_39 = vec3<f32>(_e1005.x, _e1005.y, _e1006);
                let _e1010 = nz3_u0028_vf3_u003b((&param_39));
                let _e1011 = (_e1005 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1011.x, _e1011.y, _e1006);
                let _e1015 = nz3_u0028_vf3_u003b((&param_40));
                let _e1017 = (_e1005 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1017.x, _e1017.y, _e1006);
                let _e1021 = nz3_u0028_vf3_u003b((&param_41));
                let _e1025 = (_e1005 * 2.6f);
                let _e1026 = (_e1025 + vec2<f32>(5f, 5f));
                let _e1027 = (_e982 * 3.5200002f);
                param_42 = vec3<f32>(_e1026.x, _e1026.y, _e1027);
                let _e1031 = nz3_u0028_vf3_u003b((&param_42));
                let _e1032 = (_e1025 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1032.x, _e1032.y, _e1027);
                let _e1036 = nz3_u0028_vf3_u003b((&param_43));
                let _e1038 = (_e1025 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1038.x, _e1038.y, _e1027);
                let _e1042 = nz3_u0028_vf3_u003b((&param_44));
                let _e1049 = g_3;
                g_3 = (_e1049 + (((vec2<f32>((_e1015 - _e1010), (_e1021 - _e1010)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1036 - _e1031), (_e1042 - _e1031)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e987) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7425_ = (_e979 + 1i);
            }
        }
        let _e1052 = n_3;
        let _e1054 = g_3[0u];
        let _e1056 = g_3[1u];
        let _e1060 = global.uWeb3_[3u];
        n_3 = normalize((_e1052 - (vec3<f32>(_e1054, 0f, _e1056) * (((_e1060 * smoothstep((0.5f / _e974), (0.12f / _e974), _e825)) * f32(smoothstep(_e759, f16(0.6f), f16(_e884)))) * smoothstep(0.01f, 0.05f, _e771)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1074 = global.uSwL[1u];
    let _e1076 = ((_e1074 > 0f) && _e904);
    phi_3452_ = _e1076;
    if _e1076 {
        phi_3452_ = (f32((_e774 * f16(1f))) > 0.2f);
    }
    let _e1082 = phi_3452_;
    phi_7896_ = vec2<f32>(0f, 0f);
    phi_7447_ = _e759;
    phi_7439_ = 0f;
    if (_e1082 && (_e771 > 0.004f)) {
        let _e1085 = _e665.xz;
        let _e1094 = f16(1f);
        let _e1098 = (smoothstep(0.004f, 0.02f, _e771) * f32((_e1094 - clamp(max(f16(_e883), f16(_e884)), _e759, _e1094))));
        let _e1100 = rd[1u];
        let _e1101 = rd[1u];
        let _e1108 = ((_e1085 / vec2(max(length(_e1085), 0.0001f))) * sqrt((min((1f / max((_e1100 * _e1101), 0.0001f)), 150f) - 1f)));
        param_45 = _e750;
        param_46 = _e825;
        param_47 = _e1108;
        param_48 = 0f;
        let _e1109 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1110 = param_49;
        hd = _e1109;
        let _e1113 = global.uSwF[0u];
        phi_7898_ = vec2<f32>(0f, 0f);
        phi_7432_ = 0f;
        if ((_e1113 > 0f) && (_e1098 > 0f)) {
            param_51 = (_e750 * 1f);
            param_52 = vec2<f32>((_e773 * _e1094));
            param_53 = _e771;
            param_54 = _e825;
            param_55 = _e1108;
            let _e1120 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1121 = param_56;
            let _e1122 = hd;
            hd = (_e1122 + _e1120);
            phi_7898_ = (_e1120 * _e1098);
            phi_7432_ = _e1121;
        }
        let _e1126 = phi_7898_;
        let _e1128 = phi_7432_;
        let _e1129 = hd;
        hd = (_e1129 * _e1098);
        let _e1133 = n_3;
        let _e1135 = hd[0u];
        let _e1137 = hd[1u];
        n_3 = normalize((_e1133 - vec3<f32>(_e1135, 0f, _e1137)));
        phi_7896_ = _e1126;
        phi_7447_ = f16(_e1110);
        phi_7439_ = (_e1128 * (_e1098 * _e1098));
    }
    let _e1143 = phi_7896_;
    let _e1145 = phi_7447_;
    let _e1147 = phi_7439_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1150 = global.uThn[0u];
    let _e1151 = (_e1150 > 0f);
    let _e1152 = (_e1151 && _e904);
    phi_3572_ = _e1152;
    if _e1152 {
        phi_3572_ = (_e771 > 0.002f);
    }
    let _e1155 = phi_3572_;
    phi_7440_ = _e1147;
    if _e1155 {
        let _e1156 = n_3;
        let _e1163 = global.uCam[0];
        let _e1165 = (_e665 / vec3(min(dot(_e665, _e1156), -0.08f))).xz;
        let _e1168 = (_e1163.xz - (_e1165 * dot(_e1163, _e1156)));
        let _e1171 = global.uCam[1];
        let _e1175 = (_e1171.xz - (_e1165 * dot(_e1171, _e1156)));
        let _e1183 = f16(1f);
        param_57 = (_e750 * 1f);
        param_58 = vec2<f32>((_e773 * _e1183));
        param_59 = _e771;
        param_60 = (vec4<f32>(_e1168.x, _e1168.y, _e1175.x, _e1175.y) * _e825);
        let _e1186 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1187 = param_61;
        let _e1191 = (smoothstep(0.002f, 0.005f, _e771) * f32((_e1183 - _e814)));
        tnS = (_e1186 * _e1191);
        let _e1193 = (_e1191 * _e1191);
        tnV = (_e1187 * vec4<f32>(_e1193, _e1191, _e1193, 1f));
        let _e1197 = tnV[0u];
        phi_7440_ = (_e1147 + _e1197);
    }
    let _e1200 = phi_7440_;
    let _e1201 = n_3;
    nW = _e1201;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1204 = global.uGlit[0u];
    phi_7725_ = 0f;
    phi_7689_ = 0f;
    if ((_e1204 > 0f) && (_e771 > 0.003f)) {
        let _e1210 = global.uGlit[2u];
        let _e1211 = vG;
        let _e1217 = global.uGlit[3u];
        let _e1218 = f16(0.3f);
        let _e1219 = f16(_e884);
        let _e1221 = vG;
        let _e1228 = vG;
        param_62 = max(_e1228, f32((f16(0.5f) * _e1219)));
        param_63 = _e771;
        let _e1233 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1233;
        let _e1234 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1236 = ((_e1200 + (_e1210 * smoothstep(0.015f, 0.04f, _e1211))) + ((_e1217 * min(1f, (f32(smoothstep(_e759, _e1218, _e1219)) + (0.7f * smoothstep(0.1f, 1f, _e1221))))) * _e1234));
        let _e1240 = (_e775 / sqrt((9.81f * max(_e771, 0.0001f))));
        let _e1241 = nW;
        let _e1245 = nW[1u];
        let _e1247 = (length(_e1241.xz) / max(_e1245, 0.05f));
        let _e1251 = global.uStrT;
        phi_7441_ = _e1236;
        if (_e1251 > 0f) {
            let _e1255 = max(smoothstep(0.4f, 0.8f, _e1240), smoothstep(0.1f, 0.2f, _e1247));
            phi_7442_ = _e1236;
            if (_e1255 > 0f) {
                let _e1261 = textureSample(uState, uState_s, (_e753 - ((vec2<f32>(_e773) * _e1251) / _e752)));
                su = _e1261;
                let _e1263 = su[0u];
                phi_7443_ = _e1236;
                if (_e1263 > 0.004f) {
                    let _e1271 = min(1f, (length(_e1261.yz) / f32(max(_e774, f16(0.001f)))));
                    phi_7443_ = (_e1236 * mix(1f, (((_e1271 * _e1271) * _e1271) * _e1271), _e1255));
                }
                let _e1278 = phi_7443_;
                phi_7442_ = _e1278;
            }
            let _e1280 = phi_7442_;
            phi_7441_ = _e1280;
        }
        let _e1282 = phi_7441_;
        let _e1283 = (1f - smoothstep(1f, 2f, _e1240));
        let _e1284 = (1f - smoothstep(0.2f, 0.45f, _e1247));
        let _e1294 = f16(1f);
        let _e1300 = (_e1282 * (((smoothstep(0.003f, 0.03f, _e771) * f32((_e1294 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1145))))) * _e1283) * _e1284));
        phi_7455_ = 0f;
        if (_e1300 > 0.0005f) {
            let _e1304 = global.uTime;
            let _e1308 = (_e1304 - (floor((_e1304 / 600f)) * 600f));
            let _e1312 = global.uGlit[1u];
            let _e1313 = ((_e750 * 1f) * _e1312);
            let _e1314 = (_e1313 * 4f);
            param_65 = vec3<f32>(_e1314.x, _e1314.y, (_e1308 * 0.6f));
            let _e1319 = nz2_u0028_vf3_u003b((&param_65));
            let _e1320 = (_e1313 * 13f);
            param_66 = vec3<f32>(_e1320.x, _e1320.y, _e1308);
            let _e1324 = nz2_u0028_vf3_u003b((&param_66));
            let _e1325 = vec2<f16>(_e1319);
            let _e1328 = vec2<f16>(_e1324);
            let _e1331 = vec4<f16>(_e1325.x, _e1325.y, _e1328.x, _e1328.y);
            let _e1340 = (_e1313 + vec2<f32>(((_e1331.xy * f16(0.09f)) + (_e1331.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1218) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1331) * f16(1.4f))));
            let _e1351 = (_e825 * _e1312);
            let _e1355 = (sqrt((_e1300 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1300));
            let _e1356 = rd[1u];
            let _e1357 = rd[1u];
            let _e1363 = _e665.xz;
            let _e1369 = global.uWvF;
            let _e1373 = ((((0.125f * _e1369) * _e771) * _e1312) * _e1355);
            let _e1376 = global.uGkA;
            let _e1379 = global.uGlA;
            let _e1383 = global.uGkB;
            let _e1386 = global.uGlB;
            let _e1388 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1373) * _e1376) * _e1379));
            let _e1389 = (_e1388 * _e1388);
            let _e1390 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1373) * _e1383) * _e1386));
            let _e1391 = (_e1390 * _e1390);
            let _e1392 = vec3(_e1294);
            fA = vec3<f32>((_e1389 / (_e1392 + _e1389)));
            fB = vec3<f32>((_e1391 / (_e1392 + _e1391)));
            let _e1399 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1400 = vec2<f16>((_e1363 / vec2(max(length(_e1363), 0.0001f))));
            let _e1401 = dot(_e1399, _e1400);
            let _e1404 = global.uGkA[0u];
            let _e1406 = f16((min((1f / max((_e1356 * _e1357), 0.0001f)), 150f) - 1f));
            let _e1416 = (_e1294 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1351 * _e1404)) * sqrt((_e1294 + ((_e1406 * _e1401) * _e1401))))));
            let _e1421 = global.uGoA[0u];
            let _e1426 = f16(_e1355);
            let _e1430 = global.uGlA[0u];
            let _e1431 = f16(_e1430);
            let _e1434 = wg[0u];
            let _e1438 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1340) * _e1404) - (_e1421 * _e1308)) + 4.9f))) * (((_e1426 * _e1416) * _e1431) * f16(_e1434)));
            let _e1440 = rp;
            let _e1444 = fA[0u];
            let _e1448 = rpF;
            let _e1455 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1456 = dot(_e1455, _e1400);
            let _e1459 = global.uGkA[1u];
            let _e1470 = (_e1294 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1351 * _e1459)) * sqrt((_e1294 + ((_e1406 * _e1456) * _e1456))))));
            let _e1475 = global.uGoA[1u];
            let _e1483 = global.uGlA[1u];
            let _e1484 = f16(_e1483);
            let _e1487 = wg[1u];
            let _e1491 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1340) * _e1459) - (_e1475 * _e1308)) + 21.7f))) * (((_e1426 * _e1470) * _e1484) * f16(_e1487)));
            let _e1496 = fA[1u];
            let _e1507 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1508 = dot(_e1507, _e1400);
            let _e1511 = global.uGkA[2u];
            let _e1522 = (_e1294 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1351 * _e1511)) * sqrt((_e1294 + ((_e1406 * _e1508) * _e1508))))));
            let _e1527 = global.uGoA[2u];
            let _e1535 = global.uGlA[2u];
            let _e1536 = f16(_e1535);
            let _e1539 = wg[2u];
            let _e1543 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1340) * _e1511) - (_e1527 * _e1308)) + 38.5f))) * (((_e1426 * _e1522) * _e1536) * f16(_e1539)));
            let _e1548 = fA[2u];
            let _e1559 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1560 = dot(_e1559, _e1400);
            let _e1563 = global.uGkB[0u];
            let _e1574 = (_e1294 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1351 * _e1563)) * sqrt((_e1294 + ((_e1406 * _e1560) * _e1560))))));
            let _e1579 = global.uGoB[0u];
            let _e1587 = global.uGlB[0u];
            let _e1588 = f16(_e1587);
            let _e1591 = wg[3u];
            let _e1595 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1340) * _e1563) - (_e1579 * _e1308)) + 55.3f))) * (((_e1426 * _e1574) * _e1588) * f16(_e1591)));
            let _e1600 = fB[0u];
            let _e1611 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1612 = dot(_e1611, _e1400);
            let _e1615 = global.uGkB[1u];
            let _e1626 = (_e1294 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1351 * _e1615)) * sqrt((_e1294 + ((_e1406 * _e1612) * _e1612))))));
            let _e1631 = global.uGoB[1u];
            let _e1639 = global.uGlB[1u];
            let _e1640 = f16(_e1639);
            let _e1642 = wg[0u];
            let _e1646 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1340) * _e1615) - (_e1631 * _e1308)) + 72.1f))) * (((_e1426 * _e1626) * _e1640) * f16(_e1642)));
            let _e1651 = fB[1u];
            let _e1662 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1663 = dot(_e1662, _e1400);
            let _e1666 = global.uGkB[2u];
            let _e1677 = (_e1294 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1351 * _e1666)) * sqrt((_e1294 + ((_e1406 * _e1663) * _e1663))))));
            let _e1682 = global.uGoB[2u];
            let _e1690 = global.uGlB[2u];
            let _e1691 = f16(_e1690);
            let _e1693 = wg[1u];
            let _e1697 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1340) * _e1666) - (_e1682 * _e1308)) + 88.9f))) * (((_e1426 * _e1677) * _e1691) * f16(_e1693)));
            rp = ((((((_e1440 + vec2<f32>((_e1399 * _e1438))) + vec2<f32>((_e1455 * _e1491))) + vec2<f32>((_e1507 * _e1543))) + vec2<f32>((_e1559 * _e1595))) + vec2<f32>((_e1611 * _e1646))) + vec2<f32>((_e1662 * _e1697)));
            let _e1702 = fB[2u];
            rpF = ((((((_e1448 + vec2<f32>((_e1399 * (_e1438 * f16(_e1444))))) + vec2<f32>((_e1455 * (_e1491 * f16(_e1496))))) + vec2<f32>((_e1507 * (_e1543 * f16(_e1548))))) + vec2<f32>((_e1559 * (_e1595 * f16(_e1600))))) + vec2<f32>((_e1611 * (_e1646 * f16(_e1651))))) + vec2<f32>((_e1662 * (_e1697 * f16(_e1702)))));
            let _e1715 = n_3;
            let _e1717 = rp[0u];
            let _e1719 = rp[1u];
            n_3 = normalize((_e1715 - (vec3<f32>(_e1717, 0f, _e1719) * 0.5f)));
            phi_7455_ = ((((((f32(((_e1294 - (_e1416 * _e1416)) * _e1431)) + f32(((_e1294 - (_e1470 * _e1470)) * _e1484))) + f32(((_e1294 - (_e1522 * _e1522)) * _e1536))) + f32(((_e1294 - (_e1574 * _e1574)) * _e1588))) + f32(((_e1294 - (_e1626 * _e1626)) * _e1640))) + f32(((_e1294 - (_e1677 * _e1677)) * _e1691))) * (_e1300 * 0.16666667f));
        }
        let _e1725 = phi_7455_;
        phi_7725_ = (_e1725 + (_e1282 * (1f - (_e1283 * _e1284))));
        phi_7689_ = _e1300;
    }
    let _e1728 = phi_7725_;
    let _e1730 = phi_7689_;
    let _e1732 = tnV[1u];
    if (_e1732 > 0f) {
        let _e1734 = n_3;
        let _e1736 = tnS[0u];
        let _e1738 = tnS[1u];
        n_3 = normalize((_e1734 - vec3<f32>(_e1736, 0f, _e1738)));
    }
    let _e1744 = global.uFct[0u];
    let _e1746 = ((_e1744 > 0f) && _e904);
    phi_4458_ = _e1746;
    if _e1746 {
        phi_4458_ = (_e771 > 0.01f);
    }
    let _e1749 = phi_4458_;
    let _e1750 = f16(1f);
    phi_7589_ = _e759;
    phi_7570_ = _e759;
    phi_7551_ = _e1750;
    if _e1749 {
        let _e1758 = global.uFcC[0u];
        let _e1761 = global.uFcC[1u];
        let _e1767 = (((_e1744 * f32((_e1750 - _e814))) * smoothstep(0.01f, 0.025f, _e771)) * (1f - smoothstep(_e1758, _e1761, (f32((_e774 * _e774)) / _e771))));
        let _e1768 = (_e1767 > 0.005f);
        phi_4531_ = _e1768;
        if _e1768 {
            let _e1770 = textureDimensions(uTk, 0i);
            let _e1775 = textureLoad(uTk, vec2<i32>((_e753 * vec2<f32>(vec2<i32>(_e1770)))), 0i);
            param_67 = _e1775;
            let _e1776 = kE_u0028_vf4_u003b((&param_67));
            let _e1778 = global.uTkM;
            param_68 = _e771;
            param_69 = f32((_e774 * _e1750));
            param_70 = min(_e1776, ((_e1778 * _e775) * _e775));
            let _e1784 = global.uGn2_;
            param_71 = _e1784;
            param_72 = 1f;
            let _e1785 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71), (&param_72));
            let _e1788 = global.uFct[1u];
            phi_4531_ = (_e1785 > (0.3f * _e1788));
        }
        let _e1792 = phi_4531_;
        phi_7591_ = _e759;
        phi_7572_ = _e759;
        phi_7553_ = _e1750;
        if _e1792 {
            let _e1802 = global.uFcA[3u];
            if (_e1802 > 0f) {
                param_73 = _e753;
                param_74 = _e771;
                param_75 = vec2<f32>((_e773 * _e1750));
                let _e1806 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_73), (&param_74), (&param_75));
                phi_7464_ = _e1806;
            } else {
                phi_7464_ = 1f;
            }
            let _e1808 = phi_7464_;
            param_76 = (_e753 - (vec2<f32>((_e773 * f16(0.065f))) / (_e752 * 1f)));
            param_77 = _e771;
            param_78 = f32((_e774 * _e1750));
            param_79 = _e1808;
            let _e1810 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
            let _e1813 = global.uFcB[0u];
            let _e1819 = rd[1u];
            let _e1825 = log2(max((((((400f * _e1813) * _e670) * _e820) / _e824) / pow(max(abs(_e1819), 0.08f), 0.35f)), 1f));
            let _e1826 = floor(_e1825);
            let _e1828 = smoothstep(0.25f, 0.75f, (_e1825 - _e1826));
            let _e1830 = vec2<f32>((_e773 * _e1750));
            let _e1833 = global.uFcB[2u];
            let _e1834 = (_e1830 * _e1833);
            let _e1837 = (400f * exp2(-(_e1826)));
            phi_7470_ = 0f;
            phi_7468_ = 0f;
            phi_7467_ = 0f;
            phi_7466_ = 0f;
            phi_7465_ = 0i;
            loop {
                let _e1846 = phi_7470_;
                let _e1848 = phi_7468_;
                let _e1850 = phi_7467_;
                let _e1852 = phi_7466_;
                let _e1854 = phi_7465_;
                local_16 = _e1852;
                local_17 = _e1850;
                local_18 = _e1848;
                local_19 = _e1852;
                local_20 = _e1846;
                local_21 = _e1852;
                if (_e1854 < 2i) {
                    let _e1857 = global.uTime;
                    let _e1859 = f32(_e1854);
                    let _e1861 = ((_e1857 * 2.5f) + (0.5f * _e1859));
                    let _e1862 = fract(_e1861);
                    let _e1866 = (1f - abs(((2f * _e1862) - 1f)));
                    let _e1871 = ((_e750 * 1f) - (_e1830 * ((_e1862 - 0.5f) * 0.4f)));
                    let _e1872 = floor(_e1861);
                    param_80 = vec2<f32>((((_e1872 - (floor((_e1872 / 512f)) * 512f)) * 2f) + _e1859), 5.3f);
                    let _e1880 = hash22_u0028_vf2_u003b((&param_80));
                    let _e1881 = (_e1880 * 99f);
                    phi_8105_ = 0f;
                    phi_8104_ = -1i;
                    loop {
                        let _e1883 = phi_8105_;
                        let _e1885 = phi_8104_;
                        local_15 = _e1883;
                        if (_e1885 < 2i) {
                            let _e1890 = ((_e1871 + ((_e1834 * (min(1f, (3f / max((_e1837 * length(_e1834)), 0.0001f))) * 0.33333334f)) * f32(_e1885))) * _e1837);
                            phi_8113_ = _e1883;
                            if (_e1828 < 1f) {
                                let _e1893 = (_e1890 + _e1881);
                                let _e1900 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1893.x, _e1893.y, ((_e1857 - (floor((_e1857 / 600f)) * 600f)) * _e1900));
                                let _e1905 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8113_ = (_e1883 + ((1f - _e1828) * f32((vec2<f16>(_e1905).x - f16(0.5f)))));
                            }
                            let _e1914 = phi_8113_;
                            phi_8206_ = _e1914;
                            if (_e1828 > 0f) {
                                let _e1918 = (((_e1890 * 0.5f) + _e1881) + vec2<f32>(31f, 31f));
                                let _e1925 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1918.x, _e1918.y, (((_e1857 - (floor((_e1857 / 600f)) * 600f)) * _e1925) + 9f));
                                let _e1931 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8206_ = (_e1914 + (_e1828 * f32((vec2<f16>(_e1931).x - f16(0.5f)))));
                            }
                            let _e1940 = phi_8206_;
                            local_29 = _e1940;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3736 = local_29;
                            phi_8105_ = _e3736;
                            phi_8104_ = (_e1885 + 1i);
                        }
                    }
                    let _e1943 = local_15;
                    let _e1951 = global.uFcF[0u];
                    local_27 = (_e1850 + ((_e1866 * _e1943) * 0.33333334f));
                    local_28 = (_e1852 + (_e1866 * _e1866));
                    phi_8118_ = _e1848;
                    if (_e1951 > 0f) {
                        let _e1955 = global.uFcF[1u];
                        let _e1959 = (((_e1871 / vec2(_e1955)) + _e1881) + vec2<f32>(17f, 17f));
                        param_83 = vec3<f32>(_e1959.x, _e1959.y, ((_e1857 - (floor((_e1857 / 600f)) * 600f)) * 2f));
                        let _e1968 = nz2_u0028_vf3_u003b((&param_83));
                        phi_8118_ = (_e1848 + (_e1866 * f32((vec2<f16>(_e1968).x - f16(0.5f)))));
                    }
                    let _e1977 = phi_8118_;
                    let _e1980 = global.uFcD[0u];
                    let _e1984 = (((_e1871 / vec2(_e1980)) + _e1881) + vec2<f32>(7f, 7f));
                    param_84 = vec3<f32>(_e1984.x, _e1984.y, ((_e1857 - (floor((_e1857 / 600f)) * 600f)) * 1.5f));
                    let _e1993 = nz2_u0028_vf3_u003b((&param_84));
                    local_25 = (_e1846 + (_e1866 * f32((vec2<f16>(_e1993).x - f16(0.5f)))));
                    local_26 = _e1977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3723 = local_25;
                    phi_7470_ = _e3723;
                    let _e3726 = local_26;
                    phi_7468_ = _e3726;
                    let _e3729 = local_27;
                    phi_7467_ = _e3729;
                    let _e3732 = local_28;
                    phi_7466_ = _e3732;
                    phi_7465_ = (_e1854 + 1i);
                }
            }
            let _e2003 = (1f - _e1828);
            let _e2007 = local_16;
            let _e2012 = local_17;
            let _e2013 = (_e2012 * (4.65f / sqrt((_e2007 * ((_e1828 * _e1828) + (_e2003 * _e2003))))));
            let _e2016 = global.uFcF[0u];
            phi_7474_ = _e2013;
            if (_e2016 > 0f) {
                let _e2021 = global.uFcF[1u];
                let _e2026 = (_e2016 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1825) / (400f * _e2021)))));
                let _e2029 = local_18;
                let _e2032 = local_19;
                phi_7474_ = ((_e2013 + (((_e2026 * 4.65f) * _e2029) / sqrt(_e2032))) / sqrt((1f + (_e2026 * _e2026))));
            }
            let _e2041 = phi_7474_;
            let _e2044 = global.uFct[1u];
            let _e2047 = global.uFct[2u];
            let _e2050 = global.uFcC[2u];
            let _e2054 = global.uFcD[1u];
            let _e2056 = local_20;
            let _e2059 = local_21;
            let _e2066 = smoothstep(_e2044, _e2047, (min(_e1810, _e2050) * exp((_e2054 * min(((4.65f * _e2056) / sqrt(_e2059)), 0.5f)))));
            let _e2068 = global.uFcE;
            let _e2075 = global.uFcF[2u];
            let _e2083 = global.uFct[3u];
            let _e2085 = n_3;
            let _e2088 = rd[1u];
            let _e2094 = global.uFcA[0u];
            let _e2095 = (1f - max(-(dot(_e665, _e2085)), max(-(_e2088), 0f)));
            let _e2103 = exp(((_e2041 * _e2083) - ((0.5f * _e2083) * _e2083)));
            let _e2108 = global.uFcB[1u];
            let _e2115 = global.uFcB[3u];
            phi_7591_ = f16((min(((_e1767 * (min((10f * _e2066), 1f) * smoothstep(-0.7f, 0.7f, ((_e2041 - 3f) + (_e2075 * _e2066))))) * mix(_e2094, 1f, pow(_e2095, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2103), _e1750)), _e2108)));
            phi_7572_ = f16((_e2066 * _e2068));
            phi_7553_ = f16((_e2103 * mix(1f, (2f * _e2095), _e2115)));
        }
        let _e2122 = phi_7591_;
        let _e2124 = phi_7572_;
        let _e2126 = phi_7553_;
        phi_7589_ = _e2122;
        phi_7570_ = _e2124;
        phi_7551_ = _e2126;
    }
    let _e2128 = phi_7589_;
    let _e2130 = phi_7570_;
    let _e2132 = phi_7551_;
    let _e2135 = global.uLpS[0u];
    phi_8061_ = _e759;
    phi_7836_ = _e759;
    if ((_e2135 > 0f) && (_e771 > 0.002f)) {
        let _e2143 = rd[1u];
        let _e2150 = global.uLpS[1u];
        let _e2153 = global.uLpF[3u];
        let _e2155 = max(_e2150, (_e2153 / _e771));
        let _e2157 = min(_e2155, (0.35f / (_e825 / sqrt(max(abs(_e2143), 0.08f)))));
        let _e2160 = global.uLpF[0u];
        let _e2163 = global.uLpF[1u];
        let _e2183 = global.uLpF[2u];
        let _e2185 = ((((_e2135 * smoothstep(_e2160, _e2163, (_e775 / sqrt((9.81f * _e771))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e774) * _e1750)) * _e771))) * f32((_e1750 - clamp(max(f16(_e883), f16(_e884)), _e759, _e1750)))) * pow((_e2157 / _e2155), _e2183));
        phi_7479_ = f16(_e2185);
        if (_e2185 > 0.01f) {
            let _e2190 = global.uLpA[3u];
            let _e2194 = (vec2((0.5f * _e2190)) / (_e752 * 1f));
            let _e2197 = (_e753 - (vec2<f32>(_e773) * _e2194));
            let _e2198 = textureSample(uState, uState_s, _e2197);
            s1_ = _e2198;
            let _e2199 = _e2198.yz;
            let _e2202 = textureSample(uState, uState_s, (_e2197 - (_e2199 * _e2194)));
            s2_ = _e2202;
            let _e2206 = f32(max(_e774, f16(0.001f)));
            let _e2215 = global.uLpA[0u];
            let _e2218 = global.uLpA[1u];
            let _e2220 = s1_[0u];
            let _e2224 = s2_[0u];
            phi_7479_ = f16((_e2185 * smoothstep(_e2215, _e2218, max(((1f - (length(_e2199) / _e2206)) * smoothstep(0.004f, 0.012f, _e2220)), ((1f - (length(_e2202.yz) / _e2206)) * smoothstep(0.004f, 0.012f, _e2224))))));
        }
        let _e2232 = phi_7479_;
        phi_8075_ = _e759;
        phi_7850_ = _e759;
        if (f32(_e2232) > 0.01f) {
            let _e2236 = st[2u];
            let _e2238 = st[1u];
            let _e2244 = f32((atan2(f16(_e2236), f16(_e2238)) / f16(0.392699f)));
            let _e2245 = floor(_e2244);
            let _e2247 = smoothstep(0.4f, 0.6f, (_e2244 - _e2245));
            let _e2248 = log2(_e2157);
            let _e2249 = floor(_e2248);
            let _e2251 = smoothstep(0.4f, 0.6f, (_e2248 - _e2249));
            dS = vec2<f32>(0f, 0f);
            phi_7483_ = _e759;
            phi_7481_ = _e759;
            phi_7480_ = 0i;
            loop {
                let _e2253 = phi_7483_;
                let _e2255 = phi_7481_;
                let _e2257 = phi_7480_;
                local_22 = _e2255;
                local_23 = _e2253;
                local_24 = _e2253;
                if (_e2257 < 8i) {
                    let _e2260 = f32((_e2257 & 1i));
                    let _e2263 = f32((_e2257 >> bitcast<u32>(2i)));
                    let _e2265 = global.uTime;
                    let _e2270 = f32(((_e2257 >> bitcast<u32>(1i)) & 1i));
                    let _e2272 = ((_e2265 * 2f) + (0.5f * _e2270));
                    let _e2273 = fract(_e2272);
                    let _e2274 = floor(_e2272);
                    let _e2281 = (_e2249 + _e2263);
                    let _e2288 = (_e2245 + _e2260);
                    let _e2289 = (_e2288 + 16f);
                    let _e2295 = (((((_e2274 - (floor((_e2274 / 32f)) * 32f)) * 2f) + _e2270) + (64f * (_e2281 - (floor((_e2281 / 4f)) * 4f)))) + ((_e2289 - (floor((_e2289 / 16f)) * 16f)) * 17f));
                    if (_e2260 > 0.5f) {
                        phi_8095_ = _e2247;
                    } else {
                        phi_8095_ = (1f - _e2247);
                    }
                    let _e2304 = phi_8095_;
                    if (_e2263 > 0.5f) {
                        phi_8096_ = _e2251;
                    } else {
                        phi_8096_ = (1f - _e2251);
                    }
                    let _e2309 = phi_8096_;
                    let _e2310 = (((1f - abs(((2f * _e2273) - 1f))) * _e2304) * _e2309);
                    if (_e2310 < 0.004f) {
                        phi_8127_ = _e2253;
                        phi_8123_ = _e2255;
                        continue;
                    }
                    let _e2312 = (_e2288 * 0.392699f);
                    let _e2315 = vec2<f32>(cos(_e2312), sin(_e2312));
                    d_3 = _e2315;
                    let _e2322 = ((_e750 * 1f) - (vec2<f32>((_e773 * _e1750)) * ((_e2273 - 0.5f) * 0.5f)));
                    let _e2324 = d_3[1u];
                    let _e2327 = d_3[0u];
                    let _e2333 = global.uLpS[2u];
                    let _e2337 = (vec2<f32>(dot(_e2322, vec2<f32>(-(_e2324), _e2327)), (dot(_e2322, _e2315) / _e2333)) * exp2(_e2281));
                    param_85 = vec3<f32>(_e2337.x, _e2337.y, (_e2295 + 0.5f));
                    let _e2341 = nz2_u0028_vf3_u003b((&param_85));
                    let _e2342 = f16(0.5f);
                    let _e2343 = vec2(_e2342);
                    let _e2345 = (vec2<f16>(_e2341) - _e2343);
                    m = vec2<f32>(_e2345);
                    let _e2351 = ((_e2337 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2345 * f16(0.8f))));
                    param_86 = vec3<f32>(_e2351.x, _e2351.y, (_e2295 + 7.5f));
                    let _e2356 = nz2_u0028_vf3_u003b((&param_86));
                    m2_1 = vec2<f32>((vec2<f16>(_e2356) - _e2343));
                    let _e2361 = m[0u];
                    let _e2366 = m2_1[0u];
                    let _e2371 = f16(_e2310);
                    let _e2373 = d_3[1u];
                    let _e2375 = d_3[0u];
                    let _e2379 = dS;
                    dS = (_e2379 + (vec2<f32>(-(_e2373), _e2375) * f32((_e2371 * ((f16(1.6f) * f16(_e2361)) + (f16(1.4f) * f16(_e2366)))))));
                    let _e2382 = m[1u];
                    let _e2386 = m2_1[1u];
                    let _e2391 = m2_1[0u];
                    phi_8127_ = (_e2253 + (_e2371 * (((_e2342 * f16(_e2382)) + (f16(0.7f) * f16(_e2386))) + (f16(0.4f) * f16(_e2391)))));
                    phi_8123_ = (_e2255 + (_e2371 * _e2371));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2401 = phi_8127_;
                    let _e2403 = phi_8123_;
                    phi_7483_ = _e2401;
                    phi_7481_ = _e2403;
                    phi_7480_ = (_e2257 + 1i);
                }
            }
            let _e2407 = local_22;
            let _e2410 = (_e1750 / sqrt(max(_e2407, f16(0.05f))));
            let _e2411 = n_3;
            let _e2413 = dS[0u];
            let _e2415 = dS[1u];
            let _e2420 = global.uLpA[2u];
            n_3 = normalize((_e2411 - (vec3<f32>(_e2413, 0f, _e2415) * (f32((_e2410 * _e2232)) * _e2420))));
            let _e2427 = local_23;
            let _e2433 = local_24;
            phi_8075_ = (_e2232 * smoothstep(_e759, f16(0.4f), (_e2427 * _e2410)));
            phi_7850_ = f16((f32(((_e2232 * _e2433) * _e2410)) * min((((1.6f * _e771) * _e2157) * _e2420), 0.8f)));
        }
        let _e2444 = phi_8075_;
        let _e2446 = phi_7850_;
        phi_8061_ = _e2444;
        phi_7836_ = _e2446;
    }
    let _e2448 = phi_8061_;
    let _e2450 = phi_7836_;
    let _e2452 = global.uTrcN;
    if (_e2452 > 0f) {
        let _e2456 = global.uTrcTexel[0u];
        let _e2457 = vec2<f32>(_e2456, 0f);
        let _e2459 = textureSample(uTrc, uTrc_s, (_e753 + _e2457));
        let _e2463 = textureSample(uTrc, uTrc_s, (_e753 - _e2457));
        let _e2470 = global.uTrcTexel[1u];
        let _e2471 = vec2<f32>(0f, _e2470);
        let _e2473 = textureSample(uTrc, uTrc_s, (_e753 + _e2471));
        let _e2476 = textureSample(uTrc, uTrc_s, (_e753 - _e2471));
        let _e2479 = n_3;
        n_3 = normalize((_e2479 - ((vec3<f32>(f32((vec4<f16>(_e2459).x - vec4<f16>(_e2463).x)), 0f, (_e2473.x - _e2476.x)) * _e2452) * f32(smoothstep(f16(0.02f), f16(0.2f), _e774)))));
    }
    if (_e903 > 0f) {
        let _e2492 = global.uSimTexel[0u];
        let _e2495 = global.uDomain[0u];
        let _e2496 = (_e2492 * _e2495);
        let _e2497 = P_3[1u];
        let _e2498 = vec2<f32>(_e2496, 0f);
        param_87 = (_e750 - _e2498);
        param_88 = _e2497;
        let _e2500 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        param_89 = (_e750 + _e2498);
        param_90 = _e2497;
        let _e2502 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        let _e2505 = vec2<f32>(0f, _e2496);
        param_91 = (_e750 - _e2505);
        param_92 = _e2497;
        let _e2507 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e750 + _e2505);
        param_94 = _e2497;
        let _e2509 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2512 = normalize(vec3<f32>((_e2500 - _e2502), (2f * _e2496), (_e2507 - _e2509)));
        let _e2521 = log2(clamp((f32((_e774 * _e1750)) * sqrt((1f + min((_e677 * _e677), 9f)))), 0.1f, 6f));
        let _e2522 = floor(_e2521);
        let _e2523 = (_e2521 - _e2522);
        let _e2525 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7495_ = 0i;
        loop {
            let _e2533 = phi_7495_;
            if (_e2533 < 2i) {
                if (_e2533 == 0i) {
                    phi_8093_ = (1f - _e2523);
                } else {
                    phi_8093_ = _e2523;
                }
                let _e2538 = phi_8093_;
                let _e2539 = P_3[1u];
                let _e2544 = (_e2539 + (exp2((_e2522 + f32(_e2533))) * (_e2525 - (floor((_e2525 / 600f)) * 600f))));
                let _e2545 = (_e2544 * 33.333336f);
                let _e2546 = (_e750 * 1f);
                let _e2547 = (_e2546 * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2547.x, _e2547.y, _e2545);
                let _e2551 = nz2_u0028_vf3_u003b((&param_95));
                a_4 = _e2551;
                let _e2553 = ((_e2546 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2553.x, _e2553.y, _e2545);
                let _e2557 = nz2_u0028_vf3_u003b((&param_96));
                bx = _e2557;
                let _e2559 = ((_e2546 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2559.x, _e2559.y, _e2545);
                let _e2563 = nz2_u0028_vf3_u003b((&param_97));
                bz = _e2563;
                let _e2564 = (_e2546 * vec2<f32>(50f, 50f));
                let _e2565 = (_e2544 * 13.333335f);
                param_98 = vec3<f32>(_e2564.x, _e2564.y, _e2565);
                let _e2569 = nz2_u0028_vf3_u003b((&param_98));
                c_2 = _e2569;
                let _e2571 = ((_e2546 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_99 = vec3<f32>(_e2571.x, _e2571.y, _e2565);
                let _e2575 = nz2_u0028_vf3_u003b((&param_99));
                cx = _e2575;
                let _e2577 = ((_e2546 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2577.x, _e2577.y, _e2565);
                let _e2581 = nz2_u0028_vf3_u003b((&param_100));
                cz = _e2581;
                let _e2583 = bx[0u];
                let _e2585 = bz[0u];
                let _e2589 = a_4[0u];
                let _e2595 = cx[0u];
                let _e2597 = cz[0u];
                let _e2601 = c_2[0u];
                let _e2608 = gs;
                gs = (_e2608 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2583, _e2585)) - vec2(smoothstep(0.38f, 0.62f, _e2589))) * (1f - smoothstep(0.0015f, 0.005f, _e825))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2595, _e2597)) - vec2(smoothstep(0.38f, 0.62f, _e2601))) * 1.2f)) * _e2538));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7495_ = (_e2533 + 1i);
            }
        }
        let _e2611 = n_3;
        let _e2613 = gs[0u];
        let _e2615 = gs[1u];
        let _e2621 = vec3<f32>(vec3(_e814));
        n_3 = normalize(mix(_e2611, normalize((_e2512 - (vec3<f32>(_e2613, 0f, _e2615) * 1.6f))), _e2621));
        let _e2624 = nW;
        nW = mix(_e2624, _e2512, _e2621);
    }
    if _e784 {
        let _e2626 = n_3;
        let _e2627 = dot(_e2626, _e666);
        if (_e2627 < 0.22f) {
            let _e2629 = n_3;
            n_3 = normalize((_e2629 + ((_e666 * (0.22f - _e2627)) * _e783)));
        }
    }
    let _e2637 = global.uCine[2u];
    let _e2640 = global.uCine[3u];
    let _e2642 = (_e674 + vec3<f32>(_e2637, 0f, _e2640));
    let _e2645 = global.uLt2_[3u];
    let _e2646 = (_e2645 > 0.5f);
    if _e2646 {
        param_101 = _e674;
        let _e2647 = sSun_u0028_vf3_u003b((&param_101));
        phi_7497_ = _e2647;
    } else {
        phi_7497_ = 0f;
    }
    let _e2649 = phi_7497_;
    param_102 = _e2642;
    let _e2651 = sShade_u0028_vf3_u003b((&param_102));
    let _e2652 = (select(1f, _e2649, _e2646) * _e2651);
    if _e2646 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e2653 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e750;
        let _e2654 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e2653 * mix(0.2f, 1f, _e2654.y));
    }
    let _e2658 = gAmb;
    let _e2660 = global.uAmbT;
    let _e2664 = global.uLt[1u];
    let _e2665 = ((_e2658 * _e2660) * _e2664);
    ambW = _e2665;
    let _e2667 = global.uSunT;
    let _e2671 = global.uLt[0u];
    let _e2673 = gSun;
    let _e2674 = (((vec3<f32>(4f, 3.7f, 3f) * _e2667) * _e2671) * _e2673);
    sunW = _e2674;
    let _e2677 = max(f16(_e883), f16(_e884));
    let _e2679 = (f32(_e2677) > 0.02f);
    phi_5813_ = _e2679;
    if _e2679 {
        phi_5813_ = _e2646;
    }
    let _e2681 = phi_5813_;
    if _e2681 {
        let _e2684 = global.uWeb4_[1u];
        let _e2685 = f16(_e2684);
        let _e2687 = vec3<f32>(vec3<f16>(_e2685, _e759, _e2685));
        let _e2690 = vec3<f32>(vec3<f16>(_e2685, _e759, -(_e2685)));
        param_105 = (_e2642 + _e2687);
        let _e2692 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2642 - _e2687);
        let _e2694 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2642 + _e2690);
        let _e2697 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2642 - _e2690);
        let _e2700 = sShade_u0028_vf3_u003b((&param_108));
        phi_7498_ = f16((0.2f * (_e2652 + (_e2649 * (((_e2692 + _e2694) + _e2697) + _e2700)))));
    } else {
        phi_7499_ = f16(_e2652);
        if _e2679 {
            param_109 = _e674;
            let _e2707 = sShade_u0028_vf3_u003b((&param_109));
            phi_7499_ = f16((0.2f * (_e2652 + (4f * _e2707))));
        }
        let _e2713 = phi_7499_;
        phi_7498_ = _e2713;
    }
    let _e2715 = phi_7498_;
    let _e2718 = global.uCine[0u];
    let _e2720 = global.uSunD;
    let _e2728 = global.uShFm;
    let _e2729 = f16(0.1f);
    let _e2735 = f32(mix(_e2715, _e1750, (f16(_e2728) * smoothstep(_e2729, f16(0.7f), _e2677))));
    let _e2736 = n_3;
    nf = _e2736;
    let _e2739 = global.uFtF[2u];
    if (_e2739 > 0f) {
        let _e2741 = n_3;
        nf = normalize(mix(_e2741, vec3<f32>(0f, 1f, 0f), vec3(_e875)));
    }
    let _e2745 = nf;
    let _e2747 = fN[0u];
    let _e2749 = fN[1u];
    let _e2755 = normalize((_e2745 - vec3<f32>(vec3<f16>(f16(_e2747), _e759, f16(_e2749)))));
    nf = _e2755;
    let _e2759 = nf[1u];
    let _e2762 = global.uMoss[1u];
    let _e2763 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2762);
    let _e2765 = global.uWhS;
    param_110 = _e2735;
    let _e2769 = sunCap_u0028_f1_u003b((&param_110));
    let _e2775 = f16(0.22f);
    let _e2780 = (((((_e2763 * _e2765) * _e2674) * _e2735) * _e2769) * f32((((f16(max(dot(_e2755, _e2720), 0f)) * f16(_e857)) + _e2729) + (_e2775 * f16((_e2718 * pow(clamp(((dot(_e665, _e2720) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2782 = global.uWhA;
    let _e2795 = global.uMwT;
    let _e2798 = vec3(_e1750);
    let _e2803 = vec3<f16>((_e2780 + ((((_e2763 * _e2782) * _e2665) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2759))))) * _e874)));
    let _e2805 = f16(_e859);
    let _e2810 = f16(_e2652);
    let _e2811 = (vec3<f16>(_e2674) * _e2810);
    let _e2816 = f16(_e865);
    let _e2817 = (_e1750 - _e2816);
    let _e2821 = ((_e2803 * ((_e2805 * _e897) * _e2817)) + ((((_e2803 * (_e2798 - ((_e2798 - vec4<f16>(_e2795).xyz) * f16(_e888)))) * (_e2805 * f16(_e861))) + (_e2811 * f16((0.25f * _e889)))) * _e2816));
    let _e2827 = vec4<f16>(_e2821.x, _e2821.y, _e2821.z, ((_e1750 - _e897) * _e2817));
    fo = vec4<f32>(_e2827);
    let _e2831 = (_e2827.xyz * mix(_e1750, _e2132, _e2130));
    fo[0u] = f32(_e2831.x);
    fo[1u] = f32(_e2831.y);
    fo[2u] = f32(_e2831.z);
    let _e2841 = f32(_e2128);
    if (_e2841 > 0f) {
        let _e2843 = fo;
        let _e2847 = fo[3u];
        let _e2853 = global.uFcA[1u];
        let _e2858 = global.uFcD[2u];
        let _e2865 = global.uFct[3u];
        let _e2873 = global.uFcD[3u];
        let _e2879 = (vec3<f32>(vec4<f16>(_e2843).xyz) + (((vec3<f32>((_e2803 - vec3<f16>(_e2780))) * _e2858) + (_e2780 * mix(1f, (f32(_e2132) * exp((-(_e2865) * _e2865))), _e2873))) * (f32(((f16(_e2847) * _e2128) * _e2132)) * _e2853)));
        let _e2880 = fo[3u];
        fo = vec4<f32>(_e2879.x, _e2879.y, _e2879.z, f32((f16(_e2880) * (_e1750 - _e2128))));
    }
    let _e2894 = global.uSpdF;
    let _e2895 = f16(0.15f);
    param_111 = _e775;
    param_112 = _e792;
    let _e2902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    param_113 = _e2902;
    let _e2903 = sizeRough_u0028_f1_u003b((&param_113));
    let _e2908 = global.uShn[0u];
    let _e2909 = n_3;
    let _e2918 = mix(_e2908, 1f, smoothstep(0.15f, 0.6f, ((_e825 / sqrt(max(dot(_e666, _e2909), 0.08f))) / max((0.5f * _e792), 0.004f))));
    let _e2921 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e818)) * smoothstep(_e2895, f16(_e2894), _e774))) * smoothstep(0.002f, 0.01f, _e792)) * mix(0.15f, 1f, _e2903))) * f16(_e2918));
    let _e2924 = normalize((_e666 + _e2720));
    hv = _e2924;
    let _e2925 = (_e774 * _e1750);
    let _e2926 = f16(0.02f);
    let _e2927 = f16(0.3f);
    let _e2937 = global.uShn[1u];
    let _e2941 = f32(mix(_e2926, f16(0.06f), smoothstep(_e2926, _e2927, _e2925)));
    let _e2945 = ((_e2941 + (f32((f16(0.05f) * smoothstep(_e2927, f16(2f), _e774))) * mix(1f, _e2918, _e2937))) + f32((_e2775 * _e2921)));
    let _e2948 = global.uSpk[0u];
    let _e2949 = (_e2948 > 0f);
    let _e2950 = (_e792 > 0.002f);
    phi_7665_ = _e1750;
    if (_e2949 && _e2950) {
        let _e2953 = f16((_e2941 / _e2945));
        let _e2957 = global.uSpk2_[2u];
        phi_7665_ = f16(mix(1f, f32((_e2953 * _e2953)), _e2957));
    }
    let _e2962 = phi_7665_;
    let _e2963 = tnV[1u];
    let _e2966 = tnV[3u];
    let _e2967 = (smoothstep(0.02f, 0.1f, _e2963) * _e2966);
    let _e2969 = tnV[0u];
    phi_7658_ = _e2945;
    if (_e2969 > 0f) {
        let _e2971 = tnV[0u];
        phi_7658_ = max(_e2945, sqrt(sqrt(_e2971)));
    }
    let _e2976 = phi_7658_;
    let _e2977 = n_3;
    let _e2980 = global.uFlmG[0u];
    let _e2981 = (_e2980 > 0f);
    phi_6210_ = _e2981;
    if _e2981 {
        let _e2984 = global.uFlmG[1u];
        phi_6210_ = (_e792 < _e2984);
    }
    let _e2987 = phi_6210_;
    phi_7669_ = _e2962;
    phi_7668_ = _e2976;
    phi_7666_ = _e2977;
    if _e2987 {
        if _e1151 {
            phi_7645_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e774) * _e774)) * _e792)));
        } else {
            phi_7645_ = 1f;
        }
        let _e2996 = phi_7645_;
        let _e2998 = (_e774 * _e774);
        let _e3005 = global.uFlmG[1u];
        let _e3009 = (((_e2996 * _e2980) * min(1f, (f32(_e2998) / _e816))) * (1f - smoothstep((0.3f * _e3005), _e3005, _e792)));
        let _e3010 = n_3;
        let _e3014 = global.uFlmF;
        let _e3015 = min(_e3014, 1f);
        let _e3017 = (_e825 / mix(1f, max(dot(_e666, _e3010), 0.08f), _e3015));
        let _e3018 = (_e3014 > 1.5f);
        phi_7647_ = 1f;
        if _e3018 {
            phi_7647_ = exp2(ceil(clamp(log2((max(_e3017, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3026 = phi_7647_;
        let _e3027 = (_e3017 / _e3026);
        let _e3034 = (1f - (_e3015 * smoothstep(0.003f, 0.009f, _e3027)));
        let _e3035 = ((_e674 * 1f) / vec3((0.012f * _e3026))).xzy;
        param_114 = _e3035;
        let _e3036 = nz2_u0028_vf3_u003b((&param_114));
        let _e3038 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3036) - _e3038)) * _e3034);
        param_115 = ((_e3035 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3045 = nz2_u0028_vf3_u003b((&param_115));
        if _e3018 {
            phi_7649_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3027)));
        } else {
            phi_7649_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3027)));
        }
        let _e3055 = phi_7649_;
        g2_ = (vec2<f32>((vec2<f16>(_e3045) - _e3038)) * _e3055);
        let _e3059 = global.uFlmS;
        if (_e3059 > 0f) {
            let _e3061 = f16(13900f);
            let _e3069 = (_e3059 * (1f - smoothstep(30f, 200f, (f32((((_e3061 * _e774) * _e774) * _e1750)) * _e792))));
            let _e3071 = (vec2<f32>(262f, 785f) / vec2(_e3026));
            let _e3073 = exp((_e3071 * _e792));
            el = (((_e3073 * 2f) / (vec2<f32>(1f, 1f) + (_e3073 * _e3073))) / (vec2<f32>(1f, 1f) + (_e3071 / vec2<f32>(vec2((_e3061 * max((_e2998 * _e1750), f16(0.001f))))))));
            let _e3088 = el[0u];
            let _e3090 = g1_;
            g1_ = (_e3090 * mix(1f, _e3088, _e3069));
            let _e3093 = el[1u];
            let _e3095 = g2_;
            g2_ = (_e3095 * mix(1f, _e3093, _e3069));
        }
        let _e3097 = n_3;
        let _e3100 = g1_[0u];
        let _e3102 = g2_[0u];
        let _e3105 = g1_[1u];
        let _e3107 = g2_[1u];
        phi_7669_ = f16(mix(f32(_e2962), 1f, clamp(_e3009, 0f, 1f)));
        phi_7668_ = mix(_e2976, max(_e2976, mix(0.45f, 0.1f, _e3034)), _e3009);
        phi_7666_ = normalize((_e3097 + (vec3<f32>((_e3100 + _e3102), 0f, (_e3105 + _e3107)) * (_e3009 * 1.1f))));
    }
    let _e3121 = phi_7669_;
    let _e3123 = phi_7668_;
    let _e3125 = phi_7666_;
    param_116 = _e3125;
    param_117 = _e666;
    param_118 = _e2720;
    param_119 = _e3123;
    let _e3126 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
    param_120 = max(dot(_e666, _e2924), 0f);
    param_121 = 0.02f;
    let _e3132 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    spec = vec3<f32>((vec3<f16>(((((_e2674 * _e3126) * _e2652) * 3.1415927f) * _e3132)) * _e3121));
    if (_e2967 > 0f) {
        let _e3138 = n_3;
        let _e3141 = n_3[1u];
        let _e3147 = hv[1u];
        let _e3151 = ((_e3138.xz / vec2(max(_e3141, 0.25f))) - (_e2924.xz / vec2(max(_e3147, 0.1f))));
        let _e3153 = tnV[2u];
        let _e3154 = (0.00001f + _e3153);
        let _e3156 = (dot(_e3151, _e3151) / _e3154);
        let _e3158 = global.uThG;
        if (_e3158 > 0f) {
            phi_7670_ = ((3f / _e3158) * pow(max((1f - (_e3156 / _e3158)), 0f), 2f));
        } else {
            phi_7670_ = exp(-(_e3156));
        }
        let _e3169 = phi_7670_;
        let _e3170 = spec;
        let _e3175 = n_3;
        spec = mix(_e3170, (_e2674 * ((f32((_e2810 * f16(0.005f))) * _e3169) / (_e3154 * max(dot(_e3175, _e666), 0.2f)))), vec3(_e2967));
    }
    let _e3184 = spec[0u];
    let _e3186 = spec[1u];
    let _e3188 = spec[2u];
    let _e3196 = global.uCine[1u];
    let _e3201 = spec;
    spec = (_e3201 / vec3((1f + (f32(max(f16(_e3184), max(f16(_e3186), f16(_e3188)))) / max(_e3196, 0.001f)))));
    let _e3204 = (_e1730 + _e1728);
    let _e3206 = (_e2652 > 0.02f);
    let _e3208 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7774_ = _e3208;
    if ((_e3204 > 0.0005f) && _e3206) {
        let _e3209 = n_3;
        let _e3212 = n_3[1u];
        let _e3218 = hv[1u];
        let _e3223 = rp;
        let _e3225 = (((_e3209.xz / vec2(max(_e3212, 0.25f))) - (_e2924.xz / vec2(max(_e3218, 0.1f)))) - (_e3223 * 0.5f));
        let _e3227 = global.uGlitD;
        let _e3231 = (_e3227 * clamp(((_e3204 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3233 = global.uGltB;
        let _e3235 = min(_e3231, (_e3233 * _e3204));
        let _e3236 = (_e3235 + _e1728);
        let _e3238 = global.uGltP;
        phi_7742_ = _e3236;
        if (_e3238 > 0f) {
            let _e3243 = global.uGlit[1u];
            let _e3251 = rd[1u];
            let _e3255 = (((((((_e3238 * 100f) * _e3243) * sqrt(_e1730)) * _e670) * _e820) / _e824) / sqrt(max(abs(_e3251), 0.08f)));
            phi_7742_ = (min(_e3235, (0.00002f + (_e3255 * _e3255))) + _e1728);
        }
        let _e3261 = phi_7742_;
        let _e3274 = (((((vec3<f32>(_e2811) * _e1204) * exp((-(dot(_e3225, _e3225)) / _e3261))) * _e3235) / vec3(_e3236)) * pow((_e3231 / _e3227), 2f));
        phi_7775_ = vec3<f16>(_e3274);
        if _e2949 {
            let _e3278 = global.uSpk2_[1u];
            phi_7775_ = vec3<f16>((_e3274 * mix(1f, _e3278, smoothstep(0f, (2f * _e3231), _e1728))));
        }
        let _e3285 = phi_7775_;
        phi_7774_ = _e3285;
    }
    let _e3287 = phi_7774_;
    phi_7783_ = _e3208;
    if ((_e2949 && _e3206) && _e2950) {
        let _e3290 = f32(_e2925);
        let _e3291 = n_3;
        let _e3294 = n_3[1u];
        let _e3300 = hv[1u];
        let _e3304 = ((_e3291.xz / vec2(max(_e3294, 0.25f))) - (_e2924.xz / vec2(max(_e3300, 0.1f))));
        let _e3308 = global.uSpkW[1u];
        if (_e3308 > 0f) {
            phi_7754_ = smoothstep((0.1f * _e3308), _e3308, _e1730);
        } else {
            phi_7754_ = 0f;
        }
        let _e3313 = phi_7754_;
        let _e3318 = f16(0.4f);
        let _e3319 = f16(smoothstep(1f, 2.2f, _e818));
        let _e3324 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3290), _e3313)))) * (_e1750 - (_e3318 * _e3319))));
        let _e3328 = global.uSpk[2u];
        phi_7784_ = _e3208;
        if (dot(_e3304, _e3304) < (f32((f16(6f) * f16(_e3328))) * _e3324)) {
            let _e3335 = nW;
            let _e3337 = _e665.xz;
            let _e3342 = nW[1u];
            let _e3348 = rd[1u];
            let _e3352 = global.uTime;
            let _e3355 = global.uSpkA[0u];
            let _e3365 = (_e3355 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e825) / (clamp((((-(dot(_e3335.xz, normalize(_e3337))) / max(_e3342, 0.25f)) * length(_e3337)) - _e3348), 0.2f, 1f) * _e3355)))))))));
            let _e3368 = global.uSpkA[2u];
            let _e3371 = global.uSpkA[3u];
            let _e3380 = (_e3368 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3371 * _e825) / _e3368))))))));
            let _e3381 = (_e750 * 1f);
            let _e3383 = vec2<f32>((_e773 * _e1750));
            let _e3386 = global.uSpkR[0u];
            let _e3393 = global.uSpkR[1u];
            let _e3396 = ((_e3383 + ((_e782 * _e3386) * smoothstep(0.02f, 0.15f, _e3290))) / vec2((_e3365 * _e3393)));
            let _e3398 = dir[1u];
            let _e3400 = dir[0u];
            let _e3406 = f32((atan2(f16(_e3398), f16(_e3400)) / f16(0.392699f)));
            let _e3407 = floor(_e3406);
            let _e3409 = smoothstep(0.15f, 0.85f, (_e3406 - _e3407));
            let _e3411 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7756_ = _e3411;
            if (_e3409 < 1f) {
                param_122 = (_e3381 / vec2(_e3365));
                param_123 = _e3407;
                param_124 = _e3396;
                param_125 = (_e3352 * _e3393);
                let _e3417 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7756_ = (_e3411 + (vec2<f16>(_e3417) * (_e1750 - f16(_e3409))));
            }
            let _e3422 = phi_7756_;
            phi_7757_ = _e3422;
            if (_e3409 > 0f) {
                param_126 = (_e3381 / vec2(_e3365));
                param_127 = (_e3407 + 1f);
                param_128 = _e3396;
                param_129 = (_e3352 * _e3393);
                let _e3428 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7757_ = (_e3422 + (vec2<f16>(_e3428) * f16(_e3409)));
            }
            let _e3434 = phi_7757_;
            let _e3435 = f16(_e3409);
            let _e3437 = (_e1750 - _e3435);
            let _e3445 = (vec2<f32>(0.8f, 1f) / vec2(_e3380));
            let _e3448 = global.uSpkD[1u];
            let _e3451 = global.uSpkF[0u];
            let _e3454 = global.uSpkF[1u];
            let _e3456 = (_e3448 * smoothstep(_e3451, _e3454, _e3290));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3456 > 0f) {
                let _e3460 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3381) * _e3445) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3460.x, _e3460.y, (_e3352 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3383 + vec2<f32>((_e781 * _e2895)))) * _e3445) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3471 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3471;
            }
            let _e3475 = global.uSpkD[0u];
            let _e3478 = b_2[1u];
            let _e3483 = b_2[2u];
            let _e3491 = (_e3304 + (((vec2<f32>((_e3434 / vec2(sqrt(((_e3435 * _e3435) + (_e3437 * _e3437)))))) * _e3475) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3478)), f16(_e3483))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3456)) * sqrt(_e3324)));
            let _e3494 = global.uSpkD[2u];
            let _e3503 = global.uSpkY;
            let _e3509 = global.uSpkD[3u];
            phi_7784_ = vec3<f16>(((_e2674 * _e3503) * (((f32((_e2810 * f16(_e2948))) * _e3509) * f32(mix(_e1750, _e3318, _e3319))) * exp((-(dot(_e3491, _e3491)) / ((_e3494 * _e3324) * min(1f, pow((((1.47f * _e3371) * _e825) / _e3380), 2f))))))));
        }
        let _e3523 = phi_7784_;
        phi_7783_ = _e3523;
    }
    let _e3525 = phi_7783_;
    phi_7781_ = _e3287;
    if _e2949 {
        let _e3530 = global.uSpkW[1u];
        if (_e3530 > 0f) {
            phi_7765_ = smoothstep((0.1f * _e3530), _e3530, _e1730);
        } else {
            phi_7765_ = 0f;
        }
        let _e3535 = phi_7765_;
        let _e3542 = global.uSpkW[0u];
        let _e3546 = (_e1750 - f16(((max(f32(smoothstep(f16(0.03f), _e2927, _e2925)), _e3535) * smoothstep(0.008f, 0.02f, _e792)) * (1f - _e3542))));
        let _e3547 = spec;
        spec = vec3<f32>((vec3<f16>(_e3547) * _e3546));
        phi_7781_ = (_e3287 * _e3546);
    }
    let _e3553 = phi_7781_;
    let _e3554 = (1f - _e2967);
    let _e3559 = spec;
    let _e3561 = vec3<f16>((vec3<f32>(_e3553) * _e3554));
    let _e3564 = fo[3u];
    let _e3568 = global.uGlitF;
    let _e3571 = f16(_e879);
    let _e3580 = fo;
    let _e3583 = (vec4<f16>(_e3580).xyz + ((((vec3<f16>(_e3559) + _e3561) * f16(_e3564)) + ((_e3561 * f16(_e3568)) * _e3571)) + (vec3<f16>((vec3<f32>(_e3525) * _e3554)) * (_e1750 - (f16(0.92f) * _e3571)))));
    let _e3584 = n_3;
    let _e3585 = nW;
    let _e3591 = rpF[0u];
    let _e3593 = rpF[1u];
    let _e3596 = ((_e3584 - mix(vec3<f32>(0f, 1f, 0f), _e3585, vec3<f32>(vec3(_e739)))) + (vec3<f32>(_e3591, 0f, _e3593) * 0.5f));
    let _e3599 = global.uCam[0];
    let _e3603 = global.uCam[1];
    let _e3608 = global.uRefr;
    let _e3622 = f32(_e2450);
    phi_7869_ = _e1750;
    if (_e3622 != 0f) {
        let _e3625 = global.uLpB;
        phi_7869_ = f16(clamp((1f + ((_e3625 * _e3622) * f32(mix(f16(0.35f), _e1750, _e2810)))), 0.5f, 2f));
    }
    let _e3635 = phi_7869_;
    let _e3636 = tnV[1u];
    phi_8000_ = _e3635;
    if (_e3636 > 0f) {
        let _e3639 = tnS[2u];
        let _e3648 = global.uThn[1u];
        let _e3651 = sunW[1u];
        let _e3655 = global.uSunD[1u];
        let _e3657 = sunW[1u];
        let _e3660 = ambW[1u];
        phi_8000_ = f16((f32(_e3635) * mix(1f, clamp((1f / max((1f - (_e3639 * min(_e792, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3648 * _e2652) * _e3651) * _e3655) / ((_e3657 * _e3655) + _e3660)))));
    }
    let _e3668 = phi_8000_;
    let _e3669 = n_3;
    o = vec4<f32>(_e3669.x, _e3669.z, _e1143.x, _e1143.y);
    param_132 = f32(min(_e1145, _e1750));
    param_133 = _e2841;
    let _e3677 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3677, f32(_e3668), _e1730, _e1728);
    let _e3680 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3596, _e3599), dot(_e3596, _e3603))) * _e3608) * max(min(_e792, 1.2f), f32(((_e814 * f16(0.006f)) / _e1750)))) * _e824) / vec2((_e820 * _e670))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2715, _e2810, _e3680.x, _e3680.y));
    param_134 = f32(_e2448);
    param_135 = f32(_e2921);
    let _e3686 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3583.x), f32(_e3583.y), f32(_e3583.z), _e3686);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
