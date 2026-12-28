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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e296 = (*l);
    (*l) = clamp(_e296, 0f, 8f);
    let _e298 = (*l);
    let _e301 = (exp2(ceil(_e298)) * 0.00048828125f);
    let _e303 = (*u)[0u];
    let _e306 = (*u)[1u];
    let _e313 = (*l);
    let _e314 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e303), ((2f + clamp(fract(_e306), _e301, (1f - _e301))) * 0.3333333f)), _e313);
    return _e314;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e297 = (*x);
    let _e298 = floor(_e297);
    i = _e298;
    let _e299 = (*x);
    let _e300 = (_e299 - _e298);
    let _e304 = ((_e300 * _e300) * (vec3<f32>(3f, 3f, 3f) - (_e300 * 2f)));
    f = _e304;
    let _e306 = f[2u];
    let _e309 = i[2u];
    let _e320 = textureSampleLevel(uNz, uNz_s, ((((_e298.xy + (vec2<f32>(37f, 17f) * (_e309 - (floor((_e309 / 256f)) * 256f)))) + _e304.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e321 = vec4<f16>(_e320);
    return vec2<f32>(mix(_e321.xz, _e321.yw, vec2(f16(_e306))));
}

fn lcT_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var param: vec2<f32>;
    var param_1: f32;

    let _e297 = (*p);
    param = (_e297 * vec2<f32>(0.03125f, 0.03125f));
    param_1 = 0f;
    let _e299 = stkWeb_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return f32((f16(1.5f) * vec4<f16>(_e299).x));
}

fn nfb2_u0028_vf3_u003b(p_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec3<f32>;

    let _e297 = (*p_1);
    param_2 = _e297;
    let _e298 = nz2_u0028_vf3_u003b((&param_2));
    let _e302 = (*p_1);
    param_3 = ((_e302 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e305 = nz2_u0028_vf3_u003b((&param_3));
    return vec2<f32>(((vec2<f16>(_e298) * f16(0.5f)) + (vec2<f16>(_e305) * f16(0.25f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e295 = (*p_2);
    let _e298 = fract((_e295.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e303 = (_e298 + vec3(dot(_e298, (_e298.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e303.xx + _e303.yz) * _e303.zy));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e295 = (*we);
    return smoothstep(25f, 150f, _e295);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e296 = (*sp);
    let _e298 = (*sp);
    let _e300 = (*h);
    return (((13736f * _e296) * _e298) * _e300);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_4: f32;
    var param_5: f32;
    var param_6: f32;
    var phi_868_: bool;

    let _e302 = (*q);
    let _e303 = (*dir);
    let _e305 = (*dx);
    let _e309 = global.uDomain;
    let _e311 = textureSample(uState, uState_s, ((_e302 - ((_e303 * 1.5f) * _e305)) / _e309));
    a = _e311;
    let _e312 = (*q);
    let _e313 = (*dir);
    let _e315 = (*dx);
    let _e319 = textureSample(uState, uState_s, ((_e312 + ((_e313 * 1.5f) * _e315)) / _e309));
    b = _e319;
    let _e321 = a[0u];
    let _e322 = (_e321 < 0.004f);
    phi_868_ = _e322;
    if !(_e322) {
        let _e325 = b[0u];
        phi_868_ = (_e325 < 0.004f);
    }
    let _e328 = phi_868_;
    if _e328 {
        return 0f;
    }
    let _e330 = length(_e311.yz);
    let _e331 = a[0u];
    let _e338 = b[0u];
    let _e343 = global.uJumpFr;
    let _e351 = b[0u];
    let _e352 = a[0u];
    param_4 = _e330;
    let _e356 = a[0u];
    param_5 = _e356;
    let _e357 = sizeWe_u0028_f1_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = _e357;
    let _e358 = sizeRough_u0028_f1_u003b((&param_6));
    return (((smoothstep(_e343, f32((f16(_e343) + f16(1f))), (_e330 / sqrt((9.81f * _e331)))) * smoothstep(1f, 0.7f, (length(_e319.yz) / sqrt((9.81f * _e338))))) * smoothstep(1.15f, 1.6f, (_e351 / _e352))) * _e358);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_7: vec3<f32>;

    let _e297 = (*v);
    if all((_e297 == vec2<f32>(0f, 0f))) {
        let _e300 = (*x_1);
        param_7 = _e300;
        let _e301 = nz2_u0028_vf3_u003b((&param_7));
        return _e301;
    }
    let _e303 = (*x_1)[2u];
    let _e304 = floor(_e303);
    let _e305 = (*x_1)[2u];
    let _e306 = (_e305 - _e304);
    let _e312 = ((vec2<f32>(37f, 17f) * (_e304 - (floor((_e304 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e313 = (*x_1);
    let _e315 = (*v);
    let _e317 = (_e313.xy - (_e315 * _e306));
    let _e318 = (*x_1);
    let _e320 = (*v);
    let _e323 = (_e318.xy - (_e320 * (_e306 - 1f)));
    let _e324 = floor(_e317);
    let _e325 = floor(_e323);
    let _e326 = (_e317 - _e324);
    let _e327 = (_e323 - _e325);
    let _e343 = textureSampleLevel(uNz, uNz_s, (((_e324 + _e312) + ((_e326 * _e326) * (vec2<f32>(3f, 3f) - (_e326 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e349 = textureSampleLevel(uNz, uNz_s, (((_e325 + _e312) + ((_e327 * _e327) * (vec2<f32>(3f, 3f) - (_e327 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e343).xz, vec4<f16>(_e349).yw, vec2(f16(((_e306 * _e306) * (3f - (2f * _e306)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6339_: vec2<f32>;

    let _e297 = global.uRide;
    if (_e297 > 0f) {
        let _e299 = vRd;
        let _e301 = (*s);
        let _e302 = (*r);
        let _e305 = (*r);
        let _e308 = vRd[2u];
        phi_6339_ = ((_e299.xy * (_e301 / _e302)) * min(1f, ((_e297 * _e305) / max(_e308, 0.001f))));
    } else {
        phi_6339_ = vec2<f32>(0f, 0f);
    }
    let _e314 = phi_6339_;
    return _e314;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_8: f32;
    var param_9: f32;
    var e: vec2<f32>;
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var phi_6341_: f16;
    var phi_6340_: i32;
    var phi_6342_: f16;
    var local: f16;
    var local_1: f16;

    let _e304 = (*dd)[1u];
    let _e306 = (*dd)[0u];
    let _e308 = (atan2(_e304, _e306) * 2.5464797f);
    let _e309 = floor(_e308);
    let _e311 = smoothstep(0.15f, 0.85f, (_e308 - _e309));
    let _e312 = (*s_1);
    param_8 = _e312;
    let _e313 = (*r_1);
    param_9 = _e313;
    let _e314 = rideV_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    phi_6341_ = f16(0f);
    phi_6340_ = 0i;
    loop {
        let _e317 = phi_6341_;
        let _e319 = phi_6340_;
        local = _e317;
        if (_e319 < 2i) {
            let _e322 = (_e309 + f32(_e319));
            let _e323 = (_e322 * 0.392699f);
            let _e326 = vec2<f32>(cos(_e323), sin(_e323));
            e = _e326;
            let _e328 = e[1u];
            let _e331 = e[0u];
            let _e332 = vec2<f32>(-(_e328), _e331);
            if (_e319 == 0i) {
                phi_6342_ = (f16(1f) - f16(_e311));
            } else {
                phi_6342_ = f16(_e311);
            }
            let _e339 = phi_6342_;
            let _e340 = (*p_3);
            let _e342 = (*s_1);
            let _e350 = (*p_3);
            let _e352 = (*s_1);
            let _e356 = global.uRun[2u];
            let _e359 = global.uTime;
            let _e360 = (*r_1);
            param_10 = vec3<f32>(((dot(_e340, _e332) * _e342) + (17f * (_e322 - (floor((_e322 / 16f)) * 16f)))), ((dot(_e350, _e326) * _e352) / _e356), (_e359 * _e360));
            param_11 = vec2<f32>(dot(_e314, _e332), (dot(_e314, _e326) / _e356));
            let _e367 = nzV_u0028_vf3_u003b_vf2_u003b((&param_10), (&param_11));
            local_1 = (_e317 + (_e339 * (vec2<f16>(_e367).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e388 = local_1;
            phi_6341_ = _e388;
            phi_6340_ = (_e319 + 1i);
        }
    }
    let _e375 = f16(_e311);
    let _e378 = (f16(1f) - _e375);
    let _e383 = local;
    return f32((_e383 / sqrt(((_e375 * _e375) + (_e378 * _e378)))));
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;

    let _e296 = (*x_2);
    param_12 = _e296;
    let _e297 = nz2_u0028_vf3_u003b((&param_12));
    return f32(vec2<f16>(_e297).x);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e298 = (*f_1);
    let _e299 = (*f_1);
    let _e301 = (*f_1);
    g = ((_e298 * _e299) * (vec2<f32>(3f, 3f) - (_e301 * 2f)));
    let _e305 = (*f_1);
    let _e307 = (*f_1);
    d = ((_e305 * 6f) * (vec2<f32>(1f, 1f) - _e307));
    let _e311 = (*c)[3u];
    let _e313 = (*c)[2u];
    let _e315 = g[0u];
    let _e319 = mix(f16(_e311), f16(_e313), f16(_e315));
    let _e321 = (*c)[0u];
    let _e323 = (*c)[1u];
    let _e324 = g[0u];
    let _e328 = mix(f16(_e321), f16(_e323), f16(_e324));
    let _e330 = g[1u];
    let _e334 = d[0u];
    let _e335 = (*c)[2u];
    let _e336 = (*c)[3u];
    let _e340 = (*c)[1u];
    let _e341 = (*c)[0u];
    let _e345 = g[1u];
    let _e351 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e319, _e328, f16(_e330)), (f16(_e334) * mix((f16(_e335) - f16(_e336)), (f16(_e340) - f16(_e341)), f16(_e345))), (f16(_e351) * (_e328 - _e319))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_13: vec4<f32>;
    var param_14: vec2<f32>;
    var param_15: vec4<f32>;
    var param_16: vec2<f32>;

    let _e301 = (*x_3)[2u];
    let _e302 = floor(_e301);
    let _e303 = (*x_3)[2u];
    let _e304 = (_e303 - _e302);
    let _e310 = ((vec2<f32>(37f, 17f) * (_e302 - (floor((_e302 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e311 = (*x_3);
    let _e313 = (*v_1);
    let _e315 = (_e311.xy - (_e313 * _e304));
    let _e316 = (*x_3);
    let _e318 = (*v_1);
    let _e321 = (_e316.xy - (_e318 * (_e304 - 1f)));
    let _e322 = floor(_e315);
    let _e323 = floor(_e321);
    let _e330 = textureGather(0, uNz, uNz_s, ((_e322 + _e310) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_13 = _e330;
    param_14 = (_e315 - _e322);
    let _e332 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_13), (&param_14));
    let _e335 = textureGather(1, uNz, uNz_s, ((_e323 + _e310) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_15 = _e335;
    param_16 = (_e321 - _e323);
    let _e337 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_15), (&param_16));
    return vec3<f32>(mix(vec3<f16>(_e332), vec3<f16>(_e337), vec3(f16(((_e304 * _e304) * (3f - (2f * _e304)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_17: f32;
    var param_18: f32;
    var param_19: vec3<f32>;
    var param_20: vec2<f32>;
    var phi_6348_: vec3<f16>;
    var phi_6347_: f16;
    var phi_6346_: f16;
    var phi_6345_: i32;
    var local_2: vec3<f16>;
    var local_3: vec3<f16>;
    var local_4: f16;
    var local_5: f16;

    let _e303 = f16(1f);
    let _e304 = f16(0.5f);
    phi_6348_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6347_ = _e303;
    phi_6346_ = _e304;
    phi_6345_ = 0i;
    loop {
        let _e306 = phi_6348_;
        let _e308 = phi_6347_;
        let _e310 = phi_6346_;
        let _e312 = phi_6345_;
        local_2 = _e306;
        if (_e312 < 3i) {
            let _e314 = (*oct);
            if (_e312 >= _e314) {
                break;
            }
            let _e318 = (*s_2);
            param_17 = _e318;
            let _e319 = (*r_2);
            param_18 = _e319;
            let _e320 = rideV_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
            let _e321 = (*p_4);
            param_19 = _e321;
            param_20 = _e320;
            let _e322 = nzS_u0028_vf3_u003b_vf2_u003b((&param_19), (&param_20));
            let _e326 = (*p_4);
            (*p_4) = ((_e326 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e329 = (*s_2);
            (*s_2) = (_e329 * 2.02f);
            let _e331 = (*r_2);
            (*r_2) = (_e331 * 2.02f);
            local_3 = (_e306 + ((vec3<f16>(_e303, _e308, _e308) * _e310) * vec3<f16>(_e322)));
            local_4 = (_e308 * f16(2.02f));
            local_5 = (_e310 * _e304);
            continue;
        } else {
            break;
        }
        continuing {
            let _e342 = local_3;
            phi_6348_ = _e342;
            let _e345 = local_4;
            phi_6347_ = _e345;
            let _e348 = local_5;
            phi_6346_ = _e348;
            phi_6345_ = (_e312 + 1i);
        }
    }
    let _e338 = local_2;
    return vec3<f32>(_e338);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e295 = (*v_2);
    let _e296 = bitcast<u32>(_e295);
    let _e312 = ((((_e296 >> bitcast<u32>(13u)) & 1023u) | (((((_e296 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e296 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e312 & 255u)) * 0.003921569f), (f32((_e312 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e296 = global.uCam;
    let _e297 = (*fc);
    let _e299 = global.uRes;
    let _e304 = global.uRes[1u];
    let _e308 = global.uFov;
    let _e309 = (((_e297 - (_e299 * 0.5f)) / vec2(_e304)) * _e308);
    return normalize((_e296 * vec3<f32>(_e309.x, _e309.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_21: vec2<f32>;
    var P: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_1: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec3<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec3<f32>;
    var param_34: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: i32;
    var param_37: f32;
    var param_38: f32;
    var q_1: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: i32;
    var param_41: f32;
    var param_42: f32;
    var dq: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_1: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var a0_: vec2<f32>;
    var param_70: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_71: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var fd: vec4<f32>;
    var param_75: vec3<f32>;
    var tn: vec4<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var cb: vec4<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var tb: vec4<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var on: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var phi_5022_: f16;
    var phi_4987_: f32;
    var phi_1244_: bool;
    var phi_4988_: f32;
    var phi_4989_: vec2<f16>;
    var phi_4990_: f32;
    var phi_4991_: vec2<f32>;
    var phi_4996_: f32;
    var phi_4998_: vec2<f32>;
    var phi_5293_: f16;
    var phi_4997_: vec2<f32>;
    var phi_5008_: i32;
    var phi_1620_: bool;
    var phi_5363_: f16;
    var phi_5192_: f16;
    var phi_5036_: f32;
    var phi_1812_: bool;
    var phi_1819_: bool;
    var phi_5073_: f16;
    var phi_1867_: bool;
    var phi_1873_: bool;
    var phi_1880_: bool;
    var phi_5062_: f32;
    var phi_5059_: f32;
    var phi_5058_: i32;
    var phi_6137_: f32;
    var phi_6138_: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var phi_5064_: f32;
    var phi_5065_: f32;
    var phi_2058_: bool;
    var phi_5115_: f32;
    var phi_5117_: f32;
    var phi_2169_: bool;
    var phi_5118_: f32;
    var phi_5122_: f32;
    var phi_5130_: f16;
    var phi_5131_: f16;
    var phi_5132_: vec2<f32>;
    var phi_5133_: f16;
    var phi_5134_: f16;
    var phi_5135_: f16;
    var phi_5147_: f16;
    var phi_5143_: f16;
    var phi_5144_: f16;
    var phi_5140_: f16;
    var phi_5233_: f16;
    var phi_5251_: f16;
    var phi_2717_: bool;
    var phi_5329_: f32;
    var phi_2780_: bool;
    var phi_2781_: bool;
    var phi_5386_: f32;
    var phi_5412_: f16;
    var phi_5413_: f16;
    var phi_5420_: f16;
    var phi_5425_: f16;
    var phi_5419_: f16;
    var phi_3069_: bool;
    var phi_5742_: vec2<f32>;
    var phi_5741_: vec2<f32>;
    var phi_5432_: f32;
    var phi_5433_: f16;
    var phi_5449_: f16;
    var phi_5451_: f16;
    var phi_3307_: bool;
    var phi_3313_: bool;
    var phi_5463_: f16;
    var phi_5468_: f16;
    var phi_3371_: bool;
    var phi_5470_: f16;
    var phi_5483_: f16;
    var phi_5681_: f16;
    var phi_5654_: f16;
    var phi_5627_: f16;
    var phi_5600_: f16;
    var phi_5573_: f16;
    var phi_5544_: f16;
    var phi_5519_: f16;
    var phi_5509_: f16;
    var phi_5489_: f16;
    var phi_5472_: f16;
    var phi_5471_: i32;
    var phi_5710_: f32;
    var phi_3477_: bool;
    var phi_5726_: bool;
    var phi_5748_: f16;
    var phi_5755_: f16;
    var phi_5757_: f16;
    var phi_6074_: f16;
    var phi_3712_: bool;
    var phi_5769_: f32;
    var phi_5770_: f16;
    var phi_5771_: f16;
    var phi_5772_: f16;
    var phi_6257_: f16;
    var phi_5864_: f16;
    var phi_5859_: f16;
    var phi_5853_: f16;
    var phi_6256_: f16;
    var phi_6234_: f16;
    var phi_6202_: f16;
    var phi_6169_: f16;
    var phi_5862_: f16;
    var phi_5857_: f16;
    var phi_5852_: f16;
    var phi_5850_: f16;
    var phi_6034_: f16;
    var phi_5974_: f16;
    var phi_5876_: f16;
    var phi_6254_: f16;
    var phi_6232_: f16;
    var phi_6200_: f16;
    var phi_6167_: f16;
    var phi_6033_: f16;
    var phi_5973_: f16;
    var phi_5894_: f16;
    var phi_5924_: f16;
    var phi_5915_: f32;
    var phi_5919_: f32;
    var phi_5921_: f16;
    var phi_6275_: f16;
    var phi_6004_: f16;
    var phi_6274_: f16;
    var phi_6003_: f16;
    var phi_6067_: f16;
    var phi_6271_: f16;
    var phi_6277_: f16;
    var phi_6272_: f16;
    var phi_6270_: f16;
    var phi_6265_: f16;
    var phi_6262_: f16;
    var phi_6248_: f16;
    var phi_6245_: f16;
    var phi_6226_: f16;
    var phi_6194_: f16;
    var phi_6161_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_5709_: f16;
    var phi_5705_: f16;
    var phi_5708_: f16;
    var phi_5706_: f16;
    var phi_5704_: f16;
    var phi_5677_: f16;
    var phi_5650_: f16;
    var phi_5623_: f16;
    var phi_5596_: f16;
    var phi_5569_: f16;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e407 = gl_FragCoord_1;
    let _e408 = _e407.xy;
    let _e409 = vec2<i32>(_e408);
    let _e412 = vec3<i32>(_e409.x, _e409.y, 1i);
    let _e418 = textureLoad(uGA, vec2<i32>(_e412.x, _e412.y), i32(_e412.z), 0i);
    m0_ = _e418;
    let _e420 = m0_[0u];
    if (_e420 == 0f) {
        let _e423 = (_e409 - (_e409 & vec2<i32>(1i, 1i)));
        let _e426 = vec3<i32>(_e423.x, _e423.y, 1i);
        let _e432 = textureLoad(uGA, vec2<i32>(_e426.x, _e426.y), i32(_e426.z), 0i);
        let _e434 = (_e423 + vec2<i32>(1i, 0i));
        let _e437 = vec3<i32>(_e434.x, _e434.y, 1i);
        let _e443 = textureLoad(uGA, vec2<i32>(_e437.x, _e437.y), i32(_e437.z), 0i);
        let _e446 = (_e423 + vec2<i32>(0i, 1i));
        let _e449 = vec3<i32>(_e446.x, _e446.y, 1i);
        let _e455 = textureLoad(uGA, vec2<i32>(_e449.x, _e449.y), i32(_e449.z), 0i);
        let _e458 = (_e423 + vec2<i32>(1i, 1i));
        let _e461 = vec3<i32>(_e458.x, _e458.y, 1i);
        let _e467 = textureLoad(uGA, vec2<i32>(_e461.x, _e461.y), i32(_e461.z), 0i);
        if ((((_e432.x + _e443.x) + _e455.x) + _e467.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e408;
    let _e471 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e471;
    let _e472 = m0_[0u];
    let _e474 = m0_[1u];
    let _e475 = (_e472 + _e474);
    let _e477 = global.uEye;
    let _e479 = (_e477 + (_e471 * _e475));
    P = _e479;
    vGr = _e418.zw;
    let _e481 = vGr;
    let _e482 = length(_e481);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e483 = vec3<i32>(_e409.x, _e409.y, 2i);
    let _e489 = textureLoad(uGA, vec2<i32>(_e483.x, _e483.y), i32(_e483.z), 0i);
    m1_ = _e489;
    let _e490 = vec3<i32>(_e409.x, _e409.y, 3i);
    let _e496 = textureLoad(uGA, vec2<i32>(_e490.x, _e490.y), i32(_e490.z), 0i);
    m2_ = _e496;
    let _e497 = vec3<i32>(_e409.x, _e409.y, 4i);
    let _e503 = textureLoad(uGA, vec2<i32>(_e497.x, _e497.y), i32(_e497.z), 0i);
    m3_ = _e503;
    let _e505 = m1_[0u];
    let _e506 = _e489.xy;
    let _e512 = m1_[1u];
    vN = vec3<f32>(_e505, sqrt(max((1f - dot(_e506, _e506)), 0f)), _e512);
    let _e515 = m2_[0u];
    vRd = vec3<f32>(_e489.z, _e489.w, _e515);
    let _e520 = m2_[1u];
    vG = _e520;
    let _e522 = m2_[3u];
    param_22 = _e522;
    let _e523 = two_u0028_f1_u003b((&param_22));
    a_1 = _e523;
    let _e525 = a_1[0u];
    vW = (0.5f + (0.5f * _e525));
    let _e529 = a_1[1u];
    vJ = _e529;
    let _e531 = m3_[0u];
    param_23 = _e531;
    let _e532 = two_u0028_f1_u003b((&param_23));
    a_1 = _e532;
    let _e533 = a_1[0u];
    vK = _e533;
    let _e535 = m3_[1u];
    param_24 = _e535;
    let _e536 = two_u0028_f1_u003b((&param_24));
    a_1 = _e536;
    let _e538 = global.uOneSheet;
    let _e539 = (_e538 > 0.5f);
    if _e539 {
        phi_5022_ = f16(0f);
    } else {
        let _e541 = a_1[0u];
        phi_5022_ = f16(_e541);
    }
    let _e544 = phi_5022_;
    let _e545 = a_1[1u];
    let _e547 = m3_[2u];
    param_25 = _e547;
    let _e548 = two_u0028_f1_u003b((&param_25));
    fU = vec3<f32>(_e548.x, _e548.y, 0f);
    let _e553 = m3_[3u];
    param_26 = _e553;
    let _e554 = two_u0028_f1_u003b((&param_26));
    a_1 = _e554;
    let _e555 = a_1[0u];
    fU[2u] = _e555;
    let _e558 = m2_[2u];
    let _e559 = a_1[1u];
    dU = vec2<f32>(_e558, _e559);
    let _e561 = _e479.xz;
    let _e563 = global.uDomain;
    let _e564 = (_e561 / _e563);
    let _e566 = global.uFwY;
    let _e568 = P[1u];
    let _e570 = (_e561 - (_e566 * _e568));
    let _e571 = textureSample(uState, uState_s, _e564);
    st = _e571;
    let _e573 = st[0u];
    let _e575 = f16(0f);
    let _e577 = f32(max(f16(_e573), _e575));
    let _e579 = dU[1u];
    phi_4987_ = _e577;
    if (_e579 > 0f) {
        let _e582 = dU[0u];
        let _e584 = dU[1u];
        phi_4987_ = mix(_e577, min(_e577, _e582), _e584);
    }
    let _e587 = phi_4987_;
    let _e588 = st;
    let _e591 = length(vec4<f16>(_e588).yz);
    let _e592 = f32(_e591);
    let _e595 = global.uFlmH[1u];
    let _e596 = (_e595 > 0f);
    phi_1244_ = _e596;
    if _e596 {
        phi_1244_ = (_e538 < 0.5f);
    }
    let _e599 = phi_1244_;
    if _e599 {
        let _e603 = global.uFlmH[2u];
        let _e606 = f16(1f);
        let _e617 = global.uFlmH[0u];
        phi_4988_ = (max(smoothstep(1f, 2f, _e482), ((_e603 * smoothstep(0.4f, 0.8f, _e482)) * f32((_e606 - smoothstep(f16(0.7f), f16(1.2f), (_e591 * _e606)))))) * (1f - smoothstep(_e617, _e595, (_e587 / sqrt((1f + (_e482 * _e482)))))));
    } else {
        phi_4988_ = 0f;
    }
    let _e626 = phi_4988_;
    if (_e592 > 0.0001f) {
        let _e628 = st;
        phi_4989_ = (vec4<f16>(_e628).yz / vec2(_e591));
    } else {
        phi_4989_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e635 = phi_4989_;
    let _e636 = vec2<f32>(_e635);
    dir_1 = _e636;
    let _e639 = global.uFoamWp[0u];
    let _e641 = f16(1f);
    phi_5293_ = _e641;
    phi_4997_ = _e564;
    if (_e639 > 0f) {
        let _e643 = (vec2(_e639) / _e563);
        k = _e643;
        let _e645 = textureSample(uAir, uAir_s, (_e564 + _e643));
        let _e649 = textureSample(uAir, uAir_s, (_e564 - _e643));
        let _e653 = k[0u];
        let _e655 = k[1u];
        let _e659 = textureSample(uAir, uAir_s, (_e564 + vec2<f32>(_e653, -(_e655))));
        let _e662 = k[0u];
        let _e664 = k[1u];
        let _e667 = textureSample(uAir, uAir_s, (_e564 + vec2<f32>(-(_e662), _e664)));
        let _e670 = vec4<f16>(vec4<f16>(_e645).x, vec4<f16>(_e649).x, vec4<f16>(_e659).x, vec4<f16>(_e667).x);
        a4_ = vec4<f32>(_e670);
        let _e675 = a4_[0u];
        let _e677 = a4_[1u];
        let _e682 = a4_[2u];
        let _e684 = a4_[3u];
        let _e690 = st[3u];
        let _e691 = textureSample(uTrc, uTrc_s, _e564);
        phi_4998_ = _e564;
        if (max(f32(max(max(f16(_e675), f16(_e677)), max(f16(_e682), f16(_e684)))), f32(max(f16(_e690), vec4<f16>(_e691).y))) > 0.02f) {
            let _e703 = global.uFoamWp[1u];
            let _e704 = ((_e561 * 1f) * _e703);
            let _e706 = global.uRide;
            if (_e706 > 0f) {
                let _e709 = global.uChurnC;
                phi_4990_ = _e709;
            } else {
                phi_4990_ = 0.45f;
            }
            let _e711 = phi_4990_;
            let _e713 = global.uTime;
            let _e714 = (_e713 * _e711);
            param_27 = _e703;
            param_28 = _e711;
            let _e718 = rideV_u0028_f1_u003b_f1_u003b((&param_27), (&param_28));
            param_29 = vec3<f32>(_e704.x, _e704.y, _e714);
            param_30 = _e718;
            let _e719 = nzV_u0028_vf3_u003b_vf2_u003b((&param_29), (&param_30));
            let _e721 = vec2(f16(0.5f));
            let _e726 = ((_e704 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_31 = (2.9f * _e703);
            param_32 = (2f * _e711);
            let _e733 = rideV_u0028_f1_u003b_f1_u003b((&param_31), (&param_32));
            param_33 = vec3<f32>(_e726.x, _e726.y, (_e714 * 2f));
            param_34 = _e733;
            let _e734 = nzV_u0028_vf3_u003b_vf2_u003b((&param_33), (&param_34));
            let _e742 = (_e564 + (_e643 * ((vec2<f32>((vec2<f16>(_e719) - _e721)) * 2.2f) + (vec2<f32>((vec2<f16>(_e734) - _e721)) * 1.1f))));
            let _e744 = global.uFmW;
            let _e745 = (_e744 > 0f);
            if _e745 {
                phi_4991_ = (_e564 + ((_e742 - _e564) * 1.6f));
            } else {
                phi_4991_ = _e742;
            }
            let _e750 = phi_4991_;
            let _e751 = textureSample(uState, uState_s, _e750);
            if _e745 {
                phi_4996_ = smoothstep(0f, 0.5f, (_e751.x / max(_e587, 0.003f)));
            } else {
                phi_4996_ = step(0.003f, _e751.x);
            }
            let _e758 = phi_4996_;
            phi_4998_ = mix(_e564, _e742, vec2(_e758));
        }
        let _e762 = phi_4998_;
        phi_5293_ = dot(_e670, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_4997_ = _e762;
    }
    let _e764 = phi_5293_;
    let _e766 = phi_4997_;
    let _e767 = textureSample(uState, uState_s, _e766);
    st[3u] = f32(vec4<f16>(_e767).w);
    let _e772 = st[3u];
    let _e773 = st[3u];
    let _e774 = fU[2u];
    let _e779 = f16(_e545);
    st[3u] = f32(mix(f16(_e772), min(f16(_e773), f16(_e774)), _e779));
    let _e782 = st;
    let _e786 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5008_ = 0i;
    loop {
        let _e792 = phi_5008_;
        if (_e792 < 5i) {
            let _e797 = textureSample(uTrc, uTrc_s, (_e766 - ((((vec2<f32>(vec4<f16>(_e782).yz) * _e786) / _e563) * 0.25f) * f32(_e792))));
            let _e799 = tr2_;
            tr2_ = (_e799 + _e797.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5008_ = (_e792 + 1i);
        }
    }
    let _e802 = tr2_;
    tr2_ = (_e802 * 0.2f);
    let _e805 = tr2_[0u];
    let _e807 = tr2_[1u];
    let _e808 = tr2_[1u];
    let _e810 = fU[1u];
    let _e812 = mix(_e807, min(_e808, _e810), _e545);
    let _e813 = textureSample(uAir, uAir_s, _e766);
    let _e818 = st[3u];
    let _e820 = f16(0.9f);
    let _e822 = textureSample(uAir, uAir_s, _e766);
    let _e826 = f32(max((f16(_e818) * _e820), vec4<f16>(_e822).x));
    let _e829 = ((smoothstep(0.45f, 0.9f, (_e813.x * smoothstep(0.003f, 0.012f, _e587))) > 0.01f) || (_e826 > 0.15f));
    phi_1620_ = _e829;
    if _e829 {
        let _e831 = global.uChurnS;
        phi_1620_ = (_e831 > 0f);
    }
    let _e834 = phi_1620_;
    let _e835 = f16(0.5f);
    phi_5363_ = _e835;
    if _e834 {
        let _e837 = global.uChurnS;
        let _e838 = (_e570 * _e837);
        let _e840 = global.uTime;
        let _e842 = global.uChurnC;
        param_35 = vec3<f32>(_e838.x, _e838.y, ((_e840 * _e842) * 1.7f));
        param_36 = 3i;
        param_37 = _e837;
        param_38 = (_e842 * 1.7f);
        let _e849 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37), (&param_38));
        bS = _e849;
        let _e851 = bS[0u];
        phi_5363_ = f16(_e851);
    }
    let _e854 = phi_5363_;
    phi_5192_ = _e835;
    if ((_e826 > 0.1f) || (_e812 > 0.1f)) {
        let _e859 = global.uChurnS;
        let _e861 = ((_e570 * _e859) * 0.22f);
        let _e863 = global.uTime;
        let _e865 = global.uChurnC;
        let _e866 = (_e863 * _e865);
        param_39 = vec3<f32>(_e861.x, _e861.y, (_e866 * 0.7f));
        param_40 = 2i;
        param_41 = (_e859 * 0.22f);
        param_42 = (_e865 * 0.7f);
        let _e873 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41), (&param_42));
        q_1 = vec3<f32>((vec3<f16>(_e873) / vec3(f16(0.75f))));
        let _e880 = q_1[0u];
        let _e885 = dir_1[1u];
        let _e889 = dir_1[0u];
        dq = vec2<f32>(dot(_e561, _e636), dot(_e561, vec2<f32>(vec2<f16>(-(f16(_e885)), f16(_e889)))));
        let _e896 = dq[0u];
        let _e900 = dq[1u];
        param_43 = vec3<f32>(((_e896 * _e859) * 0.2f), ((_e900 * _e859) * 0.8f), (_e866 * 0.5f));
        let _e905 = nz3_u0028_vf3_u003b((&param_43));
        phi_5192_ = clamp(f16(_e880), _e575, _e641);
    }
    let _e907 = phi_5192_;
    let _e908 = f32(_e544);
    phi_5036_ = _e587;
    if (_e908 > 0f) {
        phi_5036_ = (_e587 * mix(1f, (1f / sqrt((1f + (_e482 * _e482)))), _e908));
    }
    let _e917 = phi_5036_;
    let _e920 = sqrt((9.81f * max(_e917, 0.0001f)));
    let _e924 = global.uChute[0u];
    let _e925 = f16(2f);
    let _e926 = f16(4f);
    let _e927 = f16((_e592 / _e920));
    param_44 = _e592;
    param_45 = _e917;
    let _e931 = sizeWe_u0028_f1_u003b_f1_u003b((&param_44), (&param_45));
    param_46 = _e931;
    let _e932 = sizeRough_u0028_f1_u003b((&param_46));
    let _e936 = st[3u];
    let _e937 = f16(0.05f);
    let _e938 = f16(0.75f);
    let _e941 = f16((((_e924 * f32(smoothstep(_e925, _e926, _e927))) * _e932) * smoothstep(0.001f, 0.004f, _e917)));
    let _e943 = f16(0.25f);
    let _e944 = smoothstep(_e575, _e943, (_e941 * smoothstep(_e937, _e938, f16(_e936))));
    let _e947 = global.uChE;
    let _e948 = (_e947 > 0f);
    phi_1812_ = _e948;
    if _e948 {
        let _e951 = global.uChV[0u];
        phi_1812_ = (_e951 > 0f);
    }
    let _e954 = phi_1812_;
    phi_1819_ = _e954;
    if _e954 {
        let _e957 = global.uShJ[1u];
        phi_1819_ = (_e957 > 0f);
    }
    let _e960 = phi_1819_;
    phi_5073_ = _e944;
    if _e960 {
        let _e964 = st[3u];
        phi_5073_ = f16(max(f32(_e944), ((_e947 * f32(smoothstep(_e575, _e835, _e941))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e964))))));
    }
    let _e974 = phi_5073_;
    let _e975 = textureSample(uAir, uAir_s, _e766);
    aT = _e975;
    let _e977 = global.uLipS;
    let _e978 = (_e977 > 0f);
    phi_1867_ = _e978;
    if _e978 {
        let _e980 = aT[0u];
        phi_1867_ = (_e980 > 0.5f);
    }
    let _e983 = phi_1867_;
    phi_1873_ = _e983;
    if _e983 {
        phi_1873_ = (_e917 < 0.25f);
    }
    let _e986 = phi_1873_;
    phi_1880_ = _e986;
    if _e986 {
        phi_1880_ = (f32((_e591 * _e641)) > 0.3f);
    }
    let _e991 = phi_1880_;
    if _e991 {
        let _e992 = textureDimensions(uAir, 0i);
        let _e993 = vec2<i32>(_e992);
        let _e996 = ((_e766 * vec2<f32>(_e993)) - vec2<f32>(0.5f, 0.5f));
        let _e997 = floor(_e996);
        fA = (_e996 - _e997);
        phi_5062_ = 0f;
        phi_5059_ = 0f;
        phi_5058_ = 0i;
        loop {
            let _e1001 = phi_5062_;
            let _e1003 = phi_5059_;
            let _e1005 = phi_5058_;
            local_6 = _e1003;
            local_7 = _e1001;
            local_8 = _e1003;
            local_9 = _e1001;
            local_10 = _e1003;
            local_20 = _e1003;
            if (_e1005 < 4i) {
                let _e1010 = vec2<i32>((_e1005 & 1i), (_e1005 >> bitcast<u32>(1i)));
                kA = _e1010;
                let _e1012 = kA[0u];
                if (_e1012 == 1i) {
                    let _e1015 = fA[0u];
                    phi_6137_ = _e1015;
                } else {
                    let _e1017 = fA[0u];
                    phi_6137_ = (1f - _e1017);
                }
                let _e1020 = phi_6137_;
                let _e1022 = kA[1u];
                if (_e1022 == 1i) {
                    let _e1025 = fA[1u];
                    phi_6138_ = _e1025;
                } else {
                    let _e1027 = fA[1u];
                    phi_6138_ = (1f - _e1027);
                }
                let _e1030 = phi_6138_;
                let _e1031 = (_e1020 * _e1030);
                let _e1035 = textureLoad(uAir, clamp((vec2<i32>(_e997) + _e1010), vec2<i32>(0i, 0i), (_e993 - vec2<i32>(1i, 1i))), 0i);
                local_18 = (_e1001 + (_e1031 * max(_e1035.w, 0f)));
                local_19 = (_e1003 + (_e1031 * abs(_e1035.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3199 = local_18;
                phi_5062_ = _e3199;
                let _e3202 = local_19;
                phi_5059_ = _e3202;
                phi_5058_ = (_e1005 + 1i);
            }
        }
        let _e1045 = global.uChM;
        if (_e1045 > 1.5f) {
            let _e1048 = aT[3u];
            if (_e1048 < 0f) {
                let _e1051 = aT[3u];
                aT[3u] = (_e1051 * f32((_e974 - _e641)));
            }
            let _e1054 = aT[3u];
            let _e1057 = local_6;
            let _e1060 = local_7;
            let _e1066 = local_8;
            let _e1069 = aT[0u];
            aT[3u] = mix(_e1054, (_e1066 * mix(f32((_e641 - _e974)), 1f, smoothstep(0f, 1f, (_e1060 / max(_e1057, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1069));
        } else {
            let _e1073 = local_9;
            if (_e1073 > 0.01f) {
                let _e3214 = local_20;
                phi_5065_ = _e3214;
            } else {
                let _e1076 = aT[3u];
                if (_e1076 < 0f) {
                    let _e1079 = local_10;
                    phi_5064_ = -(_e1079);
                } else {
                    let _e1081 = aT[3u];
                    phi_5064_ = _e1081;
                }
                let _e1083 = phi_5064_;
                phi_5065_ = _e1083;
            }
            let _e1085 = phi_5065_;
            aT[3u] = _e1085;
        }
    }
    let _e1088 = global.uChM;
    let _e1089 = (_e1088 > 0f);
    phi_2058_ = _e1089;
    if _e1089 {
        let _e1091 = aT[3u];
        phi_2058_ = (_e1091 < 0f);
    }
    let _e1094 = phi_2058_;
    if _e1094 {
        let _e1100 = aT[3u];
        aT[3u] = (_e1100 * mix(1f, f32((_e974 - _e641)), min(_e1088, 1f)));
    }
    let _e1103 = aT[3u];
    let _e1105 = aT[0u];
    let _e1109 = aT[0u];
    let _e1110 = aT[0u];
    let _e1112 = fU[0u];
    aT[0u] = mix(_e1109, min(_e1110, _e1112), f32(_e779));
    let _e1116 = aT[0u];
    let _e1122 = ((_e1116 * smoothstep(0.003f, 0.012f, _e917)) * f32((_e641 - f16(_e626))));
    let _e1124 = global.uAirP;
    let _e1125 = (_e1124 > 1.5f);
    if _e1125 {
        let _e1127 = aT[2u];
        phi_5115_ = ((_e1127 * _e917) * clamp((_e1103 / max(_e1105, 0.02f)), 0f, 4f));
    } else {
        let _e1131 = global.uAirD;
        let _e1133 = aT[1u];
        let _e1137 = aT[0u];
        phi_5115_ = max(_e1131, (((_e1124 * _e1133) * min(_e917, 0.6f)) * clamp((1f + log(max(_e1137, 0.001f))), 0f, 1f)));
    }
    let _e1145 = phi_5115_;
    let _e1147 = global.uAirS;
    let _e1149 = f16(_e1122);
    if _e1125 {
        phi_5117_ = _e1145;
    } else {
        phi_5117_ = min(_e917, _e1145);
    }
    let _e1153 = phi_5117_;
    let _e1155 = (f32((f16(_e1147) * _e1149)) * _e1153);
    let _e1158 = global.uRun[0u];
    let _e1159 = (_e1158 > 0f);
    phi_2169_ = _e1159;
    if _e1159 {
        let _e1160 = aT[0u];
        let _e1161 = st[3u];
        phi_2169_ = (max(_e1160, f32(max(f16(_e1161), f16(_e812)))) > 0.05f);
    }
    let _e1169 = phi_2169_;
    phi_5144_ = _e835;
    phi_5140_ = _e575;
    if _e1169 {
        let _e1171 = global.uRide;
        let _e1172 = (_e1171 > 0f);
        if _e1172 {
            let _e1173 = vRd;
            phi_5118_ = min(_e592, length(_e1173.xy));
        } else {
            phi_5118_ = _e592;
        }
        let _e1178 = phi_5118_;
        let _e1186 = global.uRunB;
        if (_e1186 > 0.5f) {
            let _e1188 = vGr;
            phi_5122_ = dot(_e1188, _e636);
        } else {
            phi_5122_ = _e482;
        }
        let _e1191 = phi_5122_;
        let _e1200 = aT[0u];
        let _e1201 = st[3u];
        let _e1208 = (((smoothstep(1f, 5f, (((139f * _e1178) * _e1178) * _e917)) * max(smoothstep(0.45f, 0.85f, (_e1178 / _e920)), (0.6f * smoothstep(0.5f, 1f, _e1191)))) * f32((_e641 - smoothstep(_e575, _e943, _e974)))) * smoothstep(0.05f, 0.3f, max(_e1200, f32(max(f16(_e1201), f16(_e812))))));
        let _e1211 = global.uRunT[0u];
        phi_5130_ = f16(_e1208);
        if (_e1211 > 0f) {
            let _e1215 = global.uChurnS;
            let _e1219 = global.uRun[1u];
            let _e1220 = ((_e917 * _e1215) * _e1219);
            let _e1223 = global.uRunT[1u];
            let _e1227 = global.uRunT[2u];
            let _e1230 = global.uRunT[3u];
            phi_5130_ = f16((_e1208 * (smoothstep(_e1211, _e1223, _e1220) * (1f - smoothstep(_e1227, _e1230, _e1220)))));
        }
        let _e1237 = phi_5130_;
        let _e1240 = global.uRunH[0u];
        phi_5131_ = _e1237;
        if (_e1240 > 0f) {
            let _e1244 = global.uRunH[1u];
            phi_5131_ = f16((f32(_e1237) * smoothstep(_e1240, _e1244, _e1155)));
        }
        let _e1250 = phi_5131_;
        phi_5147_ = _e835;
        phi_5143_ = _e1250;
        if (f32(_e1250) > 0.01f) {
            if _e1172 {
                let _e1253 = vRd;
                phi_5132_ = _e1253.xy;
            } else {
                let _e1255 = st;
                phi_5132_ = vec2<f32>(vec4<f16>(_e1255).yz);
            }
            let _e1260 = phi_5132_;
            let _e1264 = (_e1260 / vec2(max(length(_e1260), 0.0001f)));
            let _e1266 = global.uChurnS;
            let _e1269 = global.uRun[1u];
            let _e1270 = (_e1266 * _e1269);
            let _e1272 = global.uChurnC;
            let _e1275 = global.uRun[3u];
            let _e1276 = (_e1272 * _e1275);
            let _e1278 = global.uFov;
            let _e1282 = global.uRes[1u];
            let _e1285 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e475 * _e1278) / _e1282) / max(sqrt(abs(_e1285)), 0.2f)) * _e1270))));
            let _e1295 = f_2[0u];
            phi_5133_ = _e575;
            if (_e1295 > 0f) {
                let _e1297 = f_2[0u];
                param_47 = _e570;
                param_48 = _e1264;
                param_49 = _e1270;
                param_50 = _e1276;
                let _e1300 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                phi_5133_ = (_e575 + ((_e835 * f16(_e1297)) * f16(_e1300)));
            }
            let _e1305 = phi_5133_;
            let _e1307 = f_2[1u];
            phi_5134_ = _e1305;
            if (_e1307 > 0f) {
                let _e1309 = f_2[1u];
                param_51 = (_e570 + vec2<f32>(3.7f, 3.7f));
                param_52 = _e1264;
                param_53 = (_e1270 * 2.1f);
                param_54 = (_e1276 * 1.5f);
                let _e1316 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                phi_5134_ = (_e1305 + ((f16(0.36f) * f16(_e1309)) * f16(_e1316)));
            }
            let _e1321 = phi_5134_;
            let _e1323 = f_2[2u];
            phi_5135_ = _e1321;
            if (_e1323 > 0f) {
                let _e1325 = f_2[2u];
                param_55 = (_e570 + vec2<f32>(9.1f, 9.1f));
                param_56 = _e1264;
                param_57 = (_e1270 * 4.4f);
                param_58 = (_e1276 * 2.2f);
                let _e1331 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                phi_5135_ = (_e1321 + ((_e943 * f16(_e1325)) * f16(_e1331)));
            }
            let _e1336 = phi_5135_;
            let _e1340 = f_2[0u];
            phi_5147_ = smoothstep(f16(-0.24f), f16(0.24f), _e1336);
            phi_5143_ = (_e1250 * f16(_e1340));
        }
        let _e1344 = phi_5147_;
        let _e1346 = phi_5143_;
        phi_5144_ = _e1344;
        phi_5140_ = _e1346;
    }
    let _e1348 = phi_5144_;
    let _e1350 = phi_5140_;
    let _e1352 = global.uAirG;
    let _e1357 = (f16(3f) * f16(((1f - _e1352) * _e1155)));
    let _e1361 = global.uRunB;
    let _e1363 = f16(0.35f);
    let _e1365 = f16(1.5f);
    let _e1366 = f16(0.2f);
    let _e1367 = f16(0.6f);
    let _e1369 = global.uFov;
    let _e1373 = global.uRes[1u];
    let _e1374 = ((_e475 * _e1369) / _e1373);
    let _e1376 = global.uJmpT;
    if (_e1376 > 0f) {
        let _e1378 = textureSample(uTrc, uTrc_s, _e766);
        phi_5233_ = f16(_e1378.w);
    } else {
        let _e1383 = global.uSimTexel[0u];
        let _e1386 = global.uDomain[0u];
        param_59 = _e561;
        param_60 = _e636;
        param_61 = (_e1383 * _e1386);
        let _e1388 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
        phi_5233_ = f16(_e1388);
    }
    let _e1391 = phi_5233_;
    let _e1394 = st[3u];
    if (_e1147 > 0f) {
        phi_5251_ = smoothstep(_e835, _e820, _e1149);
    } else {
        phi_5251_ = (_e1149 * f16(0.7f));
    }
    let _e1403 = phi_5251_;
    let _e1405 = max(clamp((f16(_e1394) * _e820), _e575, _e641), max(_e1403, (_e1391 * (_e641 - _e779))));
    param_62 = f32(max(_e591, _e943));
    param_63 = _e917;
    let _e1408 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
    param_64 = _e1408;
    let _e1409 = sizeRough_u0028_f1_u003b((&param_64));
    let _e1411 = global.uFoamW;
    let _e1413 = f16(0.001f);
    let _e1421 = clamp(max(_e1405, f16(_e812)), _e575, _e641);
    let _e1422 = f16(0.45f);
    let _e1423 = smoothstep(0.08f, 0.25f, _e917);
    let _e1431 = ((f32(max(_e1421, _e1149)) > 0.05f) && (f32(_e974) < 1f));
    phi_2717_ = _e1431;
    if _e1431 {
        let _e1434 = global.uWeb[3u];
        let _e1437 = global.uWeb5_[0u];
        phi_2717_ = (max(_e1434, _e1437) > 0f);
    }
    let _e1441 = phi_2717_;
    phi_5708_ = _e575;
    phi_5706_ = _e575;
    phi_5704_ = _e575;
    phi_5677_ = _e575;
    phi_5650_ = _e575;
    phi_5623_ = _e575;
    phi_5596_ = _e575;
    phi_5569_ = _e575;
    if _e1441 {
        let _e1444 = global.uTorE[3u];
        let _e1445 = f16(_e1423);
        let _e1446 = (_e641 - _e1445);
        let _e1449 = f16(0.7f);
        let _e1450 = f16(1.3f);
        let _e1451 = smoothstep(_e1449, _e1450, _e927);
        let _e1452 = ((f16(_e1444) * _e1446) * _e1451);
        let _e1455 = global.uFtF[0u];
        let _e1457 = st[3u];
        let _e1458 = f16(0.1f);
        let _e1462 = ((_e1455 * _e1423) * f32(smoothstep(_e1458, _e1363, f16(_e1457))));
        let _e1463 = aT[3u];
        if (_e1463 < 0f) {
            phi_5329_ = 0f;
        } else {
            let _e1466 = aT[1u];
            let _e1467 = aT[0u];
            phi_5329_ = (f32(_e1446) * smoothstep(0.7f, 1f, min(_e1466, _e1467)));
        }
        let _e1473 = phi_5329_;
        let _e1475 = global.uCov;
        let _e1476 = (_e1475 > 0f);
        phi_2781_ = _e1476;
        if _e1476 {
            let _e1477 = aT[3u];
            let _e1478 = (_e1477 >= 0f);
            phi_2780_ = _e1478;
            if !(_e1478) {
                let _e1482 = global.uFoD[2u];
                phi_2780_ = (_e1482 > 0f);
            }
            let _e1485 = phi_2780_;
            phi_2781_ = _e1485;
        }
        let _e1487 = phi_2781_;
        if _e1487 {
            let _e1488 = aT[3u];
            if (_e1488 < 0f) {
                let _e1490 = st[3u];
                phi_5386_ = _e1490;
            } else {
                let _e1492 = aT[1u];
                let _e1493 = aT[0u];
                phi_5386_ = min(_e1492, _e1493);
            }
            let _e1496 = phi_5386_;
            let _e1499 = global.uFoD[2u];
            let _e1504 = global.uTearW;
            let _e1521 = f16(_e1496);
            let _e1528 = f16(((_e1499 * f32(_e1446)) * max(f32(smoothstep(_e1449, _e1365, _e927)), (_e1504 * smoothstep(1f, 5f, (f32(((f16(139f) * _e591) * _e591)) * _e917))))));
            let _e1533 = f16(0.55f);
            if (_e1361 > 0.5f) {
                phi_5412_ = (_e1357 / (_e926 + _e1357));
            } else {
                phi_5412_ = (_e641 - exp(-(f16(_e1155))));
            }
            let _e1540 = phi_5412_;
            let _e1543 = ((clamp((_e1521 + (((((_e1422 * (_e907 - _e835)) + (_e1366 * (_e854 - _e835))) * _e926) * _e1521) * (_e641 - _e1521))), _e575, _e641) * (_e641 - (f16(0.4f) * _e1528))) * mix(_e641, (_e1422 + (_e1533 * smoothstep(_e1458, _e1449, _e1348))), (_e1350 * _e1540)));
            let _e1544 = aT[3u];
            if (_e1544 < 0f) {
                phi_5413_ = mix(_e641, _e1543, _e1452);
            } else {
                phi_5413_ = _e1543;
            }
            let _e1548 = phi_5413_;
            let _e1556 = (smoothstep(mix(_e835, f16(0.65f), _e1445), mix(f16(0.85f), f16(0.95f), _e1445), _e1543) * (_e641 - _e1528));
            let _e1564 = global.uWeb[3u];
            let _e1567 = global.uWeb2_[1u];
            phi_5425_ = _e1548;
            phi_5419_ = f16((f32(((f16(0.56f) * _e1543) - f16(0.01f))) + (f32(_e1556) * ((_e1564 * f32(max(((_e1422 + ((f16(_e1567) * _e925) * _e907)) * (_e938 + (_e835 * _e854))), max(f16(_e1462), (_e1446 * _e1556))))) - f32((_e1533 * _e1543))))));
        } else {
            let _e1590 = smoothstep(_e938, _e641, _e1405);
            let _e1593 = global.uWeb[3u];
            let _e1596 = global.uFoamT[2u];
            let _e1606 = global.uWeb2_[0u];
            let _e1613 = global.uWeb2_[1u];
            let _e1620 = (_e938 + (_e835 * _e854));
            let _e1622 = f16(_e1462);
            let _e1628 = global.uWeb5_[0u];
            let _e1631 = global.uWeb5_[1u];
            let _e1634 = global.uWeb5_[2u];
            let _e1645 = f16(_e1473);
            let _e1650 = max(f16(((_e1593 * f32(pow((_e1421 * mix(mix(mix(f16(0.72f), f16(_e1596), f16((_e1409 * min(1f, (_e1411 / f32(max((_e591 * _e641), _e1413))))))), f16(1.06f), smoothstep(_e937, _e1450, f16(_e805))), _e641, _e1590)), f16(_e1606)))) * f32(max((mix(_e641, (_e1422 + ((f16(_e1613) * _e925) * _e907)), _e1590) * _e1620), _e1622)))), ((f16(_e1628) * smoothstep(f16(_e1631), f16(_e1634), _e1149)) * max(((f16(0.4f) + (f16(0.8f) * _e907)) * _e1620), max(_e1622, _e1645))));
            let _e1653 = global.uFoA[2u];
            phi_5420_ = _e1650;
            if (_e1653 < 1f) {
                let _e1657 = global.uFoA[0u];
                let _e1660 = global.uFoA[1u];
                let _e1673 = smoothstep(f16(_e1657), f16(_e1660), (_e764 + (((_e1422 * (_e907 - _e835)) + (_e1366 * (_e854 - _e835))) * min(_e641, (_e926 * (_e641 - _e764))))));
                let _e1680 = global.uFoA[3u];
                let _e1682 = st[3u];
                phi_5420_ = min(_e1650, mix((f16(_e1653) * (_e1449 + (_e1367 * _e907))), f16(_e1680), max((_e1673 * _e1673), max((_e1446 * smoothstep(f16(0.3f), _e820, f16(_e1682))), _e1645))));
            }
            let _e1693 = phi_5420_;
            phi_5425_ = _e641;
            phi_5419_ = _e1693;
        }
        let _e1695 = phi_5425_;
        let _e1697 = phi_5419_;
        let _e1698 = st;
        let _e1703 = global.uRide;
        if (_e1703 > 0f) {
            let _e1705 = vRd;
            let _e1708 = vRd[2u];
            let _e1712 = global.uWeb[2u];
            phi_5741_ = (_e1705.xy * min(1f, (_e1703 / max(((_e1708 * 0.5f) * _e1712), 0.001f))));
        } else {
            let _e1720 = global.uWebS[0u];
            let _e1721 = (_e1720 > 0f);
            phi_3069_ = _e1721;
            if _e1721 {
                let _e1725 = global.uWebC[0u];
                let _e1728 = global.uWebC[1u];
                phi_3069_ = (f32((_e1697 * _e641)) > (0.00075f * min(_e1725, _e1728)));
            }
            let _e1734 = phi_3069_;
            phi_5742_ = vec2<f32>(vec4<f16>(_e1698).yz);
            if _e1734 {
                let _e1737 = global.uWebS[1u];
                let _e1739 = global.uSimTexel;
                d3_ = (_e1739 * _e1737);
                let _e1742 = d3_[0u];
                let _e1745 = textureSample(uState, uState_s, (_e564 + vec2<f32>(_e1742, 0f)));
                a1_ = _e1745;
                let _e1746 = d3_[0u];
                let _e1749 = textureSample(uState, uState_s, (_e564 - vec2<f32>(_e1746, 0f)));
                a2_ = _e1749;
                let _e1751 = d3_[1u];
                let _e1754 = textureSample(uState, uState_s, (_e564 + vec2<f32>(0f, _e1751)));
                a3_ = _e1754;
                let _e1755 = d3_[1u];
                let _e1758 = textureSample(uState, uState_s, (_e564 - vec2<f32>(0f, _e1755)));
                a4_1 = _e1758;
                let _e1760 = a1_[0u];
                let _e1762 = a2_[0u];
                let _e1764 = a3_[0u];
                let _e1766 = a4_1[0u];
                let _e1768 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e1760, _e1762, _e1764, _e1766));
                w4_ = _e1768;
                let _e1769 = st;
                let _e1773 = _e1745.yz;
                let _e1775 = w4_[0u];
                let _e1779 = _e1749.yz;
                let _e1781 = w4_[1u];
                let _e1784 = _e1754.yz;
                let _e1786 = w4_[2u];
                let _e1789 = _e1758.yz;
                let _e1791 = w4_[3u];
                let _e1799 = w4_[0u];
                let _e1801 = w4_[1u];
                let _e1802 = (((_e1773 - _e1779) * _e1799) * _e1801);
                let _e1804 = w4_[2u];
                let _e1806 = w4_[3u];
                let _e1807 = (((_e1784 - _e1789) * _e1804) * _e1806);
                let _e1817 = global.uSimTexel[0u];
                let _e1821 = global.uDomain[0u];
                let _e1827 = global.uWeb[2u];
                phi_5742_ = ((((((vec2<f32>((vec4<f16>(_e1769).yz * _e925)) + (_e1773 * _e1775)) + (_e1779 * _e1781)) + (_e1784 * _e1786)) + (_e1789 * _e1791)) / vec2((2f + dot(_e1768, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1720 / max((((length(vec4<f32>(_e1802.x, _e1802.y, _e1807.x, _e1807.y)) / (((2f * _e1737) * _e1817) * _e1821)) * 0.5f) * _e1827), 0.001f))));
            }
            let _e1834 = phi_5742_;
            phi_5741_ = _e1834;
        }
        let _e1836 = phi_5741_;
        let _e1840 = global.uTorn[0u];
        let _e1841 = (_e1840 > 0f);
        phi_5433_ = _e575;
        if _e1841 {
            let _e1844 = global.uTorn[1u];
            let _e1848 = aT[3u];
            if (_e1848 < 0f) {
                phi_5432_ = 1f;
            } else {
                let _e1852 = global.uTorE[0u];
                let _e1855 = global.uTorE[1u];
                let _e1857 = aT[1u];
                let _e1858 = aT[0u];
                let _e1863 = global.uTorE[2u];
                phi_5432_ = mix(1f, smoothstep(_e1852, _e1855, min(_e1857, _e1858)), _e1863);
            }
            let _e1866 = phi_5432_;
            phi_5433_ = f16((1f - (smoothstep((0.6f * _e1844), _e1844, f32(_e1695)) * _e1866)));
        }
        let _e1871 = phi_5433_;
        let _e1872 = mix(_e1871, _e641, _e1452);
        let _e1873 = f32(_e1872);
        let _e1874 = f32(_e1695);
        let _e1877 = global.uShr[3u];
        let _e1880 = global.uShr[0u];
        if (_e1880 > 0f) {
            phi_5449_ = smoothstep(f16(0.28f), f16(0.52f), (_e1446 * _e1451));
        } else {
            phi_5449_ = _e641;
        }
        let _e1887 = phi_5449_;
        let _e1890 = global.uShG[1u];
        let _e1891 = (_e1890 > 0f);
        phi_5451_ = _e1887;
        if _e1891 {
            let _e1894 = global.uShG[3u];
            let _e1895 = f16(_e1894);
            phi_5451_ = (_e1887 * (_e641 - smoothstep(_e1895, (_e1895 + f16(0.3f)), _e1695)));
        }
        let _e1902 = phi_5451_;
        let _e1903 = f32(_e1902);
        let _e1904 = (_e1903 < 1f);
        phi_3307_ = _e1904;
        if _e1904 {
            let _e1907 = global.uCld[0u];
            phi_3307_ = (_e1907 > 0f);
        }
        let _e1910 = phi_3307_;
        phi_3313_ = _e1910;
        if _e1910 {
            let _e1911 = aT[3u];
            phi_3313_ = (_e1911 >= 0f);
        }
        let _e1914 = phi_3313_;
        phi_5463_ = _e1695;
        if _e1914 {
            let _e1918 = global.uCld[0u];
            let _e1923 = global.uCld[1u];
            let _e1926 = global.uCld[2u];
            phi_5463_ = f16(max(_e1874, ((f32((_e641 - _e1902)) * _e1918) * smoothstep(_e1923, _e1926, _e1122))));
        }
        let _e1932 = phi_5463_;
        let _e1933 = (_e1873 > 0f);
        let _e1935 = f32(_e1932);
        phi_5483_ = _e1695;
        if ((_e1904 && _e1933) && (_e1935 > 0.01f)) {
            if _e1891 {
                phi_5468_ = _e1932;
            } else {
                phi_5468_ = (_e641 - pow((_e641 - min(_e1932, f16(0.99f))), (_e641 / f16(_e1877))));
            }
            let _e1946 = phi_5468_;
            let _e1949 = global.uRipT;
            e_1 = (_e1949 * 3f);
            let _e1952 = global.uRipN;
            let _e1953 = (_e1952 > 0f);
            phi_3371_ = _e1953;
            if _e1953 {
                let _e1956 = global.uShr[2u];
                phi_3371_ = (_e1956 > 0f);
            }
            let _e1959 = phi_3371_;
            phi_5470_ = _e1946;
            if _e1959 {
                let _e1962 = global.uShr[2u];
                let _e1965 = textureSample(uRip, uRip_s, _e564);
                let _e1968 = e_1[0u];
                let _e1971 = textureSample(uRip, uRip_s, (_e564 + vec2<f32>(_e1968, 0f)));
                let _e1973 = e_1[0u];
                let _e1976 = textureSample(uRip, uRip_s, (_e564 - vec2<f32>(_e1973, 0f)));
                let _e1980 = e_1[1u];
                let _e1983 = textureSample(uRip, uRip_s, (_e564 + vec2<f32>(0f, _e1980)));
                let _e1986 = e_1[1u];
                let _e1989 = textureSample(uRip, uRip_s, (_e564 - vec2<f32>(0f, _e1986)));
                let _e1995 = e_1[0u];
                let _e1998 = global.uDomain[0u];
                phi_5470_ = f16((f32(_e1946) / max((1f - ((((_e1962 * 2.6f) * _e1952) * (_e1965.x - (0.25f * (((_e1971.x + _e1976.x) + _e1983.x) + _e1989.x)))) / (_e1995 * _e1998))), 0.56f)));
            }
            let _e2006 = phi_5470_;
            phi_5483_ = min(_e2006, _e641);
        }
        let _e2009 = phi_5483_;
        phi_5681_ = _e575;
        phi_5654_ = _e575;
        phi_5627_ = _e575;
        phi_5600_ = _e575;
        phi_5573_ = _e575;
        phi_5544_ = _e575;
        phi_5519_ = _e575;
        phi_5509_ = _e575;
        phi_5489_ = _e575;
        phi_5472_ = _e575;
        phi_5471_ = 0i;
        loop {
            let _e2011 = phi_5681_;
            let _e2013 = phi_5654_;
            let _e2015 = phi_5627_;
            let _e2017 = phi_5600_;
            let _e2019 = phi_5573_;
            let _e2021 = phi_5544_;
            let _e2023 = phi_5519_;
            let _e2025 = phi_5509_;
            let _e2027 = phi_5489_;
            let _e2029 = phi_5472_;
            let _e2031 = phi_5471_;
            local_11 = _e2029;
            local_12 = _e2027;
            local_13 = _e2029;
            local_14 = _e2025;
            local_15 = _e2029;
            local_16 = _e2023;
            local_17 = _e2021;
            local_21 = _e2021;
            local_22 = _e2023;
            local_23 = _e2011;
            local_24 = _e2013;
            local_25 = _e2015;
            local_26 = _e2017;
            local_27 = _e2019;
            if (_e2031 < 2i) {
                if (_e2031 == 0i) {
                    let _e2036 = global.uWebC[0u];
                    phi_5710_ = _e2036;
                } else {
                    let _e2039 = global.uWebC[1u];
                    phi_5710_ = _e2039;
                }
                let _e2041 = phi_5710_;
                phi_3477_ = _e1841;
                if _e1841 {
                    let _e2044 = global.uTorn[1u];
                    phi_3477_ = (_e1874 < _e2044);
                }
                let _e2047 = phi_3477_;
                if _e2047 {
                    phi_5726_ = (_e1935 < 0.01f);
                } else {
                    phi_5726_ = (f32((_e1697 * _e641)) < (0.00075f * _e2041));
                }
                let _e2054 = phi_5726_;
                if _e2054 {
                    phi_6277_ = _e2011;
                    phi_6272_ = _e2013;
                    phi_6270_ = _e2015;
                    phi_6265_ = _e2017;
                    phi_6262_ = _e2019;
                    phi_6248_ = _e2021;
                    phi_6245_ = _e2023;
                    phi_6226_ = _e2025;
                    phi_6194_ = _e2027;
                    phi_6161_ = _e2029;
                    continue;
                }
                let _e2056 = global.uTime;
                let _e2059 = global.uWeb[2u];
                let _e2061 = f32(_e2031);
                let _e2063 = ((_e2056 / _e2059) + (0.5f * _e2061));
                let _e2064 = fract(_e2063);
                let _e2067 = ((floor(_e2063) * 2f) + _e2061);
                let _e2071 = (1f - abs(((2f * _e2064) - 1f)));
                let _e2074 = global.uWeb[1u];
                let _e2075 = (_e2041 * _e2074);
                if _e539 {
                    phi_5748_ = min(_e641, (_e943 / max(_e591, _e1413)));
                } else {
                    phi_5748_ = _e641;
                }
                let _e2080 = phi_5748_;
                param_65 = vec2<f32>(_e2067, (3.7f + _e2067));
                let _e2089 = hash22_u0028_vf2_u003b((&param_65));
                let _e2091 = ((_e570 - ((_e1836 * f32(_e2080)) * ((_e2064 - 0.5f) * _e2059))) + (_e2089 * 9f));
                let _e2099 = global.uTorn[2u];
                let _e2104 = mix(smoothstep(0.5f, 1.5f, (f32((_e1697 * _e641)) / (_e2041 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2041 * max(_e2099, 0.001f)))), _e1873);
                if (_e2104 <= 0f) {
                    phi_6277_ = _e2011;
                    phi_6272_ = _e2013;
                    phi_6270_ = _e2015;
                    phi_6265_ = _e2017;
                    phi_6262_ = _e2019;
                    phi_6248_ = _e2021;
                    phi_6245_ = _e2023;
                    phi_6226_ = _e2025;
                    phi_6194_ = _e2027;
                    phi_6161_ = _e2029;
                    continue;
                }
                let _e2108 = global.uWeb3_[0u];
                let _e2111 = ((_e2091 * 0.55f) * _e2041);
                param_66 = vec3<f32>(_e2111.x, _e2111.y, ((_e2056 * 0.35f) + _e2067));
                let _e2117 = nfb2_u0028_vf3_u003b((&param_66));
                let _e2124 = (_e2091 + (vec2<f32>((vec2<f16>(_e2117) - vec2(f16(0.375f)))) * (_e2108 / _e2041)));
                let _e2126 = rd[1u];
                let _e2129 = (_e1374 / max(abs(_e2126), 0.05f));
                let _e2130 = rd[1u];
                let _e2134 = (_e1374 / sqrt(max(abs(_e2130), 0.05f)));
                let _e2135 = (_e2134 * _e2075);
                let _e2137 = (1f - smoothstep(0.08f, 0.28f, _e2135));
                let _e2140 = (1f - smoothstep(0.08f, 0.28f, (_e2135 * 3.2f)));
                let _e2144 = f32((_e641 - _e1872));
                let _e2145 = (smoothstep(0.35f, 1f, (_e2129 * _e2041)) * _e2144);
                let _e2151 = max(_e2145, smoothstep(0.015f, 0.05f, ((_e2134 * _e2041) * f32(mix(_e641, _e1363, _e1872)))));
                let _e2152 = (_e1873 < 1f);
                let _e2153 = f16(0.27f);
                phi_6074_ = _e2153;
                if _e2152 {
                    if (_e2145 < 1f) {
                        param_67 = (_e2124 * _e2041);
                        let _e2156 = lcT_u0028_vf2_u003b((&param_67));
                        phi_5755_ = mix(f16(_e2156), f16(0.284f), f16(_e2145));
                    } else {
                        phi_5755_ = f16(0.284f);
                    }
                    let _e2163 = phi_5755_;
                    if (_e2137 > 0f) {
                        param_68 = (_e2124 * _e2075);
                        let _e2168 = lcT_u0028_vf2_u003b((&param_68));
                        phi_5757_ = mix(_e943, f16(_e2168), f16(_e2137));
                    } else {
                        phi_5757_ = _e943;
                    }
                    let _e2173 = phi_5757_;
                    phi_6074_ = ((_e2163 * f16(0.62f)) + (f16(0.38f) * _e2173));
                }
                let _e2178 = phi_6074_;
                phi_6254_ = _e2021;
                phi_6232_ = _e2025;
                phi_6200_ = _e2027;
                phi_6167_ = _e2029;
                phi_6033_ = _e575;
                phi_5973_ = _e575;
                phi_5894_ = _e2178;
                if _e1933 {
                    let _e2179 = (_e2067 * 4f);
                    phi_3712_ = _e1904;
                    if _e1904 {
                        phi_3712_ = _e1891;
                    }
                    let _e2181 = phi_3712_;
                    if _e2181 {
                        let _e2183 = global.uShF;
                        let _e2184 = (_e2041 * _e2183);
                        let _e2185 = vN[1u];
                        let _e2187 = vN;
                        let _e2192 = min(_e2129, ((_e1374 * _e2185) / max(-(dot(_e471, _e2187)), 0.05f)));
                        let _e2201 = log2(max((min((1f / ((_e1890 * pow(_e1374, 0.7f)) * pow(_e2192, 0.3f))), 333.33334f) / _e2184), 1f));
                        let _e2202 = floor(_e2201);
                        let _e2203 = (_e2201 - _e2202);
                        let _e2210 = (_e2091 * _e2184);
                        let _e2212 = (_e2210 * 1.7f);
                        param_69 = vec3<f32>(_e2212.x, _e2212.y, (_e2179 + 9f));
                        let _e2217 = nz2_u0028_vf3_u003b((&param_69));
                        let _e2218 = vec2(_e835);
                        let _e2223 = ((_e2210 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2217) - _e2218) * _e1449)));
                        param_70 = vec3<f32>(_e2223.x, _e2223.y, _e2179);
                        let _e2227 = nz2_u0028_vf3_u003b((&param_70));
                        a0_ = _e2227;
                        let _e2229 = ((_e2223 * 2.4f) + vec2<f32>(7f, 7f));
                        param_71 = vec3<f32>(_e2229.x, _e2229.y, (_e2179 + 1f));
                        let _e2234 = nz2_u0028_vf3_u003b((&param_71));
                        a1_1 = _e2234;
                        let _e2236 = a0_[1u];
                        let _e2238 = a1_1[1u];
                        let _e2247 = (((_e2223 + vec2<f32>(((vec2<f16>(f16(_e2236), f16(_e2238)) - _e2218) * _e1363))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_72 = vec3<f32>(_e2247.x, _e2247.y, (_e2179 + 2f));
                        let _e2252 = nz2_u0028_vf3_u003b((&param_72));
                        a2_1 = _e2252;
                        let _e2253 = (_e2210 * exp2(_e2202));
                        let _e2254 = (_e2253 + vec2<f32>(5f, 5f));
                        let _e2256 = (3f * _e2202);
                        param_73 = vec3<f32>(_e2254.x, _e2254.y, ((_e2179 + 3f) + _e2256));
                        let _e2261 = nz2_u0028_vf3_u003b((&param_73));
                        let _e2265 = ((_e2253 * 2f) + vec2<f32>(5f, 5f));
                        param_74 = vec3<f32>(_e2265.x, _e2265.y, ((_e2179 + 6f) + _e2256));
                        let _e2271 = nz2_u0028_vf3_u003b((&param_74));
                        let _e2275 = (1f - _e2203);
                        let _e2281 = a0_[0u];
                        let _e2283 = a1_1[0u];
                        let _e2285 = a2_1[0u];
                        let _e2289 = vec3<f16>(f16(_e2281), f16(_e2283), f16(_e2285));
                        let _e2304 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2192 * _e2184))))));
                        let _e2308 = global.uShG[2u];
                        let _e2309 = f16(_e2308);
                        let _e2328 = ((f32(dot(_e2304, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2289 * _e925) - vec3(_e641))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2289 - vec3(_e835)))))) + (f32(((_e2309 * f16(4.65f)) * f16((1f / sqrt(((_e2203 * _e2203) + (_e2275 * _e2275))))))) * mix(f32((vec2<f16>(_e2261).x - _e835)), f32((vec2<f16>(_e2271).x - _e835)), _e2203))) / f32(sqrt((dot(_e2304, _e2304) + (_e2309 * _e2309)))));
                        let _e2332 = (_e2071 * _e2071);
                        phi_6256_ = _e2021;
                        phi_6234_ = f16((f32(_e2025) + (_e2332 * f32(min(f16(_e2104), _e641)))));
                        phi_6202_ = f16((f32(_e2027) + (_e2071 * _e2328)));
                        phi_6169_ = f16((f32(_e2029) + _e2332));
                        phi_5862_ = _e575;
                        phi_5857_ = _e575;
                        phi_5852_ = (_e641 / (_e641 + exp((f16(1.7f) * f16(_e2328)))));
                    } else {
                        phi_6257_ = _e2021;
                        phi_5864_ = _e575;
                        phi_5859_ = _e575;
                        phi_5853_ = _e575;
                        if _e1904 {
                            let _e2351 = global.uShF;
                            let _e2352 = (_e2041 * _e2351);
                            let _e2353 = vN[1u];
                            let _e2355 = vN;
                            let _e2361 = (min(_e2129, ((_e1374 * _e2353) / max(-(dot(_e471, _e2355)), 0.05f))) * _e2352);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2361));
                            let _e2365 = fd[3u];
                            let _e2366 = (_e2365 >= 1f);
                            if _e2366 {
                                phi_5769_ = smoothstep(0.2f, 0.7f, (_e2361 * 0.42f));
                            } else {
                                phi_5769_ = 0f;
                            }
                            let _e2370 = phi_5769_;
                            let _e2371 = (_e2091 * _e2352);
                            let _e2373 = (_e2371 * 1.7f);
                            param_75 = vec3<f32>(_e2373.x, _e2373.y, (_e2179 + 9f));
                            let _e2378 = nz2_u0028_vf3_u003b((&param_75));
                            let _e2384 = ((_e2371 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2378) - vec2(_e835)) * _e943)));
                            let _e2386 = fd[0u];
                            if (_e2386 < 1f) {
                                param_76 = vec3<f32>(_e2384.x, _e2384.y, _e2179);
                                let _e2391 = nz2_u0028_vf3_u003b((&param_76));
                                phi_5770_ = vec2<f16>(_e2391).x;
                            } else {
                                phi_5770_ = _e835;
                            }
                            let _e2395 = phi_5770_;
                            let _e2397 = fd[1u];
                            if (_e2397 < 1f) {
                                let _e2400 = ((_e2384 * 2.4f) + vec2<f32>(7f, 7f));
                                param_77 = vec3<f32>(_e2400.x, _e2400.y, (_e2179 + 1f));
                                let _e2405 = nz2_u0028_vf3_u003b((&param_77));
                                phi_5771_ = vec2<f16>(_e2405).x;
                            } else {
                                phi_5771_ = _e835;
                            }
                            let _e2409 = phi_5771_;
                            let _e2411 = fd[2u];
                            if (_e2411 < 1f) {
                                let _e2414 = ((_e2384 * 6.3f) + vec2<f32>(3f, 3f));
                                param_78 = vec3<f32>(_e2414.x, _e2414.y, (_e2179 + 2f));
                                let _e2419 = nz2_u0028_vf3_u003b((&param_78));
                                phi_5772_ = vec2<f16>(_e2419).x;
                            } else {
                                phi_5772_ = _e835;
                            }
                            let _e2423 = phi_5772_;
                            let _e2426 = ((_e2384 * select(15f, 0.42f, _e2366)) + vec2<f32>(5f, 5f));
                            param_79 = vec3<f32>(_e2426.x, _e2426.y, (_e2179 + 3f));
                            let _e2431 = nz2_u0028_vf3_u003b((&param_79));
                            let _e2434 = vec4<f16>(_e2395, _e2409, _e2423, vec2<f16>(_e2431).x);
                            tn = vec4<f32>(_e2434);
                            let _e2440 = abs(((_e2434.xy * _e925) - vec2(_e641)));
                            tn[0u] = f32(_e2440.x);
                            tn[1u] = f32(_e2440.y);
                            let _e2454 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2009))) * (vec4(_e641) - vec4<f16>(_e2454))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2366 {
                                let _e2461 = tn[3u];
                                tn[3u] = f32(abs(((_e925 * f16(_e2461)) - _e641)));
                                let _e2467 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2467)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2475 = wn;
                            let _e2476 = vec4<f16>(_e2475);
                            let _e2479 = (_e641 / dot(_e2476, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2480 = mn;
                            let _e2483 = (dot(_e2476, vec4<f16>(_e2480)) * _e2479);
                            let _e2484 = sn;
                            let _e2490 = ((f16(2.2f) * length((_e2476 * vec4<f16>(_e2484)))) * _e2479);
                            let _e2493 = tn;
                            let _e2497 = smoothstep((_e2483 - _e2490), (_e2483 + _e2490), (dot(_e2476, vec4<f16>(_e2493)) * _e2479));
                            let _e2500 = (f32(_e2009) * smoothstep(0.1f, 0.9f, _e2071));
                            let _e2501 = f16(_e2500);
                            let _e2502 = (_e2501 - _e2497);
                            let _e2505 = f32((_e2502 / max(_e2501, _e937)));
                            let _e2508 = global.uShr[1u];
                            let _e2529 = global.uCld[3u];
                            let _e2536 = tn[3u];
                            let _e2541 = fd[3u];
                            let _e2548 = tn[2u];
                            let _e2553 = fd[2u];
                            let _e2560 = fd[2u];
                            let _e2571 = f16((((0.225f * _e1880) * _e1877) * mix((max((((_e2529 + (((3f * (1f - _e2529)) * _e2505) * _e2505)) + f32(((f16(1.6f) * (f16(_e2536) - _e835)) * (_e641 - f16(_e2541))))) + f32(((f16(0.8f) * (f16(_e2548) - _e835)) * (_e641 - f16(_e2553))))), 0.05f) * f32((_e641 - (_e1366 * f16(_e2560))))), f32((_e1422 + (_e1422 * _e2009))), _e2370)));
                            let _e2573 = (_e2571 / (_e641 + _e2571));
                            let _e2574 = f16(((mix(clamp((0.5f + (f32(_e2502) / (_e2508 * f32(max(_e2501, _e1458))))), 0f, 1f), _e2500, _e2370) * f32(smoothstep(_e575, f16(0.03f), _e2501))) * f32(min(f16(_e2104), _e641))));
                            phi_6257_ = (_e2021 + ((((_e641 - _e1902) * _e1872) * _e2574) * min((_e925 * _e2573), _e641)));
                            phi_5864_ = ((_e835 * _e2574) * _e2573);
                            phi_5859_ = min(((_e2574 * _e2573) / f16(0.69f)), _e641);
                            phi_5853_ = _e2497;
                        }
                        let _e2589 = phi_6257_;
                        let _e2591 = phi_5864_;
                        let _e2593 = phi_5859_;
                        let _e2595 = phi_5853_;
                        phi_6256_ = _e2589;
                        phi_6234_ = _e2025;
                        phi_6202_ = _e2027;
                        phi_6169_ = _e2029;
                        phi_5862_ = _e2591;
                        phi_5857_ = _e2593;
                        phi_5852_ = _e2595;
                    }
                    let _e2597 = phi_6256_;
                    let _e2599 = phi_6234_;
                    let _e2601 = phi_6202_;
                    let _e2603 = phi_6169_;
                    let _e2605 = phi_5862_;
                    let _e2607 = phi_5857_;
                    let _e2609 = phi_5852_;
                    phi_6034_ = _e2607;
                    phi_5974_ = _e2605;
                    phi_5876_ = _e2609;
                    if (_e1903 > 0f) {
                        let _e2611 = (_e2041 * _e1840);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2129 * _e2611)));
                        let _e2618 = global.uTorS[0u];
                        let _e2619 = f16(_e2618);
                        let _e2623 = ((_e2091 * _e2611) * vec2<f32>(vec2<f16>(_e2619, (_e641 / _e2619))));
                        param_80 = vec3<f32>(_e2623.x, _e2623.y, _e2179);
                        let _e2627 = nz2_u0028_vf3_u003b((&param_80));
                        let _e2631 = ((_e2623 * 2.6f) + vec2<f32>(7f, 7f));
                        param_81 = vec3<f32>(_e2631.x, _e2631.y, (_e2179 + 1f));
                        let _e2636 = nz2_u0028_vf3_u003b((&param_81));
                        let _e2640 = ((_e2623 * 6.3f) + vec2<f32>(3f, 3f));
                        param_82 = vec3<f32>(_e2640.x, _e2640.y, (_e2179 + 2f));
                        let _e2645 = nz2_u0028_vf3_u003b((&param_82));
                        let _e2649 = ((_e2623 * 15f) + vec2<f32>(5f, 5f));
                        param_83 = vec3<f32>(_e2649.x, _e2649.y, (_e2179 + 3f));
                        let _e2654 = nz2_u0028_vf3_u003b((&param_83));
                        let _e2657 = vec4<f16>(vec2<f16>(_e2627).x, vec2<f16>(_e2636).x, vec2<f16>(_e2645).x, vec2<f16>(_e2654).x);
                        tn = vec4<f32>(_e2657);
                        let _e2659 = _e2657.xy;
                        let _e2665 = mix(_e2659, abs(((_e2659 * _e925) - vec2(_e641))), vec2(_e835));
                        tn[0u] = f32(_e2665.x);
                        tn[1u] = f32(_e2665.y);
                        let _e2672 = tn;
                        let _e2673 = fd;
                        let _e2681 = smoothstep(_e943, f16(0.69f), dot(mix(vec4<f16>(_e2672), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2673)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2687 = global.uTorS[2u];
                        let _e2690 = clamp((((f16(1.7f) * _e1695) - _e2681) / f16(_e2687)), _e575, _e641);
                        let _e2694 = global.uTorS[1u];
                        if (_e2694 > 0f) {
                            phi_5850_ = sqrt(min((_e1695 / _e1367), _e641));
                        } else {
                            phi_5850_ = _e641;
                        }
                        let _e2700 = phi_5850_;
                        let _e2702 = f16(_e2694);
                        let _e2705 = fd[0u];
                        let _e2709 = smoothstep(0.15f, 0.85f, _e2071);
                        let _e2714 = f32(min(f16(_e2104), _e641));
                        let _e2720 = global.uTorn[3u];
                        let _e2723 = fd[0u];
                        let _e2727 = global.uTorS[3u];
                        phi_6034_ = f16(mix(f32(_e2607), ((f32(((_e2702 * _e2700) * mix(_e2690, _e1695, f16(_e2705)))) * _e2709) * _e2714), _e1903));
                        phi_5974_ = f16(mix(f32(_e2605), (((mix((_e2720 * f32(_e2690)), (_e2720 * _e1874), _e2723) * f32(mix(_e641, (f16(_e2727) * _e2700), step(_e1413, _e2702)))) * _e2709) * _e2714), _e1903));
                        phi_5876_ = mix(_e2609, _e2681, _e1902);
                    }
                    let _e2741 = phi_6034_;
                    let _e2743 = phi_5974_;
                    let _e2745 = phi_5876_;
                    phi_6254_ = _e2597;
                    phi_6232_ = _e2599;
                    phi_6200_ = _e2601;
                    phi_6167_ = _e2603;
                    phi_6033_ = _e2741;
                    phi_5973_ = _e2743;
                    phi_5894_ = mix(_e2178, (f16(0.56f) * _e2745), _e1872);
                }
                let _e2750 = phi_6254_;
                let _e2752 = phi_6232_;
                let _e2754 = phi_6200_;
                let _e2756 = phi_6167_;
                let _e2758 = phi_6033_;
                let _e2760 = phi_5973_;
                let _e2762 = phi_5894_;
                phi_5924_ = _e2762;
                if (_e2140 > 0f) {
                    param_84 = ((_e2124 * _e2075) * 3.2f);
                    let _e2766 = lcT_u0028_vf2_u003b((&param_84));
                    phi_5924_ = (_e2762 + (((f16(_e2766) - _e943) * f16(0.16f)) * f16(_e2140)));
                }
                let _e2775 = phi_5924_;
                let _e2778 = (f32(_e1697) * (_e2104 * mix(1f, _e2071, _e1873)));
                let _e2786 = mix(min(max((0.015f + ((0.5f * _e1374) * _e2041)), ((0.35f * _e2129) * _e2041)), 0.28f), 0.28f, _e2145);
                if _e1841 {
                    let _e2789 = global.uTorn[1u];
                    phi_5915_ = smoothstep(_e2789, (_e2789 + 0.2f), _e1874);
                } else {
                    phi_5915_ = 1f;
                }
                let _e2793 = phi_5915_;
                let _e2795 = global.uWebB;
                let _e2801 = f16(_e2778);
                phi_5921_ = _e2801;
                if (((_e2795 > 0f) && (_e2778 < 0.6f)) && (_e2793 > 0f)) {
                    let _e2804 = global.uFoamT[3u];
                    param_85 = ((((mix(_e2091, _e2124, vec2<f32>(vec2(f16(_e2804)))) * _e2041) * _e2795) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_86 = max(log2((((_e2041 * _e2795) * 32f) * _e2134)), 0f);
                    let _e2818 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
                    cb = _e2818;
                    if (_e2804 > 0f) {
                        let _e2825 = cb[0u];
                        phi_5919_ = smoothstep(0.1f, 0.4f, (1.5f * _e2825));
                    } else {
                        let _e2829 = cb[2u];
                        phi_5919_ = smoothstep(0.3f, 0.5f, _e2829);
                    }
                    let _e2832 = phi_5919_;
                    phi_5921_ = f16((_e2778 * (1f - (f32((f16(_e2793) * (_e641 - smoothstep(_e943, _e1367, _e2801)))) * _e2832))));
                }
                let _e2839 = phi_5921_;
                let _e2841 = (_e2839 - _e2775);
                let _e2848 = f16(0.8f);
                let _e2855 = (_e2839 - f16(mix(f32(_e2775), 0.38f, (max((1f - (7f / _e2041)), 0f) * f32(smoothstep(f16(0.4f), _e2848, _e2839))))));
                let _e2862 = f16(0.28f);
                let _e2865 = clamp(((_e2839 - _e2153) + _e2862), _e575, f16(0.56f));
                let _e2868 = global.uMw[1u];
                let _e2870 = f16(_e2104);
                let _e2881 = f16(_e2145);
                let _e2889 = global.uGrn[0u];
                phi_6274_ = _e2013;
                phi_6003_ = f16(smoothstep(-(_e2786), _e2786, f32(_e2841)));
                if (_e2889 > 0f) {
                    let _e2895 = global.uGrn[2u];
                    let _e2908 = mix(f16(clamp((0.5f + (f32((_e835 * _e2841)) / max(f32(mix(min(f16(_e2895), (_e2839 + f16(0.01f))), _e2862, _e2881)), _e2786))), 0f, 1f)), _e2760, _e1872);
                    if ((f32(_e2908) > 0f) && (_e2151 < 1f)) {
                        let _e2919 = global.uGrn[1u];
                        let _e2921 = log2(min((f32(mix(f16(0.14f), _e1422, _e1872)) / _e2134), _e2919));
                        let _e2923 = exp2(floor(_e2921));
                        let _e2930 = (log2(((32f * _e2923) * _e2134)) - f32((_e1450 * _e1872)));
                        let _e2932 = global.uSunD;
                        let _e2934 = normalize(_e2932.xz);
                        sd = _e2934;
                        let _e2937 = sd[1u];
                        let _e2940 = sd[0u];
                        let _e2944 = (vec2<f32>(dot(_e2091, _e2934), dot(_e2091, vec2<f32>(-(_e2937), _e2940))) * _e2923);
                        param_87 = (_e2944 * vec2<f32>(0.03125f, 0.03125f));
                        param_88 = max(_e2930, 0f);
                        let _e2947 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
                        ta = _e2947;
                        param_89 = ((_e2944 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_90 = max((_e2930 + 1f), 0f);
                        let _e2952 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        tb = _e2952;
                        let _e2959 = ta[2u];
                        let _e2961 = tb[2u];
                        let _e2970 = ta[1u];
                        let _e2972 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2908 * f16(1.25f))) - vec2<f16>(f16(_e2959), f16(_e2961)))) * mix((vec2(_e641) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e2970), f16(_e2972)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1422, _e820, _e2908)))));
                        let _e2986 = on[0u];
                        let _e2988 = on[1u];
                        let _e2991 = f16(fract(_e2921));
                        let _e2993 = f16(_e2151);
                        let _e2999 = ta[3u];
                        let _e3001 = tb[3u];
                        phi_6275_ = f16((f32(_e2013) + (((_e2071 * f32((_e641 - _e2993))) * f32((mix(f16(_e2999), f16(_e3001), _e2991) - _e835))) * 2f)));
                        phi_6004_ = mix(mix(f16(_e2986), f16(_e2988), _e2991), _e2908, _e2993);
                    } else {
                        phi_6275_ = _e2013;
                        phi_6004_ = _e2908;
                    }
                    let _e3013 = phi_6275_;
                    let _e3015 = phi_6004_;
                    phi_6274_ = _e3013;
                    phi_6003_ = _e3015;
                }
                let _e3017 = phi_6274_;
                let _e3019 = phi_6003_;
                phi_6271_ = _e2015;
                if _e2152 {
                    let _e3038 = global.uSunD;
                    let _e3044 = (_e2124 + ((normalize(_e3038.xz) * 0.105f) / vec2(_e2041)));
                    param_91 = (_e3044 * _e2041);
                    let _e3046 = lcT_u0028_vf2_u003b((&param_91));
                    if (_e2137 > 0f) {
                        param_92 = (_e3044 * _e2075);
                        let _e3052 = lcT_u0028_vf2_u003b((&param_92));
                        phi_6067_ = mix(_e943, f16(_e3052), f16(_e2137));
                    } else {
                        phi_6067_ = _e943;
                    }
                    let _e3057 = phi_6067_;
                    phi_6271_ = f16((f32(_e2015) + ((_e2071 * f32((((f16(_e3046) * f16(0.62f)) + (f16(0.38f) * _e3057)) - _e2178))) * _e2144)));
                }
                let _e3069 = phi_6271_;
                phi_6277_ = f16((f32(_e2011) + (_e2071 * f32(mix(max((_e2855 + (f16(_e2868) * _e2870)), _e575), (((_e2865 * _e2865) / f16(1.12f)) + max((_e2839 - f16(0.55f)), _e575)), _e2881)))));
                phi_6272_ = _e3017;
                phi_6270_ = _e3069;
                phi_6265_ = f16((f32(_e2017) + (_e2071 * f32(smoothstep(_e575, _e1367, _e2855)))));
                phi_6262_ = f16((f32(_e2019) + ((mix(_e2071, 1f, _e1873) * f32(_e3019)) * f32(smoothstep(_e575, f16(0.3f), _e2870)))));
                phi_6248_ = _e2750;
                phi_6245_ = (_e2023 + (_e1872 * (_e2758 + (((_e641 - _e2758) * _e3019) * (_e2848 + (_e1363 * _e2760))))));
                phi_6226_ = _e2752;
                phi_6194_ = _e2754;
                phi_6161_ = _e2756;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3074 = phi_6277_;
                let _e3076 = phi_6272_;
                let _e3078 = phi_6270_;
                let _e3080 = phi_6265_;
                let _e3082 = phi_6262_;
                let _e3084 = phi_6248_;
                let _e3086 = phi_6245_;
                let _e3088 = phi_6226_;
                let _e3090 = phi_6194_;
                let _e3092 = phi_6161_;
                phi_5681_ = _e3074;
                phi_5654_ = _e3076;
                phi_5627_ = _e3078;
                phi_5600_ = _e3080;
                phi_5573_ = _e3082;
                phi_5544_ = _e3084;
                phi_5519_ = _e3086;
                phi_5509_ = _e3088;
                phi_5489_ = _e3090;
                phi_5472_ = _e3092;
                phi_5471_ = (_e2031 + 1i);
            }
        }
        let _e3095 = local_11;
        let _e3331 = local_21;
        phi_5709_ = _e3331;
        let _e3334 = local_22;
        phi_5705_ = _e3334;
        if (f32(_e3095) > 0f) {
            let _e3111 = global.uShG[0u];
            let _e3113 = f16(_e3111);
            let _e3120 = local_12;
            let _e3123 = local_13;
            let _e3137 = local_14;
            let _e3140 = local_15;
            let _e3142 = ((_e641 / (_e641 + exp(((-(log(f16(((-0.225f * _e1880) * f32(log((_e641 - clamp(_e2009, f16(0.002f), f16(0.995f))))))))) * sqrt((_e641 + ((f16(0.39f) * _e3113) * _e3113)))) - ((_e3113 * _e3120) / sqrt(_e3123)))))) * (((((_e641 - _e1902) * _e1872) * smoothstep(f16(0.005f), f16(0.03f), _e2009)) * _e3137) / _e3140));
            let _e3144 = local_16;
            let _e3149 = local_17;
            phi_5709_ = (_e3149 + min((_e1365 * _e3142), _e641));
            phi_5705_ = (_e3144 + _e3142);
        }
        let _e3152 = phi_5709_;
        let _e3154 = phi_5705_;
        phi_5708_ = _e3152;
        phi_5706_ = _e1872;
        phi_5704_ = _e3154;
        let _e3340 = local_23;
        phi_5677_ = _e3340;
        let _e3343 = local_24;
        phi_5650_ = _e3343;
        let _e3346 = local_25;
        phi_5623_ = _e3346;
        let _e3349 = local_26;
        phi_5596_ = _e3349;
        let _e3352 = local_27;
        phi_5569_ = _e3352;
    }
    let _e3156 = phi_5708_;
    let _e3158 = phi_5706_;
    let _e3160 = phi_5704_;
    let _e3162 = phi_5677_;
    let _e3164 = phi_5650_;
    let _e3166 = phi_5623_;
    let _e3168 = phi_5596_;
    let _e3170 = phi_5569_;
    o = vec4<f32>(vec4<f16>(_e3170, _e3168, _e3166, _e3164));
    o1_ = vec4<f32>(vec4<f16>(_e3162, _e3160, _e3158, _e3156));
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
