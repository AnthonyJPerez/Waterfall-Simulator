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
    var phi_7951_: vec3<f32>;

    let _e443 = global.uLt2_[0u];
    if (_e443 > 0.5f) {
        let _e445 = (*n_2);
        param_11 = normalize((_e445 + vec3<f32>(0f, 0.6f, 0f)));
        let _e448 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_7951_ = ((_e448 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e452 = (*n_2)[1u];
        phi_7951_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e452)));
    }
    let _e457 = phi_7951_;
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
    var phi_7948_: f32;

    let _e442 = (*P_1);
    param_12 = _e442;
    let _e443 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e446 = global.uCan[0u];
    if (_e446 > 0f) {
        let _e448 = (*P_1);
        param_13 = _e448;
        let _e449 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_7948_ = mix(_e443, _e449, _e446);
    } else {
        phi_7948_ = _e443;
    }
    let _e452 = phi_7948_;
    return _e452;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_7950_: f32;
    var phi_7949_: i32;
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
    phi_7950_ = 0f;
    phi_7949_ = 0i;
    loop {
        let _e464 = phi_7950_;
        let _e466 = phi_7949_;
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
            phi_7950_ = _e506;
            phi_7949_ = (_e466 + 1i);
        }
    }
    let _e501 = local;
    return mix(1f, (_e501 * 0.125f), _e446);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8023_: f32;

    let _e442 = (*q_2);
    let _e444 = global.uDomain;
    let _e446 = textureSample(uState, uState_s, (_e442 / _e444));
    s = _e446;
    let _e448 = s[0u];
    if (_e448 > 0.002f) {
        let _e450 = (*q_2);
        let _e452 = textureSample(uSimB, uSimB_s, (_e450 / _e444));
        let _e454 = s[0u];
        phi_8023_ = (_e452.x + _e454);
    } else {
        let _e456 = (*e0_);
        phi_8023_ = _e456;
    }
    let _e458 = phi_8023_;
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
    var phi_7960_: f32;
    var phi_7959_: f32;
    var phi_7958_: i32;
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
    phi_7960_ = 0f;
    phi_7959_ = 0f;
    phi_7958_ = 1i;
    loop {
        let _e464 = phi_7960_;
        let _e466 = phi_7959_;
        let _e468 = phi_7958_;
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
            phi_7960_ = _e509;
            let _e512 = local_6;
            phi_7959_ = _e512;
            phi_7958_ = (_e468 + 1i);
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
    var phi_8007_: vec3<f32>;
    var phi_8006_: f32;
    var phi_8005_: f32;
    var phi_8004_: i32;
    var phi_8009_: f32;
    var phi_8010_: f32;
    var phi_8022_: vec3<f32>;
    var phi_8021_: f32;
    var phi_8020_: f32;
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
    phi_8007_ = vec3<f32>(0f, 0f, 0f);
    phi_8006_ = 0f;
    phi_8005_ = 0f;
    phi_8004_ = 0i;
    loop {
        let _e517 = phi_8007_;
        let _e519 = phi_8006_;
        let _e521 = phi_8005_;
        let _e523 = phi_8004_;
        local_7 = _e521;
        local_8 = _e519;
        local_9 = _e517;
        if (_e523 < 6i) {
            let _e531 = (_e523 - (i32(floor((f32(_e523) / f32(3i)))) * 3i));
            if (_e531 == 2i) {
                phi_8010_ = _e499;
            } else {
                if (_e531 == 1i) {
                    phi_8009_ = (1f - (_e499 * (1f - _e493)));
                } else {
                    phi_8009_ = (_e493 * (1f - _e499));
                }
                let _e542 = phi_8009_;
                phi_8010_ = _e542;
            }
            let _e544 = phi_8010_;
            if (_e544 < 0.02f) {
                phi_8022_ = _e517;
                phi_8021_ = _e519;
                phi_8020_ = _e521;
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
            phi_8022_ = (_e517 + (vec3<f32>(_e660, _e665, ((3f * ((_e621 + (((_e624 * _e634) + (_e627 * _e637)) + ((_e632 * _e640) * _e642))) - 0.5f)) / _e548)) * _e682));
            phi_8021_ = (_e519 + _e689);
            phi_8020_ = (_e521 + (_e689 / (_e548 * _e548)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_8022_;
            let _e697 = phi_8021_;
            let _e699 = phi_8020_;
            phi_8007_ = _e695;
            phi_8006_ = _e697;
            phi_8005_ = _e699;
            phi_8004_ = (_e523 + 1i);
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
    var phi_7963_: vec2<f32>;
    var phi_7962_: f32;
    var phi_7961_: i32;
    var phi_7964_: f32;
    var phi_7965_: f32;
    var phi_7966_: f32;
    var phi_7970_: f32;
    var phi_7971_: f32;
    var phi_1753_: bool;
    var phi_7981_: vec2<f32>;
    var phi_8003_: vec2<f32>;
    var phi_8002_: f32;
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
    phi_7963_ = vec2<f32>(0f, 0f);
    phi_7962_ = 0f;
    phi_7961_ = 0i;
    loop {
        let _e531 = phi_7963_;
        let _e533 = phi_7962_;
        let _e535 = phi_7961_;
        local_10 = _e533;
        local_11 = _e531;
        if (_e535 < 3i) {
            let _e537 = (_e535 > 1i);
            if _e537 {
                let _e540 = global.uSwF[3u];
                phi_7965_ = (0.85f * _e540);
            } else {
                if (_e535 < 1i) {
                    phi_7964_ = _e502;
                } else {
                    phi_7964_ = (0.66f * _e502);
                }
                let _e545 = phi_7964_;
                phi_7965_ = _e545;
            }
            let _e547 = phi_7965_;
            if _e537 {
                let _e548 = Sl[1u];
                phi_7966_ = _e548;
            } else {
                let _e549 = Sl[0u];
                phi_7966_ = _e549;
            }
            let _e551 = phi_7966_;
            let _e552 = select(0.4f, 0.14f, _e537);
            if _e537 {
                phi_7970_ = (_e511 / _e552);
            } else {
                phi_7970_ = (((_e511 * 2.5f) + (0.35f * (sin(((1.7f * _e514) + (2.1f * _e517))) + sin(((1.3f * _e521) - (2.3f * _e523)))))) + (0.5f * f32(_e535)));
            }
            let _e558 = phi_7970_;
            let _e559 = floor(_e558);
            if _e537 {
                phi_7971_ = _e551;
            } else {
                phi_7971_ = (sin((3.1416f * (_e558 - _e559))) * _e551);
            }
            let _e565 = phi_7971_;
            let _e566 = (_e551 <= 0f);
            phi_1753_ = _e566;
            if !(_e566) {
                let _e568 = (*px);
                phi_1753_ = (_e568 > (0.7f * _e547));
            }
            let _e572 = phi_1753_;
            if _e572 {
                phi_8003_ = _e531;
                phi_8002_ = _e533;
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
                phi_7981_ = ((_e696 * 0.3f) + (_e496 * dot(_e696, _e496)));
            } else {
                let _e701 = g_2;
                phi_7981_ = ((_e701 * 0.6f) + (_e496 * (0.4f * dot(_e701, _e496))));
            }
            let _e708 = phi_7981_;
            phi_8003_ = (_e531 + (_e708 * _e695));
            phi_8002_ = (_e533 + ((0.25f * _e695) * _e695));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = phi_8003_;
            let _e717 = phi_8002_;
            phi_7963_ = _e715;
            phi_7962_ = _e717;
            phi_7961_ = (_e535 + 1i);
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
    var phi_7954_: vec2<f32>;
    var phi_7953_: f32;
    var phi_7952_: i32;
    var phi_7957_: vec2<f32>;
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
    phi_7954_ = vec2<f32>(0f, 0f);
    phi_7953_ = 0f;
    phi_7952_ = 0i;
    loop {
        let _e461 = phi_7954_;
        let _e463 = phi_7953_;
        let _e465 = phi_7952_;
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
                phi_7957_ = _e461;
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
            phi_7957_ = (_e461 + ((_e491 * _e513) * cos(_e502)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = phi_7957_;
            phi_7954_ = _e536;
            let _e555 = local_14;
            phi_7953_ = _e555;
            phi_7952_ = (_e465 + 1i);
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
    var phi_7177_: f16;
    var phi_7174_: f32;
    var phi_7172_: vec2<f16>;
    var phi_7184_: f32;
    var phi_2911_: bool;
    var phi_7187_: f16;
    var phi_7281_: f16;
    var phi_3193_: bool;
    var phi_3200_: bool;
    var phi_7188_: i32;
    var phi_3406_: bool;
    var phi_7650_: vec2<f32>;
    var phi_7195_: f32;
    var phi_7648_: vec2<f32>;
    var phi_7210_: f16;
    var phi_7202_: f32;
    var phi_3526_: bool;
    var phi_7203_: f32;
    var phi_7206_: f32;
    var phi_7205_: f32;
    var phi_7204_: f32;
    var phi_7218_: f32;
    var phi_7479_: f32;
    var phi_7444_: f32;
    var phi_4412_: bool;
    var phi_4484_: bool;
    var phi_7227_: f32;
    var phi_7231_: f32;
    var phi_7230_: f32;
    var phi_7229_: f32;
    var phi_7228_: i32;
    var phi_7854_: f32;
    var phi_7853_: i32;
    var phi_7859_: f32;
    var phi_7939_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7347_: f16;
    var phi_7328_: f16;
    var phi_7309_: f16;
    var phi_7345_: f16;
    var phi_7326_: f16;
    var phi_7307_: f16;
    var phi_7237_: f16;
    var phi_7241_: f16;
    var phi_7239_: f16;
    var phi_7238_: i32;
    var phi_7844_: f32;
    var phi_7845_: f32;
    var phi_7869_: f16;
    var phi_7865_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7824_: f16;
    var phi_7602_: f16;
    var phi_7811_: f16;
    var phi_7589_: f16;
    var phi_7252_: i32;
    var phi_7842_: f32;
    var phi_7254_: f32;
    var phi_5703_: bool;
    var phi_7256_: f16;
    var phi_7255_: f16;
    var phi_7420_: f16;
    var phi_7413_: f32;
    var phi_6096_: bool;
    var phi_7400_: f32;
    var phi_7402_: f32;
    var phi_7404_: f32;
    var phi_7424_: f16;
    var phi_7423_: f32;
    var phi_7421_: vec3<f32>;
    var phi_7425_: f32;
    var phi_7495_: f32;
    var phi_7528_: vec3<f16>;
    var phi_7527_: vec3<f16>;
    var phi_7507_: f32;
    var phi_7509_: vec2<f16>;
    var phi_7510_: vec2<f16>;
    var phi_7537_: vec3<f16>;
    var phi_7536_: vec3<f16>;
    var phi_7518_: f32;
    var phi_7534_: vec3<f16>;
    var phi_7621_: f16;
    var phi_7750_: f16;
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
        phi_7177_ = f16(0f);
    } else {
        let _e733 = a_2[0u];
        phi_7177_ = f16(_e733);
    }
    let _e736 = phi_7177_;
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
    phi_7174_ = _e758;
    if (_e760 > 0f) {
        let _e763 = dU[0u];
        let _e765 = dU[1u];
        phi_7174_ = mix(_e758, min(_e758, _e763), _e765);
    }
    let _e768 = phi_7174_;
    let _e770 = vec4<f16>(_e752).yz;
    let _e771 = length(_e770);
    let _e772 = f32(_e771);
    if (_e772 > 0.0001f) {
        phi_7172_ = (_e770 / vec2(_e771));
    } else {
        phi_7172_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e778 = phi_7172_;
    let _e779 = vec2<f32>(_e778);
    dir = _e779;
    let _e780 = f32(_e736);
    let _e781 = (_e780 > 0f);
    phi_7184_ = _e768;
    if _e781 {
        phi_7184_ = (_e768 * mix(1f, (1f / sqrt((1f + (_e674 * _e674)))), _e780));
    }
    let _e789 = phi_7184_;
    phi_2911_ = _e781;
    if _e781 {
        let _e792 = global.uFlD[0u];
        phi_2911_ = (_e792 > 0f);
    }
    let _e795 = phi_2911_;
    phi_7187_ = _e736;
    if _e795 {
        let _e798 = global.uFlD[0u];
        let _e801 = global.uFlD[1u];
        phi_7187_ = f16((_e780 * (1f - smoothstep(_e798, _e801, (_e768 / sqrt((1f + (_e674 * _e674))))))));
    }
    let _e811 = phi_7187_;
    let _e813 = (9.81f * max(_e789, 0.0001f));
    let _e815 = (_e772 / sqrt(_e813));
    let _e817 = global.uFov;
    let _e821 = global.uRes[1u];
    let _e822 = ((_e667 * _e817) / _e821);
    let _e823 = vec3<i32>(_e600.x, _e600.y, 5i);
    let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
    q0_ = _e829;
    let _e830 = vec3<i32>(_e600.x, _e600.y, 6i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    let _e837 = vec3<i32>(_e600.x, _e600.y, 7i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    q2_ = _e843;
    let _e844 = vec3<i32>(_e600.x, _e600.y, 8i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    q3_ = _e850;
    let _e851 = _e836.xy;
    bN = _e851;
    fN = _e836.zw;
    let _e854 = q2_[2u];
    let _e856 = q2_[3u];
    let _e858 = q3_[0u];
    let _e860 = q3_[1u];
    let _e862 = q3_[2u];
    let _e864 = q0_[0u];
    param_28 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_28));
    a_3 = _e865;
    let _e869 = q0_[1u];
    param_29 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_29));
    a_3 = _e870;
    let _e871 = a_3[0u];
    let _e872 = a_3[1u];
    let _e874 = q0_[2u];
    param_30 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_30));
    a_3 = _e875;
    let _e876 = a_3[0u];
    let _e878 = q0_[3u];
    param_31 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_31));
    a_3 = _e879;
    let _e880 = a_3[0u];
    let _e881 = a_3[1u];
    let _e883 = q3_[3u];
    param_32 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_32));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e886 = a_3[1u];
    phi_7281_ = f16(_e860);
    if _e731 {
        let _e889 = q3_[1u];
        param_33 = _e889;
        let _e890 = two_u0028_f1_u003b((&param_33));
        a_3 = _e890;
        let _e891 = a_3[0u];
        phi_7281_ = f16(_e891);
    }
    let _e894 = phi_7281_;
    let _e895 = vN;
    n_3 = normalize(_e895);
    let _e898 = global.uRipN;
    let _e900 = f32(_e811);
    let _e901 = (_e900 < 0.995f);
    if ((_e898 > 0f) && _e901) {
        let _e904 = global.uRipT;
        e_1 = _e904;
        let _e906 = e_1[0u];
        let _e909 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(_e906, 0f)));
        let _e911 = e_1[0u];
        let _e914 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(_e911, 0f)));
        let _e918 = e_1[1u];
        let _e921 = textureSample(uRip, uRip_s, (_e750 + vec2<f32>(0f, _e918)));
        let _e923 = e_1[1u];
        let _e926 = textureSample(uRip, uRip_s, (_e750 - vec2<f32>(0f, _e923)));
        let _e929 = n_3;
        let _e931 = e_1[0u];
        let _e935 = global.uDomain[0u];
        n_3 = normalize((_e929 - (vec3<f32>((_e909.x - _e914.x), 0f, (_e921.x - _e926.x)) * (_e898 / ((2f * _e931) * _e935)))));
    }
    let _e941 = vec2<f16>(_e851);
    if (f32(dot(_e941, _e941)) > 0f) {
        let _e945 = n_3;
        let _e947 = bN[0u];
        let _e949 = bN[1u];
        n_3 = normalize((_e945 - vec3<f32>(vec3<f16>(f16(_e947), _e756, f16(_e949)))));
    }
    let _e956 = (_e881 > 0.03f);
    phi_3193_ = _e956;
    if _e956 {
        let _e959 = global.uWeb3_[3u];
        phi_3193_ = (_e959 > 0f);
    }
    let _e962 = phi_3193_;
    phi_3200_ = _e962;
    if _e962 {
        let _e965 = global.uGlit[0u];
        phi_3200_ = (_e965 <= 0f);
    }
    let _e968 = phi_3200_;
    if _e968 {
        g_3 = vec2<f32>(0f, 0f);
        let _e971 = global.uWeb3_[2u];
        phi_7188_ = 0i;
        loop {
            let _e976 = phi_7188_;
            if (_e976 < 2i) {
                let _e979 = global.uTime;
                let _e981 = f32(_e976);
                let _e983 = ((_e979 * 0.625f) + (0.5f * _e981));
                let _e984 = fract(_e983);
                let _e987 = ((floor(_e983) * 2f) + _e981);
                param_34 = vec2<f32>(_e987, (8.1f + _e987));
                let _e999 = hash22_u0028_vf2_u003b((&param_34));
                let _e1002 = (((_e747 - (vec2<f32>(_e770) * ((_e984 - 0.5f) * 1.6f))) + (_e999 * 9f)) * _e971);
                let _e1003 = (_e979 * 2.2f);
                param_35 = vec3<f32>(_e1002.x, _e1002.y, _e1003);
                let _e1007 = nz3_u0028_vf3_u003b((&param_35));
                let _e1008 = (_e1002 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1008.x, _e1008.y, _e1003);
                let _e1012 = nz3_u0028_vf3_u003b((&param_36));
                let _e1014 = (_e1002 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1014.x, _e1014.y, _e1003);
                let _e1018 = nz3_u0028_vf3_u003b((&param_37));
                let _e1022 = (_e1002 * 2.6f);
                let _e1023 = (_e1022 + vec2<f32>(5f, 5f));
                let _e1024 = (_e979 * 3.5200002f);
                param_38 = vec3<f32>(_e1023.x, _e1023.y, _e1024);
                let _e1028 = nz3_u0028_vf3_u003b((&param_38));
                let _e1029 = (_e1022 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1029.x, _e1029.y, _e1024);
                let _e1033 = nz3_u0028_vf3_u003b((&param_39));
                let _e1035 = (_e1022 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1035.x, _e1035.y, _e1024);
                let _e1039 = nz3_u0028_vf3_u003b((&param_40));
                let _e1046 = g_3;
                g_3 = (_e1046 + (((vec2<f32>((_e1012 - _e1007), (_e1018 - _e1007)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1033 - _e1028), (_e1039 - _e1028)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e984) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7188_ = (_e976 + 1i);
            }
        }
        let _e1049 = n_3;
        let _e1051 = g_3[0u];
        let _e1053 = g_3[1u];
        let _e1057 = global.uWeb3_[3u];
        n_3 = normalize((_e1049 - (vec3<f32>(_e1051, 0f, _e1053) * (((_e1057 * smoothstep((0.5f / _e971), (0.12f / _e971), _e822)) * f32(smoothstep(_e756, f16(0.6f), f16(_e881)))) * smoothstep(0.01f, 0.05f, _e768)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1071 = global.uSwL[1u];
    let _e1073 = ((_e1071 > 0f) && _e901);
    phi_3406_ = _e1073;
    if _e1073 {
        phi_3406_ = (f32((_e771 * f16(1f))) > 0.2f);
    }
    let _e1079 = phi_3406_;
    phi_7648_ = vec2<f32>(0f, 0f);
    phi_7210_ = _e756;
    phi_7202_ = 0f;
    if (_e1079 && (_e768 > 0.004f)) {
        let _e1082 = _e662.xz;
        let _e1091 = f16(1f);
        let _e1095 = (smoothstep(0.004f, 0.02f, _e768) * f32((_e1091 - clamp(max(f16(_e880), f16(_e881)), _e756, _e1091))));
        let _e1097 = rd[1u];
        let _e1098 = rd[1u];
        let _e1105 = ((_e1082 / vec2(max(length(_e1082), 0.0001f))) * sqrt((min((1f / max((_e1097 * _e1098), 0.0001f)), 150f) - 1f)));
        param_41 = _e747;
        param_42 = _e822;
        param_43 = _e1105;
        param_44 = 0f;
        let _e1106 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1107 = param_45;
        hd = _e1106;
        let _e1110 = global.uSwF[0u];
        phi_7650_ = vec2<f32>(0f, 0f);
        phi_7195_ = 0f;
        if ((_e1110 > 0f) && (_e1095 > 0f)) {
            param_47 = (_e747 * 1f);
            param_48 = vec2<f32>((_e770 * _e1091));
            param_49 = _e768;
            param_50 = _e822;
            param_51 = _e1105;
            let _e1117 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1118 = param_52;
            let _e1119 = hd;
            hd = (_e1119 + _e1117);
            phi_7650_ = (_e1117 * _e1095);
            phi_7195_ = _e1118;
        }
        let _e1123 = phi_7650_;
        let _e1125 = phi_7195_;
        let _e1126 = hd;
        hd = (_e1126 * _e1095);
        let _e1130 = n_3;
        let _e1132 = hd[0u];
        let _e1134 = hd[1u];
        n_3 = normalize((_e1130 - vec3<f32>(_e1132, 0f, _e1134)));
        phi_7648_ = _e1123;
        phi_7210_ = f16(_e1107);
        phi_7202_ = (_e1125 * (_e1095 * _e1095));
    }
    let _e1140 = phi_7648_;
    let _e1142 = phi_7210_;
    let _e1144 = phi_7202_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1147 = global.uThn[0u];
    let _e1148 = (_e1147 > 0f);
    let _e1149 = (_e1148 && _e901);
    phi_3526_ = _e1149;
    if _e1149 {
        phi_3526_ = (_e768 > 0.002f);
    }
    let _e1152 = phi_3526_;
    phi_7203_ = _e1144;
    if _e1152 {
        let _e1153 = n_3;
        let _e1160 = global.uCam[0];
        let _e1162 = (_e662 / vec3(min(dot(_e662, _e1153), -0.08f))).xz;
        let _e1165 = (_e1160.xz - (_e1162 * dot(_e1160, _e1153)));
        let _e1168 = global.uCam[1];
        let _e1172 = (_e1168.xz - (_e1162 * dot(_e1168, _e1153)));
        let _e1180 = f16(1f);
        param_53 = (_e747 * 1f);
        param_54 = vec2<f32>((_e770 * _e1180));
        param_55 = _e768;
        param_56 = (vec4<f32>(_e1165.x, _e1165.y, _e1172.x, _e1172.y) * _e822);
        let _e1183 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1184 = param_57;
        let _e1188 = (smoothstep(0.002f, 0.005f, _e768) * f32((_e1180 - _e811)));
        tnS = (_e1183 * _e1188);
        let _e1190 = (_e1188 * _e1188);
        tnV = (_e1184 * vec4<f32>(_e1190, _e1188, _e1190, 1f));
        let _e1194 = tnV[0u];
        phi_7203_ = (_e1144 + _e1194);
    }
    let _e1197 = phi_7203_;
    let _e1198 = n_3;
    nW = _e1198;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1201 = global.uGlit[0u];
    phi_7479_ = 0f;
    phi_7444_ = 0f;
    if ((_e1201 > 0f) && (_e768 > 0.003f)) {
        let _e1207 = global.uGlit[2u];
        let _e1208 = vG;
        let _e1214 = global.uGlit[3u];
        let _e1215 = f16(0.3f);
        let _e1216 = f16(_e881);
        let _e1218 = vG;
        let _e1225 = vG;
        param_58 = max(_e1225, f32((f16(0.5f) * _e1216)));
        param_59 = _e768;
        let _e1230 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1230;
        let _e1231 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1233 = ((_e1197 + (_e1207 * smoothstep(0.015f, 0.04f, _e1208))) + ((_e1214 * min(1f, (f32(smoothstep(_e756, _e1215, _e1216)) + (0.7f * smoothstep(0.1f, 1f, _e1218))))) * _e1231));
        let _e1237 = (_e772 / sqrt((9.81f * max(_e768, 0.0001f))));
        let _e1238 = nW;
        let _e1242 = nW[1u];
        let _e1244 = (length(_e1238.xz) / max(_e1242, 0.05f));
        let _e1248 = global.uStrT;
        phi_7204_ = _e1233;
        if (_e1248 > 0f) {
            let _e1252 = max(smoothstep(0.4f, 0.8f, _e1237), smoothstep(0.1f, 0.2f, _e1244));
            phi_7205_ = _e1233;
            if (_e1252 > 0f) {
                let _e1258 = textureSample(uState, uState_s, (_e750 - ((vec2<f32>(_e770) * _e1248) / _e749)));
                su = _e1258;
                let _e1260 = su[0u];
                phi_7206_ = _e1233;
                if (_e1260 > 0.002f) {
                    let _e1268 = min(1f, (length(_e1258.yz) / f32(max(_e771, f16(0.001f)))));
                    phi_7206_ = (_e1233 * mix(1f, (((_e1268 * _e1268) * _e1268) * _e1268), _e1252));
                }
                let _e1275 = phi_7206_;
                phi_7205_ = _e1275;
            }
            let _e1277 = phi_7205_;
            phi_7204_ = _e1277;
        }
        let _e1279 = phi_7204_;
        let _e1280 = (1f - smoothstep(1f, 2f, _e1237));
        let _e1281 = (1f - smoothstep(0.2f, 0.45f, _e1244));
        let _e1291 = f16(1f);
        let _e1297 = (_e1279 * (((smoothstep(0.003f, 0.03f, _e768) * f32((_e1291 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1142))))) * _e1280) * _e1281));
        phi_7218_ = 0f;
        if (_e1297 > 0.0005f) {
            let _e1301 = global.uTime;
            let _e1305 = (_e1301 - (floor((_e1301 / 600f)) * 600f));
            let _e1309 = global.uGlit[1u];
            let _e1310 = ((_e747 * 1f) * _e1309);
            let _e1311 = (_e1310 * 4f);
            param_61 = vec3<f32>(_e1311.x, _e1311.y, (_e1305 * 0.6f));
            let _e1316 = nz2_u0028_vf3_u003b((&param_61));
            let _e1317 = (_e1310 * 13f);
            param_62 = vec3<f32>(_e1317.x, _e1317.y, _e1305);
            let _e1321 = nz2_u0028_vf3_u003b((&param_62));
            let _e1322 = vec2<f16>(_e1316);
            let _e1325 = vec2<f16>(_e1321);
            let _e1328 = vec4<f16>(_e1322.x, _e1322.y, _e1325.x, _e1325.y);
            let _e1337 = (_e1310 + vec2<f32>(((_e1328.xy * f16(0.09f)) + (_e1328.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1215) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1328) * f16(1.4f))));
            let _e1348 = (_e822 * _e1309);
            let _e1352 = (sqrt((_e1297 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1297));
            let _e1353 = rd[1u];
            let _e1354 = rd[1u];
            let _e1360 = _e662.xz;
            let _e1366 = global.uWvF;
            let _e1370 = ((((0.125f * _e1366) * _e768) * _e1309) * _e1352);
            let _e1373 = global.uGkA;
            let _e1376 = global.uGlA;
            let _e1380 = global.uGkB;
            let _e1383 = global.uGlB;
            let _e1385 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1370) * _e1373) * _e1376));
            let _e1386 = (_e1385 * _e1385);
            let _e1387 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1370) * _e1380) * _e1383));
            let _e1388 = (_e1387 * _e1387);
            let _e1389 = vec3(_e1291);
            fA = vec3<f32>((_e1386 / (_e1389 + _e1386)));
            fB = vec3<f32>((_e1388 / (_e1389 + _e1388)));
            let _e1396 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1397 = vec2<f16>((_e1360 / vec2(max(length(_e1360), 0.0001f))));
            let _e1398 = dot(_e1396, _e1397);
            let _e1401 = global.uGkA[0u];
            let _e1403 = f16((min((1f / max((_e1353 * _e1354), 0.0001f)), 150f) - 1f));
            let _e1413 = (_e1291 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1348 * _e1401)) * sqrt((_e1291 + ((_e1403 * _e1398) * _e1398))))));
            let _e1418 = global.uGoA[0u];
            let _e1423 = f16(_e1352);
            let _e1427 = global.uGlA[0u];
            let _e1428 = f16(_e1427);
            let _e1431 = wg[0u];
            let _e1435 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1337) * _e1401) - (_e1418 * _e1305)) + 4.9f))) * (((_e1423 * _e1413) * _e1428) * f16(_e1431)));
            let _e1437 = rp;
            let _e1441 = fA[0u];
            let _e1445 = rpF;
            let _e1452 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1453 = dot(_e1452, _e1397);
            let _e1456 = global.uGkA[1u];
            let _e1467 = (_e1291 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1348 * _e1456)) * sqrt((_e1291 + ((_e1403 * _e1453) * _e1453))))));
            let _e1472 = global.uGoA[1u];
            let _e1480 = global.uGlA[1u];
            let _e1481 = f16(_e1480);
            let _e1484 = wg[1u];
            let _e1488 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1337) * _e1456) - (_e1472 * _e1305)) + 21.7f))) * (((_e1423 * _e1467) * _e1481) * f16(_e1484)));
            let _e1493 = fA[1u];
            let _e1504 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1505 = dot(_e1504, _e1397);
            let _e1508 = global.uGkA[2u];
            let _e1519 = (_e1291 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1348 * _e1508)) * sqrt((_e1291 + ((_e1403 * _e1505) * _e1505))))));
            let _e1524 = global.uGoA[2u];
            let _e1532 = global.uGlA[2u];
            let _e1533 = f16(_e1532);
            let _e1536 = wg[2u];
            let _e1540 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1337) * _e1508) - (_e1524 * _e1305)) + 38.5f))) * (((_e1423 * _e1519) * _e1533) * f16(_e1536)));
            let _e1545 = fA[2u];
            let _e1556 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1557 = dot(_e1556, _e1397);
            let _e1560 = global.uGkB[0u];
            let _e1571 = (_e1291 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1348 * _e1560)) * sqrt((_e1291 + ((_e1403 * _e1557) * _e1557))))));
            let _e1576 = global.uGoB[0u];
            let _e1584 = global.uGlB[0u];
            let _e1585 = f16(_e1584);
            let _e1588 = wg[3u];
            let _e1592 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1337) * _e1560) - (_e1576 * _e1305)) + 55.3f))) * (((_e1423 * _e1571) * _e1585) * f16(_e1588)));
            let _e1597 = fB[0u];
            let _e1608 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1609 = dot(_e1608, _e1397);
            let _e1612 = global.uGkB[1u];
            let _e1623 = (_e1291 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1348 * _e1612)) * sqrt((_e1291 + ((_e1403 * _e1609) * _e1609))))));
            let _e1628 = global.uGoB[1u];
            let _e1636 = global.uGlB[1u];
            let _e1637 = f16(_e1636);
            let _e1639 = wg[0u];
            let _e1643 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1337) * _e1612) - (_e1628 * _e1305)) + 72.1f))) * (((_e1423 * _e1623) * _e1637) * f16(_e1639)));
            let _e1648 = fB[1u];
            let _e1659 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1660 = dot(_e1659, _e1397);
            let _e1663 = global.uGkB[2u];
            let _e1674 = (_e1291 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1348 * _e1663)) * sqrt((_e1291 + ((_e1403 * _e1660) * _e1660))))));
            let _e1679 = global.uGoB[2u];
            let _e1687 = global.uGlB[2u];
            let _e1688 = f16(_e1687);
            let _e1690 = wg[1u];
            let _e1694 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1337) * _e1663) - (_e1679 * _e1305)) + 88.9f))) * (((_e1423 * _e1674) * _e1688) * f16(_e1690)));
            rp = ((((((_e1437 + vec2<f32>((_e1396 * _e1435))) + vec2<f32>((_e1452 * _e1488))) + vec2<f32>((_e1504 * _e1540))) + vec2<f32>((_e1556 * _e1592))) + vec2<f32>((_e1608 * _e1643))) + vec2<f32>((_e1659 * _e1694)));
            let _e1699 = fB[2u];
            rpF = ((((((_e1445 + vec2<f32>((_e1396 * (_e1435 * f16(_e1441))))) + vec2<f32>((_e1452 * (_e1488 * f16(_e1493))))) + vec2<f32>((_e1504 * (_e1540 * f16(_e1545))))) + vec2<f32>((_e1556 * (_e1592 * f16(_e1597))))) + vec2<f32>((_e1608 * (_e1643 * f16(_e1648))))) + vec2<f32>((_e1659 * (_e1694 * f16(_e1699)))));
            let _e1712 = n_3;
            let _e1714 = rp[0u];
            let _e1716 = rp[1u];
            n_3 = normalize((_e1712 - (vec3<f32>(_e1714, 0f, _e1716) * 0.5f)));
            phi_7218_ = ((((((f32(((_e1291 - (_e1413 * _e1413)) * _e1428)) + f32(((_e1291 - (_e1467 * _e1467)) * _e1481))) + f32(((_e1291 - (_e1519 * _e1519)) * _e1533))) + f32(((_e1291 - (_e1571 * _e1571)) * _e1585))) + f32(((_e1291 - (_e1623 * _e1623)) * _e1637))) + f32(((_e1291 - (_e1674 * _e1674)) * _e1688))) * (_e1297 * 0.16666667f));
        }
        let _e1722 = phi_7218_;
        phi_7479_ = (_e1722 + (_e1279 * (1f - (_e1280 * _e1281))));
        phi_7444_ = _e1297;
    }
    let _e1725 = phi_7479_;
    let _e1727 = phi_7444_;
    let _e1729 = tnV[1u];
    if (_e1729 > 0f) {
        let _e1731 = n_3;
        let _e1733 = tnS[0u];
        let _e1735 = tnS[1u];
        n_3 = normalize((_e1731 - vec3<f32>(_e1733, 0f, _e1735)));
    }
    let _e1741 = global.uFct[0u];
    let _e1743 = ((_e1741 > 0f) && _e901);
    phi_4412_ = _e1743;
    if _e1743 {
        phi_4412_ = (_e768 > 0.01f);
    }
    let _e1746 = phi_4412_;
    let _e1747 = f16(1f);
    phi_7345_ = _e756;
    phi_7326_ = _e756;
    phi_7307_ = _e1747;
    if _e1746 {
        let _e1755 = global.uFcC[0u];
        let _e1758 = global.uFcC[1u];
        let _e1764 = (((_e1741 * f32((_e1747 - _e811))) * smoothstep(0.01f, 0.025f, _e768)) * (1f - smoothstep(_e1755, _e1758, (f32((_e771 * _e771)) / _e768))));
        let _e1765 = (_e1764 > 0.005f);
        phi_4484_ = _e1765;
        if _e1765 {
            let _e1767 = textureDimensions(uTk, 0i);
            let _e1772 = textureLoad(uTk, vec2<i32>((_e750 * vec2<f32>(vec2<i32>(_e1767)))), 0i);
            let _e1775 = global.uTkM;
            param_63 = _e768;
            param_64 = f32((_e771 * _e1747));
            param_65 = min(_e1772.w, ((_e1775 * _e772) * _e772));
            let _e1781 = global.uGn2_;
            param_66 = _e1781;
            param_67 = 1f;
            let _e1782 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1785 = global.uFct[1u];
            phi_4484_ = (_e1782 > (0.3f * _e1785));
        }
        let _e1789 = phi_4484_;
        phi_7347_ = _e756;
        phi_7328_ = _e756;
        phi_7309_ = _e1747;
        if _e1789 {
            let _e1799 = global.uFcA[3u];
            if (_e1799 > 0f) {
                param_68 = _e750;
                param_69 = _e768;
                param_70 = vec2<f32>((_e770 * _e1747));
                let _e1803 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7227_ = _e1803;
            } else {
                phi_7227_ = 1f;
            }
            let _e1805 = phi_7227_;
            param_71 = (_e750 - (vec2<f32>((_e770 * f16(0.065f))) / (_e749 * 1f)));
            param_72 = _e768;
            param_73 = f32((_e771 * _e1747));
            param_74 = _e1805;
            let _e1807 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1810 = global.uFcB[0u];
            let _e1816 = rd[1u];
            let _e1822 = log2(max((((((400f * _e1810) * _e667) * _e817) / _e821) / pow(max(abs(_e1816), 0.08f), 0.35f)), 1f));
            let _e1823 = floor(_e1822);
            let _e1825 = smoothstep(0.25f, 0.75f, (_e1822 - _e1823));
            let _e1827 = vec2<f32>((_e770 * _e1747));
            let _e1830 = global.uFcB[2u];
            let _e1831 = (_e1827 * _e1830);
            let _e1834 = (400f * exp2(-(_e1823)));
            phi_7231_ = 0f;
            phi_7230_ = 0f;
            phi_7229_ = 0f;
            phi_7228_ = 0i;
            loop {
                let _e1843 = phi_7231_;
                let _e1845 = phi_7230_;
                let _e1847 = phi_7229_;
                let _e1849 = phi_7228_;
                local_16 = _e1847;
                local_17 = _e1845;
                local_18 = _e1843;
                local_19 = _e1847;
                if (_e1849 < 2i) {
                    let _e1852 = global.uTime;
                    let _e1854 = f32(_e1849);
                    let _e1856 = ((_e1852 * 2.5f) + (0.5f * _e1854));
                    let _e1857 = fract(_e1856);
                    let _e1861 = (1f - abs(((2f * _e1857) - 1f)));
                    let _e1866 = ((_e747 * 1f) - (_e1827 * ((_e1857 - 0.5f) * 0.4f)));
                    let _e1867 = floor(_e1856);
                    param_75 = vec2<f32>((((_e1867 - (floor((_e1867 / 512f)) * 512f)) * 2f) + _e1854), 5.3f);
                    let _e1875 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1876 = (_e1875 * 99f);
                    phi_7854_ = 0f;
                    phi_7853_ = -1i;
                    loop {
                        let _e1878 = phi_7854_;
                        let _e1880 = phi_7853_;
                        local_15 = _e1878;
                        if (_e1880 < 2i) {
                            let _e1885 = ((_e1866 + ((_e1831 * (min(1f, (3f / max((_e1834 * length(_e1831)), 0.0001f))) * 0.33333334f)) * f32(_e1880))) * _e1834);
                            phi_7859_ = _e1878;
                            if (_e1825 < 1f) {
                                let _e1888 = (_e1885 + _e1876);
                                let _e1895 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1888.x, _e1888.y, ((_e1852 - (floor((_e1852 / 600f)) * 600f)) * _e1895));
                                let _e1900 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7859_ = (_e1878 + ((1f - _e1825) * f32((vec2<f16>(_e1900).x - f16(0.5f)))));
                            }
                            let _e1909 = phi_7859_;
                            phi_7939_ = _e1909;
                            if (_e1825 > 0f) {
                                let _e1913 = (((_e1885 * 0.5f) + _e1876) + vec2<f32>(31f, 31f));
                                let _e1920 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1913.x, _e1913.y, (((_e1852 - (floor((_e1852 / 600f)) * 600f)) * _e1920) + 9f));
                                let _e1926 = nz2_u0028_vf3_u003b((&param_77));
                                phi_7939_ = (_e1909 + (_e1825 * f32((vec2<f16>(_e1926).x - f16(0.5f)))));
                            }
                            let _e1935 = phi_7939_;
                            local_26 = _e1935;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3666 = local_26;
                            phi_7854_ = _e3666;
                            phi_7853_ = (_e1880 + 1i);
                        }
                    }
                    let _e1938 = local_15;
                    let _e1946 = global.uFcD[0u];
                    let _e1950 = (((_e1866 / vec2(_e1946)) + _e1876) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1950.x, _e1950.y, ((_e1852 - (floor((_e1852 / 600f)) * 600f)) * 1.5f));
                    let _e1959 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1843 + (_e1861 * f32((vec2<f16>(_e1959).x - f16(0.5f)))));
                    local_24 = (_e1845 + ((_e1861 * _e1938) * 0.33333334f));
                    local_25 = (_e1847 + (_e1861 * _e1861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3656 = local_23;
                    phi_7231_ = _e3656;
                    let _e3659 = local_24;
                    phi_7230_ = _e3659;
                    let _e3662 = local_25;
                    phi_7229_ = _e3662;
                    phi_7228_ = (_e1849 + 1i);
                }
            }
            let _e1969 = (1f - _e1825);
            let _e1973 = local_16;
            let _e1978 = local_17;
            let _e1979 = (_e1978 * (4.65f / sqrt((_e1973 * ((_e1825 * _e1825) + (_e1969 * _e1969))))));
            let _e1982 = global.uFct[1u];
            let _e1985 = global.uFct[2u];
            let _e1988 = global.uFcC[2u];
            let _e1992 = global.uFcD[1u];
            let _e1994 = local_18;
            let _e1997 = local_19;
            let _e2004 = smoothstep(_e1982, _e1985, (min(_e1807, _e1988) * exp((_e1992 * min(((4.65f * _e1994) / sqrt(_e1997)), 0.5f)))));
            let _e2006 = global.uFcE;
            let _e2018 = global.uFct[3u];
            let _e2020 = n_3;
            let _e2023 = rd[1u];
            let _e2029 = global.uFcA[0u];
            let _e2030 = (1f - max(-(dot(_e662, _e2020)), max(-(_e2023), 0f)));
            let _e2038 = exp(((_e1979 * _e2018) - ((0.5f * _e2018) * _e2018)));
            let _e2043 = global.uFcB[1u];
            let _e2050 = global.uFcB[3u];
            phi_7347_ = f16((min(((_e1764 * (min((10f * _e2004), 1f) * smoothstep(-0.7f, 0.7f, ((_e1979 - 3f) + (5.2f * _e2004))))) * mix(_e2029, 1f, pow(_e2030, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2038), _e1747)), _e2043)));
            phi_7328_ = f16((_e2004 * _e2006));
            phi_7309_ = f16((_e2038 * mix(1f, (2f * _e2030), _e2050)));
        }
        let _e2057 = phi_7347_;
        let _e2059 = phi_7328_;
        let _e2061 = phi_7309_;
        phi_7345_ = _e2057;
        phi_7326_ = _e2059;
        phi_7307_ = _e2061;
    }
    let _e2063 = phi_7345_;
    let _e2065 = phi_7326_;
    let _e2067 = phi_7307_;
    let _e2070 = global.uLpS[0u];
    phi_7811_ = _e756;
    phi_7589_ = _e756;
    if ((_e2070 > 0f) && (_e768 > 0.002f)) {
        let _e2078 = rd[1u];
        let _e2085 = global.uLpS[1u];
        let _e2088 = global.uLpF[3u];
        let _e2090 = max(_e2085, (_e2088 / _e768));
        let _e2092 = min(_e2090, (0.35f / (_e822 / sqrt(max(abs(_e2078), 0.08f)))));
        let _e2095 = global.uLpF[0u];
        let _e2098 = global.uLpF[1u];
        let _e2118 = global.uLpF[2u];
        let _e2120 = ((((_e2070 * smoothstep(_e2095, _e2098, (_e772 / sqrt((9.81f * _e768))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e771) * _e1747)) * _e768))) * f32((_e1747 - clamp(max(f16(_e880), f16(_e881)), _e756, _e1747)))) * pow((_e2092 / _e2090), _e2118));
        phi_7237_ = f16(_e2120);
        if (_e2120 > 0.01f) {
            let _e2125 = global.uLpA[3u];
            let _e2129 = (vec2((0.5f * _e2125)) / (_e749 * 1f));
            let _e2132 = (_e750 - (vec2<f32>(_e770) * _e2129));
            let _e2133 = textureSample(uState, uState_s, _e2132);
            s1_ = _e2133;
            let _e2134 = _e2133.yz;
            let _e2137 = textureSample(uState, uState_s, (_e2132 - (_e2134 * _e2129)));
            s2_ = _e2137;
            let _e2141 = f32(max(_e771, f16(0.001f)));
            let _e2150 = global.uLpA[0u];
            let _e2153 = global.uLpA[1u];
            let _e2155 = s1_[0u];
            let _e2159 = s2_[0u];
            phi_7237_ = f16((_e2120 * smoothstep(_e2150, _e2153, max(((1f - (length(_e2134) / _e2141)) * smoothstep(0.002f, 0.006f, _e2155)), ((1f - (length(_e2137.yz) / _e2141)) * smoothstep(0.002f, 0.006f, _e2159))))));
        }
        let _e2167 = phi_7237_;
        phi_7824_ = _e756;
        phi_7602_ = _e756;
        if (f32(_e2167) > 0.01f) {
            let _e2171 = st[2u];
            let _e2173 = st[1u];
            let _e2179 = f32((atan2(f16(_e2171), f16(_e2173)) / f16(0.392699f)));
            let _e2180 = floor(_e2179);
            let _e2182 = smoothstep(0.4f, 0.6f, (_e2179 - _e2180));
            let _e2183 = log2(_e2092);
            let _e2184 = floor(_e2183);
            let _e2186 = smoothstep(0.4f, 0.6f, (_e2183 - _e2184));
            dS = vec2<f32>(0f, 0f);
            phi_7241_ = _e756;
            phi_7239_ = _e756;
            phi_7238_ = 0i;
            loop {
                let _e2188 = phi_7241_;
                let _e2190 = phi_7239_;
                let _e2192 = phi_7238_;
                local_20 = _e2190;
                local_21 = _e2188;
                local_22 = _e2188;
                if (_e2192 < 8i) {
                    let _e2195 = f32((_e2192 & 1i));
                    let _e2198 = f32((_e2192 >> bitcast<u32>(2i)));
                    let _e2200 = global.uTime;
                    let _e2205 = f32(((_e2192 >> bitcast<u32>(1i)) & 1i));
                    let _e2207 = ((_e2200 * 2f) + (0.5f * _e2205));
                    let _e2208 = fract(_e2207);
                    let _e2209 = floor(_e2207);
                    let _e2216 = (_e2184 + _e2198);
                    let _e2223 = (_e2180 + _e2195);
                    let _e2224 = (_e2223 + 16f);
                    let _e2230 = (((((_e2209 - (floor((_e2209 / 32f)) * 32f)) * 2f) + _e2205) + (64f * (_e2216 - (floor((_e2216 / 4f)) * 4f)))) + ((_e2224 - (floor((_e2224 / 16f)) * 16f)) * 17f));
                    if (_e2195 > 0.5f) {
                        phi_7844_ = _e2182;
                    } else {
                        phi_7844_ = (1f - _e2182);
                    }
                    let _e2239 = phi_7844_;
                    if (_e2198 > 0.5f) {
                        phi_7845_ = _e2186;
                    } else {
                        phi_7845_ = (1f - _e2186);
                    }
                    let _e2244 = phi_7845_;
                    let _e2245 = (((1f - abs(((2f * _e2208) - 1f))) * _e2239) * _e2244);
                    if (_e2245 < 0.004f) {
                        phi_7869_ = _e2188;
                        phi_7865_ = _e2190;
                        continue;
                    }
                    let _e2247 = (_e2223 * 0.392699f);
                    let _e2250 = vec2<f32>(cos(_e2247), sin(_e2247));
                    d_3 = _e2250;
                    let _e2257 = ((_e747 * 1f) - (vec2<f32>((_e770 * _e1747)) * ((_e2208 - 0.5f) * 0.5f)));
                    let _e2259 = d_3[1u];
                    let _e2262 = d_3[0u];
                    let _e2268 = global.uLpS[2u];
                    let _e2272 = (vec2<f32>(dot(_e2257, vec2<f32>(-(_e2259), _e2262)), (dot(_e2257, _e2250) / _e2268)) * exp2(_e2216));
                    param_79 = vec3<f32>(_e2272.x, _e2272.y, (_e2230 + 0.5f));
                    let _e2276 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2277 = f16(0.5f);
                    let _e2278 = vec2(_e2277);
                    let _e2280 = (vec2<f16>(_e2276) - _e2278);
                    m = vec2<f32>(_e2280);
                    let _e2286 = ((_e2272 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2280 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2286.x, _e2286.y, (_e2230 + 7.5f));
                    let _e2291 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2291) - _e2278));
                    let _e2296 = m[0u];
                    let _e2301 = m2_1[0u];
                    let _e2306 = f16(_e2245);
                    let _e2308 = d_3[1u];
                    let _e2310 = d_3[0u];
                    let _e2314 = dS;
                    dS = (_e2314 + (vec2<f32>(-(_e2308), _e2310) * f32((_e2306 * ((f16(1.6f) * f16(_e2296)) + (f16(1.4f) * f16(_e2301)))))));
                    let _e2317 = m[1u];
                    let _e2321 = m2_1[1u];
                    let _e2326 = m2_1[0u];
                    phi_7869_ = (_e2188 + (_e2306 * (((_e2277 * f16(_e2317)) + (f16(0.7f) * f16(_e2321))) + (f16(0.4f) * f16(_e2326)))));
                    phi_7865_ = (_e2190 + (_e2306 * _e2306));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2336 = phi_7869_;
                    let _e2338 = phi_7865_;
                    phi_7241_ = _e2336;
                    phi_7239_ = _e2338;
                    phi_7238_ = (_e2192 + 1i);
                }
            }
            let _e2342 = local_20;
            let _e2345 = (_e1747 / sqrt(max(_e2342, f16(0.05f))));
            let _e2346 = n_3;
            let _e2348 = dS[0u];
            let _e2350 = dS[1u];
            let _e2355 = global.uLpA[2u];
            n_3 = normalize((_e2346 - (vec3<f32>(_e2348, 0f, _e2350) * (f32((_e2345 * _e2167)) * _e2355))));
            let _e2362 = local_21;
            let _e2368 = local_22;
            phi_7824_ = (_e2167 * smoothstep(_e756, f16(0.4f), (_e2362 * _e2345)));
            phi_7602_ = f16((f32(((_e2167 * _e2368) * _e2345)) * min((((1.6f * _e768) * _e2092) * _e2355), 0.8f)));
        }
        let _e2379 = phi_7824_;
        let _e2381 = phi_7602_;
        phi_7811_ = _e2379;
        phi_7589_ = _e2381;
    }
    let _e2383 = phi_7811_;
    let _e2385 = phi_7589_;
    let _e2387 = global.uTrcN;
    if (_e2387 > 0f) {
        let _e2391 = global.uTrcTexel[0u];
        let _e2392 = vec2<f32>(_e2391, 0f);
        let _e2394 = textureSample(uTrc, uTrc_s, (_e750 + _e2392));
        let _e2398 = textureSample(uTrc, uTrc_s, (_e750 - _e2392));
        let _e2405 = global.uTrcTexel[1u];
        let _e2406 = vec2<f32>(0f, _e2405);
        let _e2408 = textureSample(uTrc, uTrc_s, (_e750 + _e2406));
        let _e2411 = textureSample(uTrc, uTrc_s, (_e750 - _e2406));
        let _e2414 = n_3;
        n_3 = normalize((_e2414 - ((vec3<f32>(f32((vec4<f16>(_e2394).x - vec4<f16>(_e2398).x)), 0f, (_e2408.x - _e2411.x)) * _e2387) * f32(smoothstep(f16(0.02f), f16(0.2f), _e771)))));
    }
    if (_e900 > 0f) {
        let _e2427 = global.uSimTexel[0u];
        let _e2430 = global.uDomain[0u];
        let _e2431 = (_e2427 * _e2430);
        let _e2432 = P_3[1u];
        let _e2433 = vec2<f32>(_e2431, 0f);
        param_81 = (_e747 - _e2433);
        param_82 = _e2432;
        let _e2435 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e747 + _e2433);
        param_84 = _e2432;
        let _e2437 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2440 = vec2<f32>(0f, _e2431);
        param_85 = (_e747 - _e2440);
        param_86 = _e2432;
        let _e2442 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e747 + _e2440);
        param_88 = _e2432;
        let _e2444 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2447 = normalize(vec3<f32>((_e2435 - _e2437), (2f * _e2431), (_e2442 - _e2444)));
        let _e2456 = log2(clamp((f32((_e771 * _e1747)) * sqrt((1f + min((_e674 * _e674), 9f)))), 0.1f, 6f));
        let _e2457 = floor(_e2456);
        let _e2458 = (_e2456 - _e2457);
        let _e2460 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7252_ = 0i;
        loop {
            let _e2468 = phi_7252_;
            if (_e2468 < 2i) {
                if (_e2468 == 0i) {
                    phi_7842_ = (1f - _e2458);
                } else {
                    phi_7842_ = _e2458;
                }
                let _e2473 = phi_7842_;
                let _e2474 = P_3[1u];
                let _e2479 = (_e2474 + (exp2((_e2457 + f32(_e2468))) * (_e2460 - (floor((_e2460 / 600f)) * 600f))));
                let _e2480 = (_e2479 * 33.333336f);
                let _e2481 = (_e747 * 1f);
                let _e2482 = (_e2481 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2482.x, _e2482.y, _e2480);
                let _e2486 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2486;
                let _e2488 = ((_e2481 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2488.x, _e2488.y, _e2480);
                let _e2492 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2492;
                let _e2494 = ((_e2481 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2494.x, _e2494.y, _e2480);
                let _e2498 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2498;
                let _e2499 = (_e2481 * vec2<f32>(50f, 50f));
                let _e2500 = (_e2479 * 13.333335f);
                param_92 = vec3<f32>(_e2499.x, _e2499.y, _e2500);
                let _e2504 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2504;
                let _e2506 = ((_e2481 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2506.x, _e2506.y, _e2500);
                let _e2510 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2510;
                let _e2512 = ((_e2481 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2512.x, _e2512.y, _e2500);
                let _e2516 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2516;
                let _e2518 = bx[0u];
                let _e2520 = bz[0u];
                let _e2524 = a_4[0u];
                let _e2530 = cx[0u];
                let _e2532 = cz[0u];
                let _e2536 = c_2[0u];
                let _e2543 = gs;
                gs = (_e2543 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2518, _e2520)) - vec2(smoothstep(0.38f, 0.62f, _e2524))) * (1f - smoothstep(0.0015f, 0.005f, _e822))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2530, _e2532)) - vec2(smoothstep(0.38f, 0.62f, _e2536))) * 1.2f)) * _e2473));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7252_ = (_e2468 + 1i);
            }
        }
        let _e2546 = n_3;
        let _e2548 = gs[0u];
        let _e2550 = gs[1u];
        let _e2556 = vec3<f32>(vec3(_e811));
        n_3 = normalize(mix(_e2546, normalize((_e2447 - (vec3<f32>(_e2548, 0f, _e2550) * 1.6f))), _e2556));
        let _e2559 = nW;
        nW = mix(_e2559, _e2447, _e2556);
    }
    if _e781 {
        let _e2561 = n_3;
        let _e2562 = dot(_e2561, _e663);
        if (_e2562 < 0.22f) {
            let _e2564 = n_3;
            n_3 = normalize((_e2564 + ((_e663 * (0.22f - _e2562)) * _e780)));
        }
    }
    let _e2572 = global.uCine[2u];
    let _e2575 = global.uCine[3u];
    let _e2577 = (_e671 + vec3<f32>(_e2572, 0f, _e2575));
    let _e2580 = global.uLt2_[3u];
    let _e2581 = (_e2580 > 0.5f);
    if _e2581 {
        param_95 = _e671;
        let _e2582 = sSun_u0028_vf3_u003b((&param_95));
        phi_7254_ = _e2582;
    } else {
        phi_7254_ = 0f;
    }
    let _e2584 = phi_7254_;
    param_96 = _e2577;
    let _e2586 = sShade_u0028_vf3_u003b((&param_96));
    let _e2587 = (select(1f, _e2584, _e2581) * _e2586);
    if _e2581 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2588 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e747;
        let _e2589 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2588 * mix(0.2f, 1f, _e2589.y));
    }
    let _e2593 = gAmb;
    let _e2595 = global.uAmbT;
    let _e2599 = global.uLt[1u];
    let _e2600 = ((_e2593 * _e2595) * _e2599);
    ambW = _e2600;
    let _e2602 = global.uSunT;
    let _e2606 = global.uLt[0u];
    let _e2608 = gSun;
    let _e2609 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2602) * _e2606) * _e2608);
    sunW = _e2609;
    let _e2612 = max(f16(_e880), f16(_e881));
    let _e2614 = (f32(_e2612) > 0.02f);
    phi_5703_ = _e2614;
    if _e2614 {
        phi_5703_ = _e2581;
    }
    let _e2616 = phi_5703_;
    if _e2616 {
        let _e2619 = global.uWeb4_[1u];
        let _e2620 = f16(_e2619);
        let _e2622 = vec3<f32>(vec3<f16>(_e2620, _e756, _e2620));
        let _e2625 = vec3<f32>(vec3<f16>(_e2620, _e756, -(_e2620)));
        param_99 = (_e2577 + _e2622);
        let _e2627 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2577 - _e2622);
        let _e2629 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2577 + _e2625);
        let _e2632 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2577 - _e2625);
        let _e2635 = sShade_u0028_vf3_u003b((&param_102));
        phi_7255_ = f16((0.2f * (_e2587 + (_e2584 * (((_e2627 + _e2629) + _e2632) + _e2635)))));
    } else {
        phi_7256_ = f16(_e2587);
        if _e2614 {
            param_103 = _e671;
            let _e2642 = sShade_u0028_vf3_u003b((&param_103));
            phi_7256_ = f16((0.2f * (_e2587 + (4f * _e2642))));
        }
        let _e2648 = phi_7256_;
        phi_7255_ = _e2648;
    }
    let _e2650 = phi_7255_;
    let _e2653 = global.uCine[0u];
    let _e2655 = global.uSunD;
    let _e2663 = global.uShFm;
    let _e2664 = f16(0.1f);
    let _e2671 = n_3;
    nf = _e2671;
    let _e2674 = global.uFtF[2u];
    if (_e2674 > 0f) {
        let _e2676 = n_3;
        nf = normalize(mix(_e2676, vec3<f32>(0f, 1f, 0f), vec3(_e872)));
    }
    let _e2680 = nf;
    let _e2682 = fN[0u];
    let _e2684 = fN[1u];
    let _e2690 = normalize((_e2680 - vec3<f32>(vec3<f16>(f16(_e2682), _e756, f16(_e2684)))));
    nf = _e2690;
    let _e2694 = nf[1u];
    let _e2697 = global.uMoss[1u];
    let _e2698 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2697);
    let _e2700 = global.uWhS;
    let _e2708 = f16(0.22f);
    let _e2713 = ((((_e2698 * _e2700) * _e2609) * f32(mix(_e2650, _e1747, (f16(_e2663) * smoothstep(_e2664, f16(0.7f), _e2612))))) * f32((((f16(max(dot(_e2690, _e2655), 0f)) * f16(_e854)) + _e2664) + (_e2708 * f16((_e2653 * pow(clamp(((dot(_e662, _e2655) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2715 = global.uWhA;
    let _e2728 = global.uMwT;
    let _e2731 = vec3(_e1747);
    let _e2736 = vec3<f16>((_e2713 + ((((_e2698 * _e2715) * _e2600) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2694))))) * _e871)));
    let _e2738 = f16(_e856);
    let _e2743 = f16(_e2587);
    let _e2744 = (vec3<f16>(_e2609) * _e2743);
    let _e2749 = f16(_e862);
    let _e2750 = (_e1747 - _e2749);
    let _e2754 = ((_e2736 * ((_e2738 * _e894) * _e2750)) + ((((_e2736 * (_e2731 - ((_e2731 - vec4<f16>(_e2728).xyz) * f16(_e885)))) * (_e2738 * f16(_e858))) + (_e2744 * f16((0.25f * _e886)))) * _e2749));
    let _e2760 = vec4<f16>(_e2754.x, _e2754.y, _e2754.z, ((_e1747 - _e894) * _e2750));
    fo = vec4<f32>(_e2760);
    let _e2764 = (_e2760.xyz * mix(_e1747, _e2067, _e2065));
    fo[0u] = f32(_e2764.x);
    fo[1u] = f32(_e2764.y);
    fo[2u] = f32(_e2764.z);
    let _e2774 = f32(_e2063);
    if (_e2774 > 0f) {
        let _e2776 = fo;
        let _e2780 = fo[3u];
        let _e2786 = global.uFcA[1u];
        let _e2791 = global.uFcD[2u];
        let _e2798 = global.uFct[3u];
        let _e2806 = global.uFcD[3u];
        let _e2812 = (vec3<f32>(vec4<f16>(_e2776).xyz) + (((vec3<f32>((_e2736 - vec3<f16>(_e2713))) * _e2791) + (_e2713 * mix(1f, (f32(_e2067) * exp((-(_e2798) * _e2798))), _e2806))) * (f32(((f16(_e2780) * _e2063) * _e2067)) * _e2786)));
        let _e2813 = fo[3u];
        fo = vec4<f32>(_e2812.x, _e2812.y, _e2812.z, f32((f16(_e2813) * (_e1747 - _e2063))));
    }
    let _e2827 = global.uSpdF;
    let _e2828 = f16(0.15f);
    param_104 = _e772;
    param_105 = _e789;
    let _e2835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2835;
    let _e2836 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2841 = global.uShn[0u];
    let _e2842 = n_3;
    let _e2851 = mix(_e2841, 1f, smoothstep(0.15f, 0.6f, ((_e822 / sqrt(max(dot(_e663, _e2842), 0.08f))) / max((0.5f * _e789), 0.004f))));
    let _e2854 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e815)) * smoothstep(_e2828, f16(_e2827), _e771))) * smoothstep(0.002f, 0.01f, _e789)) * mix(0.15f, 1f, _e2836))) * f16(_e2851));
    let _e2857 = normalize((_e663 + _e2655));
    hv = _e2857;
    let _e2858 = (_e771 * _e1747);
    let _e2859 = f16(0.02f);
    let _e2860 = f16(0.3f);
    let _e2870 = global.uShn[1u];
    let _e2874 = f32(mix(_e2859, f16(0.06f), smoothstep(_e2859, _e2860, _e2858)));
    let _e2878 = ((_e2874 + (f32((f16(0.05f) * smoothstep(_e2860, f16(2f), _e771))) * mix(1f, _e2851, _e2870))) + f32((_e2708 * _e2854)));
    let _e2881 = global.uSpk[0u];
    let _e2882 = (_e2881 > 0f);
    let _e2883 = (_e789 > 0.002f);
    phi_7420_ = _e1747;
    if (_e2882 && _e2883) {
        let _e2886 = f16((_e2874 / _e2878));
        let _e2890 = global.uSpk2_[2u];
        phi_7420_ = f16(mix(1f, f32((_e2886 * _e2886)), _e2890));
    }
    let _e2895 = phi_7420_;
    let _e2896 = tnV[1u];
    let _e2899 = tnV[3u];
    let _e2900 = (smoothstep(0.02f, 0.1f, _e2896) * _e2899);
    let _e2902 = tnV[0u];
    phi_7413_ = _e2878;
    if (_e2902 > 0f) {
        let _e2904 = tnV[0u];
        phi_7413_ = max(_e2878, sqrt(sqrt(_e2904)));
    }
    let _e2909 = phi_7413_;
    let _e2910 = n_3;
    let _e2913 = global.uFlmG[0u];
    let _e2914 = (_e2913 > 0f);
    phi_6096_ = _e2914;
    if _e2914 {
        let _e2917 = global.uFlmG[1u];
        phi_6096_ = (_e789 < _e2917);
    }
    let _e2920 = phi_6096_;
    phi_7424_ = _e2895;
    phi_7423_ = _e2909;
    phi_7421_ = _e2910;
    if _e2920 {
        if _e1148 {
            phi_7400_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e771) * _e771)) * _e789)));
        } else {
            phi_7400_ = 1f;
        }
        let _e2929 = phi_7400_;
        let _e2931 = (_e771 * _e771);
        let _e2938 = global.uFlmG[1u];
        let _e2942 = (((_e2929 * _e2913) * min(1f, (f32(_e2931) / _e813))) * (1f - smoothstep((0.3f * _e2938), _e2938, _e789)));
        let _e2943 = n_3;
        let _e2947 = global.uFlmF;
        let _e2948 = min(_e2947, 1f);
        let _e2950 = (_e822 / mix(1f, max(dot(_e663, _e2943), 0.08f), _e2948));
        let _e2951 = (_e2947 > 1.5f);
        phi_7402_ = 1f;
        if _e2951 {
            phi_7402_ = exp2(ceil(clamp(log2((max(_e2950, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2959 = phi_7402_;
        let _e2960 = (_e2950 / _e2959);
        let _e2967 = (1f - (_e2948 * smoothstep(0.003f, 0.009f, _e2960)));
        let _e2968 = ((_e671 * 1f) / vec3((0.012f * _e2959))).xzy;
        param_107 = _e2968;
        let _e2969 = nz2_u0028_vf3_u003b((&param_107));
        let _e2971 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2969) - _e2971)) * _e2967);
        param_108 = ((_e2968 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2978 = nz2_u0028_vf3_u003b((&param_108));
        if _e2951 {
            phi_7404_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2960)));
        } else {
            phi_7404_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2960)));
        }
        let _e2988 = phi_7404_;
        g2_ = (vec2<f32>((vec2<f16>(_e2978) - _e2971)) * _e2988);
        let _e2992 = global.uFlmS;
        if (_e2992 > 0f) {
            let _e2994 = f16(13900f);
            let _e3002 = (_e2992 * (1f - smoothstep(30f, 200f, (f32((((_e2994 * _e771) * _e771) * _e1747)) * _e789))));
            let _e3004 = (vec2<f32>(262f, 785f) / vec2(_e2959));
            let _e3006 = exp((_e3004 * _e789));
            el = (((_e3006 * 2f) / (vec2<f32>(1f, 1f) + (_e3006 * _e3006))) / (vec2<f32>(1f, 1f) + (_e3004 / vec2<f32>(vec2((_e2994 * max((_e2931 * _e1747), f16(0.001f))))))));
            let _e3021 = el[0u];
            let _e3023 = g1_;
            g1_ = (_e3023 * mix(1f, _e3021, _e3002));
            let _e3026 = el[1u];
            let _e3028 = g2_;
            g2_ = (_e3028 * mix(1f, _e3026, _e3002));
        }
        let _e3030 = n_3;
        let _e3033 = g1_[0u];
        let _e3035 = g2_[0u];
        let _e3038 = g1_[1u];
        let _e3040 = g2_[1u];
        phi_7424_ = f16(mix(f32(_e2895), 1f, clamp(_e2942, 0f, 1f)));
        phi_7423_ = mix(_e2909, max(_e2909, mix(0.45f, 0.1f, _e2967)), _e2942);
        phi_7421_ = normalize((_e3030 + (vec3<f32>((_e3033 + _e3035), 0f, (_e3038 + _e3040)) * (_e2942 * 1.1f))));
    }
    let _e3054 = phi_7424_;
    let _e3056 = phi_7423_;
    let _e3058 = phi_7421_;
    param_109 = _e3058;
    param_110 = _e663;
    param_111 = _e2655;
    param_112 = _e3056;
    let _e3059 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e663, _e2857), 0f);
    param_114 = 0.02f;
    let _e3065 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2609 * _e3059) * _e2587) * 3.1415927f) * _e3065)) * _e3054));
    if (_e2900 > 0f) {
        let _e3071 = n_3;
        let _e3074 = n_3[1u];
        let _e3080 = hv[1u];
        let _e3084 = ((_e3071.xz / vec2(max(_e3074, 0.25f))) - (_e2857.xz / vec2(max(_e3080, 0.1f))));
        let _e3086 = tnV[2u];
        let _e3087 = (0.00001f + _e3086);
        let _e3089 = (dot(_e3084, _e3084) / _e3087);
        let _e3091 = global.uThG;
        if (_e3091 > 0f) {
            phi_7425_ = ((3f / _e3091) * pow(max((1f - (_e3089 / _e3091)), 0f), 2f));
        } else {
            phi_7425_ = exp(-(_e3089));
        }
        let _e3102 = phi_7425_;
        let _e3103 = spec;
        let _e3108 = n_3;
        spec = mix(_e3103, (_e2609 * ((f32((_e2743 * f16(0.005f))) * _e3102) / (_e3087 * max(dot(_e3108, _e663), 0.2f)))), vec3(_e2900));
    }
    let _e3117 = spec[0u];
    let _e3119 = spec[1u];
    let _e3121 = spec[2u];
    let _e3129 = global.uCine[1u];
    let _e3134 = spec;
    spec = (_e3134 / vec3((1f + (f32(max(f16(_e3117), max(f16(_e3119), f16(_e3121)))) / max(_e3129, 0.001f)))));
    let _e3137 = (_e1727 + _e1725);
    let _e3139 = (_e2587 > 0.02f);
    let _e3141 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7527_ = _e3141;
    if ((_e3137 > 0.0005f) && _e3139) {
        let _e3142 = n_3;
        let _e3145 = n_3[1u];
        let _e3151 = hv[1u];
        let _e3156 = rp;
        let _e3158 = (((_e3142.xz / vec2(max(_e3145, 0.25f))) - (_e2857.xz / vec2(max(_e3151, 0.1f)))) - (_e3156 * 0.5f));
        let _e3160 = global.uGlitD;
        let _e3164 = (_e3160 * clamp(((_e3137 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3166 = global.uGltB;
        let _e3168 = min(_e3164, (_e3166 * _e3137));
        let _e3169 = (_e3168 + _e1725);
        let _e3171 = global.uGltP;
        phi_7495_ = _e3169;
        if (_e3171 > 0f) {
            let _e3176 = global.uGlit[1u];
            let _e3184 = rd[1u];
            let _e3188 = (((((((_e3171 * 100f) * _e3176) * sqrt(_e1727)) * _e667) * _e817) / _e821) / sqrt(max(abs(_e3184), 0.08f)));
            phi_7495_ = (min(_e3168, (0.00002f + (_e3188 * _e3188))) + _e1725);
        }
        let _e3194 = phi_7495_;
        let _e3207 = (((((vec3<f32>(_e2744) * _e1201) * exp((-(dot(_e3158, _e3158)) / _e3194))) * _e3168) / vec3(_e3169)) * pow((_e3164 / _e3160), 2f));
        phi_7528_ = vec3<f16>(_e3207);
        if _e2882 {
            let _e3211 = global.uSpk2_[1u];
            phi_7528_ = vec3<f16>((_e3207 * mix(1f, _e3211, smoothstep(0f, (2f * _e3164), _e1725))));
        }
        let _e3218 = phi_7528_;
        phi_7527_ = _e3218;
    }
    let _e3220 = phi_7527_;
    phi_7536_ = _e3141;
    if ((_e2882 && _e3139) && _e2883) {
        let _e3223 = f32(_e2858);
        let _e3224 = n_3;
        let _e3227 = n_3[1u];
        let _e3233 = hv[1u];
        let _e3237 = ((_e3224.xz / vec2(max(_e3227, 0.25f))) - (_e2857.xz / vec2(max(_e3233, 0.1f))));
        let _e3241 = global.uSpkW[1u];
        if (_e3241 > 0f) {
            phi_7507_ = smoothstep((0.1f * _e3241), _e3241, _e1727);
        } else {
            phi_7507_ = 0f;
        }
        let _e3246 = phi_7507_;
        let _e3251 = f16(0.4f);
        let _e3252 = f16(smoothstep(1f, 2.2f, _e815));
        let _e3257 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3223), _e3246)))) * (_e1747 - (_e3251 * _e3252))));
        let _e3261 = global.uSpk[2u];
        phi_7537_ = _e3141;
        if (dot(_e3237, _e3237) < (f32((f16(6f) * f16(_e3261))) * _e3257)) {
            let _e3268 = nW;
            let _e3270 = _e662.xz;
            let _e3275 = nW[1u];
            let _e3281 = rd[1u];
            let _e3285 = global.uTime;
            let _e3288 = global.uSpkA[0u];
            let _e3298 = (_e3288 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e822) / (clamp((((-(dot(_e3268.xz, normalize(_e3270))) / max(_e3275, 0.25f)) * length(_e3270)) - _e3281), 0.2f, 1f) * _e3288)))))))));
            let _e3301 = global.uSpkA[2u];
            let _e3304 = global.uSpkA[3u];
            let _e3313 = (_e3301 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3304 * _e822) / _e3301))))))));
            let _e3314 = (_e747 * 1f);
            let _e3316 = vec2<f32>((_e770 * _e1747));
            let _e3319 = global.uSpkR[0u];
            let _e3326 = global.uSpkR[1u];
            let _e3329 = ((_e3316 + ((_e779 * _e3319) * smoothstep(0.02f, 0.15f, _e3223))) / vec2((_e3298 * _e3326)));
            let _e3331 = dir[1u];
            let _e3333 = dir[0u];
            let _e3339 = f32((atan2(f16(_e3331), f16(_e3333)) / f16(0.392699f)));
            let _e3340 = floor(_e3339);
            let _e3342 = smoothstep(0.15f, 0.85f, (_e3339 - _e3340));
            let _e3344 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7509_ = _e3344;
            if (_e3342 < 1f) {
                param_115 = (_e3314 / vec2(_e3298));
                param_116 = _e3340;
                param_117 = _e3329;
                param_118 = (_e3285 * _e3326);
                let _e3350 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7509_ = (_e3344 + (vec2<f16>(_e3350) * (_e1747 - f16(_e3342))));
            }
            let _e3355 = phi_7509_;
            phi_7510_ = _e3355;
            if (_e3342 > 0f) {
                param_119 = (_e3314 / vec2(_e3298));
                param_120 = (_e3340 + 1f);
                param_121 = _e3329;
                param_122 = (_e3285 * _e3326);
                let _e3361 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7510_ = (_e3355 + (vec2<f16>(_e3361) * f16(_e3342)));
            }
            let _e3367 = phi_7510_;
            let _e3368 = f16(_e3342);
            let _e3370 = (_e1747 - _e3368);
            let _e3378 = (vec2<f32>(0.8f, 1f) / vec2(_e3313));
            let _e3381 = global.uSpkD[1u];
            let _e3384 = global.uSpkF[0u];
            let _e3387 = global.uSpkF[1u];
            let _e3389 = (_e3381 * smoothstep(_e3384, _e3387, _e3223));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3389 > 0f) {
                let _e3393 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3314) * _e3378) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3393.x, _e3393.y, (_e3285 * 6f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3316 + vec2<f32>((_e778 * _e2828)))) * _e3378) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3404 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3404;
            }
            let _e3408 = global.uSpkD[0u];
            let _e3411 = b_2[1u];
            let _e3416 = b_2[2u];
            let _e3424 = (_e3237 + (((vec2<f32>((_e3367 / vec2(sqrt(((_e3368 * _e3368) + (_e3370 * _e3370)))))) * _e3408) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3411)), f16(_e3416))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3389)) * sqrt(_e3257)));
            let _e3427 = global.uSpkD[2u];
            let _e3436 = global.uSpkY;
            let _e3442 = global.uSpkD[3u];
            phi_7537_ = vec3<f16>(((_e2609 * _e3436) * (((f32((_e2743 * f16(_e2881))) * _e3442) * f32(mix(_e1747, _e3251, _e3252))) * exp((-(dot(_e3424, _e3424)) / ((_e3427 * _e3257) * min(1f, pow((((1.47f * _e3304) * _e822) / _e3313), 2f))))))));
        }
        let _e3456 = phi_7537_;
        phi_7536_ = _e3456;
    }
    let _e3458 = phi_7536_;
    phi_7534_ = _e3220;
    if _e2882 {
        let _e3463 = global.uSpkW[1u];
        if (_e3463 > 0f) {
            phi_7518_ = smoothstep((0.1f * _e3463), _e3463, _e1727);
        } else {
            phi_7518_ = 0f;
        }
        let _e3468 = phi_7518_;
        let _e3475 = global.uSpkW[0u];
        let _e3479 = (_e1747 - f16(((max(f32(smoothstep(f16(0.03f), _e2860, _e2858)), _e3468) * smoothstep(0.008f, 0.02f, _e789)) * (1f - _e3475))));
        let _e3480 = spec;
        spec = vec3<f32>((vec3<f16>(_e3480) * _e3479));
        phi_7534_ = (_e3220 * _e3479);
    }
    let _e3486 = phi_7534_;
    let _e3487 = (1f - _e2900);
    let _e3492 = spec;
    let _e3494 = vec3<f16>((vec3<f32>(_e3486) * _e3487));
    let _e3497 = fo[3u];
    let _e3501 = global.uGlitF;
    let _e3504 = f16(_e876);
    let _e3513 = fo;
    let _e3516 = (vec4<f16>(_e3513).xyz + ((((vec3<f16>(_e3492) + _e3494) * f16(_e3497)) + ((_e3494 * f16(_e3501)) * _e3504)) + (vec3<f16>((vec3<f32>(_e3458) * _e3487)) * (_e1747 - (f16(0.92f) * _e3504)))));
    let _e3517 = n_3;
    let _e3518 = nW;
    let _e3524 = rpF[0u];
    let _e3526 = rpF[1u];
    let _e3529 = ((_e3517 - mix(vec3<f32>(0f, 1f, 0f), _e3518, vec3<f32>(vec3(_e736)))) + (vec3<f32>(_e3524, 0f, _e3526) * 0.5f));
    let _e3532 = global.uCam[0];
    let _e3536 = global.uCam[1];
    let _e3541 = global.uRefr;
    let _e3555 = f32(_e2385);
    phi_7621_ = _e1747;
    if (_e3555 != 0f) {
        let _e3558 = global.uLpB;
        phi_7621_ = f16(clamp((1f + ((_e3558 * _e3555) * f32(mix(f16(0.35f), _e1747, _e2743)))), 0.5f, 2f));
    }
    let _e3568 = phi_7621_;
    let _e3569 = tnV[1u];
    phi_7750_ = _e3568;
    if (_e3569 > 0f) {
        let _e3572 = tnS[2u];
        let _e3581 = global.uThn[1u];
        let _e3584 = sunW[1u];
        let _e3588 = global.uSunD[1u];
        let _e3590 = sunW[1u];
        let _e3593 = ambW[1u];
        phi_7750_ = f16((f32(_e3568) * mix(1f, clamp((1f / max((1f - (_e3572 * min(_e789, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3581 * _e2587) * _e3584) * _e3588) / ((_e3590 * _e3588) + _e3593)))));
    }
    let _e3601 = phi_7750_;
    let _e3602 = n_3;
    o = vec4<f32>(_e3602.x, _e3602.z, _e1140.x, _e1140.y);
    param_125 = f32(min(_e1142, _e1747));
    param_126 = _e2774;
    let _e3610 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3610, f32(_e3601), _e1727, _e1725);
    let _e3613 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3529, _e3532), dot(_e3529, _e3536))) * _e3541) * max(min(_e789, 1.6f), f32(((_e811 * f16(0.006f)) / _e1747)))) * _e821) / vec2((_e817 * _e667))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2650, _e2743, _e3613.x, _e3613.y));
    param_127 = f32(_e2383);
    param_128 = f32(_e2854);
    let _e3619 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3516.x), f32(_e3516.y), f32(_e3516.z), _e3619);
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
