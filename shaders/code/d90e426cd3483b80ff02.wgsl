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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e301 = (*l);
    (*l) = clamp(_e301, 0f, 8f);
    let _e303 = (*l);
    let _e306 = (exp2(ceil(_e303)) * 0.00048828125f);
    let _e308 = (*u)[0u];
    let _e311 = (*u)[1u];
    let _e318 = (*l);
    let _e319 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e308), ((2f + clamp(fract(_e311), _e306, (1f - _e306))) * 0.3333333f)), _e318);
    return _e319;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e302 = (*x);
    let _e303 = floor(_e302);
    i = _e303;
    let _e304 = (*x);
    let _e305 = (_e304 - _e303);
    let _e309 = ((_e305 * _e305) * (vec3<f32>(3f, 3f, 3f) - (_e305 * 2f)));
    f = _e309;
    let _e311 = f[2u];
    let _e314 = i[2u];
    let _e325 = textureSampleLevel(uNz, uNz_s, ((((_e303.xy + (vec2<f32>(37f, 17f) * (_e314 - (floor((_e314 / 256f)) * 256f)))) + _e309.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e326 = vec4<f16>(_e325);
    return vec2<f32>(mix(_e326.xz, _e326.yw, vec2(f16(_e311))));
}

fn lcT_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var param: vec2<f32>;
    var param_1: f32;

    let _e302 = (*p);
    param = (_e302 * vec2<f32>(0.03125f, 0.03125f));
    param_1 = 0f;
    let _e304 = stkWeb_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return f32((f16(1.5f) * vec4<f16>(_e304).x));
}

fn nfb2_u0028_vf3_u003b(p_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec3<f32>;

    let _e302 = (*p_1);
    param_2 = _e302;
    let _e303 = nz2_u0028_vf3_u003b((&param_2));
    let _e307 = (*p_1);
    param_3 = ((_e307 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e310 = nz2_u0028_vf3_u003b((&param_3));
    return vec2<f32>(((vec2<f16>(_e303) * f16(0.5f)) + (vec2<f16>(_e310) * f16(0.25f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e300 = (*p_2);
    let _e303 = fract((_e300.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e308 = (_e303 + vec3(dot(_e303, (_e303.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e308.xx + _e308.yz) * _e308.zy));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e300 = (*we);
    return smoothstep(25f, 150f, _e300);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e301 = (*sp);
    let _e303 = (*sp);
    let _e305 = (*h);
    return (((13736f * _e301) * _e303) * _e305);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_4: f32;
    var param_5: f32;
    var param_6: f32;
    var phi_872_: bool;

    let _e307 = (*q);
    let _e308 = (*dir);
    let _e310 = (*dx);
    let _e314 = global.uDomain;
    let _e316 = textureSample(uState, uState_s, ((_e307 - ((_e308 * 1.5f) * _e310)) / _e314));
    a = _e316;
    let _e317 = (*q);
    let _e318 = (*dir);
    let _e320 = (*dx);
    let _e324 = textureSample(uState, uState_s, ((_e317 + ((_e318 * 1.5f) * _e320)) / _e314));
    b = _e324;
    let _e326 = a[0u];
    let _e327 = (_e326 < 0.0006f);
    phi_872_ = _e327;
    if !(_e327) {
        let _e330 = b[0u];
        phi_872_ = (_e330 < 0.0006f);
    }
    let _e333 = phi_872_;
    if _e333 {
        return 0f;
    }
    let _e335 = length(_e316.yz);
    let _e336 = a[0u];
    let _e343 = b[0u];
    let _e348 = global.uJumpFr;
    let _e356 = b[0u];
    let _e357 = a[0u];
    param_4 = _e335;
    let _e361 = a[0u];
    param_5 = _e361;
    let _e362 = sizeWe_u0028_f1_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = _e362;
    let _e363 = sizeRough_u0028_f1_u003b((&param_6));
    return (((smoothstep(_e348, f32((f16(_e348) + f16(1f))), (_e335 / sqrt((9.81f * _e336)))) * smoothstep(1f, 0.7f, (length(_e324.yz) / sqrt((9.81f * _e343))))) * smoothstep(1.15f, 1.6f, (_e356 / _e357))) * _e363);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_7: vec3<f32>;

    let _e302 = (*v);
    if all((_e302 == vec2<f32>(0f, 0f))) {
        let _e305 = (*x_1);
        param_7 = _e305;
        let _e306 = nz2_u0028_vf3_u003b((&param_7));
        return _e306;
    }
    let _e308 = (*x_1)[2u];
    let _e309 = floor(_e308);
    let _e310 = (*x_1)[2u];
    let _e311 = (_e310 - _e309);
    let _e317 = ((vec2<f32>(37f, 17f) * (_e309 - (floor((_e309 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e318 = (*x_1);
    let _e320 = (*v);
    let _e322 = (_e318.xy - (_e320 * _e311));
    let _e323 = (*x_1);
    let _e325 = (*v);
    let _e328 = (_e323.xy - (_e325 * (_e311 - 1f)));
    let _e329 = floor(_e322);
    let _e330 = floor(_e328);
    let _e331 = (_e322 - _e329);
    let _e332 = (_e328 - _e330);
    let _e348 = textureSampleLevel(uNz, uNz_s, (((_e329 + _e317) + ((_e331 * _e331) * (vec2<f32>(3f, 3f) - (_e331 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e354 = textureSampleLevel(uNz, uNz_s, (((_e330 + _e317) + ((_e332 * _e332) * (vec2<f32>(3f, 3f) - (_e332 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e348).xz, vec4<f16>(_e354).yw, vec2(f16(((_e311 * _e311) * (3f - (2f * _e311)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6344_: vec2<f32>;

    let _e302 = global.uRide;
    if (_e302 > 0f) {
        let _e304 = vRd;
        let _e306 = (*s);
        let _e307 = (*r);
        let _e310 = (*r);
        let _e313 = vRd[2u];
        phi_6344_ = ((_e304.xy * (_e306 / _e307)) * min(1f, ((_e302 * _e310) / max(_e313, 0.001f))));
    } else {
        phi_6344_ = vec2<f32>(0f, 0f);
    }
    let _e319 = phi_6344_;
    return _e319;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_8: f32;
    var param_9: f32;
    var e: vec2<f32>;
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var phi_6346_: f16;
    var phi_6345_: i32;
    var phi_6347_: f16;
    var local: f16;
    var local_1: f16;

    let _e309 = (*dd)[1u];
    let _e311 = (*dd)[0u];
    let _e313 = (atan2(_e309, _e311) * 2.5464797f);
    let _e314 = floor(_e313);
    let _e316 = smoothstep(0.15f, 0.85f, (_e313 - _e314));
    let _e317 = (*s_1);
    param_8 = _e317;
    let _e318 = (*r_1);
    param_9 = _e318;
    let _e319 = rideV_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    phi_6346_ = f16(0f);
    phi_6345_ = 0i;
    loop {
        let _e322 = phi_6346_;
        let _e324 = phi_6345_;
        local = _e322;
        if (_e324 < 2i) {
            let _e327 = (_e314 + f32(_e324));
            let _e328 = (_e327 * 0.392699f);
            let _e331 = vec2<f32>(cos(_e328), sin(_e328));
            e = _e331;
            let _e333 = e[1u];
            let _e336 = e[0u];
            let _e337 = vec2<f32>(-(_e333), _e336);
            if (_e324 == 0i) {
                phi_6347_ = (f16(1f) - f16(_e316));
            } else {
                phi_6347_ = f16(_e316);
            }
            let _e344 = phi_6347_;
            let _e345 = (*p_3);
            let _e347 = (*s_1);
            let _e355 = (*p_3);
            let _e357 = (*s_1);
            let _e361 = global.uRun[2u];
            let _e364 = global.uTime;
            let _e365 = (*r_1);
            param_10 = vec3<f32>(((dot(_e345, _e337) * _e347) + (17f * (_e327 - (floor((_e327 / 16f)) * 16f)))), ((dot(_e355, _e331) * _e357) / _e361), (_e364 * _e365));
            param_11 = vec2<f32>(dot(_e319, _e337), (dot(_e319, _e331) / _e361));
            let _e372 = nzV_u0028_vf3_u003b_vf2_u003b((&param_10), (&param_11));
            local_1 = (_e322 + (_e344 * (vec2<f16>(_e372).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e393 = local_1;
            phi_6346_ = _e393;
            phi_6345_ = (_e324 + 1i);
        }
    }
    let _e380 = f16(_e316);
    let _e383 = (f16(1f) - _e380);
    let _e388 = local;
    return f32((_e388 / sqrt(((_e380 * _e380) + (_e383 * _e383)))));
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;

    let _e301 = (*x_2);
    param_12 = _e301;
    let _e302 = nz2_u0028_vf3_u003b((&param_12));
    return f32(vec2<f16>(_e302).x);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e303 = (*f_1);
    let _e304 = (*f_1);
    let _e306 = (*f_1);
    g = ((_e303 * _e304) * (vec2<f32>(3f, 3f) - (_e306 * 2f)));
    let _e310 = (*f_1);
    let _e312 = (*f_1);
    d = ((_e310 * 6f) * (vec2<f32>(1f, 1f) - _e312));
    let _e316 = (*c)[3u];
    let _e318 = (*c)[2u];
    let _e320 = g[0u];
    let _e324 = mix(f16(_e316), f16(_e318), f16(_e320));
    let _e326 = (*c)[0u];
    let _e328 = (*c)[1u];
    let _e329 = g[0u];
    let _e333 = mix(f16(_e326), f16(_e328), f16(_e329));
    let _e335 = g[1u];
    let _e339 = d[0u];
    let _e340 = (*c)[2u];
    let _e341 = (*c)[3u];
    let _e345 = (*c)[1u];
    let _e346 = (*c)[0u];
    let _e350 = g[1u];
    let _e356 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e324, _e333, f16(_e335)), (f16(_e339) * mix((f16(_e340) - f16(_e341)), (f16(_e345) - f16(_e346)), f16(_e350))), (f16(_e356) * (_e333 - _e324))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_13: vec4<f32>;
    var param_14: vec2<f32>;
    var param_15: vec4<f32>;
    var param_16: vec2<f32>;

    let _e306 = (*x_3)[2u];
    let _e307 = floor(_e306);
    let _e308 = (*x_3)[2u];
    let _e309 = (_e308 - _e307);
    let _e315 = ((vec2<f32>(37f, 17f) * (_e307 - (floor((_e307 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e316 = (*x_3);
    let _e318 = (*v_1);
    let _e320 = (_e316.xy - (_e318 * _e309));
    let _e321 = (*x_3);
    let _e323 = (*v_1);
    let _e326 = (_e321.xy - (_e323 * (_e309 - 1f)));
    let _e327 = floor(_e320);
    let _e328 = floor(_e326);
    let _e335 = textureGather(0, uNz, uNz_s, ((_e327 + _e315) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_13 = _e335;
    param_14 = (_e320 - _e327);
    let _e337 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_13), (&param_14));
    let _e340 = textureGather(1, uNz, uNz_s, ((_e328 + _e315) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_15 = _e340;
    param_16 = (_e326 - _e328);
    let _e342 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_15), (&param_16));
    return vec3<f32>(mix(vec3<f16>(_e337), vec3<f16>(_e342), vec3(f16(((_e309 * _e309) * (3f - (2f * _e309)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_17: f32;
    var param_18: f32;
    var param_19: vec3<f32>;
    var param_20: vec2<f32>;
    var phi_6353_: vec3<f16>;
    var phi_6352_: f16;
    var phi_6351_: f16;
    var phi_6350_: i32;
    var local_2: vec3<f16>;
    var local_3: vec3<f16>;
    var local_4: f16;
    var local_5: f16;

    let _e308 = f16(1f);
    let _e309 = f16(0.5f);
    phi_6353_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6352_ = _e308;
    phi_6351_ = _e309;
    phi_6350_ = 0i;
    loop {
        let _e311 = phi_6353_;
        let _e313 = phi_6352_;
        let _e315 = phi_6351_;
        let _e317 = phi_6350_;
        local_2 = _e311;
        if (_e317 < 3i) {
            let _e319 = (*oct);
            if (_e317 >= _e319) {
                break;
            }
            let _e323 = (*s_2);
            param_17 = _e323;
            let _e324 = (*r_2);
            param_18 = _e324;
            let _e325 = rideV_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
            let _e326 = (*p_4);
            param_19 = _e326;
            param_20 = _e325;
            let _e327 = nzS_u0028_vf3_u003b_vf2_u003b((&param_19), (&param_20));
            let _e331 = (*p_4);
            (*p_4) = ((_e331 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e334 = (*s_2);
            (*s_2) = (_e334 * 2.02f);
            let _e336 = (*r_2);
            (*r_2) = (_e336 * 2.02f);
            local_3 = (_e311 + ((vec3<f16>(_e308, _e313, _e313) * _e315) * vec3<f16>(_e327)));
            local_4 = (_e313 * f16(2.02f));
            local_5 = (_e315 * _e309);
            continue;
        } else {
            break;
        }
        continuing {
            let _e347 = local_3;
            phi_6353_ = _e347;
            let _e350 = local_4;
            phi_6352_ = _e350;
            let _e353 = local_5;
            phi_6351_ = _e353;
            phi_6350_ = (_e317 + 1i);
        }
    }
    let _e343 = local_2;
    return vec3<f32>(_e343);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e300 = (*v_2);
    let _e301 = bitcast<u32>(_e300);
    let _e317 = ((((_e301 >> bitcast<u32>(13u)) & 1023u) | (((((_e301 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e301 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e317 & 255u)) * 0.003921569f), (f32((_e317 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e301 = global.uCam;
    let _e302 = (*fc);
    let _e304 = global.uRes;
    let _e309 = global.uRes[1u];
    let _e313 = global.uFov;
    let _e314 = (((_e302 - (_e304 * 0.5f)) / vec2(_e309)) * _e313);
    return normalize((_e301 * vec3<f32>(_e314.x, _e314.y, 1f)));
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
    var phi_5027_: f16;
    var phi_4992_: f32;
    var phi_1247_: bool;
    var phi_4993_: f32;
    var phi_4994_: vec2<f16>;
    var phi_4995_: f32;
    var phi_4996_: vec2<f32>;
    var phi_5001_: f32;
    var phi_5003_: vec2<f32>;
    var phi_5298_: f16;
    var phi_5002_: vec2<f32>;
    var phi_5013_: i32;
    var phi_1622_: bool;
    var phi_5368_: f16;
    var phi_5197_: f16;
    var phi_5041_: f32;
    var phi_1815_: bool;
    var phi_1822_: bool;
    var phi_5078_: f16;
    var phi_1870_: bool;
    var phi_1876_: bool;
    var phi_1883_: bool;
    var phi_5067_: f32;
    var phi_5064_: f32;
    var phi_5063_: i32;
    var phi_6142_: f32;
    var phi_6143_: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var phi_5069_: f32;
    var phi_5070_: f32;
    var phi_2061_: bool;
    var phi_5120_: f32;
    var phi_5122_: f32;
    var phi_2172_: bool;
    var phi_5123_: f32;
    var phi_5127_: f32;
    var phi_5135_: f16;
    var phi_5136_: f16;
    var phi_5137_: vec2<f32>;
    var phi_5138_: f16;
    var phi_5139_: f16;
    var phi_5140_: f16;
    var phi_5152_: f16;
    var phi_5148_: f16;
    var phi_5149_: f16;
    var phi_5145_: f16;
    var phi_5238_: f16;
    var phi_5256_: f16;
    var phi_2721_: bool;
    var phi_5334_: f32;
    var phi_2784_: bool;
    var phi_2785_: bool;
    var phi_5391_: f32;
    var phi_5417_: f16;
    var phi_5418_: f16;
    var phi_5425_: f16;
    var phi_5430_: f16;
    var phi_5424_: f16;
    var phi_3074_: bool;
    var phi_5747_: vec2<f32>;
    var phi_5746_: vec2<f32>;
    var phi_5437_: f32;
    var phi_5438_: f16;
    var phi_5454_: f16;
    var phi_5456_: f16;
    var phi_3312_: bool;
    var phi_3318_: bool;
    var phi_5468_: f16;
    var phi_5473_: f16;
    var phi_3376_: bool;
    var phi_5475_: f16;
    var phi_5488_: f16;
    var phi_5686_: f16;
    var phi_5659_: f16;
    var phi_5632_: f16;
    var phi_5605_: f16;
    var phi_5578_: f16;
    var phi_5549_: f16;
    var phi_5524_: f16;
    var phi_5514_: f16;
    var phi_5494_: f16;
    var phi_5477_: f16;
    var phi_5476_: i32;
    var phi_5715_: f32;
    var phi_3482_: bool;
    var phi_5731_: bool;
    var phi_5753_: f16;
    var phi_5760_: f16;
    var phi_5762_: f16;
    var phi_6079_: f16;
    var phi_3717_: bool;
    var phi_5774_: f32;
    var phi_5775_: f16;
    var phi_5776_: f16;
    var phi_5777_: f16;
    var phi_6262_: f16;
    var phi_5869_: f16;
    var phi_5864_: f16;
    var phi_5858_: f16;
    var phi_6261_: f16;
    var phi_6239_: f16;
    var phi_6207_: f16;
    var phi_6174_: f16;
    var phi_5867_: f16;
    var phi_5862_: f16;
    var phi_5857_: f16;
    var phi_5855_: f16;
    var phi_6039_: f16;
    var phi_5979_: f16;
    var phi_5881_: f16;
    var phi_6259_: f16;
    var phi_6237_: f16;
    var phi_6205_: f16;
    var phi_6172_: f16;
    var phi_6038_: f16;
    var phi_5978_: f16;
    var phi_5899_: f16;
    var phi_5929_: f16;
    var phi_5920_: f32;
    var phi_5924_: f32;
    var phi_5926_: f16;
    var phi_6280_: f16;
    var phi_6009_: f16;
    var phi_6279_: f16;
    var phi_6008_: f16;
    var phi_6072_: f16;
    var phi_6276_: f16;
    var phi_6282_: f16;
    var phi_6277_: f16;
    var phi_6275_: f16;
    var phi_6270_: f16;
    var phi_6267_: f16;
    var phi_6253_: f16;
    var phi_6250_: f16;
    var phi_6231_: f16;
    var phi_6199_: f16;
    var phi_6166_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_5714_: f16;
    var phi_5710_: f16;
    var phi_5713_: f16;
    var phi_5711_: f16;
    var phi_5709_: f16;
    var phi_5682_: f16;
    var phi_5655_: f16;
    var phi_5628_: f16;
    var phi_5601_: f16;
    var phi_5574_: f16;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e412 = gl_FragCoord_1;
    let _e413 = _e412.xy;
    let _e414 = vec2<i32>(_e413);
    let _e417 = vec3<i32>(_e414.x, _e414.y, 1i);
    let _e423 = textureLoad(uGA, vec2<i32>(_e417.x, _e417.y), i32(_e417.z), 0i);
    m0_ = _e423;
    let _e425 = m0_[0u];
    if (_e425 == 0f) {
        let _e428 = (_e414 - (_e414 & vec2<i32>(1i, 1i)));
        let _e431 = vec3<i32>(_e428.x, _e428.y, 1i);
        let _e437 = textureLoad(uGA, vec2<i32>(_e431.x, _e431.y), i32(_e431.z), 0i);
        let _e439 = (_e428 + vec2<i32>(1i, 0i));
        let _e442 = vec3<i32>(_e439.x, _e439.y, 1i);
        let _e448 = textureLoad(uGA, vec2<i32>(_e442.x, _e442.y), i32(_e442.z), 0i);
        let _e451 = (_e428 + vec2<i32>(0i, 1i));
        let _e454 = vec3<i32>(_e451.x, _e451.y, 1i);
        let _e460 = textureLoad(uGA, vec2<i32>(_e454.x, _e454.y), i32(_e454.z), 0i);
        let _e463 = (_e428 + vec2<i32>(1i, 1i));
        let _e466 = vec3<i32>(_e463.x, _e463.y, 1i);
        let _e472 = textureLoad(uGA, vec2<i32>(_e466.x, _e466.y), i32(_e466.z), 0i);
        if ((((_e437.x + _e448.x) + _e460.x) + _e472.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e413;
    let _e476 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e476;
    let _e477 = m0_[0u];
    let _e479 = m0_[1u];
    let _e480 = (_e477 + _e479);
    let _e482 = global.uEye;
    let _e484 = (_e482 + (_e476 * _e480));
    P = _e484;
    vGr = _e423.zw;
    let _e486 = vGr;
    let _e487 = length(_e486);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e488 = vec3<i32>(_e414.x, _e414.y, 2i);
    let _e494 = textureLoad(uGA, vec2<i32>(_e488.x, _e488.y), i32(_e488.z), 0i);
    m1_ = _e494;
    let _e495 = vec3<i32>(_e414.x, _e414.y, 3i);
    let _e501 = textureLoad(uGA, vec2<i32>(_e495.x, _e495.y), i32(_e495.z), 0i);
    m2_ = _e501;
    let _e502 = vec3<i32>(_e414.x, _e414.y, 4i);
    let _e508 = textureLoad(uGA, vec2<i32>(_e502.x, _e502.y), i32(_e502.z), 0i);
    m3_ = _e508;
    let _e510 = m1_[0u];
    let _e511 = _e494.xy;
    let _e517 = m1_[1u];
    vN = vec3<f32>(_e510, sqrt(max((1f - dot(_e511, _e511)), 0f)), _e517);
    let _e520 = m2_[0u];
    vRd = vec3<f32>(_e494.z, _e494.w, _e520);
    let _e525 = m2_[1u];
    vG = _e525;
    let _e527 = m2_[3u];
    param_22 = _e527;
    let _e528 = two_u0028_f1_u003b((&param_22));
    a_1 = _e528;
    let _e530 = a_1[0u];
    vW = (0.5f + (0.5f * _e530));
    let _e534 = a_1[1u];
    vJ = _e534;
    let _e536 = m3_[0u];
    param_23 = _e536;
    let _e537 = two_u0028_f1_u003b((&param_23));
    a_1 = _e537;
    let _e538 = a_1[0u];
    vK = _e538;
    let _e540 = m3_[1u];
    param_24 = _e540;
    let _e541 = two_u0028_f1_u003b((&param_24));
    a_1 = _e541;
    let _e543 = global.uOneSheet;
    let _e544 = (_e543 > 0.5f);
    if _e544 {
        phi_5027_ = f16(0f);
    } else {
        let _e546 = a_1[0u];
        phi_5027_ = f16(_e546);
    }
    let _e549 = phi_5027_;
    let _e550 = a_1[1u];
    let _e552 = m3_[2u];
    param_25 = _e552;
    let _e553 = two_u0028_f1_u003b((&param_25));
    fU = vec3<f32>(_e553.x, _e553.y, 0f);
    let _e558 = m3_[3u];
    param_26 = _e558;
    let _e559 = two_u0028_f1_u003b((&param_26));
    a_1 = _e559;
    let _e560 = a_1[0u];
    fU[2u] = _e560;
    let _e563 = m2_[2u];
    let _e564 = a_1[1u];
    dU = vec2<f32>(_e563, _e564);
    let _e566 = _e484.xz;
    let _e568 = global.uDomain;
    let _e569 = (_e566 / _e568);
    let _e571 = global.uFwY;
    let _e573 = P[1u];
    let _e575 = (_e566 - (_e571 * _e573));
    let _e576 = textureSample(uState, uState_s, _e569);
    st = _e576;
    let _e578 = st[0u];
    let _e580 = f16(0f);
    let _e582 = f32(max(f16(_e578), _e580));
    let _e584 = dU[1u];
    phi_4992_ = _e582;
    if (_e584 > 0f) {
        let _e587 = dU[0u];
        let _e589 = dU[1u];
        phi_4992_ = mix(_e582, min(_e582, _e587), _e589);
    }
    let _e592 = phi_4992_;
    let _e593 = st;
    let _e596 = length(vec4<f16>(_e593).yz);
    let _e597 = f32(_e596);
    let _e600 = global.uFlmH[1u];
    let _e601 = (_e600 > 0f);
    phi_1247_ = _e601;
    if _e601 {
        phi_1247_ = (_e543 < 0.5f);
    }
    let _e604 = phi_1247_;
    if _e604 {
        let _e608 = global.uFlmH[2u];
        let _e611 = f16(1f);
        let _e622 = global.uFlmH[0u];
        phi_4993_ = (max(smoothstep(1f, 2f, _e487), ((_e608 * smoothstep(0.4f, 0.8f, _e487)) * f32((_e611 - smoothstep(f16(0.7f), f16(1.2f), (_e596 * _e611)))))) * (1f - smoothstep(_e622, _e600, (_e592 / sqrt((1f + (_e487 * _e487)))))));
    } else {
        phi_4993_ = 0f;
    }
    let _e631 = phi_4993_;
    if (_e597 > 0.0001f) {
        let _e633 = st;
        phi_4994_ = (vec4<f16>(_e633).yz / vec2(_e596));
    } else {
        phi_4994_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e640 = phi_4994_;
    let _e641 = vec2<f32>(_e640);
    dir_1 = _e641;
    let _e644 = global.uFoamWp[0u];
    let _e646 = f16(1f);
    phi_5298_ = _e646;
    phi_5002_ = _e569;
    if (_e644 > 0f) {
        let _e648 = (vec2(_e644) / _e568);
        k = _e648;
        let _e650 = textureSample(uAir, uAir_s, (_e569 + _e648));
        let _e654 = textureSample(uAir, uAir_s, (_e569 - _e648));
        let _e658 = k[0u];
        let _e660 = k[1u];
        let _e664 = textureSample(uAir, uAir_s, (_e569 + vec2<f32>(_e658, -(_e660))));
        let _e667 = k[0u];
        let _e669 = k[1u];
        let _e672 = textureSample(uAir, uAir_s, (_e569 + vec2<f32>(-(_e667), _e669)));
        let _e675 = vec4<f16>(vec4<f16>(_e650).x, vec4<f16>(_e654).x, vec4<f16>(_e664).x, vec4<f16>(_e672).x);
        a4_ = vec4<f32>(_e675);
        let _e680 = a4_[0u];
        let _e682 = a4_[1u];
        let _e687 = a4_[2u];
        let _e689 = a4_[3u];
        let _e695 = st[3u];
        let _e696 = textureSample(uTrc, uTrc_s, _e569);
        phi_5003_ = _e569;
        if (max(f32(max(max(f16(_e680), f16(_e682)), max(f16(_e687), f16(_e689)))), f32(max(f16(_e695), vec4<f16>(_e696).y))) > 0.02f) {
            let _e708 = global.uFoamWp[1u];
            let _e709 = ((_e566 * 1f) * _e708);
            let _e711 = global.uRide;
            if (_e711 > 0f) {
                let _e714 = global.uChurnC;
                phi_4995_ = _e714;
            } else {
                phi_4995_ = 0.45f;
            }
            let _e716 = phi_4995_;
            let _e718 = global.uTime;
            let _e719 = (_e718 * _e716);
            param_27 = _e708;
            param_28 = _e716;
            let _e723 = rideV_u0028_f1_u003b_f1_u003b((&param_27), (&param_28));
            param_29 = vec3<f32>(_e709.x, _e709.y, _e719);
            param_30 = _e723;
            let _e724 = nzV_u0028_vf3_u003b_vf2_u003b((&param_29), (&param_30));
            let _e726 = vec2(f16(0.5f));
            let _e731 = ((_e709 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_31 = (2.9f * _e708);
            param_32 = (2f * _e716);
            let _e738 = rideV_u0028_f1_u003b_f1_u003b((&param_31), (&param_32));
            param_33 = vec3<f32>(_e731.x, _e731.y, (_e719 * 2f));
            param_34 = _e738;
            let _e739 = nzV_u0028_vf3_u003b_vf2_u003b((&param_33), (&param_34));
            let _e747 = (_e569 + (_e648 * ((vec2<f32>((vec2<f16>(_e724) - _e726)) * 2.2f) + (vec2<f32>((vec2<f16>(_e739) - _e726)) * 1.1f))));
            let _e749 = global.uFmW;
            let _e750 = (_e749 > 0f);
            if _e750 {
                phi_4996_ = (_e569 + ((_e747 - _e569) * 1.6f));
            } else {
                phi_4996_ = _e747;
            }
            let _e755 = phi_4996_;
            let _e756 = textureSample(uState, uState_s, _e755);
            if _e750 {
                phi_5001_ = smoothstep(0f, 0.5f, (_e756.x / max(_e592, 0.003f)));
            } else {
                phi_5001_ = step(0.003f, _e756.x);
            }
            let _e763 = phi_5001_;
            phi_5003_ = mix(_e569, _e747, vec2(_e763));
        }
        let _e767 = phi_5003_;
        phi_5298_ = dot(_e675, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5002_ = _e767;
    }
    let _e769 = phi_5298_;
    let _e771 = phi_5002_;
    let _e772 = textureSample(uState, uState_s, _e771);
    st[3u] = f32(vec4<f16>(_e772).w);
    let _e777 = st[3u];
    let _e778 = st[3u];
    let _e779 = fU[2u];
    let _e784 = f16(_e550);
    st[3u] = f32(mix(f16(_e777), min(f16(_e778), f16(_e779)), _e784));
    let _e787 = st;
    let _e791 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5013_ = 0i;
    loop {
        let _e797 = phi_5013_;
        if (_e797 < 5i) {
            let _e802 = textureSample(uTrc, uTrc_s, (_e771 - ((((vec2<f32>(vec4<f16>(_e787).yz) * _e791) / _e568) * 0.25f) * f32(_e797))));
            let _e804 = tr2_;
            tr2_ = (_e804 + _e802.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5013_ = (_e797 + 1i);
        }
    }
    let _e807 = tr2_;
    tr2_ = (_e807 * 0.2f);
    let _e810 = tr2_[0u];
    let _e812 = tr2_[1u];
    let _e813 = tr2_[1u];
    let _e815 = fU[1u];
    let _e817 = mix(_e812, min(_e813, _e815), _e550);
    let _e818 = textureSample(uAir, uAir_s, _e771);
    let _e823 = st[3u];
    let _e825 = f16(0.9f);
    let _e827 = textureSample(uAir, uAir_s, _e771);
    let _e831 = f32(max((f16(_e823) * _e825), vec4<f16>(_e827).x));
    let _e834 = ((smoothstep(0.45f, 0.9f, (_e818.x * smoothstep(0.003f, 0.012f, _e592))) > 0.01f) || (_e831 > 0.15f));
    phi_1622_ = _e834;
    if _e834 {
        let _e836 = global.uChurnS;
        phi_1622_ = (_e836 > 0f);
    }
    let _e839 = phi_1622_;
    let _e840 = f16(0.5f);
    phi_5368_ = _e840;
    if _e839 {
        let _e842 = global.uChurnS;
        let _e843 = (_e575 * _e842);
        let _e845 = global.uTime;
        let _e847 = global.uChurnC;
        param_35 = vec3<f32>(_e843.x, _e843.y, ((_e845 * _e847) * 1.7f));
        param_36 = 3i;
        param_37 = _e842;
        param_38 = (_e847 * 1.7f);
        let _e854 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37), (&param_38));
        bS = _e854;
        let _e856 = bS[0u];
        phi_5368_ = f16(_e856);
    }
    let _e859 = phi_5368_;
    phi_5197_ = _e840;
    if ((_e831 > 0.1f) || (_e817 > 0.1f)) {
        let _e864 = global.uChurnS;
        let _e866 = ((_e575 * _e864) * 0.22f);
        let _e868 = global.uTime;
        let _e870 = global.uChurnC;
        let _e871 = (_e868 * _e870);
        param_39 = vec3<f32>(_e866.x, _e866.y, (_e871 * 0.7f));
        param_40 = 2i;
        param_41 = (_e864 * 0.22f);
        param_42 = (_e870 * 0.7f);
        let _e878 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41), (&param_42));
        q_1 = vec3<f32>((vec3<f16>(_e878) / vec3(f16(0.75f))));
        let _e885 = q_1[0u];
        let _e890 = dir_1[1u];
        let _e894 = dir_1[0u];
        dq = vec2<f32>(dot(_e566, _e641), dot(_e566, vec2<f32>(vec2<f16>(-(f16(_e890)), f16(_e894)))));
        let _e901 = dq[0u];
        let _e905 = dq[1u];
        param_43 = vec3<f32>(((_e901 * _e864) * 0.2f), ((_e905 * _e864) * 0.8f), (_e871 * 0.5f));
        let _e910 = nz3_u0028_vf3_u003b((&param_43));
        phi_5197_ = clamp(f16(_e885), _e580, _e646);
    }
    let _e912 = phi_5197_;
    let _e913 = f32(_e549);
    phi_5041_ = _e592;
    if (_e913 > 0f) {
        phi_5041_ = (_e592 * mix(1f, (1f / sqrt((1f + (_e487 * _e487)))), _e913));
    }
    let _e922 = phi_5041_;
    let _e925 = sqrt((9.81f * max(_e922, 0.0001f)));
    let _e929 = global.uChute[0u];
    let _e930 = f16(2f);
    let _e931 = f16(4f);
    let _e932 = f16((_e597 / _e925));
    param_44 = _e597;
    param_45 = _e922;
    let _e936 = sizeWe_u0028_f1_u003b_f1_u003b((&param_44), (&param_45));
    param_46 = _e936;
    let _e937 = sizeRough_u0028_f1_u003b((&param_46));
    let _e941 = st[3u];
    let _e942 = f16(0.05f);
    let _e943 = f16(0.75f);
    let _e946 = f16((((_e929 * f32(smoothstep(_e930, _e931, _e932))) * _e937) * smoothstep(0.001f, 0.004f, _e922)));
    let _e948 = f16(0.25f);
    let _e949 = smoothstep(_e580, _e948, (_e946 * smoothstep(_e942, _e943, f16(_e941))));
    let _e952 = global.uChE;
    let _e953 = (_e952 > 0f);
    phi_1815_ = _e953;
    if _e953 {
        let _e956 = global.uChV[0u];
        phi_1815_ = (_e956 > 0f);
    }
    let _e959 = phi_1815_;
    phi_1822_ = _e959;
    if _e959 {
        let _e962 = global.uShJ[1u];
        phi_1822_ = (_e962 > 0f);
    }
    let _e965 = phi_1822_;
    phi_5078_ = _e949;
    if _e965 {
        let _e969 = st[3u];
        phi_5078_ = f16(max(f32(_e949), ((_e952 * f32(smoothstep(_e580, _e840, _e946))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e969))))));
    }
    let _e979 = phi_5078_;
    let _e980 = textureSample(uAir, uAir_s, _e771);
    aT = _e980;
    let _e982 = global.uLipS;
    let _e983 = (_e982 > 0f);
    phi_1870_ = _e983;
    if _e983 {
        let _e985 = aT[0u];
        phi_1870_ = (_e985 > 0.5f);
    }
    let _e988 = phi_1870_;
    phi_1876_ = _e988;
    if _e988 {
        phi_1876_ = (_e922 < 0.25f);
    }
    let _e991 = phi_1876_;
    phi_1883_ = _e991;
    if _e991 {
        phi_1883_ = (f32((_e596 * _e646)) > 0.3f);
    }
    let _e996 = phi_1883_;
    if _e996 {
        let _e997 = textureDimensions(uAir, 0i);
        let _e998 = vec2<i32>(_e997);
        let _e1001 = ((_e771 * vec2<f32>(_e998)) - vec2<f32>(0.5f, 0.5f));
        let _e1002 = floor(_e1001);
        fA = (_e1001 - _e1002);
        phi_5067_ = 0f;
        phi_5064_ = 0f;
        phi_5063_ = 0i;
        loop {
            let _e1006 = phi_5067_;
            let _e1008 = phi_5064_;
            let _e1010 = phi_5063_;
            local_6 = _e1008;
            local_7 = _e1006;
            local_8 = _e1008;
            local_9 = _e1006;
            local_10 = _e1008;
            local_20 = _e1008;
            if (_e1010 < 4i) {
                let _e1015 = vec2<i32>((_e1010 & 1i), (_e1010 >> bitcast<u32>(1i)));
                kA = _e1015;
                let _e1017 = kA[0u];
                if (_e1017 == 1i) {
                    let _e1020 = fA[0u];
                    phi_6142_ = _e1020;
                } else {
                    let _e1022 = fA[0u];
                    phi_6142_ = (1f - _e1022);
                }
                let _e1025 = phi_6142_;
                let _e1027 = kA[1u];
                if (_e1027 == 1i) {
                    let _e1030 = fA[1u];
                    phi_6143_ = _e1030;
                } else {
                    let _e1032 = fA[1u];
                    phi_6143_ = (1f - _e1032);
                }
                let _e1035 = phi_6143_;
                let _e1036 = (_e1025 * _e1035);
                let _e1040 = textureLoad(uAir, clamp((vec2<i32>(_e1002) + _e1015), vec2<i32>(0i, 0i), (_e998 - vec2<i32>(1i, 1i))), 0i);
                local_18 = (_e1006 + (_e1036 * max(_e1040.w, 0f)));
                local_19 = (_e1008 + (_e1036 * abs(_e1040.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3204 = local_18;
                phi_5067_ = _e3204;
                let _e3207 = local_19;
                phi_5064_ = _e3207;
                phi_5063_ = (_e1010 + 1i);
            }
        }
        let _e1050 = global.uChM;
        if (_e1050 > 1.5f) {
            let _e1053 = aT[3u];
            if (_e1053 < 0f) {
                let _e1056 = aT[3u];
                aT[3u] = (_e1056 * f32((_e979 - _e646)));
            }
            let _e1059 = aT[3u];
            let _e1062 = local_6;
            let _e1065 = local_7;
            let _e1071 = local_8;
            let _e1074 = aT[0u];
            aT[3u] = mix(_e1059, (_e1071 * mix(f32((_e646 - _e979)), 1f, smoothstep(0f, 1f, (_e1065 / max(_e1062, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1074));
        } else {
            let _e1078 = local_9;
            if (_e1078 > 0.01f) {
                let _e3219 = local_20;
                phi_5070_ = _e3219;
            } else {
                let _e1081 = aT[3u];
                if (_e1081 < 0f) {
                    let _e1084 = local_10;
                    phi_5069_ = -(_e1084);
                } else {
                    let _e1086 = aT[3u];
                    phi_5069_ = _e1086;
                }
                let _e1088 = phi_5069_;
                phi_5070_ = _e1088;
            }
            let _e1090 = phi_5070_;
            aT[3u] = _e1090;
        }
    }
    let _e1093 = global.uChM;
    let _e1094 = (_e1093 > 0f);
    phi_2061_ = _e1094;
    if _e1094 {
        let _e1096 = aT[3u];
        phi_2061_ = (_e1096 < 0f);
    }
    let _e1099 = phi_2061_;
    if _e1099 {
        let _e1105 = aT[3u];
        aT[3u] = (_e1105 * mix(1f, f32((_e979 - _e646)), min(_e1093, 1f)));
    }
    let _e1108 = aT[3u];
    let _e1110 = aT[0u];
    let _e1114 = aT[0u];
    let _e1115 = aT[0u];
    let _e1117 = fU[0u];
    aT[0u] = mix(_e1114, min(_e1115, _e1117), f32(_e784));
    let _e1121 = aT[0u];
    let _e1127 = ((_e1121 * smoothstep(0.003f, 0.012f, _e922)) * f32((_e646 - f16(_e631))));
    let _e1129 = global.uAirP;
    let _e1130 = (_e1129 > 1.5f);
    if _e1130 {
        let _e1132 = aT[2u];
        phi_5120_ = ((_e1132 * _e922) * clamp((_e1108 / max(_e1110, 0.02f)), 0f, 4f));
    } else {
        let _e1136 = global.uAirD;
        let _e1138 = aT[1u];
        let _e1142 = aT[0u];
        phi_5120_ = max(_e1136, (((_e1129 * _e1138) * min(_e922, 0.6f)) * clamp((1f + log(max(_e1142, 0.001f))), 0f, 1f)));
    }
    let _e1150 = phi_5120_;
    let _e1152 = global.uAirS;
    let _e1154 = f16(_e1127);
    if _e1130 {
        phi_5122_ = _e1150;
    } else {
        phi_5122_ = min(_e922, _e1150);
    }
    let _e1158 = phi_5122_;
    let _e1160 = (f32((f16(_e1152) * _e1154)) * _e1158);
    let _e1163 = global.uRun[0u];
    let _e1164 = (_e1163 > 0f);
    phi_2172_ = _e1164;
    if _e1164 {
        let _e1165 = aT[0u];
        let _e1166 = st[3u];
        phi_2172_ = (max(_e1165, f32(max(f16(_e1166), f16(_e817)))) > 0.05f);
    }
    let _e1174 = phi_2172_;
    phi_5149_ = _e840;
    phi_5145_ = _e580;
    if _e1174 {
        let _e1176 = global.uRide;
        let _e1177 = (_e1176 > 0f);
        if _e1177 {
            let _e1178 = vRd;
            phi_5123_ = min(_e597, length(_e1178.xy));
        } else {
            phi_5123_ = _e597;
        }
        let _e1183 = phi_5123_;
        let _e1191 = global.uRunB;
        if (_e1191 > 0.5f) {
            let _e1193 = vGr;
            phi_5127_ = dot(_e1193, _e641);
        } else {
            phi_5127_ = _e487;
        }
        let _e1196 = phi_5127_;
        let _e1205 = aT[0u];
        let _e1206 = st[3u];
        let _e1213 = (((smoothstep(1f, 5f, (((139f * _e1183) * _e1183) * _e922)) * max(smoothstep(0.45f, 0.85f, (_e1183 / _e925)), (0.6f * smoothstep(0.5f, 1f, _e1196)))) * f32((_e646 - smoothstep(_e580, _e948, _e979)))) * smoothstep(0.05f, 0.3f, max(_e1205, f32(max(f16(_e1206), f16(_e817))))));
        let _e1216 = global.uRunT[0u];
        phi_5135_ = f16(_e1213);
        if (_e1216 > 0f) {
            let _e1220 = global.uChurnS;
            let _e1224 = global.uRun[1u];
            let _e1225 = ((_e922 * _e1220) * _e1224);
            let _e1228 = global.uRunT[1u];
            let _e1232 = global.uRunT[2u];
            let _e1235 = global.uRunT[3u];
            phi_5135_ = f16((_e1213 * (smoothstep(_e1216, _e1228, _e1225) * (1f - smoothstep(_e1232, _e1235, _e1225)))));
        }
        let _e1242 = phi_5135_;
        let _e1245 = global.uRunH[0u];
        phi_5136_ = _e1242;
        if (_e1245 > 0f) {
            let _e1249 = global.uRunH[1u];
            phi_5136_ = f16((f32(_e1242) * smoothstep(_e1245, _e1249, _e1160)));
        }
        let _e1255 = phi_5136_;
        phi_5152_ = _e840;
        phi_5148_ = _e1255;
        if (f32(_e1255) > 0.01f) {
            if _e1177 {
                let _e1258 = vRd;
                phi_5137_ = _e1258.xy;
            } else {
                let _e1260 = st;
                phi_5137_ = vec2<f32>(vec4<f16>(_e1260).yz);
            }
            let _e1265 = phi_5137_;
            let _e1269 = (_e1265 / vec2(max(length(_e1265), 0.0001f)));
            let _e1271 = global.uChurnS;
            let _e1274 = global.uRun[1u];
            let _e1275 = (_e1271 * _e1274);
            let _e1277 = global.uChurnC;
            let _e1280 = global.uRun[3u];
            let _e1281 = (_e1277 * _e1280);
            let _e1283 = global.uFov;
            let _e1287 = global.uRes[1u];
            let _e1290 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e480 * _e1283) / _e1287) / max(sqrt(abs(_e1290)), 0.2f)) * _e1275))));
            let _e1300 = f_2[0u];
            phi_5138_ = _e580;
            if (_e1300 > 0f) {
                let _e1302 = f_2[0u];
                param_47 = _e575;
                param_48 = _e1269;
                param_49 = _e1275;
                param_50 = _e1281;
                let _e1305 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                phi_5138_ = (_e580 + ((_e840 * f16(_e1302)) * f16(_e1305)));
            }
            let _e1310 = phi_5138_;
            let _e1312 = f_2[1u];
            phi_5139_ = _e1310;
            if (_e1312 > 0f) {
                let _e1314 = f_2[1u];
                param_51 = (_e575 + vec2<f32>(3.7f, 3.7f));
                param_52 = _e1269;
                param_53 = (_e1275 * 2.1f);
                param_54 = (_e1281 * 1.5f);
                let _e1321 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                phi_5139_ = (_e1310 + ((f16(0.36f) * f16(_e1314)) * f16(_e1321)));
            }
            let _e1326 = phi_5139_;
            let _e1328 = f_2[2u];
            phi_5140_ = _e1326;
            if (_e1328 > 0f) {
                let _e1330 = f_2[2u];
                param_55 = (_e575 + vec2<f32>(9.1f, 9.1f));
                param_56 = _e1269;
                param_57 = (_e1275 * 4.4f);
                param_58 = (_e1281 * 2.2f);
                let _e1336 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                phi_5140_ = (_e1326 + ((_e948 * f16(_e1330)) * f16(_e1336)));
            }
            let _e1341 = phi_5140_;
            let _e1345 = f_2[0u];
            phi_5152_ = smoothstep(f16(-0.24f), f16(0.24f), _e1341);
            phi_5148_ = (_e1255 * f16(_e1345));
        }
        let _e1349 = phi_5152_;
        let _e1351 = phi_5148_;
        phi_5149_ = _e1349;
        phi_5145_ = _e1351;
    }
    let _e1353 = phi_5149_;
    let _e1355 = phi_5145_;
    let _e1357 = global.uAirG;
    let _e1362 = (f16(3f) * f16(((1f - _e1357) * _e1160)));
    let _e1366 = global.uRunB;
    let _e1368 = f16(0.35f);
    let _e1370 = f16(1.5f);
    let _e1371 = f16(0.2f);
    let _e1372 = f16(0.6f);
    let _e1374 = global.uFov;
    let _e1378 = global.uRes[1u];
    let _e1379 = ((_e480 * _e1374) / _e1378);
    let _e1381 = global.uJmpT;
    if (_e1381 > 0f) {
        let _e1383 = textureSample(uTrc, uTrc_s, _e771);
        phi_5238_ = f16(_e1383.w);
    } else {
        let _e1388 = global.uSimTexel[0u];
        let _e1391 = global.uDomain[0u];
        param_59 = _e566;
        param_60 = _e641;
        param_61 = (_e1388 * _e1391);
        let _e1393 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
        phi_5238_ = f16(_e1393);
    }
    let _e1396 = phi_5238_;
    let _e1399 = st[3u];
    if (_e1152 > 0f) {
        phi_5256_ = smoothstep(_e840, _e825, _e1154);
    } else {
        phi_5256_ = (_e1154 * f16(0.7f));
    }
    let _e1408 = phi_5256_;
    let _e1410 = max(clamp((f16(_e1399) * _e825), _e580, _e646), max(_e1408, (_e1396 * (_e646 - _e784))));
    param_62 = f32(max(_e596, _e948));
    param_63 = _e922;
    let _e1413 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
    param_64 = _e1413;
    let _e1414 = sizeRough_u0028_f1_u003b((&param_64));
    let _e1416 = global.uFoamW;
    let _e1418 = f16(0.001f);
    let _e1426 = clamp(max(_e1410, f16(_e817)), _e580, _e646);
    let _e1427 = f16(0.45f);
    let _e1428 = smoothstep(0.08f, 0.25f, _e922);
    let _e1436 = ((f32(max(_e1426, _e1154)) > 0.05f) && (f32(_e979) < 1f));
    phi_2721_ = _e1436;
    if _e1436 {
        let _e1439 = global.uWeb[3u];
        let _e1442 = global.uWeb5_[0u];
        phi_2721_ = (max(_e1439, _e1442) > 0f);
    }
    let _e1446 = phi_2721_;
    phi_5713_ = _e580;
    phi_5711_ = _e580;
    phi_5709_ = _e580;
    phi_5682_ = _e580;
    phi_5655_ = _e580;
    phi_5628_ = _e580;
    phi_5601_ = _e580;
    phi_5574_ = _e580;
    if _e1446 {
        let _e1449 = global.uTorE[3u];
        let _e1450 = f16(_e1428);
        let _e1451 = (_e646 - _e1450);
        let _e1454 = f16(0.7f);
        let _e1455 = f16(1.3f);
        let _e1456 = smoothstep(_e1454, _e1455, _e932);
        let _e1457 = ((f16(_e1449) * _e1451) * _e1456);
        let _e1460 = global.uFtF[0u];
        let _e1462 = st[3u];
        let _e1463 = f16(0.1f);
        let _e1467 = ((_e1460 * _e1428) * f32(smoothstep(_e1463, _e1368, f16(_e1462))));
        let _e1468 = aT[3u];
        if (_e1468 < 0f) {
            phi_5334_ = 0f;
        } else {
            let _e1471 = aT[1u];
            let _e1472 = aT[0u];
            phi_5334_ = (f32(_e1451) * smoothstep(0.7f, 1f, min(_e1471, _e1472)));
        }
        let _e1478 = phi_5334_;
        let _e1480 = global.uCov;
        let _e1481 = (_e1480 > 0f);
        phi_2785_ = _e1481;
        if _e1481 {
            let _e1482 = aT[3u];
            let _e1483 = (_e1482 >= 0f);
            phi_2784_ = _e1483;
            if !(_e1483) {
                let _e1487 = global.uFoD[2u];
                phi_2784_ = (_e1487 > 0f);
            }
            let _e1490 = phi_2784_;
            phi_2785_ = _e1490;
        }
        let _e1492 = phi_2785_;
        if _e1492 {
            let _e1493 = aT[3u];
            if (_e1493 < 0f) {
                let _e1495 = st[3u];
                phi_5391_ = _e1495;
            } else {
                let _e1497 = aT[1u];
                let _e1498 = aT[0u];
                phi_5391_ = min(_e1497, _e1498);
            }
            let _e1501 = phi_5391_;
            let _e1504 = global.uFoD[2u];
            let _e1509 = global.uTearW;
            let _e1526 = f16(_e1501);
            let _e1533 = f16(((_e1504 * f32(_e1451)) * max(f32(smoothstep(_e1454, _e1370, _e932)), (_e1509 * smoothstep(1f, 5f, (f32(((f16(139f) * _e596) * _e596)) * _e922))))));
            let _e1538 = f16(0.55f);
            if (_e1366 > 0.5f) {
                phi_5417_ = (_e1362 / (_e931 + _e1362));
            } else {
                phi_5417_ = (_e646 - exp(-(f16(_e1160))));
            }
            let _e1545 = phi_5417_;
            let _e1548 = ((clamp((_e1526 + (((((_e1427 * (_e912 - _e840)) + (_e1371 * (_e859 - _e840))) * _e931) * _e1526) * (_e646 - _e1526))), _e580, _e646) * (_e646 - (f16(0.4f) * _e1533))) * mix(_e646, (_e1427 + (_e1538 * smoothstep(_e1463, _e1454, _e1353))), (_e1355 * _e1545)));
            let _e1549 = aT[3u];
            if (_e1549 < 0f) {
                phi_5418_ = mix(_e646, _e1548, _e1457);
            } else {
                phi_5418_ = _e1548;
            }
            let _e1553 = phi_5418_;
            let _e1561 = (smoothstep(mix(_e840, f16(0.65f), _e1450), mix(f16(0.85f), f16(0.95f), _e1450), _e1548) * (_e646 - _e1533));
            let _e1569 = global.uWeb[3u];
            let _e1572 = global.uWeb2_[1u];
            phi_5430_ = _e1553;
            phi_5424_ = f16((f32(((f16(0.56f) * _e1548) - f16(0.01f))) + (f32(_e1561) * ((_e1569 * f32(max(((_e1427 + ((f16(_e1572) * _e930) * _e912)) * (_e943 + (_e840 * _e859))), max(f16(_e1467), (_e1451 * _e1561))))) - f32((_e1538 * _e1548))))));
        } else {
            let _e1595 = smoothstep(_e943, _e646, _e1410);
            let _e1598 = global.uWeb[3u];
            let _e1601 = global.uFoamT[2u];
            let _e1611 = global.uWeb2_[0u];
            let _e1618 = global.uWeb2_[1u];
            let _e1625 = (_e943 + (_e840 * _e859));
            let _e1627 = f16(_e1467);
            let _e1633 = global.uWeb5_[0u];
            let _e1636 = global.uWeb5_[1u];
            let _e1639 = global.uWeb5_[2u];
            let _e1650 = f16(_e1478);
            let _e1655 = max(f16(((_e1598 * f32(pow((_e1426 * mix(mix(mix(f16(0.72f), f16(_e1601), f16((_e1414 * min(1f, (_e1416 / f32(max((_e596 * _e646), _e1418))))))), f16(1.06f), smoothstep(_e942, _e1455, f16(_e810))), _e646, _e1595)), f16(_e1611)))) * f32(max((mix(_e646, (_e1427 + ((f16(_e1618) * _e930) * _e912)), _e1595) * _e1625), _e1627)))), ((f16(_e1633) * smoothstep(f16(_e1636), f16(_e1639), _e1154)) * max(((f16(0.4f) + (f16(0.8f) * _e912)) * _e1625), max(_e1627, _e1650))));
            let _e1658 = global.uFoA[2u];
            phi_5425_ = _e1655;
            if (_e1658 < 1f) {
                let _e1662 = global.uFoA[0u];
                let _e1665 = global.uFoA[1u];
                let _e1678 = smoothstep(f16(_e1662), f16(_e1665), (_e769 + (((_e1427 * (_e912 - _e840)) + (_e1371 * (_e859 - _e840))) * min(_e646, (_e931 * (_e646 - _e769))))));
                let _e1685 = global.uFoA[3u];
                let _e1687 = st[3u];
                phi_5425_ = min(_e1655, mix((f16(_e1658) * (_e1454 + (_e1372 * _e912))), f16(_e1685), max((_e1678 * _e1678), max((_e1451 * smoothstep(f16(0.3f), _e825, f16(_e1687))), _e1650))));
            }
            let _e1698 = phi_5425_;
            phi_5430_ = _e646;
            phi_5424_ = _e1698;
        }
        let _e1700 = phi_5430_;
        let _e1702 = phi_5424_;
        let _e1703 = st;
        let _e1708 = global.uRide;
        if (_e1708 > 0f) {
            let _e1710 = vRd;
            let _e1713 = vRd[2u];
            let _e1717 = global.uWeb[2u];
            phi_5746_ = (_e1710.xy * min(1f, (_e1708 / max(((_e1713 * 0.5f) * _e1717), 0.001f))));
        } else {
            let _e1725 = global.uWebS[0u];
            let _e1726 = (_e1725 > 0f);
            phi_3074_ = _e1726;
            if _e1726 {
                let _e1730 = global.uWebC[0u];
                let _e1733 = global.uWebC[1u];
                phi_3074_ = (f32((_e1702 * _e646)) > (0.00075f * min(_e1730, _e1733)));
            }
            let _e1739 = phi_3074_;
            phi_5747_ = vec2<f32>(vec4<f16>(_e1703).yz);
            if _e1739 {
                let _e1742 = global.uWebS[1u];
                let _e1744 = global.uSimTexel;
                d3_ = (_e1744 * _e1742);
                let _e1747 = d3_[0u];
                let _e1750 = textureSample(uState, uState_s, (_e569 + vec2<f32>(_e1747, 0f)));
                a1_ = _e1750;
                let _e1751 = d3_[0u];
                let _e1754 = textureSample(uState, uState_s, (_e569 - vec2<f32>(_e1751, 0f)));
                a2_ = _e1754;
                let _e1756 = d3_[1u];
                let _e1759 = textureSample(uState, uState_s, (_e569 + vec2<f32>(0f, _e1756)));
                a3_ = _e1759;
                let _e1760 = d3_[1u];
                let _e1763 = textureSample(uState, uState_s, (_e569 - vec2<f32>(0f, _e1760)));
                a4_1 = _e1763;
                let _e1765 = a1_[0u];
                let _e1767 = a2_[0u];
                let _e1769 = a3_[0u];
                let _e1771 = a4_1[0u];
                let _e1773 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e1765, _e1767, _e1769, _e1771));
                w4_ = _e1773;
                let _e1774 = st;
                let _e1778 = _e1750.yz;
                let _e1780 = w4_[0u];
                let _e1784 = _e1754.yz;
                let _e1786 = w4_[1u];
                let _e1789 = _e1759.yz;
                let _e1791 = w4_[2u];
                let _e1794 = _e1763.yz;
                let _e1796 = w4_[3u];
                let _e1804 = w4_[0u];
                let _e1806 = w4_[1u];
                let _e1807 = (((_e1778 - _e1784) * _e1804) * _e1806);
                let _e1809 = w4_[2u];
                let _e1811 = w4_[3u];
                let _e1812 = (((_e1789 - _e1794) * _e1809) * _e1811);
                let _e1822 = global.uSimTexel[0u];
                let _e1826 = global.uDomain[0u];
                let _e1832 = global.uWeb[2u];
                phi_5747_ = ((((((vec2<f32>((vec4<f16>(_e1774).yz * _e930)) + (_e1778 * _e1780)) + (_e1784 * _e1786)) + (_e1789 * _e1791)) + (_e1794 * _e1796)) / vec2((2f + dot(_e1773, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1725 / max((((length(vec4<f32>(_e1807.x, _e1807.y, _e1812.x, _e1812.y)) / (((2f * _e1742) * _e1822) * _e1826)) * 0.5f) * _e1832), 0.001f))));
            }
            let _e1839 = phi_5747_;
            phi_5746_ = _e1839;
        }
        let _e1841 = phi_5746_;
        let _e1845 = global.uTorn[0u];
        let _e1846 = (_e1845 > 0f);
        phi_5438_ = _e580;
        if _e1846 {
            let _e1849 = global.uTorn[1u];
            let _e1853 = aT[3u];
            if (_e1853 < 0f) {
                phi_5437_ = 1f;
            } else {
                let _e1857 = global.uTorE[0u];
                let _e1860 = global.uTorE[1u];
                let _e1862 = aT[1u];
                let _e1863 = aT[0u];
                let _e1868 = global.uTorE[2u];
                phi_5437_ = mix(1f, smoothstep(_e1857, _e1860, min(_e1862, _e1863)), _e1868);
            }
            let _e1871 = phi_5437_;
            phi_5438_ = f16((1f - (smoothstep((0.6f * _e1849), _e1849, f32(_e1700)) * _e1871)));
        }
        let _e1876 = phi_5438_;
        let _e1877 = mix(_e1876, _e646, _e1457);
        let _e1878 = f32(_e1877);
        let _e1879 = f32(_e1700);
        let _e1882 = global.uShr[3u];
        let _e1885 = global.uShr[0u];
        if (_e1885 > 0f) {
            phi_5454_ = smoothstep(f16(0.28f), f16(0.52f), (_e1451 * _e1456));
        } else {
            phi_5454_ = _e646;
        }
        let _e1892 = phi_5454_;
        let _e1895 = global.uShG[1u];
        let _e1896 = (_e1895 > 0f);
        phi_5456_ = _e1892;
        if _e1896 {
            let _e1899 = global.uShG[3u];
            let _e1900 = f16(_e1899);
            phi_5456_ = (_e1892 * (_e646 - smoothstep(_e1900, (_e1900 + f16(0.3f)), _e1700)));
        }
        let _e1907 = phi_5456_;
        let _e1908 = f32(_e1907);
        let _e1909 = (_e1908 < 1f);
        phi_3312_ = _e1909;
        if _e1909 {
            let _e1912 = global.uCld[0u];
            phi_3312_ = (_e1912 > 0f);
        }
        let _e1915 = phi_3312_;
        phi_3318_ = _e1915;
        if _e1915 {
            let _e1916 = aT[3u];
            phi_3318_ = (_e1916 >= 0f);
        }
        let _e1919 = phi_3318_;
        phi_5468_ = _e1700;
        if _e1919 {
            let _e1923 = global.uCld[0u];
            let _e1928 = global.uCld[1u];
            let _e1931 = global.uCld[2u];
            phi_5468_ = f16(max(_e1879, ((f32((_e646 - _e1907)) * _e1923) * smoothstep(_e1928, _e1931, _e1127))));
        }
        let _e1937 = phi_5468_;
        let _e1938 = (_e1878 > 0f);
        let _e1940 = f32(_e1937);
        phi_5488_ = _e1700;
        if ((_e1909 && _e1938) && (_e1940 > 0.01f)) {
            if _e1896 {
                phi_5473_ = _e1937;
            } else {
                phi_5473_ = (_e646 - pow((_e646 - min(_e1937, f16(0.99f))), (_e646 / f16(_e1882))));
            }
            let _e1951 = phi_5473_;
            let _e1954 = global.uRipT;
            e_1 = (_e1954 * 3f);
            let _e1957 = global.uRipN;
            let _e1958 = (_e1957 > 0f);
            phi_3376_ = _e1958;
            if _e1958 {
                let _e1961 = global.uShr[2u];
                phi_3376_ = (_e1961 > 0f);
            }
            let _e1964 = phi_3376_;
            phi_5475_ = _e1951;
            if _e1964 {
                let _e1967 = global.uShr[2u];
                let _e1970 = textureSample(uRip, uRip_s, _e569);
                let _e1973 = e_1[0u];
                let _e1976 = textureSample(uRip, uRip_s, (_e569 + vec2<f32>(_e1973, 0f)));
                let _e1978 = e_1[0u];
                let _e1981 = textureSample(uRip, uRip_s, (_e569 - vec2<f32>(_e1978, 0f)));
                let _e1985 = e_1[1u];
                let _e1988 = textureSample(uRip, uRip_s, (_e569 + vec2<f32>(0f, _e1985)));
                let _e1991 = e_1[1u];
                let _e1994 = textureSample(uRip, uRip_s, (_e569 - vec2<f32>(0f, _e1991)));
                let _e2000 = e_1[0u];
                let _e2003 = global.uDomain[0u];
                phi_5475_ = f16((f32(_e1951) / max((1f - ((((_e1967 * 2.6f) * _e1957) * (_e1970.x - (0.25f * (((_e1976.x + _e1981.x) + _e1988.x) + _e1994.x)))) / (_e2000 * _e2003))), 0.56f)));
            }
            let _e2011 = phi_5475_;
            phi_5488_ = min(_e2011, _e646);
        }
        let _e2014 = phi_5488_;
        phi_5686_ = _e580;
        phi_5659_ = _e580;
        phi_5632_ = _e580;
        phi_5605_ = _e580;
        phi_5578_ = _e580;
        phi_5549_ = _e580;
        phi_5524_ = _e580;
        phi_5514_ = _e580;
        phi_5494_ = _e580;
        phi_5477_ = _e580;
        phi_5476_ = 0i;
        loop {
            let _e2016 = phi_5686_;
            let _e2018 = phi_5659_;
            let _e2020 = phi_5632_;
            let _e2022 = phi_5605_;
            let _e2024 = phi_5578_;
            let _e2026 = phi_5549_;
            let _e2028 = phi_5524_;
            let _e2030 = phi_5514_;
            let _e2032 = phi_5494_;
            let _e2034 = phi_5477_;
            let _e2036 = phi_5476_;
            local_11 = _e2034;
            local_12 = _e2032;
            local_13 = _e2034;
            local_14 = _e2030;
            local_15 = _e2034;
            local_16 = _e2028;
            local_17 = _e2026;
            local_21 = _e2026;
            local_22 = _e2028;
            local_23 = _e2016;
            local_24 = _e2018;
            local_25 = _e2020;
            local_26 = _e2022;
            local_27 = _e2024;
            if (_e2036 < 2i) {
                if (_e2036 == 0i) {
                    let _e2041 = global.uWebC[0u];
                    phi_5715_ = _e2041;
                } else {
                    let _e2044 = global.uWebC[1u];
                    phi_5715_ = _e2044;
                }
                let _e2046 = phi_5715_;
                phi_3482_ = _e1846;
                if _e1846 {
                    let _e2049 = global.uTorn[1u];
                    phi_3482_ = (_e1879 < _e2049);
                }
                let _e2052 = phi_3482_;
                if _e2052 {
                    phi_5731_ = (_e1940 < 0.01f);
                } else {
                    phi_5731_ = (f32((_e1702 * _e646)) < (0.00075f * _e2046));
                }
                let _e2059 = phi_5731_;
                if _e2059 {
                    phi_6282_ = _e2016;
                    phi_6277_ = _e2018;
                    phi_6275_ = _e2020;
                    phi_6270_ = _e2022;
                    phi_6267_ = _e2024;
                    phi_6253_ = _e2026;
                    phi_6250_ = _e2028;
                    phi_6231_ = _e2030;
                    phi_6199_ = _e2032;
                    phi_6166_ = _e2034;
                    continue;
                }
                let _e2061 = global.uTime;
                let _e2064 = global.uWeb[2u];
                let _e2066 = f32(_e2036);
                let _e2068 = ((_e2061 / _e2064) + (0.5f * _e2066));
                let _e2069 = fract(_e2068);
                let _e2072 = ((floor(_e2068) * 2f) + _e2066);
                let _e2076 = (1f - abs(((2f * _e2069) - 1f)));
                let _e2079 = global.uWeb[1u];
                let _e2080 = (_e2046 * _e2079);
                if _e544 {
                    phi_5753_ = min(_e646, (_e948 / max(_e596, _e1418)));
                } else {
                    phi_5753_ = _e646;
                }
                let _e2085 = phi_5753_;
                param_65 = vec2<f32>(_e2072, (3.7f + _e2072));
                let _e2094 = hash22_u0028_vf2_u003b((&param_65));
                let _e2096 = ((_e575 - ((_e1841 * f32(_e2085)) * ((_e2069 - 0.5f) * _e2064))) + (_e2094 * 9f));
                let _e2104 = global.uTorn[2u];
                let _e2109 = mix(smoothstep(0.5f, 1.5f, (f32((_e1702 * _e646)) / (_e2046 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2046 * max(_e2104, 0.001f)))), _e1878);
                if (_e2109 <= 0f) {
                    phi_6282_ = _e2016;
                    phi_6277_ = _e2018;
                    phi_6275_ = _e2020;
                    phi_6270_ = _e2022;
                    phi_6267_ = _e2024;
                    phi_6253_ = _e2026;
                    phi_6250_ = _e2028;
                    phi_6231_ = _e2030;
                    phi_6199_ = _e2032;
                    phi_6166_ = _e2034;
                    continue;
                }
                let _e2113 = global.uWeb3_[0u];
                let _e2116 = ((_e2096 * 0.55f) * _e2046);
                param_66 = vec3<f32>(_e2116.x, _e2116.y, ((_e2061 * 0.35f) + _e2072));
                let _e2122 = nfb2_u0028_vf3_u003b((&param_66));
                let _e2129 = (_e2096 + (vec2<f32>((vec2<f16>(_e2122) - vec2(f16(0.375f)))) * (_e2113 / _e2046)));
                let _e2131 = rd[1u];
                let _e2134 = (_e1379 / max(abs(_e2131), 0.05f));
                let _e2135 = rd[1u];
                let _e2139 = (_e1379 / sqrt(max(abs(_e2135), 0.05f)));
                let _e2140 = (_e2139 * _e2080);
                let _e2142 = (1f - smoothstep(0.08f, 0.28f, _e2140));
                let _e2145 = (1f - smoothstep(0.08f, 0.28f, (_e2140 * 3.2f)));
                let _e2149 = f32((_e646 - _e1877));
                let _e2150 = (smoothstep(0.35f, 1f, (_e2134 * _e2046)) * _e2149);
                let _e2156 = max(_e2150, smoothstep(0.015f, 0.05f, ((_e2139 * _e2046) * f32(mix(_e646, _e1368, _e1877)))));
                let _e2157 = (_e1878 < 1f);
                let _e2158 = f16(0.27f);
                phi_6079_ = _e2158;
                if _e2157 {
                    if (_e2150 < 1f) {
                        param_67 = (_e2129 * _e2046);
                        let _e2161 = lcT_u0028_vf2_u003b((&param_67));
                        phi_5760_ = mix(f16(_e2161), f16(0.284f), f16(_e2150));
                    } else {
                        phi_5760_ = f16(0.284f);
                    }
                    let _e2168 = phi_5760_;
                    if (_e2142 > 0f) {
                        param_68 = (_e2129 * _e2080);
                        let _e2173 = lcT_u0028_vf2_u003b((&param_68));
                        phi_5762_ = mix(_e948, f16(_e2173), f16(_e2142));
                    } else {
                        phi_5762_ = _e948;
                    }
                    let _e2178 = phi_5762_;
                    phi_6079_ = ((_e2168 * f16(0.62f)) + (f16(0.38f) * _e2178));
                }
                let _e2183 = phi_6079_;
                phi_6259_ = _e2026;
                phi_6237_ = _e2030;
                phi_6205_ = _e2032;
                phi_6172_ = _e2034;
                phi_6038_ = _e580;
                phi_5978_ = _e580;
                phi_5899_ = _e2183;
                if _e1938 {
                    let _e2184 = (_e2072 * 4f);
                    phi_3717_ = _e1909;
                    if _e1909 {
                        phi_3717_ = _e1896;
                    }
                    let _e2186 = phi_3717_;
                    if _e2186 {
                        let _e2188 = global.uShF;
                        let _e2189 = (_e2046 * _e2188);
                        let _e2190 = vN[1u];
                        let _e2192 = vN;
                        let _e2197 = min(_e2134, ((_e1379 * _e2190) / max(-(dot(_e476, _e2192)), 0.05f)));
                        let _e2206 = log2(max((min((1f / ((_e1895 * pow(_e1379, 0.7f)) * pow(_e2197, 0.3f))), 333.33334f) / _e2189), 1f));
                        let _e2207 = floor(_e2206);
                        let _e2208 = (_e2206 - _e2207);
                        let _e2215 = (_e2096 * _e2189);
                        let _e2217 = (_e2215 * 1.7f);
                        param_69 = vec3<f32>(_e2217.x, _e2217.y, (_e2184 + 9f));
                        let _e2222 = nz2_u0028_vf3_u003b((&param_69));
                        let _e2223 = vec2(_e840);
                        let _e2228 = ((_e2215 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2222) - _e2223) * _e1454)));
                        param_70 = vec3<f32>(_e2228.x, _e2228.y, _e2184);
                        let _e2232 = nz2_u0028_vf3_u003b((&param_70));
                        a0_ = _e2232;
                        let _e2234 = ((_e2228 * 2.4f) + vec2<f32>(7f, 7f));
                        param_71 = vec3<f32>(_e2234.x, _e2234.y, (_e2184 + 1f));
                        let _e2239 = nz2_u0028_vf3_u003b((&param_71));
                        a1_1 = _e2239;
                        let _e2241 = a0_[1u];
                        let _e2243 = a1_1[1u];
                        let _e2252 = (((_e2228 + vec2<f32>(((vec2<f16>(f16(_e2241), f16(_e2243)) - _e2223) * _e1368))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_72 = vec3<f32>(_e2252.x, _e2252.y, (_e2184 + 2f));
                        let _e2257 = nz2_u0028_vf3_u003b((&param_72));
                        a2_1 = _e2257;
                        let _e2258 = (_e2215 * exp2(_e2207));
                        let _e2259 = (_e2258 + vec2<f32>(5f, 5f));
                        let _e2261 = (3f * _e2207);
                        param_73 = vec3<f32>(_e2259.x, _e2259.y, ((_e2184 + 3f) + _e2261));
                        let _e2266 = nz2_u0028_vf3_u003b((&param_73));
                        let _e2270 = ((_e2258 * 2f) + vec2<f32>(5f, 5f));
                        param_74 = vec3<f32>(_e2270.x, _e2270.y, ((_e2184 + 6f) + _e2261));
                        let _e2276 = nz2_u0028_vf3_u003b((&param_74));
                        let _e2280 = (1f - _e2208);
                        let _e2286 = a0_[0u];
                        let _e2288 = a1_1[0u];
                        let _e2290 = a2_1[0u];
                        let _e2294 = vec3<f16>(f16(_e2286), f16(_e2288), f16(_e2290));
                        let _e2309 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2197 * _e2189))))));
                        let _e2313 = global.uShG[2u];
                        let _e2314 = f16(_e2313);
                        let _e2333 = ((f32(dot(_e2309, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2294 * _e930) - vec3(_e646))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2294 - vec3(_e840)))))) + (f32(((_e2314 * f16(4.65f)) * f16((1f / sqrt(((_e2208 * _e2208) + (_e2280 * _e2280))))))) * mix(f32((vec2<f16>(_e2266).x - _e840)), f32((vec2<f16>(_e2276).x - _e840)), _e2208))) / f32(sqrt((dot(_e2309, _e2309) + (_e2314 * _e2314)))));
                        let _e2337 = (_e2076 * _e2076);
                        phi_6261_ = _e2026;
                        phi_6239_ = f16((f32(_e2030) + (_e2337 * f32(min(f16(_e2109), _e646)))));
                        phi_6207_ = f16((f32(_e2032) + (_e2076 * _e2333)));
                        phi_6174_ = f16((f32(_e2034) + _e2337));
                        phi_5867_ = _e580;
                        phi_5862_ = _e580;
                        phi_5857_ = (_e646 / (_e646 + exp((f16(1.7f) * f16(_e2333)))));
                    } else {
                        phi_6262_ = _e2026;
                        phi_5869_ = _e580;
                        phi_5864_ = _e580;
                        phi_5858_ = _e580;
                        if _e1909 {
                            let _e2356 = global.uShF;
                            let _e2357 = (_e2046 * _e2356);
                            let _e2358 = vN[1u];
                            let _e2360 = vN;
                            let _e2366 = (min(_e2134, ((_e1379 * _e2358) / max(-(dot(_e476, _e2360)), 0.05f))) * _e2357);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2366));
                            let _e2370 = fd[3u];
                            let _e2371 = (_e2370 >= 1f);
                            if _e2371 {
                                phi_5774_ = smoothstep(0.2f, 0.7f, (_e2366 * 0.42f));
                            } else {
                                phi_5774_ = 0f;
                            }
                            let _e2375 = phi_5774_;
                            let _e2376 = (_e2096 * _e2357);
                            let _e2378 = (_e2376 * 1.7f);
                            param_75 = vec3<f32>(_e2378.x, _e2378.y, (_e2184 + 9f));
                            let _e2383 = nz2_u0028_vf3_u003b((&param_75));
                            let _e2389 = ((_e2376 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2383) - vec2(_e840)) * _e948)));
                            let _e2391 = fd[0u];
                            if (_e2391 < 1f) {
                                param_76 = vec3<f32>(_e2389.x, _e2389.y, _e2184);
                                let _e2396 = nz2_u0028_vf3_u003b((&param_76));
                                phi_5775_ = vec2<f16>(_e2396).x;
                            } else {
                                phi_5775_ = _e840;
                            }
                            let _e2400 = phi_5775_;
                            let _e2402 = fd[1u];
                            if (_e2402 < 1f) {
                                let _e2405 = ((_e2389 * 2.4f) + vec2<f32>(7f, 7f));
                                param_77 = vec3<f32>(_e2405.x, _e2405.y, (_e2184 + 1f));
                                let _e2410 = nz2_u0028_vf3_u003b((&param_77));
                                phi_5776_ = vec2<f16>(_e2410).x;
                            } else {
                                phi_5776_ = _e840;
                            }
                            let _e2414 = phi_5776_;
                            let _e2416 = fd[2u];
                            if (_e2416 < 1f) {
                                let _e2419 = ((_e2389 * 6.3f) + vec2<f32>(3f, 3f));
                                param_78 = vec3<f32>(_e2419.x, _e2419.y, (_e2184 + 2f));
                                let _e2424 = nz2_u0028_vf3_u003b((&param_78));
                                phi_5777_ = vec2<f16>(_e2424).x;
                            } else {
                                phi_5777_ = _e840;
                            }
                            let _e2428 = phi_5777_;
                            let _e2431 = ((_e2389 * select(15f, 0.42f, _e2371)) + vec2<f32>(5f, 5f));
                            param_79 = vec3<f32>(_e2431.x, _e2431.y, (_e2184 + 3f));
                            let _e2436 = nz2_u0028_vf3_u003b((&param_79));
                            let _e2439 = vec4<f16>(_e2400, _e2414, _e2428, vec2<f16>(_e2436).x);
                            tn = vec4<f32>(_e2439);
                            let _e2445 = abs(((_e2439.xy * _e930) - vec2(_e646)));
                            tn[0u] = f32(_e2445.x);
                            tn[1u] = f32(_e2445.y);
                            let _e2459 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2014))) * (vec4(_e646) - vec4<f16>(_e2459))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2371 {
                                let _e2466 = tn[3u];
                                tn[3u] = f32(abs(((_e930 * f16(_e2466)) - _e646)));
                                let _e2472 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2472)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2480 = wn;
                            let _e2481 = vec4<f16>(_e2480);
                            let _e2484 = (_e646 / dot(_e2481, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2485 = mn;
                            let _e2488 = (dot(_e2481, vec4<f16>(_e2485)) * _e2484);
                            let _e2489 = sn;
                            let _e2495 = ((f16(2.2f) * length((_e2481 * vec4<f16>(_e2489)))) * _e2484);
                            let _e2498 = tn;
                            let _e2502 = smoothstep((_e2488 - _e2495), (_e2488 + _e2495), (dot(_e2481, vec4<f16>(_e2498)) * _e2484));
                            let _e2505 = (f32(_e2014) * smoothstep(0.1f, 0.9f, _e2076));
                            let _e2506 = f16(_e2505);
                            let _e2507 = (_e2506 - _e2502);
                            let _e2510 = f32((_e2507 / max(_e2506, _e942)));
                            let _e2513 = global.uShr[1u];
                            let _e2534 = global.uCld[3u];
                            let _e2541 = tn[3u];
                            let _e2546 = fd[3u];
                            let _e2553 = tn[2u];
                            let _e2558 = fd[2u];
                            let _e2565 = fd[2u];
                            let _e2576 = f16((((0.225f * _e1885) * _e1882) * mix((max((((_e2534 + (((3f * (1f - _e2534)) * _e2510) * _e2510)) + f32(((f16(1.6f) * (f16(_e2541) - _e840)) * (_e646 - f16(_e2546))))) + f32(((f16(0.8f) * (f16(_e2553) - _e840)) * (_e646 - f16(_e2558))))), 0.05f) * f32((_e646 - (_e1371 * f16(_e2565))))), f32((_e1427 + (_e1427 * _e2014))), _e2375)));
                            let _e2578 = (_e2576 / (_e646 + _e2576));
                            let _e2579 = f16(((mix(clamp((0.5f + (f32(_e2507) / (_e2513 * f32(max(_e2506, _e1463))))), 0f, 1f), _e2505, _e2375) * f32(smoothstep(_e580, f16(0.03f), _e2506))) * f32(min(f16(_e2109), _e646))));
                            phi_6262_ = (_e2026 + ((((_e646 - _e1907) * _e1877) * _e2579) * min((_e930 * _e2578), _e646)));
                            phi_5869_ = ((_e840 * _e2579) * _e2578);
                            phi_5864_ = min(((_e2579 * _e2578) / f16(0.69f)), _e646);
                            phi_5858_ = _e2502;
                        }
                        let _e2594 = phi_6262_;
                        let _e2596 = phi_5869_;
                        let _e2598 = phi_5864_;
                        let _e2600 = phi_5858_;
                        phi_6261_ = _e2594;
                        phi_6239_ = _e2030;
                        phi_6207_ = _e2032;
                        phi_6174_ = _e2034;
                        phi_5867_ = _e2596;
                        phi_5862_ = _e2598;
                        phi_5857_ = _e2600;
                    }
                    let _e2602 = phi_6261_;
                    let _e2604 = phi_6239_;
                    let _e2606 = phi_6207_;
                    let _e2608 = phi_6174_;
                    let _e2610 = phi_5867_;
                    let _e2612 = phi_5862_;
                    let _e2614 = phi_5857_;
                    phi_6039_ = _e2612;
                    phi_5979_ = _e2610;
                    phi_5881_ = _e2614;
                    if (_e1908 > 0f) {
                        let _e2616 = (_e2046 * _e1845);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2134 * _e2616)));
                        let _e2623 = global.uTorS[0u];
                        let _e2624 = f16(_e2623);
                        let _e2628 = ((_e2096 * _e2616) * vec2<f32>(vec2<f16>(_e2624, (_e646 / _e2624))));
                        param_80 = vec3<f32>(_e2628.x, _e2628.y, _e2184);
                        let _e2632 = nz2_u0028_vf3_u003b((&param_80));
                        let _e2636 = ((_e2628 * 2.6f) + vec2<f32>(7f, 7f));
                        param_81 = vec3<f32>(_e2636.x, _e2636.y, (_e2184 + 1f));
                        let _e2641 = nz2_u0028_vf3_u003b((&param_81));
                        let _e2645 = ((_e2628 * 6.3f) + vec2<f32>(3f, 3f));
                        param_82 = vec3<f32>(_e2645.x, _e2645.y, (_e2184 + 2f));
                        let _e2650 = nz2_u0028_vf3_u003b((&param_82));
                        let _e2654 = ((_e2628 * 15f) + vec2<f32>(5f, 5f));
                        param_83 = vec3<f32>(_e2654.x, _e2654.y, (_e2184 + 3f));
                        let _e2659 = nz2_u0028_vf3_u003b((&param_83));
                        let _e2662 = vec4<f16>(vec2<f16>(_e2632).x, vec2<f16>(_e2641).x, vec2<f16>(_e2650).x, vec2<f16>(_e2659).x);
                        tn = vec4<f32>(_e2662);
                        let _e2664 = _e2662.xy;
                        let _e2670 = mix(_e2664, abs(((_e2664 * _e930) - vec2(_e646))), vec2(_e840));
                        tn[0u] = f32(_e2670.x);
                        tn[1u] = f32(_e2670.y);
                        let _e2677 = tn;
                        let _e2678 = fd;
                        let _e2686 = smoothstep(_e948, f16(0.69f), dot(mix(vec4<f16>(_e2677), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2678)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2692 = global.uTorS[2u];
                        let _e2695 = clamp((((f16(1.7f) * _e1700) - _e2686) / f16(_e2692)), _e580, _e646);
                        let _e2699 = global.uTorS[1u];
                        if (_e2699 > 0f) {
                            phi_5855_ = sqrt(min((_e1700 / _e1372), _e646));
                        } else {
                            phi_5855_ = _e646;
                        }
                        let _e2705 = phi_5855_;
                        let _e2707 = f16(_e2699);
                        let _e2710 = fd[0u];
                        let _e2714 = smoothstep(0.15f, 0.85f, _e2076);
                        let _e2719 = f32(min(f16(_e2109), _e646));
                        let _e2725 = global.uTorn[3u];
                        let _e2728 = fd[0u];
                        let _e2732 = global.uTorS[3u];
                        phi_6039_ = f16(mix(f32(_e2612), ((f32(((_e2707 * _e2705) * mix(_e2695, _e1700, f16(_e2710)))) * _e2714) * _e2719), _e1908));
                        phi_5979_ = f16(mix(f32(_e2610), (((mix((_e2725 * f32(_e2695)), (_e2725 * _e1879), _e2728) * f32(mix(_e646, (f16(_e2732) * _e2705), step(_e1418, _e2707)))) * _e2714) * _e2719), _e1908));
                        phi_5881_ = mix(_e2614, _e2686, _e1907);
                    }
                    let _e2746 = phi_6039_;
                    let _e2748 = phi_5979_;
                    let _e2750 = phi_5881_;
                    phi_6259_ = _e2602;
                    phi_6237_ = _e2604;
                    phi_6205_ = _e2606;
                    phi_6172_ = _e2608;
                    phi_6038_ = _e2746;
                    phi_5978_ = _e2748;
                    phi_5899_ = mix(_e2183, (f16(0.56f) * _e2750), _e1877);
                }
                let _e2755 = phi_6259_;
                let _e2757 = phi_6237_;
                let _e2759 = phi_6205_;
                let _e2761 = phi_6172_;
                let _e2763 = phi_6038_;
                let _e2765 = phi_5978_;
                let _e2767 = phi_5899_;
                phi_5929_ = _e2767;
                if (_e2145 > 0f) {
                    param_84 = ((_e2129 * _e2080) * 3.2f);
                    let _e2771 = lcT_u0028_vf2_u003b((&param_84));
                    phi_5929_ = (_e2767 + (((f16(_e2771) - _e948) * f16(0.16f)) * f16(_e2145)));
                }
                let _e2780 = phi_5929_;
                let _e2783 = (f32(_e1702) * (_e2109 * mix(1f, _e2076, _e1878)));
                let _e2791 = mix(min(max((0.015f + ((0.5f * _e1379) * _e2046)), ((0.35f * _e2134) * _e2046)), 0.28f), 0.28f, _e2150);
                if _e1846 {
                    let _e2794 = global.uTorn[1u];
                    phi_5920_ = smoothstep(_e2794, (_e2794 + 0.2f), _e1879);
                } else {
                    phi_5920_ = 1f;
                }
                let _e2798 = phi_5920_;
                let _e2800 = global.uWebB;
                let _e2806 = f16(_e2783);
                phi_5926_ = _e2806;
                if (((_e2800 > 0f) && (_e2783 < 0.6f)) && (_e2798 > 0f)) {
                    let _e2809 = global.uFoamT[3u];
                    param_85 = ((((mix(_e2096, _e2129, vec2<f32>(vec2(f16(_e2809)))) * _e2046) * _e2800) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_86 = max(log2((((_e2046 * _e2800) * 32f) * _e2139)), 0f);
                    let _e2823 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
                    cb = _e2823;
                    if (_e2809 > 0f) {
                        let _e2830 = cb[0u];
                        phi_5924_ = smoothstep(0.1f, 0.4f, (1.5f * _e2830));
                    } else {
                        let _e2834 = cb[2u];
                        phi_5924_ = smoothstep(0.3f, 0.5f, _e2834);
                    }
                    let _e2837 = phi_5924_;
                    phi_5926_ = f16((_e2783 * (1f - (f32((f16(_e2798) * (_e646 - smoothstep(_e948, _e1372, _e2806)))) * _e2837))));
                }
                let _e2844 = phi_5926_;
                let _e2846 = (_e2844 - _e2780);
                let _e2853 = f16(0.8f);
                let _e2860 = (_e2844 - f16(mix(f32(_e2780), 0.38f, (max((1f - (7f / _e2046)), 0f) * f32(smoothstep(f16(0.4f), _e2853, _e2844))))));
                let _e2867 = f16(0.28f);
                let _e2870 = clamp(((_e2844 - _e2158) + _e2867), _e580, f16(0.56f));
                let _e2873 = global.uMw[1u];
                let _e2875 = f16(_e2109);
                let _e2886 = f16(_e2150);
                let _e2894 = global.uGrn[0u];
                phi_6279_ = _e2018;
                phi_6008_ = f16(smoothstep(-(_e2791), _e2791, f32(_e2846)));
                if (_e2894 > 0f) {
                    let _e2900 = global.uGrn[2u];
                    let _e2913 = mix(f16(clamp((0.5f + (f32((_e840 * _e2846)) / max(f32(mix(min(f16(_e2900), (_e2844 + f16(0.01f))), _e2867, _e2886)), _e2791))), 0f, 1f)), _e2765, _e1877);
                    if ((f32(_e2913) > 0f) && (_e2156 < 1f)) {
                        let _e2924 = global.uGrn[1u];
                        let _e2926 = log2(min((f32(mix(f16(0.14f), _e1427, _e1877)) / _e2139), _e2924));
                        let _e2928 = exp2(floor(_e2926));
                        let _e2935 = (log2(((32f * _e2928) * _e2139)) - f32((_e1455 * _e1877)));
                        let _e2937 = global.uSunD;
                        let _e2939 = normalize(_e2937.xz);
                        sd = _e2939;
                        let _e2942 = sd[1u];
                        let _e2945 = sd[0u];
                        let _e2949 = (vec2<f32>(dot(_e2096, _e2939), dot(_e2096, vec2<f32>(-(_e2942), _e2945))) * _e2928);
                        param_87 = (_e2949 * vec2<f32>(0.03125f, 0.03125f));
                        param_88 = max(_e2935, 0f);
                        let _e2952 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
                        ta = _e2952;
                        param_89 = ((_e2949 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_90 = max((_e2935 + 1f), 0f);
                        let _e2957 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        tb = _e2957;
                        let _e2964 = ta[2u];
                        let _e2966 = tb[2u];
                        let _e2975 = ta[1u];
                        let _e2977 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2913 * f16(1.25f))) - vec2<f16>(f16(_e2964), f16(_e2966)))) * mix((vec2(_e646) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e2975), f16(_e2977)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1427, _e825, _e2913)))));
                        let _e2991 = on[0u];
                        let _e2993 = on[1u];
                        let _e2996 = f16(fract(_e2926));
                        let _e2998 = f16(_e2156);
                        let _e3004 = ta[3u];
                        let _e3006 = tb[3u];
                        phi_6280_ = f16((f32(_e2018) + (((_e2076 * f32((_e646 - _e2998))) * f32((mix(f16(_e3004), f16(_e3006), _e2996) - _e840))) * 2f)));
                        phi_6009_ = mix(mix(f16(_e2991), f16(_e2993), _e2996), _e2913, _e2998);
                    } else {
                        phi_6280_ = _e2018;
                        phi_6009_ = _e2913;
                    }
                    let _e3018 = phi_6280_;
                    let _e3020 = phi_6009_;
                    phi_6279_ = _e3018;
                    phi_6008_ = _e3020;
                }
                let _e3022 = phi_6279_;
                let _e3024 = phi_6008_;
                phi_6276_ = _e2020;
                if _e2157 {
                    let _e3043 = global.uSunD;
                    let _e3049 = (_e2129 + ((normalize(_e3043.xz) * 0.105f) / vec2(_e2046)));
                    param_91 = (_e3049 * _e2046);
                    let _e3051 = lcT_u0028_vf2_u003b((&param_91));
                    if (_e2142 > 0f) {
                        param_92 = (_e3049 * _e2080);
                        let _e3057 = lcT_u0028_vf2_u003b((&param_92));
                        phi_6072_ = mix(_e948, f16(_e3057), f16(_e2142));
                    } else {
                        phi_6072_ = _e948;
                    }
                    let _e3062 = phi_6072_;
                    phi_6276_ = f16((f32(_e2020) + ((_e2076 * f32((((f16(_e3051) * f16(0.62f)) + (f16(0.38f) * _e3062)) - _e2183))) * _e2149)));
                }
                let _e3074 = phi_6276_;
                phi_6282_ = f16((f32(_e2016) + (_e2076 * f32(mix(max((_e2860 + (f16(_e2873) * _e2875)), _e580), (((_e2870 * _e2870) / f16(1.12f)) + max((_e2844 - f16(0.55f)), _e580)), _e2886)))));
                phi_6277_ = _e3022;
                phi_6275_ = _e3074;
                phi_6270_ = f16((f32(_e2022) + (_e2076 * f32(smoothstep(_e580, _e1372, _e2860)))));
                phi_6267_ = f16((f32(_e2024) + ((mix(_e2076, 1f, _e1878) * f32(_e3024)) * f32(smoothstep(_e580, f16(0.3f), _e2875)))));
                phi_6253_ = _e2755;
                phi_6250_ = (_e2028 + (_e1877 * (_e2763 + (((_e646 - _e2763) * _e3024) * (_e2853 + (_e1368 * _e2765))))));
                phi_6231_ = _e2757;
                phi_6199_ = _e2759;
                phi_6166_ = _e2761;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3079 = phi_6282_;
                let _e3081 = phi_6277_;
                let _e3083 = phi_6275_;
                let _e3085 = phi_6270_;
                let _e3087 = phi_6267_;
                let _e3089 = phi_6253_;
                let _e3091 = phi_6250_;
                let _e3093 = phi_6231_;
                let _e3095 = phi_6199_;
                let _e3097 = phi_6166_;
                phi_5686_ = _e3079;
                phi_5659_ = _e3081;
                phi_5632_ = _e3083;
                phi_5605_ = _e3085;
                phi_5578_ = _e3087;
                phi_5549_ = _e3089;
                phi_5524_ = _e3091;
                phi_5514_ = _e3093;
                phi_5494_ = _e3095;
                phi_5477_ = _e3097;
                phi_5476_ = (_e2036 + 1i);
            }
        }
        let _e3100 = local_11;
        let _e3336 = local_21;
        phi_5714_ = _e3336;
        let _e3339 = local_22;
        phi_5710_ = _e3339;
        if (f32(_e3100) > 0f) {
            let _e3116 = global.uShG[0u];
            let _e3118 = f16(_e3116);
            let _e3125 = local_12;
            let _e3128 = local_13;
            let _e3142 = local_14;
            let _e3145 = local_15;
            let _e3147 = ((_e646 / (_e646 + exp(((-(log(f16(((-0.225f * _e1885) * f32(log((_e646 - clamp(_e2014, f16(0.002f), f16(0.995f))))))))) * sqrt((_e646 + ((f16(0.39f) * _e3118) * _e3118)))) - ((_e3118 * _e3125) / sqrt(_e3128)))))) * (((((_e646 - _e1907) * _e1877) * smoothstep(f16(0.005f), f16(0.03f), _e2014)) * _e3142) / _e3145));
            let _e3149 = local_16;
            let _e3154 = local_17;
            phi_5714_ = (_e3154 + min((_e1370 * _e3147), _e646));
            phi_5710_ = (_e3149 + _e3147);
        }
        let _e3157 = phi_5714_;
        let _e3159 = phi_5710_;
        phi_5713_ = _e3157;
        phi_5711_ = _e1877;
        phi_5709_ = _e3159;
        let _e3345 = local_23;
        phi_5682_ = _e3345;
        let _e3348 = local_24;
        phi_5655_ = _e3348;
        let _e3351 = local_25;
        phi_5628_ = _e3351;
        let _e3354 = local_26;
        phi_5601_ = _e3354;
        let _e3357 = local_27;
        phi_5574_ = _e3357;
    }
    let _e3161 = phi_5713_;
    let _e3163 = phi_5711_;
    let _e3165 = phi_5709_;
    let _e3167 = phi_5682_;
    let _e3169 = phi_5655_;
    let _e3171 = phi_5628_;
    let _e3173 = phi_5601_;
    let _e3175 = phi_5574_;
    o = vec4<f32>(vec4<f16>(_e3175, _e3173, _e3171, _e3169));
    o1_ = vec4<f32>(vec4<f16>(_e3167, _e3165, _e3163, _e3161));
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
