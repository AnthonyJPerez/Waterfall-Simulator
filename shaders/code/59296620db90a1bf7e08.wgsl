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
    let _e443 = (*a);
    let _e448 = (*b);
    let _e455 = (u32(((clamp(_e443, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e448, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e455 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e455 & 1023u) << bitcast<u32>(13u))) | ((_e455 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e445 = (*f);
    let _e446 = (*f);
    let _e448 = (*f);
    g = ((_e445 * _e446) * (vec2<f32>(3f, 3f) - (_e448 * 2f)));
    let _e452 = (*f);
    let _e454 = (*f);
    d = ((_e452 * 6f) * (vec2<f32>(1f, 1f) - _e454));
    let _e458 = (*c)[3u];
    let _e460 = (*c)[2u];
    let _e462 = g[0u];
    let _e466 = mix(f16(_e458), f16(_e460), f16(_e462));
    let _e468 = (*c)[0u];
    let _e470 = (*c)[1u];
    let _e471 = g[0u];
    let _e475 = mix(f16(_e468), f16(_e470), f16(_e471));
    let _e477 = g[1u];
    let _e481 = d[0u];
    let _e482 = (*c)[2u];
    let _e483 = (*c)[3u];
    let _e487 = (*c)[1u];
    let _e488 = (*c)[0u];
    let _e492 = g[1u];
    let _e498 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e466, _e475, f16(_e477)), (f16(_e481) * mix((f16(_e482) - f16(_e483)), (f16(_e487) - f16(_e488)), f16(_e492))), (f16(_e498) * (_e475 - _e466))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e448 = (*x)[2u];
    let _e449 = floor(_e448);
    let _e450 = (*x)[2u];
    let _e451 = (_e450 - _e449);
    let _e457 = ((vec2<f32>(37f, 17f) * (_e449 - (floor((_e449 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e458 = (*x);
    let _e460 = (*v);
    let _e462 = (_e458.xy - (_e460 * _e451));
    let _e463 = (*x);
    let _e465 = (*v);
    let _e468 = (_e463.xy - (_e465 * (_e451 - 1f)));
    let _e469 = floor(_e462);
    let _e470 = floor(_e468);
    let _e477 = textureGather(0, uNz, uNz_s, ((_e469 + _e457) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e477;
    param_1 = (_e462 - _e469);
    let _e479 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e482 = textureGather(1, uNz, uNz_s, ((_e470 + _e457) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e482;
    param_3 = (_e468 - _e470);
    let _e484 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e479), vec3<f16>(_e484), vec3(f16(((_e451 * _e451) * (3f - (2f * _e451)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e450 = (*k);
    let _e451 = (_e450 * 0.392699f);
    let _e454 = vec2<f32>(cos(_e451), sin(_e451));
    e = _e454;
    let _e456 = e[1u];
    let _e459 = e[0u];
    let _e460 = vec2<f32>(-(_e456), _e459);
    let _e461 = (*q);
    let _e463 = (*q);
    x_1 = vec2<f32>(dot(_e461, _e454), dot(_e463, _e460));
    let _e467 = x_1[1u];
    let _e469 = (*k);
    let _e473 = x_1[1u];
    let _e476 = x_1[0u];
    let _e482 = x_1[0u];
    x_1[0u] = (_e482 + ((0.5f * sin(((_e467 * 0.27f) + _e469))) + (0.3f * sin(((_e473 * 0.11f) + (_e476 * 0.13f))))));
    let _e484 = x_1[0u];
    let _e485 = (*k);
    let _e492 = x_1[1u];
    let _e495 = global.uSpkA[1u];
    let _e497 = (*t);
    let _e499 = (*v_1);
    let _e501 = (*v_1);
    param_4 = vec3<f32>((_e484 + (17f * (_e485 - (floor((_e485 / 16f)) * 16f)))), (_e492 / _e495), _e497);
    param_5 = vec2<f32>(dot(_e499, _e454), (dot(_e501, _e460) / _e495));
    let _e505 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e505;
    let _e507 = a_1[1u];
    let _e510 = a_1[2u];
    return ((_e454 * _e507) + (_e460 * (_e510 / _e495)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e443 = (*f0_);
    let _e444 = (*f0_);
    let _e446 = (*c_1);
    return (_e443 + ((1f - _e444) * pow(max((1f - _e446), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e445 = (*v_2);
    let _e446 = (*l);
    let _e449 = (*n);
    let _e451 = max(dot(_e449, normalize((_e445 + _e446))), 0f);
    let _e452 = (*rough);
    let _e453 = (*rough);
    let _e454 = (_e452 * _e453);
    let _e455 = (_e454 * _e454);
    let _e459 = (((_e451 * _e451) * (_e455 - 1f)) + 1f);
    let _e463 = (*n);
    let _e464 = (*l);
    let _e466 = max(dot(_e463, _e464), 0f);
    let _e467 = (*n);
    let _e468 = (*v_2);
    let _e470 = max(dot(_e467, _e468), 0.001f);
    let _e471 = (_e454 * 0.5f);
    let _e472 = (1f - _e471);
    return (((_e455 / ((3.1415927f * _e459) * _e459)) * (((_e466 / ((_e466 * _e472) + _e471)) * _e470) / ((_e470 * _e472) + _e471))) / ((4f * _e470) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e443 = global.uSnC;
    if (_e443 <= 0f) {
        return 1f;
    }
    let _e445 = (*s);
    let _e448 = (f16(_e443) * f16(_e445));
    let _e449 = (_e448 * _e448);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e449 * _e449)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e443 = (*u);
    let _e444 = (*u);
    b_1 = min(_e443, (vec2<f32>(1f, 1f) - _e444));
    let _e448 = b_1[0u];
    let _e450 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e448, _e450));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e442 = (*p);
    let _e444 = global.uSunR;
    return ((_e442 - _e444.xy) / _e444.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e444 = (*p_1);
    param_6 = _e444;
    let _e445 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e446 = textureSampleLevel(uSunH, uSunH_s, _e445, 0f);
    param_7 = _e445;
    let _e448 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e446.zw, vec2(_e448)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e443 = (*t_1);
    let _e445 = (*uv);
    let _e447 = (*t_1)[2u];
    let _e449 = (*t_1)[2u];
    let _e455 = textureSampleLevel(uSkyB, uSkyB_s, ((_e443.xy + clamp((_e445 * _e447), vec2<f32>(0.5f, 0.5f), vec2((_e449 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e455.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e444 = (*d_1)[0u];
    let _e446 = (*d_1)[1u];
    let _e450 = (*d_1)[2u];
    let _e451 = vec3<f32>(_e444, max((_e446 + 0.2f), 0f), _e450);
    q_1 = _e451;
    let _e453 = q_1[0u];
    let _e456 = q_1[1u];
    let _e459 = q_1[2u];
    q_1 = (_e451 / vec3(max(((abs(_e453) + _e456) + abs(_e459)), 0.000001f)));
    let _e465 = q_1[0u];
    let _e466 = q_1[2u];
    let _e468 = q_1[0u];
    let _e469 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e465 + _e466), (_e468 - _e469)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e445 = (*n_1);
    param_8 = _e445;
    let _e446 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e446;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e447 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e447;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8067_: vec3<f32>;

    let _e445 = global.uLt2_[0u];
    if (_e445 > 0.5f) {
        let _e447 = (*n_2);
        param_11 = normalize((_e447 + vec3<f32>(0f, 0.6f, 0f)));
        let _e450 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8067_ = ((_e450 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e454 = (*n_2)[1u];
        phi_8067_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e454)));
    }
    let _e459 = phi_8067_;
    return _e459;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e442 = (*P);
    let _e445 = global.uSunD;
    let _e448 = (*P)[1u];
    let _e452 = global.uSunD[1u];
    let _e458 = global.uCan[3u];
    let _e462 = global.uLt3_;
    let _e465 = (*P);
    let _e467 = global.uEye;
    let _e471 = global.uFov;
    let _e475 = global.uRes[1u];
    let _e479 = textureDimensions(uLeaf, 0i);
    let _e487 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e442.xz - ((_e445.xz * _e448) / vec2(_e452))) / vec2(_e458)) + _e462.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e465 - _e467)) * _e471) / _e475) / _e458) * f32(vec2<i32>(_e479).x)) * 0.0625f), 1f)));
    let _e491 = global.uCan[1u];
    let _e494 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e491 - _e494), (_e491 + _e494), _e487.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e442 = (*p_2);
    let _e445 = global.uSunD;
    let _e448 = (*p_2)[1u];
    let _e453 = global.uSunD[1u];
    let _e459 = textureSample(uCookie, uCookie_s, (((_e442.xz + ((_e445.xz * (9f - _e448)) / vec2(_e453))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e459.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8064_: f32;

    let _e444 = (*P_1);
    param_12 = _e444;
    let _e445 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e448 = global.uCan[0u];
    if (_e448 > 0f) {
        let _e450 = (*P_1);
        param_13 = _e450;
        let _e451 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8064_ = mix(_e445, _e451, _e448);
    } else {
        phi_8064_ = _e445;
    }
    let _e454 = phi_8064_;
    return _e454;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8066_: f32;
    var phi_8065_: i32;
    var local: f32;
    var local_1: f32;

    let _e445 = (*P_2);
    param_14 = _e445.xz;
    let _e447 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e447;
    let _e448 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e448 <= 0f) {
        return 1f;
    }
    let _e450 = textureDimensions(uSunH, 0i);
    let _e454 = textureSampleLevel(uSunH, uSunH_s, _e447, 0f);
    let _e458 = global.uLt3_[0u];
    let _e462 = global.uLt3_[1u];
    phi_8066_ = 0f;
    phi_8065_ = 0i;
    loop {
        let _e466 = phi_8066_;
        let _e468 = phi_8065_;
        local = _e466;
        if (_e468 < 8i) {
            let _e470 = f32(_e468);
            let _e472 = ((_e470 * 2.3999631f) + 0.6f);
            let _e483 = textureSampleLevel(uSunH, uSunH_s, (_e447 + (((vec2<f32>(cos(_e472), sin(_e472)) * sqrt(((_e470 + 0.5f) * 0.125f))) * clamp(((_e454.y * _e458) / _e462), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e450))))), 0f);
            h = _e483.xy;
            let _e486 = h[1u];
            let _e492 = h[0u];
            let _e494 = (*P_2)[1u];
            local_1 = (_e466 + (1f - smoothstep(0f, max(((2f * _e486) * _e458), (0.6f * _e462)), ((_e492 - _e494) - (0.35f * _e462)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = local_1;
            phi_8066_ = _e508;
            phi_8065_ = (_e468 + 1i);
        }
    }
    let _e503 = local;
    return mix(1f, (_e503 * 0.125f), _e448);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8139_: f32;

    let _e444 = (*q_2);
    let _e446 = global.uDomain;
    let _e448 = textureSample(uState, uState_s, (_e444 / _e446));
    s_1 = _e448;
    let _e450 = s_1[0u];
    if (_e450 > 0.002f) {
        let _e452 = (*q_2);
        let _e454 = textureSample(uSimB, uSimB_s, (_e452 / _e446));
        let _e456 = s_1[0u];
        phi_8139_ = (_e454.x + _e456);
    } else {
        let _e458 = (*e0_);
        phi_8139_ = _e458;
    }
    let _e460 = phi_8139_;
    return _e460;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e446 = (*gn2_);
    let _e447 = (45.38f * _e446);
    let _e448 = (*gr);
    let _e449 = (*gn2_);
    let _e452 = (*D);
    let _e457 = (*D);
    let _e462 = (*gn2_);
    let _e464 = (*V);
    let _e466 = (*V);
    let _e468 = (*V);
    let _e470 = (*D);
    let _e473 = (*k_1);
    let _e475 = (*k_1);
    let _e478 = (*D);
    let _e481 = (*D);
    let _e483 = min(0.01f, (0.5f * _e481));
    return (pow(((((((((_e448 * mix(((0.49f * sqrt(_e449)) / pow(_e452, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e447 * _e447) * _e447) / _e457)))) * _e462) * _e464) * _e466) * _e468) / pow(_e470, 1.3333f)) + (((0.6f * _e473) * sqrt(_e475)) / _e478)) * _e483), 0.6667f) / ((1.275f * _e483) + (0.0001146f / _e483)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e452 = textureDimensions(uTk, 0i);
    let _e453 = vec2<i32>(_e452);
    let _e454 = (*uv_1);
    let _e457 = ((_e454 * vec2<f32>(_e453)) - vec2<f32>(0.5f, 0.5f));
    let _e458 = floor(_e457);
    f_1 = (_e457 - _e458);
    let _e460 = vec2<i32>(_e458);
    let _e461 = (_e453 - vec2<i32>(1i, 1i));
    let _e463 = textureLoad(uTk, clamp(_e460, vec2<i32>(0i, 0i), _e461), 0i);
    let _e467 = textureLoad(uTk, clamp((_e460 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e461), 0i);
    let _e471 = textureLoad(uTk, clamp((_e460 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e461), 0i);
    let _e475 = textureLoad(uTk, clamp((_e460 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e461), 0i);
    k_2 = vec4<f32>(_e463.w, _e467.w, _e471.w, _e475.w);
    let _e478 = (*D_1);
    let _e481 = k_2[0u];
    let _e483 = k_2[1u];
    let _e485 = f_1[0u];
    let _e488 = k_2[2u];
    let _e490 = k_2[3u];
    let _e491 = f_1[0u];
    let _e494 = f_1[1u];
    let _e498 = global.uTkM;
    let _e499 = (*V_1);
    let _e501 = (*V_1);
    param_16 = max(_e478, 0.004f);
    let _e504 = (*V_1);
    param_17 = _e504;
    param_18 = min((0.63f * mix(mix(_e481, _e483, _e485), mix(_e488, _e490, _e491), _e494)), ((_e498 * _e499) * _e501));
    let _e506 = global.uGn2_;
    param_19 = _e506;
    let _e507 = (*gr_1);
    param_20 = _e507;
    let _e508 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e508;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8076_: f32;
    var phi_8075_: f32;
    var phi_8074_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e445 = (*v_3);
    let _e447 = max(length(_e445), 0.001f);
    let _e448 = (*v_3);
    let _e449 = (*D_2);
    let _e453 = global.uGn2_;
    let _e458 = global.uFcA[3u];
    let _e463 = global.uDomain;
    phi_8076_ = 0f;
    phi_8075_ = 0f;
    phi_8074_ = 1i;
    loop {
        let _e466 = phi_8076_;
        let _e468 = phi_8075_;
        let _e470 = phi_8074_;
        local_2 = _e468;
        local_3 = _e466;
        local_4 = _e466;
        if (_e470 < 3i) {
            let _e472 = (*uv_2);
            let _e477 = textureSampleLevel(uState, uState_s, (_e472 - (((_e448 * (min(((2.5f * pow(_e449, 1.1667f)) / sqrt(_e453)), _e458) / _e447)) / _e463) * (0.5f * f32(_e470)))), 0f);
            q_3 = _e477;
            let _e479 = q_3[0u];
            let _e481 = length(_e477.yz);
            let _e482 = smoothstep(0.002f, 0.008f, _e479);
            local_5 = (_e466 + _e482);
            local_6 = (_e468 + ((((_e482 * _e481) * _e481) * _e481) / pow(max(_e479, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e511 = local_5;
            phi_8076_ = _e511;
            let _e514 = local_6;
            phi_8075_ = _e514;
            phi_8074_ = (_e470 + 1i);
        }
    }
    let _e492 = (*D_2);
    let _e495 = local_2;
    let _e498 = local_3;
    let _e506 = local_4;
    return mix(1f, min(((_e495 * pow(_e492, 1.3333f)) / (((max(_e498, 0.001f) * _e447) * _e447) * _e447)), 1f), min(_e506, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e444 = (*x_2);
    let _e445 = floor(_e444);
    i = _e445;
    let _e446 = (*x_2);
    let _e447 = (_e446 - _e445);
    let _e451 = ((_e447 * _e447) * (vec3<f32>(3f, 3f, 3f) - (_e447 * 2f)));
    f_2 = _e451;
    let _e453 = f_2[2u];
    let _e456 = i[2u];
    let _e467 = textureSampleLevel(uNz, uNz_s, ((((_e445.xy + (vec2<f32>(37f, 17f) * (_e456 - (floor((_e456 / 256f)) * 256f)))) + _e451.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e468 = vec4<f16>(_e467);
    return vec2<f32>(mix(_e468.xz, _e468.yw, vec2(f16(_e453))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e442 = (*we);
    return smoothstep(25f, 150f, _e442);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e443 = (*sp);
    let _e445 = (*sp);
    let _e447 = (*h_1);
    return (((13736f * _e443) * _e445) * _e447);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8123_: vec3<f32>;
    var phi_8122_: f32;
    var phi_8121_: f32;
    var phi_8120_: i32;
    var phi_8125_: f32;
    var phi_8126_: f32;
    var phi_8138_: vec3<f32>;
    var phi_8137_: f32;
    var phi_8136_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e452 = global.uThn[2u];
    let _e453 = (*h_2);
    let _e454 = (_e452 * _e453);
    let _e455 = (2.73f / _e454);
    let _e458 = global.uThn[0u];
    let _e461 = (*v_4);
    let _e462 = (*v_4);
    let _e468 = ((((_e458 * _e455) * 0.005f) * dot(_e461, _e462)) / (9.81f + ((0.00019929f / _e454) * _e455)));
    let _e471 = global.uThn[3u];
    let _e477 = (_e468 * (_e471 / sqrt(((_e471 * _e471) + (_e468 * _e468)))));
    let _e479 = (_e477 * smoothstep(0.01f, 0.03f, _e477));
    (*V_2) = vec4<f32>(((0.25f * _e479) * _e479), _e479, 0f, 0f);
    let _e483 = (*J);
    let _e484 = (*J);
    let _e485 = dot(_e483, _e484);
    let _e486 = (_e479 <= 0f);
    phi_2108_ = _e486;
    if !(_e486) {
        phi_2108_ = (_e485 > ((2f * _e454) * _e454));
    }
    let _e492 = phi_2108_;
    if _e492 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e494 = global.uThF;
    let _e495 = (_e494 * _e494);
    let _e499 = log2((_e454 * 100f));
    let _e500 = floor(_e499);
    let _e501 = (_e499 - _e500);
    let _e503 = (*p_3)[0u];
    let _e506 = (*p_3)[1u];
    let _e510 = (*p_3)[1u];
    let _e512 = (*p_3)[0u];
    phi_8123_ = vec3<f32>(0f, 0f, 0f);
    phi_8122_ = 0f;
    phi_8121_ = 0f;
    phi_8120_ = 0i;
    loop {
        let _e519 = phi_8123_;
        let _e521 = phi_8122_;
        let _e523 = phi_8121_;
        let _e525 = phi_8120_;
        local_7 = _e523;
        local_8 = _e521;
        local_9 = _e519;
        if (_e525 < 6i) {
            let _e533 = (_e525 - (i32(floor((f32(_e525) / f32(3i)))) * 3i));
            if (_e533 == 2i) {
                phi_8126_ = _e501;
            } else {
                if (_e533 == 1i) {
                    phi_8125_ = (1f - (_e501 * (1f - _e495)));
                } else {
                    phi_8125_ = (_e495 * (1f - _e501));
                }
                let _e544 = phi_8125_;
                phi_8126_ = _e544;
            }
            let _e546 = phi_8126_;
            if (_e546 < 0.02f) {
                phi_8138_ = _e519;
                phi_8137_ = _e521;
                phi_8136_ = _e523;
                continue;
            }
            let _e548 = (_e500 + (f32(_e533) - 1f));
            let _e549 = exp2(_e548);
            let _e550 = (0.01f * _e549);
            let _e551 = (_e549 * 0.12f);
            let _e553 = global.uTime;
            let _e560 = f32((_e525 / 3i));
            let _e563 = ((((_e553 - (floor((_e553 / 600f)) * 600f)) / _e551) + (0.5f * _e560)) + (0.35f * (sin(((1.7f * _e503) + (2.1f * _e506))) + sin(((1.3f * _e510) - (2.3f * _e512))))));
            let _e564 = floor(_e563);
            let _e566 = (_e563 - _e564);
            let _e570 = (*p_3);
            let _e571 = (*v_4);
            q_4 = (_e570 - (_e571 * ((_e566 - 0.5f) * _e551)));
            let _e585 = q_4[0u];
            let _e588 = q_4[1u];
            let _e591 = q_4[0u];
            let _e593 = q_4[1u];
            let _e600 = ((vec2<f32>(((0.825f * _e585) - (0.565f * _e588)), ((0.565f * _e591) + (0.825f * _e593))) / vec2(_e550)) + (vec2<f32>(37.3f, 17.7f) * (((_e564 - (floor((_e564 / 97f)) * 97f)) + (_e560 * 113f)) + (_e548 * 41f))));
            q_4 = _e600;
            let _e601 = floor(_e600);
            let _e602 = (_e600 - _e601);
            u_1 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e612 = (_e602 - vec2<f32>(1f, 1f));
            let _e621 = textureGather(0, uNz, uNz_s, (((_e601 - (floor((_e601 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e621;
            let _e623 = t4_[3u];
            let _e625 = t4_[2u];
            let _e626 = (_e625 - _e623);
            let _e628 = t4_[0u];
            let _e629 = (_e628 - _e623);
            let _e631 = t4_[1u];
            let _e634 = (((_e631 - _e623) - _e626) - _e629);
            let _e636 = u_1[0u];
            let _e639 = u_1[1u];
            let _e642 = u_1[0u];
            let _e644 = u_1[1u];
            let _e648 = u_1[1u];
            let _e651 = u_1[0u];
            g_1 = (((((_e602 * 30f) * _e602) * _e612) * _e612) * vec2<f32>((_e626 + (_e634 * _e648)), (_e629 + (_e634 * _e651))));
            let _e657 = g_1[0u];
            let _e660 = g_1[1u];
            let _e662 = ((0.825f * _e657) + (0.565f * _e660));
            let _e663 = g_1[1u];
            let _e665 = g_1[0u];
            let _e667 = ((0.825f * _e663) - (0.565f * _e665));
            let _e668 = vec2<f32>(_e662, _e667);
            g_1 = _e668;
            let _e669 = (*J);
            let _e672 = (*J);
            let _e684 = ((sqrt(_e546) * sin((3.1416f * _e566))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e668, _e669.xy), dot(_e668, _e672.zw)) / vec2((length(_e668) + 0.00001f)))) / _e550))));
            let _e691 = (_e684 * _e684);
            phi_8138_ = (_e519 + (vec3<f32>(_e662, _e667, ((3f * ((_e623 + (((_e626 * _e636) + (_e629 * _e639)) + ((_e634 * _e642) * _e644))) - 0.5f)) / _e550)) * _e684));
            phi_8137_ = (_e521 + _e691);
            phi_8136_ = (_e523 + (_e691 / (_e550 * _e550)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = phi_8138_;
            let _e699 = phi_8137_;
            let _e701 = phi_8136_;
            phi_8123_ = _e697;
            phi_8122_ = _e699;
            phi_8121_ = _e701;
            phi_8120_ = (_e525 + 1i);
        }
    }
    let _e704 = global.uThE;
    let _e710 = local_7;
    (*V_2)[2u] = (((((0.5f * _e704) * _e479) * _e479) * _e485) * _e710);
    let _e714 = local_8;
    (*V_2)[3u] = min((_e714 * (1f / (1f + _e495))), 1f);
    let _e718 = (*V_2)[3u];
    let _e721 = (*V_2)[0u];
    (*V_2)[0u] = (_e721 * (1f - _e718));
    let _e724 = local_9;
    return (_e724 * _e479);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8079_: vec2<f32>;
    var phi_8078_: f32;
    var phi_8077_: i32;
    var phi_8080_: f32;
    var phi_8081_: f32;
    var phi_8082_: f32;
    var phi_8086_: f32;
    var phi_8087_: f32;
    var phi_1779_: bool;
    var phi_8097_: vec2<f32>;
    var phi_8119_: vec2<f32>;
    var phi_8118_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e452 = (*v_5);
    let _e453 = length(_e452);
    let _e454 = (*h_3);
    let _e458 = (_e453 / sqrt((9.8f * max(_e454, 0.004f))));
    let _e462 = global.uThn[0u];
    let _e468 = (smoothstep(0.15f, 0.5f, _e458) * (1f - (select(0.7f, 1f, (_e462 > 0f)) * smoothstep(1.3f, 2.2f, _e458))));
    let _e473 = global.uSwL[2u];
    let _e475 = (*h_3);
    let _e483 = global.uSwF[0u];
    let _e487 = global.uSwF[1u];
    let _e489 = vec2<f32>((_e483 * (smoothstep(0.23f, 0.45f, _e453) * _e468)), (_e487 * (smoothstep(0.032f, 0.057f, ((_e473 * _e453) / pow(max(_e475, 0.004f), 0.1667f))) * _e468)));
    Sl = _e489;
    (*V_3) = 0f;
    let _e491 = Sl[0u];
    let _e493 = Sl[1u];
    if (max(_e491, _e493) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e496 = (*v_5);
    let _e498 = (_e496 / vec2(_e453));
    (*V_3) = (0.25f * dot(_e489, _e489));
    let _e501 = (*px);
    let _e504 = global.uSwF[2u];
    if (_e501 > (0.6f * _e504)) {
        return vec2<f32>(0f, 0f);
    }
    let _e510 = (*v_5);
    (*v_5) = (_e510 * (1f - (0.23f / max(_e453, 0.23f))));
    let _e513 = global.uTime;
    let _e516 = (*p_4)[0u];
    let _e519 = (*p_4)[1u];
    let _e523 = (*p_4)[1u];
    let _e525 = (*p_4)[0u];
    phi_8079_ = vec2<f32>(0f, 0f);
    phi_8078_ = 0f;
    phi_8077_ = 0i;
    loop {
        let _e533 = phi_8079_;
        let _e535 = phi_8078_;
        let _e537 = phi_8077_;
        local_10 = _e535;
        local_11 = _e533;
        if (_e537 < 3i) {
            let _e539 = (_e537 > 1i);
            if _e539 {
                let _e542 = global.uSwF[3u];
                phi_8081_ = (0.85f * _e542);
            } else {
                if (_e537 < 1i) {
                    phi_8080_ = _e504;
                } else {
                    phi_8080_ = (0.66f * _e504);
                }
                let _e547 = phi_8080_;
                phi_8081_ = _e547;
            }
            let _e549 = phi_8081_;
            if _e539 {
                let _e550 = Sl[1u];
                phi_8082_ = _e550;
            } else {
                let _e551 = Sl[0u];
                phi_8082_ = _e551;
            }
            let _e553 = phi_8082_;
            let _e554 = select(0.4f, 0.14f, _e539);
            if _e539 {
                phi_8086_ = (_e513 / _e554);
            } else {
                phi_8086_ = (((_e513 * 2.5f) + (0.35f * (sin(((1.7f * _e516) + (2.1f * _e519))) + sin(((1.3f * _e523) - (2.3f * _e525)))))) + (0.5f * f32(_e537)));
            }
            let _e560 = phi_8086_;
            let _e561 = floor(_e560);
            if _e539 {
                phi_8087_ = _e553;
            } else {
                phi_8087_ = (sin((3.1416f * (_e560 - _e561))) * _e553);
            }
            let _e567 = phi_8087_;
            let _e568 = (_e553 <= 0f);
            phi_1779_ = _e568;
            if !(_e568) {
                let _e570 = (*px);
                phi_1779_ = (_e570 > (0.7f * _e549));
            }
            let _e574 = phi_1779_;
            if _e574 {
                phi_8119_ = _e533;
                phi_8118_ = _e535;
                continue;
            }
            let _e575 = (*p_4);
            let _e576 = (*v_5);
            q_5 = (_e575 - ((_e576 * ((_e560 - _e561) - 0.5f)) * _e554));
            let _e590 = q_5[0u];
            let _e593 = q_5[1u];
            let _e596 = q_5[0u];
            let _e598 = q_5[1u];
            let _e605 = ((vec2<f32>(((0.825f * _e590) - (0.565f * _e593)), ((0.565f * _e596) + (0.825f * _e598))) / vec2(_e549)) + (vec2<f32>(37.3f, 17.7f) * ((_e561 - (floor((_e561 / 97f)) * 97f)) + (f32(_e537) * 113f))));
            q_5 = _e605;
            let _e606 = floor(_e605);
            let _e607 = (_e605 - _e606);
            u_2 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e617 = (_e607 - vec2<f32>(1f, 1f));
            g_2 = ((((_e607 * 30f) * _e607) * _e617) * _e617);
            let _e625 = (((_e606 - (floor((_e606 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e626 = textureGather(0, uNz, uNz_s, _e625);
            t4_1 = _e626;
            if _e539 {
                let _e627 = (2.5f / _e549);
                let _e638 = ((_e513 - (floor((_e513 / 64f)) * 64f)) * sqrt(((24.5f / _e549) + (((0.0001825f / _e549) * _e627) * _e627))));
                let _e639 = t4_1;
                let _e642 = textureGather(2, uNz, uNz_s, _e625);
                t4_1 = ((_e639 * cos(_e638)) + (_e642 * sin(_e638)));
            }
            let _e647 = t4_1[3u];
            let _e649 = t4_1[2u];
            let _e650 = (_e649 - _e647);
            let _e652 = t4_1[0u];
            let _e653 = (_e652 - _e647);
            let _e655 = t4_1[1u];
            let _e658 = (((_e655 - _e647) - _e650) - _e653);
            let _e660 = u_2[1u];
            let _e664 = u_2[0u];
            let _e668 = g_2;
            g_2 = (_e668 * vec2<f32>((_e650 + (_e658 * _e660)), (_e653 + (_e658 * _e664))));
            let _e671 = g_2[0u];
            let _e674 = g_2[1u];
            let _e677 = g_2[1u];
            let _e679 = g_2[0u];
            let _e682 = vec2<f32>(((0.825f * _e671) + (0.565f * _e674)), ((0.825f * _e677) - (0.565f * _e679)));
            g_2 = _e682;
            let _e687 = (*vd);
            let _e688 = dot((_e682 / vec2((length(_e682) + 0.00001f))), _e687);
            let _e689 = (*px);
            let _e697 = (_e567 * (1f - smoothstep(0.25f, 0.7f, ((_e689 * sqrt((1f + (_e688 * _e688)))) / _e549))));
            if _e539 {
                let _e698 = g_2;
                phi_8097_ = ((_e698 * 0.3f) + (_e498 * dot(_e698, _e498)));
            } else {
                let _e703 = g_2;
                phi_8097_ = ((_e703 * 0.6f) + (_e498 * (0.4f * dot(_e703, _e498))));
            }
            let _e710 = phi_8097_;
            phi_8119_ = (_e533 + (_e710 * _e697));
            phi_8118_ = (_e535 + ((0.25f * _e697) * _e697));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8119_;
            let _e719 = phi_8118_;
            phi_8079_ = _e717;
            phi_8078_ = _e719;
            phi_8077_ = (_e537 + 1i);
        }
    }
    let _e721 = (*V_3);
    let _e723 = local_10;
    (*V_3) = max((_e721 - (1.4f * _e723)), 0f);
    let _e728 = local_11;
    return _e728;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8070_: vec2<f32>;
    var phi_8069_: f32;
    var phi_8068_: i32;
    var phi_8073_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e450 = (*p_5);
    let _e453 = global.uSwL[0u];
    let _e455 = (_e450 / vec2(_e453));
    let _e456 = floor(_e455);
    let _e457 = (_e455 - _e456);
    let _e461 = ((_e457 * _e457) * (vec2<f32>(3f, 3f) - (_e457 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8070_ = vec2<f32>(0f, 0f);
    phi_8069_ = 0f;
    phi_8068_ = 0i;
    loop {
        let _e463 = phi_8070_;
        let _e465 = phi_8069_;
        let _e467 = phi_8068_;
        local_12 = _e465;
        local_13 = _e463;
        if (_e467 < 4i) {
            let _e474 = vec2<f32>(f32((_e467 & 1i)), f32((_e467 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e461), _e461, _e474);
            let _e478 = w0_[0u];
            let _e480 = w0_[1u];
            let _e481 = (_e478 * _e480);
            let _e482 = (_e456 + _e474);
            let _e484 = textureLoad(uSw, vec2<i32>(_e482), 0i);
            t_2 = _e484;
            let _e488 = t_2[3u];
            local_14 = (_e465 + (_e481 * _e481));
            if (_e488 < 0.002f) {
                phi_8073_ = _e463;
                continue;
            }
            let _e490 = _e484.yz;
            let _e491 = length(_e490);
            let _e493 = (_e490 / vec2(_e491));
            d_2 = _e493;
            let _e494 = (*vd_1);
            let _e495 = dot(_e493, _e494);
            let _e496 = t_2[3u];
            let _e497 = (_e481 * _e496);
            let _e499 = t_2[0u];
            let _e500 = (*p_5);
            let _e504 = (_e499 + dot(_e490, (_e500 - (_e482 * _e453))));
            let _e505 = (*A);
            (*A) = (_e505 + _e497);
            let _e507 = (*px_1);
            let _e515 = (_e497 * (1f - smoothstep(1.2f, 2.6f, ((_e491 * _e507) * sqrt((1f + (_e495 * _e495)))))));
            let _e520 = (_e493 * _e493);
            let _e522 = d_2[0u];
            let _e524 = d_2[1u];
            let _e530 = (*D_3);
            let _e535 = (*J_1);
            (*J_1) = (_e535 - (vec3<f32>(_e520.x, _e520.y, (_e522 * _e524)) * (((_e515 * _e491) * _e530) * sin(_e504))));
            phi_8073_ = (_e463 + ((_e493 * _e515) * cos(_e504)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = phi_8073_;
            phi_8070_ = _e538;
            let _e557 = local_14;
            phi_8069_ = _e557;
            phi_8068_ = (_e467 + 1i);
        }
    }
    let _e542 = global.uSwL[1u];
    let _e544 = local_12;
    let _e548 = (_e542 / sqrt(sqrt(max(_e544, 0.25f))));
    let _e549 = (*J_1);
    (*J_1) = (_e549 * _e548);
    let _e552 = local_13;
    return (_e552 * _e548);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e443 = (*x_3);
    param_21 = _e443;
    let _e444 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e444).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e442 = (*p_6);
    let _e445 = fract((_e442.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e450 = (_e445 + vec3(dot(_e445, (_e445.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e450.xx + _e450.yz) * _e450.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e442 = (*v_6);
    let _e443 = bitcast<u32>(_e442);
    let _e459 = ((((_e443 >> bitcast<u32>(13u)) & 1023u) | (((((_e443 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e443 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e459 & 255u)) * 0.003921569f), (f32((_e459 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e443 = global.uCam;
    let _e444 = (*fc);
    let _e446 = global.uRes;
    let _e451 = global.uRes[1u];
    let _e455 = global.uFov;
    let _e456 = (((_e444 - (_e446 * 0.5f)) / vec2(_e451)) * _e455);
    return normalize((_e443 * vec3<f32>(_e456.x, _e456.y, 1f)));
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
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_7269_: f16;
    var phi_7266_: f32;
    var phi_7264_: vec2<f16>;
    var phi_7276_: f32;
    var phi_2937_: bool;
    var phi_7279_: f16;
    var phi_7373_: f16;
    var phi_3219_: bool;
    var phi_3226_: bool;
    var phi_7280_: i32;
    var phi_3432_: bool;
    var phi_7754_: vec2<f32>;
    var phi_7287_: f32;
    var phi_7752_: vec2<f32>;
    var phi_7302_: f16;
    var phi_7294_: f32;
    var phi_3552_: bool;
    var phi_7295_: f32;
    var phi_7298_: f32;
    var phi_7297_: f32;
    var phi_7296_: f32;
    var phi_7310_: f32;
    var phi_7571_: f32;
    var phi_7536_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7319_: f32;
    var phi_7323_: f32;
    var phi_7322_: f32;
    var phi_7321_: f32;
    var phi_7320_: i32;
    var phi_7970_: f32;
    var phi_7969_: i32;
    var phi_7975_: f32;
    var phi_8055_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7439_: f16;
    var phi_7420_: f16;
    var phi_7401_: f16;
    var phi_7437_: f16;
    var phi_7418_: f16;
    var phi_7399_: f16;
    var phi_7329_: f16;
    var phi_7333_: f16;
    var phi_7331_: f16;
    var phi_7330_: i32;
    var phi_7960_: f32;
    var phi_7961_: f32;
    var phi_7985_: f16;
    var phi_7981_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7938_: f16;
    var phi_7704_: f16;
    var phi_7925_: f16;
    var phi_7691_: f16;
    var phi_7344_: i32;
    var phi_7958_: f32;
    var phi_7346_: f32;
    var phi_5729_: bool;
    var phi_7348_: f16;
    var phi_7347_: f16;
    var phi_7512_: f16;
    var phi_7505_: f32;
    var phi_6126_: bool;
    var phi_7492_: f32;
    var phi_7494_: f32;
    var phi_7496_: f32;
    var phi_7516_: f16;
    var phi_7515_: f32;
    var phi_7513_: vec3<f32>;
    var phi_7517_: f32;
    var phi_7587_: f32;
    var phi_7626_: vec3<f16>;
    var phi_7625_: vec3<f16>;
    var phi_7599_: f32;
    var phi_7601_: vec2<f16>;
    var phi_7602_: vec2<f16>;
    var phi_7603_: vec2<f16>;
    var phi_7605_: vec2<f16>;
    var phi_7637_: vec3<f16>;
    var phi_7636_: vec3<f16>;
    var phi_7614_: f32;
    var phi_7634_: vec3<f16>;
    var phi_7725_: f16;
    var phi_7860_: f16;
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
    let _e603 = gl_FragCoord_1;
    let _e604 = _e603.xy;
    let _e605 = vec2<i32>(_e604);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    m0_ = _e614;
    let _e616 = m0_[0u];
    if (_e616 == 0f) {
        let _e619 = (_e605 - (_e605 & vec2<i32>(1i, 1i)));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e630 = (_e619 + vec2<i32>(1i, 0i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e619 + vec2<i32>(0i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e654 = (_e619 + vec2<i32>(1i, 1i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        if ((((_e628.x + _e639.x) + _e651.x) + _e663.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e604;
    let _e667 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e667;
    let _e668 = -(_e667);
    let _e669 = m0_[0u];
    let _e671 = m0_[1u];
    let _e672 = (_e669 + _e671);
    let _e674 = global.uEye;
    let _e676 = (_e674 + (_e667 * _e672));
    P_3 = _e676;
    vGr = _e614.zw;
    let _e678 = vGr;
    let _e679 = length(_e678);
    dU = vec2<f32>(0f, 0f);
    let _e680 = vec3<i32>(_e605.x, _e605.y, 2i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m1_ = _e686;
    let _e687 = vec3<i32>(_e605.x, _e605.y, 3i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m2_ = _e693;
    let _e694 = vec3<i32>(_e605.x, _e605.y, 4i);
    let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
    m3_ = _e700;
    let _e702 = m1_[0u];
    let _e703 = _e686.xy;
    let _e709 = m1_[1u];
    vN = vec3<f32>(_e702, sqrt(max((1f - dot(_e703, _e703)), 0f)), _e709);
    let _e712 = m2_[0u];
    vRd = vec3<f32>(_e686.z, _e686.w, _e712);
    let _e717 = m2_[1u];
    vG = _e717;
    let _e719 = m2_[3u];
    param_23 = _e719;
    let _e720 = two_u0028_f1_u003b((&param_23));
    a_2 = _e720;
    let _e722 = a_2[0u];
    vW = (0.5f + (0.5f * _e722));
    let _e726 = a_2[1u];
    vJ = _e726;
    let _e728 = m3_[0u];
    param_24 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_24));
    a_2 = _e729;
    let _e730 = a_2[0u];
    vK = _e730;
    let _e732 = m3_[1u];
    param_25 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_25));
    a_2 = _e733;
    let _e735 = global.uOneSheet;
    let _e736 = (_e735 > 0.5f);
    if _e736 {
        phi_7269_ = f16(0f);
    } else {
        let _e738 = a_2[0u];
        phi_7269_ = f16(_e738);
    }
    let _e741 = phi_7269_;
    let _e743 = m3_[2u];
    param_26 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_26));
    let _e746 = m3_[3u];
    param_27 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_27));
    a_2 = _e747;
    let _e749 = m2_[2u];
    let _e750 = a_2[1u];
    dU = vec2<f32>(_e749, _e750);
    let _e752 = _e676.xz;
    let _e754 = global.uDomain;
    let _e755 = (_e752 / _e754);
    let _e757 = textureSample(uState, uState_s, _e755);
    st = _e757;
    let _e759 = st[0u];
    let _e761 = f16(0f);
    let _e763 = f32(max(f16(_e759), _e761));
    let _e765 = dU[1u];
    phi_7266_ = _e763;
    if (_e765 > 0f) {
        let _e768 = dU[0u];
        let _e770 = dU[1u];
        phi_7266_ = mix(_e763, min(_e763, _e768), _e770);
    }
    let _e773 = phi_7266_;
    let _e775 = vec4<f16>(_e757).yz;
    let _e776 = length(_e775);
    let _e777 = f32(_e776);
    if (_e777 > 0.0001f) {
        phi_7264_ = (_e775 / vec2(_e776));
    } else {
        phi_7264_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e783 = phi_7264_;
    let _e784 = vec2<f32>(_e783);
    dir = _e784;
    let _e785 = f32(_e741);
    let _e786 = (_e785 > 0f);
    phi_7276_ = _e773;
    if _e786 {
        phi_7276_ = (_e773 * mix(1f, (1f / sqrt((1f + (_e679 * _e679)))), _e785));
    }
    let _e794 = phi_7276_;
    phi_2937_ = _e786;
    if _e786 {
        let _e797 = global.uFlD[0u];
        phi_2937_ = (_e797 > 0f);
    }
    let _e800 = phi_2937_;
    phi_7279_ = _e741;
    if _e800 {
        let _e803 = global.uFlD[0u];
        let _e806 = global.uFlD[1u];
        phi_7279_ = f16((_e785 * (1f - smoothstep(_e803, _e806, (_e773 / sqrt((1f + (_e679 * _e679))))))));
    }
    let _e816 = phi_7279_;
    let _e818 = (9.81f * max(_e794, 0.0001f));
    let _e820 = (_e777 / sqrt(_e818));
    let _e822 = global.uFov;
    let _e826 = global.uRes[1u];
    let _e827 = ((_e672 * _e822) / _e826);
    let _e828 = vec3<i32>(_e605.x, _e605.y, 5i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    q0_ = _e834;
    let _e835 = vec3<i32>(_e605.x, _e605.y, 6i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    let _e842 = vec3<i32>(_e605.x, _e605.y, 7i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    q2_ = _e848;
    let _e849 = vec3<i32>(_e605.x, _e605.y, 8i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    q3_ = _e855;
    let _e856 = _e841.xy;
    bN = _e856;
    fN = _e841.zw;
    let _e859 = q2_[2u];
    let _e861 = q2_[3u];
    let _e863 = q3_[0u];
    let _e865 = q3_[1u];
    let _e867 = q3_[2u];
    let _e869 = q0_[0u];
    param_28 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_28));
    a_3 = _e870;
    let _e874 = q0_[1u];
    param_29 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_29));
    a_3 = _e875;
    let _e876 = a_3[0u];
    let _e877 = a_3[1u];
    let _e879 = q0_[2u];
    param_30 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_30));
    a_3 = _e880;
    let _e881 = a_3[0u];
    let _e883 = q0_[3u];
    param_31 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_31));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e886 = a_3[1u];
    let _e888 = q3_[3u];
    param_32 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_32));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e891 = a_3[1u];
    phi_7373_ = f16(_e865);
    if _e736 {
        let _e894 = q3_[1u];
        param_33 = _e894;
        let _e895 = two_u0028_f1_u003b((&param_33));
        a_3 = _e895;
        let _e896 = a_3[0u];
        phi_7373_ = f16(_e896);
    }
    let _e899 = phi_7373_;
    let _e900 = vN;
    n_3 = normalize(_e900);
    let _e903 = global.uRipN;
    let _e905 = f32(_e816);
    let _e906 = (_e905 < 0.995f);
    if ((_e903 > 0f) && _e906) {
        let _e909 = global.uRipT;
        e_1 = _e909;
        let _e911 = e_1[0u];
        let _e914 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(_e911, 0f)));
        let _e916 = e_1[0u];
        let _e919 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(_e916, 0f)));
        let _e923 = e_1[1u];
        let _e926 = textureSample(uRip, uRip_s, (_e755 + vec2<f32>(0f, _e923)));
        let _e928 = e_1[1u];
        let _e931 = textureSample(uRip, uRip_s, (_e755 - vec2<f32>(0f, _e928)));
        let _e934 = n_3;
        let _e936 = e_1[0u];
        let _e940 = global.uDomain[0u];
        n_3 = normalize((_e934 - (vec3<f32>((_e914.x - _e919.x), 0f, (_e926.x - _e931.x)) * (_e903 / ((2f * _e936) * _e940)))));
    }
    let _e946 = vec2<f16>(_e856);
    if (f32(dot(_e946, _e946)) > 0f) {
        let _e950 = n_3;
        let _e952 = bN[0u];
        let _e954 = bN[1u];
        n_3 = normalize((_e950 - vec3<f32>(vec3<f16>(f16(_e952), _e761, f16(_e954)))));
    }
    let _e961 = (_e886 > 0.03f);
    phi_3219_ = _e961;
    if _e961 {
        let _e964 = global.uWeb3_[3u];
        phi_3219_ = (_e964 > 0f);
    }
    let _e967 = phi_3219_;
    phi_3226_ = _e967;
    if _e967 {
        let _e970 = global.uGlit[0u];
        phi_3226_ = (_e970 <= 0f);
    }
    let _e973 = phi_3226_;
    if _e973 {
        g_3 = vec2<f32>(0f, 0f);
        let _e976 = global.uWeb3_[2u];
        phi_7280_ = 0i;
        loop {
            let _e981 = phi_7280_;
            if (_e981 < 2i) {
                let _e984 = global.uTime;
                let _e986 = f32(_e981);
                let _e988 = ((_e984 * 0.625f) + (0.5f * _e986));
                let _e989 = fract(_e988);
                let _e992 = ((floor(_e988) * 2f) + _e986);
                param_34 = vec2<f32>(_e992, (8.1f + _e992));
                let _e1004 = hash22_u0028_vf2_u003b((&param_34));
                let _e1007 = (((_e752 - (vec2<f32>(_e775) * ((_e989 - 0.5f) * 1.6f))) + (_e1004 * 9f)) * _e976);
                let _e1008 = (_e984 * 2.2f);
                param_35 = vec3<f32>(_e1007.x, _e1007.y, _e1008);
                let _e1012 = nz3_u0028_vf3_u003b((&param_35));
                let _e1013 = (_e1007 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1013.x, _e1013.y, _e1008);
                let _e1017 = nz3_u0028_vf3_u003b((&param_36));
                let _e1019 = (_e1007 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1019.x, _e1019.y, _e1008);
                let _e1023 = nz3_u0028_vf3_u003b((&param_37));
                let _e1027 = (_e1007 * 2.6f);
                let _e1028 = (_e1027 + vec2<f32>(5f, 5f));
                let _e1029 = (_e984 * 3.5200002f);
                param_38 = vec3<f32>(_e1028.x, _e1028.y, _e1029);
                let _e1033 = nz3_u0028_vf3_u003b((&param_38));
                let _e1034 = (_e1027 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1034.x, _e1034.y, _e1029);
                let _e1038 = nz3_u0028_vf3_u003b((&param_39));
                let _e1040 = (_e1027 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1040.x, _e1040.y, _e1029);
                let _e1044 = nz3_u0028_vf3_u003b((&param_40));
                let _e1051 = g_3;
                g_3 = (_e1051 + (((vec2<f32>((_e1017 - _e1012), (_e1023 - _e1012)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1038 - _e1033), (_e1044 - _e1033)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e989) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7280_ = (_e981 + 1i);
            }
        }
        let _e1054 = n_3;
        let _e1056 = g_3[0u];
        let _e1058 = g_3[1u];
        let _e1062 = global.uWeb3_[3u];
        n_3 = normalize((_e1054 - (vec3<f32>(_e1056, 0f, _e1058) * (((_e1062 * smoothstep((0.5f / _e976), (0.12f / _e976), _e827)) * f32(smoothstep(_e761, f16(0.6f), f16(_e886)))) * smoothstep(0.01f, 0.05f, _e773)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1076 = global.uSwL[1u];
    let _e1078 = ((_e1076 > 0f) && _e906);
    phi_3432_ = _e1078;
    if _e1078 {
        phi_3432_ = (f32((_e776 * f16(1f))) > 0.2f);
    }
    let _e1084 = phi_3432_;
    phi_7752_ = vec2<f32>(0f, 0f);
    phi_7302_ = _e761;
    phi_7294_ = 0f;
    if (_e1084 && (_e773 > 0.004f)) {
        let _e1087 = _e667.xz;
        let _e1096 = f16(1f);
        let _e1100 = (smoothstep(0.004f, 0.02f, _e773) * f32((_e1096 - clamp(max(f16(_e885), f16(_e886)), _e761, _e1096))));
        let _e1102 = rd[1u];
        let _e1103 = rd[1u];
        let _e1110 = ((_e1087 / vec2(max(length(_e1087), 0.0001f))) * sqrt((min((1f / max((_e1102 * _e1103), 0.0001f)), 150f) - 1f)));
        param_41 = _e752;
        param_42 = _e827;
        param_43 = _e1110;
        param_44 = 0f;
        let _e1111 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1112 = param_45;
        hd = _e1111;
        let _e1115 = global.uSwF[0u];
        phi_7754_ = vec2<f32>(0f, 0f);
        phi_7287_ = 0f;
        if ((_e1115 > 0f) && (_e1100 > 0f)) {
            param_47 = (_e752 * 1f);
            param_48 = vec2<f32>((_e775 * _e1096));
            param_49 = _e773;
            param_50 = _e827;
            param_51 = _e1110;
            let _e1122 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1123 = param_52;
            let _e1124 = hd;
            hd = (_e1124 + _e1122);
            phi_7754_ = (_e1122 * _e1100);
            phi_7287_ = _e1123;
        }
        let _e1128 = phi_7754_;
        let _e1130 = phi_7287_;
        let _e1131 = hd;
        hd = (_e1131 * _e1100);
        let _e1135 = n_3;
        let _e1137 = hd[0u];
        let _e1139 = hd[1u];
        n_3 = normalize((_e1135 - vec3<f32>(_e1137, 0f, _e1139)));
        phi_7752_ = _e1128;
        phi_7302_ = f16(_e1112);
        phi_7294_ = (_e1130 * (_e1100 * _e1100));
    }
    let _e1145 = phi_7752_;
    let _e1147 = phi_7302_;
    let _e1149 = phi_7294_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1152 = global.uThn[0u];
    let _e1153 = (_e1152 > 0f);
    let _e1154 = (_e1153 && _e906);
    phi_3552_ = _e1154;
    if _e1154 {
        phi_3552_ = (_e773 > 0.002f);
    }
    let _e1157 = phi_3552_;
    phi_7295_ = _e1149;
    if _e1157 {
        let _e1158 = n_3;
        let _e1165 = global.uCam[0];
        let _e1167 = (_e667 / vec3(min(dot(_e667, _e1158), -0.08f))).xz;
        let _e1170 = (_e1165.xz - (_e1167 * dot(_e1165, _e1158)));
        let _e1173 = global.uCam[1];
        let _e1177 = (_e1173.xz - (_e1167 * dot(_e1173, _e1158)));
        let _e1185 = f16(1f);
        param_53 = (_e752 * 1f);
        param_54 = vec2<f32>((_e775 * _e1185));
        param_55 = _e773;
        param_56 = (vec4<f32>(_e1170.x, _e1170.y, _e1177.x, _e1177.y) * _e827);
        let _e1188 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1189 = param_57;
        let _e1193 = (smoothstep(0.002f, 0.005f, _e773) * f32((_e1185 - _e816)));
        tnS = (_e1188 * _e1193);
        let _e1195 = (_e1193 * _e1193);
        tnV = (_e1189 * vec4<f32>(_e1195, _e1193, _e1195, 1f));
        let _e1199 = tnV[0u];
        phi_7295_ = (_e1149 + _e1199);
    }
    let _e1202 = phi_7295_;
    let _e1203 = n_3;
    nW = _e1203;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1206 = global.uGlit[0u];
    phi_7571_ = 0f;
    phi_7536_ = 0f;
    if ((_e1206 > 0f) && (_e773 > 0.003f)) {
        let _e1212 = global.uGlit[2u];
        let _e1213 = vG;
        let _e1219 = global.uGlit[3u];
        let _e1220 = f16(0.3f);
        let _e1221 = f16(_e886);
        let _e1223 = vG;
        let _e1230 = vG;
        param_58 = max(_e1230, f32((f16(0.5f) * _e1221)));
        param_59 = _e773;
        let _e1235 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1235;
        let _e1236 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1238 = ((_e1202 + (_e1212 * smoothstep(0.015f, 0.04f, _e1213))) + ((_e1219 * min(1f, (f32(smoothstep(_e761, _e1220, _e1221)) + (0.7f * smoothstep(0.1f, 1f, _e1223))))) * _e1236));
        let _e1242 = (_e777 / sqrt((9.81f * max(_e773, 0.0001f))));
        let _e1243 = nW;
        let _e1247 = nW[1u];
        let _e1249 = (length(_e1243.xz) / max(_e1247, 0.05f));
        let _e1253 = global.uStrT;
        phi_7296_ = _e1238;
        if (_e1253 > 0f) {
            let _e1257 = max(smoothstep(0.4f, 0.8f, _e1242), smoothstep(0.1f, 0.2f, _e1249));
            phi_7297_ = _e1238;
            if (_e1257 > 0f) {
                let _e1263 = textureSample(uState, uState_s, (_e755 - ((vec2<f32>(_e775) * _e1253) / _e754)));
                su = _e1263;
                let _e1265 = su[0u];
                phi_7298_ = _e1238;
                if (_e1265 > 0.002f) {
                    let _e1273 = min(1f, (length(_e1263.yz) / f32(max(_e776, f16(0.001f)))));
                    phi_7298_ = (_e1238 * mix(1f, (((_e1273 * _e1273) * _e1273) * _e1273), _e1257));
                }
                let _e1280 = phi_7298_;
                phi_7297_ = _e1280;
            }
            let _e1282 = phi_7297_;
            phi_7296_ = _e1282;
        }
        let _e1284 = phi_7296_;
        let _e1285 = (1f - smoothstep(1f, 2f, _e1242));
        let _e1286 = (1f - smoothstep(0.2f, 0.45f, _e1249));
        let _e1296 = f16(1f);
        let _e1302 = (_e1284 * (((smoothstep(0.003f, 0.03f, _e773) * f32((_e1296 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1147))))) * _e1285) * _e1286));
        phi_7310_ = 0f;
        if (_e1302 > 0.0005f) {
            let _e1306 = global.uTime;
            let _e1310 = (_e1306 - (floor((_e1306 / 600f)) * 600f));
            let _e1314 = global.uGlit[1u];
            let _e1315 = ((_e752 * 1f) * _e1314);
            let _e1316 = (_e1315 * 4f);
            param_61 = vec3<f32>(_e1316.x, _e1316.y, (_e1310 * 0.6f));
            let _e1321 = nz2_u0028_vf3_u003b((&param_61));
            let _e1322 = (_e1315 * 13f);
            param_62 = vec3<f32>(_e1322.x, _e1322.y, _e1310);
            let _e1326 = nz2_u0028_vf3_u003b((&param_62));
            let _e1327 = vec2<f16>(_e1321);
            let _e1330 = vec2<f16>(_e1326);
            let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1330.x, _e1330.y);
            let _e1342 = (_e1315 + vec2<f32>(((_e1333.xy * f16(0.09f)) + (_e1333.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1220) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1333) * f16(1.4f))));
            let _e1353 = (_e827 * _e1314);
            let _e1357 = (sqrt((_e1302 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1302));
            let _e1358 = rd[1u];
            let _e1359 = rd[1u];
            let _e1365 = _e667.xz;
            let _e1371 = global.uWvF;
            let _e1375 = ((((0.125f * _e1371) * _e773) * _e1314) * _e1357);
            let _e1378 = global.uGkA;
            let _e1381 = global.uGlA;
            let _e1385 = global.uGkB;
            let _e1388 = global.uGlB;
            let _e1390 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1375) * _e1378) * _e1381));
            let _e1391 = (_e1390 * _e1390);
            let _e1392 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1375) * _e1385) * _e1388));
            let _e1393 = (_e1392 * _e1392);
            let _e1394 = vec3(_e1296);
            fA = vec3<f32>((_e1391 / (_e1394 + _e1391)));
            fB = vec3<f32>((_e1393 / (_e1394 + _e1393)));
            let _e1401 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1402 = vec2<f16>((_e1365 / vec2(max(length(_e1365), 0.0001f))));
            let _e1403 = dot(_e1401, _e1402);
            let _e1406 = global.uGkA[0u];
            let _e1408 = f16((min((1f / max((_e1358 * _e1359), 0.0001f)), 150f) - 1f));
            let _e1418 = (_e1296 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1353 * _e1406)) * sqrt((_e1296 + ((_e1408 * _e1403) * _e1403))))));
            let _e1423 = global.uGoA[0u];
            let _e1428 = f16(_e1357);
            let _e1432 = global.uGlA[0u];
            let _e1433 = f16(_e1432);
            let _e1436 = wg[0u];
            let _e1440 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1342) * _e1406) - (_e1423 * _e1310)) + 4.9f))) * (((_e1428 * _e1418) * _e1433) * f16(_e1436)));
            let _e1442 = rp;
            let _e1446 = fA[0u];
            let _e1450 = rpF;
            let _e1457 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1458 = dot(_e1457, _e1402);
            let _e1461 = global.uGkA[1u];
            let _e1472 = (_e1296 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1353 * _e1461)) * sqrt((_e1296 + ((_e1408 * _e1458) * _e1458))))));
            let _e1477 = global.uGoA[1u];
            let _e1485 = global.uGlA[1u];
            let _e1486 = f16(_e1485);
            let _e1489 = wg[1u];
            let _e1493 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1342) * _e1461) - (_e1477 * _e1310)) + 21.7f))) * (((_e1428 * _e1472) * _e1486) * f16(_e1489)));
            let _e1498 = fA[1u];
            let _e1509 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1510 = dot(_e1509, _e1402);
            let _e1513 = global.uGkA[2u];
            let _e1524 = (_e1296 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1353 * _e1513)) * sqrt((_e1296 + ((_e1408 * _e1510) * _e1510))))));
            let _e1529 = global.uGoA[2u];
            let _e1537 = global.uGlA[2u];
            let _e1538 = f16(_e1537);
            let _e1541 = wg[2u];
            let _e1545 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1342) * _e1513) - (_e1529 * _e1310)) + 38.5f))) * (((_e1428 * _e1524) * _e1538) * f16(_e1541)));
            let _e1550 = fA[2u];
            let _e1561 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1562 = dot(_e1561, _e1402);
            let _e1565 = global.uGkB[0u];
            let _e1576 = (_e1296 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1353 * _e1565)) * sqrt((_e1296 + ((_e1408 * _e1562) * _e1562))))));
            let _e1581 = global.uGoB[0u];
            let _e1589 = global.uGlB[0u];
            let _e1590 = f16(_e1589);
            let _e1593 = wg[3u];
            let _e1597 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1342) * _e1565) - (_e1581 * _e1310)) + 55.3f))) * (((_e1428 * _e1576) * _e1590) * f16(_e1593)));
            let _e1602 = fB[0u];
            let _e1613 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1614 = dot(_e1613, _e1402);
            let _e1617 = global.uGkB[1u];
            let _e1628 = (_e1296 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1353 * _e1617)) * sqrt((_e1296 + ((_e1408 * _e1614) * _e1614))))));
            let _e1633 = global.uGoB[1u];
            let _e1641 = global.uGlB[1u];
            let _e1642 = f16(_e1641);
            let _e1644 = wg[0u];
            let _e1648 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1342) * _e1617) - (_e1633 * _e1310)) + 72.1f))) * (((_e1428 * _e1628) * _e1642) * f16(_e1644)));
            let _e1653 = fB[1u];
            let _e1664 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1665 = dot(_e1664, _e1402);
            let _e1668 = global.uGkB[2u];
            let _e1679 = (_e1296 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1353 * _e1668)) * sqrt((_e1296 + ((_e1408 * _e1665) * _e1665))))));
            let _e1684 = global.uGoB[2u];
            let _e1692 = global.uGlB[2u];
            let _e1693 = f16(_e1692);
            let _e1695 = wg[1u];
            let _e1699 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1342) * _e1668) - (_e1684 * _e1310)) + 88.9f))) * (((_e1428 * _e1679) * _e1693) * f16(_e1695)));
            rp = ((((((_e1442 + vec2<f32>((_e1401 * _e1440))) + vec2<f32>((_e1457 * _e1493))) + vec2<f32>((_e1509 * _e1545))) + vec2<f32>((_e1561 * _e1597))) + vec2<f32>((_e1613 * _e1648))) + vec2<f32>((_e1664 * _e1699)));
            let _e1704 = fB[2u];
            rpF = ((((((_e1450 + vec2<f32>((_e1401 * (_e1440 * f16(_e1446))))) + vec2<f32>((_e1457 * (_e1493 * f16(_e1498))))) + vec2<f32>((_e1509 * (_e1545 * f16(_e1550))))) + vec2<f32>((_e1561 * (_e1597 * f16(_e1602))))) + vec2<f32>((_e1613 * (_e1648 * f16(_e1653))))) + vec2<f32>((_e1664 * (_e1699 * f16(_e1704)))));
            let _e1717 = n_3;
            let _e1719 = rp[0u];
            let _e1721 = rp[1u];
            n_3 = normalize((_e1717 - (vec3<f32>(_e1719, 0f, _e1721) * 0.5f)));
            phi_7310_ = ((((((f32(((_e1296 - (_e1418 * _e1418)) * _e1433)) + f32(((_e1296 - (_e1472 * _e1472)) * _e1486))) + f32(((_e1296 - (_e1524 * _e1524)) * _e1538))) + f32(((_e1296 - (_e1576 * _e1576)) * _e1590))) + f32(((_e1296 - (_e1628 * _e1628)) * _e1642))) + f32(((_e1296 - (_e1679 * _e1679)) * _e1693))) * (_e1302 * 0.16666667f));
        }
        let _e1727 = phi_7310_;
        phi_7571_ = (_e1727 + (_e1284 * (1f - (_e1285 * _e1286))));
        phi_7536_ = _e1302;
    }
    let _e1730 = phi_7571_;
    let _e1732 = phi_7536_;
    let _e1734 = tnV[1u];
    if (_e1734 > 0f) {
        let _e1736 = n_3;
        let _e1738 = tnS[0u];
        let _e1740 = tnS[1u];
        n_3 = normalize((_e1736 - vec3<f32>(_e1738, 0f, _e1740)));
    }
    let _e1746 = global.uFct[0u];
    let _e1748 = ((_e1746 > 0f) && _e906);
    phi_4438_ = _e1748;
    if _e1748 {
        phi_4438_ = (_e773 > 0.01f);
    }
    let _e1751 = phi_4438_;
    let _e1752 = f16(1f);
    phi_7437_ = _e761;
    phi_7418_ = _e761;
    phi_7399_ = _e1752;
    if _e1751 {
        let _e1760 = global.uFcC[0u];
        let _e1763 = global.uFcC[1u];
        let _e1769 = (((_e1746 * f32((_e1752 - _e816))) * smoothstep(0.01f, 0.025f, _e773)) * (1f - smoothstep(_e1760, _e1763, (f32((_e776 * _e776)) / _e773))));
        let _e1770 = (_e1769 > 0.005f);
        phi_4510_ = _e1770;
        if _e1770 {
            let _e1772 = textureDimensions(uTk, 0i);
            let _e1777 = textureLoad(uTk, vec2<i32>((_e755 * vec2<f32>(vec2<i32>(_e1772)))), 0i);
            let _e1780 = global.uTkM;
            param_63 = _e773;
            param_64 = f32((_e776 * _e1752));
            param_65 = min(_e1777.w, ((_e1780 * _e777) * _e777));
            let _e1786 = global.uGn2_;
            param_66 = _e1786;
            param_67 = 1f;
            let _e1787 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1790 = global.uFct[1u];
            phi_4510_ = (_e1787 > (0.3f * _e1790));
        }
        let _e1794 = phi_4510_;
        phi_7439_ = _e761;
        phi_7420_ = _e761;
        phi_7401_ = _e1752;
        if _e1794 {
            let _e1804 = global.uFcA[3u];
            if (_e1804 > 0f) {
                param_68 = _e755;
                param_69 = _e773;
                param_70 = vec2<f32>((_e775 * _e1752));
                let _e1808 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7319_ = _e1808;
            } else {
                phi_7319_ = 1f;
            }
            let _e1810 = phi_7319_;
            param_71 = (_e755 - (vec2<f32>((_e775 * f16(0.065f))) / (_e754 * 1f)));
            param_72 = _e773;
            param_73 = f32((_e776 * _e1752));
            param_74 = _e1810;
            let _e1812 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1815 = global.uFcB[0u];
            let _e1821 = rd[1u];
            let _e1827 = log2(max((((((400f * _e1815) * _e672) * _e822) / _e826) / pow(max(abs(_e1821), 0.08f), 0.35f)), 1f));
            let _e1828 = floor(_e1827);
            let _e1830 = smoothstep(0.25f, 0.75f, (_e1827 - _e1828));
            let _e1832 = vec2<f32>((_e775 * _e1752));
            let _e1835 = global.uFcB[2u];
            let _e1836 = (_e1832 * _e1835);
            let _e1839 = (400f * exp2(-(_e1828)));
            phi_7323_ = 0f;
            phi_7322_ = 0f;
            phi_7321_ = 0f;
            phi_7320_ = 0i;
            loop {
                let _e1848 = phi_7323_;
                let _e1850 = phi_7322_;
                let _e1852 = phi_7321_;
                let _e1854 = phi_7320_;
                local_16 = _e1852;
                local_17 = _e1850;
                local_18 = _e1848;
                local_19 = _e1852;
                if (_e1854 < 2i) {
                    let _e1857 = global.uTime;
                    let _e1859 = f32(_e1854);
                    let _e1861 = ((_e1857 * 2.5f) + (0.5f * _e1859));
                    let _e1862 = fract(_e1861);
                    let _e1866 = (1f - abs(((2f * _e1862) - 1f)));
                    let _e1871 = ((_e752 * 1f) - (_e1832 * ((_e1862 - 0.5f) * 0.4f)));
                    let _e1872 = floor(_e1861);
                    param_75 = vec2<f32>((((_e1872 - (floor((_e1872 / 512f)) * 512f)) * 2f) + _e1859), 5.3f);
                    let _e1880 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1881 = (_e1880 * 99f);
                    phi_7970_ = 0f;
                    phi_7969_ = -1i;
                    loop {
                        let _e1883 = phi_7970_;
                        let _e1885 = phi_7969_;
                        local_15 = _e1883;
                        if (_e1885 < 2i) {
                            let _e1890 = ((_e1871 + ((_e1836 * (min(1f, (3f / max((_e1839 * length(_e1836)), 0.0001f))) * 0.33333334f)) * f32(_e1885))) * _e1839);
                            phi_7975_ = _e1883;
                            if (_e1830 < 1f) {
                                let _e1893 = (_e1890 + _e1881);
                                let _e1900 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1893.x, _e1893.y, ((_e1857 - (floor((_e1857 / 600f)) * 600f)) * _e1900));
                                let _e1905 = nz2_u0028_vf3_u003b((&param_76));
                                phi_7975_ = (_e1883 + ((1f - _e1830) * f32((vec2<f16>(_e1905).x - f16(0.5f)))));
                            }
                            let _e1914 = phi_7975_;
                            phi_8055_ = _e1914;
                            if (_e1830 > 0f) {
                                let _e1918 = (((_e1890 * 0.5f) + _e1881) + vec2<f32>(31f, 31f));
                                let _e1925 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1918.x, _e1918.y, (((_e1857 - (floor((_e1857 / 600f)) * 600f)) * _e1925) + 9f));
                                let _e1931 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8055_ = (_e1914 + (_e1830 * f32((vec2<f16>(_e1931).x - f16(0.5f)))));
                            }
                            let _e1940 = phi_8055_;
                            local_26 = _e1940;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3711 = local_26;
                            phi_7970_ = _e3711;
                            phi_7969_ = (_e1885 + 1i);
                        }
                    }
                    let _e1943 = local_15;
                    let _e1951 = global.uFcD[0u];
                    let _e1955 = (((_e1871 / vec2(_e1951)) + _e1881) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1955.x, _e1955.y, ((_e1857 - (floor((_e1857 / 600f)) * 600f)) * 1.5f));
                    let _e1964 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1848 + (_e1866 * f32((vec2<f16>(_e1964).x - f16(0.5f)))));
                    local_24 = (_e1850 + ((_e1866 * _e1943) * 0.33333334f));
                    local_25 = (_e1852 + (_e1866 * _e1866));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3701 = local_23;
                    phi_7323_ = _e3701;
                    let _e3704 = local_24;
                    phi_7322_ = _e3704;
                    let _e3707 = local_25;
                    phi_7321_ = _e3707;
                    phi_7320_ = (_e1854 + 1i);
                }
            }
            let _e1974 = (1f - _e1830);
            let _e1978 = local_16;
            let _e1983 = local_17;
            let _e1984 = (_e1983 * (4.65f / sqrt((_e1978 * ((_e1830 * _e1830) + (_e1974 * _e1974))))));
            let _e1987 = global.uFct[1u];
            let _e1990 = global.uFct[2u];
            let _e1993 = global.uFcC[2u];
            let _e1997 = global.uFcD[1u];
            let _e1999 = local_18;
            let _e2002 = local_19;
            let _e2009 = smoothstep(_e1987, _e1990, (min(_e1812, _e1993) * exp((_e1997 * min(((4.65f * _e1999) / sqrt(_e2002)), 0.5f)))));
            let _e2011 = global.uFcE;
            let _e2023 = global.uFct[3u];
            let _e2025 = n_3;
            let _e2028 = rd[1u];
            let _e2034 = global.uFcA[0u];
            let _e2035 = (1f - max(-(dot(_e667, _e2025)), max(-(_e2028), 0f)));
            let _e2043 = exp(((_e1984 * _e2023) - ((0.5f * _e2023) * _e2023)));
            let _e2048 = global.uFcB[1u];
            let _e2055 = global.uFcB[3u];
            phi_7439_ = f16((min(((_e1769 * (min((10f * _e2009), 1f) * smoothstep(-0.7f, 0.7f, ((_e1984 - 3f) + (5.2f * _e2009))))) * mix(_e2034, 1f, pow(_e2035, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2043), _e1752)), _e2048)));
            phi_7420_ = f16((_e2009 * _e2011));
            phi_7401_ = f16((_e2043 * mix(1f, (2f * _e2035), _e2055)));
        }
        let _e2062 = phi_7439_;
        let _e2064 = phi_7420_;
        let _e2066 = phi_7401_;
        phi_7437_ = _e2062;
        phi_7418_ = _e2064;
        phi_7399_ = _e2066;
    }
    let _e2068 = phi_7437_;
    let _e2070 = phi_7418_;
    let _e2072 = phi_7399_;
    let _e2075 = global.uLpS[0u];
    phi_7925_ = _e761;
    phi_7691_ = _e761;
    if ((_e2075 > 0f) && (_e773 > 0.002f)) {
        let _e2083 = rd[1u];
        let _e2090 = global.uLpS[1u];
        let _e2093 = global.uLpF[3u];
        let _e2095 = max(_e2090, (_e2093 / _e773));
        let _e2097 = min(_e2095, (0.35f / (_e827 / sqrt(max(abs(_e2083), 0.08f)))));
        let _e2100 = global.uLpF[0u];
        let _e2103 = global.uLpF[1u];
        let _e2123 = global.uLpF[2u];
        let _e2125 = ((((_e2075 * smoothstep(_e2100, _e2103, (_e777 / sqrt((9.81f * _e773))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e776) * _e1752)) * _e773))) * f32((_e1752 - clamp(max(f16(_e885), f16(_e886)), _e761, _e1752)))) * pow((_e2097 / _e2095), _e2123));
        phi_7329_ = f16(_e2125);
        if (_e2125 > 0.01f) {
            let _e2130 = global.uLpA[3u];
            let _e2134 = (vec2((0.5f * _e2130)) / (_e754 * 1f));
            let _e2137 = (_e755 - (vec2<f32>(_e775) * _e2134));
            let _e2138 = textureSample(uState, uState_s, _e2137);
            s1_ = _e2138;
            let _e2139 = _e2138.yz;
            let _e2142 = textureSample(uState, uState_s, (_e2137 - (_e2139 * _e2134)));
            s2_ = _e2142;
            let _e2146 = f32(max(_e776, f16(0.001f)));
            let _e2155 = global.uLpA[0u];
            let _e2158 = global.uLpA[1u];
            let _e2160 = s1_[0u];
            let _e2164 = s2_[0u];
            phi_7329_ = f16((_e2125 * smoothstep(_e2155, _e2158, max(((1f - (length(_e2139) / _e2146)) * smoothstep(0.002f, 0.006f, _e2160)), ((1f - (length(_e2142.yz) / _e2146)) * smoothstep(0.002f, 0.006f, _e2164))))));
        }
        let _e2172 = phi_7329_;
        phi_7938_ = _e761;
        phi_7704_ = _e761;
        if (f32(_e2172) > 0.01f) {
            let _e2176 = st[2u];
            let _e2178 = st[1u];
            let _e2184 = f32((atan2(f16(_e2176), f16(_e2178)) / f16(0.392699f)));
            let _e2185 = floor(_e2184);
            let _e2187 = smoothstep(0.4f, 0.6f, (_e2184 - _e2185));
            let _e2188 = log2(_e2097);
            let _e2189 = floor(_e2188);
            let _e2191 = smoothstep(0.4f, 0.6f, (_e2188 - _e2189));
            dS = vec2<f32>(0f, 0f);
            phi_7333_ = _e761;
            phi_7331_ = _e761;
            phi_7330_ = 0i;
            loop {
                let _e2193 = phi_7333_;
                let _e2195 = phi_7331_;
                let _e2197 = phi_7330_;
                local_20 = _e2195;
                local_21 = _e2193;
                local_22 = _e2193;
                if (_e2197 < 8i) {
                    let _e2200 = f32((_e2197 & 1i));
                    let _e2203 = f32((_e2197 >> bitcast<u32>(2i)));
                    let _e2205 = global.uTime;
                    let _e2210 = f32(((_e2197 >> bitcast<u32>(1i)) & 1i));
                    let _e2212 = ((_e2205 * 2f) + (0.5f * _e2210));
                    let _e2213 = fract(_e2212);
                    let _e2214 = floor(_e2212);
                    let _e2221 = (_e2189 + _e2203);
                    let _e2228 = (_e2185 + _e2200);
                    let _e2229 = (_e2228 + 16f);
                    let _e2235 = (((((_e2214 - (floor((_e2214 / 32f)) * 32f)) * 2f) + _e2210) + (64f * (_e2221 - (floor((_e2221 / 4f)) * 4f)))) + ((_e2229 - (floor((_e2229 / 16f)) * 16f)) * 17f));
                    if (_e2200 > 0.5f) {
                        phi_7960_ = _e2187;
                    } else {
                        phi_7960_ = (1f - _e2187);
                    }
                    let _e2244 = phi_7960_;
                    if (_e2203 > 0.5f) {
                        phi_7961_ = _e2191;
                    } else {
                        phi_7961_ = (1f - _e2191);
                    }
                    let _e2249 = phi_7961_;
                    let _e2250 = (((1f - abs(((2f * _e2213) - 1f))) * _e2244) * _e2249);
                    if (_e2250 < 0.004f) {
                        phi_7985_ = _e2193;
                        phi_7981_ = _e2195;
                        continue;
                    }
                    let _e2252 = (_e2228 * 0.392699f);
                    let _e2255 = vec2<f32>(cos(_e2252), sin(_e2252));
                    d_3 = _e2255;
                    let _e2262 = ((_e752 * 1f) - (vec2<f32>((_e775 * _e1752)) * ((_e2213 - 0.5f) * 0.5f)));
                    let _e2264 = d_3[1u];
                    let _e2267 = d_3[0u];
                    let _e2273 = global.uLpS[2u];
                    let _e2277 = (vec2<f32>(dot(_e2262, vec2<f32>(-(_e2264), _e2267)), (dot(_e2262, _e2255) / _e2273)) * exp2(_e2221));
                    param_79 = vec3<f32>(_e2277.x, _e2277.y, (_e2235 + 0.5f));
                    let _e2281 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2282 = f16(0.5f);
                    let _e2283 = vec2(_e2282);
                    let _e2285 = (vec2<f16>(_e2281) - _e2283);
                    m = vec2<f32>(_e2285);
                    let _e2291 = ((_e2277 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2285 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2291.x, _e2291.y, (_e2235 + 7.5f));
                    let _e2296 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2296) - _e2283));
                    let _e2301 = m[0u];
                    let _e2306 = m2_1[0u];
                    let _e2311 = f16(_e2250);
                    let _e2313 = d_3[1u];
                    let _e2315 = d_3[0u];
                    let _e2319 = dS;
                    dS = (_e2319 + (vec2<f32>(-(_e2313), _e2315) * f32((_e2311 * ((f16(1.6f) * f16(_e2301)) + (f16(1.4f) * f16(_e2306)))))));
                    let _e2322 = m[1u];
                    let _e2326 = m2_1[1u];
                    let _e2331 = m2_1[0u];
                    phi_7985_ = (_e2193 + (_e2311 * (((_e2282 * f16(_e2322)) + (f16(0.7f) * f16(_e2326))) + (f16(0.4f) * f16(_e2331)))));
                    phi_7981_ = (_e2195 + (_e2311 * _e2311));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2341 = phi_7985_;
                    let _e2343 = phi_7981_;
                    phi_7333_ = _e2341;
                    phi_7331_ = _e2343;
                    phi_7330_ = (_e2197 + 1i);
                }
            }
            let _e2347 = local_20;
            let _e2350 = (_e1752 / sqrt(max(_e2347, f16(0.05f))));
            let _e2351 = n_3;
            let _e2353 = dS[0u];
            let _e2355 = dS[1u];
            let _e2360 = global.uLpA[2u];
            n_3 = normalize((_e2351 - (vec3<f32>(_e2353, 0f, _e2355) * (f32((_e2350 * _e2172)) * _e2360))));
            let _e2367 = local_21;
            let _e2373 = local_22;
            phi_7938_ = (_e2172 * smoothstep(_e761, f16(0.4f), (_e2367 * _e2350)));
            phi_7704_ = f16((f32(((_e2172 * _e2373) * _e2350)) * min((((1.6f * _e773) * _e2097) * _e2360), 0.8f)));
        }
        let _e2384 = phi_7938_;
        let _e2386 = phi_7704_;
        phi_7925_ = _e2384;
        phi_7691_ = _e2386;
    }
    let _e2388 = phi_7925_;
    let _e2390 = phi_7691_;
    let _e2392 = global.uTrcN;
    if (_e2392 > 0f) {
        let _e2396 = global.uTrcTexel[0u];
        let _e2397 = vec2<f32>(_e2396, 0f);
        let _e2399 = textureSample(uTrc, uTrc_s, (_e755 + _e2397));
        let _e2403 = textureSample(uTrc, uTrc_s, (_e755 - _e2397));
        let _e2410 = global.uTrcTexel[1u];
        let _e2411 = vec2<f32>(0f, _e2410);
        let _e2413 = textureSample(uTrc, uTrc_s, (_e755 + _e2411));
        let _e2416 = textureSample(uTrc, uTrc_s, (_e755 - _e2411));
        let _e2419 = n_3;
        n_3 = normalize((_e2419 - ((vec3<f32>(f32((vec4<f16>(_e2399).x - vec4<f16>(_e2403).x)), 0f, (_e2413.x - _e2416.x)) * _e2392) * f32(smoothstep(f16(0.02f), f16(0.2f), _e776)))));
    }
    if (_e905 > 0f) {
        let _e2432 = global.uSimTexel[0u];
        let _e2435 = global.uDomain[0u];
        let _e2436 = (_e2432 * _e2435);
        let _e2437 = P_3[1u];
        let _e2438 = vec2<f32>(_e2436, 0f);
        param_81 = (_e752 - _e2438);
        param_82 = _e2437;
        let _e2440 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e752 + _e2438);
        param_84 = _e2437;
        let _e2442 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2445 = vec2<f32>(0f, _e2436);
        param_85 = (_e752 - _e2445);
        param_86 = _e2437;
        let _e2447 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e752 + _e2445);
        param_88 = _e2437;
        let _e2449 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2452 = normalize(vec3<f32>((_e2440 - _e2442), (2f * _e2436), (_e2447 - _e2449)));
        let _e2461 = log2(clamp((f32((_e776 * _e1752)) * sqrt((1f + min((_e679 * _e679), 9f)))), 0.1f, 6f));
        let _e2462 = floor(_e2461);
        let _e2463 = (_e2461 - _e2462);
        let _e2465 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7344_ = 0i;
        loop {
            let _e2473 = phi_7344_;
            if (_e2473 < 2i) {
                if (_e2473 == 0i) {
                    phi_7958_ = (1f - _e2463);
                } else {
                    phi_7958_ = _e2463;
                }
                let _e2478 = phi_7958_;
                let _e2479 = P_3[1u];
                let _e2484 = (_e2479 + (exp2((_e2462 + f32(_e2473))) * (_e2465 - (floor((_e2465 / 600f)) * 600f))));
                let _e2485 = (_e2484 * 33.333336f);
                let _e2486 = (_e752 * 1f);
                let _e2487 = (_e2486 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2487.x, _e2487.y, _e2485);
                let _e2491 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2491;
                let _e2493 = ((_e2486 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2493.x, _e2493.y, _e2485);
                let _e2497 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2497;
                let _e2499 = ((_e2486 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2499.x, _e2499.y, _e2485);
                let _e2503 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2503;
                let _e2504 = (_e2486 * vec2<f32>(50f, 50f));
                let _e2505 = (_e2484 * 13.333335f);
                param_92 = vec3<f32>(_e2504.x, _e2504.y, _e2505);
                let _e2509 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2509;
                let _e2511 = ((_e2486 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2511.x, _e2511.y, _e2505);
                let _e2515 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2515;
                let _e2517 = ((_e2486 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2517.x, _e2517.y, _e2505);
                let _e2521 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2521;
                let _e2523 = bx[0u];
                let _e2525 = bz[0u];
                let _e2529 = a_4[0u];
                let _e2535 = cx[0u];
                let _e2537 = cz[0u];
                let _e2541 = c_2[0u];
                let _e2548 = gs;
                gs = (_e2548 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2523, _e2525)) - vec2(smoothstep(0.38f, 0.62f, _e2529))) * (1f - smoothstep(0.0015f, 0.005f, _e827))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2535, _e2537)) - vec2(smoothstep(0.38f, 0.62f, _e2541))) * 1.2f)) * _e2478));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7344_ = (_e2473 + 1i);
            }
        }
        let _e2551 = n_3;
        let _e2553 = gs[0u];
        let _e2555 = gs[1u];
        let _e2561 = vec3<f32>(vec3(_e816));
        n_3 = normalize(mix(_e2551, normalize((_e2452 - (vec3<f32>(_e2553, 0f, _e2555) * 1.6f))), _e2561));
        let _e2564 = nW;
        nW = mix(_e2564, _e2452, _e2561);
    }
    if _e786 {
        let _e2566 = n_3;
        let _e2567 = dot(_e2566, _e668);
        if (_e2567 < 0.22f) {
            let _e2569 = n_3;
            n_3 = normalize((_e2569 + ((_e668 * (0.22f - _e2567)) * _e785)));
        }
    }
    let _e2577 = global.uCine[2u];
    let _e2580 = global.uCine[3u];
    let _e2582 = (_e676 + vec3<f32>(_e2577, 0f, _e2580));
    let _e2585 = global.uLt2_[3u];
    let _e2586 = (_e2585 > 0.5f);
    if _e2586 {
        param_95 = _e676;
        let _e2587 = sSun_u0028_vf3_u003b((&param_95));
        phi_7346_ = _e2587;
    } else {
        phi_7346_ = 0f;
    }
    let _e2589 = phi_7346_;
    param_96 = _e2582;
    let _e2591 = sShade_u0028_vf3_u003b((&param_96));
    let _e2592 = (select(1f, _e2589, _e2586) * _e2591);
    if _e2586 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2593 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e752;
        let _e2594 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2593 * mix(0.2f, 1f, _e2594.y));
    }
    let _e2598 = gAmb;
    let _e2600 = global.uAmbT;
    let _e2604 = global.uLt[1u];
    let _e2605 = ((_e2598 * _e2600) * _e2604);
    ambW = _e2605;
    let _e2607 = global.uSunT;
    let _e2611 = global.uLt[0u];
    let _e2613 = gSun;
    let _e2614 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2607) * _e2611) * _e2613);
    sunW = _e2614;
    let _e2617 = max(f16(_e885), f16(_e886));
    let _e2619 = (f32(_e2617) > 0.02f);
    phi_5729_ = _e2619;
    if _e2619 {
        phi_5729_ = _e2586;
    }
    let _e2621 = phi_5729_;
    if _e2621 {
        let _e2624 = global.uWeb4_[1u];
        let _e2625 = f16(_e2624);
        let _e2627 = vec3<f32>(vec3<f16>(_e2625, _e761, _e2625));
        let _e2630 = vec3<f32>(vec3<f16>(_e2625, _e761, -(_e2625)));
        param_99 = (_e2582 + _e2627);
        let _e2632 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2582 - _e2627);
        let _e2634 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2582 + _e2630);
        let _e2637 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2582 - _e2630);
        let _e2640 = sShade_u0028_vf3_u003b((&param_102));
        phi_7347_ = f16((0.2f * (_e2592 + (_e2589 * (((_e2632 + _e2634) + _e2637) + _e2640)))));
    } else {
        phi_7348_ = f16(_e2592);
        if _e2619 {
            param_103 = _e676;
            let _e2647 = sShade_u0028_vf3_u003b((&param_103));
            phi_7348_ = f16((0.2f * (_e2592 + (4f * _e2647))));
        }
        let _e2653 = phi_7348_;
        phi_7347_ = _e2653;
    }
    let _e2655 = phi_7347_;
    let _e2658 = global.uCine[0u];
    let _e2660 = global.uSunD;
    let _e2668 = global.uShFm;
    let _e2669 = f16(0.1f);
    let _e2675 = f32(mix(_e2655, _e1752, (f16(_e2668) * smoothstep(_e2669, f16(0.7f), _e2617))));
    let _e2676 = n_3;
    nf = _e2676;
    let _e2679 = global.uFtF[2u];
    if (_e2679 > 0f) {
        let _e2681 = n_3;
        nf = normalize(mix(_e2681, vec3<f32>(0f, 1f, 0f), vec3(_e877)));
    }
    let _e2685 = nf;
    let _e2687 = fN[0u];
    let _e2689 = fN[1u];
    let _e2695 = normalize((_e2685 - vec3<f32>(vec3<f16>(f16(_e2687), _e761, f16(_e2689)))));
    nf = _e2695;
    let _e2699 = nf[1u];
    let _e2702 = global.uMoss[1u];
    let _e2703 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2702);
    let _e2705 = global.uWhS;
    param_104 = _e2675;
    let _e2709 = sunCap_u0028_f1_u003b((&param_104));
    let _e2715 = f16(0.22f);
    let _e2720 = (((((_e2703 * _e2705) * _e2614) * _e2675) * _e2709) * f32((((f16(max(dot(_e2695, _e2660), 0f)) * f16(_e859)) + _e2669) + (_e2715 * f16((_e2658 * pow(clamp(((dot(_e667, _e2660) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2722 = global.uWhA;
    let _e2735 = global.uMwT;
    let _e2738 = vec3(_e1752);
    let _e2743 = vec3<f16>((_e2720 + ((((_e2703 * _e2722) * _e2605) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2699))))) * _e876)));
    let _e2745 = f16(_e861);
    let _e2750 = f16(_e2592);
    let _e2751 = (vec3<f16>(_e2614) * _e2750);
    let _e2756 = f16(_e867);
    let _e2757 = (_e1752 - _e2756);
    let _e2761 = ((_e2743 * ((_e2745 * _e899) * _e2757)) + ((((_e2743 * (_e2738 - ((_e2738 - vec4<f16>(_e2735).xyz) * f16(_e890)))) * (_e2745 * f16(_e863))) + (_e2751 * f16((0.25f * _e891)))) * _e2756));
    let _e2767 = vec4<f16>(_e2761.x, _e2761.y, _e2761.z, ((_e1752 - _e899) * _e2757));
    fo = vec4<f32>(_e2767);
    let _e2771 = (_e2767.xyz * mix(_e1752, _e2072, _e2070));
    fo[0u] = f32(_e2771.x);
    fo[1u] = f32(_e2771.y);
    fo[2u] = f32(_e2771.z);
    let _e2781 = f32(_e2068);
    if (_e2781 > 0f) {
        let _e2783 = fo;
        let _e2787 = fo[3u];
        let _e2793 = global.uFcA[1u];
        let _e2798 = global.uFcD[2u];
        let _e2805 = global.uFct[3u];
        let _e2813 = global.uFcD[3u];
        let _e2819 = (vec3<f32>(vec4<f16>(_e2783).xyz) + (((vec3<f32>((_e2743 - vec3<f16>(_e2720))) * _e2798) + (_e2720 * mix(1f, (f32(_e2072) * exp((-(_e2805) * _e2805))), _e2813))) * (f32(((f16(_e2787) * _e2068) * _e2072)) * _e2793)));
        let _e2820 = fo[3u];
        fo = vec4<f32>(_e2819.x, _e2819.y, _e2819.z, f32((f16(_e2820) * (_e1752 - _e2068))));
    }
    let _e2834 = global.uSpdF;
    let _e2835 = f16(0.15f);
    param_105 = _e777;
    param_106 = _e794;
    let _e2842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2842;
    let _e2843 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2848 = global.uShn[0u];
    let _e2849 = n_3;
    let _e2858 = mix(_e2848, 1f, smoothstep(0.15f, 0.6f, ((_e827 / sqrt(max(dot(_e668, _e2849), 0.08f))) / max((0.5f * _e794), 0.004f))));
    let _e2861 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e820)) * smoothstep(_e2835, f16(_e2834), _e776))) * smoothstep(0.002f, 0.01f, _e794)) * mix(0.15f, 1f, _e2843))) * f16(_e2858));
    let _e2864 = normalize((_e668 + _e2660));
    hv = _e2864;
    let _e2865 = (_e776 * _e1752);
    let _e2866 = f16(0.02f);
    let _e2867 = f16(0.3f);
    let _e2877 = global.uShn[1u];
    let _e2881 = f32(mix(_e2866, f16(0.06f), smoothstep(_e2866, _e2867, _e2865)));
    let _e2885 = ((_e2881 + (f32((f16(0.05f) * smoothstep(_e2867, f16(2f), _e776))) * mix(1f, _e2858, _e2877))) + f32((_e2715 * _e2861)));
    let _e2888 = global.uSpk[0u];
    let _e2889 = (_e2888 > 0f);
    let _e2890 = (_e794 > 0.002f);
    phi_7512_ = _e1752;
    if (_e2889 && _e2890) {
        let _e2893 = f16((_e2881 / _e2885));
        let _e2897 = global.uSpk2_[2u];
        phi_7512_ = f16(mix(1f, f32((_e2893 * _e2893)), _e2897));
    }
    let _e2902 = phi_7512_;
    let _e2903 = tnV[1u];
    let _e2906 = tnV[3u];
    let _e2907 = (smoothstep(0.02f, 0.1f, _e2903) * _e2906);
    let _e2909 = tnV[0u];
    phi_7505_ = _e2885;
    if (_e2909 > 0f) {
        let _e2911 = tnV[0u];
        phi_7505_ = max(_e2885, sqrt(sqrt(_e2911)));
    }
    let _e2916 = phi_7505_;
    let _e2917 = n_3;
    let _e2920 = global.uFlmG[0u];
    let _e2921 = (_e2920 > 0f);
    phi_6126_ = _e2921;
    if _e2921 {
        let _e2924 = global.uFlmG[1u];
        phi_6126_ = (_e794 < _e2924);
    }
    let _e2927 = phi_6126_;
    phi_7516_ = _e2902;
    phi_7515_ = _e2916;
    phi_7513_ = _e2917;
    if _e2927 {
        if _e1153 {
            phi_7492_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e776) * _e776)) * _e794)));
        } else {
            phi_7492_ = 1f;
        }
        let _e2936 = phi_7492_;
        let _e2938 = (_e776 * _e776);
        let _e2945 = global.uFlmG[1u];
        let _e2949 = (((_e2936 * _e2920) * min(1f, (f32(_e2938) / _e818))) * (1f - smoothstep((0.3f * _e2945), _e2945, _e794)));
        let _e2950 = n_3;
        let _e2954 = global.uFlmF;
        let _e2955 = min(_e2954, 1f);
        let _e2957 = (_e827 / mix(1f, max(dot(_e668, _e2950), 0.08f), _e2955));
        let _e2958 = (_e2954 > 1.5f);
        phi_7494_ = 1f;
        if _e2958 {
            phi_7494_ = exp2(ceil(clamp(log2((max(_e2957, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2966 = phi_7494_;
        let _e2967 = (_e2957 / _e2966);
        let _e2974 = (1f - (_e2955 * smoothstep(0.003f, 0.009f, _e2967)));
        let _e2975 = ((_e676 * 1f) / vec3((0.012f * _e2966))).xzy;
        param_108 = _e2975;
        let _e2976 = nz2_u0028_vf3_u003b((&param_108));
        let _e2978 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2976) - _e2978)) * _e2974);
        param_109 = ((_e2975 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2985 = nz2_u0028_vf3_u003b((&param_109));
        if _e2958 {
            phi_7496_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2967)));
        } else {
            phi_7496_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2967)));
        }
        let _e2995 = phi_7496_;
        g2_ = (vec2<f32>((vec2<f16>(_e2985) - _e2978)) * _e2995);
        let _e2999 = global.uFlmS;
        if (_e2999 > 0f) {
            let _e3001 = f16(13900f);
            let _e3009 = (_e2999 * (1f - smoothstep(30f, 200f, (f32((((_e3001 * _e776) * _e776) * _e1752)) * _e794))));
            let _e3011 = (vec2<f32>(262f, 785f) / vec2(_e2966));
            let _e3013 = exp((_e3011 * _e794));
            el = (((_e3013 * 2f) / (vec2<f32>(1f, 1f) + (_e3013 * _e3013))) / (vec2<f32>(1f, 1f) + (_e3011 / vec2<f32>(vec2((_e3001 * max((_e2938 * _e1752), f16(0.001f))))))));
            let _e3028 = el[0u];
            let _e3030 = g1_;
            g1_ = (_e3030 * mix(1f, _e3028, _e3009));
            let _e3033 = el[1u];
            let _e3035 = g2_;
            g2_ = (_e3035 * mix(1f, _e3033, _e3009));
        }
        let _e3037 = n_3;
        let _e3040 = g1_[0u];
        let _e3042 = g2_[0u];
        let _e3045 = g1_[1u];
        let _e3047 = g2_[1u];
        phi_7516_ = f16(mix(f32(_e2902), 1f, clamp(_e2949, 0f, 1f)));
        phi_7515_ = mix(_e2916, max(_e2916, mix(0.45f, 0.1f, _e2974)), _e2949);
        phi_7513_ = normalize((_e3037 + (vec3<f32>((_e3040 + _e3042), 0f, (_e3045 + _e3047)) * (_e2949 * 1.1f))));
    }
    let _e3061 = phi_7516_;
    let _e3063 = phi_7515_;
    let _e3065 = phi_7513_;
    param_110 = _e3065;
    param_111 = _e668;
    param_112 = _e2660;
    param_113 = _e3063;
    let _e3066 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e668, _e2864), 0f);
    param_115 = 0.02f;
    let _e3072 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2614 * _e3066) * _e2592) * 3.1415927f) * _e3072)) * _e3061));
    if (_e2907 > 0f) {
        let _e3078 = n_3;
        let _e3081 = n_3[1u];
        let _e3087 = hv[1u];
        let _e3091 = ((_e3078.xz / vec2(max(_e3081, 0.25f))) - (_e2864.xz / vec2(max(_e3087, 0.1f))));
        let _e3093 = tnV[2u];
        let _e3094 = (0.00001f + _e3093);
        let _e3096 = (dot(_e3091, _e3091) / _e3094);
        let _e3098 = global.uThG;
        if (_e3098 > 0f) {
            phi_7517_ = ((3f / _e3098) * pow(max((1f - (_e3096 / _e3098)), 0f), 2f));
        } else {
            phi_7517_ = exp(-(_e3096));
        }
        let _e3109 = phi_7517_;
        let _e3110 = spec;
        let _e3115 = n_3;
        spec = mix(_e3110, (_e2614 * ((f32((_e2750 * f16(0.005f))) * _e3109) / (_e3094 * max(dot(_e3115, _e668), 0.2f)))), vec3(_e2907));
    }
    let _e3124 = spec[0u];
    let _e3126 = spec[1u];
    let _e3128 = spec[2u];
    let _e3136 = global.uCine[1u];
    let _e3141 = spec;
    spec = (_e3141 / vec3((1f + (f32(max(f16(_e3124), max(f16(_e3126), f16(_e3128)))) / max(_e3136, 0.001f)))));
    let _e3144 = (_e1732 + _e1730);
    let _e3146 = (_e2592 > 0.02f);
    let _e3148 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7625_ = _e3148;
    if ((_e3144 > 0.0005f) && _e3146) {
        let _e3149 = n_3;
        let _e3152 = n_3[1u];
        let _e3158 = hv[1u];
        let _e3163 = rp;
        let _e3165 = (((_e3149.xz / vec2(max(_e3152, 0.25f))) - (_e2864.xz / vec2(max(_e3158, 0.1f)))) - (_e3163 * 0.5f));
        let _e3167 = global.uGlitD;
        let _e3171 = (_e3167 * clamp(((_e3144 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3173 = global.uGltB;
        let _e3175 = min(_e3171, (_e3173 * _e3144));
        let _e3176 = (_e3175 + _e1730);
        let _e3178 = global.uGltP;
        phi_7587_ = _e3176;
        if (_e3178 > 0f) {
            let _e3183 = global.uGlit[1u];
            let _e3191 = rd[1u];
            let _e3195 = (((((((_e3178 * 100f) * _e3183) * sqrt(_e1732)) * _e672) * _e822) / _e826) / sqrt(max(abs(_e3191), 0.08f)));
            phi_7587_ = (min(_e3175, (0.00002f + (_e3195 * _e3195))) + _e1730);
        }
        let _e3201 = phi_7587_;
        let _e3214 = (((((vec3<f32>(_e2751) * _e1206) * exp((-(dot(_e3165, _e3165)) / _e3201))) * _e3175) / vec3(_e3176)) * pow((_e3171 / _e3167), 2f));
        phi_7626_ = vec3<f16>(_e3214);
        if _e2889 {
            let _e3218 = global.uSpk2_[1u];
            phi_7626_ = vec3<f16>((_e3214 * mix(1f, _e3218, smoothstep(0f, (2f * _e3171), _e1730))));
        }
        let _e3225 = phi_7626_;
        phi_7625_ = _e3225;
    }
    let _e3227 = phi_7625_;
    phi_7636_ = _e3148;
    if ((_e2889 && _e3146) && _e2890) {
        let _e3230 = f32(_e2865);
        let _e3231 = n_3;
        let _e3234 = n_3[1u];
        let _e3240 = hv[1u];
        let _e3244 = ((_e3231.xz / vec2(max(_e3234, 0.25f))) - (_e2864.xz / vec2(max(_e3240, 0.1f))));
        let _e3248 = global.uSpkW[1u];
        if (_e3248 > 0f) {
            phi_7599_ = smoothstep((0.1f * _e3248), _e3248, _e1732);
        } else {
            phi_7599_ = 0f;
        }
        let _e3253 = phi_7599_;
        let _e3258 = f16(0.4f);
        let _e3259 = f16(smoothstep(1f, 2.2f, _e820));
        let _e3264 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3230), _e3253)))) * (_e1752 - (_e3258 * _e3259))));
        let _e3268 = global.uSpk[2u];
        phi_7637_ = _e3148;
        if (dot(_e3244, _e3244) < (f32((f16(6f) * f16(_e3268))) * _e3264)) {
            let _e3275 = nW;
            let _e3277 = _e667.xz;
            let _e3282 = nW[1u];
            let _e3288 = rd[1u];
            let _e3292 = global.uTime;
            let _e3295 = global.uSpkA[0u];
            let _e3305 = (_e3295 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e827) / (clamp((((-(dot(_e3275.xz, normalize(_e3277))) / max(_e3282, 0.25f)) * length(_e3277)) - _e3288), 0.2f, 1f) * _e3295)))))))));
            let _e3308 = global.uSpkA[2u];
            let _e3311 = global.uSpkA[3u];
            let _e3320 = (_e3308 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3311 * _e827) / _e3308))))))));
            let _e3321 = (_e752 * 1f);
            let _e3323 = vec2<f32>((_e775 * _e1752));
            let _e3326 = global.uSpkR[0u];
            let _e3333 = global.uSpkR[1u];
            let _e3336 = ((_e3323 + ((_e784 * _e3326) * smoothstep(0.02f, 0.15f, _e3230))) / vec2((_e3305 * _e3333)));
            let _e3338 = dir[1u];
            let _e3340 = dir[0u];
            let _e3346 = f32((atan2(f16(_e3338), f16(_e3340)) / f16(0.392699f)));
            let _e3347 = floor(_e3346);
            let _e3349 = smoothstep(0.15f, 0.85f, (_e3346 - _e3347));
            let _e3352 = global.uSpk[1u];
            let _e3355 = global.uSpk[3u];
            let _e3356 = smoothstep(_e3352, _e3355, _e3230);
            let _e3358 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7603_ = _e3358;
            if (_e3356 > 0f) {
                phi_7601_ = _e3358;
                if (_e3349 < 1f) {
                    param_116 = (_e3321 / vec2(_e3305));
                    param_117 = _e3347;
                    param_118 = _e3336;
                    param_119 = (_e3292 * _e3333);
                    let _e3365 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7601_ = (_e3358 + (vec2<f16>(_e3365) * (_e1752 - f16(_e3349))));
                }
                let _e3370 = phi_7601_;
                phi_7602_ = _e3370;
                if (_e3349 > 0f) {
                    param_120 = (_e3321 / vec2(_e3305));
                    param_121 = (_e3347 + 1f);
                    param_122 = _e3336;
                    param_123 = (_e3292 * _e3333);
                    let _e3376 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7602_ = (_e3370 + (vec2<f16>(_e3376) * f16(_e3349)));
                }
                let _e3382 = phi_7602_;
                let _e3383 = f16(_e3349);
                let _e3385 = (_e1752 - _e3383);
                phi_7603_ = (_e3382 / vec2(sqrt(((_e3383 * _e3383) + (_e3385 * _e3385)))));
            }
            let _e3392 = phi_7603_;
            phi_7605_ = _e3392;
            if (_e3356 < 1f) {
                let _e3394 = (0.7f * _e3305);
                let _e3397 = ((_e3321 / vec2(_e3394)) + vec2<f32>(3.1f, 3.1f));
                param_124 = vec3<f32>(_e3397.x, _e3397.y, (_e3292 * _e3333));
                param_125 = (_e3323 / vec2((_e3394 * _e3333)));
                let _e3405 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                let _e3406 = f16(_e3356);
                let _e3408 = (_e1752 - _e3406);
                phi_7605_ = (((_e3392 * _e3406) + (vec3<f16>(_e3405).yz * _e3408)) / vec2(sqrt(((_e3406 * _e3406) + (_e3408 * _e3408)))));
            }
            let _e3420 = phi_7605_;
            let _e3422 = (vec2<f32>(0.8f, 1f) / vec2(_e3320));
            let _e3425 = global.uSpkD[1u];
            let _e3428 = global.uSpkF[0u];
            let _e3431 = global.uSpkF[1u];
            let _e3433 = (_e3425 * smoothstep(_e3428, _e3431, _e3230));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3433 > 0f) {
                let _e3437 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3321) * _e3422) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3437.x, _e3437.y, (_e3292 * 6f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3323 + vec2<f32>((_e783 * _e2835)))) * _e3422) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3448 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3448;
            }
            let _e3452 = global.uSpkD[0u];
            let _e3456 = b_2[1u];
            let _e3461 = b_2[2u];
            let _e3469 = (_e3244 + (((vec2<f32>(_e3420) * _e3452) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3456)), f16(_e3461))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3433)) * sqrt(_e3264)));
            let _e3472 = global.uSpkD[2u];
            let _e3481 = global.uSpkY;
            let _e3487 = global.uSpkD[3u];
            phi_7637_ = vec3<f16>(((_e2614 * _e3481) * (((f32((_e2750 * f16(_e2888))) * _e3487) * f32(mix(_e1752, _e3258, _e3259))) * exp((-(dot(_e3469, _e3469)) / ((_e3472 * _e3264) * min(1f, pow((((1.47f * _e3311) * _e827) / _e3320), 2f))))))));
        }
        let _e3501 = phi_7637_;
        phi_7636_ = _e3501;
    }
    let _e3503 = phi_7636_;
    phi_7634_ = _e3227;
    if _e2889 {
        let _e3508 = global.uSpkW[1u];
        if (_e3508 > 0f) {
            phi_7614_ = smoothstep((0.1f * _e3508), _e3508, _e1732);
        } else {
            phi_7614_ = 0f;
        }
        let _e3513 = phi_7614_;
        let _e3520 = global.uSpkW[0u];
        let _e3524 = (_e1752 - f16(((max(f32(smoothstep(f16(0.03f), _e2867, _e2865)), _e3513) * smoothstep(0.008f, 0.02f, _e794)) * (1f - _e3520))));
        let _e3525 = spec;
        spec = vec3<f32>((vec3<f16>(_e3525) * _e3524));
        phi_7634_ = (_e3227 * _e3524);
    }
    let _e3531 = phi_7634_;
    let _e3532 = (1f - _e2907);
    let _e3537 = spec;
    let _e3539 = vec3<f16>((vec3<f32>(_e3531) * _e3532));
    let _e3542 = fo[3u];
    let _e3546 = global.uGlitF;
    let _e3549 = f16(_e881);
    let _e3558 = fo;
    let _e3561 = (vec4<f16>(_e3558).xyz + ((((vec3<f16>(_e3537) + _e3539) * f16(_e3542)) + ((_e3539 * f16(_e3546)) * _e3549)) + (vec3<f16>((vec3<f32>(_e3503) * _e3532)) * (_e1752 - (f16(0.92f) * _e3549)))));
    let _e3562 = n_3;
    let _e3563 = nW;
    let _e3569 = rpF[0u];
    let _e3571 = rpF[1u];
    let _e3574 = ((_e3562 - mix(vec3<f32>(0f, 1f, 0f), _e3563, vec3<f32>(vec3(_e741)))) + (vec3<f32>(_e3569, 0f, _e3571) * 0.5f));
    let _e3577 = global.uCam[0];
    let _e3581 = global.uCam[1];
    let _e3586 = global.uRefr;
    let _e3600 = f32(_e2390);
    phi_7725_ = _e1752;
    if (_e3600 != 0f) {
        let _e3603 = global.uLpB;
        phi_7725_ = f16(clamp((1f + ((_e3603 * _e3600) * f32(mix(f16(0.35f), _e1752, _e2750)))), 0.5f, 2f));
    }
    let _e3613 = phi_7725_;
    let _e3614 = tnV[1u];
    phi_7860_ = _e3613;
    if (_e3614 > 0f) {
        let _e3617 = tnS[2u];
        let _e3626 = global.uThn[1u];
        let _e3629 = sunW[1u];
        let _e3633 = global.uSunD[1u];
        let _e3635 = sunW[1u];
        let _e3638 = ambW[1u];
        phi_7860_ = f16((f32(_e3613) * mix(1f, clamp((1f / max((1f - (_e3617 * min(_e794, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3626 * _e2592) * _e3629) * _e3633) / ((_e3635 * _e3633) + _e3638)))));
    }
    let _e3646 = phi_7860_;
    let _e3647 = n_3;
    o = vec4<f32>(_e3647.x, _e3647.z, _e1145.x, _e1145.y);
    param_128 = f32(min(_e1147, _e1752));
    param_129 = _e2781;
    let _e3655 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3655, f32(_e3646), _e1732, _e1730);
    let _e3658 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3574, _e3577), dot(_e3574, _e3581))) * _e3586) * max(min(_e794, 1.6f), f32(((_e816 * f16(0.006f)) / _e1752)))) * _e826) / vec2((_e822 * _e672))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2655, _e2750, _e3658.x, _e3658.y));
    param_130 = f32(_e2388);
    param_131 = f32(_e2861);
    let _e3664 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3561.x), f32(_e3561.y), f32(_e3561.z), _e3664);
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
