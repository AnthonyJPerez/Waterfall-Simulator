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
    var phi_7982_: vec3<f32>;

    let _e443 = global.uLt2_[0u];
    if (_e443 > 0.5f) {
        let _e445 = (*n_2);
        param_11 = normalize((_e445 + vec3<f32>(0f, 0.6f, 0f)));
        let _e448 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7982_ = ((_e448 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e452 = (*n_2)[1u];
        phi_7982_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e452)));
    }
    let _e457 = phi_7982_;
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
    let _e457 = textureSample(uCookie, uCookie_s, (((_e440.xz + ((_e443.xz * (30f - _e446)) / vec2(_e451))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e457.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7979_: f32;

    let _e442 = (*P_1);
    param_12 = _e442;
    let _e443 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e446 = global.uCan[0u];
    if (_e446 > 0f) {
        let _e448 = (*P_1);
        param_13 = _e448;
        let _e449 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7979_ = mix(_e443, _e449, _e446);
    } else {
        phi_7979_ = _e443;
    }
    let _e452 = phi_7979_;
    return _e452;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7981_: f32;
    var phi_7980_: i32;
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
    phi_7981_ = 0f;
    phi_7980_ = 0i;
    loop {
        let _e464 = phi_7981_;
        let _e466 = phi_7980_;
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
            phi_7981_ = _e506;
            phi_7980_ = (_e466 + 1i);
        }
    }
    let _e501 = local;
    return mix(1f, (_e501 * 0.125f), _e446);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8054_: f32;

    let _e442 = (*q_2);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, (_e442 / _e444));
    s_1 = _e446;
    let _e448 = s_1[0u];
    if (_e448 > 0.004f) {
        let _e450 = (*q_2);
        let _e452 = textureSample(uSimB, uSimB_s, (_e450 / _e444));
        let _e454 = s_1[0u];
        phi_8054_ = (_e452.x + _e454);
    } else {
        let _e456 = (*e0_);
        phi_8054_ = _e456;
    }
    let _e458 = phi_8054_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e450 = textureDimensions(uTk, 0i);
    let _e451 = vec2<i32>(_e450);
    let _e452 = (*uv_1);
    let _e455 = ((_e452 * vec2<f32>(_e451)) - vec2<f32>(0.5f, 0.5f));
    let _e456 = floor(_e455);
    f_1 = (_e455 - _e456);
    let _e458 = vec2<i32>(_e456);
    let _e459 = (_e451 - vec2<i32>(1i, 1i));
    let _e461 = textureLoad(uTk, clamp(_e458, vec2<i32>(0i, 0i), _e459), 0i);
    let _e465 = textureLoad(uTk, clamp((_e458 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e459), 0i);
    let _e469 = textureLoad(uTk, clamp((_e458 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e459), 0i);
    let _e473 = textureLoad(uTk, clamp((_e458 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e459), 0i);
    k_2 = vec4<f32>(_e461.w, _e465.w, _e469.w, _e473.w);
    let _e476 = (*D_1);
    let _e479 = k_2[0u];
    let _e481 = k_2[1u];
    let _e483 = f_1[0u];
    let _e486 = k_2[2u];
    let _e488 = k_2[3u];
    let _e489 = f_1[0u];
    let _e492 = f_1[1u];
    let _e496 = global.uTkM;
    let _e497 = (*V_1);
    let _e499 = (*V_1);
    param_16 = max(_e476, 0.004f);
    let _e502 = (*V_1);
    param_17 = _e502;
    param_18 = min((0.63f * mix(mix(_e479, _e481, _e483), mix(_e486, _e488, _e489), _e492)), ((_e496 * _e497) * _e499));
    let _e504 = global.uGn2_;
    param_19 = _e504;
    let _e505 = (*gr_1);
    param_20 = _e505;
    let _e506 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e506;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7991_: f32;
    var phi_7990_: f32;
    var phi_7989_: i32;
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
    phi_7991_ = 0f;
    phi_7990_ = 0f;
    phi_7989_ = 1i;
    loop {
        let _e464 = phi_7991_;
        let _e466 = phi_7990_;
        let _e468 = phi_7989_;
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
            phi_7991_ = _e509;
            let _e512 = local_6;
            phi_7990_ = _e512;
            phi_7989_ = (_e468 + 1i);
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
    var phi_2107_: bool;
    var phi_8038_: vec3<f32>;
    var phi_8037_: f32;
    var phi_8036_: f32;
    var phi_8035_: i32;
    var phi_8040_: f32;
    var phi_8041_: f32;
    var phi_8053_: vec3<f32>;
    var phi_8052_: f32;
    var phi_8051_: f32;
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
    phi_2107_ = _e484;
    if !(_e484) {
        phi_2107_ = (_e483 > ((2f * _e452) * _e452));
    }
    let _e490 = phi_2107_;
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
    phi_8038_ = vec3<f32>(0f, 0f, 0f);
    phi_8037_ = 0f;
    phi_8036_ = 0f;
    phi_8035_ = 0i;
    loop {
        let _e517 = phi_8038_;
        let _e519 = phi_8037_;
        let _e521 = phi_8036_;
        let _e523 = phi_8035_;
        local_7 = _e521;
        local_8 = _e519;
        local_9 = _e517;
        if (_e523 < 6i) {
            let _e531 = (_e523 - (i32(floor((f32(_e523) / f32(3i)))) * 3i));
            if (_e531 == 2i) {
                phi_8041_ = _e499;
            } else {
                if (_e531 == 1i) {
                    phi_8040_ = (1f - (_e499 * (1f - _e493)));
                } else {
                    phi_8040_ = (_e493 * (1f - _e499));
                }
                let _e542 = phi_8040_;
                phi_8041_ = _e542;
            }
            let _e544 = phi_8041_;
            if (_e544 < 0.02f) {
                phi_8053_ = _e517;
                phi_8052_ = _e519;
                phi_8051_ = _e521;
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
            phi_8053_ = (_e517 + (vec3<f32>(_e660, _e665, ((3f * ((_e621 + (((_e624 * _e634) + (_e627 * _e637)) + ((_e632 * _e640) * _e642))) - 0.5f)) / _e548)) * _e682));
            phi_8052_ = (_e519 + _e689);
            phi_8051_ = (_e521 + (_e689 / (_e548 * _e548)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_8053_;
            let _e697 = phi_8052_;
            let _e699 = phi_8051_;
            phi_8038_ = _e695;
            phi_8037_ = _e697;
            phi_8036_ = _e699;
            phi_8035_ = (_e523 + 1i);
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
    var phi_7994_: vec2<f32>;
    var phi_7993_: f32;
    var phi_7992_: i32;
    var phi_7995_: f32;
    var phi_7996_: f32;
    var phi_7997_: f32;
    var phi_8001_: f32;
    var phi_8002_: f32;
    var phi_1779_: bool;
    var phi_8012_: vec2<f32>;
    var phi_8034_: vec2<f32>;
    var phi_8033_: f32;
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
    phi_7994_ = vec2<f32>(0f, 0f);
    phi_7993_ = 0f;
    phi_7992_ = 0i;
    loop {
        let _e531 = phi_7994_;
        let _e533 = phi_7993_;
        let _e535 = phi_7992_;
        local_10 = _e533;
        local_11 = _e531;
        if (_e535 < 3i) {
            let _e537 = (_e535 > 1i);
            if _e537 {
                let _e540 = global.uSwF[3u];
                phi_7996_ = (0.85f * _e540);
            } else {
                if (_e535 < 1i) {
                    phi_7995_ = _e502;
                } else {
                    phi_7995_ = (0.66f * _e502);
                }
                let _e545 = phi_7995_;
                phi_7996_ = _e545;
            }
            let _e547 = phi_7996_;
            if _e537 {
                let _e548 = Sl[1u];
                phi_7997_ = _e548;
            } else {
                let _e549 = Sl[0u];
                phi_7997_ = _e549;
            }
            let _e551 = phi_7997_;
            let _e552 = select(0.4f, 0.14f, _e537);
            if _e537 {
                phi_8001_ = (_e511 / _e552);
            } else {
                phi_8001_ = (((_e511 * 2.5f) + (0.35f * (sin(((1.7f * _e514) + (2.1f * _e517))) + sin(((1.3f * _e521) - (2.3f * _e523)))))) + (0.5f * f32(_e535)));
            }
            let _e558 = phi_8001_;
            let _e559 = floor(_e558);
            if _e537 {
                phi_8002_ = _e551;
            } else {
                phi_8002_ = (sin((3.1416f * (_e558 - _e559))) * _e551);
            }
            let _e565 = phi_8002_;
            let _e566 = (_e551 <= 0f);
            phi_1779_ = _e566;
            if !(_e566) {
                let _e568 = (*px);
                phi_1779_ = (_e568 > (0.7f * _e547));
            }
            let _e572 = phi_1779_;
            if _e572 {
                phi_8034_ = _e531;
                phi_8033_ = _e533;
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
                phi_8012_ = ((_e696 * 0.3f) + (_e496 * dot(_e696, _e496)));
            } else {
                let _e701 = g_2;
                phi_8012_ = ((_e701 * 0.6f) + (_e496 * (0.4f * dot(_e701, _e496))));
            }
            let _e708 = phi_8012_;
            phi_8034_ = (_e531 + (_e708 * _e695));
            phi_8033_ = (_e533 + ((0.25f * _e695) * _e695));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_8034_;
            let _e717 = phi_8033_;
            phi_7994_ = _e715;
            phi_7993_ = _e717;
            phi_7992_ = (_e535 + 1i);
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
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7985_: vec2<f32>;
    var phi_7984_: f32;
    var phi_7983_: i32;
    var phi_7988_: vec2<f32>;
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
    phi_7985_ = vec2<f32>(0f, 0f);
    phi_7984_ = 0f;
    phi_7983_ = 0i;
    loop {
        let _e461 = phi_7985_;
        let _e463 = phi_7984_;
        let _e465 = phi_7983_;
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
            t_2 = _e482;
            let _e486 = t_2[3u];
            local_14 = (_e463 + (_e479 * _e479));
            if (_e486 < 0.002f) {
                phi_7988_ = _e461;
                continue;
            }
            let _e488 = _e482.yz;
            let _e489 = length(_e488);
            let _e491 = (_e488 / vec2(_e489));
            d_2 = _e491;
            let _e492 = (*vd_1);
            let _e493 = dot(_e491, _e492);
            let _e494 = t_2[3u];
            let _e495 = (_e479 * _e494);
            let _e497 = t_2[0u];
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
            phi_7988_ = (_e461 + ((_e491 * _e513) * cos(_e502)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = phi_7988_;
            phi_7985_ = _e536;
            let _e555 = local_14;
            phi_7984_ = _e555;
            phi_7983_ = (_e465 + 1i);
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
    var param_21: vec3<f32>;

    let _e441 = (*x_3);
    param_21 = _e441;
    let _e442 = nz2_u0028_vf3_u003b((&param_21));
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
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var param_104: f32;
    var fo: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_108: vec3<f32>;
    var g2_: vec2<f32>;
    var param_109: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var b_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var phi_7208_: f16;
    var phi_7205_: f32;
    var phi_7203_: vec2<f16>;
    var phi_7215_: f32;
    var phi_2936_: bool;
    var phi_7218_: f16;
    var phi_7312_: f16;
    var phi_3218_: bool;
    var phi_3225_: bool;
    var phi_7219_: i32;
    var phi_3432_: bool;
    var phi_7681_: vec2<f32>;
    var phi_7226_: f32;
    var phi_7679_: vec2<f32>;
    var phi_7241_: f16;
    var phi_7233_: f32;
    var phi_3552_: bool;
    var phi_7234_: f32;
    var phi_7237_: f32;
    var phi_7236_: f32;
    var phi_7235_: f32;
    var phi_7249_: f32;
    var phi_7510_: f32;
    var phi_7475_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7258_: f32;
    var phi_7262_: f32;
    var phi_7261_: f32;
    var phi_7260_: f32;
    var phi_7259_: i32;
    var phi_7885_: f32;
    var phi_7884_: i32;
    var phi_7890_: f32;
    var phi_7970_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7378_: f16;
    var phi_7359_: f16;
    var phi_7340_: f16;
    var phi_7376_: f16;
    var phi_7357_: f16;
    var phi_7338_: f16;
    var phi_7268_: f16;
    var phi_7272_: f16;
    var phi_7270_: f16;
    var phi_7269_: i32;
    var phi_7875_: f32;
    var phi_7876_: f32;
    var phi_7900_: f16;
    var phi_7896_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7855_: f16;
    var phi_7633_: f16;
    var phi_7842_: f16;
    var phi_7620_: f16;
    var phi_7283_: i32;
    var phi_7873_: f32;
    var phi_7285_: f32;
    var phi_5728_: bool;
    var phi_7287_: f16;
    var phi_7286_: f16;
    var phi_7451_: f16;
    var phi_7444_: f32;
    var phi_6125_: bool;
    var phi_7431_: f32;
    var phi_7433_: f32;
    var phi_7435_: f32;
    var phi_7455_: f16;
    var phi_7454_: f32;
    var phi_7452_: vec3<f32>;
    var phi_7456_: f32;
    var phi_7526_: f32;
    var phi_7559_: vec3<f16>;
    var phi_7558_: vec3<f16>;
    var phi_7538_: f32;
    var phi_7540_: vec2<f16>;
    var phi_7541_: vec2<f16>;
    var phi_7568_: vec3<f16>;
    var phi_7567_: vec3<f16>;
    var phi_7549_: f32;
    var phi_7565_: vec3<f16>;
    var phi_7652_: f16;
    var phi_7781_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e599 = gl_FragCoord_1;
    let _e600 = _e599.xy;
    let _e601 = vec2<i32>(_e600);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 1i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    m0_ = _e610;
    let _e612 = m0_[0u];
    if (_e612 == 0f) {
        let _e615 = (_e601 - (_e601 & vec2<i32>(1i, 1i)));
        let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
        let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
        let _e626 = (_e615 + vec2<i32>(1i, 0i));
        let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
        let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
        let _e638 = (_e615 + vec2<i32>(0i, 1i));
        let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
        let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
        let _e650 = (_e615 + vec2<i32>(1i, 1i));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        if ((((_e624.x + _e635.x) + _e647.x) + _e659.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e600;
    let _e663 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e663;
    let _e664 = -(_e663);
    let _e665 = m0_[0u];
    let _e667 = m0_[1u];
    let _e668 = (_e665 + _e667);
    let _e670 = global.uEye;
    let _e672 = (_e670 + (_e663 * _e668));
    P_3 = _e672;
    vGr = _e610.zw;
    let _e674 = vGr;
    let _e675 = length(_e674);
    dU = vec2<f32>(0f, 0f);
    let _e676 = vec3<i32>(_e601.x, _e601.y, 2i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m1_ = _e682;
    let _e683 = vec3<i32>(_e601.x, _e601.y, 3i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m2_ = _e689;
    let _e690 = vec3<i32>(_e601.x, _e601.y, 4i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m3_ = _e696;
    let _e698 = m1_[0u];
    let _e699 = _e682.xy;
    let _e705 = m1_[1u];
    vN = vec3<f32>(_e698, sqrt(max((1f - dot(_e699, _e699)), 0f)), _e705);
    let _e708 = m2_[0u];
    vRd = vec3<f32>(_e682.z, _e682.w, _e708);
    let _e713 = m2_[1u];
    vG = _e713;
    let _e715 = m2_[3u];
    param_23 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_23));
    a_2 = _e716;
    let _e718 = a_2[0u];
    vW = (0.5f + (0.5f * _e718));
    let _e722 = a_2[1u];
    vJ = _e722;
    let _e724 = m3_[0u];
    param_24 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_24));
    a_2 = _e725;
    let _e726 = a_2[0u];
    vK = _e726;
    let _e728 = m3_[1u];
    param_25 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_25));
    a_2 = _e729;
    let _e731 = global.uOneSheet;
    let _e732 = (_e731 > 0.5f);
    if _e732 {
        phi_7208_ = f16(0f);
    } else {
        let _e734 = a_2[0u];
        phi_7208_ = f16(_e734);
    }
    let _e737 = phi_7208_;
    let _e739 = m3_[2u];
    param_26 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_26));
    let _e742 = m3_[3u];
    param_27 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_27));
    a_2 = _e743;
    let _e745 = m2_[2u];
    let _e746 = a_2[1u];
    dU = vec2<f32>(_e745, _e746);
    let _e748 = _e672.xz;
    let _e750 = global.uDomain;
    let _e751 = (_e748 / _e750);
    let _e753 = textureSample(uState, uState_s, _e751);
    st = _e753;
    let _e755 = st[0u];
    let _e757 = f16(0f);
    let _e759 = f32(max(f16(_e755), _e757));
    let _e761 = dU[1u];
    phi_7205_ = _e759;
    if (_e761 > 0f) {
        let _e764 = dU[0u];
        let _e766 = dU[1u];
        phi_7205_ = mix(_e759, min(_e759, _e764), _e766);
    }
    let _e769 = phi_7205_;
    let _e771 = vec4<f16>(_e753).yz;
    let _e772 = length(_e771);
    let _e773 = f32(_e772);
    if (_e773 > 0.0001f) {
        phi_7203_ = (_e771 / vec2(_e772));
    } else {
        phi_7203_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e779 = phi_7203_;
    let _e780 = vec2<f32>(_e779);
    dir = _e780;
    let _e781 = f32(_e737);
    let _e782 = (_e781 > 0f);
    phi_7215_ = _e769;
    if _e782 {
        phi_7215_ = (_e769 * mix(1f, (1f / sqrt((1f + (_e675 * _e675)))), _e781));
    }
    let _e790 = phi_7215_;
    phi_2936_ = _e782;
    if _e782 {
        let _e793 = global.uFlD[0u];
        phi_2936_ = (_e793 > 0f);
    }
    let _e796 = phi_2936_;
    phi_7218_ = _e737;
    if _e796 {
        let _e799 = global.uFlD[0u];
        let _e802 = global.uFlD[1u];
        phi_7218_ = f16((_e781 * (1f - smoothstep(_e799, _e802, (_e769 / sqrt((1f + (_e675 * _e675))))))));
    }
    let _e812 = phi_7218_;
    let _e814 = (9.81f * max(_e790, 0.0001f));
    let _e816 = (_e773 / sqrt(_e814));
    let _e818 = global.uFov;
    let _e822 = global.uRes[1u];
    let _e823 = ((_e668 * _e818) / _e822);
    let _e824 = vec3<i32>(_e601.x, _e601.y, 5i);
    let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
    q0_ = _e830;
    let _e831 = vec3<i32>(_e601.x, _e601.y, 6i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    let _e838 = vec3<i32>(_e601.x, _e601.y, 7i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    q2_ = _e844;
    let _e845 = vec3<i32>(_e601.x, _e601.y, 8i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    q3_ = _e851;
    let _e852 = _e837.xy;
    bN = _e852;
    fN = _e837.zw;
    let _e855 = q2_[2u];
    let _e857 = q2_[3u];
    let _e859 = q3_[0u];
    let _e861 = q3_[1u];
    let _e863 = q3_[2u];
    let _e865 = q0_[0u];
    param_28 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_28));
    a_3 = _e866;
    let _e870 = q0_[1u];
    param_29 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_29));
    a_3 = _e871;
    let _e872 = a_3[0u];
    let _e873 = a_3[1u];
    let _e875 = q0_[2u];
    param_30 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_30));
    a_3 = _e876;
    let _e877 = a_3[0u];
    let _e879 = q0_[3u];
    param_31 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_31));
    a_3 = _e880;
    let _e881 = a_3[0u];
    let _e882 = a_3[1u];
    let _e884 = q3_[3u];
    param_32 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_32));
    a_3 = _e885;
    let _e886 = a_3[0u];
    let _e887 = a_3[1u];
    phi_7312_ = f16(_e861);
    if _e732 {
        let _e890 = q3_[1u];
        param_33 = _e890;
        let _e891 = two_u0028_f1_u003b((&param_33));
        a_3 = _e891;
        let _e892 = a_3[0u];
        phi_7312_ = f16(_e892);
    }
    let _e895 = phi_7312_;
    let _e896 = vN;
    n_3 = normalize(_e896);
    let _e899 = global.uRipN;
    let _e901 = f32(_e812);
    let _e902 = (_e901 < 0.995f);
    if ((_e899 > 0f) && _e902) {
        let _e905 = global.uRipT;
        e_1 = _e905;
        let _e907 = e_1[0u];
        let _e910 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(_e907, 0f)));
        let _e912 = e_1[0u];
        let _e915 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(_e912, 0f)));
        let _e919 = e_1[1u];
        let _e922 = textureSample(uRip, uRip_s, (_e751 + vec2<f32>(0f, _e919)));
        let _e924 = e_1[1u];
        let _e927 = textureSample(uRip, uRip_s, (_e751 - vec2<f32>(0f, _e924)));
        let _e930 = n_3;
        let _e932 = e_1[0u];
        let _e936 = global.uDomain[0u];
        n_3 = normalize((_e930 - (vec3<f32>((_e910.x - _e915.x), 0f, (_e922.x - _e927.x)) * (_e899 / ((2f * _e932) * _e936)))));
    }
    let _e942 = vec2<f16>(_e852);
    if (f32(dot(_e942, _e942)) > 0f) {
        let _e946 = n_3;
        let _e948 = bN[0u];
        let _e950 = bN[1u];
        n_3 = normalize((_e946 - vec3<f32>(vec3<f16>(f16(_e948), _e757, f16(_e950)))));
    }
    let _e957 = (_e882 > 0.03f);
    phi_3218_ = _e957;
    if _e957 {
        let _e960 = global.uWeb3_[3u];
        phi_3218_ = (_e960 > 0f);
    }
    let _e963 = phi_3218_;
    phi_3225_ = _e963;
    if _e963 {
        let _e966 = global.uGlit[0u];
        phi_3225_ = (_e966 <= 0f);
    }
    let _e969 = phi_3225_;
    if _e969 {
        g_3 = vec2<f32>(0f, 0f);
        let _e972 = global.uWeb3_[2u];
        phi_7219_ = 0i;
        loop {
            let _e977 = phi_7219_;
            if (_e977 < 2i) {
                let _e980 = global.uTime;
                let _e982 = f32(_e977);
                let _e984 = ((_e980 * 0.625f) + (0.5f * _e982));
                let _e985 = fract(_e984);
                let _e988 = ((floor(_e984) * 2f) + _e982);
                param_34 = vec2<f32>(_e988, (8.1f + _e988));
                let _e1000 = hash22_u0028_vf2_u003b((&param_34));
                let _e1003 = (((_e748 - (vec2<f32>(_e771) * ((_e985 - 0.5f) * 1.6f))) + (_e1000 * 9f)) * _e972);
                let _e1004 = (_e980 * 2.2f);
                param_35 = vec3<f32>(_e1003.x, _e1003.y, _e1004);
                let _e1008 = nz3_u0028_vf3_u003b((&param_35));
                let _e1009 = (_e1003 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1009.x, _e1009.y, _e1004);
                let _e1013 = nz3_u0028_vf3_u003b((&param_36));
                let _e1015 = (_e1003 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1015.x, _e1015.y, _e1004);
                let _e1019 = nz3_u0028_vf3_u003b((&param_37));
                let _e1023 = (_e1003 * 2.6f);
                let _e1024 = (_e1023 + vec2<f32>(5f, 5f));
                let _e1025 = (_e980 * 3.5200002f);
                param_38 = vec3<f32>(_e1024.x, _e1024.y, _e1025);
                let _e1029 = nz3_u0028_vf3_u003b((&param_38));
                let _e1030 = (_e1023 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1030.x, _e1030.y, _e1025);
                let _e1034 = nz3_u0028_vf3_u003b((&param_39));
                let _e1036 = (_e1023 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1036.x, _e1036.y, _e1025);
                let _e1040 = nz3_u0028_vf3_u003b((&param_40));
                let _e1047 = g_3;
                g_3 = (_e1047 + (((vec2<f32>((_e1013 - _e1008), (_e1019 - _e1008)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1034 - _e1029), (_e1040 - _e1029)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e985) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7219_ = (_e977 + 1i);
            }
        }
        let _e1050 = n_3;
        let _e1052 = g_3[0u];
        let _e1054 = g_3[1u];
        let _e1058 = global.uWeb3_[3u];
        n_3 = normalize((_e1050 - (vec3<f32>(_e1052, 0f, _e1054) * (((_e1058 * smoothstep((0.5f / _e972), (0.12f / _e972), _e823)) * f32(smoothstep(_e757, f16(0.6f), f16(_e882)))) * smoothstep(0.01f, 0.05f, _e769)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1072 = global.uSwL[1u];
    let _e1074 = ((_e1072 > 0f) && _e902);
    phi_3432_ = _e1074;
    if _e1074 {
        phi_3432_ = (f32((_e772 * f16(1f))) > 0.2f);
    }
    let _e1080 = phi_3432_;
    phi_7679_ = vec2<f32>(0f, 0f);
    phi_7241_ = _e757;
    phi_7233_ = 0f;
    if (_e1080 && (_e769 > 0.004f)) {
        let _e1083 = _e663.xz;
        let _e1092 = f16(1f);
        let _e1096 = (smoothstep(0.004f, 0.02f, _e769) * f32((_e1092 - clamp(max(f16(_e881), f16(_e882)), _e757, _e1092))));
        let _e1098 = rd[1u];
        let _e1099 = rd[1u];
        let _e1106 = ((_e1083 / vec2(max(length(_e1083), 0.0001f))) * sqrt((min((1f / max((_e1098 * _e1099), 0.0001f)), 150f) - 1f)));
        param_41 = _e748;
        param_42 = _e823;
        param_43 = _e1106;
        param_44 = 0f;
        let _e1107 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1108 = param_45;
        hd = _e1107;
        let _e1111 = global.uSwF[0u];
        phi_7681_ = vec2<f32>(0f, 0f);
        phi_7226_ = 0f;
        if ((_e1111 > 0f) && (_e1096 > 0f)) {
            param_47 = (_e748 * 1f);
            param_48 = vec2<f32>((_e771 * _e1092));
            param_49 = _e769;
            param_50 = _e823;
            param_51 = _e1106;
            let _e1118 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1119 = param_52;
            let _e1120 = hd;
            hd = (_e1120 + _e1118);
            phi_7681_ = (_e1118 * _e1096);
            phi_7226_ = _e1119;
        }
        let _e1124 = phi_7681_;
        let _e1126 = phi_7226_;
        let _e1127 = hd;
        hd = (_e1127 * _e1096);
        let _e1131 = n_3;
        let _e1133 = hd[0u];
        let _e1135 = hd[1u];
        n_3 = normalize((_e1131 - vec3<f32>(_e1133, 0f, _e1135)));
        phi_7679_ = _e1124;
        phi_7241_ = f16(_e1108);
        phi_7233_ = (_e1126 * (_e1096 * _e1096));
    }
    let _e1141 = phi_7679_;
    let _e1143 = phi_7241_;
    let _e1145 = phi_7233_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1148 = global.uThn[0u];
    let _e1149 = (_e1148 > 0f);
    let _e1150 = (_e1149 && _e902);
    phi_3552_ = _e1150;
    if _e1150 {
        phi_3552_ = (_e769 > 0.002f);
    }
    let _e1153 = phi_3552_;
    phi_7234_ = _e1145;
    if _e1153 {
        let _e1154 = n_3;
        let _e1161 = global.uCam[0];
        let _e1163 = (_e663 / vec3(min(dot(_e663, _e1154), -0.08f))).xz;
        let _e1166 = (_e1161.xz - (_e1163 * dot(_e1161, _e1154)));
        let _e1169 = global.uCam[1];
        let _e1173 = (_e1169.xz - (_e1163 * dot(_e1169, _e1154)));
        let _e1181 = f16(1f);
        param_53 = (_e748 * 1f);
        param_54 = vec2<f32>((_e771 * _e1181));
        param_55 = _e769;
        param_56 = (vec4<f32>(_e1166.x, _e1166.y, _e1173.x, _e1173.y) * _e823);
        let _e1184 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1185 = param_57;
        let _e1189 = (smoothstep(0.002f, 0.005f, _e769) * f32((_e1181 - _e812)));
        tnS = (_e1184 * _e1189);
        let _e1191 = (_e1189 * _e1189);
        tnV = (_e1185 * vec4<f32>(_e1191, _e1189, _e1191, 1f));
        let _e1195 = tnV[0u];
        phi_7234_ = (_e1145 + _e1195);
    }
    let _e1198 = phi_7234_;
    let _e1199 = n_3;
    nW = _e1199;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1202 = global.uGlit[0u];
    phi_7510_ = 0f;
    phi_7475_ = 0f;
    if ((_e1202 > 0f) && (_e769 > 0.003f)) {
        let _e1208 = global.uGlit[2u];
        let _e1209 = vG;
        let _e1215 = global.uGlit[3u];
        let _e1216 = f16(0.3f);
        let _e1217 = f16(_e882);
        let _e1219 = vG;
        let _e1226 = vG;
        param_58 = max(_e1226, f32((f16(0.5f) * _e1217)));
        param_59 = _e769;
        let _e1231 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1231;
        let _e1232 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1234 = ((_e1198 + (_e1208 * smoothstep(0.015f, 0.04f, _e1209))) + ((_e1215 * min(1f, (f32(smoothstep(_e757, _e1216, _e1217)) + (0.7f * smoothstep(0.1f, 1f, _e1219))))) * _e1232));
        let _e1238 = (_e773 / sqrt((9.81f * max(_e769, 0.0001f))));
        let _e1239 = nW;
        let _e1243 = nW[1u];
        let _e1245 = (length(_e1239.xz) / max(_e1243, 0.05f));
        let _e1249 = global.uStrT;
        phi_7235_ = _e1234;
        if (_e1249 > 0f) {
            let _e1253 = max(smoothstep(0.4f, 0.8f, _e1238), smoothstep(0.1f, 0.2f, _e1245));
            phi_7236_ = _e1234;
            if (_e1253 > 0f) {
                let _e1259 = textureSample(uState, uState_s, (_e751 - ((vec2<f32>(_e771) * _e1249) / _e750)));
                su = _e1259;
                let _e1261 = su[0u];
                phi_7237_ = _e1234;
                if (_e1261 > 0.004f) {
                    let _e1269 = min(1f, (length(_e1259.yz) / f32(max(_e772, f16(0.001f)))));
                    phi_7237_ = (_e1234 * mix(1f, (((_e1269 * _e1269) * _e1269) * _e1269), _e1253));
                }
                let _e1276 = phi_7237_;
                phi_7236_ = _e1276;
            }
            let _e1278 = phi_7236_;
            phi_7235_ = _e1278;
        }
        let _e1280 = phi_7235_;
        let _e1281 = (1f - smoothstep(1f, 2f, _e1238));
        let _e1282 = (1f - smoothstep(0.2f, 0.45f, _e1245));
        let _e1292 = f16(1f);
        let _e1298 = (_e1280 * (((smoothstep(0.003f, 0.03f, _e769) * f32((_e1292 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1143))))) * _e1281) * _e1282));
        phi_7249_ = 0f;
        if (_e1298 > 0.0005f) {
            let _e1302 = global.uTime;
            let _e1306 = (_e1302 - (floor((_e1302 / 600f)) * 600f));
            let _e1310 = global.uGlit[1u];
            let _e1311 = ((_e748 * 1f) * _e1310);
            let _e1312 = (_e1311 * 4f);
            param_61 = vec3<f32>(_e1312.x, _e1312.y, (_e1306 * 0.6f));
            let _e1317 = nz2_u0028_vf3_u003b((&param_61));
            let _e1318 = (_e1311 * 13f);
            param_62 = vec3<f32>(_e1318.x, _e1318.y, _e1306);
            let _e1322 = nz2_u0028_vf3_u003b((&param_62));
            let _e1323 = vec2<f16>(_e1317);
            let _e1326 = vec2<f16>(_e1322);
            let _e1329 = vec4<f16>(_e1323.x, _e1323.y, _e1326.x, _e1326.y);
            let _e1338 = (_e1311 + vec2<f32>(((_e1329.xy * f16(0.09f)) + (_e1329.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1216) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1329) * f16(1.4f))));
            let _e1349 = (_e823 * _e1310);
            let _e1353 = (sqrt((_e1298 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1298));
            let _e1354 = rd[1u];
            let _e1355 = rd[1u];
            let _e1361 = _e663.xz;
            let _e1367 = global.uWvF;
            let _e1371 = ((((0.125f * _e1367) * _e769) * _e1310) * _e1353);
            let _e1374 = global.uGkA;
            let _e1377 = global.uGlA;
            let _e1381 = global.uGkB;
            let _e1384 = global.uGlB;
            let _e1386 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1371) * _e1374) * _e1377));
            let _e1387 = (_e1386 * _e1386);
            let _e1388 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1371) * _e1381) * _e1384));
            let _e1389 = (_e1388 * _e1388);
            let _e1390 = vec3(_e1292);
            fA = vec3<f32>((_e1387 / (_e1390 + _e1387)));
            fB = vec3<f32>((_e1389 / (_e1390 + _e1389)));
            let _e1397 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1398 = vec2<f16>((_e1361 / vec2(max(length(_e1361), 0.0001f))));
            let _e1399 = dot(_e1397, _e1398);
            let _e1402 = global.uGkA[0u];
            let _e1404 = f16((min((1f / max((_e1354 * _e1355), 0.0001f)), 150f) - 1f));
            let _e1414 = (_e1292 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1349 * _e1402)) * sqrt((_e1292 + ((_e1404 * _e1399) * _e1399))))));
            let _e1419 = global.uGoA[0u];
            let _e1424 = f16(_e1353);
            let _e1428 = global.uGlA[0u];
            let _e1429 = f16(_e1428);
            let _e1432 = wg[0u];
            let _e1436 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1338) * _e1402) - (_e1419 * _e1306)) + 4.9f))) * (((_e1424 * _e1414) * _e1429) * f16(_e1432)));
            let _e1438 = rp;
            let _e1442 = fA[0u];
            let _e1446 = rpF;
            let _e1453 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1454 = dot(_e1453, _e1398);
            let _e1457 = global.uGkA[1u];
            let _e1468 = (_e1292 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1349 * _e1457)) * sqrt((_e1292 + ((_e1404 * _e1454) * _e1454))))));
            let _e1473 = global.uGoA[1u];
            let _e1481 = global.uGlA[1u];
            let _e1482 = f16(_e1481);
            let _e1485 = wg[1u];
            let _e1489 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1338) * _e1457) - (_e1473 * _e1306)) + 21.7f))) * (((_e1424 * _e1468) * _e1482) * f16(_e1485)));
            let _e1494 = fA[1u];
            let _e1505 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1506 = dot(_e1505, _e1398);
            let _e1509 = global.uGkA[2u];
            let _e1520 = (_e1292 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1349 * _e1509)) * sqrt((_e1292 + ((_e1404 * _e1506) * _e1506))))));
            let _e1525 = global.uGoA[2u];
            let _e1533 = global.uGlA[2u];
            let _e1534 = f16(_e1533);
            let _e1537 = wg[2u];
            let _e1541 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1338) * _e1509) - (_e1525 * _e1306)) + 38.5f))) * (((_e1424 * _e1520) * _e1534) * f16(_e1537)));
            let _e1546 = fA[2u];
            let _e1557 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1558 = dot(_e1557, _e1398);
            let _e1561 = global.uGkB[0u];
            let _e1572 = (_e1292 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1349 * _e1561)) * sqrt((_e1292 + ((_e1404 * _e1558) * _e1558))))));
            let _e1577 = global.uGoB[0u];
            let _e1585 = global.uGlB[0u];
            let _e1586 = f16(_e1585);
            let _e1589 = wg[3u];
            let _e1593 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1338) * _e1561) - (_e1577 * _e1306)) + 55.3f))) * (((_e1424 * _e1572) * _e1586) * f16(_e1589)));
            let _e1598 = fB[0u];
            let _e1609 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1610 = dot(_e1609, _e1398);
            let _e1613 = global.uGkB[1u];
            let _e1624 = (_e1292 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1349 * _e1613)) * sqrt((_e1292 + ((_e1404 * _e1610) * _e1610))))));
            let _e1629 = global.uGoB[1u];
            let _e1637 = global.uGlB[1u];
            let _e1638 = f16(_e1637);
            let _e1640 = wg[0u];
            let _e1644 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1338) * _e1613) - (_e1629 * _e1306)) + 72.1f))) * (((_e1424 * _e1624) * _e1638) * f16(_e1640)));
            let _e1649 = fB[1u];
            let _e1660 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1661 = dot(_e1660, _e1398);
            let _e1664 = global.uGkB[2u];
            let _e1675 = (_e1292 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1349 * _e1664)) * sqrt((_e1292 + ((_e1404 * _e1661) * _e1661))))));
            let _e1680 = global.uGoB[2u];
            let _e1688 = global.uGlB[2u];
            let _e1689 = f16(_e1688);
            let _e1691 = wg[1u];
            let _e1695 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1338) * _e1664) - (_e1680 * _e1306)) + 88.9f))) * (((_e1424 * _e1675) * _e1689) * f16(_e1691)));
            rp = ((((((_e1438 + vec2<f32>((_e1397 * _e1436))) + vec2<f32>((_e1453 * _e1489))) + vec2<f32>((_e1505 * _e1541))) + vec2<f32>((_e1557 * _e1593))) + vec2<f32>((_e1609 * _e1644))) + vec2<f32>((_e1660 * _e1695)));
            let _e1700 = fB[2u];
            rpF = ((((((_e1446 + vec2<f32>((_e1397 * (_e1436 * f16(_e1442))))) + vec2<f32>((_e1453 * (_e1489 * f16(_e1494))))) + vec2<f32>((_e1505 * (_e1541 * f16(_e1546))))) + vec2<f32>((_e1557 * (_e1593 * f16(_e1598))))) + vec2<f32>((_e1609 * (_e1644 * f16(_e1649))))) + vec2<f32>((_e1660 * (_e1695 * f16(_e1700)))));
            let _e1713 = n_3;
            let _e1715 = rp[0u];
            let _e1717 = rp[1u];
            n_3 = normalize((_e1713 - (vec3<f32>(_e1715, 0f, _e1717) * 0.5f)));
            phi_7249_ = ((((((f32(((_e1292 - (_e1414 * _e1414)) * _e1429)) + f32(((_e1292 - (_e1468 * _e1468)) * _e1482))) + f32(((_e1292 - (_e1520 * _e1520)) * _e1534))) + f32(((_e1292 - (_e1572 * _e1572)) * _e1586))) + f32(((_e1292 - (_e1624 * _e1624)) * _e1638))) + f32(((_e1292 - (_e1675 * _e1675)) * _e1689))) * (_e1298 * 0.16666667f));
        }
        let _e1723 = phi_7249_;
        phi_7510_ = (_e1723 + (_e1280 * (1f - (_e1281 * _e1282))));
        phi_7475_ = _e1298;
    }
    let _e1726 = phi_7510_;
    let _e1728 = phi_7475_;
    let _e1730 = tnV[1u];
    if (_e1730 > 0f) {
        let _e1732 = n_3;
        let _e1734 = tnS[0u];
        let _e1736 = tnS[1u];
        n_3 = normalize((_e1732 - vec3<f32>(_e1734, 0f, _e1736)));
    }
    let _e1742 = global.uFct[0u];
    let _e1744 = ((_e1742 > 0f) && _e902);
    phi_4438_ = _e1744;
    if _e1744 {
        phi_4438_ = (_e769 > 0.01f);
    }
    let _e1747 = phi_4438_;
    let _e1748 = f16(1f);
    phi_7376_ = _e757;
    phi_7357_ = _e757;
    phi_7338_ = _e1748;
    if _e1747 {
        let _e1756 = global.uFcC[0u];
        let _e1759 = global.uFcC[1u];
        let _e1765 = (((_e1742 * f32((_e1748 - _e812))) * smoothstep(0.01f, 0.025f, _e769)) * (1f - smoothstep(_e1756, _e1759, (f32((_e772 * _e772)) / _e769))));
        let _e1766 = (_e1765 > 0.005f);
        phi_4510_ = _e1766;
        if _e1766 {
            let _e1768 = textureDimensions(uTk, 0i);
            let _e1773 = textureLoad(uTk, vec2<i32>((_e751 * vec2<f32>(vec2<i32>(_e1768)))), 0i);
            let _e1776 = global.uTkM;
            param_63 = _e769;
            param_64 = f32((_e772 * _e1748));
            param_65 = min(_e1773.w, ((_e1776 * _e773) * _e773));
            let _e1782 = global.uGn2_;
            param_66 = _e1782;
            param_67 = 1f;
            let _e1783 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1786 = global.uFct[1u];
            phi_4510_ = (_e1783 > (0.3f * _e1786));
        }
        let _e1790 = phi_4510_;
        phi_7378_ = _e757;
        phi_7359_ = _e757;
        phi_7340_ = _e1748;
        if _e1790 {
            let _e1800 = global.uFcA[3u];
            if (_e1800 > 0f) {
                param_68 = _e751;
                param_69 = _e769;
                param_70 = vec2<f32>((_e771 * _e1748));
                let _e1804 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7258_ = _e1804;
            } else {
                phi_7258_ = 1f;
            }
            let _e1806 = phi_7258_;
            param_71 = (_e751 - (vec2<f32>((_e771 * f16(0.065f))) / (_e750 * 1f)));
            param_72 = _e769;
            param_73 = f32((_e772 * _e1748));
            param_74 = _e1806;
            let _e1808 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1811 = global.uFcB[0u];
            let _e1817 = rd[1u];
            let _e1823 = log2(max((((((400f * _e1811) * _e668) * _e818) / _e822) / pow(max(abs(_e1817), 0.08f), 0.35f)), 1f));
            let _e1824 = floor(_e1823);
            let _e1826 = smoothstep(0.25f, 0.75f, (_e1823 - _e1824));
            let _e1828 = vec2<f32>((_e771 * _e1748));
            let _e1831 = global.uFcB[2u];
            let _e1832 = (_e1828 * _e1831);
            let _e1835 = (400f * exp2(-(_e1824)));
            phi_7262_ = 0f;
            phi_7261_ = 0f;
            phi_7260_ = 0f;
            phi_7259_ = 0i;
            loop {
                let _e1844 = phi_7262_;
                let _e1846 = phi_7261_;
                let _e1848 = phi_7260_;
                let _e1850 = phi_7259_;
                local_16 = _e1848;
                local_17 = _e1846;
                local_18 = _e1844;
                local_19 = _e1848;
                if (_e1850 < 2i) {
                    let _e1853 = global.uTime;
                    let _e1855 = f32(_e1850);
                    let _e1857 = ((_e1853 * 2.5f) + (0.5f * _e1855));
                    let _e1858 = fract(_e1857);
                    let _e1862 = (1f - abs(((2f * _e1858) - 1f)));
                    let _e1867 = ((_e748 * 1f) - (_e1828 * ((_e1858 - 0.5f) * 0.4f)));
                    let _e1868 = floor(_e1857);
                    param_75 = vec2<f32>((((_e1868 - (floor((_e1868 / 512f)) * 512f)) * 2f) + _e1855), 5.3f);
                    let _e1876 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1877 = (_e1876 * 99f);
                    phi_7885_ = 0f;
                    phi_7884_ = -1i;
                    loop {
                        let _e1879 = phi_7885_;
                        let _e1881 = phi_7884_;
                        local_15 = _e1879;
                        if (_e1881 < 2i) {
                            let _e1886 = ((_e1867 + ((_e1832 * (min(1f, (3f / max((_e1835 * length(_e1832)), 0.0001f))) * 0.33333334f)) * f32(_e1881))) * _e1835);
                            phi_7890_ = _e1879;
                            if (_e1826 < 1f) {
                                let _e1889 = (_e1886 + _e1877);
                                let _e1896 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1889.x, _e1889.y, ((_e1853 - (floor((_e1853 / 600f)) * 600f)) * _e1896));
                                let _e1901 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7890_ = (_e1879 + ((1f - _e1826) * f32((vec2<f16>(_e1901).x - f16(0.5f)))));
                            }
                            let _e1910 = phi_7890_;
                            phi_7970_ = _e1910;
                            if (_e1826 > 0f) {
                                let _e1914 = (((_e1886 * 0.5f) + _e1877) + vec2<f32>(31f, 31f));
                                let _e1921 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1914.x, _e1914.y, (((_e1853 - (floor((_e1853 / 600f)) * 600f)) * _e1921) + 9f));
                                let _e1927 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7970_ = (_e1910 + (_e1826 * f32((vec2<f16>(_e1927).x - f16(0.5f)))));
                            }
                            let _e1936 = phi_7970_;
                            local_26 = _e1936;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3669 = local_26;
                            phi_7885_ = _e3669;
                            phi_7884_ = (_e1881 + 1i);
                        }
                    }
                    let _e1939 = local_15;
                    let _e1947 = global.uFcD[0u];
                    let _e1951 = (((_e1867 / vec2(_e1947)) + _e1877) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1951.x, _e1951.y, ((_e1853 - (floor((_e1853 / 600f)) * 600f)) * 1.5f));
                    let _e1960 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1844 + (_e1862 * f32((vec2<f16>(_e1960).x - f16(0.5f)))));
                    local_24 = (_e1846 + ((_e1862 * _e1939) * 0.33333334f));
                    local_25 = (_e1848 + (_e1862 * _e1862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3659 = local_23;
                    phi_7262_ = _e3659;
                    let _e3662 = local_24;
                    phi_7261_ = _e3662;
                    let _e3665 = local_25;
                    phi_7260_ = _e3665;
                    phi_7259_ = (_e1850 + 1i);
                }
            }
            let _e1970 = (1f - _e1826);
            let _e1974 = local_16;
            let _e1979 = local_17;
            let _e1980 = (_e1979 * (4.65f / sqrt((_e1974 * ((_e1826 * _e1826) + (_e1970 * _e1970))))));
            let _e1983 = global.uFct[1u];
            let _e1986 = global.uFct[2u];
            let _e1989 = global.uFcC[2u];
            let _e1993 = global.uFcD[1u];
            let _e1995 = local_18;
            let _e1998 = local_19;
            let _e2005 = smoothstep(_e1983, _e1986, (min(_e1808, _e1989) * exp((_e1993 * min(((4.65f * _e1995) / sqrt(_e1998)), 0.5f)))));
            let _e2007 = global.uFcE;
            let _e2019 = global.uFct[3u];
            let _e2021 = n_3;
            let _e2024 = rd[1u];
            let _e2030 = global.uFcA[0u];
            let _e2031 = (1f - max(-(dot(_e663, _e2021)), max(-(_e2024), 0f)));
            let _e2039 = exp(((_e1980 * _e2019) - ((0.5f * _e2019) * _e2019)));
            let _e2044 = global.uFcB[1u];
            let _e2051 = global.uFcB[3u];
            phi_7378_ = f16((min(((_e1765 * (min((10f * _e2005), 1f) * smoothstep(-0.7f, 0.7f, ((_e1980 - 3f) + (5.2f * _e2005))))) * mix(_e2030, 1f, pow(_e2031, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2039), _e1748)), _e2044)));
            phi_7359_ = f16((_e2005 * _e2007));
            phi_7340_ = f16((_e2039 * mix(1f, (2f * _e2031), _e2051)));
        }
        let _e2058 = phi_7378_;
        let _e2060 = phi_7359_;
        let _e2062 = phi_7340_;
        phi_7376_ = _e2058;
        phi_7357_ = _e2060;
        phi_7338_ = _e2062;
    }
    let _e2064 = phi_7376_;
    let _e2066 = phi_7357_;
    let _e2068 = phi_7338_;
    let _e2071 = global.uLpS[0u];
    phi_7842_ = _e757;
    phi_7620_ = _e757;
    if ((_e2071 > 0f) && (_e769 > 0.002f)) {
        let _e2079 = rd[1u];
        let _e2086 = global.uLpS[1u];
        let _e2089 = global.uLpF[3u];
        let _e2091 = max(_e2086, (_e2089 / _e769));
        let _e2093 = min(_e2091, (0.35f / (_e823 / sqrt(max(abs(_e2079), 0.08f)))));
        let _e2096 = global.uLpF[0u];
        let _e2099 = global.uLpF[1u];
        let _e2119 = global.uLpF[2u];
        let _e2121 = ((((_e2071 * smoothstep(_e2096, _e2099, (_e773 / sqrt((9.81f * _e769))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e772) * _e1748)) * _e769))) * f32((_e1748 - clamp(max(f16(_e881), f16(_e882)), _e757, _e1748)))) * pow((_e2093 / _e2091), _e2119));
        phi_7268_ = f16(_e2121);
        if (_e2121 > 0.01f) {
            let _e2126 = global.uLpA[3u];
            let _e2130 = (vec2((0.5f * _e2126)) / (_e750 * 1f));
            let _e2133 = (_e751 - (vec2<f32>(_e771) * _e2130));
            let _e2134 = textureSample(uState, uState_s, _e2133);
            s1_ = _e2134;
            let _e2135 = _e2134.yz;
            let _e2138 = textureSample(uState, uState_s, (_e2133 - (_e2135 * _e2130)));
            s2_ = _e2138;
            let _e2142 = f32(max(_e772, f16(0.001f)));
            let _e2151 = global.uLpA[0u];
            let _e2154 = global.uLpA[1u];
            let _e2156 = s1_[0u];
            let _e2160 = s2_[0u];
            phi_7268_ = f16((_e2121 * smoothstep(_e2151, _e2154, max(((1f - (length(_e2135) / _e2142)) * smoothstep(0.004f, 0.012f, _e2156)), ((1f - (length(_e2138.yz) / _e2142)) * smoothstep(0.004f, 0.012f, _e2160))))));
        }
        let _e2168 = phi_7268_;
        phi_7855_ = _e757;
        phi_7633_ = _e757;
        if (f32(_e2168) > 0.01f) {
            let _e2172 = st[2u];
            let _e2174 = st[1u];
            let _e2180 = f32((atan2(f16(_e2172), f16(_e2174)) / f16(0.392699f)));
            let _e2181 = floor(_e2180);
            let _e2183 = smoothstep(0.4f, 0.6f, (_e2180 - _e2181));
            let _e2184 = log2(_e2093);
            let _e2185 = floor(_e2184);
            let _e2187 = smoothstep(0.4f, 0.6f, (_e2184 - _e2185));
            dS = vec2<f32>(0f, 0f);
            phi_7272_ = _e757;
            phi_7270_ = _e757;
            phi_7269_ = 0i;
            loop {
                let _e2189 = phi_7272_;
                let _e2191 = phi_7270_;
                let _e2193 = phi_7269_;
                local_20 = _e2191;
                local_21 = _e2189;
                local_22 = _e2189;
                if (_e2193 < 8i) {
                    let _e2196 = f32((_e2193 & 1i));
                    let _e2199 = f32((_e2193 >> bitcast<u32>(2i)));
                    let _e2201 = global.uTime;
                    let _e2206 = f32(((_e2193 >> bitcast<u32>(1i)) & 1i));
                    let _e2208 = ((_e2201 * 2f) + (0.5f * _e2206));
                    let _e2209 = fract(_e2208);
                    let _e2210 = floor(_e2208);
                    let _e2217 = (_e2185 + _e2199);
                    let _e2224 = (_e2181 + _e2196);
                    let _e2225 = (_e2224 + 16f);
                    let _e2231 = (((((_e2210 - (floor((_e2210 / 32f)) * 32f)) * 2f) + _e2206) + (64f * (_e2217 - (floor((_e2217 / 4f)) * 4f)))) + ((_e2225 - (floor((_e2225 / 16f)) * 16f)) * 17f));
                    if (_e2196 > 0.5f) {
                        phi_7875_ = _e2183;
                    } else {
                        phi_7875_ = (1f - _e2183);
                    }
                    let _e2240 = phi_7875_;
                    if (_e2199 > 0.5f) {
                        phi_7876_ = _e2187;
                    } else {
                        phi_7876_ = (1f - _e2187);
                    }
                    let _e2245 = phi_7876_;
                    let _e2246 = (((1f - abs(((2f * _e2209) - 1f))) * _e2240) * _e2245);
                    if (_e2246 < 0.004f) {
                        phi_7900_ = _e2189;
                        phi_7896_ = _e2191;
                        continue;
                    }
                    let _e2248 = (_e2224 * 0.392699f);
                    let _e2251 = vec2<f32>(cos(_e2248), sin(_e2248));
                    d_3 = _e2251;
                    let _e2258 = ((_e748 * 1f) - (vec2<f32>((_e771 * _e1748)) * ((_e2209 - 0.5f) * 0.5f)));
                    let _e2260 = d_3[1u];
                    let _e2263 = d_3[0u];
                    let _e2269 = global.uLpS[2u];
                    let _e2273 = (vec2<f32>(dot(_e2258, vec2<f32>(-(_e2260), _e2263)), (dot(_e2258, _e2251) / _e2269)) * exp2(_e2217));
                    param_79 = vec3<f32>(_e2273.x, _e2273.y, (_e2231 + 0.5f));
                    let _e2277 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2278 = f16(0.5f);
                    let _e2279 = vec2(_e2278);
                    let _e2281 = (vec2<f16>(_e2277) - _e2279);
                    m = vec2<f32>(_e2281);
                    let _e2287 = ((_e2273 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2281 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2287.x, _e2287.y, (_e2231 + 7.5f));
                    let _e2292 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2292) - _e2279));
                    let _e2297 = m[0u];
                    let _e2302 = m2_1[0u];
                    let _e2307 = f16(_e2246);
                    let _e2309 = d_3[1u];
                    let _e2311 = d_3[0u];
                    let _e2315 = dS;
                    dS = (_e2315 + (vec2<f32>(-(_e2309), _e2311) * f32((_e2307 * ((f16(1.6f) * f16(_e2297)) + (f16(1.4f) * f16(_e2302)))))));
                    let _e2318 = m[1u];
                    let _e2322 = m2_1[1u];
                    let _e2327 = m2_1[0u];
                    phi_7900_ = (_e2189 + (_e2307 * (((_e2278 * f16(_e2318)) + (f16(0.7f) * f16(_e2322))) + (f16(0.4f) * f16(_e2327)))));
                    phi_7896_ = (_e2191 + (_e2307 * _e2307));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2337 = phi_7900_;
                    let _e2339 = phi_7896_;
                    phi_7272_ = _e2337;
                    phi_7270_ = _e2339;
                    phi_7269_ = (_e2193 + 1i);
                }
            }
            let _e2343 = local_20;
            let _e2346 = (_e1748 / sqrt(max(_e2343, f16(0.05f))));
            let _e2347 = n_3;
            let _e2349 = dS[0u];
            let _e2351 = dS[1u];
            let _e2356 = global.uLpA[2u];
            n_3 = normalize((_e2347 - (vec3<f32>(_e2349, 0f, _e2351) * (f32((_e2346 * _e2168)) * _e2356))));
            let _e2363 = local_21;
            let _e2369 = local_22;
            phi_7855_ = (_e2168 * smoothstep(_e757, f16(0.4f), (_e2363 * _e2346)));
            phi_7633_ = f16((f32(((_e2168 * _e2369) * _e2346)) * min((((1.6f * _e769) * _e2093) * _e2356), 0.8f)));
        }
        let _e2380 = phi_7855_;
        let _e2382 = phi_7633_;
        phi_7842_ = _e2380;
        phi_7620_ = _e2382;
    }
    let _e2384 = phi_7842_;
    let _e2386 = phi_7620_;
    let _e2388 = global.uTrcN;
    if (_e2388 > 0f) {
        let _e2392 = global.uTrcTexel[0u];
        let _e2393 = vec2<f32>(_e2392, 0f);
        let _e2395 = textureSample(uTrc, uTrc_s, (_e751 + _e2393));
        let _e2399 = textureSample(uTrc, uTrc_s, (_e751 - _e2393));
        let _e2406 = global.uTrcTexel[1u];
        let _e2407 = vec2<f32>(0f, _e2406);
        let _e2409 = textureSample(uTrc, uTrc_s, (_e751 + _e2407));
        let _e2412 = textureSample(uTrc, uTrc_s, (_e751 - _e2407));
        let _e2415 = n_3;
        n_3 = normalize((_e2415 - ((vec3<f32>(f32((vec4<f16>(_e2395).x - vec4<f16>(_e2399).x)), 0f, (_e2409.x - _e2412.x)) * _e2388) * f32(smoothstep(f16(0.02f), f16(0.2f), _e772)))));
    }
    if (_e901 > 0f) {
        let _e2428 = global.uSimTexel[0u];
        let _e2431 = global.uDomain[0u];
        let _e2432 = (_e2428 * _e2431);
        let _e2433 = P_3[1u];
        let _e2434 = vec2<f32>(_e2432, 0f);
        param_81 = (_e748 - _e2434);
        param_82 = _e2433;
        let _e2436 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e748 + _e2434);
        param_84 = _e2433;
        let _e2438 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2441 = vec2<f32>(0f, _e2432);
        param_85 = (_e748 - _e2441);
        param_86 = _e2433;
        let _e2443 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e748 + _e2441);
        param_88 = _e2433;
        let _e2445 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2448 = normalize(vec3<f32>((_e2436 - _e2438), (2f * _e2432), (_e2443 - _e2445)));
        let _e2457 = log2(clamp((f32((_e772 * _e1748)) * sqrt((1f + min((_e675 * _e675), 9f)))), 0.1f, 6f));
        let _e2458 = floor(_e2457);
        let _e2459 = (_e2457 - _e2458);
        let _e2461 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7283_ = 0i;
        loop {
            let _e2469 = phi_7283_;
            if (_e2469 < 2i) {
                if (_e2469 == 0i) {
                    phi_7873_ = (1f - _e2459);
                } else {
                    phi_7873_ = _e2459;
                }
                let _e2474 = phi_7873_;
                let _e2475 = P_3[1u];
                let _e2480 = (_e2475 + (exp2((_e2458 + f32(_e2469))) * (_e2461 - (floor((_e2461 / 600f)) * 600f))));
                let _e2481 = (_e2480 * 33.333336f);
                let _e2482 = (_e748 * 1f);
                let _e2483 = (_e2482 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2483.x, _e2483.y, _e2481);
                let _e2487 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2487;
                let _e2489 = ((_e2482 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2489.x, _e2489.y, _e2481);
                let _e2493 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2493;
                let _e2495 = ((_e2482 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2495.x, _e2495.y, _e2481);
                let _e2499 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2499;
                let _e2500 = (_e2482 * vec2<f32>(50f, 50f));
                let _e2501 = (_e2480 * 13.333335f);
                param_92 = vec3<f32>(_e2500.x, _e2500.y, _e2501);
                let _e2505 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2505;
                let _e2507 = ((_e2482 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2507.x, _e2507.y, _e2501);
                let _e2511 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2511;
                let _e2513 = ((_e2482 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2513.x, _e2513.y, _e2501);
                let _e2517 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2517;
                let _e2519 = bx[0u];
                let _e2521 = bz[0u];
                let _e2525 = a_4[0u];
                let _e2531 = cx[0u];
                let _e2533 = cz[0u];
                let _e2537 = c_2[0u];
                let _e2544 = gs;
                gs = (_e2544 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2519, _e2521)) - vec2(smoothstep(0.38f, 0.62f, _e2525))) * (1f - smoothstep(0.0015f, 0.005f, _e823))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2531, _e2533)) - vec2(smoothstep(0.38f, 0.62f, _e2537))) * 1.2f)) * _e2474));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7283_ = (_e2469 + 1i);
            }
        }
        let _e2547 = n_3;
        let _e2549 = gs[0u];
        let _e2551 = gs[1u];
        let _e2557 = vec3<f32>(vec3(_e812));
        n_3 = normalize(mix(_e2547, normalize((_e2448 - (vec3<f32>(_e2549, 0f, _e2551) * 1.6f))), _e2557));
        let _e2560 = nW;
        nW = mix(_e2560, _e2448, _e2557);
    }
    if _e782 {
        let _e2562 = n_3;
        let _e2563 = dot(_e2562, _e664);
        if (_e2563 < 0.22f) {
            let _e2565 = n_3;
            n_3 = normalize((_e2565 + ((_e664 * (0.22f - _e2563)) * _e781)));
        }
    }
    let _e2573 = global.uCine[2u];
    let _e2576 = global.uCine[3u];
    let _e2578 = (_e672 + vec3<f32>(_e2573, 0f, _e2576));
    let _e2581 = global.uLt2_[3u];
    let _e2582 = (_e2581 > 0.5f);
    if _e2582 {
        param_95 = _e672;
        let _e2583 = sSun_u0028_vf3_u003b((&param_95));
        phi_7285_ = _e2583;
    } else {
        phi_7285_ = 0f;
    }
    let _e2585 = phi_7285_;
    param_96 = _e2578;
    let _e2587 = sShade_u0028_vf3_u003b((&param_96));
    let _e2588 = (select(1f, _e2585, _e2582) * _e2587);
    if _e2582 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2589 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e748;
        let _e2590 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2589 * mix(0.2f, 1f, _e2590.y));
    }
    let _e2594 = gAmb;
    let _e2596 = global.uAmbT;
    let _e2600 = global.uLt[1u];
    let _e2601 = ((_e2594 * _e2596) * _e2600);
    ambW = _e2601;
    let _e2603 = global.uSunT;
    let _e2607 = global.uLt[0u];
    let _e2609 = gSun;
    let _e2610 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2603) * _e2607) * _e2609);
    sunW = _e2610;
    let _e2613 = max(f16(_e881), f16(_e882));
    let _e2615 = (f32(_e2613) > 0.02f);
    phi_5728_ = _e2615;
    if _e2615 {
        phi_5728_ = _e2582;
    }
    let _e2617 = phi_5728_;
    if _e2617 {
        let _e2620 = global.uWeb4_[1u];
        let _e2621 = f16(_e2620);
        let _e2623 = vec3<f32>(vec3<f16>(_e2621, _e757, _e2621));
        let _e2626 = vec3<f32>(vec3<f16>(_e2621, _e757, -(_e2621)));
        param_99 = (_e2578 + _e2623);
        let _e2628 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2578 - _e2623);
        let _e2630 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2578 + _e2626);
        let _e2633 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2578 - _e2626);
        let _e2636 = sShade_u0028_vf3_u003b((&param_102));
        phi_7286_ = f16((0.2f * (_e2588 + (_e2585 * (((_e2628 + _e2630) + _e2633) + _e2636)))));
    } else {
        phi_7287_ = f16(_e2588);
        if _e2615 {
            param_103 = _e672;
            let _e2643 = sShade_u0028_vf3_u003b((&param_103));
            phi_7287_ = f16((0.2f * (_e2588 + (4f * _e2643))));
        }
        let _e2649 = phi_7287_;
        phi_7286_ = _e2649;
    }
    let _e2651 = phi_7286_;
    let _e2654 = global.uCine[0u];
    let _e2656 = global.uSunD;
    let _e2664 = global.uShFm;
    let _e2665 = f16(0.1f);
    let _e2671 = f32(mix(_e2651, _e1748, (f16(_e2664) * smoothstep(_e2665, f16(0.7f), _e2613))));
    let _e2672 = n_3;
    nf = _e2672;
    let _e2675 = global.uFtF[2u];
    if (_e2675 > 0f) {
        let _e2677 = n_3;
        nf = normalize(mix(_e2677, vec3<f32>(0f, 1f, 0f), vec3(_e873)));
    }
    let _e2681 = nf;
    let _e2683 = fN[0u];
    let _e2685 = fN[1u];
    let _e2691 = normalize((_e2681 - vec3<f32>(vec3<f16>(f16(_e2683), _e757, f16(_e2685)))));
    nf = _e2691;
    let _e2695 = nf[1u];
    let _e2698 = global.uMoss[1u];
    let _e2699 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2698);
    let _e2701 = global.uWhS;
    param_104 = _e2671;
    let _e2705 = sunCap_u0028_f1_u003b((&param_104));
    let _e2711 = f16(0.22f);
    let _e2716 = (((((_e2699 * _e2701) * _e2610) * _e2671) * _e2705) * f32((((f16(max(dot(_e2691, _e2656), 0f)) * f16(_e855)) + _e2665) + (_e2711 * f16((_e2654 * pow(clamp(((dot(_e663, _e2656) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2718 = global.uWhA;
    let _e2731 = global.uMwT;
    let _e2734 = vec3(_e1748);
    let _e2739 = vec3<f16>((_e2716 + ((((_e2699 * _e2718) * _e2601) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2695))))) * _e872)));
    let _e2741 = f16(_e857);
    let _e2746 = f16(_e2588);
    let _e2747 = (vec3<f16>(_e2610) * _e2746);
    let _e2752 = f16(_e863);
    let _e2753 = (_e1748 - _e2752);
    let _e2757 = ((_e2739 * ((_e2741 * _e895) * _e2753)) + ((((_e2739 * (_e2734 - ((_e2734 - vec4<f16>(_e2731).xyz) * f16(_e886)))) * (_e2741 * f16(_e859))) + (_e2747 * f16((0.25f * _e887)))) * _e2752));
    let _e2763 = vec4<f16>(_e2757.x, _e2757.y, _e2757.z, ((_e1748 - _e895) * _e2753));
    fo = vec4<f32>(_e2763);
    let _e2767 = (_e2763.xyz * mix(_e1748, _e2068, _e2066));
    fo[0u] = f32(_e2767.x);
    fo[1u] = f32(_e2767.y);
    fo[2u] = f32(_e2767.z);
    let _e2777 = f32(_e2064);
    if (_e2777 > 0f) {
        let _e2779 = fo;
        let _e2783 = fo[3u];
        let _e2789 = global.uFcA[1u];
        let _e2794 = global.uFcD[2u];
        let _e2801 = global.uFct[3u];
        let _e2809 = global.uFcD[3u];
        let _e2815 = (vec3<f32>(vec4<f16>(_e2779).xyz) + (((vec3<f32>((_e2739 - vec3<f16>(_e2716))) * _e2794) + (_e2716 * mix(1f, (f32(_e2068) * exp((-(_e2801) * _e2801))), _e2809))) * (f32(((f16(_e2783) * _e2064) * _e2068)) * _e2789)));
        let _e2816 = fo[3u];
        fo = vec4<f32>(_e2815.x, _e2815.y, _e2815.z, f32((f16(_e2816) * (_e1748 - _e2064))));
    }
    let _e2830 = global.uSpdF;
    let _e2831 = f16(0.15f);
    param_105 = _e773;
    param_106 = _e790;
    let _e2838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2838;
    let _e2839 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2844 = global.uShn[0u];
    let _e2845 = n_3;
    let _e2854 = mix(_e2844, 1f, smoothstep(0.15f, 0.6f, ((_e823 / sqrt(max(dot(_e664, _e2845), 0.08f))) / max((0.5f * _e790), 0.004f))));
    let _e2857 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e816)) * smoothstep(_e2831, f16(_e2830), _e772))) * smoothstep(0.002f, 0.01f, _e790)) * mix(0.15f, 1f, _e2839))) * f16(_e2854));
    let _e2860 = normalize((_e664 + _e2656));
    hv = _e2860;
    let _e2861 = (_e772 * _e1748);
    let _e2862 = f16(0.02f);
    let _e2863 = f16(0.3f);
    let _e2873 = global.uShn[1u];
    let _e2877 = f32(mix(_e2862, f16(0.06f), smoothstep(_e2862, _e2863, _e2861)));
    let _e2881 = ((_e2877 + (f32((f16(0.05f) * smoothstep(_e2863, f16(2f), _e772))) * mix(1f, _e2854, _e2873))) + f32((_e2711 * _e2857)));
    let _e2884 = global.uSpk[0u];
    let _e2885 = (_e2884 > 0f);
    let _e2886 = (_e790 > 0.002f);
    phi_7451_ = _e1748;
    if (_e2885 && _e2886) {
        let _e2889 = f16((_e2877 / _e2881));
        let _e2893 = global.uSpk2_[2u];
        phi_7451_ = f16(mix(1f, f32((_e2889 * _e2889)), _e2893));
    }
    let _e2898 = phi_7451_;
    let _e2899 = tnV[1u];
    let _e2902 = tnV[3u];
    let _e2903 = (smoothstep(0.02f, 0.1f, _e2899) * _e2902);
    let _e2905 = tnV[0u];
    phi_7444_ = _e2881;
    if (_e2905 > 0f) {
        let _e2907 = tnV[0u];
        phi_7444_ = max(_e2881, sqrt(sqrt(_e2907)));
    }
    let _e2912 = phi_7444_;
    let _e2913 = n_3;
    let _e2916 = global.uFlmG[0u];
    let _e2917 = (_e2916 > 0f);
    phi_6125_ = _e2917;
    if _e2917 {
        let _e2920 = global.uFlmG[1u];
        phi_6125_ = (_e790 < _e2920);
    }
    let _e2923 = phi_6125_;
    phi_7455_ = _e2898;
    phi_7454_ = _e2912;
    phi_7452_ = _e2913;
    if _e2923 {
        if _e1149 {
            phi_7431_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e772) * _e772)) * _e790)));
        } else {
            phi_7431_ = 1f;
        }
        let _e2932 = phi_7431_;
        let _e2934 = (_e772 * _e772);
        let _e2941 = global.uFlmG[1u];
        let _e2945 = (((_e2932 * _e2916) * min(1f, (f32(_e2934) / _e814))) * (1f - smoothstep((0.3f * _e2941), _e2941, _e790)));
        let _e2946 = n_3;
        let _e2950 = global.uFlmF;
        let _e2951 = min(_e2950, 1f);
        let _e2953 = (_e823 / mix(1f, max(dot(_e664, _e2946), 0.08f), _e2951));
        let _e2954 = (_e2950 > 1.5f);
        phi_7433_ = 1f;
        if _e2954 {
            phi_7433_ = exp2(ceil(clamp(log2((max(_e2953, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2962 = phi_7433_;
        let _e2963 = (_e2953 / _e2962);
        let _e2970 = (1f - (_e2951 * smoothstep(0.003f, 0.009f, _e2963)));
        let _e2971 = ((_e672 * 1f) / vec3((0.012f * _e2962))).xzy;
        param_108 = _e2971;
        let _e2972 = nz2_u0028_vf3_u003b((&param_108));
        let _e2974 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2972) - _e2974)) * _e2970);
        param_109 = ((_e2971 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2981 = nz2_u0028_vf3_u003b((&param_109));
        if _e2954 {
            phi_7435_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2963)));
        } else {
            phi_7435_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2963)));
        }
        let _e2991 = phi_7435_;
        g2_ = (vec2<f32>((vec2<f16>(_e2981) - _e2974)) * _e2991);
        let _e2995 = global.uFlmS;
        if (_e2995 > 0f) {
            let _e2997 = f16(13900f);
            let _e3005 = (_e2995 * (1f - smoothstep(30f, 200f, (f32((((_e2997 * _e772) * _e772) * _e1748)) * _e790))));
            let _e3007 = (vec2<f32>(262f, 785f) / vec2(_e2962));
            let _e3009 = exp((_e3007 * _e790));
            el = (((_e3009 * 2f) / (vec2<f32>(1f, 1f) + (_e3009 * _e3009))) / (vec2<f32>(1f, 1f) + (_e3007 / vec2<f32>(vec2((_e2997 * max((_e2934 * _e1748), f16(0.001f))))))));
            let _e3024 = el[0u];
            let _e3026 = g1_;
            g1_ = (_e3026 * mix(1f, _e3024, _e3005));
            let _e3029 = el[1u];
            let _e3031 = g2_;
            g2_ = (_e3031 * mix(1f, _e3029, _e3005));
        }
        let _e3033 = n_3;
        let _e3036 = g1_[0u];
        let _e3038 = g2_[0u];
        let _e3041 = g1_[1u];
        let _e3043 = g2_[1u];
        phi_7455_ = f16(mix(f32(_e2898), 1f, clamp(_e2945, 0f, 1f)));
        phi_7454_ = mix(_e2912, max(_e2912, mix(0.45f, 0.1f, _e2970)), _e2945);
        phi_7452_ = normalize((_e3033 + (vec3<f32>((_e3036 + _e3038), 0f, (_e3041 + _e3043)) * (_e2945 * 1.1f))));
    }
    let _e3057 = phi_7455_;
    let _e3059 = phi_7454_;
    let _e3061 = phi_7452_;
    param_110 = _e3061;
    param_111 = _e664;
    param_112 = _e2656;
    param_113 = _e3059;
    let _e3062 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e664, _e2860), 0f);
    param_115 = 0.02f;
    let _e3068 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2610 * _e3062) * _e2588) * 3.1415927f) * _e3068)) * _e3057));
    if (_e2903 > 0f) {
        let _e3074 = n_3;
        let _e3077 = n_3[1u];
        let _e3083 = hv[1u];
        let _e3087 = ((_e3074.xz / vec2(max(_e3077, 0.25f))) - (_e2860.xz / vec2(max(_e3083, 0.1f))));
        let _e3089 = tnV[2u];
        let _e3090 = (0.00001f + _e3089);
        let _e3092 = (dot(_e3087, _e3087) / _e3090);
        let _e3094 = global.uThG;
        if (_e3094 > 0f) {
            phi_7456_ = ((3f / _e3094) * pow(max((1f - (_e3092 / _e3094)), 0f), 2f));
        } else {
            phi_7456_ = exp(-(_e3092));
        }
        let _e3105 = phi_7456_;
        let _e3106 = spec;
        let _e3111 = n_3;
        spec = mix(_e3106, (_e2610 * ((f32((_e2746 * f16(0.005f))) * _e3105) / (_e3090 * max(dot(_e3111, _e664), 0.2f)))), vec3(_e2903));
    }
    let _e3120 = spec[0u];
    let _e3122 = spec[1u];
    let _e3124 = spec[2u];
    let _e3132 = global.uCine[1u];
    let _e3137 = spec;
    spec = (_e3137 / vec3((1f + (f32(max(f16(_e3120), max(f16(_e3122), f16(_e3124)))) / max(_e3132, 0.001f)))));
    let _e3140 = (_e1728 + _e1726);
    let _e3142 = (_e2588 > 0.02f);
    let _e3144 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7558_ = _e3144;
    if ((_e3140 > 0.0005f) && _e3142) {
        let _e3145 = n_3;
        let _e3148 = n_3[1u];
        let _e3154 = hv[1u];
        let _e3159 = rp;
        let _e3161 = (((_e3145.xz / vec2(max(_e3148, 0.25f))) - (_e2860.xz / vec2(max(_e3154, 0.1f)))) - (_e3159 * 0.5f));
        let _e3163 = global.uGlitD;
        let _e3167 = (_e3163 * clamp(((_e3140 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3169 = global.uGltB;
        let _e3171 = min(_e3167, (_e3169 * _e3140));
        let _e3172 = (_e3171 + _e1726);
        let _e3174 = global.uGltP;
        phi_7526_ = _e3172;
        if (_e3174 > 0f) {
            let _e3179 = global.uGlit[1u];
            let _e3187 = rd[1u];
            let _e3191 = (((((((_e3174 * 100f) * _e3179) * sqrt(_e1728)) * _e668) * _e818) / _e822) / sqrt(max(abs(_e3187), 0.08f)));
            phi_7526_ = (min(_e3171, (0.00002f + (_e3191 * _e3191))) + _e1726);
        }
        let _e3197 = phi_7526_;
        let _e3210 = (((((vec3<f32>(_e2747) * _e1202) * exp((-(dot(_e3161, _e3161)) / _e3197))) * _e3171) / vec3(_e3172)) * pow((_e3167 / _e3163), 2f));
        phi_7559_ = vec3<f16>(_e3210);
        if _e2885 {
            let _e3214 = global.uSpk2_[1u];
            phi_7559_ = vec3<f16>((_e3210 * mix(1f, _e3214, smoothstep(0f, (2f * _e3167), _e1726))));
        }
        let _e3221 = phi_7559_;
        phi_7558_ = _e3221;
    }
    let _e3223 = phi_7558_;
    phi_7567_ = _e3144;
    if ((_e2885 && _e3142) && _e2886) {
        let _e3226 = f32(_e2861);
        let _e3227 = n_3;
        let _e3230 = n_3[1u];
        let _e3236 = hv[1u];
        let _e3240 = ((_e3227.xz / vec2(max(_e3230, 0.25f))) - (_e2860.xz / vec2(max(_e3236, 0.1f))));
        let _e3244 = global.uSpkW[1u];
        if (_e3244 > 0f) {
            phi_7538_ = smoothstep((0.1f * _e3244), _e3244, _e1728);
        } else {
            phi_7538_ = 0f;
        }
        let _e3249 = phi_7538_;
        let _e3254 = f16(0.4f);
        let _e3255 = f16(smoothstep(1f, 2.2f, _e816));
        let _e3260 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3226), _e3249)))) * (_e1748 - (_e3254 * _e3255))));
        let _e3264 = global.uSpk[2u];
        phi_7568_ = _e3144;
        if (dot(_e3240, _e3240) < (f32((f16(6f) * f16(_e3264))) * _e3260)) {
            let _e3271 = nW;
            let _e3273 = _e663.xz;
            let _e3278 = nW[1u];
            let _e3284 = rd[1u];
            let _e3288 = global.uTime;
            let _e3291 = global.uSpkA[0u];
            let _e3301 = (_e3291 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e823) / (clamp((((-(dot(_e3271.xz, normalize(_e3273))) / max(_e3278, 0.25f)) * length(_e3273)) - _e3284), 0.2f, 1f) * _e3291)))))))));
            let _e3304 = global.uSpkA[2u];
            let _e3307 = global.uSpkA[3u];
            let _e3316 = (_e3304 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3307 * _e823) / _e3304))))))));
            let _e3317 = (_e748 * 1f);
            let _e3319 = vec2<f32>((_e771 * _e1748));
            let _e3322 = global.uSpkR[0u];
            let _e3329 = global.uSpkR[1u];
            let _e3332 = ((_e3319 + ((_e780 * _e3322) * smoothstep(0.02f, 0.15f, _e3226))) / vec2((_e3301 * _e3329)));
            let _e3334 = dir[1u];
            let _e3336 = dir[0u];
            let _e3342 = f32((atan2(f16(_e3334), f16(_e3336)) / f16(0.392699f)));
            let _e3343 = floor(_e3342);
            let _e3345 = smoothstep(0.15f, 0.85f, (_e3342 - _e3343));
            let _e3347 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7540_ = _e3347;
            if (_e3345 < 1f) {
                param_116 = (_e3317 / vec2(_e3301));
                param_117 = _e3343;
                param_118 = _e3332;
                param_119 = (_e3288 * _e3329);
                let _e3353 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                phi_7540_ = (_e3347 + (vec2<f16>(_e3353) * (_e1748 - f16(_e3345))));
            }
            let _e3358 = phi_7540_;
            phi_7541_ = _e3358;
            if (_e3345 > 0f) {
                param_120 = (_e3317 / vec2(_e3301));
                param_121 = (_e3343 + 1f);
                param_122 = _e3332;
                param_123 = (_e3288 * _e3329);
                let _e3364 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7541_ = (_e3358 + (vec2<f16>(_e3364) * f16(_e3345)));
            }
            let _e3370 = phi_7541_;
            let _e3371 = f16(_e3345);
            let _e3373 = (_e1748 - _e3371);
            let _e3381 = (vec2<f32>(0.8f, 1f) / vec2(_e3316));
            let _e3384 = global.uSpkD[1u];
            let _e3387 = global.uSpkF[0u];
            let _e3390 = global.uSpkF[1u];
            let _e3392 = (_e3384 * smoothstep(_e3387, _e3390, _e3226));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3392 > 0f) {
                let _e3396 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3317) * _e3381) + vec2<f32>(7.3f, 7.3f));
                param_124 = vec3<f32>(_e3396.x, _e3396.y, (_e3288 * 6f));
                param_125 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3319 + vec2<f32>((_e779 * _e2831)))) * _e3381) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3407 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                b_2 = _e3407;
            }
            let _e3411 = global.uSpkD[0u];
            let _e3414 = b_2[1u];
            let _e3419 = b_2[2u];
            let _e3427 = (_e3240 + (((vec2<f32>((_e3370 / vec2(sqrt(((_e3371 * _e3371) + (_e3373 * _e3373)))))) * _e3411) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3414)), f16(_e3419))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3392)) * sqrt(_e3260)));
            let _e3430 = global.uSpkD[2u];
            let _e3439 = global.uSpkY;
            let _e3445 = global.uSpkD[3u];
            phi_7568_ = vec3<f16>(((_e2610 * _e3439) * (((f32((_e2746 * f16(_e2884))) * _e3445) * f32(mix(_e1748, _e3254, _e3255))) * exp((-(dot(_e3427, _e3427)) / ((_e3430 * _e3260) * min(1f, pow((((1.47f * _e3307) * _e823) / _e3316), 2f))))))));
        }
        let _e3459 = phi_7568_;
        phi_7567_ = _e3459;
    }
    let _e3461 = phi_7567_;
    phi_7565_ = _e3223;
    if _e2885 {
        let _e3466 = global.uSpkW[1u];
        if (_e3466 > 0f) {
            phi_7549_ = smoothstep((0.1f * _e3466), _e3466, _e1728);
        } else {
            phi_7549_ = 0f;
        }
        let _e3471 = phi_7549_;
        let _e3478 = global.uSpkW[0u];
        let _e3482 = (_e1748 - f16(((max(f32(smoothstep(f16(0.03f), _e2863, _e2861)), _e3471) * smoothstep(0.008f, 0.02f, _e790)) * (1f - _e3478))));
        let _e3483 = spec;
        spec = vec3<f32>((vec3<f16>(_e3483) * _e3482));
        phi_7565_ = (_e3223 * _e3482);
    }
    let _e3489 = phi_7565_;
    let _e3490 = (1f - _e2903);
    let _e3495 = spec;
    let _e3497 = vec3<f16>((vec3<f32>(_e3489) * _e3490));
    let _e3500 = fo[3u];
    let _e3504 = global.uGlitF;
    let _e3507 = f16(_e877);
    let _e3516 = fo;
    let _e3519 = (vec4<f16>(_e3516).xyz + ((((vec3<f16>(_e3495) + _e3497) * f16(_e3500)) + ((_e3497 * f16(_e3504)) * _e3507)) + (vec3<f16>((vec3<f32>(_e3461) * _e3490)) * (_e1748 - (f16(0.92f) * _e3507)))));
    let _e3520 = n_3;
    let _e3521 = nW;
    let _e3527 = rpF[0u];
    let _e3529 = rpF[1u];
    let _e3532 = ((_e3520 - mix(vec3<f32>(0f, 1f, 0f), _e3521, vec3<f32>(vec3(_e737)))) + (vec3<f32>(_e3527, 0f, _e3529) * 0.5f));
    let _e3535 = global.uCam[0];
    let _e3539 = global.uCam[1];
    let _e3544 = global.uRefr;
    let _e3558 = f32(_e2386);
    phi_7652_ = _e1748;
    if (_e3558 != 0f) {
        let _e3561 = global.uLpB;
        phi_7652_ = f16(clamp((1f + ((_e3561 * _e3558) * f32(mix(f16(0.35f), _e1748, _e2746)))), 0.5f, 2f));
    }
    let _e3571 = phi_7652_;
    let _e3572 = tnV[1u];
    phi_7781_ = _e3571;
    if (_e3572 > 0f) {
        let _e3575 = tnS[2u];
        let _e3584 = global.uThn[1u];
        let _e3587 = sunW[1u];
        let _e3591 = global.uSunD[1u];
        let _e3593 = sunW[1u];
        let _e3596 = ambW[1u];
        phi_7781_ = f16((f32(_e3571) * mix(1f, clamp((1f / max((1f - (_e3575 * min(_e790, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3584 * _e2588) * _e3587) * _e3591) / ((_e3593 * _e3591) + _e3596)))));
    }
    let _e3604 = phi_7781_;
    let _e3605 = n_3;
    o = vec4<f32>(_e3605.x, _e3605.z, _e1141.x, _e1141.y);
    param_126 = f32(min(_e1143, _e1748));
    param_127 = _e2777;
    let _e3613 = both_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    o1_ = vec4<f32>(_e3613, f32(_e3604), _e1728, _e1726);
    let _e3616 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3532, _e3535), dot(_e3532, _e3539))) * _e3544) * max(min(_e790, 1.8f), f32(((_e812 * f16(0.006f)) / _e1748)))) * _e822) / vec2((_e818 * _e668))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2651, _e2746, _e3616.x, _e3616.y));
    param_128 = f32(_e2384);
    param_129 = f32(_e2857);
    let _e3622 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o3_ = vec4<f32>(f32(_e3519.x), f32(_e3519.y), f32(_e3519.z), _e3622);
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
