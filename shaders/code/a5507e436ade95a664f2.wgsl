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
    var phi_7902_: vec3<f32>;

    let _e442 = global.uLt2_[0u];
    if (_e442 > 0.5f) {
        let _e444 = (*n_2);
        param_11 = normalize((_e444 + vec3<f32>(0f, 0.6f, 0f)));
        let _e447 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7902_ = ((_e447 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e451 = (*n_2)[1u];
        phi_7902_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e451)));
    }
    let _e456 = phi_7902_;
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
    let _e456 = textureSample(uCookie, uCookie_s, (((_e439.xz + ((_e442.xz * (9f - _e445)) / vec2(_e450))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e456.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_7899_: f32;

    let _e441 = (*P_1);
    param_12 = _e441;
    let _e442 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e445 = global.uCan[0u];
    if (_e445 > 0f) {
        let _e447 = (*P_1);
        param_13 = _e447;
        let _e448 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7899_ = mix(_e442, _e448, _e445);
    } else {
        phi_7899_ = _e442;
    }
    let _e451 = phi_7899_;
    return _e451;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7901_: f32;
    var phi_7900_: i32;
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
    phi_7901_ = 0f;
    phi_7900_ = 0i;
    loop {
        let _e463 = phi_7901_;
        let _e465 = phi_7900_;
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
            phi_7901_ = _e505;
            phi_7900_ = (_e465 + 1i);
        }
    }
    let _e500 = local;
    return mix(1f, (_e500 * 0.125f), _e445);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7974_: f32;

    let _e441 = (*q_2);
    let _e443 = global.uDomain;
    let _e445 = textureSample(uState, uState_s, (_e441 / _e443));
    s = _e445;
    let _e447 = s[0u];
    if (_e447 > 0.002f) {
        let _e449 = (*q_2);
        let _e451 = textureSample(uSimB, uSimB_s, (_e449 / _e443));
        let _e453 = s[0u];
        phi_7974_ = (_e451.x + _e453);
    } else {
        let _e455 = (*e0_);
        phi_7974_ = _e455;
    }
    let _e457 = phi_7974_;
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
    var phi_7911_: f32;
    var phi_7910_: f32;
    var phi_7909_: i32;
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
    phi_7911_ = 0f;
    phi_7910_ = 0f;
    phi_7909_ = 1i;
    loop {
        let _e463 = phi_7911_;
        let _e465 = phi_7910_;
        let _e467 = phi_7909_;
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
            phi_7911_ = _e508;
            let _e511 = local_6;
            phi_7910_ = _e511;
            phi_7909_ = (_e467 + 1i);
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
    var phi_2082_: bool;
    var phi_7958_: vec3<f32>;
    var phi_7957_: f32;
    var phi_7956_: f32;
    var phi_7955_: i32;
    var phi_7960_: f32;
    var phi_7961_: f32;
    var phi_7973_: vec3<f32>;
    var phi_7972_: f32;
    var phi_7971_: f32;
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
    phi_2082_ = _e483;
    if !(_e483) {
        phi_2082_ = (_e482 > ((2f * _e451) * _e451));
    }
    let _e489 = phi_2082_;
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
    phi_7958_ = vec3<f32>(0f, 0f, 0f);
    phi_7957_ = 0f;
    phi_7956_ = 0f;
    phi_7955_ = 0i;
    loop {
        let _e516 = phi_7958_;
        let _e518 = phi_7957_;
        let _e520 = phi_7956_;
        let _e522 = phi_7955_;
        local_7 = _e520;
        local_8 = _e518;
        local_9 = _e516;
        if (_e522 < 6i) {
            let _e530 = (_e522 - (i32(floor((f32(_e522) / f32(3i)))) * 3i));
            if (_e530 == 2i) {
                phi_7961_ = _e498;
            } else {
                if (_e530 == 1i) {
                    phi_7960_ = (1f - (_e498 * (1f - _e492)));
                } else {
                    phi_7960_ = (_e492 * (1f - _e498));
                }
                let _e541 = phi_7960_;
                phi_7961_ = _e541;
            }
            let _e543 = phi_7961_;
            if (_e543 < 0.02f) {
                phi_7973_ = _e516;
                phi_7972_ = _e518;
                phi_7971_ = _e520;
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
            phi_7973_ = (_e516 + (vec3<f32>(_e659, _e664, ((3f * ((_e620 + (((_e623 * _e633) + (_e626 * _e636)) + ((_e631 * _e639) * _e641))) - 0.5f)) / _e547)) * _e681));
            phi_7972_ = (_e518 + _e688);
            phi_7971_ = (_e520 + (_e688 / (_e547 * _e547)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = phi_7973_;
            let _e696 = phi_7972_;
            let _e698 = phi_7971_;
            phi_7958_ = _e694;
            phi_7957_ = _e696;
            phi_7956_ = _e698;
            phi_7955_ = (_e522 + 1i);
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
    var phi_7914_: vec2<f32>;
    var phi_7913_: f32;
    var phi_7912_: i32;
    var phi_7915_: f32;
    var phi_7916_: f32;
    var phi_7917_: f32;
    var phi_7921_: f32;
    var phi_7922_: f32;
    var phi_1753_: bool;
    var phi_7932_: vec2<f32>;
    var phi_7954_: vec2<f32>;
    var phi_7953_: f32;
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
    phi_7914_ = vec2<f32>(0f, 0f);
    phi_7913_ = 0f;
    phi_7912_ = 0i;
    loop {
        let _e530 = phi_7914_;
        let _e532 = phi_7913_;
        let _e534 = phi_7912_;
        local_10 = _e532;
        local_11 = _e530;
        if (_e534 < 3i) {
            let _e536 = (_e534 > 1i);
            if _e536 {
                let _e539 = global.uSwF[3u];
                phi_7916_ = (0.85f * _e539);
            } else {
                if (_e534 < 1i) {
                    phi_7915_ = _e501;
                } else {
                    phi_7915_ = (0.66f * _e501);
                }
                let _e544 = phi_7915_;
                phi_7916_ = _e544;
            }
            let _e546 = phi_7916_;
            if _e536 {
                let _e547 = Sl[1u];
                phi_7917_ = _e547;
            } else {
                let _e548 = Sl[0u];
                phi_7917_ = _e548;
            }
            let _e550 = phi_7917_;
            let _e551 = select(0.4f, 0.14f, _e536);
            if _e536 {
                phi_7921_ = (_e510 / _e551);
            } else {
                phi_7921_ = (((_e510 * 2.5f) + (0.35f * (sin(((1.7f * _e513) + (2.1f * _e516))) + sin(((1.3f * _e520) - (2.3f * _e522)))))) + (0.5f * f32(_e534)));
            }
            let _e557 = phi_7921_;
            let _e558 = floor(_e557);
            if _e536 {
                phi_7922_ = _e550;
            } else {
                phi_7922_ = (sin((3.1416f * (_e557 - _e558))) * _e550);
            }
            let _e564 = phi_7922_;
            let _e565 = (_e550 <= 0f);
            phi_1753_ = _e565;
            if !(_e565) {
                let _e567 = (*px);
                phi_1753_ = (_e567 > (0.7f * _e546));
            }
            let _e571 = phi_1753_;
            if _e571 {
                phi_7954_ = _e530;
                phi_7953_ = _e532;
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
                phi_7932_ = ((_e695 * 0.3f) + (_e495 * dot(_e695, _e495)));
            } else {
                let _e700 = g_2;
                phi_7932_ = ((_e700 * 0.6f) + (_e495 * (0.4f * dot(_e700, _e495))));
            }
            let _e707 = phi_7932_;
            phi_7954_ = (_e530 + (_e707 * _e694));
            phi_7953_ = (_e532 + ((0.25f * _e694) * _e694));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = phi_7954_;
            let _e716 = phi_7953_;
            phi_7914_ = _e714;
            phi_7913_ = _e716;
            phi_7912_ = (_e534 + 1i);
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
    var phi_7905_: vec2<f32>;
    var phi_7904_: f32;
    var phi_7903_: i32;
    var phi_7908_: vec2<f32>;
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
    phi_7905_ = vec2<f32>(0f, 0f);
    phi_7904_ = 0f;
    phi_7903_ = 0i;
    loop {
        let _e460 = phi_7905_;
        let _e462 = phi_7904_;
        let _e464 = phi_7903_;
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
                phi_7908_ = _e460;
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
            phi_7908_ = (_e460 + ((_e490 * _e512) * cos(_e501)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e535 = phi_7908_;
            phi_7905_ = _e535;
            let _e554 = local_14;
            phi_7904_ = _e554;
            phi_7903_ = (_e464 + 1i);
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
    var phi_7144_: f16;
    var phi_7141_: f32;
    var phi_7139_: vec2<f16>;
    var phi_7147_: f32;
    var phi_7243_: f16;
    var phi_3164_: bool;
    var phi_3171_: bool;
    var phi_7151_: i32;
    var phi_3377_: bool;
    var phi_7603_: vec2<f32>;
    var phi_7158_: f32;
    var phi_7601_: vec2<f32>;
    var phi_7173_: f16;
    var phi_7165_: f32;
    var phi_3497_: bool;
    var phi_7166_: f32;
    var phi_7169_: f32;
    var phi_7168_: f32;
    var phi_7167_: f32;
    var phi_7181_: f32;
    var phi_7435_: f32;
    var phi_7401_: f32;
    var phi_4383_: bool;
    var phi_4455_: bool;
    var phi_7190_: f32;
    var phi_7194_: f32;
    var phi_7193_: f32;
    var phi_7192_: f32;
    var phi_7191_: i32;
    var phi_7805_: f32;
    var phi_7804_: i32;
    var phi_7810_: f32;
    var phi_7890_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7306_: f16;
    var phi_7288_: f16;
    var phi_7270_: f16;
    var phi_7304_: f16;
    var phi_7286_: f16;
    var phi_7268_: f16;
    var phi_7200_: f16;
    var phi_7204_: f16;
    var phi_7202_: f16;
    var phi_7201_: i32;
    var phi_7795_: f32;
    var phi_7796_: f32;
    var phi_7820_: f16;
    var phi_7816_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7775_: f16;
    var phi_7556_: f16;
    var phi_7762_: f16;
    var phi_7543_: f16;
    var phi_7215_: i32;
    var phi_7793_: f32;
    var phi_7217_: f32;
    var phi_5670_: bool;
    var phi_7219_: f16;
    var phi_7218_: f16;
    var phi_7378_: f16;
    var phi_7371_: f32;
    var phi_6063_: bool;
    var phi_7358_: f32;
    var phi_7360_: f32;
    var phi_7362_: f32;
    var phi_7382_: f16;
    var phi_7381_: f32;
    var phi_7379_: vec3<f32>;
    var phi_7383_: f32;
    var phi_7451_: f32;
    var phi_7484_: vec3<f16>;
    var phi_7483_: vec3<f16>;
    var phi_7463_: f32;
    var phi_7465_: vec2<f16>;
    var phi_7466_: vec2<f16>;
    var phi_7493_: vec3<f16>;
    var phi_7492_: vec3<f16>;
    var phi_7474_: f32;
    var phi_7490_: vec3<f16>;
    var phi_7575_: f16;
    var phi_7702_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
        phi_7144_ = f16(0f);
    } else {
        let _e732 = a_2[0u];
        phi_7144_ = f16(_e732);
    }
    let _e735 = phi_7144_;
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
    phi_7141_ = _e757;
    if (_e759 > 0f) {
        let _e762 = dU[0u];
        let _e764 = dU[1u];
        phi_7141_ = mix(_e757, min(_e757, _e762), _e764);
    }
    let _e767 = phi_7141_;
    let _e769 = vec4<f16>(_e751).yz;
    let _e770 = length(_e769);
    let _e771 = f32(_e770);
    if (_e771 > 0.0001f) {
        phi_7139_ = (_e769 / vec2(_e770));
    } else {
        phi_7139_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e777 = phi_7139_;
    let _e778 = vec2<f32>(_e777);
    dir = _e778;
    let _e779 = f32(_e735);
    let _e780 = (_e779 > 0f);
    phi_7147_ = _e767;
    if _e780 {
        phi_7147_ = (_e767 * mix(1f, (1f / sqrt((1f + (_e673 * _e673)))), _e779));
    }
    let _e788 = phi_7147_;
    let _e790 = (9.81f * max(_e788, 0.0001f));
    let _e792 = (_e771 / sqrt(_e790));
    let _e794 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e799 = ((_e666 * _e794) / _e798);
    let _e800 = vec3<i32>(_e599.x, _e599.y, 5i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    q0_ = _e806;
    let _e807 = vec3<i32>(_e599.x, _e599.y, 6i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    let _e814 = vec3<i32>(_e599.x, _e599.y, 7i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    q2_ = _e820;
    let _e821 = vec3<i32>(_e599.x, _e599.y, 8i);
    let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
    q3_ = _e827;
    let _e828 = _e813.xy;
    bN = _e828;
    fN = _e813.zw;
    let _e831 = q2_[2u];
    let _e833 = q2_[3u];
    let _e835 = q3_[0u];
    let _e837 = q3_[1u];
    let _e839 = q3_[2u];
    let _e841 = q0_[0u];
    param_28 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_28));
    a_3 = _e842;
    let _e846 = q0_[1u];
    param_29 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_29));
    a_3 = _e847;
    let _e848 = a_3[0u];
    let _e849 = a_3[1u];
    let _e851 = q0_[2u];
    param_30 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_30));
    a_3 = _e852;
    let _e853 = a_3[0u];
    let _e855 = q0_[3u];
    param_31 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_31));
    a_3 = _e856;
    let _e857 = a_3[0u];
    let _e858 = a_3[1u];
    let _e860 = q3_[3u];
    param_32 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_32));
    a_3 = _e861;
    let _e862 = a_3[0u];
    let _e863 = a_3[1u];
    phi_7243_ = f16(_e837);
    if _e730 {
        let _e866 = q3_[1u];
        param_33 = _e866;
        let _e867 = two_u0028_f1_u003b((&param_33));
        a_3 = _e867;
        let _e868 = a_3[0u];
        phi_7243_ = f16(_e868);
    }
    let _e871 = phi_7243_;
    let _e872 = vN;
    n_3 = normalize(_e872);
    let _e875 = global.uRipN;
    let _e877 = (_e779 < 0.995f);
    if ((_e875 > 0f) && _e877) {
        let _e880 = global.uRipT;
        e_1 = _e880;
        let _e882 = e_1[0u];
        let _e885 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(_e882, 0f)));
        let _e887 = e_1[0u];
        let _e890 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(_e887, 0f)));
        let _e894 = e_1[1u];
        let _e897 = textureSample(uRip, uRip_s, (_e749 + vec2<f32>(0f, _e894)));
        let _e899 = e_1[1u];
        let _e902 = textureSample(uRip, uRip_s, (_e749 - vec2<f32>(0f, _e899)));
        let _e905 = n_3;
        let _e907 = e_1[0u];
        let _e911 = global.uDomain[0u];
        n_3 = normalize((_e905 - (vec3<f32>((_e885.x - _e890.x), 0f, (_e897.x - _e902.x)) * (_e875 / ((2f * _e907) * _e911)))));
    }
    let _e917 = vec2<f16>(_e828);
    if (f32(dot(_e917, _e917)) > 0f) {
        let _e921 = n_3;
        let _e923 = bN[0u];
        let _e925 = bN[1u];
        n_3 = normalize((_e921 - vec3<f32>(vec3<f16>(f16(_e923), _e755, f16(_e925)))));
    }
    let _e932 = (_e858 > 0.03f);
    phi_3164_ = _e932;
    if _e932 {
        let _e935 = global.uWeb3_[3u];
        phi_3164_ = (_e935 > 0f);
    }
    let _e938 = phi_3164_;
    phi_3171_ = _e938;
    if _e938 {
        let _e941 = global.uGlit[0u];
        phi_3171_ = (_e941 <= 0f);
    }
    let _e944 = phi_3171_;
    if _e944 {
        g_3 = vec2<f32>(0f, 0f);
        let _e947 = global.uWeb3_[2u];
        phi_7151_ = 0i;
        loop {
            let _e952 = phi_7151_;
            if (_e952 < 2i) {
                let _e955 = global.uTime;
                let _e957 = f32(_e952);
                let _e959 = ((_e955 * 0.625f) + (0.5f * _e957));
                let _e960 = fract(_e959);
                let _e963 = ((floor(_e959) * 2f) + _e957);
                param_34 = vec2<f32>(_e963, (8.1f + _e963));
                let _e975 = hash22_u0028_vf2_u003b((&param_34));
                let _e978 = (((_e746 - (vec2<f32>(_e769) * ((_e960 - 0.5f) * 1.6f))) + (_e975 * 9f)) * _e947);
                let _e979 = (_e955 * 2.2f);
                param_35 = vec3<f32>(_e978.x, _e978.y, _e979);
                let _e983 = nz3_u0028_vf3_u003b((&param_35));
                let _e984 = (_e978 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e984.x, _e984.y, _e979);
                let _e988 = nz3_u0028_vf3_u003b((&param_36));
                let _e990 = (_e978 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e990.x, _e990.y, _e979);
                let _e994 = nz3_u0028_vf3_u003b((&param_37));
                let _e998 = (_e978 * 2.6f);
                let _e999 = (_e998 + vec2<f32>(5f, 5f));
                let _e1000 = (_e955 * 3.5200002f);
                param_38 = vec3<f32>(_e999.x, _e999.y, _e1000);
                let _e1004 = nz3_u0028_vf3_u003b((&param_38));
                let _e1005 = (_e998 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1005.x, _e1005.y, _e1000);
                let _e1009 = nz3_u0028_vf3_u003b((&param_39));
                let _e1011 = (_e998 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1011.x, _e1011.y, _e1000);
                let _e1015 = nz3_u0028_vf3_u003b((&param_40));
                let _e1022 = g_3;
                g_3 = (_e1022 + (((vec2<f32>((_e988 - _e983), (_e994 - _e983)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1009 - _e1004), (_e1015 - _e1004)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e960) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7151_ = (_e952 + 1i);
            }
        }
        let _e1025 = n_3;
        let _e1027 = g_3[0u];
        let _e1029 = g_3[1u];
        let _e1033 = global.uWeb3_[3u];
        n_3 = normalize((_e1025 - (vec3<f32>(_e1027, 0f, _e1029) * (((_e1033 * smoothstep((0.5f / _e947), (0.12f / _e947), _e799)) * f32(smoothstep(_e755, f16(0.6f), f16(_e858)))) * smoothstep(0.01f, 0.05f, _e767)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1047 = global.uSwL[1u];
    let _e1049 = ((_e1047 > 0f) && _e877);
    phi_3377_ = _e1049;
    if _e1049 {
        phi_3377_ = (f32((_e770 * f16(1f))) > 0.2f);
    }
    let _e1055 = phi_3377_;
    phi_7601_ = vec2<f32>(0f, 0f);
    phi_7173_ = _e755;
    phi_7165_ = 0f;
    if (_e1055 && (_e767 > 0.004f)) {
        let _e1058 = _e661.xz;
        let _e1067 = f16(1f);
        let _e1071 = (smoothstep(0.004f, 0.02f, _e767) * f32((_e1067 - clamp(max(f16(_e857), f16(_e858)), _e755, _e1067))));
        let _e1073 = rd[1u];
        let _e1074 = rd[1u];
        let _e1081 = ((_e1058 / vec2(max(length(_e1058), 0.0001f))) * sqrt((min((1f / max((_e1073 * _e1074), 0.0001f)), 150f) - 1f)));
        param_41 = _e746;
        param_42 = _e799;
        param_43 = _e1081;
        param_44 = 0f;
        let _e1082 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1083 = param_45;
        hd = _e1082;
        let _e1086 = global.uSwF[0u];
        phi_7603_ = vec2<f32>(0f, 0f);
        phi_7158_ = 0f;
        if ((_e1086 > 0f) && (_e1071 > 0f)) {
            param_47 = (_e746 * 1f);
            param_48 = vec2<f32>((_e769 * _e1067));
            param_49 = _e767;
            param_50 = _e799;
            param_51 = _e1081;
            let _e1093 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1094 = param_52;
            let _e1095 = hd;
            hd = (_e1095 + _e1093);
            phi_7603_ = (_e1093 * _e1071);
            phi_7158_ = _e1094;
        }
        let _e1099 = phi_7603_;
        let _e1101 = phi_7158_;
        let _e1102 = hd;
        hd = (_e1102 * _e1071);
        let _e1106 = n_3;
        let _e1108 = hd[0u];
        let _e1110 = hd[1u];
        n_3 = normalize((_e1106 - vec3<f32>(_e1108, 0f, _e1110)));
        phi_7601_ = _e1099;
        phi_7173_ = f16(_e1083);
        phi_7165_ = (_e1101 * (_e1071 * _e1071));
    }
    let _e1116 = phi_7601_;
    let _e1118 = phi_7173_;
    let _e1120 = phi_7165_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1123 = global.uThn[0u];
    let _e1124 = (_e1123 > 0f);
    let _e1125 = (_e1124 && _e877);
    phi_3497_ = _e1125;
    if _e1125 {
        phi_3497_ = (_e767 > 0.002f);
    }
    let _e1128 = phi_3497_;
    phi_7166_ = _e1120;
    if _e1128 {
        let _e1129 = n_3;
        let _e1136 = global.uCam[0];
        let _e1138 = (_e661 / vec3(min(dot(_e661, _e1129), -0.08f))).xz;
        let _e1141 = (_e1136.xz - (_e1138 * dot(_e1136, _e1129)));
        let _e1144 = global.uCam[1];
        let _e1148 = (_e1144.xz - (_e1138 * dot(_e1144, _e1129)));
        let _e1156 = f16(1f);
        param_53 = (_e746 * 1f);
        param_54 = vec2<f32>((_e769 * _e1156));
        param_55 = _e767;
        param_56 = (vec4<f32>(_e1141.x, _e1141.y, _e1148.x, _e1148.y) * _e799);
        let _e1159 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1160 = param_57;
        let _e1164 = (smoothstep(0.002f, 0.005f, _e767) * f32((_e1156 - _e735)));
        tnS = (_e1159 * _e1164);
        let _e1166 = (_e1164 * _e1164);
        tnV = (_e1160 * vec4<f32>(_e1166, _e1164, _e1166, 1f));
        let _e1170 = tnV[0u];
        phi_7166_ = (_e1120 + _e1170);
    }
    let _e1173 = phi_7166_;
    let _e1174 = n_3;
    nW = _e1174;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1177 = global.uGlit[0u];
    phi_7435_ = 0f;
    phi_7401_ = 0f;
    if ((_e1177 > 0f) && (_e767 > 0.003f)) {
        let _e1183 = global.uGlit[2u];
        let _e1184 = vG;
        let _e1190 = global.uGlit[3u];
        let _e1191 = f16(0.3f);
        let _e1192 = f16(_e858);
        let _e1194 = vG;
        let _e1201 = vG;
        param_58 = max(_e1201, f32((f16(0.5f) * _e1192)));
        param_59 = _e767;
        let _e1206 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1206;
        let _e1207 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1209 = ((_e1173 + (_e1183 * smoothstep(0.015f, 0.04f, _e1184))) + ((_e1190 * min(1f, (f32(smoothstep(_e755, _e1191, _e1192)) + (0.7f * smoothstep(0.1f, 1f, _e1194))))) * _e1207));
        let _e1213 = (_e771 / sqrt((9.81f * max(_e767, 0.0001f))));
        let _e1214 = nW;
        let _e1218 = nW[1u];
        let _e1220 = (length(_e1214.xz) / max(_e1218, 0.05f));
        let _e1224 = global.uStrT;
        phi_7167_ = _e1209;
        if (_e1224 > 0f) {
            let _e1228 = max(smoothstep(0.4f, 0.8f, _e1213), smoothstep(0.1f, 0.2f, _e1220));
            phi_7168_ = _e1209;
            if (_e1228 > 0f) {
                let _e1234 = textureSample(uState, uState_s, (_e749 - ((vec2<f32>(_e769) * _e1224) / _e748)));
                su = _e1234;
                let _e1236 = su[0u];
                phi_7169_ = _e1209;
                if (_e1236 > 0.002f) {
                    let _e1244 = min(1f, (length(_e1234.yz) / f32(max(_e770, f16(0.001f)))));
                    phi_7169_ = (_e1209 * mix(1f, (((_e1244 * _e1244) * _e1244) * _e1244), _e1228));
                }
                let _e1251 = phi_7169_;
                phi_7168_ = _e1251;
            }
            let _e1253 = phi_7168_;
            phi_7167_ = _e1253;
        }
        let _e1255 = phi_7167_;
        let _e1256 = (1f - smoothstep(1f, 2f, _e1213));
        let _e1257 = (1f - smoothstep(0.2f, 0.45f, _e1220));
        let _e1267 = f16(1f);
        let _e1273 = (_e1255 * (((smoothstep(0.003f, 0.03f, _e767) * f32((_e1267 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1118))))) * _e1256) * _e1257));
        phi_7181_ = 0f;
        if (_e1273 > 0.0005f) {
            let _e1277 = global.uTime;
            let _e1281 = (_e1277 - (floor((_e1277 / 600f)) * 600f));
            let _e1285 = global.uGlit[1u];
            let _e1286 = ((_e746 * 1f) * _e1285);
            let _e1287 = (_e1286 * 4f);
            param_61 = vec3<f32>(_e1287.x, _e1287.y, (_e1281 * 0.6f));
            let _e1292 = nz2_u0028_vf3_u003b((&param_61));
            let _e1293 = (_e1286 * 13f);
            param_62 = vec3<f32>(_e1293.x, _e1293.y, _e1281);
            let _e1297 = nz2_u0028_vf3_u003b((&param_62));
            let _e1298 = vec2<f16>(_e1292);
            let _e1301 = vec2<f16>(_e1297);
            let _e1304 = vec4<f16>(_e1298.x, _e1298.y, _e1301.x, _e1301.y);
            let _e1313 = (_e1286 + vec2<f32>(((_e1304.xy * f16(0.09f)) + (_e1304.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1191) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1304) * f16(1.4f))));
            let _e1324 = (_e799 * _e1285);
            let _e1328 = (sqrt((_e1273 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1273));
            let _e1329 = rd[1u];
            let _e1330 = rd[1u];
            let _e1336 = _e661.xz;
            let _e1342 = global.uWvF;
            let _e1346 = ((((0.125f * _e1342) * _e767) * _e1285) * _e1328);
            let _e1349 = global.uGkA;
            let _e1352 = global.uGlA;
            let _e1356 = global.uGkB;
            let _e1359 = global.uGlB;
            let _e1361 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1346) * _e1349) * _e1352));
            let _e1362 = (_e1361 * _e1361);
            let _e1363 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1346) * _e1356) * _e1359));
            let _e1364 = (_e1363 * _e1363);
            let _e1365 = vec3(_e1267);
            fA = vec3<f32>((_e1362 / (_e1365 + _e1362)));
            fB = vec3<f32>((_e1364 / (_e1365 + _e1364)));
            let _e1372 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1373 = vec2<f16>((_e1336 / vec2(max(length(_e1336), 0.0001f))));
            let _e1374 = dot(_e1372, _e1373);
            let _e1377 = global.uGkA[0u];
            let _e1379 = f16((min((1f / max((_e1329 * _e1330), 0.0001f)), 150f) - 1f));
            let _e1389 = (_e1267 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1324 * _e1377)) * sqrt((_e1267 + ((_e1379 * _e1374) * _e1374))))));
            let _e1394 = global.uGoA[0u];
            let _e1399 = f16(_e1328);
            let _e1403 = global.uGlA[0u];
            let _e1404 = f16(_e1403);
            let _e1407 = wg[0u];
            let _e1411 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1313) * _e1377) - (_e1394 * _e1281)) + 4.9f))) * (((_e1399 * _e1389) * _e1404) * f16(_e1407)));
            let _e1413 = rp;
            let _e1417 = fA[0u];
            let _e1421 = rpF;
            let _e1428 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1429 = dot(_e1428, _e1373);
            let _e1432 = global.uGkA[1u];
            let _e1443 = (_e1267 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1324 * _e1432)) * sqrt((_e1267 + ((_e1379 * _e1429) * _e1429))))));
            let _e1448 = global.uGoA[1u];
            let _e1456 = global.uGlA[1u];
            let _e1457 = f16(_e1456);
            let _e1460 = wg[1u];
            let _e1464 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1313) * _e1432) - (_e1448 * _e1281)) + 21.7f))) * (((_e1399 * _e1443) * _e1457) * f16(_e1460)));
            let _e1469 = fA[1u];
            let _e1480 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1481 = dot(_e1480, _e1373);
            let _e1484 = global.uGkA[2u];
            let _e1495 = (_e1267 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1324 * _e1484)) * sqrt((_e1267 + ((_e1379 * _e1481) * _e1481))))));
            let _e1500 = global.uGoA[2u];
            let _e1508 = global.uGlA[2u];
            let _e1509 = f16(_e1508);
            let _e1512 = wg[2u];
            let _e1516 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1313) * _e1484) - (_e1500 * _e1281)) + 38.5f))) * (((_e1399 * _e1495) * _e1509) * f16(_e1512)));
            let _e1521 = fA[2u];
            let _e1532 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1533 = dot(_e1532, _e1373);
            let _e1536 = global.uGkB[0u];
            let _e1547 = (_e1267 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1324 * _e1536)) * sqrt((_e1267 + ((_e1379 * _e1533) * _e1533))))));
            let _e1552 = global.uGoB[0u];
            let _e1560 = global.uGlB[0u];
            let _e1561 = f16(_e1560);
            let _e1564 = wg[3u];
            let _e1568 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1313) * _e1536) - (_e1552 * _e1281)) + 55.3f))) * (((_e1399 * _e1547) * _e1561) * f16(_e1564)));
            let _e1573 = fB[0u];
            let _e1584 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1585 = dot(_e1584, _e1373);
            let _e1588 = global.uGkB[1u];
            let _e1599 = (_e1267 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1324 * _e1588)) * sqrt((_e1267 + ((_e1379 * _e1585) * _e1585))))));
            let _e1604 = global.uGoB[1u];
            let _e1612 = global.uGlB[1u];
            let _e1613 = f16(_e1612);
            let _e1615 = wg[0u];
            let _e1619 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1313) * _e1588) - (_e1604 * _e1281)) + 72.1f))) * (((_e1399 * _e1599) * _e1613) * f16(_e1615)));
            let _e1624 = fB[1u];
            let _e1635 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1636 = dot(_e1635, _e1373);
            let _e1639 = global.uGkB[2u];
            let _e1650 = (_e1267 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1324 * _e1639)) * sqrt((_e1267 + ((_e1379 * _e1636) * _e1636))))));
            let _e1655 = global.uGoB[2u];
            let _e1663 = global.uGlB[2u];
            let _e1664 = f16(_e1663);
            let _e1666 = wg[1u];
            let _e1670 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1313) * _e1639) - (_e1655 * _e1281)) + 88.9f))) * (((_e1399 * _e1650) * _e1664) * f16(_e1666)));
            rp = ((((((_e1413 + vec2<f32>((_e1372 * _e1411))) + vec2<f32>((_e1428 * _e1464))) + vec2<f32>((_e1480 * _e1516))) + vec2<f32>((_e1532 * _e1568))) + vec2<f32>((_e1584 * _e1619))) + vec2<f32>((_e1635 * _e1670)));
            let _e1675 = fB[2u];
            rpF = ((((((_e1421 + vec2<f32>((_e1372 * (_e1411 * f16(_e1417))))) + vec2<f32>((_e1428 * (_e1464 * f16(_e1469))))) + vec2<f32>((_e1480 * (_e1516 * f16(_e1521))))) + vec2<f32>((_e1532 * (_e1568 * f16(_e1573))))) + vec2<f32>((_e1584 * (_e1619 * f16(_e1624))))) + vec2<f32>((_e1635 * (_e1670 * f16(_e1675)))));
            let _e1688 = n_3;
            let _e1690 = rp[0u];
            let _e1692 = rp[1u];
            n_3 = normalize((_e1688 - (vec3<f32>(_e1690, 0f, _e1692) * 0.5f)));
            phi_7181_ = ((((((f32(((_e1267 - (_e1389 * _e1389)) * _e1404)) + f32(((_e1267 - (_e1443 * _e1443)) * _e1457))) + f32(((_e1267 - (_e1495 * _e1495)) * _e1509))) + f32(((_e1267 - (_e1547 * _e1547)) * _e1561))) + f32(((_e1267 - (_e1599 * _e1599)) * _e1613))) + f32(((_e1267 - (_e1650 * _e1650)) * _e1664))) * (_e1273 * 0.16666667f));
        }
        let _e1698 = phi_7181_;
        phi_7435_ = (_e1698 + (_e1255 * (1f - (_e1256 * _e1257))));
        phi_7401_ = _e1273;
    }
    let _e1701 = phi_7435_;
    let _e1703 = phi_7401_;
    let _e1705 = tnV[1u];
    if (_e1705 > 0f) {
        let _e1707 = n_3;
        let _e1709 = tnS[0u];
        let _e1711 = tnS[1u];
        n_3 = normalize((_e1707 - vec3<f32>(_e1709, 0f, _e1711)));
    }
    let _e1717 = global.uFct[0u];
    let _e1719 = ((_e1717 > 0f) && _e877);
    phi_4383_ = _e1719;
    if _e1719 {
        phi_4383_ = (_e767 > 0.01f);
    }
    let _e1722 = phi_4383_;
    let _e1723 = f16(1f);
    phi_7304_ = _e755;
    phi_7286_ = _e755;
    phi_7268_ = _e1723;
    if _e1722 {
        let _e1731 = global.uFcC[0u];
        let _e1734 = global.uFcC[1u];
        let _e1740 = (((_e1717 * f32((_e1723 - _e735))) * smoothstep(0.01f, 0.025f, _e767)) * (1f - smoothstep(_e1731, _e1734, (f32((_e770 * _e770)) / _e767))));
        let _e1741 = (_e1740 > 0.005f);
        phi_4455_ = _e1741;
        if _e1741 {
            let _e1743 = textureDimensions(uTk, 0i);
            let _e1748 = textureLoad(uTk, vec2<i32>((_e749 * vec2<f32>(vec2<i32>(_e1743)))), 0i);
            let _e1751 = global.uTkM;
            param_63 = _e767;
            param_64 = f32((_e770 * _e1723));
            param_65 = min(_e1748.w, ((_e1751 * _e771) * _e771));
            let _e1757 = global.uGn2_;
            param_66 = _e1757;
            param_67 = 1f;
            let _e1758 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1761 = global.uFct[1u];
            phi_4455_ = (_e1758 > (0.3f * _e1761));
        }
        let _e1765 = phi_4455_;
        phi_7306_ = _e755;
        phi_7288_ = _e755;
        phi_7270_ = _e1723;
        if _e1765 {
            let _e1775 = global.uFcA[3u];
            if (_e1775 > 0f) {
                param_68 = _e749;
                param_69 = _e767;
                param_70 = vec2<f32>((_e769 * _e1723));
                let _e1779 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7190_ = _e1779;
            } else {
                phi_7190_ = 1f;
            }
            let _e1781 = phi_7190_;
            param_71 = (_e749 - (vec2<f32>((_e769 * f16(0.065f))) / (_e748 * 1f)));
            param_72 = _e767;
            param_73 = f32((_e770 * _e1723));
            param_74 = _e1781;
            let _e1783 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1786 = global.uFcB[0u];
            let _e1792 = rd[1u];
            let _e1798 = log2(max((((((400f * _e1786) * _e666) * _e794) / _e798) / pow(max(abs(_e1792), 0.08f), 0.35f)), 1f));
            let _e1799 = floor(_e1798);
            let _e1801 = smoothstep(0.25f, 0.75f, (_e1798 - _e1799));
            let _e1803 = vec2<f32>((_e769 * _e1723));
            let _e1806 = global.uFcB[2u];
            let _e1807 = (_e1803 * _e1806);
            let _e1810 = (400f * exp2(-(_e1799)));
            phi_7194_ = 0f;
            phi_7193_ = 0f;
            phi_7192_ = 0f;
            phi_7191_ = 0i;
            loop {
                let _e1819 = phi_7194_;
                let _e1821 = phi_7193_;
                let _e1823 = phi_7192_;
                let _e1825 = phi_7191_;
                local_16 = _e1823;
                local_17 = _e1821;
                local_18 = _e1819;
                local_19 = _e1823;
                if (_e1825 < 2i) {
                    let _e1828 = global.uTime;
                    let _e1830 = f32(_e1825);
                    let _e1832 = ((_e1828 * 2.5f) + (0.5f * _e1830));
                    let _e1833 = fract(_e1832);
                    let _e1837 = (1f - abs(((2f * _e1833) - 1f)));
                    let _e1842 = ((_e746 * 1f) - (_e1803 * ((_e1833 - 0.5f) * 0.4f)));
                    let _e1843 = floor(_e1832);
                    param_75 = vec2<f32>((((_e1843 - (floor((_e1843 / 512f)) * 512f)) * 2f) + _e1830), 5.3f);
                    let _e1851 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1852 = (_e1851 * 99f);
                    phi_7805_ = 0f;
                    phi_7804_ = -1i;
                    loop {
                        let _e1854 = phi_7805_;
                        let _e1856 = phi_7804_;
                        local_15 = _e1854;
                        if (_e1856 < 2i) {
                            let _e1861 = ((_e1842 + ((_e1807 * (min(1f, (3f / max((_e1810 * length(_e1807)), 0.0001f))) * 0.33333334f)) * f32(_e1856))) * _e1810);
                            phi_7810_ = _e1854;
                            if (_e1801 < 1f) {
                                let _e1864 = (_e1861 + _e1852);
                                let _e1871 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1864.x, _e1864.y, ((_e1828 - (floor((_e1828 / 600f)) * 600f)) * _e1871));
                                let _e1876 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7810_ = (_e1854 + ((1f - _e1801) * f32((vec2<f16>(_e1876).x - f16(0.5f)))));
                            }
                            let _e1885 = phi_7810_;
                            phi_7890_ = _e1885;
                            if (_e1801 > 0f) {
                                let _e1889 = (((_e1861 * 0.5f) + _e1852) + vec2<f32>(31f, 31f));
                                let _e1896 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1889.x, _e1889.y, (((_e1828 - (floor((_e1828 / 600f)) * 600f)) * _e1896) + 9f));
                                let _e1902 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7890_ = (_e1885 + (_e1801 * f32((vec2<f16>(_e1902).x - f16(0.5f)))));
                            }
                            let _e1911 = phi_7890_;
                            local_26 = _e1911;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3638 = local_26;
                            phi_7805_ = _e3638;
                            phi_7804_ = (_e1856 + 1i);
                        }
                    }
                    let _e1914 = local_15;
                    let _e1922 = global.uFcD[0u];
                    let _e1926 = (((_e1842 / vec2(_e1922)) + _e1852) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1926.x, _e1926.y, ((_e1828 - (floor((_e1828 / 600f)) * 600f)) * 1.5f));
                    let _e1935 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1819 + (_e1837 * f32((vec2<f16>(_e1935).x - f16(0.5f)))));
                    local_24 = (_e1821 + ((_e1837 * _e1914) * 0.33333334f));
                    local_25 = (_e1823 + (_e1837 * _e1837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3628 = local_23;
                    phi_7194_ = _e3628;
                    let _e3631 = local_24;
                    phi_7193_ = _e3631;
                    let _e3634 = local_25;
                    phi_7192_ = _e3634;
                    phi_7191_ = (_e1825 + 1i);
                }
            }
            let _e1945 = (1f - _e1801);
            let _e1949 = local_16;
            let _e1954 = local_17;
            let _e1955 = (_e1954 * (4.65f / sqrt((_e1949 * ((_e1801 * _e1801) + (_e1945 * _e1945))))));
            let _e1958 = global.uFct[1u];
            let _e1961 = global.uFct[2u];
            let _e1964 = global.uFcC[2u];
            let _e1968 = global.uFcD[1u];
            let _e1970 = local_18;
            let _e1973 = local_19;
            let _e1980 = smoothstep(_e1958, _e1961, (min(_e1783, _e1964) * exp((_e1968 * min(((4.65f * _e1970) / sqrt(_e1973)), 0.5f)))));
            let _e1982 = global.uFcE;
            let _e1994 = global.uFct[3u];
            let _e1996 = n_3;
            let _e1999 = rd[1u];
            let _e2005 = global.uFcA[0u];
            let _e2006 = (1f - max(-(dot(_e661, _e1996)), max(-(_e1999), 0f)));
            let _e2014 = exp(((_e1955 * _e1994) - ((0.5f * _e1994) * _e1994)));
            let _e2019 = global.uFcB[1u];
            let _e2026 = global.uFcB[3u];
            phi_7306_ = f16((min(((_e1740 * (min((10f * _e1980), 1f) * smoothstep(-0.7f, 0.7f, ((_e1955 - 3f) + (5.2f * _e1980))))) * mix(_e2005, 1f, pow(_e2006, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2014), _e1723)), _e2019)));
            phi_7288_ = f16((_e1980 * _e1982));
            phi_7270_ = f16((_e2014 * mix(1f, (2f * _e2006), _e2026)));
        }
        let _e2033 = phi_7306_;
        let _e2035 = phi_7288_;
        let _e2037 = phi_7270_;
        phi_7304_ = _e2033;
        phi_7286_ = _e2035;
        phi_7268_ = _e2037;
    }
    let _e2039 = phi_7304_;
    let _e2041 = phi_7286_;
    let _e2043 = phi_7268_;
    let _e2046 = global.uLpS[0u];
    phi_7762_ = _e755;
    phi_7543_ = _e755;
    if ((_e2046 > 0f) && (_e767 > 0.002f)) {
        let _e2054 = rd[1u];
        let _e2061 = global.uLpS[1u];
        let _e2064 = global.uLpF[3u];
        let _e2066 = max(_e2061, (_e2064 / _e767));
        let _e2068 = min(_e2066, (0.35f / (_e799 / sqrt(max(abs(_e2054), 0.08f)))));
        let _e2071 = global.uLpF[0u];
        let _e2074 = global.uLpF[1u];
        let _e2094 = global.uLpF[2u];
        let _e2096 = ((((_e2046 * smoothstep(_e2071, _e2074, (_e771 / sqrt((9.81f * _e767))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e770) * _e1723)) * _e767))) * f32((_e1723 - clamp(max(f16(_e857), f16(_e858)), _e755, _e1723)))) * pow((_e2068 / _e2066), _e2094));
        phi_7200_ = f16(_e2096);
        if (_e2096 > 0.01f) {
            let _e2101 = global.uLpA[3u];
            let _e2105 = (vec2((0.5f * _e2101)) / (_e748 * 1f));
            let _e2108 = (_e749 - (vec2<f32>(_e769) * _e2105));
            let _e2109 = textureSample(uState, uState_s, _e2108);
            s1_ = _e2109;
            let _e2110 = _e2109.yz;
            let _e2113 = textureSample(uState, uState_s, (_e2108 - (_e2110 * _e2105)));
            s2_ = _e2113;
            let _e2117 = f32(max(_e770, f16(0.001f)));
            let _e2126 = global.uLpA[0u];
            let _e2129 = global.uLpA[1u];
            let _e2131 = s1_[0u];
            let _e2135 = s2_[0u];
            phi_7200_ = f16((_e2096 * smoothstep(_e2126, _e2129, max(((1f - (length(_e2110) / _e2117)) * smoothstep(0.002f, 0.006f, _e2131)), ((1f - (length(_e2113.yz) / _e2117)) * smoothstep(0.002f, 0.006f, _e2135))))));
        }
        let _e2143 = phi_7200_;
        phi_7775_ = _e755;
        phi_7556_ = _e755;
        if (f32(_e2143) > 0.01f) {
            let _e2147 = st[2u];
            let _e2149 = st[1u];
            let _e2155 = f32((atan2(f16(_e2147), f16(_e2149)) / f16(0.392699f)));
            let _e2156 = floor(_e2155);
            let _e2158 = smoothstep(0.4f, 0.6f, (_e2155 - _e2156));
            let _e2159 = log2(_e2068);
            let _e2160 = floor(_e2159);
            let _e2162 = smoothstep(0.4f, 0.6f, (_e2159 - _e2160));
            dS = vec2<f32>(0f, 0f);
            phi_7204_ = _e755;
            phi_7202_ = _e755;
            phi_7201_ = 0i;
            loop {
                let _e2164 = phi_7204_;
                let _e2166 = phi_7202_;
                let _e2168 = phi_7201_;
                local_20 = _e2166;
                local_21 = _e2164;
                local_22 = _e2164;
                if (_e2168 < 8i) {
                    let _e2171 = f32((_e2168 & 1i));
                    let _e2174 = f32((_e2168 >> bitcast<u32>(2i)));
                    let _e2176 = global.uTime;
                    let _e2181 = f32(((_e2168 >> bitcast<u32>(1i)) & 1i));
                    let _e2183 = ((_e2176 * 2f) + (0.5f * _e2181));
                    let _e2184 = fract(_e2183);
                    let _e2185 = floor(_e2183);
                    let _e2192 = (_e2160 + _e2174);
                    let _e2199 = (_e2156 + _e2171);
                    let _e2200 = (_e2199 + 16f);
                    let _e2206 = (((((_e2185 - (floor((_e2185 / 32f)) * 32f)) * 2f) + _e2181) + (64f * (_e2192 - (floor((_e2192 / 4f)) * 4f)))) + ((_e2200 - (floor((_e2200 / 16f)) * 16f)) * 17f));
                    if (_e2171 > 0.5f) {
                        phi_7795_ = _e2158;
                    } else {
                        phi_7795_ = (1f - _e2158);
                    }
                    let _e2215 = phi_7795_;
                    if (_e2174 > 0.5f) {
                        phi_7796_ = _e2162;
                    } else {
                        phi_7796_ = (1f - _e2162);
                    }
                    let _e2220 = phi_7796_;
                    let _e2221 = (((1f - abs(((2f * _e2184) - 1f))) * _e2215) * _e2220);
                    if (_e2221 < 0.004f) {
                        phi_7820_ = _e2164;
                        phi_7816_ = _e2166;
                        continue;
                    }
                    let _e2223 = (_e2199 * 0.392699f);
                    let _e2226 = vec2<f32>(cos(_e2223), sin(_e2223));
                    d_3 = _e2226;
                    let _e2233 = ((_e746 * 1f) - (vec2<f32>((_e769 * _e1723)) * ((_e2184 - 0.5f) * 0.5f)));
                    let _e2235 = d_3[1u];
                    let _e2238 = d_3[0u];
                    let _e2244 = global.uLpS[2u];
                    let _e2248 = (vec2<f32>(dot(_e2233, vec2<f32>(-(_e2235), _e2238)), (dot(_e2233, _e2226) / _e2244)) * exp2(_e2192));
                    param_79 = vec3<f32>(_e2248.x, _e2248.y, (_e2206 + 0.5f));
                    let _e2252 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2253 = f16(0.5f);
                    let _e2254 = vec2(_e2253);
                    let _e2256 = (vec2<f16>(_e2252) - _e2254);
                    m = vec2<f32>(_e2256);
                    let _e2262 = ((_e2248 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2256 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2262.x, _e2262.y, (_e2206 + 7.5f));
                    let _e2267 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2267) - _e2254));
                    let _e2272 = m[0u];
                    let _e2277 = m2_1[0u];
                    let _e2282 = f16(_e2221);
                    let _e2284 = d_3[1u];
                    let _e2286 = d_3[0u];
                    let _e2290 = dS;
                    dS = (_e2290 + (vec2<f32>(-(_e2284), _e2286) * f32((_e2282 * ((f16(1.6f) * f16(_e2272)) + (f16(1.4f) * f16(_e2277)))))));
                    let _e2293 = m[1u];
                    let _e2297 = m2_1[1u];
                    let _e2302 = m2_1[0u];
                    phi_7820_ = (_e2164 + (_e2282 * (((_e2253 * f16(_e2293)) + (f16(0.7f) * f16(_e2297))) + (f16(0.4f) * f16(_e2302)))));
                    phi_7816_ = (_e2166 + (_e2282 * _e2282));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2312 = phi_7820_;
                    let _e2314 = phi_7816_;
                    phi_7204_ = _e2312;
                    phi_7202_ = _e2314;
                    phi_7201_ = (_e2168 + 1i);
                }
            }
            let _e2318 = local_20;
            let _e2321 = (_e1723 / sqrt(max(_e2318, f16(0.05f))));
            let _e2322 = n_3;
            let _e2324 = dS[0u];
            let _e2326 = dS[1u];
            let _e2331 = global.uLpA[2u];
            n_3 = normalize((_e2322 - (vec3<f32>(_e2324, 0f, _e2326) * (f32((_e2321 * _e2143)) * _e2331))));
            let _e2338 = local_21;
            let _e2344 = local_22;
            phi_7775_ = (_e2143 * smoothstep(_e755, f16(0.4f), (_e2338 * _e2321)));
            phi_7556_ = f16((f32(((_e2143 * _e2344) * _e2321)) * min((((1.6f * _e767) * _e2068) * _e2331), 0.8f)));
        }
        let _e2355 = phi_7775_;
        let _e2357 = phi_7556_;
        phi_7762_ = _e2355;
        phi_7543_ = _e2357;
    }
    let _e2359 = phi_7762_;
    let _e2361 = phi_7543_;
    let _e2363 = global.uTrcN;
    if (_e2363 > 0f) {
        let _e2367 = global.uTrcTexel[0u];
        let _e2368 = vec2<f32>(_e2367, 0f);
        let _e2370 = textureSample(uTrc, uTrc_s, (_e749 + _e2368));
        let _e2374 = textureSample(uTrc, uTrc_s, (_e749 - _e2368));
        let _e2381 = global.uTrcTexel[1u];
        let _e2382 = vec2<f32>(0f, _e2381);
        let _e2384 = textureSample(uTrc, uTrc_s, (_e749 + _e2382));
        let _e2387 = textureSample(uTrc, uTrc_s, (_e749 - _e2382));
        let _e2390 = n_3;
        n_3 = normalize((_e2390 - ((vec3<f32>(f32((vec4<f16>(_e2370).x - vec4<f16>(_e2374).x)), 0f, (_e2384.x - _e2387.x)) * _e2363) * f32(smoothstep(f16(0.02f), f16(0.2f), _e770)))));
    }
    if _e780 {
        let _e2402 = global.uSimTexel[0u];
        let _e2405 = global.uDomain[0u];
        let _e2406 = (_e2402 * _e2405);
        let _e2407 = P_3[1u];
        let _e2408 = vec2<f32>(_e2406, 0f);
        param_81 = (_e746 - _e2408);
        param_82 = _e2407;
        let _e2410 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e746 + _e2408);
        param_84 = _e2407;
        let _e2412 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2415 = vec2<f32>(0f, _e2406);
        param_85 = (_e746 - _e2415);
        param_86 = _e2407;
        let _e2417 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e746 + _e2415);
        param_88 = _e2407;
        let _e2419 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2422 = normalize(vec3<f32>((_e2410 - _e2412), (2f * _e2406), (_e2417 - _e2419)));
        let _e2431 = log2(clamp((f32((_e770 * _e1723)) * sqrt((1f + min((_e673 * _e673), 9f)))), 0.1f, 6f));
        let _e2432 = floor(_e2431);
        let _e2433 = (_e2431 - _e2432);
        let _e2435 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7215_ = 0i;
        loop {
            let _e2443 = phi_7215_;
            if (_e2443 < 2i) {
                if (_e2443 == 0i) {
                    phi_7793_ = (1f - _e2433);
                } else {
                    phi_7793_ = _e2433;
                }
                let _e2448 = phi_7793_;
                let _e2449 = P_3[1u];
                let _e2454 = (_e2449 + (exp2((_e2432 + f32(_e2443))) * (_e2435 - (floor((_e2435 / 600f)) * 600f))));
                let _e2455 = (_e2454 * 33.333336f);
                let _e2456 = (_e746 * 1f);
                let _e2457 = (_e2456 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2457.x, _e2457.y, _e2455);
                let _e2461 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2461;
                let _e2463 = ((_e2456 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2463.x, _e2463.y, _e2455);
                let _e2467 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2467;
                let _e2469 = ((_e2456 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2469.x, _e2469.y, _e2455);
                let _e2473 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2473;
                let _e2474 = (_e2456 * vec2<f32>(50f, 50f));
                let _e2475 = (_e2454 * 13.333335f);
                param_92 = vec3<f32>(_e2474.x, _e2474.y, _e2475);
                let _e2479 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2479;
                let _e2481 = ((_e2456 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2481.x, _e2481.y, _e2475);
                let _e2485 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2485;
                let _e2487 = ((_e2456 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2487.x, _e2487.y, _e2475);
                let _e2491 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2491;
                let _e2493 = bx[0u];
                let _e2495 = bz[0u];
                let _e2499 = a_4[0u];
                let _e2505 = cx[0u];
                let _e2507 = cz[0u];
                let _e2511 = c_2[0u];
                let _e2518 = gs;
                gs = (_e2518 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2493, _e2495)) - vec2(smoothstep(0.38f, 0.62f, _e2499))) * (1f - smoothstep(0.0015f, 0.005f, _e799))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2505, _e2507)) - vec2(smoothstep(0.38f, 0.62f, _e2511))) * 1.2f)) * _e2448));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7215_ = (_e2443 + 1i);
            }
        }
        let _e2521 = n_3;
        let _e2523 = gs[0u];
        let _e2525 = gs[1u];
        let _e2531 = vec3<f32>(vec3(_e735));
        let _e2533 = normalize(mix(_e2521, normalize((_e2422 - (vec3<f32>(_e2523, 0f, _e2525) * 1.6f))), _e2531));
        n_3 = _e2533;
        let _e2534 = nW;
        nW = mix(_e2534, _e2422, _e2531);
        let _e2536 = dot(_e2533, _e662);
        if (_e2536 < 0.22f) {
            let _e2538 = n_3;
            n_3 = normalize((_e2538 + ((_e662 * (0.22f - _e2536)) * _e779)));
        }
    }
    let _e2546 = global.uCine[2u];
    let _e2549 = global.uCine[3u];
    let _e2551 = (_e670 + vec3<f32>(_e2546, 0f, _e2549));
    let _e2554 = global.uLt2_[3u];
    let _e2555 = (_e2554 > 0.5f);
    if _e2555 {
        param_95 = _e670;
        let _e2556 = sSun_u0028_vf3_u003b((&param_95));
        phi_7217_ = _e2556;
    } else {
        phi_7217_ = 0f;
    }
    let _e2558 = phi_7217_;
    param_96 = _e2551;
    let _e2560 = sShade_u0028_vf3_u003b((&param_96));
    let _e2561 = (select(1f, _e2558, _e2555) * _e2560);
    if _e2555 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2562 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e746;
        let _e2563 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2562 * mix(0.2f, 1f, _e2563.y));
    }
    let _e2567 = gAmb;
    let _e2569 = global.uAmbT;
    let _e2573 = global.uLt[1u];
    let _e2574 = ((_e2567 * _e2569) * _e2573);
    ambW = _e2574;
    let _e2576 = global.uSunT;
    let _e2580 = global.uLt[0u];
    let _e2582 = gSun;
    let _e2583 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2576) * _e2580) * _e2582);
    sunW = _e2583;
    let _e2586 = max(f16(_e857), f16(_e858));
    let _e2588 = (f32(_e2586) > 0.02f);
    phi_5670_ = _e2588;
    if _e2588 {
        phi_5670_ = _e2555;
    }
    let _e2590 = phi_5670_;
    if _e2590 {
        let _e2593 = global.uWeb4_[1u];
        let _e2594 = f16(_e2593);
        let _e2596 = vec3<f32>(vec3<f16>(_e2594, _e755, _e2594));
        let _e2599 = vec3<f32>(vec3<f16>(_e2594, _e755, -(_e2594)));
        param_99 = (_e2551 + _e2596);
        let _e2601 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2551 - _e2596);
        let _e2603 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2551 + _e2599);
        let _e2606 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2551 - _e2599);
        let _e2609 = sShade_u0028_vf3_u003b((&param_102));
        phi_7218_ = f16((0.2f * (_e2561 + (_e2558 * (((_e2601 + _e2603) + _e2606) + _e2609)))));
    } else {
        phi_7219_ = f16(_e2561);
        if _e2588 {
            param_103 = _e670;
            let _e2616 = sShade_u0028_vf3_u003b((&param_103));
            phi_7219_ = f16((0.2f * (_e2561 + (4f * _e2616))));
        }
        let _e2622 = phi_7219_;
        phi_7218_ = _e2622;
    }
    let _e2624 = phi_7218_;
    let _e2627 = global.uCine[0u];
    let _e2629 = global.uSunD;
    let _e2637 = global.uShFm;
    let _e2638 = f16(0.1f);
    let _e2645 = n_3;
    nf = _e2645;
    let _e2648 = global.uFtF[2u];
    if (_e2648 > 0f) {
        let _e2650 = n_3;
        nf = normalize(mix(_e2650, vec3<f32>(0f, 1f, 0f), vec3(_e849)));
    }
    let _e2654 = nf;
    let _e2656 = fN[0u];
    let _e2658 = fN[1u];
    let _e2664 = normalize((_e2654 - vec3<f32>(vec3<f16>(f16(_e2656), _e755, f16(_e2658)))));
    nf = _e2664;
    let _e2668 = nf[1u];
    let _e2671 = global.uMoss[1u];
    let _e2672 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2671);
    let _e2674 = global.uWhS;
    let _e2682 = f16(0.22f);
    let _e2687 = ((((_e2672 * _e2674) * _e2583) * f32(mix(_e2624, _e1723, (f16(_e2637) * smoothstep(_e2638, f16(0.7f), _e2586))))) * f32((((f16(max(dot(_e2664, _e2629), 0f)) * f16(_e831)) + _e2638) + (_e2682 * f16((_e2627 * pow(clamp(((dot(_e661, _e2629) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2689 = global.uWhA;
    let _e2702 = global.uMwT;
    let _e2705 = vec3(_e1723);
    let _e2710 = vec3<f16>((_e2687 + ((((_e2672 * _e2689) * _e2574) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2668))))) * _e848)));
    let _e2712 = f16(_e833);
    let _e2717 = f16(_e2561);
    let _e2718 = (vec3<f16>(_e2583) * _e2717);
    let _e2723 = f16(_e839);
    let _e2724 = (_e1723 - _e2723);
    let _e2728 = ((_e2710 * ((_e2712 * _e871) * _e2724)) + ((((_e2710 * (_e2705 - ((_e2705 - vec4<f16>(_e2702).xyz) * f16(_e862)))) * (_e2712 * f16(_e835))) + (_e2718 * f16((0.25f * _e863)))) * _e2723));
    let _e2734 = vec4<f16>(_e2728.x, _e2728.y, _e2728.z, ((_e1723 - _e871) * _e2724));
    fo = vec4<f32>(_e2734);
    let _e2738 = (_e2734.xyz * mix(_e1723, _e2043, _e2041));
    fo[0u] = f32(_e2738.x);
    fo[1u] = f32(_e2738.y);
    fo[2u] = f32(_e2738.z);
    let _e2748 = f32(_e2039);
    if (_e2748 > 0f) {
        let _e2750 = fo;
        let _e2754 = fo[3u];
        let _e2760 = global.uFcA[1u];
        let _e2765 = global.uFcD[2u];
        let _e2772 = global.uFct[3u];
        let _e2780 = global.uFcD[3u];
        let _e2786 = (vec3<f32>(vec4<f16>(_e2750).xyz) + (((vec3<f32>((_e2710 - vec3<f16>(_e2687))) * _e2765) + (_e2687 * mix(1f, (f32(_e2043) * exp((-(_e2772) * _e2772))), _e2780))) * (f32(((f16(_e2754) * _e2039) * _e2043)) * _e2760)));
        let _e2787 = fo[3u];
        fo = vec4<f32>(_e2786.x, _e2786.y, _e2786.z, f32((f16(_e2787) * (_e1723 - _e2039))));
    }
    let _e2801 = global.uSpdF;
    let _e2802 = f16(0.15f);
    param_104 = _e771;
    param_105 = _e788;
    let _e2809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2809;
    let _e2810 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2815 = global.uShn[0u];
    let _e2816 = n_3;
    let _e2825 = mix(_e2815, 1f, smoothstep(0.15f, 0.6f, ((_e799 / sqrt(max(dot(_e662, _e2816), 0.08f))) / max((0.5f * _e788), 0.004f))));
    let _e2828 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e792)) * smoothstep(_e2802, f16(_e2801), _e770))) * smoothstep(0.002f, 0.01f, _e788)) * mix(0.15f, 1f, _e2810))) * f16(_e2825));
    let _e2831 = normalize((_e662 + _e2629));
    hv = _e2831;
    let _e2832 = (_e770 * _e1723);
    let _e2833 = f16(0.02f);
    let _e2834 = f16(0.3f);
    let _e2844 = global.uShn[1u];
    let _e2848 = f32(mix(_e2833, f16(0.06f), smoothstep(_e2833, _e2834, _e2832)));
    let _e2852 = ((_e2848 + (f32((f16(0.05f) * smoothstep(_e2834, f16(2f), _e770))) * mix(1f, _e2825, _e2844))) + f32((_e2682 * _e2828)));
    let _e2855 = global.uSpk[0u];
    let _e2856 = (_e2855 > 0f);
    let _e2857 = (_e788 > 0.002f);
    phi_7378_ = _e1723;
    if (_e2856 && _e2857) {
        let _e2860 = f16((_e2848 / _e2852));
        let _e2864 = global.uSpk2_[2u];
        phi_7378_ = f16(mix(1f, f32((_e2860 * _e2860)), _e2864));
    }
    let _e2869 = phi_7378_;
    let _e2870 = tnV[1u];
    let _e2873 = tnV[3u];
    let _e2874 = (smoothstep(0.02f, 0.1f, _e2870) * _e2873);
    let _e2876 = tnV[0u];
    phi_7371_ = _e2852;
    if (_e2876 > 0f) {
        let _e2878 = tnV[0u];
        phi_7371_ = max(_e2852, sqrt(sqrt(_e2878)));
    }
    let _e2883 = phi_7371_;
    let _e2884 = n_3;
    let _e2887 = global.uFlmG[0u];
    let _e2888 = (_e2887 > 0f);
    phi_6063_ = _e2888;
    if _e2888 {
        let _e2891 = global.uFlmG[1u];
        phi_6063_ = (_e788 < _e2891);
    }
    let _e2894 = phi_6063_;
    phi_7382_ = _e2869;
    phi_7381_ = _e2883;
    phi_7379_ = _e2884;
    if _e2894 {
        if _e1124 {
            phi_7358_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e770) * _e770)) * _e788)));
        } else {
            phi_7358_ = 1f;
        }
        let _e2903 = phi_7358_;
        let _e2905 = (_e770 * _e770);
        let _e2912 = global.uFlmG[1u];
        let _e2916 = (((_e2903 * _e2887) * min(1f, (f32(_e2905) / _e790))) * (1f - smoothstep((0.3f * _e2912), _e2912, _e788)));
        let _e2917 = n_3;
        let _e2921 = global.uFlmF;
        let _e2922 = min(_e2921, 1f);
        let _e2924 = (_e799 / mix(1f, max(dot(_e662, _e2917), 0.08f), _e2922));
        let _e2925 = (_e2921 > 1.5f);
        phi_7360_ = 1f;
        if _e2925 {
            phi_7360_ = exp2(ceil(clamp(log2((max(_e2924, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2933 = phi_7360_;
        let _e2934 = (_e2924 / _e2933);
        let _e2941 = (1f - (_e2922 * smoothstep(0.003f, 0.009f, _e2934)));
        let _e2942 = ((_e670 * 1f) / vec3((0.012f * _e2933))).xzy;
        param_107 = _e2942;
        let _e2943 = nz2_u0028_vf3_u003b((&param_107));
        let _e2945 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2943) - _e2945)) * _e2941);
        param_108 = ((_e2942 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2952 = nz2_u0028_vf3_u003b((&param_108));
        if _e2925 {
            phi_7362_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2934)));
        } else {
            phi_7362_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2934)));
        }
        let _e2962 = phi_7362_;
        g2_ = (vec2<f32>((vec2<f16>(_e2952) - _e2945)) * _e2962);
        let _e2966 = global.uFlmS;
        if (_e2966 > 0f) {
            let _e2968 = f16(13900f);
            let _e2976 = (_e2966 * (1f - smoothstep(30f, 200f, (f32((((_e2968 * _e770) * _e770) * _e1723)) * _e788))));
            let _e2978 = (vec2<f32>(262f, 785f) / vec2(_e2933));
            let _e2980 = exp((_e2978 * _e788));
            el = (((_e2980 * 2f) / (vec2<f32>(1f, 1f) + (_e2980 * _e2980))) / (vec2<f32>(1f, 1f) + (_e2978 / vec2<f32>(vec2((_e2968 * max((_e2905 * _e1723), f16(0.001f))))))));
            let _e2995 = el[0u];
            let _e2997 = g1_;
            g1_ = (_e2997 * mix(1f, _e2995, _e2976));
            let _e3000 = el[1u];
            let _e3002 = g2_;
            g2_ = (_e3002 * mix(1f, _e3000, _e2976));
        }
        let _e3004 = n_3;
        let _e3007 = g1_[0u];
        let _e3009 = g2_[0u];
        let _e3012 = g1_[1u];
        let _e3014 = g2_[1u];
        phi_7382_ = f16(mix(f32(_e2869), 1f, clamp(_e2916, 0f, 1f)));
        phi_7381_ = mix(_e2883, max(_e2883, mix(0.45f, 0.1f, _e2941)), _e2916);
        phi_7379_ = normalize((_e3004 + (vec3<f32>((_e3007 + _e3009), 0f, (_e3012 + _e3014)) * (_e2916 * 1.1f))));
    }
    let _e3028 = phi_7382_;
    let _e3030 = phi_7381_;
    let _e3032 = phi_7379_;
    param_109 = _e3032;
    param_110 = _e662;
    param_111 = _e2629;
    param_112 = _e3030;
    let _e3033 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e662, _e2831), 0f);
    param_114 = 0.02f;
    let _e3039 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2583 * _e3033) * _e2561) * 3.1415927f) * _e3039)) * _e3028));
    if (_e2874 > 0f) {
        let _e3045 = n_3;
        let _e3048 = n_3[1u];
        let _e3054 = hv[1u];
        let _e3058 = ((_e3045.xz / vec2(max(_e3048, 0.25f))) - (_e2831.xz / vec2(max(_e3054, 0.1f))));
        let _e3060 = tnV[2u];
        let _e3061 = (0.00001f + _e3060);
        let _e3063 = (dot(_e3058, _e3058) / _e3061);
        let _e3065 = global.uThG;
        if (_e3065 > 0f) {
            phi_7383_ = ((3f / _e3065) * pow(max((1f - (_e3063 / _e3065)), 0f), 2f));
        } else {
            phi_7383_ = exp(-(_e3063));
        }
        let _e3076 = phi_7383_;
        let _e3077 = spec;
        let _e3082 = n_3;
        spec = mix(_e3077, (_e2583 * ((f32((_e2717 * f16(0.005f))) * _e3076) / (_e3061 * max(dot(_e3082, _e662), 0.2f)))), vec3(_e2874));
    }
    let _e3091 = spec[0u];
    let _e3093 = spec[1u];
    let _e3095 = spec[2u];
    let _e3103 = global.uCine[1u];
    let _e3108 = spec;
    spec = (_e3108 / vec3((1f + (f32(max(f16(_e3091), max(f16(_e3093), f16(_e3095)))) / max(_e3103, 0.001f)))));
    let _e3111 = (_e1703 + _e1701);
    let _e3113 = (_e2561 > 0.02f);
    let _e3115 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7483_ = _e3115;
    if ((_e3111 > 0.0005f) && _e3113) {
        let _e3116 = n_3;
        let _e3119 = n_3[1u];
        let _e3125 = hv[1u];
        let _e3130 = rp;
        let _e3132 = (((_e3116.xz / vec2(max(_e3119, 0.25f))) - (_e2831.xz / vec2(max(_e3125, 0.1f)))) - (_e3130 * 0.5f));
        let _e3134 = global.uGlitD;
        let _e3138 = (_e3134 * clamp(((_e3111 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3140 = global.uGltB;
        let _e3142 = min(_e3138, (_e3140 * _e3111));
        let _e3143 = (_e3142 + _e1701);
        let _e3145 = global.uGltP;
        phi_7451_ = _e3143;
        if (_e3145 > 0f) {
            let _e3150 = global.uGlit[1u];
            let _e3158 = rd[1u];
            let _e3162 = (((((((_e3145 * 100f) * _e3150) * sqrt(_e1703)) * _e666) * _e794) / _e798) / sqrt(max(abs(_e3158), 0.08f)));
            phi_7451_ = (min(_e3142, (0.00002f + (_e3162 * _e3162))) + _e1701);
        }
        let _e3168 = phi_7451_;
        let _e3181 = (((((vec3<f32>(_e2718) * _e1177) * exp((-(dot(_e3132, _e3132)) / _e3168))) * _e3142) / vec3(_e3143)) * pow((_e3138 / _e3134), 2f));
        phi_7484_ = vec3<f16>(_e3181);
        if _e2856 {
            let _e3185 = global.uSpk2_[1u];
            phi_7484_ = vec3<f16>((_e3181 * mix(1f, _e3185, smoothstep(0f, (2f * _e3138), _e1701))));
        }
        let _e3192 = phi_7484_;
        phi_7483_ = _e3192;
    }
    let _e3194 = phi_7483_;
    phi_7492_ = _e3115;
    if ((_e2856 && _e3113) && _e2857) {
        let _e3197 = f32(_e2832);
        let _e3198 = n_3;
        let _e3201 = n_3[1u];
        let _e3207 = hv[1u];
        let _e3211 = ((_e3198.xz / vec2(max(_e3201, 0.25f))) - (_e2831.xz / vec2(max(_e3207, 0.1f))));
        let _e3215 = global.uSpkW[1u];
        if (_e3215 > 0f) {
            phi_7463_ = smoothstep((0.1f * _e3215), _e3215, _e1703);
        } else {
            phi_7463_ = 0f;
        }
        let _e3220 = phi_7463_;
        let _e3225 = f16(0.4f);
        let _e3226 = f16(smoothstep(1f, 2.2f, _e792));
        let _e3231 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3197), _e3220)))) * (_e1723 - (_e3225 * _e3226))));
        let _e3235 = global.uSpk[2u];
        phi_7493_ = _e3115;
        if (dot(_e3211, _e3211) < (f32((f16(6f) * f16(_e3235))) * _e3231)) {
            let _e3242 = nW;
            let _e3244 = _e661.xz;
            let _e3249 = nW[1u];
            let _e3255 = rd[1u];
            let _e3259 = global.uTime;
            let _e3262 = global.uSpkA[0u];
            let _e3272 = (_e3262 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e799) / (clamp((((-(dot(_e3242.xz, normalize(_e3244))) / max(_e3249, 0.25f)) * length(_e3244)) - _e3255), 0.2f, 1f) * _e3262)))))))));
            let _e3275 = global.uSpkA[2u];
            let _e3278 = global.uSpkA[3u];
            let _e3287 = (_e3275 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3278 * _e799) / _e3275))))))));
            let _e3288 = (_e746 * 1f);
            let _e3290 = vec2<f32>((_e769 * _e1723));
            let _e3293 = global.uSpkR[0u];
            let _e3300 = global.uSpkR[1u];
            let _e3303 = ((_e3290 + ((_e778 * _e3293) * smoothstep(0.02f, 0.15f, _e3197))) / vec2((_e3272 * _e3300)));
            let _e3305 = dir[1u];
            let _e3307 = dir[0u];
            let _e3313 = f32((atan2(f16(_e3305), f16(_e3307)) / f16(0.392699f)));
            let _e3314 = floor(_e3313);
            let _e3316 = smoothstep(0.15f, 0.85f, (_e3313 - _e3314));
            let _e3318 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7465_ = _e3318;
            if (_e3316 < 1f) {
                param_115 = (_e3288 / vec2(_e3272));
                param_116 = _e3314;
                param_117 = _e3303;
                param_118 = (_e3259 * _e3300);
                let _e3324 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7465_ = (_e3318 + (vec2<f16>(_e3324) * (_e1723 - f16(_e3316))));
            }
            let _e3329 = phi_7465_;
            phi_7466_ = _e3329;
            if (_e3316 > 0f) {
                param_119 = (_e3288 / vec2(_e3272));
                param_120 = (_e3314 + 1f);
                param_121 = _e3303;
                param_122 = (_e3259 * _e3300);
                let _e3335 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7466_ = (_e3329 + (vec2<f16>(_e3335) * f16(_e3316)));
            }
            let _e3341 = phi_7466_;
            let _e3342 = f16(_e3316);
            let _e3344 = (_e1723 - _e3342);
            let _e3352 = (vec2<f32>(0.8f, 1f) / vec2(_e3287));
            let _e3355 = global.uSpkD[1u];
            let _e3358 = global.uSpkF[0u];
            let _e3361 = global.uSpkF[1u];
            let _e3363 = (_e3355 * smoothstep(_e3358, _e3361, _e3197));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3363 > 0f) {
                let _e3367 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3288) * _e3352) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3367.x, _e3367.y, (_e3259 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3290 + vec2<f32>((_e777 * _e2802)))) * _e3352) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3378 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3378;
            }
            let _e3382 = global.uSpkD[0u];
            let _e3385 = b_2[1u];
            let _e3390 = b_2[2u];
            let _e3398 = (_e3211 + (((vec2<f32>((_e3341 / vec2(sqrt(((_e3342 * _e3342) + (_e3344 * _e3344)))))) * _e3382) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3385)), f16(_e3390))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3363)) * sqrt(_e3231)));
            let _e3401 = global.uSpkD[2u];
            let _e3410 = global.uSpkY;
            let _e3416 = global.uSpkD[3u];
            phi_7493_ = vec3<f16>(((_e2583 * _e3410) * (((f32((_e2717 * f16(_e2855))) * _e3416) * f32(mix(_e1723, _e3225, _e3226))) * exp((-(dot(_e3398, _e3398)) / ((_e3401 * _e3231) * min(1f, pow((((1.47f * _e3278) * _e799) / _e3287), 2f))))))));
        }
        let _e3430 = phi_7493_;
        phi_7492_ = _e3430;
    }
    let _e3432 = phi_7492_;
    phi_7490_ = _e3194;
    if _e2856 {
        let _e3437 = global.uSpkW[1u];
        if (_e3437 > 0f) {
            phi_7474_ = smoothstep((0.1f * _e3437), _e3437, _e1703);
        } else {
            phi_7474_ = 0f;
        }
        let _e3442 = phi_7474_;
        let _e3449 = global.uSpkW[0u];
        let _e3453 = (_e1723 - f16(((max(f32(smoothstep(f16(0.03f), _e2834, _e2832)), _e3442) * smoothstep(0.008f, 0.02f, _e788)) * (1f - _e3449))));
        let _e3454 = spec;
        spec = vec3<f32>((vec3<f16>(_e3454) * _e3453));
        phi_7490_ = (_e3194 * _e3453);
    }
    let _e3460 = phi_7490_;
    let _e3461 = (1f - _e2874);
    let _e3466 = spec;
    let _e3468 = vec3<f16>((vec3<f32>(_e3460) * _e3461));
    let _e3471 = fo[3u];
    let _e3475 = global.uGlitF;
    let _e3478 = f16(_e853);
    let _e3487 = fo;
    let _e3490 = (vec4<f16>(_e3487).xyz + ((((vec3<f16>(_e3466) + _e3468) * f16(_e3471)) + ((_e3468 * f16(_e3475)) * _e3478)) + (vec3<f16>((vec3<f32>(_e3432) * _e3461)) * (_e1723 - (f16(0.92f) * _e3478)))));
    let _e3491 = n_3;
    let _e3492 = nW;
    let _e3498 = rpF[0u];
    let _e3500 = rpF[1u];
    let _e3503 = ((_e3491 - mix(vec3<f32>(0f, 1f, 0f), _e3492, vec3<f32>(vec3(_e735)))) + (vec3<f32>(_e3498, 0f, _e3500) * 0.5f));
    let _e3506 = global.uCam[0];
    let _e3510 = global.uCam[1];
    let _e3515 = global.uRefr;
    let _e3529 = f32(_e2361);
    phi_7575_ = _e1723;
    if (_e3529 != 0f) {
        let _e3532 = global.uLpB;
        phi_7575_ = f16(clamp((1f + ((_e3532 * _e3529) * f32(mix(f16(0.35f), _e1723, _e2717)))), 0.5f, 2f));
    }
    let _e3542 = phi_7575_;
    let _e3543 = tnV[1u];
    phi_7702_ = _e3542;
    if (_e3543 > 0f) {
        let _e3546 = tnS[2u];
        let _e3555 = global.uThn[1u];
        let _e3558 = sunW[1u];
        let _e3562 = global.uSunD[1u];
        let _e3564 = sunW[1u];
        let _e3567 = ambW[1u];
        phi_7702_ = f16((f32(_e3542) * mix(1f, clamp((1f / max((1f - (_e3546 * min(_e788, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3555 * _e2561) * _e3558) * _e3562) / ((_e3564 * _e3562) + _e3567)))));
    }
    let _e3575 = phi_7702_;
    let _e3576 = n_3;
    o = vec4<f32>(_e3576.x, _e3576.z, _e1116.x, _e1116.y);
    param_125 = f32(min(_e1118, _e1723));
    param_126 = _e2748;
    let _e3584 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3584, f32(_e3575), _e1703, _e1701);
    let _e3587 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3503, _e3506), dot(_e3503, _e3510))) * _e3515) * max(min(_e788, 1.6f), f32(((_e735 * f16(0.006f)) / _e1723)))) * _e798) / vec2((_e794 * _e666))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2624, _e2717, _e3587.x, _e3587.y));
    param_127 = f32(_e2359);
    param_128 = f32(_e2828);
    let _e3593 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3490.x), f32(_e3490.y), f32(_e3490.z), _e3593);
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
