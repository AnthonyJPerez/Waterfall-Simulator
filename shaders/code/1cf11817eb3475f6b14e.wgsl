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
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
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
    var phi_8051_: vec3<f32>;

    let _e443 = global.uLt2_[0u];
    if (_e443 > 0.5f) {
        let _e445 = (*n_2);
        param_11 = normalize((_e445 + vec3<f32>(0f, 0.6f, 0f)));
        let _e448 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8051_ = ((_e448 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e452 = (*n_2)[1u];
        phi_8051_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e452)));
    }
    let _e457 = phi_8051_;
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
    var phi_8048_: f32;

    let _e442 = (*P_1);
    param_12 = _e442;
    let _e443 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e446 = global.uCan[0u];
    if (_e446 > 0f) {
        let _e448 = (*P_1);
        param_13 = _e448;
        let _e449 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8048_ = mix(_e443, _e449, _e446);
    } else {
        phi_8048_ = _e443;
    }
    let _e452 = phi_8048_;
    return _e452;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8050_: f32;
    var phi_8049_: i32;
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
    phi_8050_ = 0f;
    phi_8049_ = 0i;
    loop {
        let _e464 = phi_8050_;
        let _e466 = phi_8049_;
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
            phi_8050_ = _e506;
            phi_8049_ = (_e466 + 1i);
        }
    }
    let _e501 = local;
    return mix(1f, (_e501 * 0.125f), _e446);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8123_: f32;

    let _e442 = (*q_2);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, (_e442 / _e444));
    s = _e446;
    let _e448 = s[0u];
    if (_e448 > 0.004f) {
        let _e450 = (*q_2);
        let _e452 = textureSample(uSimB, uSimB_s, (_e450 / _e444));
        let _e454 = s[0u];
        phi_8123_ = (_e452.x + _e454);
    } else {
        let _e456 = (*e0_);
        phi_8123_ = _e456;
    }
    let _e458 = phi_8123_;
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
    var phi_8060_: f32;
    var phi_8059_: f32;
    var phi_8058_: i32;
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
    phi_8060_ = 0f;
    phi_8059_ = 0f;
    phi_8058_ = 1i;
    loop {
        let _e464 = phi_8060_;
        let _e466 = phi_8059_;
        let _e468 = phi_8058_;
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
            phi_8060_ = _e509;
            let _e512 = local_6;
            phi_8059_ = _e512;
            phi_8058_ = (_e468 + 1i);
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
    var phi_2082_: bool;
    var phi_8107_: vec3<f32>;
    var phi_8106_: f32;
    var phi_8105_: f32;
    var phi_8104_: i32;
    var phi_8109_: f32;
    var phi_8110_: f32;
    var phi_8122_: vec3<f32>;
    var phi_8121_: f32;
    var phi_8120_: f32;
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
    phi_2082_ = _e484;
    if !(_e484) {
        phi_2082_ = (_e483 > ((2f * _e452) * _e452));
    }
    let _e490 = phi_2082_;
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
    phi_8107_ = vec3<f32>(0f, 0f, 0f);
    phi_8106_ = 0f;
    phi_8105_ = 0f;
    phi_8104_ = 0i;
    loop {
        let _e517 = phi_8107_;
        let _e519 = phi_8106_;
        let _e521 = phi_8105_;
        let _e523 = phi_8104_;
        local_7 = _e521;
        local_8 = _e519;
        local_9 = _e517;
        if (_e523 < 6i) {
            let _e531 = (_e523 - (i32(floor((f32(_e523) / f32(3i)))) * 3i));
            if (_e531 == 2i) {
                phi_8110_ = _e499;
            } else {
                if (_e531 == 1i) {
                    phi_8109_ = (1f - (_e499 * (1f - _e493)));
                } else {
                    phi_8109_ = (_e493 * (1f - _e499));
                }
                let _e542 = phi_8109_;
                phi_8110_ = _e542;
            }
            let _e544 = phi_8110_;
            if (_e544 < 0.02f) {
                phi_8122_ = _e517;
                phi_8121_ = _e519;
                phi_8120_ = _e521;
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
            phi_8122_ = (_e517 + (vec3<f32>(_e660, _e665, ((3f * ((_e621 + (((_e624 * _e634) + (_e627 * _e637)) + ((_e632 * _e640) * _e642))) - 0.5f)) / _e548)) * _e682));
            phi_8121_ = (_e519 + _e689);
            phi_8120_ = (_e521 + (_e689 / (_e548 * _e548)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_8122_;
            let _e697 = phi_8121_;
            let _e699 = phi_8120_;
            phi_8107_ = _e695;
            phi_8106_ = _e697;
            phi_8105_ = _e699;
            phi_8104_ = (_e523 + 1i);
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
    var phi_8063_: vec2<f32>;
    var phi_8062_: f32;
    var phi_8061_: i32;
    var phi_8064_: f32;
    var phi_8065_: f32;
    var phi_8066_: f32;
    var phi_8070_: f32;
    var phi_8071_: f32;
    var phi_1754_: bool;
    var phi_8081_: vec2<f32>;
    var phi_8103_: vec2<f32>;
    var phi_8102_: f32;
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
    phi_8063_ = vec2<f32>(0f, 0f);
    phi_8062_ = 0f;
    phi_8061_ = 0i;
    loop {
        let _e531 = phi_8063_;
        let _e533 = phi_8062_;
        let _e535 = phi_8061_;
        local_10 = _e533;
        local_11 = _e531;
        if (_e535 < 3i) {
            let _e537 = (_e535 > 1i);
            if _e537 {
                let _e540 = global.uSwF[3u];
                phi_8065_ = (0.85f * _e540);
            } else {
                if (_e535 < 1i) {
                    phi_8064_ = _e502;
                } else {
                    phi_8064_ = (0.66f * _e502);
                }
                let _e545 = phi_8064_;
                phi_8065_ = _e545;
            }
            let _e547 = phi_8065_;
            if _e537 {
                let _e548 = Sl[1u];
                phi_8066_ = _e548;
            } else {
                let _e549 = Sl[0u];
                phi_8066_ = _e549;
            }
            let _e551 = phi_8066_;
            let _e552 = select(0.4f, 0.14f, _e537);
            if _e537 {
                phi_8070_ = (_e511 / _e552);
            } else {
                phi_8070_ = (((_e511 * 2.5f) + (0.35f * (sin(((1.7f * _e514) + (2.1f * _e517))) + sin(((1.3f * _e521) - (2.3f * _e523)))))) + (0.5f * f32(_e535)));
            }
            let _e558 = phi_8070_;
            let _e559 = floor(_e558);
            if _e537 {
                phi_8071_ = _e551;
            } else {
                phi_8071_ = (sin((3.1416f * (_e558 - _e559))) * _e551);
            }
            let _e565 = phi_8071_;
            let _e566 = (_e551 <= 0f);
            phi_1754_ = _e566;
            if !(_e566) {
                let _e568 = (*px);
                phi_1754_ = (_e568 > (0.7f * _e547));
            }
            let _e572 = phi_1754_;
            if _e572 {
                phi_8103_ = _e531;
                phi_8102_ = _e533;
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
                phi_8081_ = ((_e696 * 0.3f) + (_e496 * dot(_e696, _e496)));
            } else {
                let _e701 = g_2;
                phi_8081_ = ((_e701 * 0.6f) + (_e496 * (0.4f * dot(_e701, _e496))));
            }
            let _e708 = phi_8081_;
            phi_8103_ = (_e531 + (_e708 * _e695));
            phi_8102_ = (_e533 + ((0.25f * _e695) * _e695));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_8103_;
            let _e717 = phi_8102_;
            phi_8063_ = _e715;
            phi_8062_ = _e717;
            phi_8061_ = (_e535 + 1i);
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
    var phi_8054_: vec2<f32>;
    var phi_8053_: f32;
    var phi_8052_: i32;
    var phi_8057_: vec2<f32>;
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
    phi_8054_ = vec2<f32>(0f, 0f);
    phi_8053_ = 0f;
    phi_8052_ = 0i;
    loop {
        let _e461 = phi_8054_;
        let _e463 = phi_8053_;
        let _e465 = phi_8052_;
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
                phi_8057_ = _e461;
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
            phi_8057_ = (_e461 + ((_e491 * _e513) * cos(_e502)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = phi_8057_;
            phi_8054_ = _e536;
            let _e555 = local_14;
            phi_8053_ = _e555;
            phi_8052_ = (_e465 + 1i);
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
    var fo: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_107: vec3<f32>;
    var g2_: vec2<f32>;
    var param_108: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var b_2: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var phi_7293_: f16;
    var phi_7290_: f32;
    var phi_7288_: vec2<f16>;
    var phi_7296_: f32;
    var phi_7392_: f16;
    var phi_3163_: bool;
    var phi_3170_: bool;
    var phi_7300_: i32;
    var phi_3377_: bool;
    var phi_7752_: vec2<f32>;
    var phi_7307_: f32;
    var phi_7750_: vec2<f32>;
    var phi_7322_: f16;
    var phi_7314_: f32;
    var phi_3497_: bool;
    var phi_7315_: f32;
    var phi_7318_: f32;
    var phi_7317_: f32;
    var phi_7316_: f32;
    var phi_7330_: f32;
    var phi_7584_: f32;
    var phi_7550_: f32;
    var phi_4383_: bool;
    var phi_4455_: bool;
    var phi_7339_: f32;
    var phi_7343_: f32;
    var phi_7342_: f32;
    var phi_7341_: f32;
    var phi_7340_: i32;
    var phi_7954_: f32;
    var phi_7953_: i32;
    var phi_7959_: f32;
    var phi_8039_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7455_: f16;
    var phi_7437_: f16;
    var phi_7419_: f16;
    var phi_7453_: f16;
    var phi_7435_: f16;
    var phi_7417_: f16;
    var phi_7349_: f16;
    var phi_7353_: f16;
    var phi_7351_: f16;
    var phi_7350_: i32;
    var phi_7944_: f32;
    var phi_7945_: f32;
    var phi_7969_: f16;
    var phi_7965_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7924_: f16;
    var phi_7705_: f16;
    var phi_7911_: f16;
    var phi_7692_: f16;
    var phi_7364_: i32;
    var phi_7942_: f32;
    var phi_7366_: f32;
    var phi_5671_: bool;
    var phi_7368_: f16;
    var phi_7367_: f16;
    var phi_7527_: f16;
    var phi_7520_: f32;
    var phi_6064_: bool;
    var phi_7507_: f32;
    var phi_7509_: f32;
    var phi_7511_: f32;
    var phi_7531_: f16;
    var phi_7530_: f32;
    var phi_7528_: vec3<f32>;
    var phi_7532_: f32;
    var phi_7600_: f32;
    var phi_7633_: vec3<f16>;
    var phi_7632_: vec3<f16>;
    var phi_7612_: f32;
    var phi_7614_: vec2<f16>;
    var phi_7615_: vec2<f16>;
    var phi_7642_: vec3<f16>;
    var phi_7641_: vec3<f16>;
    var phi_7623_: f32;
    var phi_7639_: vec3<f16>;
    var phi_7724_: f16;
    var phi_7851_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e598 = gl_FragCoord_1;
    let _e599 = _e598.xy;
    let _e600 = vec2<i32>(_e599);
    let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
    let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
    m0_ = _e609;
    let _e611 = m0_[0u];
    if (_e611 == 0f) {
        let _e614 = (_e600 - (_e600 & vec2<i32>(1i, 1i)));
        let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
        let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
        let _e625 = (_e614 + vec2<i32>(1i, 0i));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e637 = (_e614 + vec2<i32>(0i, 1i));
        let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
        let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
        let _e649 = (_e614 + vec2<i32>(1i, 1i));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        if ((((_e623.x + _e634.x) + _e646.x) + _e658.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e599;
    let _e662 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e662;
    let _e663 = -(_e662);
    let _e664 = m0_[0u];
    let _e666 = m0_[1u];
    let _e667 = (_e664 + _e666);
    let _e669 = global.uEye;
    let _e671 = (_e669 + (_e662 * _e667));
    P_3 = _e671;
    vGr = _e609.zw;
    let _e673 = vGr;
    let _e674 = length(_e673);
    dU = vec2<f32>(0f, 0f);
    let _e675 = vec3<i32>(_e600.x, _e600.y, 2i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m1_ = _e681;
    let _e682 = vec3<i32>(_e600.x, _e600.y, 3i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m2_ = _e688;
    let _e689 = vec3<i32>(_e600.x, _e600.y, 4i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m3_ = _e695;
    let _e697 = m1_[0u];
    let _e698 = _e681.xy;
    let _e704 = m1_[1u];
    vN = vec3<f32>(_e697, sqrt(max((1f - dot(_e698, _e698)), 0f)), _e704);
    let _e707 = m2_[0u];
    vRd = vec3<f32>(_e681.z, _e681.w, _e707);
    let _e712 = m2_[1u];
    vG = _e712;
    let _e714 = m2_[3u];
    param_23 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_23));
    a_2 = _e715;
    let _e717 = a_2[0u];
    vW = (0.5f + (0.5f * _e717));
    let _e721 = a_2[1u];
    vJ = _e721;
    let _e723 = m3_[0u];
    param_24 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_24));
    a_2 = _e724;
    let _e725 = a_2[0u];
    vK = _e725;
    let _e727 = m3_[1u];
    param_25 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_25));
    a_2 = _e728;
    let _e730 = global.uOneSheet;
    let _e731 = (_e730 > 0.5f);
    if _e731 {
        phi_7293_ = f16(0f);
    } else {
        let _e733 = a_2[0u];
        phi_7293_ = f16(_e733);
    }
    let _e736 = phi_7293_;
    let _e738 = m3_[2u];
    param_26 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_26));
    let _e741 = m3_[3u];
    param_27 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_27));
    a_2 = _e742;
    let _e744 = m2_[2u];
    let _e745 = a_2[1u];
    dU = vec2<f32>(_e744, _e745);
    let _e747 = _e671.xz;
    let _e749 = global.uDomain;
    let _e750 = (_e747 / _e749);
    let _e752 = textureSample(uState, uState_s, _e750);
    st = _e752;
    let _e754 = st[0u];
    let _e756 = f16(0f);
    let _e758 = f32(max(f16(_e754), _e756));
    let _e760 = dU[1u];
    phi_7290_ = _e758;
    if (_e760 > 0f) {
        let _e763 = dU[0u];
        let _e765 = dU[1u];
        phi_7290_ = mix(_e758, min(_e758, _e763), _e765);
    }
    let _e768 = phi_7290_;
    let _e770 = vec4<f16>(_e752).yz;
    let _e771 = length(_e770);
    let _e772 = f32(_e771);
    if (_e772 > 0.0001f) {
        phi_7288_ = (_e770 / vec2(_e771));
    } else {
        phi_7288_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e778 = phi_7288_;
    let _e779 = vec2<f32>(_e778);
    dir = _e779;
    let _e780 = f32(_e736);
    let _e781 = (_e780 > 0f);
    phi_7296_ = _e768;
    if _e781 {
        phi_7296_ = (_e768 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e780));
    }
    let _e789 = phi_7296_;
    let _e791 = (9.81f * max(_e789, 0.0001f));
    let _e793 = (_e772 / sqrt(_e791));
    let _e795 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e800 = ((_e667 * _e795) / _e799);
    let _e801 = vec3<i32>(_e600.x, _e600.y, 5i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    q0_ = _e807;
    let _e808 = vec3<i32>(_e600.x, _e600.y, 6i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    let _e815 = vec3<i32>(_e600.x, _e600.y, 7i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    q2_ = _e821;
    let _e822 = vec3<i32>(_e600.x, _e600.y, 8i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    q3_ = _e828;
    let _e829 = _e814.xy;
    bN = _e829;
    fN = _e814.zw;
    let _e832 = q2_[2u];
    let _e834 = q2_[3u];
    let _e836 = q3_[0u];
    let _e838 = q3_[1u];
    let _e840 = q3_[2u];
    let _e842 = q0_[0u];
    param_28 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_28));
    a_3 = _e843;
    let _e847 = q0_[1u];
    param_29 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_29));
    a_3 = _e848;
    let _e849 = a_3[0u];
    let _e850 = a_3[1u];
    let _e852 = q0_[2u];
    param_30 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_30));
    a_3 = _e853;
    let _e854 = a_3[0u];
    let _e856 = q0_[3u];
    param_31 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_31));
    a_3 = _e857;
    let _e858 = a_3[0u];
    let _e859 = a_3[1u];
    let _e861 = q3_[3u];
    param_32 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_32));
    a_3 = _e862;
    let _e863 = a_3[0u];
    let _e864 = a_3[1u];
    phi_7392_ = f16(_e838);
    if _e731 {
        let _e867 = q3_[1u];
        param_33 = _e867;
        let _e868 = two_u0028_f1_u003b((&param_33));
        a_3 = _e868;
        let _e869 = a_3[0u];
        phi_7392_ = f16(_e869);
    }
    let _e872 = phi_7392_;
    let _e873 = vN;
    n_3 = normalize(_e873);
    let _e876 = global.uRipN;
    let _e878 = (_e780 < 0.995f);
    if ((_e876 > 0f) && _e878) {
        let _e881 = global.uRipT;
        e_1 = _e881;
        let _e883 = e_1[0u];
        let _e886 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(_e883, 0f)));
        let _e888 = e_1[0u];
        let _e891 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(_e888, 0f)));
        let _e895 = e_1[1u];
        let _e898 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(0f, _e895)));
        let _e900 = e_1[1u];
        let _e903 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(0f, _e900)));
        let _e906 = n_3;
        let _e908 = e_1[0u];
        let _e912 = global.uDomain[0u];
        n_3 = normalize((_e906 - (vec3<f32>((_e886.x - _e891.x), 0f, (_e898.x - _e903.x)) * (_e876 / ((2f * _e908) * _e912)))));
    }
    let _e918 = vec2<f16>(_e829);
    if (f32(dot(_e918, _e918)) > 0f) {
        let _e922 = n_3;
        let _e924 = bN[0u];
        let _e926 = bN[1u];
        n_3 = normalize((_e922 - vec3<f32>(vec3<f16>(f16(_e924), _e756, f16(_e926)))));
    }
    let _e933 = (_e859 > 0.03f);
    phi_3163_ = _e933;
    if _e933 {
        let _e936 = global.uWeb3_[3u];
        phi_3163_ = (_e936 > 0f);
    }
    let _e939 = phi_3163_;
    phi_3170_ = _e939;
    if _e939 {
        let _e942 = global.uGlit[0u];
        phi_3170_ = (_e942 <= 0f);
    }
    let _e945 = phi_3170_;
    if _e945 {
        g_3 = vec2<f32>(0f, 0f);
        let _e948 = global.uWeb3_[2u];
        phi_7300_ = 0i;
        loop {
            let _e953 = phi_7300_;
            if (_e953 < 2i) {
                let _e956 = global.uTime;
                let _e958 = f32(_e953);
                let _e960 = ((_e956 * 0.625f) + (0.5f * _e958));
                let _e961 = fract(_e960);
                let _e964 = ((floor(_e960) * 2f) + _e958);
                param_34 = vec2<f32>(_e964, (8.1f + _e964));
                let _e976 = hash22_u0028_vf2_u003b((&param_34));
                let _e979 = (((_e747 - (vec2<f32>(_e770) * ((_e961 - 0.5f) * 1.6f))) + (_e976 * 9f)) * _e948);
                let _e980 = (_e956 * 2.2f);
                param_35 = vec3<f32>(_e979.x, _e979.y, _e980);
                let _e984 = nz3_u0028_vf3_u003b((&param_35));
                let _e985 = (_e979 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e985.x, _e985.y, _e980);
                let _e989 = nz3_u0028_vf3_u003b((&param_36));
                let _e991 = (_e979 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e991.x, _e991.y, _e980);
                let _e995 = nz3_u0028_vf3_u003b((&param_37));
                let _e999 = (_e979 * 2.6f);
                let _e1000 = (_e999 + vec2<f32>(5f, 5f));
                let _e1001 = (_e956 * 3.5200002f);
                param_38 = vec3<f32>(_e1000.x, _e1000.y, _e1001);
                let _e1005 = nz3_u0028_vf3_u003b((&param_38));
                let _e1006 = (_e999 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1006.x, _e1006.y, _e1001);
                let _e1010 = nz3_u0028_vf3_u003b((&param_39));
                let _e1012 = (_e999 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1012.x, _e1012.y, _e1001);
                let _e1016 = nz3_u0028_vf3_u003b((&param_40));
                let _e1023 = g_3;
                g_3 = (_e1023 + (((vec2<f32>((_e989 - _e984), (_e995 - _e984)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1010 - _e1005), (_e1016 - _e1005)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e961) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7300_ = (_e953 + 1i);
            }
        }
        let _e1026 = n_3;
        let _e1028 = g_3[0u];
        let _e1030 = g_3[1u];
        let _e1034 = global.uWeb3_[3u];
        n_3 = normalize((_e1026 - (vec3<f32>(_e1028, 0f, _e1030) * (((_e1034 * smoothstep((0.5f / _e948), (0.12f / _e948), _e800)) * f32(smoothstep(_e756, f16(0.6f), f16(_e859)))) * smoothstep(0.01f, 0.05f, _e768)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1048 = global.uSwL[1u];
    let _e1050 = ((_e1048 > 0f) && _e878);
    phi_3377_ = _e1050;
    if _e1050 {
        phi_3377_ = (f32((_e771 * f16(1f))) > 0.2f);
    }
    let _e1056 = phi_3377_;
    phi_7750_ = vec2<f32>(0f, 0f);
    phi_7322_ = _e756;
    phi_7314_ = 0f;
    if (_e1056 && (_e768 > 0.004f)) {
        let _e1059 = _e662.xz;
        let _e1068 = f16(1f);
        let _e1072 = (smoothstep(0.004f, 0.02f, _e768) * f32((_e1068 - clamp(max(f16(_e858), f16(_e859)), _e756, _e1068))));
        let _e1074 = rd[1u];
        let _e1075 = rd[1u];
        let _e1082 = ((_e1059 / vec2(max(length(_e1059), 0.0001f))) * sqrt((min((1f / max((_e1074 * _e1075), 0.0001f)), 150f) - 1f)));
        param_41 = _e747;
        param_42 = _e800;
        param_43 = _e1082;
        param_44 = 0f;
        let _e1083 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1084 = param_45;
        hd = _e1083;
        let _e1087 = global.uSwF[0u];
        phi_7752_ = vec2<f32>(0f, 0f);
        phi_7307_ = 0f;
        if ((_e1087 > 0f) && (_e1072 > 0f)) {
            param_47 = (_e747 * 1f);
            param_48 = vec2<f32>((_e770 * _e1068));
            param_49 = _e768;
            param_50 = _e800;
            param_51 = _e1082;
            let _e1094 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1095 = param_52;
            let _e1096 = hd;
            hd = (_e1096 + _e1094);
            phi_7752_ = (_e1094 * _e1072);
            phi_7307_ = _e1095;
        }
        let _e1100 = phi_7752_;
        let _e1102 = phi_7307_;
        let _e1103 = hd;
        hd = (_e1103 * _e1072);
        let _e1107 = n_3;
        let _e1109 = hd[0u];
        let _e1111 = hd[1u];
        n_3 = normalize((_e1107 - vec3<f32>(_e1109, 0f, _e1111)));
        phi_7750_ = _e1100;
        phi_7322_ = f16(_e1084);
        phi_7314_ = (_e1102 * (_e1072 * _e1072));
    }
    let _e1117 = phi_7750_;
    let _e1119 = phi_7322_;
    let _e1121 = phi_7314_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1124 = global.uThn[0u];
    let _e1125 = (_e1124 > 0f);
    let _e1126 = (_e1125 && _e878);
    phi_3497_ = _e1126;
    if _e1126 {
        phi_3497_ = (_e768 > 0.002f);
    }
    let _e1129 = phi_3497_;
    phi_7315_ = _e1121;
    if _e1129 {
        let _e1130 = n_3;
        let _e1137 = global.uCam[0];
        let _e1139 = (_e662 / vec3(min(dot(_e662, _e1130), -0.08f))).xz;
        let _e1142 = (_e1137.xz - (_e1139 * dot(_e1137, _e1130)));
        let _e1145 = global.uCam[1];
        let _e1149 = (_e1145.xz - (_e1139 * dot(_e1145, _e1130)));
        let _e1157 = f16(1f);
        param_53 = (_e747 * 1f);
        param_54 = vec2<f32>((_e770 * _e1157));
        param_55 = _e768;
        param_56 = (vec4<f32>(_e1142.x, _e1142.y, _e1149.x, _e1149.y) * _e800);
        let _e1160 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1161 = param_57;
        let _e1165 = (smoothstep(0.002f, 0.005f, _e768) * f32((_e1157 - _e736)));
        tnS = (_e1160 * _e1165);
        let _e1167 = (_e1165 * _e1165);
        tnV = (_e1161 * vec4<f32>(_e1167, _e1165, _e1167, 1f));
        let _e1171 = tnV[0u];
        phi_7315_ = (_e1121 + _e1171);
    }
    let _e1174 = phi_7315_;
    let _e1175 = n_3;
    nW = _e1175;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1178 = global.uGlit[0u];
    phi_7584_ = 0f;
    phi_7550_ = 0f;
    if ((_e1178 > 0f) && (_e768 > 0.003f)) {
        let _e1184 = global.uGlit[2u];
        let _e1185 = vG;
        let _e1191 = global.uGlit[3u];
        let _e1192 = f16(0.3f);
        let _e1193 = f16(_e859);
        let _e1195 = vG;
        let _e1202 = vG;
        param_58 = max(_e1202, f32((f16(0.5f) * _e1193)));
        param_59 = _e768;
        let _e1207 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1207;
        let _e1208 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1210 = ((_e1174 + (_e1184 * smoothstep(0.015f, 0.04f, _e1185))) + ((_e1191 * min(1f, (f32(smoothstep(_e756, _e1192, _e1193)) + (0.7f * smoothstep(0.1f, 1f, _e1195))))) * _e1208));
        let _e1214 = (_e772 / sqrt((9.81f * max(_e768, 0.0001f))));
        let _e1215 = nW;
        let _e1219 = nW[1u];
        let _e1221 = (length(_e1215.xz) / max(_e1219, 0.05f));
        let _e1225 = global.uStrT;
        phi_7316_ = _e1210;
        if (_e1225 > 0f) {
            let _e1229 = max(smoothstep(0.4f, 0.8f, _e1214), smoothstep(0.1f, 0.2f, _e1221));
            phi_7317_ = _e1210;
            if (_e1229 > 0f) {
                let _e1235 = textureSample(uState, uState_s, (_e750 - ((vec2<f32>(_e770) * _e1225) / _e749)));
                su = _e1235;
                let _e1237 = su[0u];
                phi_7318_ = _e1210;
                if (_e1237 > 0.004f) {
                    let _e1245 = min(1f, (length(_e1235.yz) / f32(max(_e771, f16(0.001f)))));
                    phi_7318_ = (_e1210 * mix(1f, (((_e1245 * _e1245) * _e1245) * _e1245), _e1229));
                }
                let _e1252 = phi_7318_;
                phi_7317_ = _e1252;
            }
            let _e1254 = phi_7317_;
            phi_7316_ = _e1254;
        }
        let _e1256 = phi_7316_;
        let _e1257 = (1f - smoothstep(1f, 2f, _e1214));
        let _e1258 = (1f - smoothstep(0.2f, 0.45f, _e1221));
        let _e1268 = f16(1f);
        let _e1274 = (_e1256 * (((smoothstep(0.003f, 0.03f, _e768) * f32((_e1268 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1119))))) * _e1257) * _e1258));
        phi_7330_ = 0f;
        if (_e1274 > 0.0005f) {
            let _e1278 = global.uTime;
            let _e1282 = (_e1278 - (floor((_e1278 / 600f)) * 600f));
            let _e1286 = global.uGlit[1u];
            let _e1287 = ((_e747 * 1f) * _e1286);
            let _e1288 = (_e1287 * 4f);
            param_61 = vec3<f32>(_e1288.x, _e1288.y, (_e1282 * 0.6f));
            let _e1293 = nz2_u0028_vf3_u003b((&param_61));
            let _e1294 = (_e1287 * 13f);
            param_62 = vec3<f32>(_e1294.x, _e1294.y, _e1282);
            let _e1298 = nz2_u0028_vf3_u003b((&param_62));
            let _e1299 = vec2<f16>(_e1293);
            let _e1302 = vec2<f16>(_e1298);
            let _e1305 = vec4<f16>(_e1299.x, _e1299.y, _e1302.x, _e1302.y);
            let _e1314 = (_e1287 + vec2<f32>(((_e1305.xy * f16(0.09f)) + (_e1305.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1192) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1305) * f16(1.4f))));
            let _e1325 = (_e800 * _e1286);
            let _e1329 = (sqrt((_e1274 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1274));
            let _e1330 = rd[1u];
            let _e1331 = rd[1u];
            let _e1337 = _e662.xz;
            let _e1343 = global.uWvF;
            let _e1347 = ((((0.125f * _e1343) * _e768) * _e1286) * _e1329);
            let _e1350 = global.uGkA;
            let _e1353 = global.uGlA;
            let _e1357 = global.uGkB;
            let _e1360 = global.uGlB;
            let _e1362 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1347) * _e1350) * _e1353));
            let _e1363 = (_e1362 * _e1362);
            let _e1364 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1347) * _e1357) * _e1360));
            let _e1365 = (_e1364 * _e1364);
            let _e1366 = vec3(_e1268);
            fA = vec3<f32>((_e1363 / (_e1366 + _e1363)));
            fB = vec3<f32>((_e1365 / (_e1366 + _e1365)));
            let _e1373 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1374 = vec2<f16>((_e1337 / vec2(max(length(_e1337), 0.0001f))));
            let _e1375 = dot(_e1373, _e1374);
            let _e1378 = global.uGkA[0u];
            let _e1380 = f16((min((1f / max((_e1330 * _e1331), 0.0001f)), 150f) - 1f));
            let _e1390 = (_e1268 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1325 * _e1378)) * sqrt((_e1268 + ((_e1380 * _e1375) * _e1375))))));
            let _e1395 = global.uGoA[0u];
            let _e1400 = f16(_e1329);
            let _e1404 = global.uGlA[0u];
            let _e1405 = f16(_e1404);
            let _e1408 = wg[0u];
            let _e1412 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1314) * _e1378) - (_e1395 * _e1282)) + 4.9f))) * (((_e1400 * _e1390) * _e1405) * f16(_e1408)));
            let _e1414 = rp;
            let _e1418 = fA[0u];
            let _e1422 = rpF;
            let _e1429 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1430 = dot(_e1429, _e1374);
            let _e1433 = global.uGkA[1u];
            let _e1444 = (_e1268 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1325 * _e1433)) * sqrt((_e1268 + ((_e1380 * _e1430) * _e1430))))));
            let _e1449 = global.uGoA[1u];
            let _e1457 = global.uGlA[1u];
            let _e1458 = f16(_e1457);
            let _e1461 = wg[1u];
            let _e1465 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1314) * _e1433) - (_e1449 * _e1282)) + 21.7f))) * (((_e1400 * _e1444) * _e1458) * f16(_e1461)));
            let _e1470 = fA[1u];
            let _e1481 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1482 = dot(_e1481, _e1374);
            let _e1485 = global.uGkA[2u];
            let _e1496 = (_e1268 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1325 * _e1485)) * sqrt((_e1268 + ((_e1380 * _e1482) * _e1482))))));
            let _e1501 = global.uGoA[2u];
            let _e1509 = global.uGlA[2u];
            let _e1510 = f16(_e1509);
            let _e1513 = wg[2u];
            let _e1517 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1314) * _e1485) - (_e1501 * _e1282)) + 38.5f))) * (((_e1400 * _e1496) * _e1510) * f16(_e1513)));
            let _e1522 = fA[2u];
            let _e1533 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1534 = dot(_e1533, _e1374);
            let _e1537 = global.uGkB[0u];
            let _e1548 = (_e1268 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1325 * _e1537)) * sqrt((_e1268 + ((_e1380 * _e1534) * _e1534))))));
            let _e1553 = global.uGoB[0u];
            let _e1561 = global.uGlB[0u];
            let _e1562 = f16(_e1561);
            let _e1565 = wg[3u];
            let _e1569 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1314) * _e1537) - (_e1553 * _e1282)) + 55.3f))) * (((_e1400 * _e1548) * _e1562) * f16(_e1565)));
            let _e1574 = fB[0u];
            let _e1585 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1586 = dot(_e1585, _e1374);
            let _e1589 = global.uGkB[1u];
            let _e1600 = (_e1268 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1325 * _e1589)) * sqrt((_e1268 + ((_e1380 * _e1586) * _e1586))))));
            let _e1605 = global.uGoB[1u];
            let _e1613 = global.uGlB[1u];
            let _e1614 = f16(_e1613);
            let _e1616 = wg[0u];
            let _e1620 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1314) * _e1589) - (_e1605 * _e1282)) + 72.1f))) * (((_e1400 * _e1600) * _e1614) * f16(_e1616)));
            let _e1625 = fB[1u];
            let _e1636 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1637 = dot(_e1636, _e1374);
            let _e1640 = global.uGkB[2u];
            let _e1651 = (_e1268 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1325 * _e1640)) * sqrt((_e1268 + ((_e1380 * _e1637) * _e1637))))));
            let _e1656 = global.uGoB[2u];
            let _e1664 = global.uGlB[2u];
            let _e1665 = f16(_e1664);
            let _e1667 = wg[1u];
            let _e1671 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1314) * _e1640) - (_e1656 * _e1282)) + 88.9f))) * (((_e1400 * _e1651) * _e1665) * f16(_e1667)));
            rp = ((((((_e1414 + vec2<f32>((_e1373 * _e1412))) + vec2<f32>((_e1429 * _e1465))) + vec2<f32>((_e1481 * _e1517))) + vec2<f32>((_e1533 * _e1569))) + vec2<f32>((_e1585 * _e1620))) + vec2<f32>((_e1636 * _e1671)));
            let _e1676 = fB[2u];
            rpF = ((((((_e1422 + vec2<f32>((_e1373 * (_e1412 * f16(_e1418))))) + vec2<f32>((_e1429 * (_e1465 * f16(_e1470))))) + vec2<f32>((_e1481 * (_e1517 * f16(_e1522))))) + vec2<f32>((_e1533 * (_e1569 * f16(_e1574))))) + vec2<f32>((_e1585 * (_e1620 * f16(_e1625))))) + vec2<f32>((_e1636 * (_e1671 * f16(_e1676)))));
            let _e1689 = n_3;
            let _e1691 = rp[0u];
            let _e1693 = rp[1u];
            n_3 = normalize((_e1689 - (vec3<f32>(_e1691, 0f, _e1693) * 0.5f)));
            phi_7330_ = ((((((f32(((_e1268 - (_e1390 * _e1390)) * _e1405)) + f32(((_e1268 - (_e1444 * _e1444)) * _e1458))) + f32(((_e1268 - (_e1496 * _e1496)) * _e1510))) + f32(((_e1268 - (_e1548 * _e1548)) * _e1562))) + f32(((_e1268 - (_e1600 * _e1600)) * _e1614))) + f32(((_e1268 - (_e1651 * _e1651)) * _e1665))) * (_e1274 * 0.16666667f));
        }
        let _e1699 = phi_7330_;
        phi_7584_ = (_e1699 + (_e1256 * (1f - (_e1257 * _e1258))));
        phi_7550_ = _e1274;
    }
    let _e1702 = phi_7584_;
    let _e1704 = phi_7550_;
    let _e1706 = tnV[1u];
    if (_e1706 > 0f) {
        let _e1708 = n_3;
        let _e1710 = tnS[0u];
        let _e1712 = tnS[1u];
        n_3 = normalize((_e1708 - vec3<f32>(_e1710, 0f, _e1712)));
    }
    let _e1718 = global.uFct[0u];
    let _e1720 = ((_e1718 > 0f) && _e878);
    phi_4383_ = _e1720;
    if _e1720 {
        phi_4383_ = (_e768 > 0.01f);
    }
    let _e1723 = phi_4383_;
    let _e1724 = f16(1f);
    phi_7453_ = _e756;
    phi_7435_ = _e756;
    phi_7417_ = _e1724;
    if _e1723 {
        let _e1732 = global.uFcC[0u];
        let _e1735 = global.uFcC[1u];
        let _e1741 = (((_e1718 * f32((_e1724 - _e736))) * smoothstep(0.01f, 0.025f, _e768)) * (1f - smoothstep(_e1732, _e1735, (f32((_e771 * _e771)) / _e768))));
        let _e1742 = (_e1741 > 0.005f);
        phi_4455_ = _e1742;
        if _e1742 {
            let _e1744 = textureDimensions(uTk, 0i);
            let _e1749 = textureLoad(uTk, vec2<i32>((_e750 * vec2<f32>(vec2<i32>(_e1744)))), 0i);
            let _e1752 = global.uTkM;
            param_63 = _e768;
            param_64 = f32((_e771 * _e1724));
            param_65 = min(_e1749.w, ((_e1752 * _e772) * _e772));
            let _e1758 = global.uGn2_;
            param_66 = _e1758;
            param_67 = 1f;
            let _e1759 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1762 = global.uFct[1u];
            phi_4455_ = (_e1759 > (0.3f * _e1762));
        }
        let _e1766 = phi_4455_;
        phi_7455_ = _e756;
        phi_7437_ = _e756;
        phi_7419_ = _e1724;
        if _e1766 {
            let _e1776 = global.uFcA[3u];
            if (_e1776 > 0f) {
                param_68 = _e750;
                param_69 = _e768;
                param_70 = vec2<f32>((_e770 * _e1724));
                let _e1780 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7339_ = _e1780;
            } else {
                phi_7339_ = 1f;
            }
            let _e1782 = phi_7339_;
            param_71 = (_e750 - (vec2<f32>((_e770 * f16(0.065f))) / (_e749 * 1f)));
            param_72 = _e768;
            param_73 = f32((_e771 * _e1724));
            param_74 = _e1782;
            let _e1784 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1787 = global.uFcB[0u];
            let _e1793 = rd[1u];
            let _e1799 = log2(max((((((400f * _e1787) * _e667) * _e795) / _e799) / pow(max(abs(_e1793), 0.08f), 0.35f)), 1f));
            let _e1800 = floor(_e1799);
            let _e1802 = smoothstep(0.25f, 0.75f, (_e1799 - _e1800));
            let _e1804 = vec2<f32>((_e770 * _e1724));
            let _e1807 = global.uFcB[2u];
            let _e1808 = (_e1804 * _e1807);
            let _e1811 = (400f * exp2(-(_e1800)));
            phi_7343_ = 0f;
            phi_7342_ = 0f;
            phi_7341_ = 0f;
            phi_7340_ = 0i;
            loop {
                let _e1820 = phi_7343_;
                let _e1822 = phi_7342_;
                let _e1824 = phi_7341_;
                let _e1826 = phi_7340_;
                local_16 = _e1824;
                local_17 = _e1822;
                local_18 = _e1820;
                local_19 = _e1824;
                if (_e1826 < 2i) {
                    let _e1829 = global.uTime;
                    let _e1831 = f32(_e1826);
                    let _e1833 = ((_e1829 * 2.5f) + (0.5f * _e1831));
                    let _e1834 = fract(_e1833);
                    let _e1838 = (1f - abs(((2f * _e1834) - 1f)));
                    let _e1843 = ((_e747 * 1f) - (_e1804 * ((_e1834 - 0.5f) * 0.4f)));
                    let _e1844 = floor(_e1833);
                    param_75 = vec2<f32>((((_e1844 - (floor((_e1844 / 512f)) * 512f)) * 2f) + _e1831), 5.3f);
                    let _e1852 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1853 = (_e1852 * 99f);
                    phi_7954_ = 0f;
                    phi_7953_ = -1i;
                    loop {
                        let _e1855 = phi_7954_;
                        let _e1857 = phi_7953_;
                        local_15 = _e1855;
                        if (_e1857 < 2i) {
                            let _e1862 = ((_e1843 + ((_e1808 * (min(1f, (3f / max((_e1811 * length(_e1808)), 0.0001f))) * 0.33333334f)) * f32(_e1857))) * _e1811);
                            phi_7959_ = _e1855;
                            if (_e1802 < 1f) {
                                let _e1865 = (_e1862 + _e1853);
                                let _e1872 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1865.x, _e1865.y, ((_e1829 - (floor((_e1829 / 600f)) * 600f)) * _e1872));
                                let _e1877 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7959_ = (_e1855 + ((1f - _e1802) * f32((vec2<f16>(_e1877).x - f16(0.5f)))));
                            }
                            let _e1886 = phi_7959_;
                            phi_8039_ = _e1886;
                            if (_e1802 > 0f) {
                                let _e1890 = (((_e1862 * 0.5f) + _e1853) + vec2<f32>(31f, 31f));
                                let _e1897 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1890.x, _e1890.y, (((_e1829 - (floor((_e1829 / 600f)) * 600f)) * _e1897) + 9f));
                                let _e1903 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8039_ = (_e1886 + (_e1802 * f32((vec2<f16>(_e1903).x - f16(0.5f)))));
                            }
                            let _e1912 = phi_8039_;
                            local_26 = _e1912;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3639 = local_26;
                            phi_7954_ = _e3639;
                            phi_7953_ = (_e1857 + 1i);
                        }
                    }
                    let _e1915 = local_15;
                    let _e1923 = global.uFcD[0u];
                    let _e1927 = (((_e1843 / vec2(_e1923)) + _e1853) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1927.x, _e1927.y, ((_e1829 - (floor((_e1829 / 600f)) * 600f)) * 1.5f));
                    let _e1936 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1820 + (_e1838 * f32((vec2<f16>(_e1936).x - f16(0.5f)))));
                    local_24 = (_e1822 + ((_e1838 * _e1915) * 0.33333334f));
                    local_25 = (_e1824 + (_e1838 * _e1838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3629 = local_23;
                    phi_7343_ = _e3629;
                    let _e3632 = local_24;
                    phi_7342_ = _e3632;
                    let _e3635 = local_25;
                    phi_7341_ = _e3635;
                    phi_7340_ = (_e1826 + 1i);
                }
            }
            let _e1946 = (1f - _e1802);
            let _e1950 = local_16;
            let _e1955 = local_17;
            let _e1956 = (_e1955 * (4.65f / sqrt((_e1950 * ((_e1802 * _e1802) + (_e1946 * _e1946))))));
            let _e1959 = global.uFct[1u];
            let _e1962 = global.uFct[2u];
            let _e1965 = global.uFcC[2u];
            let _e1969 = global.uFcD[1u];
            let _e1971 = local_18;
            let _e1974 = local_19;
            let _e1981 = smoothstep(_e1959, _e1962, (min(_e1784, _e1965) * exp((_e1969 * min(((4.65f * _e1971) / sqrt(_e1974)), 0.5f)))));
            let _e1983 = global.uFcE;
            let _e1995 = global.uFct[3u];
            let _e1997 = n_3;
            let _e2000 = rd[1u];
            let _e2006 = global.uFcA[0u];
            let _e2007 = (1f - max(-(dot(_e662, _e1997)), max(-(_e2000), 0f)));
            let _e2015 = exp(((_e1956 * _e1995) - ((0.5f * _e1995) * _e1995)));
            let _e2020 = global.uFcB[1u];
            let _e2027 = global.uFcB[3u];
            phi_7455_ = f16((min(((_e1741 * (min((10f * _e1981), 1f) * smoothstep(-0.7f, 0.7f, ((_e1956 - 3f) + (5.2f * _e1981))))) * mix(_e2006, 1f, pow(_e2007, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2015), _e1724)), _e2020)));
            phi_7437_ = f16((_e1981 * _e1983));
            phi_7419_ = f16((_e2015 * mix(1f, (2f * _e2007), _e2027)));
        }
        let _e2034 = phi_7455_;
        let _e2036 = phi_7437_;
        let _e2038 = phi_7419_;
        phi_7453_ = _e2034;
        phi_7435_ = _e2036;
        phi_7417_ = _e2038;
    }
    let _e2040 = phi_7453_;
    let _e2042 = phi_7435_;
    let _e2044 = phi_7417_;
    let _e2047 = global.uLpS[0u];
    phi_7911_ = _e756;
    phi_7692_ = _e756;
    if ((_e2047 > 0f) && (_e768 > 0.002f)) {
        let _e2055 = rd[1u];
        let _e2062 = global.uLpS[1u];
        let _e2065 = global.uLpF[3u];
        let _e2067 = max(_e2062, (_e2065 / _e768));
        let _e2069 = min(_e2067, (0.35f / (_e800 / sqrt(max(abs(_e2055), 0.08f)))));
        let _e2072 = global.uLpF[0u];
        let _e2075 = global.uLpF[1u];
        let _e2095 = global.uLpF[2u];
        let _e2097 = ((((_e2047 * smoothstep(_e2072, _e2075, (_e772 / sqrt((9.81f * _e768))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e771) * _e1724)) * _e768))) * f32((_e1724 - clamp(max(f16(_e858), f16(_e859)), _e756, _e1724)))) * pow((_e2069 / _e2067), _e2095));
        phi_7349_ = f16(_e2097);
        if (_e2097 > 0.01f) {
            let _e2102 = global.uLpA[3u];
            let _e2106 = (vec2((0.5f * _e2102)) / (_e749 * 1f));
            let _e2109 = (_e750 - (vec2<f32>(_e770) * _e2106));
            let _e2110 = textureSample(uState, uState_s, _e2109);
            s1_ = _e2110;
            let _e2111 = _e2110.yz;
            let _e2114 = textureSample(uState, uState_s, (_e2109 - (_e2111 * _e2106)));
            s2_ = _e2114;
            let _e2118 = f32(max(_e771, f16(0.001f)));
            let _e2127 = global.uLpA[0u];
            let _e2130 = global.uLpA[1u];
            let _e2132 = s1_[0u];
            let _e2136 = s2_[0u];
            phi_7349_ = f16((_e2097 * smoothstep(_e2127, _e2130, max(((1f - (length(_e2111) / _e2118)) * smoothstep(0.004f, 0.012f, _e2132)), ((1f - (length(_e2114.yz) / _e2118)) * smoothstep(0.004f, 0.012f, _e2136))))));
        }
        let _e2144 = phi_7349_;
        phi_7924_ = _e756;
        phi_7705_ = _e756;
        if (f32(_e2144) > 0.01f) {
            let _e2148 = st[2u];
            let _e2150 = st[1u];
            let _e2156 = f32((atan2(f16(_e2148), f16(_e2150)) / f16(0.392699f)));
            let _e2157 = floor(_e2156);
            let _e2159 = smoothstep(0.4f, 0.6f, (_e2156 - _e2157));
            let _e2160 = log2(_e2069);
            let _e2161 = floor(_e2160);
            let _e2163 = smoothstep(0.4f, 0.6f, (_e2160 - _e2161));
            dS = vec2<f32>(0f, 0f);
            phi_7353_ = _e756;
            phi_7351_ = _e756;
            phi_7350_ = 0i;
            loop {
                let _e2165 = phi_7353_;
                let _e2167 = phi_7351_;
                let _e2169 = phi_7350_;
                local_20 = _e2167;
                local_21 = _e2165;
                local_22 = _e2165;
                if (_e2169 < 8i) {
                    let _e2172 = f32((_e2169 & 1i));
                    let _e2175 = f32((_e2169 >> bitcast<u32>(2i)));
                    let _e2177 = global.uTime;
                    let _e2182 = f32(((_e2169 >> bitcast<u32>(1i)) & 1i));
                    let _e2184 = ((_e2177 * 2f) + (0.5f * _e2182));
                    let _e2185 = fract(_e2184);
                    let _e2186 = floor(_e2184);
                    let _e2193 = (_e2161 + _e2175);
                    let _e2200 = (_e2157 + _e2172);
                    let _e2201 = (_e2200 + 16f);
                    let _e2207 = (((((_e2186 - (floor((_e2186 / 32f)) * 32f)) * 2f) + _e2182) + (64f * (_e2193 - (floor((_e2193 / 4f)) * 4f)))) + ((_e2201 - (floor((_e2201 / 16f)) * 16f)) * 17f));
                    if (_e2172 > 0.5f) {
                        phi_7944_ = _e2159;
                    } else {
                        phi_7944_ = (1f - _e2159);
                    }
                    let _e2216 = phi_7944_;
                    if (_e2175 > 0.5f) {
                        phi_7945_ = _e2163;
                    } else {
                        phi_7945_ = (1f - _e2163);
                    }
                    let _e2221 = phi_7945_;
                    let _e2222 = (((1f - abs(((2f * _e2185) - 1f))) * _e2216) * _e2221);
                    if (_e2222 < 0.004f) {
                        phi_7969_ = _e2165;
                        phi_7965_ = _e2167;
                        continue;
                    }
                    let _e2224 = (_e2200 * 0.392699f);
                    let _e2227 = vec2<f32>(cos(_e2224), sin(_e2224));
                    d_3 = _e2227;
                    let _e2234 = ((_e747 * 1f) - (vec2<f32>((_e770 * _e1724)) * ((_e2185 - 0.5f) * 0.5f)));
                    let _e2236 = d_3[1u];
                    let _e2239 = d_3[0u];
                    let _e2245 = global.uLpS[2u];
                    let _e2249 = (vec2<f32>(dot(_e2234, vec2<f32>(-(_e2236), _e2239)), (dot(_e2234, _e2227) / _e2245)) * exp2(_e2193));
                    param_79 = vec3<f32>(_e2249.x, _e2249.y, (_e2207 + 0.5f));
                    let _e2253 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2254 = f16(0.5f);
                    let _e2255 = vec2(_e2254);
                    let _e2257 = (vec2<f16>(_e2253) - _e2255);
                    m = vec2<f32>(_e2257);
                    let _e2263 = ((_e2249 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2257 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2263.x, _e2263.y, (_e2207 + 7.5f));
                    let _e2268 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2268) - _e2255));
                    let _e2273 = m[0u];
                    let _e2278 = m2_1[0u];
                    let _e2283 = f16(_e2222);
                    let _e2285 = d_3[1u];
                    let _e2287 = d_3[0u];
                    let _e2291 = dS;
                    dS = (_e2291 + (vec2<f32>(-(_e2285), _e2287) * f32((_e2283 * ((f16(1.6f) * f16(_e2273)) + (f16(1.4f) * f16(_e2278)))))));
                    let _e2294 = m[1u];
                    let _e2298 = m2_1[1u];
                    let _e2303 = m2_1[0u];
                    phi_7969_ = (_e2165 + (_e2283 * (((_e2254 * f16(_e2294)) + (f16(0.7f) * f16(_e2298))) + (f16(0.4f) * f16(_e2303)))));
                    phi_7965_ = (_e2167 + (_e2283 * _e2283));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2313 = phi_7969_;
                    let _e2315 = phi_7965_;
                    phi_7353_ = _e2313;
                    phi_7351_ = _e2315;
                    phi_7350_ = (_e2169 + 1i);
                }
            }
            let _e2319 = local_20;
            let _e2322 = (_e1724 / sqrt(max(_e2319, f16(0.05f))));
            let _e2323 = n_3;
            let _e2325 = dS[0u];
            let _e2327 = dS[1u];
            let _e2332 = global.uLpA[2u];
            n_3 = normalize((_e2323 - (vec3<f32>(_e2325, 0f, _e2327) * (f32((_e2322 * _e2144)) * _e2332))));
            let _e2339 = local_21;
            let _e2345 = local_22;
            phi_7924_ = (_e2144 * smoothstep(_e756, f16(0.4f), (_e2339 * _e2322)));
            phi_7705_ = f16((f32(((_e2144 * _e2345) * _e2322)) * min((((1.6f * _e768) * _e2069) * _e2332), 0.8f)));
        }
        let _e2356 = phi_7924_;
        let _e2358 = phi_7705_;
        phi_7911_ = _e2356;
        phi_7692_ = _e2358;
    }
    let _e2360 = phi_7911_;
    let _e2362 = phi_7692_;
    let _e2364 = global.uTrcN;
    if (_e2364 > 0f) {
        let _e2368 = global.uTrcTexel[0u];
        let _e2369 = vec2<f32>(_e2368, 0f);
        let _e2371 = textureSample(uTrc, uTrc_s, (_e750 + _e2369));
        let _e2375 = textureSample(uTrc, uTrc_s, (_e750 - _e2369));
        let _e2382 = global.uTrcTexel[1u];
        let _e2383 = vec2<f32>(0f, _e2382);
        let _e2385 = textureSample(uTrc, uTrc_s, (_e750 + _e2383));
        let _e2388 = textureSample(uTrc, uTrc_s, (_e750 - _e2383));
        let _e2391 = n_3;
        n_3 = normalize((_e2391 - ((vec3<f32>(f32((vec4<f16>(_e2371).x - vec4<f16>(_e2375).x)), 0f, (_e2385.x - _e2388.x)) * _e2364) * f32(smoothstep(f16(0.02f), f16(0.2f), _e771)))));
    }
    if _e781 {
        let _e2403 = global.uSimTexel[0u];
        let _e2406 = global.uDomain[0u];
        let _e2407 = (_e2403 * _e2406);
        let _e2408 = P_3[1u];
        let _e2409 = vec2<f32>(_e2407, 0f);
        param_81 = (_e747 - _e2409);
        param_82 = _e2408;
        let _e2411 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e747 + _e2409);
        param_84 = _e2408;
        let _e2413 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2416 = vec2<f32>(0f, _e2407);
        param_85 = (_e747 - _e2416);
        param_86 = _e2408;
        let _e2418 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e747 + _e2416);
        param_88 = _e2408;
        let _e2420 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2423 = normalize(vec3<f32>((_e2411 - _e2413), (2f * _e2407), (_e2418 - _e2420)));
        let _e2432 = log2(clamp((f32((_e771 * _e1724)) * sqrt((1f + min((_e674 * _e674), 9f)))), 0.1f, 6f));
        let _e2433 = floor(_e2432);
        let _e2434 = (_e2432 - _e2433);
        let _e2436 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7364_ = 0i;
        loop {
            let _e2444 = phi_7364_;
            if (_e2444 < 2i) {
                if (_e2444 == 0i) {
                    phi_7942_ = (1f - _e2434);
                } else {
                    phi_7942_ = _e2434;
                }
                let _e2449 = phi_7942_;
                let _e2450 = P_3[1u];
                let _e2455 = (_e2450 + (exp2((_e2433 + f32(_e2444))) * (_e2436 - (floor((_e2436 / 600f)) * 600f))));
                let _e2456 = (_e2455 * 33.333336f);
                let _e2457 = (_e747 * 1f);
                let _e2458 = (_e2457 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2458.x, _e2458.y, _e2456);
                let _e2462 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2462;
                let _e2464 = ((_e2457 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2464.x, _e2464.y, _e2456);
                let _e2468 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2468;
                let _e2470 = ((_e2457 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2470.x, _e2470.y, _e2456);
                let _e2474 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2474;
                let _e2475 = (_e2457 * vec2<f32>(50f, 50f));
                let _e2476 = (_e2455 * 13.333335f);
                param_92 = vec3<f32>(_e2475.x, _e2475.y, _e2476);
                let _e2480 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2480;
                let _e2482 = ((_e2457 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2482.x, _e2482.y, _e2476);
                let _e2486 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2486;
                let _e2488 = ((_e2457 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2488.x, _e2488.y, _e2476);
                let _e2492 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2492;
                let _e2494 = bx[0u];
                let _e2496 = bz[0u];
                let _e2500 = a_4[0u];
                let _e2506 = cx[0u];
                let _e2508 = cz[0u];
                let _e2512 = c_2[0u];
                let _e2519 = gs;
                gs = (_e2519 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2494, _e2496)) - vec2(smoothstep(0.38f, 0.62f, _e2500))) * (1f - smoothstep(0.0015f, 0.005f, _e800))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2506, _e2508)) - vec2(smoothstep(0.38f, 0.62f, _e2512))) * 1.2f)) * _e2449));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7364_ = (_e2444 + 1i);
            }
        }
        let _e2522 = n_3;
        let _e2524 = gs[0u];
        let _e2526 = gs[1u];
        let _e2532 = vec3<f32>(vec3(_e736));
        let _e2534 = normalize(mix(_e2522, normalize((_e2423 - (vec3<f32>(_e2524, 0f, _e2526) * 1.6f))), _e2532));
        n_3 = _e2534;
        let _e2535 = nW;
        nW = mix(_e2535, _e2423, _e2532);
        let _e2537 = dot(_e2534, _e663);
        if (_e2537 < 0.22f) {
            let _e2539 = n_3;
            n_3 = normalize((_e2539 + ((_e663 * (0.22f - _e2537)) * _e780)));
        }
    }
    let _e2547 = global.uCine[2u];
    let _e2550 = global.uCine[3u];
    let _e2552 = (_e671 + vec3<f32>(_e2547, 0f, _e2550));
    let _e2555 = global.uLt2_[3u];
    let _e2556 = (_e2555 > 0.5f);
    if _e2556 {
        param_95 = _e671;
        let _e2557 = sSun_u0028_vf3_u003b((&param_95));
        phi_7366_ = _e2557;
    } else {
        phi_7366_ = 0f;
    }
    let _e2559 = phi_7366_;
    param_96 = _e2552;
    let _e2561 = sShade_u0028_vf3_u003b((&param_96));
    let _e2562 = (select(1f, _e2559, _e2556) * _e2561);
    if _e2556 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2563 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e747;
        let _e2564 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2563 * mix(0.2f, 1f, _e2564.y));
    }
    let _e2568 = gAmb;
    let _e2570 = global.uAmbT;
    let _e2574 = global.uLt[1u];
    let _e2575 = ((_e2568 * _e2570) * _e2574);
    ambW = _e2575;
    let _e2577 = global.uSunT;
    let _e2581 = global.uLt[0u];
    let _e2583 = gSun;
    let _e2584 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2577) * _e2581) * _e2583);
    sunW = _e2584;
    let _e2587 = max(f16(_e858), f16(_e859));
    let _e2589 = (f32(_e2587) > 0.02f);
    phi_5671_ = _e2589;
    if _e2589 {
        phi_5671_ = _e2556;
    }
    let _e2591 = phi_5671_;
    if _e2591 {
        let _e2594 = global.uWeb4_[1u];
        let _e2595 = f16(_e2594);
        let _e2597 = vec3<f32>(vec3<f16>(_e2595, _e756, _e2595));
        let _e2600 = vec3<f32>(vec3<f16>(_e2595, _e756, -(_e2595)));
        param_99 = (_e2552 + _e2597);
        let _e2602 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2552 - _e2597);
        let _e2604 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2552 + _e2600);
        let _e2607 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2552 - _e2600);
        let _e2610 = sShade_u0028_vf3_u003b((&param_102));
        phi_7367_ = f16((0.2f * (_e2562 + (_e2559 * (((_e2602 + _e2604) + _e2607) + _e2610)))));
    } else {
        phi_7368_ = f16(_e2562);
        if _e2589 {
            param_103 = _e671;
            let _e2617 = sShade_u0028_vf3_u003b((&param_103));
            phi_7368_ = f16((0.2f * (_e2562 + (4f * _e2617))));
        }
        let _e2623 = phi_7368_;
        phi_7367_ = _e2623;
    }
    let _e2625 = phi_7367_;
    let _e2628 = global.uCine[0u];
    let _e2630 = global.uSunD;
    let _e2638 = global.uShFm;
    let _e2639 = f16(0.1f);
    let _e2646 = n_3;
    nf = _e2646;
    let _e2649 = global.uFtF[2u];
    if (_e2649 > 0f) {
        let _e2651 = n_3;
        nf = normalize(mix(_e2651, vec3<f32>(0f, 1f, 0f), vec3(_e850)));
    }
    let _e2655 = nf;
    let _e2657 = fN[0u];
    let _e2659 = fN[1u];
    let _e2665 = normalize((_e2655 - vec3<f32>(vec3<f16>(f16(_e2657), _e756, f16(_e2659)))));
    nf = _e2665;
    let _e2669 = nf[1u];
    let _e2672 = global.uMoss[1u];
    let _e2673 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2672);
    let _e2675 = global.uWhS;
    let _e2683 = f16(0.22f);
    let _e2688 = ((((_e2673 * _e2675) * _e2584) * f32(mix(_e2625, _e1724, (f16(_e2638) * smoothstep(_e2639, f16(0.7f), _e2587))))) * f32((((f16(max(dot(_e2665, _e2630), 0f)) * f16(_e832)) + _e2639) + (_e2683 * f16((_e2628 * pow(clamp(((dot(_e662, _e2630) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2690 = global.uWhA;
    let _e2703 = global.uMwT;
    let _e2706 = vec3(_e1724);
    let _e2711 = vec3<f16>((_e2688 + ((((_e2673 * _e2690) * _e2575) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2669))))) * _e849)));
    let _e2713 = f16(_e834);
    let _e2718 = f16(_e2562);
    let _e2719 = (vec3<f16>(_e2584) * _e2718);
    let _e2724 = f16(_e840);
    let _e2725 = (_e1724 - _e2724);
    let _e2729 = ((_e2711 * ((_e2713 * _e872) * _e2725)) + ((((_e2711 * (_e2706 - ((_e2706 - vec4<f16>(_e2703).xyz) * f16(_e863)))) * (_e2713 * f16(_e836))) + (_e2719 * f16((0.25f * _e864)))) * _e2724));
    let _e2735 = vec4<f16>(_e2729.x, _e2729.y, _e2729.z, ((_e1724 - _e872) * _e2725));
    fo = vec4<f32>(_e2735);
    let _e2739 = (_e2735.xyz * mix(_e1724, _e2044, _e2042));
    fo[0u] = f32(_e2739.x);
    fo[1u] = f32(_e2739.y);
    fo[2u] = f32(_e2739.z);
    let _e2749 = f32(_e2040);
    if (_e2749 > 0f) {
        let _e2751 = fo;
        let _e2755 = fo[3u];
        let _e2761 = global.uFcA[1u];
        let _e2766 = global.uFcD[2u];
        let _e2773 = global.uFct[3u];
        let _e2781 = global.uFcD[3u];
        let _e2787 = (vec3<f32>(vec4<f16>(_e2751).xyz) + (((vec3<f32>((_e2711 - vec3<f16>(_e2688))) * _e2766) + (_e2688 * mix(1f, (f32(_e2044) * exp((-(_e2773) * _e2773))), _e2781))) * (f32(((f16(_e2755) * _e2040) * _e2044)) * _e2761)));
        let _e2788 = fo[3u];
        fo = vec4<f32>(_e2787.x, _e2787.y, _e2787.z, f32((f16(_e2788) * (_e1724 - _e2040))));
    }
    let _e2802 = global.uSpdF;
    let _e2803 = f16(0.15f);
    param_104 = _e772;
    param_105 = _e789;
    let _e2810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2810;
    let _e2811 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2816 = global.uShn[0u];
    let _e2817 = n_3;
    let _e2826 = mix(_e2816, 1f, smoothstep(0.15f, 0.6f, ((_e800 / sqrt(max(dot(_e663, _e2817), 0.08f))) / max((0.5f * _e789), 0.004f))));
    let _e2829 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e793)) * smoothstep(_e2803, f16(_e2802), _e771))) * smoothstep(0.002f, 0.01f, _e789)) * mix(0.15f, 1f, _e2811))) * f16(_e2826));
    let _e2832 = normalize((_e663 + _e2630));
    hv = _e2832;
    let _e2833 = (_e771 * _e1724);
    let _e2834 = f16(0.02f);
    let _e2835 = f16(0.3f);
    let _e2845 = global.uShn[1u];
    let _e2849 = f32(mix(_e2834, f16(0.06f), smoothstep(_e2834, _e2835, _e2833)));
    let _e2853 = ((_e2849 + (f32((f16(0.05f) * smoothstep(_e2835, f16(2f), _e771))) * mix(1f, _e2826, _e2845))) + f32((_e2683 * _e2829)));
    let _e2856 = global.uSpk[0u];
    let _e2857 = (_e2856 > 0f);
    let _e2858 = (_e789 > 0.002f);
    phi_7527_ = _e1724;
    if (_e2857 && _e2858) {
        let _e2861 = f16((_e2849 / _e2853));
        let _e2865 = global.uSpk2_[2u];
        phi_7527_ = f16(mix(1f, f32((_e2861 * _e2861)), _e2865));
    }
    let _e2870 = phi_7527_;
    let _e2871 = tnV[1u];
    let _e2874 = tnV[3u];
    let _e2875 = (smoothstep(0.02f, 0.1f, _e2871) * _e2874);
    let _e2877 = tnV[0u];
    phi_7520_ = _e2853;
    if (_e2877 > 0f) {
        let _e2879 = tnV[0u];
        phi_7520_ = max(_e2853, sqrt(sqrt(_e2879)));
    }
    let _e2884 = phi_7520_;
    let _e2885 = n_3;
    let _e2888 = global.uFlmG[0u];
    let _e2889 = (_e2888 > 0f);
    phi_6064_ = _e2889;
    if _e2889 {
        let _e2892 = global.uFlmG[1u];
        phi_6064_ = (_e789 < _e2892);
    }
    let _e2895 = phi_6064_;
    phi_7531_ = _e2870;
    phi_7530_ = _e2884;
    phi_7528_ = _e2885;
    if _e2895 {
        if _e1125 {
            phi_7507_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e771) * _e771)) * _e789)));
        } else {
            phi_7507_ = 1f;
        }
        let _e2904 = phi_7507_;
        let _e2906 = (_e771 * _e771);
        let _e2913 = global.uFlmG[1u];
        let _e2917 = (((_e2904 * _e2888) * min(1f, (f32(_e2906) / _e791))) * (1f - smoothstep((0.3f * _e2913), _e2913, _e789)));
        let _e2918 = n_3;
        let _e2922 = global.uFlmF;
        let _e2923 = min(_e2922, 1f);
        let _e2925 = (_e800 / mix(1f, max(dot(_e663, _e2918), 0.08f), _e2923));
        let _e2926 = (_e2922 > 1.5f);
        phi_7509_ = 1f;
        if _e2926 {
            phi_7509_ = exp2(ceil(clamp(log2((max(_e2925, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2934 = phi_7509_;
        let _e2935 = (_e2925 / _e2934);
        let _e2942 = (1f - (_e2923 * smoothstep(0.003f, 0.009f, _e2935)));
        let _e2943 = ((_e671 * 1f) / vec3((0.012f * _e2934))).xzy;
        param_107 = _e2943;
        let _e2944 = nz2_u0028_vf3_u003b((&param_107));
        let _e2946 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2944) - _e2946)) * _e2942);
        param_108 = ((_e2943 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2953 = nz2_u0028_vf3_u003b((&param_108));
        if _e2926 {
            phi_7511_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2935)));
        } else {
            phi_7511_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2935)));
        }
        let _e2963 = phi_7511_;
        g2_ = (vec2<f32>((vec2<f16>(_e2953) - _e2946)) * _e2963);
        let _e2967 = global.uFlmS;
        if (_e2967 > 0f) {
            let _e2969 = f16(13900f);
            let _e2977 = (_e2967 * (1f - smoothstep(30f, 200f, (f32((((_e2969 * _e771) * _e771) * _e1724)) * _e789))));
            let _e2979 = (vec2<f32>(262f, 785f) / vec2(_e2934));
            let _e2981 = exp((_e2979 * _e789));
            el = (((_e2981 * 2f) / (vec2<f32>(1f, 1f) + (_e2981 * _e2981))) / (vec2<f32>(1f, 1f) + (_e2979 / vec2<f32>(vec2((_e2969 * max((_e2906 * _e1724), f16(0.001f))))))));
            let _e2996 = el[0u];
            let _e2998 = g1_;
            g1_ = (_e2998 * mix(1f, _e2996, _e2977));
            let _e3001 = el[1u];
            let _e3003 = g2_;
            g2_ = (_e3003 * mix(1f, _e3001, _e2977));
        }
        let _e3005 = n_3;
        let _e3008 = g1_[0u];
        let _e3010 = g2_[0u];
        let _e3013 = g1_[1u];
        let _e3015 = g2_[1u];
        phi_7531_ = f16(mix(f32(_e2870), 1f, clamp(_e2917, 0f, 1f)));
        phi_7530_ = mix(_e2884, max(_e2884, mix(0.45f, 0.1f, _e2942)), _e2917);
        phi_7528_ = normalize((_e3005 + (vec3<f32>((_e3008 + _e3010), 0f, (_e3013 + _e3015)) * (_e2917 * 1.1f))));
    }
    let _e3029 = phi_7531_;
    let _e3031 = phi_7530_;
    let _e3033 = phi_7528_;
    param_109 = _e3033;
    param_110 = _e663;
    param_111 = _e2630;
    param_112 = _e3031;
    let _e3034 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e663, _e2832), 0f);
    param_114 = 0.02f;
    let _e3040 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2584 * _e3034) * _e2562) * 3.1415927f) * _e3040)) * _e3029));
    if (_e2875 > 0f) {
        let _e3046 = n_3;
        let _e3049 = n_3[1u];
        let _e3055 = hv[1u];
        let _e3059 = ((_e3046.xz / vec2(max(_e3049, 0.25f))) - (_e2832.xz / vec2(max(_e3055, 0.1f))));
        let _e3061 = tnV[2u];
        let _e3062 = (0.00001f + _e3061);
        let _e3064 = (dot(_e3059, _e3059) / _e3062);
        let _e3066 = global.uThG;
        if (_e3066 > 0f) {
            phi_7532_ = ((3f / _e3066) * pow(max((1f - (_e3064 / _e3066)), 0f), 2f));
        } else {
            phi_7532_ = exp(-(_e3064));
        }
        let _e3077 = phi_7532_;
        let _e3078 = spec;
        let _e3083 = n_3;
        spec = mix(_e3078, (_e2584 * ((f32((_e2718 * f16(0.005f))) * _e3077) / (_e3062 * max(dot(_e3083, _e663), 0.2f)))), vec3(_e2875));
    }
    let _e3092 = spec[0u];
    let _e3094 = spec[1u];
    let _e3096 = spec[2u];
    let _e3104 = global.uCine[1u];
    let _e3109 = spec;
    spec = (_e3109 / vec3((1f + (f32(max(f16(_e3092), max(f16(_e3094), f16(_e3096)))) / max(_e3104, 0.001f)))));
    let _e3112 = (_e1704 + _e1702);
    let _e3114 = (_e2562 > 0.02f);
    let _e3116 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7632_ = _e3116;
    if ((_e3112 > 0.0005f) && _e3114) {
        let _e3117 = n_3;
        let _e3120 = n_3[1u];
        let _e3126 = hv[1u];
        let _e3131 = rp;
        let _e3133 = (((_e3117.xz / vec2(max(_e3120, 0.25f))) - (_e2832.xz / vec2(max(_e3126, 0.1f)))) - (_e3131 * 0.5f));
        let _e3135 = global.uGlitD;
        let _e3139 = (_e3135 * clamp(((_e3112 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3141 = global.uGltB;
        let _e3143 = min(_e3139, (_e3141 * _e3112));
        let _e3144 = (_e3143 + _e1702);
        let _e3146 = global.uGltP;
        phi_7600_ = _e3144;
        if (_e3146 > 0f) {
            let _e3151 = global.uGlit[1u];
            let _e3159 = rd[1u];
            let _e3163 = (((((((_e3146 * 100f) * _e3151) * sqrt(_e1704)) * _e667) * _e795) / _e799) / sqrt(max(abs(_e3159), 0.08f)));
            phi_7600_ = (min(_e3143, (0.00002f + (_e3163 * _e3163))) + _e1702);
        }
        let _e3169 = phi_7600_;
        let _e3182 = (((((vec3<f32>(_e2719) * _e1178) * exp((-(dot(_e3133, _e3133)) / _e3169))) * _e3143) / vec3(_e3144)) * pow((_e3139 / _e3135), 2f));
        phi_7633_ = vec3<f16>(_e3182);
        if _e2857 {
            let _e3186 = global.uSpk2_[1u];
            phi_7633_ = vec3<f16>((_e3182 * mix(1f, _e3186, smoothstep(0f, (2f * _e3139), _e1702))));
        }
        let _e3193 = phi_7633_;
        phi_7632_ = _e3193;
    }
    let _e3195 = phi_7632_;
    phi_7641_ = _e3116;
    if ((_e2857 && _e3114) && _e2858) {
        let _e3198 = f32(_e2833);
        let _e3199 = n_3;
        let _e3202 = n_3[1u];
        let _e3208 = hv[1u];
        let _e3212 = ((_e3199.xz / vec2(max(_e3202, 0.25f))) - (_e2832.xz / vec2(max(_e3208, 0.1f))));
        let _e3216 = global.uSpkW[1u];
        if (_e3216 > 0f) {
            phi_7612_ = smoothstep((0.1f * _e3216), _e3216, _e1704);
        } else {
            phi_7612_ = 0f;
        }
        let _e3221 = phi_7612_;
        let _e3226 = f16(0.4f);
        let _e3227 = f16(smoothstep(1f, 2.2f, _e793));
        let _e3232 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3198), _e3221)))) * (_e1724 - (_e3226 * _e3227))));
        let _e3236 = global.uSpk[2u];
        phi_7642_ = _e3116;
        if (dot(_e3212, _e3212) < (f32((f16(6f) * f16(_e3236))) * _e3232)) {
            let _e3243 = nW;
            let _e3245 = _e662.xz;
            let _e3250 = nW[1u];
            let _e3256 = rd[1u];
            let _e3260 = global.uTime;
            let _e3263 = global.uSpkA[0u];
            let _e3273 = (_e3263 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e800) / (clamp((((-(dot(_e3243.xz, normalize(_e3245))) / max(_e3250, 0.25f)) * length(_e3245)) - _e3256), 0.2f, 1f) * _e3263)))))))));
            let _e3276 = global.uSpkA[2u];
            let _e3279 = global.uSpkA[3u];
            let _e3288 = (_e3276 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3279 * _e800) / _e3276))))))));
            let _e3289 = (_e747 * 1f);
            let _e3291 = vec2<f32>((_e770 * _e1724));
            let _e3294 = global.uSpkR[0u];
            let _e3301 = global.uSpkR[1u];
            let _e3304 = ((_e3291 + ((_e779 * _e3294) * smoothstep(0.02f, 0.15f, _e3198))) / vec2((_e3273 * _e3301)));
            let _e3306 = dir[1u];
            let _e3308 = dir[0u];
            let _e3314 = f32((atan2(f16(_e3306), f16(_e3308)) / f16(0.392699f)));
            let _e3315 = floor(_e3314);
            let _e3317 = smoothstep(0.15f, 0.85f, (_e3314 - _e3315));
            let _e3319 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7614_ = _e3319;
            if (_e3317 < 1f) {
                param_115 = (_e3289 / vec2(_e3273));
                param_116 = _e3315;
                param_117 = _e3304;
                param_118 = (_e3260 * _e3301);
                let _e3325 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7614_ = (_e3319 + (vec2<f16>(_e3325) * (_e1724 - f16(_e3317))));
            }
            let _e3330 = phi_7614_;
            phi_7615_ = _e3330;
            if (_e3317 > 0f) {
                param_119 = (_e3289 / vec2(_e3273));
                param_120 = (_e3315 + 1f);
                param_121 = _e3304;
                param_122 = (_e3260 * _e3301);
                let _e3336 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7615_ = (_e3330 + (vec2<f16>(_e3336) * f16(_e3317)));
            }
            let _e3342 = phi_7615_;
            let _e3343 = f16(_e3317);
            let _e3345 = (_e1724 - _e3343);
            let _e3353 = (vec2<f32>(0.8f, 1f) / vec2(_e3288));
            let _e3356 = global.uSpkD[1u];
            let _e3359 = global.uSpkF[0u];
            let _e3362 = global.uSpkF[1u];
            let _e3364 = (_e3356 * smoothstep(_e3359, _e3362, _e3198));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3364 > 0f) {
                let _e3368 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3289) * _e3353) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3368.x, _e3368.y, (_e3260 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3291 + vec2<f32>((_e778 * _e2803)))) * _e3353) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3379 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3379;
            }
            let _e3383 = global.uSpkD[0u];
            let _e3386 = b_2[1u];
            let _e3391 = b_2[2u];
            let _e3399 = (_e3212 + (((vec2<f32>((_e3342 / vec2(sqrt(((_e3343 * _e3343) + (_e3345 * _e3345)))))) * _e3383) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3386)), f16(_e3391))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3364)) * sqrt(_e3232)));
            let _e3402 = global.uSpkD[2u];
            let _e3411 = global.uSpkY;
            let _e3417 = global.uSpkD[3u];
            phi_7642_ = vec3<f16>(((_e2584 * _e3411) * (((f32((_e2718 * f16(_e2856))) * _e3417) * f32(mix(_e1724, _e3226, _e3227))) * exp((-(dot(_e3399, _e3399)) / ((_e3402 * _e3232) * min(1f, pow((((1.47f * _e3279) * _e800) / _e3288), 2f))))))));
        }
        let _e3431 = phi_7642_;
        phi_7641_ = _e3431;
    }
    let _e3433 = phi_7641_;
    phi_7639_ = _e3195;
    if _e2857 {
        let _e3438 = global.uSpkW[1u];
        if (_e3438 > 0f) {
            phi_7623_ = smoothstep((0.1f * _e3438), _e3438, _e1704);
        } else {
            phi_7623_ = 0f;
        }
        let _e3443 = phi_7623_;
        let _e3450 = global.uSpkW[0u];
        let _e3454 = (_e1724 - f16(((max(f32(smoothstep(f16(0.03f), _e2835, _e2833)), _e3443) * smoothstep(0.008f, 0.02f, _e789)) * (1f - _e3450))));
        let _e3455 = spec;
        spec = vec3<f32>((vec3<f16>(_e3455) * _e3454));
        phi_7639_ = (_e3195 * _e3454);
    }
    let _e3461 = phi_7639_;
    let _e3462 = (1f - _e2875);
    let _e3467 = spec;
    let _e3469 = vec3<f16>((vec3<f32>(_e3461) * _e3462));
    let _e3472 = fo[3u];
    let _e3476 = global.uGlitF;
    let _e3479 = f16(_e854);
    let _e3488 = fo;
    let _e3491 = (vec4<f16>(_e3488).xyz + ((((vec3<f16>(_e3467) + _e3469) * f16(_e3472)) + ((_e3469 * f16(_e3476)) * _e3479)) + (vec3<f16>((vec3<f32>(_e3433) * _e3462)) * (_e1724 - (f16(0.92f) * _e3479)))));
    let _e3492 = n_3;
    let _e3493 = nW;
    let _e3499 = rpF[0u];
    let _e3501 = rpF[1u];
    let _e3504 = ((_e3492 - mix(vec3<f32>(0f, 1f, 0f), _e3493, vec3<f32>(vec3(_e736)))) + (vec3<f32>(_e3499, 0f, _e3501) * 0.5f));
    let _e3507 = global.uCam[0];
    let _e3511 = global.uCam[1];
    let _e3516 = global.uRefr;
    let _e3530 = f32(_e2362);
    phi_7724_ = _e1724;
    if (_e3530 != 0f) {
        let _e3533 = global.uLpB;
        phi_7724_ = f16(clamp((1f + ((_e3533 * _e3530) * f32(mix(f16(0.35f), _e1724, _e2718)))), 0.5f, 2f));
    }
    let _e3543 = phi_7724_;
    let _e3544 = tnV[1u];
    phi_7851_ = _e3543;
    if (_e3544 > 0f) {
        let _e3547 = tnS[2u];
        let _e3556 = global.uThn[1u];
        let _e3559 = sunW[1u];
        let _e3563 = global.uSunD[1u];
        let _e3565 = sunW[1u];
        let _e3568 = ambW[1u];
        phi_7851_ = f16((f32(_e3543) * mix(1f, clamp((1f / max((1f - (_e3547 * min(_e789, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3556 * _e2562) * _e3559) * _e3563) / ((_e3565 * _e3563) + _e3568)))));
    }
    let _e3576 = phi_7851_;
    let _e3577 = n_3;
    o = vec4<f32>(_e3577.x, _e3577.z, _e1117.x, _e1117.y);
    param_125 = f32(min(_e1119, _e1724));
    param_126 = _e2749;
    let _e3585 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3585, f32(_e3576), _e1704, _e1702);
    let _e3588 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3504, _e3507), dot(_e3504, _e3511))) * _e3516) * max(min(_e789, 1.2f), f32(((_e736 * f16(0.006f)) / _e1724)))) * _e799) / vec2((_e795 * _e667))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2625, _e2718, _e3588.x, _e3588.y));
    param_127 = f32(_e2360);
    param_128 = f32(_e2829);
    let _e3594 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3491.x), f32(_e3491.y), f32(_e3491.z), _e3594);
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
