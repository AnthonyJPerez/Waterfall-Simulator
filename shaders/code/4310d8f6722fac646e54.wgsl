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
    uWsh: vec4<f32>,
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
    let _e440 = (*a);
    let _e445 = (*b);
    let _e452 = (u32(((clamp(_e440, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e445, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e452 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e452 & 1023u) << bitcast<u32>(13u))) | ((_e452 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e442 = (*f);
    let _e443 = (*f);
    let _e445 = (*f);
    g = ((_e442 * _e443) * (vec2<f32>(3f, 3f) - (_e445 * 2f)));
    let _e449 = (*f);
    let _e451 = (*f);
    d = ((_e449 * 6f) * (vec2<f32>(1f, 1f) - _e451));
    let _e455 = (*c)[3u];
    let _e457 = (*c)[2u];
    let _e459 = g[0u];
    let _e463 = mix(f16(_e455), f16(_e457), f16(_e459));
    let _e465 = (*c)[0u];
    let _e467 = (*c)[1u];
    let _e468 = g[0u];
    let _e472 = mix(f16(_e465), f16(_e467), f16(_e468));
    let _e474 = g[1u];
    let _e478 = d[0u];
    let _e479 = (*c)[2u];
    let _e480 = (*c)[3u];
    let _e484 = (*c)[1u];
    let _e485 = (*c)[0u];
    let _e489 = g[1u];
    let _e495 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e463, _e472, f16(_e474)), (f16(_e478) * mix((f16(_e479) - f16(_e480)), (f16(_e484) - f16(_e485)), f16(_e489))), (f16(_e495) * (_e472 - _e463))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e445 = (*x)[2u];
    let _e446 = floor(_e445);
    let _e447 = (*x)[2u];
    let _e448 = (_e447 - _e446);
    let _e454 = ((vec2<f32>(37f, 17f) * (_e446 - (floor((_e446 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e455 = (*x);
    let _e457 = (*v);
    let _e459 = (_e455.xy - (_e457 * _e448));
    let _e460 = (*x);
    let _e462 = (*v);
    let _e465 = (_e460.xy - (_e462 * (_e448 - 1f)));
    let _e466 = floor(_e459);
    let _e467 = floor(_e465);
    let _e474 = textureGather(0, uNz, uNz_s, ((_e466 + _e454) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e474;
    param_1 = (_e459 - _e466);
    let _e476 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e479 = textureGather(1, uNz, uNz_s, ((_e467 + _e454) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e479;
    param_3 = (_e465 - _e467);
    let _e481 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e476), vec3<f16>(_e481), vec3(f16(((_e448 * _e448) * (3f - (2f * _e448)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e447 = (*k);
    let _e448 = (_e447 * 0.392699f);
    let _e451 = vec2<f32>(cos(_e448), sin(_e448));
    e = _e451;
    let _e453 = e[1u];
    let _e456 = e[0u];
    let _e457 = vec2<f32>(-(_e453), _e456);
    let _e458 = (*q);
    let _e460 = (*q);
    x_1 = vec2<f32>(dot(_e458, _e451), dot(_e460, _e457));
    let _e464 = x_1[1u];
    let _e466 = (*k);
    let _e470 = x_1[1u];
    let _e473 = x_1[0u];
    let _e479 = x_1[0u];
    x_1[0u] = (_e479 + ((0.5f * sin(((_e464 * 0.27f) + _e466))) + (0.3f * sin(((_e470 * 0.11f) + (_e473 * 0.13f))))));
    let _e481 = x_1[0u];
    let _e482 = (*k);
    let _e489 = x_1[1u];
    let _e492 = global.uSpkA[1u];
    let _e494 = (*t);
    let _e496 = (*v_1);
    let _e498 = (*v_1);
    param_4 = vec3<f32>((_e481 + (17f * (_e482 - (floor((_e482 / 16f)) * 16f)))), (_e489 / _e492), _e494);
    param_5 = vec2<f32>(dot(_e496, _e451), (dot(_e498, _e457) / _e492));
    let _e502 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e502;
    let _e504 = a_1[1u];
    let _e507 = a_1[2u];
    return ((_e451 * _e504) + (_e457 * (_e507 / _e492)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e440 = (*f0_);
    let _e441 = (*f0_);
    let _e443 = (*c_1);
    return (_e440 + ((1f - _e441) * pow(max((1f - _e443), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e442 = (*v_2);
    let _e443 = (*l);
    let _e446 = (*n);
    let _e448 = max(dot(_e446, normalize((_e442 + _e443))), 0f);
    let _e449 = (*rough);
    let _e450 = (*rough);
    let _e451 = (_e449 * _e450);
    let _e452 = (_e451 * _e451);
    let _e456 = (((_e448 * _e448) * (_e452 - 1f)) + 1f);
    let _e460 = (*n);
    let _e461 = (*l);
    let _e463 = max(dot(_e460, _e461), 0f);
    let _e464 = (*n);
    let _e465 = (*v_2);
    let _e467 = max(dot(_e464, _e465), 0.001f);
    let _e468 = (_e451 * 0.5f);
    let _e469 = (1f - _e468);
    return (((_e452 / ((3.1415927f * _e456) * _e456)) * (((_e463 / ((_e463 * _e469) + _e468)) * _e467) / ((_e467 * _e469) + _e468))) / ((4f * _e467) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e440 = (*u);
    let _e441 = (*u);
    b_1 = min(_e440, (vec2<f32>(1f, 1f) - _e441));
    let _e445 = b_1[0u];
    let _e447 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e445, _e447));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e439 = (*p);
    let _e441 = global.uSunR;
    return ((_e439 - _e441.xy) / _e441.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e441 = (*p_1);
    param_6 = _e441;
    let _e442 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e443 = textureSampleLevel(uSunH, uSunH_s, _e442, 0f);
    param_7 = _e442;
    let _e445 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e443.zw, vec2(_e445)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e440 = (*t_1);
    let _e442 = (*uv);
    let _e444 = (*t_1)[2u];
    let _e446 = (*t_1)[2u];
    let _e452 = textureSampleLevel(uSkyB, uSkyB_s, ((_e440.xy + clamp((_e442 * _e444), vec2<f32>(0.5f, 0.5f), vec2((_e446 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e452.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e441 = (*d_1)[0u];
    let _e443 = (*d_1)[1u];
    let _e447 = (*d_1)[2u];
    let _e448 = vec3<f32>(_e441, max((_e443 + 0.2f), 0f), _e447);
    q_1 = _e448;
    let _e450 = q_1[0u];
    let _e453 = q_1[1u];
    let _e456 = q_1[2u];
    q_1 = (_e448 / vec3(max(((abs(_e450) + _e453) + abs(_e456)), 0.000001f)));
    let _e462 = q_1[0u];
    let _e463 = q_1[2u];
    let _e465 = q_1[0u];
    let _e466 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e462 + _e463), (_e465 - _e466)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e442 = (*n_1);
    param_8 = _e442;
    let _e443 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e443;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e444 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e444;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_7952_: vec3<f32>;

    let _e442 = global.uLt2_[0u];
    if (_e442 > 0.5f) {
        let _e444 = (*n_2);
        param_11 = normalize((_e444 + vec3<f32>(0f, 0.6f, 0f)));
        let _e447 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7952_ = ((_e447 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e451 = (*n_2)[1u];
        phi_7952_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e451)));
    }
    let _e456 = phi_7952_;
    return _e456;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e439 = (*P);
    let _e442 = global.uSunD;
    let _e445 = (*P)[1u];
    let _e449 = global.uSunD[1u];
    let _e455 = global.uCan[3u];
    let _e459 = global.uLt3_;
    let _e462 = (*P);
    let _e464 = global.uEye;
    let _e468 = global.uFov;
    let _e472 = global.uRes[1u];
    let _e476 = textureDimensions(uLeaf, 0i);
    let _e484 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e439.xz - ((_e442.xz * _e445) / vec2(_e449))) / vec2(_e455)) + _e459.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e462 - _e464)) * _e468) / _e472) / _e455) * f32(vec2<i32>(_e476).x)) * 0.0625f), 1f)));
    let _e488 = global.uCan[1u];
    let _e491 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e488 - _e491), (_e488 + _e491), _e484.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e439 = (*p_2);
    let _e442 = global.uSunD;
    let _e445 = (*p_2)[1u];
    let _e450 = global.uSunD[1u];
    let _e456 = textureSample(uCookie, uCookie_s, (((_e439.xz + ((_e442.xz * (30f - _e445)) / vec2(_e450))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e456.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7949_: f32;

    let _e441 = (*P_1);
    param_12 = _e441;
    let _e442 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e445 = global.uCan[0u];
    if (_e445 > 0f) {
        let _e447 = (*P_1);
        param_13 = _e447;
        let _e448 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7949_ = mix(_e442, _e448, _e445);
    } else {
        phi_7949_ = _e442;
    }
    let _e451 = phi_7949_;
    return _e451;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7951_: f32;
    var phi_7950_: i32;
    var local: f32;
    var local_1: f32;

    let _e442 = (*P_2);
    param_14 = _e442.xz;
    let _e444 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e444;
    let _e445 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e445 <= 0f) {
        return 1f;
    }
    let _e447 = textureDimensions(uSunH, 0i);
    let _e451 = textureSampleLevel(uSunH, uSunH_s, _e444, 0f);
    let _e455 = global.uLt3_[0u];
    let _e459 = global.uLt3_[1u];
    phi_7951_ = 0f;
    phi_7950_ = 0i;
    loop {
        let _e463 = phi_7951_;
        let _e465 = phi_7950_;
        local = _e463;
        if (_e465 < 8i) {
            let _e467 = f32(_e465);
            let _e469 = ((_e467 * 2.3999631f) + 0.6f);
            let _e480 = textureSampleLevel(uSunH, uSunH_s, (_e444 + (((vec2<f32>(cos(_e469), sin(_e469)) * sqrt(((_e467 + 0.5f) * 0.125f))) * clamp(((_e451.y * _e455) / _e459), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e447))))), 0f);
            h = _e480.xy;
            let _e483 = h[1u];
            let _e489 = h[0u];
            let _e491 = (*P_2)[1u];
            local_1 = (_e463 + (1f - smoothstep(0f, max(((2f * _e483) * _e455), (0.6f * _e459)), ((_e489 - _e491) - (0.35f * _e459)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e505 = local_1;
            phi_7951_ = _e505;
            phi_7950_ = (_e465 + 1i);
        }
    }
    let _e500 = local;
    return mix(1f, (_e500 * 0.125f), _e445);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8024_: f32;

    let _e441 = (*q_2);
    let _e443 = global.uDomain;
    let _e445 = textureSample(uState, uState_s, (_e441 / _e443));
    s = _e445;
    let _e447 = s[0u];
    if (_e447 > 0.004f) {
        let _e449 = (*q_2);
        let _e451 = textureSample(uSimB, uSimB_s, (_e449 / _e443));
        let _e453 = s[0u];
        phi_8024_ = (_e451.x + _e453);
    } else {
        let _e455 = (*e0_);
        phi_8024_ = _e455;
    }
    let _e457 = phi_8024_;
    return _e457;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e443 = (*gn2_);
    let _e444 = (45.38f * _e443);
    let _e445 = (*gr);
    let _e446 = (*gn2_);
    let _e449 = (*D);
    let _e454 = (*D);
    let _e459 = (*gn2_);
    let _e461 = (*V);
    let _e463 = (*V);
    let _e465 = (*V);
    let _e467 = (*D);
    let _e470 = (*k_1);
    let _e472 = (*k_1);
    let _e475 = (*D);
    let _e478 = (*D);
    let _e480 = min(0.01f, (0.5f * _e478));
    return (pow(((((((((_e445 * mix(((0.49f * sqrt(_e446)) / pow(_e449, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e444 * _e444) * _e444) / _e454)))) * _e459) * _e461) * _e463) * _e465) / pow(_e467, 1.3333f)) + (((0.6f * _e470) * sqrt(_e472)) / _e475)) * _e480), 0.6667f) / ((1.275f * _e480) + (0.0001146f / _e480)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e449 = textureDimensions(uTk, 0i);
    let _e450 = vec2<i32>(_e449);
    let _e451 = (*uv_1);
    let _e454 = ((_e451 * vec2<f32>(_e450)) - vec2<f32>(0.5f, 0.5f));
    let _e455 = floor(_e454);
    f_1 = (_e454 - _e455);
    let _e457 = vec2<i32>(_e455);
    let _e458 = (_e450 - vec2<i32>(1i, 1i));
    let _e460 = textureLoad(uTk, clamp(_e457, vec2<i32>(0i, 0i), _e458), 0i);
    let _e464 = textureLoad(uTk, clamp((_e457 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e458), 0i);
    let _e468 = textureLoad(uTk, clamp((_e457 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e458), 0i);
    let _e472 = textureLoad(uTk, clamp((_e457 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e458), 0i);
    k_2 = vec4<f32>(_e460.w, _e464.w, _e468.w, _e472.w);
    let _e475 = (*D_1);
    let _e478 = k_2[0u];
    let _e480 = k_2[1u];
    let _e482 = f_1[0u];
    let _e485 = k_2[2u];
    let _e487 = k_2[3u];
    let _e488 = f_1[0u];
    let _e491 = f_1[1u];
    let _e495 = global.uTkM;
    let _e496 = (*V_1);
    let _e498 = (*V_1);
    param_16 = max(_e475, 0.004f);
    let _e501 = (*V_1);
    param_17 = _e501;
    param_18 = min((0.63f * mix(mix(_e478, _e480, _e482), mix(_e485, _e487, _e488), _e491)), ((_e495 * _e496) * _e498));
    let _e503 = global.uGn2_;
    param_19 = _e503;
    let _e504 = (*gr_1);
    param_20 = _e504;
    let _e505 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e505;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7961_: f32;
    var phi_7960_: f32;
    var phi_7959_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e442 = (*v_3);
    let _e444 = max(length(_e442), 0.001f);
    let _e445 = (*v_3);
    let _e446 = (*D_2);
    let _e450 = global.uGn2_;
    let _e455 = global.uFcA[3u];
    let _e460 = global.uDomain;
    phi_7961_ = 0f;
    phi_7960_ = 0f;
    phi_7959_ = 1i;
    loop {
        let _e463 = phi_7961_;
        let _e465 = phi_7960_;
        let _e467 = phi_7959_;
        local_2 = _e465;
        local_3 = _e463;
        local_4 = _e463;
        if (_e467 < 3i) {
            let _e469 = (*uv_2);
            let _e474 = textureSampleLevel(uState, uState_s, (_e469 - (((_e445 * (min(((2.5f * pow(_e446, 1.1667f)) / sqrt(_e450)), _e455) / _e444)) / _e460) * (0.5f * f32(_e467)))), 0f);
            q_3 = _e474;
            let _e476 = q_3[0u];
            let _e478 = length(_e474.yz);
            let _e479 = smoothstep(0.002f, 0.008f, _e476);
            local_5 = (_e463 + _e479);
            local_6 = (_e465 + ((((_e479 * _e478) * _e478) * _e478) / pow(max(_e476, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = local_5;
            phi_7961_ = _e508;
            let _e511 = local_6;
            phi_7960_ = _e511;
            phi_7959_ = (_e467 + 1i);
        }
    }
    let _e489 = (*D_2);
    let _e492 = local_2;
    let _e495 = local_3;
    let _e503 = local_4;
    return mix(1f, min(((_e492 * pow(_e489, 1.3333f)) / (((max(_e495, 0.001f) * _e444) * _e444) * _e444)), 1f), min(_e503, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e441 = (*x_2);
    let _e442 = floor(_e441);
    i = _e442;
    let _e443 = (*x_2);
    let _e444 = (_e443 - _e442);
    let _e448 = ((_e444 * _e444) * (vec3<f32>(3f, 3f, 3f) - (_e444 * 2f)));
    f_2 = _e448;
    let _e450 = f_2[2u];
    let _e453 = i[2u];
    let _e464 = textureSampleLevel(uNz, uNz_s, ((((_e442.xy + (vec2<f32>(37f, 17f) * (_e453 - (floor((_e453 / 256f)) * 256f)))) + _e448.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e465 = vec4<f16>(_e464);
    return vec2<f32>(mix(_e465.xz, _e465.yw, vec2(f16(_e450))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e439 = (*we);
    return smoothstep(25f, 150f, _e439);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e440 = (*sp);
    let _e442 = (*sp);
    let _e444 = (*h_1);
    return (((13736f * _e440) * _e442) * _e444);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2081_: bool;
    var phi_8008_: vec3<f32>;
    var phi_8007_: f32;
    var phi_8006_: f32;
    var phi_8005_: i32;
    var phi_8010_: f32;
    var phi_8011_: f32;
    var phi_8023_: vec3<f32>;
    var phi_8022_: f32;
    var phi_8021_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e449 = global.uThn[2u];
    let _e450 = (*h_2);
    let _e451 = (_e449 * _e450);
    let _e452 = (2.73f / _e451);
    let _e455 = global.uThn[0u];
    let _e458 = (*v_4);
    let _e459 = (*v_4);
    let _e465 = ((((_e455 * _e452) * 0.005f) * dot(_e458, _e459)) / (9.81f + ((0.00019929f / _e451) * _e452)));
    let _e468 = global.uThn[3u];
    let _e474 = (_e465 * (_e468 / sqrt(((_e468 * _e468) + (_e465 * _e465)))));
    let _e476 = (_e474 * smoothstep(0.01f, 0.03f, _e474));
    (*V_2) = vec4<f32>(((0.25f * _e476) * _e476), _e476, 0f, 0f);
    let _e480 = (*J);
    let _e481 = (*J);
    let _e482 = dot(_e480, _e481);
    let _e483 = (_e476 <= 0f);
    phi_2081_ = _e483;
    if !(_e483) {
        phi_2081_ = (_e482 > ((2f * _e451) * _e451));
    }
    let _e489 = phi_2081_;
    if _e489 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e491 = global.uThF;
    let _e492 = (_e491 * _e491);
    let _e496 = log2((_e451 * 100f));
    let _e497 = floor(_e496);
    let _e498 = (_e496 - _e497);
    let _e500 = (*p_3)[0u];
    let _e503 = (*p_3)[1u];
    let _e507 = (*p_3)[1u];
    let _e509 = (*p_3)[0u];
    phi_8008_ = vec3<f32>(0f, 0f, 0f);
    phi_8007_ = 0f;
    phi_8006_ = 0f;
    phi_8005_ = 0i;
    loop {
        let _e516 = phi_8008_;
        let _e518 = phi_8007_;
        let _e520 = phi_8006_;
        let _e522 = phi_8005_;
        local_7 = _e520;
        local_8 = _e518;
        local_9 = _e516;
        if (_e522 < 6i) {
            let _e530 = (_e522 - (i32(floor((f32(_e522) / f32(3i)))) * 3i));
            if (_e530 == 2i) {
                phi_8011_ = _e498;
            } else {
                if (_e530 == 1i) {
                    phi_8010_ = (1f - (_e498 * (1f - _e492)));
                } else {
                    phi_8010_ = (_e492 * (1f - _e498));
                }
                let _e541 = phi_8010_;
                phi_8011_ = _e541;
            }
            let _e543 = phi_8011_;
            if (_e543 < 0.02f) {
                phi_8023_ = _e516;
                phi_8022_ = _e518;
                phi_8021_ = _e520;
                continue;
            }
            let _e545 = (_e497 + (f32(_e530) - 1f));
            let _e546 = exp2(_e545);
            let _e547 = (0.01f * _e546);
            let _e548 = (_e546 * 0.12f);
            let _e550 = global.uTime;
            let _e557 = f32((_e522 / 3i));
            let _e560 = ((((_e550 - (floor((_e550 / 600f)) * 600f)) / _e548) + (0.5f * _e557)) + (0.35f * (sin(((1.7f * _e500) + (2.1f * _e503))) + sin(((1.3f * _e507) - (2.3f * _e509))))));
            let _e561 = floor(_e560);
            let _e563 = (_e560 - _e561);
            let _e567 = (*p_3);
            let _e568 = (*v_4);
            q_4 = (_e567 - (_e568 * ((_e563 - 0.5f) * _e548)));
            let _e582 = q_4[0u];
            let _e585 = q_4[1u];
            let _e588 = q_4[0u];
            let _e590 = q_4[1u];
            let _e597 = ((vec2<f32>(((0.825f * _e582) - (0.565f * _e585)), ((0.565f * _e588) + (0.825f * _e590))) / vec2(_e547)) + (vec2<f32>(37.3f, 17.7f) * (((_e561 - (floor((_e561 / 97f)) * 97f)) + (_e557 * 113f)) + (_e545 * 41f))));
            q_4 = _e597;
            let _e598 = floor(_e597);
            let _e599 = (_e597 - _e598);
            u_1 = (((_e599 * _e599) * _e599) * ((_e599 * ((_e599 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e609 = (_e599 - vec2<f32>(1f, 1f));
            let _e618 = textureGather(0, uNz, uNz_s, (((_e598 - (floor((_e598 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e618;
            let _e620 = t4_[3u];
            let _e622 = t4_[2u];
            let _e623 = (_e622 - _e620);
            let _e625 = t4_[0u];
            let _e626 = (_e625 - _e620);
            let _e628 = t4_[1u];
            let _e631 = (((_e628 - _e620) - _e623) - _e626);
            let _e633 = u_1[0u];
            let _e636 = u_1[1u];
            let _e639 = u_1[0u];
            let _e641 = u_1[1u];
            let _e645 = u_1[1u];
            let _e648 = u_1[0u];
            g_1 = (((((_e599 * 30f) * _e599) * _e609) * _e609) * vec2<f32>((_e623 + (_e631 * _e645)), (_e626 + (_e631 * _e648))));
            let _e654 = g_1[0u];
            let _e657 = g_1[1u];
            let _e659 = ((0.825f * _e654) + (0.565f * _e657));
            let _e660 = g_1[1u];
            let _e662 = g_1[0u];
            let _e664 = ((0.825f * _e660) - (0.565f * _e662));
            let _e665 = vec2<f32>(_e659, _e664);
            g_1 = _e665;
            let _e666 = (*J);
            let _e669 = (*J);
            let _e681 = ((sqrt(_e543) * sin((3.1416f * _e563))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e665, _e666.xy), dot(_e665, _e669.zw)) / vec2((length(_e665) + 0.00001f)))) / _e547))));
            let _e688 = (_e681 * _e681);
            phi_8023_ = (_e516 + (vec3<f32>(_e659, _e664, ((3f * ((_e620 + (((_e623 * _e633) + (_e626 * _e636)) + ((_e631 * _e639) * _e641))) - 0.5f)) / _e547)) * _e681));
            phi_8022_ = (_e518 + _e688);
            phi_8021_ = (_e520 + (_e688 / (_e547 * _e547)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = phi_8023_;
            let _e696 = phi_8022_;
            let _e698 = phi_8021_;
            phi_8008_ = _e694;
            phi_8007_ = _e696;
            phi_8006_ = _e698;
            phi_8005_ = (_e522 + 1i);
        }
    }
    let _e701 = global.uThE;
    let _e707 = local_7;
    (*V_2)[2u] = (((((0.5f * _e701) * _e476) * _e476) * _e482) * _e707);
    let _e711 = local_8;
    (*V_2)[3u] = min((_e711 * (1f / (1f + _e492))), 1f);
    let _e715 = (*V_2)[3u];
    let _e718 = (*V_2)[0u];
    (*V_2)[0u] = (_e718 * (1f - _e715));
    let _e721 = local_9;
    return (_e721 * _e476);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7964_: vec2<f32>;
    var phi_7963_: f32;
    var phi_7962_: i32;
    var phi_7965_: f32;
    var phi_7966_: f32;
    var phi_7967_: f32;
    var phi_7971_: f32;
    var phi_7972_: f32;
    var phi_1753_: bool;
    var phi_7982_: vec2<f32>;
    var phi_8004_: vec2<f32>;
    var phi_8003_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e449 = (*v_5);
    let _e450 = length(_e449);
    let _e451 = (*h_3);
    let _e455 = (_e450 / sqrt((9.8f * max(_e451, 0.004f))));
    let _e459 = global.uThn[0u];
    let _e465 = (smoothstep(0.15f, 0.5f, _e455) * (1f - (select(0.7f, 1f, (_e459 > 0f)) * smoothstep(1.3f, 2.2f, _e455))));
    let _e470 = global.uSwL[2u];
    let _e472 = (*h_3);
    let _e480 = global.uSwF[0u];
    let _e484 = global.uSwF[1u];
    let _e486 = vec2<f32>((_e480 * (smoothstep(0.23f, 0.45f, _e450) * _e465)), (_e484 * (smoothstep(0.032f, 0.057f, ((_e470 * _e450) / pow(max(_e472, 0.004f), 0.1667f))) * _e465)));
    Sl = _e486;
    (*V_3) = 0f;
    let _e488 = Sl[0u];
    let _e490 = Sl[1u];
    if (max(_e488, _e490) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e493 = (*v_5);
    let _e495 = (_e493 / vec2(_e450));
    (*V_3) = (0.25f * dot(_e486, _e486));
    let _e498 = (*px);
    let _e501 = global.uSwF[2u];
    if (_e498 > (0.6f * _e501)) {
        return vec2<f32>(0f, 0f);
    }
    let _e507 = (*v_5);
    (*v_5) = (_e507 * (1f - (0.23f / max(_e450, 0.23f))));
    let _e510 = global.uTime;
    let _e513 = (*p_4)[0u];
    let _e516 = (*p_4)[1u];
    let _e520 = (*p_4)[1u];
    let _e522 = (*p_4)[0u];
    phi_7964_ = vec2<f32>(0f, 0f);
    phi_7963_ = 0f;
    phi_7962_ = 0i;
    loop {
        let _e530 = phi_7964_;
        let _e532 = phi_7963_;
        let _e534 = phi_7962_;
        local_10 = _e532;
        local_11 = _e530;
        if (_e534 < 3i) {
            let _e536 = (_e534 > 1i);
            if _e536 {
                let _e539 = global.uSwF[3u];
                phi_7966_ = (0.85f * _e539);
            } else {
                if (_e534 < 1i) {
                    phi_7965_ = _e501;
                } else {
                    phi_7965_ = (0.66f * _e501);
                }
                let _e544 = phi_7965_;
                phi_7966_ = _e544;
            }
            let _e546 = phi_7966_;
            if _e536 {
                let _e547 = Sl[1u];
                phi_7967_ = _e547;
            } else {
                let _e548 = Sl[0u];
                phi_7967_ = _e548;
            }
            let _e550 = phi_7967_;
            let _e551 = select(0.4f, 0.14f, _e536);
            if _e536 {
                phi_7971_ = (_e510 / _e551);
            } else {
                phi_7971_ = (((_e510 * 2.5f) + (0.35f * (sin(((1.7f * _e513) + (2.1f * _e516))) + sin(((1.3f * _e520) - (2.3f * _e522)))))) + (0.5f * f32(_e534)));
            }
            let _e557 = phi_7971_;
            let _e558 = floor(_e557);
            if _e536 {
                phi_7972_ = _e550;
            } else {
                phi_7972_ = (sin((3.1416f * (_e557 - _e558))) * _e550);
            }
            let _e564 = phi_7972_;
            let _e565 = (_e550 <= 0f);
            phi_1753_ = _e565;
            if !(_e565) {
                let _e567 = (*px);
                phi_1753_ = (_e567 > (0.7f * _e546));
            }
            let _e571 = phi_1753_;
            if _e571 {
                phi_8004_ = _e530;
                phi_8003_ = _e532;
                continue;
            }
            let _e572 = (*p_4);
            let _e573 = (*v_5);
            q_5 = (_e572 - ((_e573 * ((_e557 - _e558) - 0.5f)) * _e551));
            let _e587 = q_5[0u];
            let _e590 = q_5[1u];
            let _e593 = q_5[0u];
            let _e595 = q_5[1u];
            let _e602 = ((vec2<f32>(((0.825f * _e587) - (0.565f * _e590)), ((0.565f * _e593) + (0.825f * _e595))) / vec2(_e546)) + (vec2<f32>(37.3f, 17.7f) * ((_e558 - (floor((_e558 / 97f)) * 97f)) + (f32(_e534) * 113f))));
            q_5 = _e602;
            let _e603 = floor(_e602);
            let _e604 = (_e602 - _e603);
            u_2 = (((_e604 * _e604) * _e604) * ((_e604 * ((_e604 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e614 = (_e604 - vec2<f32>(1f, 1f));
            g_2 = ((((_e604 * 30f) * _e604) * _e614) * _e614);
            let _e622 = (((_e603 - (floor((_e603 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e623 = textureGather(0, uNz, uNz_s, _e622);
            t4_1 = _e623;
            if _e536 {
                let _e624 = (2.5f / _e546);
                let _e635 = ((_e510 - (floor((_e510 / 64f)) * 64f)) * sqrt(((24.5f / _e546) + (((0.0001825f / _e546) * _e624) * _e624))));
                let _e636 = t4_1;
                let _e639 = textureGather(2, uNz, uNz_s, _e622);
                t4_1 = ((_e636 * cos(_e635)) + (_e639 * sin(_e635)));
            }
            let _e644 = t4_1[3u];
            let _e646 = t4_1[2u];
            let _e647 = (_e646 - _e644);
            let _e649 = t4_1[0u];
            let _e650 = (_e649 - _e644);
            let _e652 = t4_1[1u];
            let _e655 = (((_e652 - _e644) - _e647) - _e650);
            let _e657 = u_2[1u];
            let _e661 = u_2[0u];
            let _e665 = g_2;
            g_2 = (_e665 * vec2<f32>((_e647 + (_e655 * _e657)), (_e650 + (_e655 * _e661))));
            let _e668 = g_2[0u];
            let _e671 = g_2[1u];
            let _e674 = g_2[1u];
            let _e676 = g_2[0u];
            let _e679 = vec2<f32>(((0.825f * _e668) + (0.565f * _e671)), ((0.825f * _e674) - (0.565f * _e676)));
            g_2 = _e679;
            let _e684 = (*vd);
            let _e685 = dot((_e679 / vec2((length(_e679) + 0.00001f))), _e684);
            let _e686 = (*px);
            let _e694 = (_e564 * (1f - smoothstep(0.25f, 0.7f, ((_e686 * sqrt((1f + (_e685 * _e685)))) / _e546))));
            if _e536 {
                let _e695 = g_2;
                phi_7982_ = ((_e695 * 0.3f) + (_e495 * dot(_e695, _e495)));
            } else {
                let _e700 = g_2;
                phi_7982_ = ((_e700 * 0.6f) + (_e495 * (0.4f * dot(_e700, _e495))));
            }
            let _e707 = phi_7982_;
            phi_8004_ = (_e530 + (_e707 * _e694));
            phi_8003_ = (_e532 + ((0.25f * _e694) * _e694));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = phi_8004_;
            let _e716 = phi_8003_;
            phi_7964_ = _e714;
            phi_7963_ = _e716;
            phi_7962_ = (_e534 + 1i);
        }
    }
    let _e718 = (*V_3);
    let _e720 = local_10;
    (*V_3) = max((_e718 - (1.4f * _e720)), 0f);
    let _e725 = local_11;
    return _e725;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7955_: vec2<f32>;
    var phi_7954_: f32;
    var phi_7953_: i32;
    var phi_7958_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e447 = (*p_5);
    let _e450 = global.uSwL[0u];
    let _e452 = (_e447 / vec2(_e450));
    let _e453 = floor(_e452);
    let _e454 = (_e452 - _e453);
    let _e458 = ((_e454 * _e454) * (vec2<f32>(3f, 3f) - (_e454 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7955_ = vec2<f32>(0f, 0f);
    phi_7954_ = 0f;
    phi_7953_ = 0i;
    loop {
        let _e460 = phi_7955_;
        let _e462 = phi_7954_;
        let _e464 = phi_7953_;
        local_12 = _e462;
        local_13 = _e460;
        if (_e464 < 4i) {
            let _e471 = vec2<f32>(f32((_e464 & 1i)), f32((_e464 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e458), _e458, _e471);
            let _e475 = w0_[0u];
            let _e477 = w0_[1u];
            let _e478 = (_e475 * _e477);
            let _e479 = (_e453 + _e471);
            let _e481 = textureLoad(uSw, vec2<i32>(_e479), 0i);
            t_2 = _e481;
            let _e485 = t_2[3u];
            local_14 = (_e462 + (_e478 * _e478));
            if (_e485 < 0.002f) {
                phi_7958_ = _e460;
                continue;
            }
            let _e487 = _e481.yz;
            let _e488 = length(_e487);
            let _e490 = (_e487 / vec2(_e488));
            d_2 = _e490;
            let _e491 = (*vd_1);
            let _e492 = dot(_e490, _e491);
            let _e493 = t_2[3u];
            let _e494 = (_e478 * _e493);
            let _e496 = t_2[0u];
            let _e497 = (*p_5);
            let _e501 = (_e496 + dot(_e487, (_e497 - (_e479 * _e450))));
            let _e502 = (*A);
            (*A) = (_e502 + _e494);
            let _e504 = (*px_1);
            let _e512 = (_e494 * (1f - smoothstep(1.2f, 2.6f, ((_e488 * _e504) * sqrt((1f + (_e492 * _e492)))))));
            let _e517 = (_e490 * _e490);
            let _e519 = d_2[0u];
            let _e521 = d_2[1u];
            let _e527 = (*D_3);
            let _e532 = (*J_1);
            (*J_1) = (_e532 - (vec3<f32>(_e517.x, _e517.y, (_e519 * _e521)) * (((_e512 * _e488) * _e527) * sin(_e501))));
            phi_7958_ = (_e460 + ((_e490 * _e512) * cos(_e501)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e535 = phi_7958_;
            phi_7955_ = _e535;
            let _e554 = local_14;
            phi_7954_ = _e554;
            phi_7953_ = (_e464 + 1i);
        }
    }
    let _e539 = global.uSwL[1u];
    let _e541 = local_12;
    let _e545 = (_e539 / sqrt(sqrt(max(_e541, 0.25f))));
    let _e546 = (*J_1);
    (*J_1) = (_e546 * _e545);
    let _e549 = local_13;
    return (_e549 * _e545);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e440 = (*x_3);
    param_21 = _e440;
    let _e441 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e441).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e439 = (*p_6);
    let _e442 = fract((_e439.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e447 = (_e442 + vec3(dot(_e442, (_e442.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e447.xx + _e447.yz) * _e447.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e439 = (*v_6);
    let _e440 = bitcast<u32>(_e439);
    let _e456 = ((((_e440 >> bitcast<u32>(13u)) & 1023u) | (((((_e440 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e440 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e456 & 255u)) * 0.003921569f), (f32((_e456 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e440 = global.uCam;
    let _e441 = (*fc);
    let _e443 = global.uRes;
    let _e448 = global.uRes[1u];
    let _e452 = global.uFov;
    let _e453 = (((_e441 - (_e443 * 0.5f)) / vec2(_e448)) * _e452);
    return normalize((_e440 * vec3<f32>(_e453.x, _e453.y, 1f)));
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
    var phi_7178_: f16;
    var phi_7175_: f32;
    var phi_7173_: vec2<f16>;
    var phi_7185_: f32;
    var phi_2910_: bool;
    var phi_7188_: f16;
    var phi_7282_: f16;
    var phi_3192_: bool;
    var phi_3199_: bool;
    var phi_7189_: i32;
    var phi_3406_: bool;
    var phi_7651_: vec2<f32>;
    var phi_7196_: f32;
    var phi_7649_: vec2<f32>;
    var phi_7211_: f16;
    var phi_7203_: f32;
    var phi_3526_: bool;
    var phi_7204_: f32;
    var phi_7207_: f32;
    var phi_7206_: f32;
    var phi_7205_: f32;
    var phi_7219_: f32;
    var phi_7480_: f32;
    var phi_7445_: f32;
    var phi_4412_: bool;
    var phi_4484_: bool;
    var phi_7228_: f32;
    var phi_7232_: f32;
    var phi_7231_: f32;
    var phi_7230_: f32;
    var phi_7229_: i32;
    var phi_7855_: f32;
    var phi_7854_: i32;
    var phi_7860_: f32;
    var phi_7940_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7348_: f16;
    var phi_7329_: f16;
    var phi_7310_: f16;
    var phi_7346_: f16;
    var phi_7327_: f16;
    var phi_7308_: f16;
    var phi_7238_: f16;
    var phi_7242_: f16;
    var phi_7240_: f16;
    var phi_7239_: i32;
    var phi_7845_: f32;
    var phi_7846_: f32;
    var phi_7870_: f16;
    var phi_7866_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7825_: f16;
    var phi_7603_: f16;
    var phi_7812_: f16;
    var phi_7590_: f16;
    var phi_7253_: i32;
    var phi_7843_: f32;
    var phi_7255_: f32;
    var phi_5702_: bool;
    var phi_7257_: f16;
    var phi_7256_: f16;
    var phi_7421_: f16;
    var phi_7414_: f32;
    var phi_6095_: bool;
    var phi_7401_: f32;
    var phi_7403_: f32;
    var phi_7405_: f32;
    var phi_7425_: f16;
    var phi_7424_: f32;
    var phi_7422_: vec3<f32>;
    var phi_7426_: f32;
    var phi_7496_: f32;
    var phi_7529_: vec3<f16>;
    var phi_7528_: vec3<f16>;
    var phi_7508_: f32;
    var phi_7510_: vec2<f16>;
    var phi_7511_: vec2<f16>;
    var phi_7538_: vec3<f16>;
    var phi_7537_: vec3<f16>;
    var phi_7519_: f32;
    var phi_7535_: vec3<f16>;
    var phi_7622_: f16;
    var phi_7751_: f16;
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
    let _e597 = gl_FragCoord_1;
    let _e598 = _e597.xy;
    let _e599 = vec2<i32>(_e598);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 1i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    m0_ = _e608;
    let _e610 = m0_[0u];
    if (_e610 == 0f) {
        let _e613 = (_e599 - (_e599 & vec2<i32>(1i, 1i)));
        let _e616 = vec3<i32>(_e613.x, _e613.y, 1i);
        let _e622 = textureLoad(uGA, vec2<i32>(_e616.x, _e616.y), i32(_e616.z), 0i);
        let _e624 = (_e613 + vec2<i32>(1i, 0i));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e636 = (_e613 + vec2<i32>(0i, 1i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e613 + vec2<i32>(1i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        if ((((_e622.x + _e633.x) + _e645.x) + _e657.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e598;
    let _e661 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e661;
    let _e662 = -(_e661);
    let _e663 = m0_[0u];
    let _e665 = m0_[1u];
    let _e666 = (_e663 + _e665);
    let _e668 = global.uEye;
    let _e670 = (_e668 + (_e661 * _e666));
    P_3 = _e670;
    vGr = _e608.zw;
    let _e672 = vGr;
    let _e673 = length(_e672);
    dU = vec2<f32>(0f, 0f);
    let _e674 = vec3<i32>(_e599.x, _e599.y, 2i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    m1_ = _e680;
    let _e681 = vec3<i32>(_e599.x, _e599.y, 3i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m2_ = _e687;
    let _e688 = vec3<i32>(_e599.x, _e599.y, 4i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m3_ = _e694;
    let _e696 = m1_[0u];
    let _e697 = _e680.xy;
    let _e703 = m1_[1u];
    vN = vec3<f32>(_e696, sqrt(max((1f - dot(_e697, _e697)), 0f)), _e703);
    let _e706 = m2_[0u];
    vRd = vec3<f32>(_e680.z, _e680.w, _e706);
    let _e711 = m2_[1u];
    vG = _e711;
    let _e713 = m2_[3u];
    param_23 = _e713;
    let _e714 = two_u0028_f1_u003b((&param_23));
    a_2 = _e714;
    let _e716 = a_2[0u];
    vW = (0.5f + (0.5f * _e716));
    let _e720 = a_2[1u];
    vJ = _e720;
    let _e722 = m3_[0u];
    param_24 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_24));
    a_2 = _e723;
    let _e724 = a_2[0u];
    vK = _e724;
    let _e726 = m3_[1u];
    param_25 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_25));
    a_2 = _e727;
    let _e729 = global.uOneSheet;
    let _e730 = (_e729 > 0.5f);
    if _e730 {
        phi_7178_ = f16(0f);
    } else {
        let _e732 = a_2[0u];
        phi_7178_ = f16(_e732);
    }
    let _e735 = phi_7178_;
    let _e737 = m3_[2u];
    param_26 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_26));
    let _e740 = m3_[3u];
    param_27 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_27));
    a_2 = _e741;
    let _e743 = m2_[2u];
    let _e744 = a_2[1u];
    dU = vec2<f32>(_e743, _e744);
    let _e746 = _e670.xz;
    let _e748 = global.uDomain;
    let _e749 = (_e746 / _e748);
    let _e751 = textureSample(uState, uState_s, _e749);
    st = _e751;
    let _e753 = st[0u];
    let _e755 = f16(0f);
    let _e757 = f32(max(f16(_e753), _e755));
    let _e759 = dU[1u];
    phi_7175_ = _e757;
    if (_e759 > 0f) {
        let _e762 = dU[0u];
        let _e764 = dU[1u];
        phi_7175_ = mix(_e757, min(_e757, _e762), _e764);
    }
    let _e767 = phi_7175_;
    let _e769 = vec4<f16>(_e751).yz;
    let _e770 = length(_e769);
    let _e771 = f32(_e770);
    if (_e771 > 0.0001f) {
        phi_7173_ = (_e769 / vec2(_e770));
    } else {
        phi_7173_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e777 = phi_7173_;
    let _e778 = vec2<f32>(_e777);
    dir = _e778;
    let _e779 = f32(_e735);
    let _e780 = (_e779 > 0f);
    phi_7185_ = _e767;
    if _e780 {
        phi_7185_ = (_e767 * mix(1f, (1f / sqrt((1f + (_e673 * _e673)))), _e779));
    }
    let _e788 = phi_7185_;
    phi_2910_ = _e780;
    if _e780 {
        let _e791 = global.uFlD[0u];
        phi_2910_ = (_e791 > 0f);
    }
    let _e794 = phi_2910_;
    phi_7188_ = _e735;
    if _e794 {
        let _e797 = global.uFlD[0u];
        let _e800 = global.uFlD[1u];
        phi_7188_ = f16((_e779 * (1f - smoothstep(_e797, _e800, (_e767 / sqrt((1f + (_e673 * _e673))))))));
    }
    let _e810 = phi_7188_;
    let _e812 = (9.81f * max(_e788, 0.0001f));
    let _e814 = (_e771 / sqrt(_e812));
    let _e816 = global.uFov;
    let _e820 = global.uRes[1u];
    let _e821 = ((_e666 * _e816) / _e820);
    let _e822 = vec3<i32>(_e599.x, _e599.y, 5i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    q0_ = _e828;
    let _e829 = vec3<i32>(_e599.x, _e599.y, 6i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    let _e836 = vec3<i32>(_e599.x, _e599.y, 7i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    q2_ = _e842;
    let _e843 = vec3<i32>(_e599.x, _e599.y, 8i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    q3_ = _e849;
    let _e850 = _e835.xy;
    bN = _e850;
    fN = _e835.zw;
    let _e853 = q2_[2u];
    let _e855 = q2_[3u];
    let _e857 = q3_[0u];
    let _e859 = q3_[1u];
    let _e861 = q3_[2u];
    let _e863 = q0_[0u];
    param_28 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_28));
    a_3 = _e864;
    let _e868 = q0_[1u];
    param_29 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_29));
    a_3 = _e869;
    let _e870 = a_3[0u];
    let _e871 = a_3[1u];
    let _e873 = q0_[2u];
    param_30 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_30));
    a_3 = _e874;
    let _e875 = a_3[0u];
    let _e877 = q0_[3u];
    param_31 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_31));
    a_3 = _e878;
    let _e879 = a_3[0u];
    let _e880 = a_3[1u];
    let _e882 = q3_[3u];
    param_32 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_32));
    a_3 = _e883;
    let _e884 = a_3[0u];
    let _e885 = a_3[1u];
    phi_7282_ = f16(_e859);
    if _e730 {
        let _e888 = q3_[1u];
        param_33 = _e888;
        let _e889 = two_u0028_f1_u003b((&param_33));
        a_3 = _e889;
        let _e890 = a_3[0u];
        phi_7282_ = f16(_e890);
    }
    let _e893 = phi_7282_;
    let _e894 = vN;
    n_3 = normalize(_e894);
    let _e897 = global.uRipN;
    let _e899 = f32(_e810);
    let _e900 = (_e899 < 0.995f);
    if ((_e897 > 0f) && _e900) {
        let _e903 = global.uRipT;
        e_1 = _e903;
        let _e905 = e_1[0u];
        let _e908 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(_e905, 0f)));
        let _e910 = e_1[0u];
        let _e913 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(_e910, 0f)));
        let _e917 = e_1[1u];
        let _e920 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(0f, _e917)));
        let _e922 = e_1[1u];
        let _e925 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(0f, _e922)));
        let _e928 = n_3;
        let _e930 = e_1[0u];
        let _e934 = global.uDomain[0u];
        n_3 = normalize((_e928 - (vec3<f32>((_e908.x - _e913.x), 0f, (_e920.x - _e925.x)) * (_e897 / ((2f * _e930) * _e934)))));
    }
    let _e940 = vec2<f16>(_e850);
    if (f32(dot(_e940, _e940)) > 0f) {
        let _e944 = n_3;
        let _e946 = bN[0u];
        let _e948 = bN[1u];
        n_3 = normalize((_e944 - vec3<f32>(vec3<f16>(f16(_e946), _e755, f16(_e948)))));
    }
    let _e955 = (_e880 > 0.03f);
    phi_3192_ = _e955;
    if _e955 {
        let _e958 = global.uWeb3_[3u];
        phi_3192_ = (_e958 > 0f);
    }
    let _e961 = phi_3192_;
    phi_3199_ = _e961;
    if _e961 {
        let _e964 = global.uGlit[0u];
        phi_3199_ = (_e964 <= 0f);
    }
    let _e967 = phi_3199_;
    if _e967 {
        g_3 = vec2<f32>(0f, 0f);
        let _e970 = global.uWeb3_[2u];
        phi_7189_ = 0i;
        loop {
            let _e975 = phi_7189_;
            if (_e975 < 2i) {
                let _e978 = global.uTime;
                let _e980 = f32(_e975);
                let _e982 = ((_e978 * 0.625f) + (0.5f * _e980));
                let _e983 = fract(_e982);
                let _e986 = ((floor(_e982) * 2f) + _e980);
                param_34 = vec2<f32>(_e986, (8.1f + _e986));
                let _e998 = hash22_u0028_vf2_u003b((&param_34));
                let _e1001 = (((_e746 - (vec2<f32>(_e769) * ((_e983 - 0.5f) * 1.6f))) + (_e998 * 9f)) * _e970);
                let _e1002 = (_e978 * 2.2f);
                param_35 = vec3<f32>(_e1001.x, _e1001.y, _e1002);
                let _e1006 = nz3_u0028_vf3_u003b((&param_35));
                let _e1007 = (_e1001 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1007.x, _e1007.y, _e1002);
                let _e1011 = nz3_u0028_vf3_u003b((&param_36));
                let _e1013 = (_e1001 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1013.x, _e1013.y, _e1002);
                let _e1017 = nz3_u0028_vf3_u003b((&param_37));
                let _e1021 = (_e1001 * 2.6f);
                let _e1022 = (_e1021 + vec2<f32>(5f, 5f));
                let _e1023 = (_e978 * 3.5200002f);
                param_38 = vec3<f32>(_e1022.x, _e1022.y, _e1023);
                let _e1027 = nz3_u0028_vf3_u003b((&param_38));
                let _e1028 = (_e1021 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1028.x, _e1028.y, _e1023);
                let _e1032 = nz3_u0028_vf3_u003b((&param_39));
                let _e1034 = (_e1021 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1034.x, _e1034.y, _e1023);
                let _e1038 = nz3_u0028_vf3_u003b((&param_40));
                let _e1045 = g_3;
                g_3 = (_e1045 + (((vec2<f32>((_e1011 - _e1006), (_e1017 - _e1006)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1032 - _e1027), (_e1038 - _e1027)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e983) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7189_ = (_e975 + 1i);
            }
        }
        let _e1048 = n_3;
        let _e1050 = g_3[0u];
        let _e1052 = g_3[1u];
        let _e1056 = global.uWeb3_[3u];
        n_3 = normalize((_e1048 - (vec3<f32>(_e1050, 0f, _e1052) * (((_e1056 * smoothstep((0.5f / _e970), (0.12f / _e970), _e821)) * f32(smoothstep(_e755, f16(0.6f), f16(_e880)))) * smoothstep(0.01f, 0.05f, _e767)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1070 = global.uSwL[1u];
    let _e1072 = ((_e1070 > 0f) && _e900);
    phi_3406_ = _e1072;
    if _e1072 {
        phi_3406_ = (f32((_e770 * f16(1f))) > 0.2f);
    }
    let _e1078 = phi_3406_;
    phi_7649_ = vec2<f32>(0f, 0f);
    phi_7211_ = _e755;
    phi_7203_ = 0f;
    if (_e1078 && (_e767 > 0.004f)) {
        let _e1081 = _e661.xz;
        let _e1090 = f16(1f);
        let _e1094 = (smoothstep(0.004f, 0.02f, _e767) * f32((_e1090 - clamp(max(f16(_e879), f16(_e880)), _e755, _e1090))));
        let _e1096 = rd[1u];
        let _e1097 = rd[1u];
        let _e1104 = ((_e1081 / vec2(max(length(_e1081), 0.0001f))) * sqrt((min((1f / max((_e1096 * _e1097), 0.0001f)), 150f) - 1f)));
        param_41 = _e746;
        param_42 = _e821;
        param_43 = _e1104;
        param_44 = 0f;
        let _e1105 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1106 = param_45;
        hd = _e1105;
        let _e1109 = global.uSwF[0u];
        phi_7651_ = vec2<f32>(0f, 0f);
        phi_7196_ = 0f;
        if ((_e1109 > 0f) && (_e1094 > 0f)) {
            param_47 = (_e746 * 1f);
            param_48 = vec2<f32>((_e769 * _e1090));
            param_49 = _e767;
            param_50 = _e821;
            param_51 = _e1104;
            let _e1116 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1117 = param_52;
            let _e1118 = hd;
            hd = (_e1118 + _e1116);
            phi_7651_ = (_e1116 * _e1094);
            phi_7196_ = _e1117;
        }
        let _e1122 = phi_7651_;
        let _e1124 = phi_7196_;
        let _e1125 = hd;
        hd = (_e1125 * _e1094);
        let _e1129 = n_3;
        let _e1131 = hd[0u];
        let _e1133 = hd[1u];
        n_3 = normalize((_e1129 - vec3<f32>(_e1131, 0f, _e1133)));
        phi_7649_ = _e1122;
        phi_7211_ = f16(_e1106);
        phi_7203_ = (_e1124 * (_e1094 * _e1094));
    }
    let _e1139 = phi_7649_;
    let _e1141 = phi_7211_;
    let _e1143 = phi_7203_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1146 = global.uThn[0u];
    let _e1147 = (_e1146 > 0f);
    let _e1148 = (_e1147 && _e900);
    phi_3526_ = _e1148;
    if _e1148 {
        phi_3526_ = (_e767 > 0.002f);
    }
    let _e1151 = phi_3526_;
    phi_7204_ = _e1143;
    if _e1151 {
        let _e1152 = n_3;
        let _e1159 = global.uCam[0];
        let _e1161 = (_e661 / vec3(min(dot(_e661, _e1152), -0.08f))).xz;
        let _e1164 = (_e1159.xz - (_e1161 * dot(_e1159, _e1152)));
        let _e1167 = global.uCam[1];
        let _e1171 = (_e1167.xz - (_e1161 * dot(_e1167, _e1152)));
        let _e1179 = f16(1f);
        param_53 = (_e746 * 1f);
        param_54 = vec2<f32>((_e769 * _e1179));
        param_55 = _e767;
        param_56 = (vec4<f32>(_e1164.x, _e1164.y, _e1171.x, _e1171.y) * _e821);
        let _e1182 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1183 = param_57;
        let _e1187 = (smoothstep(0.002f, 0.005f, _e767) * f32((_e1179 - _e810)));
        tnS = (_e1182 * _e1187);
        let _e1189 = (_e1187 * _e1187);
        tnV = (_e1183 * vec4<f32>(_e1189, _e1187, _e1189, 1f));
        let _e1193 = tnV[0u];
        phi_7204_ = (_e1143 + _e1193);
    }
    let _e1196 = phi_7204_;
    let _e1197 = n_3;
    nW = _e1197;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1200 = global.uGlit[0u];
    phi_7480_ = 0f;
    phi_7445_ = 0f;
    if ((_e1200 > 0f) && (_e767 > 0.003f)) {
        let _e1206 = global.uGlit[2u];
        let _e1207 = vG;
        let _e1213 = global.uGlit[3u];
        let _e1214 = f16(0.3f);
        let _e1215 = f16(_e880);
        let _e1217 = vG;
        let _e1224 = vG;
        param_58 = max(_e1224, f32((f16(0.5f) * _e1215)));
        param_59 = _e767;
        let _e1229 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1229;
        let _e1230 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1232 = ((_e1196 + (_e1206 * smoothstep(0.015f, 0.04f, _e1207))) + ((_e1213 * min(1f, (f32(smoothstep(_e755, _e1214, _e1215)) + (0.7f * smoothstep(0.1f, 1f, _e1217))))) * _e1230));
        let _e1236 = (_e771 / sqrt((9.81f * max(_e767, 0.0001f))));
        let _e1237 = nW;
        let _e1241 = nW[1u];
        let _e1243 = (length(_e1237.xz) / max(_e1241, 0.05f));
        let _e1247 = global.uStrT;
        phi_7205_ = _e1232;
        if (_e1247 > 0f) {
            let _e1251 = max(smoothstep(0.4f, 0.8f, _e1236), smoothstep(0.1f, 0.2f, _e1243));
            phi_7206_ = _e1232;
            if (_e1251 > 0f) {
                let _e1257 = textureSample(uState, uState_s, (_e749 - ((vec2<f32>(_e769) * _e1247) / _e748)));
                su = _e1257;
                let _e1259 = su[0u];
                phi_7207_ = _e1232;
                if (_e1259 > 0.004f) {
                    let _e1267 = min(1f, (length(_e1257.yz) / f32(max(_e770, f16(0.001f)))));
                    phi_7207_ = (_e1232 * mix(1f, (((_e1267 * _e1267) * _e1267) * _e1267), _e1251));
                }
                let _e1274 = phi_7207_;
                phi_7206_ = _e1274;
            }
            let _e1276 = phi_7206_;
            phi_7205_ = _e1276;
        }
        let _e1278 = phi_7205_;
        let _e1279 = (1f - smoothstep(1f, 2f, _e1236));
        let _e1280 = (1f - smoothstep(0.2f, 0.45f, _e1243));
        let _e1290 = f16(1f);
        let _e1296 = (_e1278 * (((smoothstep(0.003f, 0.03f, _e767) * f32((_e1290 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1141))))) * _e1279) * _e1280));
        phi_7219_ = 0f;
        if (_e1296 > 0.0005f) {
            let _e1300 = global.uTime;
            let _e1304 = (_e1300 - (floor((_e1300 / 600f)) * 600f));
            let _e1308 = global.uGlit[1u];
            let _e1309 = ((_e746 * 1f) * _e1308);
            let _e1310 = (_e1309 * 4f);
            param_61 = vec3<f32>(_e1310.x, _e1310.y, (_e1304 * 0.6f));
            let _e1315 = nz2_u0028_vf3_u003b((&param_61));
            let _e1316 = (_e1309 * 13f);
            param_62 = vec3<f32>(_e1316.x, _e1316.y, _e1304);
            let _e1320 = nz2_u0028_vf3_u003b((&param_62));
            let _e1321 = vec2<f16>(_e1315);
            let _e1324 = vec2<f16>(_e1320);
            let _e1327 = vec4<f16>(_e1321.x, _e1321.y, _e1324.x, _e1324.y);
            let _e1336 = (_e1309 + vec2<f32>(((_e1327.xy * f16(0.09f)) + (_e1327.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1214) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1327) * f16(1.4f))));
            let _e1347 = (_e821 * _e1308);
            let _e1351 = (sqrt((_e1296 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1296));
            let _e1352 = rd[1u];
            let _e1353 = rd[1u];
            let _e1359 = _e661.xz;
            let _e1365 = global.uWvF;
            let _e1369 = ((((0.125f * _e1365) * _e767) * _e1308) * _e1351);
            let _e1372 = global.uGkA;
            let _e1375 = global.uGlA;
            let _e1379 = global.uGkB;
            let _e1382 = global.uGlB;
            let _e1384 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1369) * _e1372) * _e1375));
            let _e1385 = (_e1384 * _e1384);
            let _e1386 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1369) * _e1379) * _e1382));
            let _e1387 = (_e1386 * _e1386);
            let _e1388 = vec3(_e1290);
            fA = vec3<f32>((_e1385 / (_e1388 + _e1385)));
            fB = vec3<f32>((_e1387 / (_e1388 + _e1387)));
            let _e1395 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1396 = vec2<f16>((_e1359 / vec2(max(length(_e1359), 0.0001f))));
            let _e1397 = dot(_e1395, _e1396);
            let _e1400 = global.uGkA[0u];
            let _e1402 = f16((min((1f / max((_e1352 * _e1353), 0.0001f)), 150f) - 1f));
            let _e1412 = (_e1290 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1347 * _e1400)) * sqrt((_e1290 + ((_e1402 * _e1397) * _e1397))))));
            let _e1417 = global.uGoA[0u];
            let _e1422 = f16(_e1351);
            let _e1426 = global.uGlA[0u];
            let _e1427 = f16(_e1426);
            let _e1430 = wg[0u];
            let _e1434 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1336) * _e1400) - (_e1417 * _e1304)) + 4.9f))) * (((_e1422 * _e1412) * _e1427) * f16(_e1430)));
            let _e1436 = rp;
            let _e1440 = fA[0u];
            let _e1444 = rpF;
            let _e1451 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1452 = dot(_e1451, _e1396);
            let _e1455 = global.uGkA[1u];
            let _e1466 = (_e1290 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1347 * _e1455)) * sqrt((_e1290 + ((_e1402 * _e1452) * _e1452))))));
            let _e1471 = global.uGoA[1u];
            let _e1479 = global.uGlA[1u];
            let _e1480 = f16(_e1479);
            let _e1483 = wg[1u];
            let _e1487 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1336) * _e1455) - (_e1471 * _e1304)) + 21.7f))) * (((_e1422 * _e1466) * _e1480) * f16(_e1483)));
            let _e1492 = fA[1u];
            let _e1503 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1504 = dot(_e1503, _e1396);
            let _e1507 = global.uGkA[2u];
            let _e1518 = (_e1290 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1347 * _e1507)) * sqrt((_e1290 + ((_e1402 * _e1504) * _e1504))))));
            let _e1523 = global.uGoA[2u];
            let _e1531 = global.uGlA[2u];
            let _e1532 = f16(_e1531);
            let _e1535 = wg[2u];
            let _e1539 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1336) * _e1507) - (_e1523 * _e1304)) + 38.5f))) * (((_e1422 * _e1518) * _e1532) * f16(_e1535)));
            let _e1544 = fA[2u];
            let _e1555 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1556 = dot(_e1555, _e1396);
            let _e1559 = global.uGkB[0u];
            let _e1570 = (_e1290 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1347 * _e1559)) * sqrt((_e1290 + ((_e1402 * _e1556) * _e1556))))));
            let _e1575 = global.uGoB[0u];
            let _e1583 = global.uGlB[0u];
            let _e1584 = f16(_e1583);
            let _e1587 = wg[3u];
            let _e1591 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1336) * _e1559) - (_e1575 * _e1304)) + 55.3f))) * (((_e1422 * _e1570) * _e1584) * f16(_e1587)));
            let _e1596 = fB[0u];
            let _e1607 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1608 = dot(_e1607, _e1396);
            let _e1611 = global.uGkB[1u];
            let _e1622 = (_e1290 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1347 * _e1611)) * sqrt((_e1290 + ((_e1402 * _e1608) * _e1608))))));
            let _e1627 = global.uGoB[1u];
            let _e1635 = global.uGlB[1u];
            let _e1636 = f16(_e1635);
            let _e1638 = wg[0u];
            let _e1642 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1336) * _e1611) - (_e1627 * _e1304)) + 72.1f))) * (((_e1422 * _e1622) * _e1636) * f16(_e1638)));
            let _e1647 = fB[1u];
            let _e1658 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1659 = dot(_e1658, _e1396);
            let _e1662 = global.uGkB[2u];
            let _e1673 = (_e1290 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1347 * _e1662)) * sqrt((_e1290 + ((_e1402 * _e1659) * _e1659))))));
            let _e1678 = global.uGoB[2u];
            let _e1686 = global.uGlB[2u];
            let _e1687 = f16(_e1686);
            let _e1689 = wg[1u];
            let _e1693 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1336) * _e1662) - (_e1678 * _e1304)) + 88.9f))) * (((_e1422 * _e1673) * _e1687) * f16(_e1689)));
            rp = ((((((_e1436 + vec2<f32>((_e1395 * _e1434))) + vec2<f32>((_e1451 * _e1487))) + vec2<f32>((_e1503 * _e1539))) + vec2<f32>((_e1555 * _e1591))) + vec2<f32>((_e1607 * _e1642))) + vec2<f32>((_e1658 * _e1693)));
            let _e1698 = fB[2u];
            rpF = ((((((_e1444 + vec2<f32>((_e1395 * (_e1434 * f16(_e1440))))) + vec2<f32>((_e1451 * (_e1487 * f16(_e1492))))) + vec2<f32>((_e1503 * (_e1539 * f16(_e1544))))) + vec2<f32>((_e1555 * (_e1591 * f16(_e1596))))) + vec2<f32>((_e1607 * (_e1642 * f16(_e1647))))) + vec2<f32>((_e1658 * (_e1693 * f16(_e1698)))));
            let _e1711 = n_3;
            let _e1713 = rp[0u];
            let _e1715 = rp[1u];
            n_3 = normalize((_e1711 - (vec3<f32>(_e1713, 0f, _e1715) * 0.5f)));
            phi_7219_ = ((((((f32(((_e1290 - (_e1412 * _e1412)) * _e1427)) + f32(((_e1290 - (_e1466 * _e1466)) * _e1480))) + f32(((_e1290 - (_e1518 * _e1518)) * _e1532))) + f32(((_e1290 - (_e1570 * _e1570)) * _e1584))) + f32(((_e1290 - (_e1622 * _e1622)) * _e1636))) + f32(((_e1290 - (_e1673 * _e1673)) * _e1687))) * (_e1296 * 0.16666667f));
        }
        let _e1721 = phi_7219_;
        phi_7480_ = (_e1721 + (_e1278 * (1f - (_e1279 * _e1280))));
        phi_7445_ = _e1296;
    }
    let _e1724 = phi_7480_;
    let _e1726 = phi_7445_;
    let _e1728 = tnV[1u];
    if (_e1728 > 0f) {
        let _e1730 = n_3;
        let _e1732 = tnS[0u];
        let _e1734 = tnS[1u];
        n_3 = normalize((_e1730 - vec3<f32>(_e1732, 0f, _e1734)));
    }
    let _e1740 = global.uFct[0u];
    let _e1742 = ((_e1740 > 0f) && _e900);
    phi_4412_ = _e1742;
    if _e1742 {
        phi_4412_ = (_e767 > 0.01f);
    }
    let _e1745 = phi_4412_;
    let _e1746 = f16(1f);
    phi_7346_ = _e755;
    phi_7327_ = _e755;
    phi_7308_ = _e1746;
    if _e1745 {
        let _e1754 = global.uFcC[0u];
        let _e1757 = global.uFcC[1u];
        let _e1763 = (((_e1740 * f32((_e1746 - _e810))) * smoothstep(0.01f, 0.025f, _e767)) * (1f - smoothstep(_e1754, _e1757, (f32((_e770 * _e770)) / _e767))));
        let _e1764 = (_e1763 > 0.005f);
        phi_4484_ = _e1764;
        if _e1764 {
            let _e1766 = textureDimensions(uTk, 0i);
            let _e1771 = textureLoad(uTk, vec2<i32>((_e749 * vec2<f32>(vec2<i32>(_e1766)))), 0i);
            let _e1774 = global.uTkM;
            param_63 = _e767;
            param_64 = f32((_e770 * _e1746));
            param_65 = min(_e1771.w, ((_e1774 * _e771) * _e771));
            let _e1780 = global.uGn2_;
            param_66 = _e1780;
            param_67 = 1f;
            let _e1781 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1784 = global.uFct[1u];
            phi_4484_ = (_e1781 > (0.3f * _e1784));
        }
        let _e1788 = phi_4484_;
        phi_7348_ = _e755;
        phi_7329_ = _e755;
        phi_7310_ = _e1746;
        if _e1788 {
            let _e1798 = global.uFcA[3u];
            if (_e1798 > 0f) {
                param_68 = _e749;
                param_69 = _e767;
                param_70 = vec2<f32>((_e769 * _e1746));
                let _e1802 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7228_ = _e1802;
            } else {
                phi_7228_ = 1f;
            }
            let _e1804 = phi_7228_;
            param_71 = (_e749 - (vec2<f32>((_e769 * f16(0.065f))) / (_e748 * 1f)));
            param_72 = _e767;
            param_73 = f32((_e770 * _e1746));
            param_74 = _e1804;
            let _e1806 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1809 = global.uFcB[0u];
            let _e1815 = rd[1u];
            let _e1821 = log2(max((((((400f * _e1809) * _e666) * _e816) / _e820) / pow(max(abs(_e1815), 0.08f), 0.35f)), 1f));
            let _e1822 = floor(_e1821);
            let _e1824 = smoothstep(0.25f, 0.75f, (_e1821 - _e1822));
            let _e1826 = vec2<f32>((_e769 * _e1746));
            let _e1829 = global.uFcB[2u];
            let _e1830 = (_e1826 * _e1829);
            let _e1833 = (400f * exp2(-(_e1822)));
            phi_7232_ = 0f;
            phi_7231_ = 0f;
            phi_7230_ = 0f;
            phi_7229_ = 0i;
            loop {
                let _e1842 = phi_7232_;
                let _e1844 = phi_7231_;
                let _e1846 = phi_7230_;
                let _e1848 = phi_7229_;
                local_16 = _e1846;
                local_17 = _e1844;
                local_18 = _e1842;
                local_19 = _e1846;
                if (_e1848 < 2i) {
                    let _e1851 = global.uTime;
                    let _e1853 = f32(_e1848);
                    let _e1855 = ((_e1851 * 2.5f) + (0.5f * _e1853));
                    let _e1856 = fract(_e1855);
                    let _e1860 = (1f - abs(((2f * _e1856) - 1f)));
                    let _e1865 = ((_e746 * 1f) - (_e1826 * ((_e1856 - 0.5f) * 0.4f)));
                    let _e1866 = floor(_e1855);
                    param_75 = vec2<f32>((((_e1866 - (floor((_e1866 / 512f)) * 512f)) * 2f) + _e1853), 5.3f);
                    let _e1874 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1875 = (_e1874 * 99f);
                    phi_7855_ = 0f;
                    phi_7854_ = -1i;
                    loop {
                        let _e1877 = phi_7855_;
                        let _e1879 = phi_7854_;
                        local_15 = _e1877;
                        if (_e1879 < 2i) {
                            let _e1884 = ((_e1865 + ((_e1830 * (min(1f, (3f / max((_e1833 * length(_e1830)), 0.0001f))) * 0.33333334f)) * f32(_e1879))) * _e1833);
                            phi_7860_ = _e1877;
                            if (_e1824 < 1f) {
                                let _e1887 = (_e1884 + _e1875);
                                let _e1894 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1887.x, _e1887.y, ((_e1851 - (floor((_e1851 / 600f)) * 600f)) * _e1894));
                                let _e1899 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7860_ = (_e1877 + ((1f - _e1824) * f32((vec2<f16>(_e1899).x - f16(0.5f)))));
                            }
                            let _e1908 = phi_7860_;
                            phi_7940_ = _e1908;
                            if (_e1824 > 0f) {
                                let _e1912 = (((_e1884 * 0.5f) + _e1875) + vec2<f32>(31f, 31f));
                                let _e1919 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1912.x, _e1912.y, (((_e1851 - (floor((_e1851 / 600f)) * 600f)) * _e1919) + 9f));
                                let _e1925 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7940_ = (_e1908 + (_e1824 * f32((vec2<f16>(_e1925).x - f16(0.5f)))));
                            }
                            let _e1934 = phi_7940_;
                            local_26 = _e1934;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3665 = local_26;
                            phi_7855_ = _e3665;
                            phi_7854_ = (_e1879 + 1i);
                        }
                    }
                    let _e1937 = local_15;
                    let _e1945 = global.uFcD[0u];
                    let _e1949 = (((_e1865 / vec2(_e1945)) + _e1875) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1949.x, _e1949.y, ((_e1851 - (floor((_e1851 / 600f)) * 600f)) * 1.5f));
                    let _e1958 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1842 + (_e1860 * f32((vec2<f16>(_e1958).x - f16(0.5f)))));
                    local_24 = (_e1844 + ((_e1860 * _e1937) * 0.33333334f));
                    local_25 = (_e1846 + (_e1860 * _e1860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3655 = local_23;
                    phi_7232_ = _e3655;
                    let _e3658 = local_24;
                    phi_7231_ = _e3658;
                    let _e3661 = local_25;
                    phi_7230_ = _e3661;
                    phi_7229_ = (_e1848 + 1i);
                }
            }
            let _e1968 = (1f - _e1824);
            let _e1972 = local_16;
            let _e1977 = local_17;
            let _e1978 = (_e1977 * (4.65f / sqrt((_e1972 * ((_e1824 * _e1824) + (_e1968 * _e1968))))));
            let _e1981 = global.uFct[1u];
            let _e1984 = global.uFct[2u];
            let _e1987 = global.uFcC[2u];
            let _e1991 = global.uFcD[1u];
            let _e1993 = local_18;
            let _e1996 = local_19;
            let _e2003 = smoothstep(_e1981, _e1984, (min(_e1806, _e1987) * exp((_e1991 * min(((4.65f * _e1993) / sqrt(_e1996)), 0.5f)))));
            let _e2005 = global.uFcE;
            let _e2017 = global.uFct[3u];
            let _e2019 = n_3;
            let _e2022 = rd[1u];
            let _e2028 = global.uFcA[0u];
            let _e2029 = (1f - max(-(dot(_e661, _e2019)), max(-(_e2022), 0f)));
            let _e2037 = exp(((_e1978 * _e2017) - ((0.5f * _e2017) * _e2017)));
            let _e2042 = global.uFcB[1u];
            let _e2049 = global.uFcB[3u];
            phi_7348_ = f16((min(((_e1763 * (min((10f * _e2003), 1f) * smoothstep(-0.7f, 0.7f, ((_e1978 - 3f) + (5.2f * _e2003))))) * mix(_e2028, 1f, pow(_e2029, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2037), _e1746)), _e2042)));
            phi_7329_ = f16((_e2003 * _e2005));
            phi_7310_ = f16((_e2037 * mix(1f, (2f * _e2029), _e2049)));
        }
        let _e2056 = phi_7348_;
        let _e2058 = phi_7329_;
        let _e2060 = phi_7310_;
        phi_7346_ = _e2056;
        phi_7327_ = _e2058;
        phi_7308_ = _e2060;
    }
    let _e2062 = phi_7346_;
    let _e2064 = phi_7327_;
    let _e2066 = phi_7308_;
    let _e2069 = global.uLpS[0u];
    phi_7812_ = _e755;
    phi_7590_ = _e755;
    if ((_e2069 > 0f) && (_e767 > 0.002f)) {
        let _e2077 = rd[1u];
        let _e2084 = global.uLpS[1u];
        let _e2087 = global.uLpF[3u];
        let _e2089 = max(_e2084, (_e2087 / _e767));
        let _e2091 = min(_e2089, (0.35f / (_e821 / sqrt(max(abs(_e2077), 0.08f)))));
        let _e2094 = global.uLpF[0u];
        let _e2097 = global.uLpF[1u];
        let _e2117 = global.uLpF[2u];
        let _e2119 = ((((_e2069 * smoothstep(_e2094, _e2097, (_e771 / sqrt((9.81f * _e767))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e770) * _e1746)) * _e767))) * f32((_e1746 - clamp(max(f16(_e879), f16(_e880)), _e755, _e1746)))) * pow((_e2091 / _e2089), _e2117));
        phi_7238_ = f16(_e2119);
        if (_e2119 > 0.01f) {
            let _e2124 = global.uLpA[3u];
            let _e2128 = (vec2((0.5f * _e2124)) / (_e748 * 1f));
            let _e2131 = (_e749 - (vec2<f32>(_e769) * _e2128));
            let _e2132 = textureSample(uState, uState_s, _e2131);
            s1_ = _e2132;
            let _e2133 = _e2132.yz;
            let _e2136 = textureSample(uState, uState_s, (_e2131 - (_e2133 * _e2128)));
            s2_ = _e2136;
            let _e2140 = f32(max(_e770, f16(0.001f)));
            let _e2149 = global.uLpA[0u];
            let _e2152 = global.uLpA[1u];
            let _e2154 = s1_[0u];
            let _e2158 = s2_[0u];
            phi_7238_ = f16((_e2119 * smoothstep(_e2149, _e2152, max(((1f - (length(_e2133) / _e2140)) * smoothstep(0.004f, 0.012f, _e2154)), ((1f - (length(_e2136.yz) / _e2140)) * smoothstep(0.004f, 0.012f, _e2158))))));
        }
        let _e2166 = phi_7238_;
        phi_7825_ = _e755;
        phi_7603_ = _e755;
        if (f32(_e2166) > 0.01f) {
            let _e2170 = st[2u];
            let _e2172 = st[1u];
            let _e2178 = f32((atan2(f16(_e2170), f16(_e2172)) / f16(0.392699f)));
            let _e2179 = floor(_e2178);
            let _e2181 = smoothstep(0.4f, 0.6f, (_e2178 - _e2179));
            let _e2182 = log2(_e2091);
            let _e2183 = floor(_e2182);
            let _e2185 = smoothstep(0.4f, 0.6f, (_e2182 - _e2183));
            dS = vec2<f32>(0f, 0f);
            phi_7242_ = _e755;
            phi_7240_ = _e755;
            phi_7239_ = 0i;
            loop {
                let _e2187 = phi_7242_;
                let _e2189 = phi_7240_;
                let _e2191 = phi_7239_;
                local_20 = _e2189;
                local_21 = _e2187;
                local_22 = _e2187;
                if (_e2191 < 8i) {
                    let _e2194 = f32((_e2191 & 1i));
                    let _e2197 = f32((_e2191 >> bitcast<u32>(2i)));
                    let _e2199 = global.uTime;
                    let _e2204 = f32(((_e2191 >> bitcast<u32>(1i)) & 1i));
                    let _e2206 = ((_e2199 * 2f) + (0.5f * _e2204));
                    let _e2207 = fract(_e2206);
                    let _e2208 = floor(_e2206);
                    let _e2215 = (_e2183 + _e2197);
                    let _e2222 = (_e2179 + _e2194);
                    let _e2223 = (_e2222 + 16f);
                    let _e2229 = (((((_e2208 - (floor((_e2208 / 32f)) * 32f)) * 2f) + _e2204) + (64f * (_e2215 - (floor((_e2215 / 4f)) * 4f)))) + ((_e2223 - (floor((_e2223 / 16f)) * 16f)) * 17f));
                    if (_e2194 > 0.5f) {
                        phi_7845_ = _e2181;
                    } else {
                        phi_7845_ = (1f - _e2181);
                    }
                    let _e2238 = phi_7845_;
                    if (_e2197 > 0.5f) {
                        phi_7846_ = _e2185;
                    } else {
                        phi_7846_ = (1f - _e2185);
                    }
                    let _e2243 = phi_7846_;
                    let _e2244 = (((1f - abs(((2f * _e2207) - 1f))) * _e2238) * _e2243);
                    if (_e2244 < 0.004f) {
                        phi_7870_ = _e2187;
                        phi_7866_ = _e2189;
                        continue;
                    }
                    let _e2246 = (_e2222 * 0.392699f);
                    let _e2249 = vec2<f32>(cos(_e2246), sin(_e2246));
                    d_3 = _e2249;
                    let _e2256 = ((_e746 * 1f) - (vec2<f32>((_e769 * _e1746)) * ((_e2207 - 0.5f) * 0.5f)));
                    let _e2258 = d_3[1u];
                    let _e2261 = d_3[0u];
                    let _e2267 = global.uLpS[2u];
                    let _e2271 = (vec2<f32>(dot(_e2256, vec2<f32>(-(_e2258), _e2261)), (dot(_e2256, _e2249) / _e2267)) * exp2(_e2215));
                    param_79 = vec3<f32>(_e2271.x, _e2271.y, (_e2229 + 0.5f));
                    let _e2275 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2276 = f16(0.5f);
                    let _e2277 = vec2(_e2276);
                    let _e2279 = (vec2<f16>(_e2275) - _e2277);
                    m = vec2<f32>(_e2279);
                    let _e2285 = ((_e2271 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2279 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2285.x, _e2285.y, (_e2229 + 7.5f));
                    let _e2290 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2290) - _e2277));
                    let _e2295 = m[0u];
                    let _e2300 = m2_1[0u];
                    let _e2305 = f16(_e2244);
                    let _e2307 = d_3[1u];
                    let _e2309 = d_3[0u];
                    let _e2313 = dS;
                    dS = (_e2313 + (vec2<f32>(-(_e2307), _e2309) * f32((_e2305 * ((f16(1.6f) * f16(_e2295)) + (f16(1.4f) * f16(_e2300)))))));
                    let _e2316 = m[1u];
                    let _e2320 = m2_1[1u];
                    let _e2325 = m2_1[0u];
                    phi_7870_ = (_e2187 + (_e2305 * (((_e2276 * f16(_e2316)) + (f16(0.7f) * f16(_e2320))) + (f16(0.4f) * f16(_e2325)))));
                    phi_7866_ = (_e2189 + (_e2305 * _e2305));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2335 = phi_7870_;
                    let _e2337 = phi_7866_;
                    phi_7242_ = _e2335;
                    phi_7240_ = _e2337;
                    phi_7239_ = (_e2191 + 1i);
                }
            }
            let _e2341 = local_20;
            let _e2344 = (_e1746 / sqrt(max(_e2341, f16(0.05f))));
            let _e2345 = n_3;
            let _e2347 = dS[0u];
            let _e2349 = dS[1u];
            let _e2354 = global.uLpA[2u];
            n_3 = normalize((_e2345 - (vec3<f32>(_e2347, 0f, _e2349) * (f32((_e2344 * _e2166)) * _e2354))));
            let _e2361 = local_21;
            let _e2367 = local_22;
            phi_7825_ = (_e2166 * smoothstep(_e755, f16(0.4f), (_e2361 * _e2344)));
            phi_7603_ = f16((f32(((_e2166 * _e2367) * _e2344)) * min((((1.6f * _e767) * _e2091) * _e2354), 0.8f)));
        }
        let _e2378 = phi_7825_;
        let _e2380 = phi_7603_;
        phi_7812_ = _e2378;
        phi_7590_ = _e2380;
    }
    let _e2382 = phi_7812_;
    let _e2384 = phi_7590_;
    let _e2386 = global.uTrcN;
    if (_e2386 > 0f) {
        let _e2390 = global.uTrcTexel[0u];
        let _e2391 = vec2<f32>(_e2390, 0f);
        let _e2393 = textureSample(uTrc, uTrc_s, (_e749 + _e2391));
        let _e2397 = textureSample(uTrc, uTrc_s, (_e749 - _e2391));
        let _e2404 = global.uTrcTexel[1u];
        let _e2405 = vec2<f32>(0f, _e2404);
        let _e2407 = textureSample(uTrc, uTrc_s, (_e749 + _e2405));
        let _e2410 = textureSample(uTrc, uTrc_s, (_e749 - _e2405));
        let _e2413 = n_3;
        n_3 = normalize((_e2413 - ((vec3<f32>(f32((vec4<f16>(_e2393).x - vec4<f16>(_e2397).x)), 0f, (_e2407.x - _e2410.x)) * _e2386) * f32(smoothstep(f16(0.02f), f16(0.2f), _e770)))));
    }
    if (_e899 > 0f) {
        let _e2426 = global.uSimTexel[0u];
        let _e2429 = global.uDomain[0u];
        let _e2430 = (_e2426 * _e2429);
        let _e2431 = P_3[1u];
        let _e2432 = vec2<f32>(_e2430, 0f);
        param_81 = (_e746 - _e2432);
        param_82 = _e2431;
        let _e2434 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e746 + _e2432);
        param_84 = _e2431;
        let _e2436 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2439 = vec2<f32>(0f, _e2430);
        param_85 = (_e746 - _e2439);
        param_86 = _e2431;
        let _e2441 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e746 + _e2439);
        param_88 = _e2431;
        let _e2443 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2446 = normalize(vec3<f32>((_e2434 - _e2436), (2f * _e2430), (_e2441 - _e2443)));
        let _e2455 = log2(clamp((f32((_e770 * _e1746)) * sqrt((1f + min((_e673 * _e673), 9f)))), 0.1f, 6f));
        let _e2456 = floor(_e2455);
        let _e2457 = (_e2455 - _e2456);
        let _e2459 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7253_ = 0i;
        loop {
            let _e2467 = phi_7253_;
            if (_e2467 < 2i) {
                if (_e2467 == 0i) {
                    phi_7843_ = (1f - _e2457);
                } else {
                    phi_7843_ = _e2457;
                }
                let _e2472 = phi_7843_;
                let _e2473 = P_3[1u];
                let _e2478 = (_e2473 + (exp2((_e2456 + f32(_e2467))) * (_e2459 - (floor((_e2459 / 600f)) * 600f))));
                let _e2479 = (_e2478 * 33.333336f);
                let _e2480 = (_e746 * 1f);
                let _e2481 = (_e2480 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2481.x, _e2481.y, _e2479);
                let _e2485 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2485;
                let _e2487 = ((_e2480 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2487.x, _e2487.y, _e2479);
                let _e2491 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2491;
                let _e2493 = ((_e2480 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2493.x, _e2493.y, _e2479);
                let _e2497 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2497;
                let _e2498 = (_e2480 * vec2<f32>(50f, 50f));
                let _e2499 = (_e2478 * 13.333335f);
                param_92 = vec3<f32>(_e2498.x, _e2498.y, _e2499);
                let _e2503 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2503;
                let _e2505 = ((_e2480 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2505.x, _e2505.y, _e2499);
                let _e2509 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2509;
                let _e2511 = ((_e2480 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2511.x, _e2511.y, _e2499);
                let _e2515 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2515;
                let _e2517 = bx[0u];
                let _e2519 = bz[0u];
                let _e2523 = a_4[0u];
                let _e2529 = cx[0u];
                let _e2531 = cz[0u];
                let _e2535 = c_2[0u];
                let _e2542 = gs;
                gs = (_e2542 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2517, _e2519)) - vec2(smoothstep(0.38f, 0.62f, _e2523))) * (1f - smoothstep(0.0015f, 0.005f, _e821))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2529, _e2531)) - vec2(smoothstep(0.38f, 0.62f, _e2535))) * 1.2f)) * _e2472));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7253_ = (_e2467 + 1i);
            }
        }
        let _e2545 = n_3;
        let _e2547 = gs[0u];
        let _e2549 = gs[1u];
        let _e2555 = vec3<f32>(vec3(_e810));
        n_3 = normalize(mix(_e2545, normalize((_e2446 - (vec3<f32>(_e2547, 0f, _e2549) * 1.6f))), _e2555));
        let _e2558 = nW;
        nW = mix(_e2558, _e2446, _e2555);
    }
    if _e780 {
        let _e2560 = n_3;
        let _e2561 = dot(_e2560, _e662);
        if (_e2561 < 0.22f) {
            let _e2563 = n_3;
            n_3 = normalize((_e2563 + ((_e662 * (0.22f - _e2561)) * _e779)));
        }
    }
    let _e2571 = global.uCine[2u];
    let _e2574 = global.uCine[3u];
    let _e2576 = (_e670 + vec3<f32>(_e2571, 0f, _e2574));
    let _e2579 = global.uLt2_[3u];
    let _e2580 = (_e2579 > 0.5f);
    if _e2580 {
        param_95 = _e670;
        let _e2581 = sSun_u0028_vf3_u003b((&param_95));
        phi_7255_ = _e2581;
    } else {
        phi_7255_ = 0f;
    }
    let _e2583 = phi_7255_;
    param_96 = _e2576;
    let _e2585 = sShade_u0028_vf3_u003b((&param_96));
    let _e2586 = (select(1f, _e2583, _e2580) * _e2585);
    if _e2580 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2587 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e746;
        let _e2588 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2587 * mix(0.2f, 1f, _e2588.y));
    }
    let _e2592 = gAmb;
    let _e2594 = global.uAmbT;
    let _e2598 = global.uLt[1u];
    let _e2599 = ((_e2592 * _e2594) * _e2598);
    ambW = _e2599;
    let _e2601 = global.uSunT;
    let _e2605 = global.uLt[0u];
    let _e2607 = gSun;
    let _e2608 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2601) * _e2605) * _e2607);
    sunW = _e2608;
    let _e2611 = max(f16(_e879), f16(_e880));
    let _e2613 = (f32(_e2611) > 0.02f);
    phi_5702_ = _e2613;
    if _e2613 {
        phi_5702_ = _e2580;
    }
    let _e2615 = phi_5702_;
    if _e2615 {
        let _e2618 = global.uWeb4_[1u];
        let _e2619 = f16(_e2618);
        let _e2621 = vec3<f32>(vec3<f16>(_e2619, _e755, _e2619));
        let _e2624 = vec3<f32>(vec3<f16>(_e2619, _e755, -(_e2619)));
        param_99 = (_e2576 + _e2621);
        let _e2626 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2576 - _e2621);
        let _e2628 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2576 + _e2624);
        let _e2631 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2576 - _e2624);
        let _e2634 = sShade_u0028_vf3_u003b((&param_102));
        phi_7256_ = f16((0.2f * (_e2586 + (_e2583 * (((_e2626 + _e2628) + _e2631) + _e2634)))));
    } else {
        phi_7257_ = f16(_e2586);
        if _e2613 {
            param_103 = _e670;
            let _e2641 = sShade_u0028_vf3_u003b((&param_103));
            phi_7257_ = f16((0.2f * (_e2586 + (4f * _e2641))));
        }
        let _e2647 = phi_7257_;
        phi_7256_ = _e2647;
    }
    let _e2649 = phi_7256_;
    let _e2652 = global.uCine[0u];
    let _e2654 = global.uSunD;
    let _e2662 = global.uShFm;
    let _e2663 = f16(0.1f);
    let _e2670 = n_3;
    nf = _e2670;
    let _e2673 = global.uFtF[2u];
    if (_e2673 > 0f) {
        let _e2675 = n_3;
        nf = normalize(mix(_e2675, vec3<f32>(0f, 1f, 0f), vec3(_e871)));
    }
    let _e2679 = nf;
    let _e2681 = fN[0u];
    let _e2683 = fN[1u];
    let _e2689 = normalize((_e2679 - vec3<f32>(vec3<f16>(f16(_e2681), _e755, f16(_e2683)))));
    nf = _e2689;
    let _e2693 = nf[1u];
    let _e2696 = global.uMoss[1u];
    let _e2697 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2696);
    let _e2699 = global.uWhS;
    let _e2707 = f16(0.22f);
    let _e2712 = ((((_e2697 * _e2699) * _e2608) * f32(mix(_e2649, _e1746, (f16(_e2662) * smoothstep(_e2663, f16(0.7f), _e2611))))) * f32((((f16(max(dot(_e2689, _e2654), 0f)) * f16(_e853)) + _e2663) + (_e2707 * f16((_e2652 * pow(clamp(((dot(_e661, _e2654) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2714 = global.uWhA;
    let _e2727 = global.uMwT;
    let _e2730 = vec3(_e1746);
    let _e2735 = vec3<f16>((_e2712 + ((((_e2697 * _e2714) * _e2599) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2693))))) * _e870)));
    let _e2737 = f16(_e855);
    let _e2742 = f16(_e2586);
    let _e2743 = (vec3<f16>(_e2608) * _e2742);
    let _e2748 = f16(_e861);
    let _e2749 = (_e1746 - _e2748);
    let _e2753 = ((_e2735 * ((_e2737 * _e893) * _e2749)) + ((((_e2735 * (_e2730 - ((_e2730 - vec4<f16>(_e2727).xyz) * f16(_e884)))) * (_e2737 * f16(_e857))) + (_e2743 * f16((0.25f * _e885)))) * _e2748));
    let _e2759 = vec4<f16>(_e2753.x, _e2753.y, _e2753.z, ((_e1746 - _e893) * _e2749));
    fo = vec4<f32>(_e2759);
    let _e2763 = (_e2759.xyz * mix(_e1746, _e2066, _e2064));
    fo[0u] = f32(_e2763.x);
    fo[1u] = f32(_e2763.y);
    fo[2u] = f32(_e2763.z);
    let _e2773 = f32(_e2062);
    if (_e2773 > 0f) {
        let _e2775 = fo;
        let _e2779 = fo[3u];
        let _e2785 = global.uFcA[1u];
        let _e2790 = global.uFcD[2u];
        let _e2797 = global.uFct[3u];
        let _e2805 = global.uFcD[3u];
        let _e2811 = (vec3<f32>(vec4<f16>(_e2775).xyz) + (((vec3<f32>((_e2735 - vec3<f16>(_e2712))) * _e2790) + (_e2712 * mix(1f, (f32(_e2066) * exp((-(_e2797) * _e2797))), _e2805))) * (f32(((f16(_e2779) * _e2062) * _e2066)) * _e2785)));
        let _e2812 = fo[3u];
        fo = vec4<f32>(_e2811.x, _e2811.y, _e2811.z, f32((f16(_e2812) * (_e1746 - _e2062))));
    }
    let _e2826 = global.uSpdF;
    let _e2827 = f16(0.15f);
    param_104 = _e771;
    param_105 = _e788;
    let _e2834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2834;
    let _e2835 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2840 = global.uShn[0u];
    let _e2841 = n_3;
    let _e2850 = mix(_e2840, 1f, smoothstep(0.15f, 0.6f, ((_e821 / sqrt(max(dot(_e662, _e2841), 0.08f))) / max((0.5f * _e788), 0.004f))));
    let _e2853 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e814)) * smoothstep(_e2827, f16(_e2826), _e770))) * smoothstep(0.002f, 0.01f, _e788)) * mix(0.15f, 1f, _e2835))) * f16(_e2850));
    let _e2856 = normalize((_e662 + _e2654));
    hv = _e2856;
    let _e2857 = (_e770 * _e1746);
    let _e2858 = f16(0.02f);
    let _e2859 = f16(0.3f);
    let _e2869 = global.uShn[1u];
    let _e2873 = f32(mix(_e2858, f16(0.06f), smoothstep(_e2858, _e2859, _e2857)));
    let _e2877 = ((_e2873 + (f32((f16(0.05f) * smoothstep(_e2859, f16(2f), _e770))) * mix(1f, _e2850, _e2869))) + f32((_e2707 * _e2853)));
    let _e2880 = global.uSpk[0u];
    let _e2881 = (_e2880 > 0f);
    let _e2882 = (_e788 > 0.002f);
    phi_7421_ = _e1746;
    if (_e2881 && _e2882) {
        let _e2885 = f16((_e2873 / _e2877));
        let _e2889 = global.uSpk2_[2u];
        phi_7421_ = f16(mix(1f, f32((_e2885 * _e2885)), _e2889));
    }
    let _e2894 = phi_7421_;
    let _e2895 = tnV[1u];
    let _e2898 = tnV[3u];
    let _e2899 = (smoothstep(0.02f, 0.1f, _e2895) * _e2898);
    let _e2901 = tnV[0u];
    phi_7414_ = _e2877;
    if (_e2901 > 0f) {
        let _e2903 = tnV[0u];
        phi_7414_ = max(_e2877, sqrt(sqrt(_e2903)));
    }
    let _e2908 = phi_7414_;
    let _e2909 = n_3;
    let _e2912 = global.uFlmG[0u];
    let _e2913 = (_e2912 > 0f);
    phi_6095_ = _e2913;
    if _e2913 {
        let _e2916 = global.uFlmG[1u];
        phi_6095_ = (_e788 < _e2916);
    }
    let _e2919 = phi_6095_;
    phi_7425_ = _e2894;
    phi_7424_ = _e2908;
    phi_7422_ = _e2909;
    if _e2919 {
        if _e1147 {
            phi_7401_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e770) * _e770)) * _e788)));
        } else {
            phi_7401_ = 1f;
        }
        let _e2928 = phi_7401_;
        let _e2930 = (_e770 * _e770);
        let _e2937 = global.uFlmG[1u];
        let _e2941 = (((_e2928 * _e2912) * min(1f, (f32(_e2930) / _e812))) * (1f - smoothstep((0.3f * _e2937), _e2937, _e788)));
        let _e2942 = n_3;
        let _e2946 = global.uFlmF;
        let _e2947 = min(_e2946, 1f);
        let _e2949 = (_e821 / mix(1f, max(dot(_e662, _e2942), 0.08f), _e2947));
        let _e2950 = (_e2946 > 1.5f);
        phi_7403_ = 1f;
        if _e2950 {
            phi_7403_ = exp2(ceil(clamp(log2((max(_e2949, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2958 = phi_7403_;
        let _e2959 = (_e2949 / _e2958);
        let _e2966 = (1f - (_e2947 * smoothstep(0.003f, 0.009f, _e2959)));
        let _e2967 = ((_e670 * 1f) / vec3((0.012f * _e2958))).xzy;
        param_107 = _e2967;
        let _e2968 = nz2_u0028_vf3_u003b((&param_107));
        let _e2970 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2968) - _e2970)) * _e2966);
        param_108 = ((_e2967 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2977 = nz2_u0028_vf3_u003b((&param_108));
        if _e2950 {
            phi_7405_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2959)));
        } else {
            phi_7405_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2959)));
        }
        let _e2987 = phi_7405_;
        g2_ = (vec2<f32>((vec2<f16>(_e2977) - _e2970)) * _e2987);
        let _e2991 = global.uFlmS;
        if (_e2991 > 0f) {
            let _e2993 = f16(13900f);
            let _e3001 = (_e2991 * (1f - smoothstep(30f, 200f, (f32((((_e2993 * _e770) * _e770) * _e1746)) * _e788))));
            let _e3003 = (vec2<f32>(262f, 785f) / vec2(_e2958));
            let _e3005 = exp((_e3003 * _e788));
            el = (((_e3005 * 2f) / (vec2<f32>(1f, 1f) + (_e3005 * _e3005))) / (vec2<f32>(1f, 1f) + (_e3003 / vec2<f32>(vec2((_e2993 * max((_e2930 * _e1746), f16(0.001f))))))));
            let _e3020 = el[0u];
            let _e3022 = g1_;
            g1_ = (_e3022 * mix(1f, _e3020, _e3001));
            let _e3025 = el[1u];
            let _e3027 = g2_;
            g2_ = (_e3027 * mix(1f, _e3025, _e3001));
        }
        let _e3029 = n_3;
        let _e3032 = g1_[0u];
        let _e3034 = g2_[0u];
        let _e3037 = g1_[1u];
        let _e3039 = g2_[1u];
        phi_7425_ = f16(mix(f32(_e2894), 1f, clamp(_e2941, 0f, 1f)));
        phi_7424_ = mix(_e2908, max(_e2908, mix(0.45f, 0.1f, _e2966)), _e2941);
        phi_7422_ = normalize((_e3029 + (vec3<f32>((_e3032 + _e3034), 0f, (_e3037 + _e3039)) * (_e2941 * 1.1f))));
    }
    let _e3053 = phi_7425_;
    let _e3055 = phi_7424_;
    let _e3057 = phi_7422_;
    param_109 = _e3057;
    param_110 = _e662;
    param_111 = _e2654;
    param_112 = _e3055;
    let _e3058 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e662, _e2856), 0f);
    param_114 = 0.02f;
    let _e3064 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2608 * _e3058) * _e2586) * 3.1415927f) * _e3064)) * _e3053));
    if (_e2899 > 0f) {
        let _e3070 = n_3;
        let _e3073 = n_3[1u];
        let _e3079 = hv[1u];
        let _e3083 = ((_e3070.xz / vec2(max(_e3073, 0.25f))) - (_e2856.xz / vec2(max(_e3079, 0.1f))));
        let _e3085 = tnV[2u];
        let _e3086 = (0.00001f + _e3085);
        let _e3088 = (dot(_e3083, _e3083) / _e3086);
        let _e3090 = global.uThG;
        if (_e3090 > 0f) {
            phi_7426_ = ((3f / _e3090) * pow(max((1f - (_e3088 / _e3090)), 0f), 2f));
        } else {
            phi_7426_ = exp(-(_e3088));
        }
        let _e3101 = phi_7426_;
        let _e3102 = spec;
        let _e3107 = n_3;
        spec = mix(_e3102, (_e2608 * ((f32((_e2742 * f16(0.005f))) * _e3101) / (_e3086 * max(dot(_e3107, _e662), 0.2f)))), vec3(_e2899));
    }
    let _e3116 = spec[0u];
    let _e3118 = spec[1u];
    let _e3120 = spec[2u];
    let _e3128 = global.uCine[1u];
    let _e3133 = spec;
    spec = (_e3133 / vec3((1f + (f32(max(f16(_e3116), max(f16(_e3118), f16(_e3120)))) / max(_e3128, 0.001f)))));
    let _e3136 = (_e1726 + _e1724);
    let _e3138 = (_e2586 > 0.02f);
    let _e3140 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7528_ = _e3140;
    if ((_e3136 > 0.0005f) && _e3138) {
        let _e3141 = n_3;
        let _e3144 = n_3[1u];
        let _e3150 = hv[1u];
        let _e3155 = rp;
        let _e3157 = (((_e3141.xz / vec2(max(_e3144, 0.25f))) - (_e2856.xz / vec2(max(_e3150, 0.1f)))) - (_e3155 * 0.5f));
        let _e3159 = global.uGlitD;
        let _e3163 = (_e3159 * clamp(((_e3136 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3165 = global.uGltB;
        let _e3167 = min(_e3163, (_e3165 * _e3136));
        let _e3168 = (_e3167 + _e1724);
        let _e3170 = global.uGltP;
        phi_7496_ = _e3168;
        if (_e3170 > 0f) {
            let _e3175 = global.uGlit[1u];
            let _e3183 = rd[1u];
            let _e3187 = (((((((_e3170 * 100f) * _e3175) * sqrt(_e1726)) * _e666) * _e816) / _e820) / sqrt(max(abs(_e3183), 0.08f)));
            phi_7496_ = (min(_e3167, (0.00002f + (_e3187 * _e3187))) + _e1724);
        }
        let _e3193 = phi_7496_;
        let _e3206 = (((((vec3<f32>(_e2743) * _e1200) * exp((-(dot(_e3157, _e3157)) / _e3193))) * _e3167) / vec3(_e3168)) * pow((_e3163 / _e3159), 2f));
        phi_7529_ = vec3<f16>(_e3206);
        if _e2881 {
            let _e3210 = global.uSpk2_[1u];
            phi_7529_ = vec3<f16>((_e3206 * mix(1f, _e3210, smoothstep(0f, (2f * _e3163), _e1724))));
        }
        let _e3217 = phi_7529_;
        phi_7528_ = _e3217;
    }
    let _e3219 = phi_7528_;
    phi_7537_ = _e3140;
    if ((_e2881 && _e3138) && _e2882) {
        let _e3222 = f32(_e2857);
        let _e3223 = n_3;
        let _e3226 = n_3[1u];
        let _e3232 = hv[1u];
        let _e3236 = ((_e3223.xz / vec2(max(_e3226, 0.25f))) - (_e2856.xz / vec2(max(_e3232, 0.1f))));
        let _e3240 = global.uSpkW[1u];
        if (_e3240 > 0f) {
            phi_7508_ = smoothstep((0.1f * _e3240), _e3240, _e1726);
        } else {
            phi_7508_ = 0f;
        }
        let _e3245 = phi_7508_;
        let _e3250 = f16(0.4f);
        let _e3251 = f16(smoothstep(1f, 2.2f, _e814));
        let _e3256 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3222), _e3245)))) * (_e1746 - (_e3250 * _e3251))));
        let _e3260 = global.uSpk[2u];
        phi_7538_ = _e3140;
        if (dot(_e3236, _e3236) < (f32((f16(6f) * f16(_e3260))) * _e3256)) {
            let _e3267 = nW;
            let _e3269 = _e661.xz;
            let _e3274 = nW[1u];
            let _e3280 = rd[1u];
            let _e3284 = global.uTime;
            let _e3287 = global.uSpkA[0u];
            let _e3297 = (_e3287 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e821) / (clamp((((-(dot(_e3267.xz, normalize(_e3269))) / max(_e3274, 0.25f)) * length(_e3269)) - _e3280), 0.2f, 1f) * _e3287)))))))));
            let _e3300 = global.uSpkA[2u];
            let _e3303 = global.uSpkA[3u];
            let _e3312 = (_e3300 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3303 * _e821) / _e3300))))))));
            let _e3313 = (_e746 * 1f);
            let _e3315 = vec2<f32>((_e769 * _e1746));
            let _e3318 = global.uSpkR[0u];
            let _e3325 = global.uSpkR[1u];
            let _e3328 = ((_e3315 + ((_e778 * _e3318) * smoothstep(0.02f, 0.15f, _e3222))) / vec2((_e3297 * _e3325)));
            let _e3330 = dir[1u];
            let _e3332 = dir[0u];
            let _e3338 = f32((atan2(f16(_e3330), f16(_e3332)) / f16(0.392699f)));
            let _e3339 = floor(_e3338);
            let _e3341 = smoothstep(0.15f, 0.85f, (_e3338 - _e3339));
            let _e3343 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7510_ = _e3343;
            if (_e3341 < 1f) {
                param_115 = (_e3313 / vec2(_e3297));
                param_116 = _e3339;
                param_117 = _e3328;
                param_118 = (_e3284 * _e3325);
                let _e3349 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7510_ = (_e3343 + (vec2<f16>(_e3349) * (_e1746 - f16(_e3341))));
            }
            let _e3354 = phi_7510_;
            phi_7511_ = _e3354;
            if (_e3341 > 0f) {
                param_119 = (_e3313 / vec2(_e3297));
                param_120 = (_e3339 + 1f);
                param_121 = _e3328;
                param_122 = (_e3284 * _e3325);
                let _e3360 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7511_ = (_e3354 + (vec2<f16>(_e3360) * f16(_e3341)));
            }
            let _e3366 = phi_7511_;
            let _e3367 = f16(_e3341);
            let _e3369 = (_e1746 - _e3367);
            let _e3377 = (vec2<f32>(0.8f, 1f) / vec2(_e3312));
            let _e3380 = global.uSpkD[1u];
            let _e3383 = global.uSpkF[0u];
            let _e3386 = global.uSpkF[1u];
            let _e3388 = (_e3380 * smoothstep(_e3383, _e3386, _e3222));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3388 > 0f) {
                let _e3392 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3313) * _e3377) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3392.x, _e3392.y, (_e3284 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3315 + vec2<f32>((_e777 * _e2827)))) * _e3377) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3403 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3403;
            }
            let _e3407 = global.uSpkD[0u];
            let _e3410 = b_2[1u];
            let _e3415 = b_2[2u];
            let _e3423 = (_e3236 + (((vec2<f32>((_e3366 / vec2(sqrt(((_e3367 * _e3367) + (_e3369 * _e3369)))))) * _e3407) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3410)), f16(_e3415))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3388)) * sqrt(_e3256)));
            let _e3426 = global.uSpkD[2u];
            let _e3435 = global.uSpkY;
            let _e3441 = global.uSpkD[3u];
            phi_7538_ = vec3<f16>(((_e2608 * _e3435) * (((f32((_e2742 * f16(_e2880))) * _e3441) * f32(mix(_e1746, _e3250, _e3251))) * exp((-(dot(_e3423, _e3423)) / ((_e3426 * _e3256) * min(1f, pow((((1.47f * _e3303) * _e821) / _e3312), 2f))))))));
        }
        let _e3455 = phi_7538_;
        phi_7537_ = _e3455;
    }
    let _e3457 = phi_7537_;
    phi_7535_ = _e3219;
    if _e2881 {
        let _e3462 = global.uSpkW[1u];
        if (_e3462 > 0f) {
            phi_7519_ = smoothstep((0.1f * _e3462), _e3462, _e1726);
        } else {
            phi_7519_ = 0f;
        }
        let _e3467 = phi_7519_;
        let _e3474 = global.uSpkW[0u];
        let _e3478 = (_e1746 - f16(((max(f32(smoothstep(f16(0.03f), _e2859, _e2857)), _e3467) * smoothstep(0.008f, 0.02f, _e788)) * (1f - _e3474))));
        let _e3479 = spec;
        spec = vec3<f32>((vec3<f16>(_e3479) * _e3478));
        phi_7535_ = (_e3219 * _e3478);
    }
    let _e3485 = phi_7535_;
    let _e3486 = (1f - _e2899);
    let _e3491 = spec;
    let _e3493 = vec3<f16>((vec3<f32>(_e3485) * _e3486));
    let _e3496 = fo[3u];
    let _e3500 = global.uGlitF;
    let _e3503 = f16(_e875);
    let _e3512 = fo;
    let _e3515 = (vec4<f16>(_e3512).xyz + ((((vec3<f16>(_e3491) + _e3493) * f16(_e3496)) + ((_e3493 * f16(_e3500)) * _e3503)) + (vec3<f16>((vec3<f32>(_e3457) * _e3486)) * (_e1746 - (f16(0.92f) * _e3503)))));
    let _e3516 = n_3;
    let _e3517 = nW;
    let _e3523 = rpF[0u];
    let _e3525 = rpF[1u];
    let _e3528 = ((_e3516 - mix(vec3<f32>(0f, 1f, 0f), _e3517, vec3<f32>(vec3(_e735)))) + (vec3<f32>(_e3523, 0f, _e3525) * 0.5f));
    let _e3531 = global.uCam[0];
    let _e3535 = global.uCam[1];
    let _e3540 = global.uRefr;
    let _e3554 = f32(_e2384);
    phi_7622_ = _e1746;
    if (_e3554 != 0f) {
        let _e3557 = global.uLpB;
        phi_7622_ = f16(clamp((1f + ((_e3557 * _e3554) * f32(mix(f16(0.35f), _e1746, _e2742)))), 0.5f, 2f));
    }
    let _e3567 = phi_7622_;
    let _e3568 = tnV[1u];
    phi_7751_ = _e3567;
    if (_e3568 > 0f) {
        let _e3571 = tnS[2u];
        let _e3580 = global.uThn[1u];
        let _e3583 = sunW[1u];
        let _e3587 = global.uSunD[1u];
        let _e3589 = sunW[1u];
        let _e3592 = ambW[1u];
        phi_7751_ = f16((f32(_e3567) * mix(1f, clamp((1f / max((1f - (_e3571 * min(_e788, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3580 * _e2586) * _e3583) * _e3587) / ((_e3589 * _e3587) + _e3592)))));
    }
    let _e3600 = phi_7751_;
    let _e3601 = n_3;
    o = vec4<f32>(_e3601.x, _e3601.z, _e1139.x, _e1139.y);
    param_125 = f32(min(_e1141, _e1746));
    param_126 = _e2773;
    let _e3609 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3609, f32(_e3600), _e1726, _e1724);
    let _e3612 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3528, _e3531), dot(_e3528, _e3535))) * _e3540) * max(min(_e788, 1.8f), f32(((_e810 * f16(0.006f)) / _e1746)))) * _e820) / vec2((_e816 * _e666))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2649, _e2742, _e3612.x, _e3612.y));
    param_127 = f32(_e2382);
    param_128 = f32(_e2853);
    let _e3618 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3515.x), f32(_e3515.y), f32(_e3515.z), _e3618);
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
