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
    let _e297 = (*l);
    (*l) = clamp(_e297, 0f, 8f);
    let _e299 = (*l);
    let _e302 = (exp2(ceil(_e299)) * 0.00048828125f);
    let _e304 = (*u)[0u];
    let _e307 = (*u)[1u];
    let _e314 = (*l);
    let _e315 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e304), ((2f + clamp(fract(_e307), _e302, (1f - _e302))) * 0.3333333f)), _e314);
    return _e315;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e298 = (*x);
    let _e299 = floor(_e298);
    i = _e299;
    let _e300 = (*x);
    let _e301 = (_e300 - _e299);
    let _e305 = ((_e301 * _e301) * (vec3<f32>(3f, 3f, 3f) - (_e301 * 2f)));
    f = _e305;
    let _e307 = f[2u];
    let _e310 = i[2u];
    let _e321 = textureSampleLevel(uNz, uNz_s, ((((_e299.xy + (vec2<f32>(37f, 17f) * (_e310 - (floor((_e310 / 256f)) * 256f)))) + _e305.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e322 = vec4<f16>(_e321);
    return vec2<f32>(mix(_e322.xz, _e322.yw, vec2(f16(_e307))));
}

fn lcT_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var param: vec2<f32>;
    var param_1: f32;

    let _e298 = (*p);
    param = (_e298 * vec2<f32>(0.03125f, 0.03125f));
    param_1 = 0f;
    let _e300 = stkWeb_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return f32((f16(1.5f) * vec4<f16>(_e300).x));
}

fn nfb2_u0028_vf3_u003b(p_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec3<f32>;

    let _e298 = (*p_1);
    param_2 = _e298;
    let _e299 = nz2_u0028_vf3_u003b((&param_2));
    let _e303 = (*p_1);
    param_3 = ((_e303 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e306 = nz2_u0028_vf3_u003b((&param_3));
    return vec2<f32>(((vec2<f16>(_e299) * f16(0.5f)) + (vec2<f16>(_e306) * f16(0.25f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e296 = (*p_2);
    let _e299 = fract((_e296.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e304 = (_e299 + vec3(dot(_e299, (_e299.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e304.xx + _e304.yz) * _e304.zy));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e296 = (*we);
    return smoothstep(25f, 150f, _e296);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e297 = (*sp);
    let _e299 = (*sp);
    let _e301 = (*h);
    return (((13736f * _e297) * _e299) * _e301);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_4: f32;
    var param_5: f32;
    var param_6: f32;
    var phi_868_: bool;

    let _e303 = (*q);
    let _e304 = (*dir);
    let _e306 = (*dx);
    let _e310 = global.uDomain;
    let _e312 = textureSample(uState, uState_s, ((_e303 - ((_e304 * 1.5f) * _e306)) / _e310));
    a = _e312;
    let _e313 = (*q);
    let _e314 = (*dir);
    let _e316 = (*dx);
    let _e320 = textureSample(uState, uState_s, ((_e313 + ((_e314 * 1.5f) * _e316)) / _e310));
    b = _e320;
    let _e322 = a[0u];
    let _e323 = (_e322 < 0.004f);
    phi_868_ = _e323;
    if !(_e323) {
        let _e326 = b[0u];
        phi_868_ = (_e326 < 0.004f);
    }
    let _e329 = phi_868_;
    if _e329 {
        return 0f;
    }
    let _e331 = length(_e312.yz);
    let _e332 = a[0u];
    let _e339 = b[0u];
    let _e344 = global.uJumpFr;
    let _e352 = b[0u];
    let _e353 = a[0u];
    param_4 = _e331;
    let _e357 = a[0u];
    param_5 = _e357;
    let _e358 = sizeWe_u0028_f1_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = _e358;
    let _e359 = sizeRough_u0028_f1_u003b((&param_6));
    return (((smoothstep(_e344, f32((f16(_e344) + f16(1f))), (_e331 / sqrt((9.81f * _e332)))) * smoothstep(1f, 0.7f, (length(_e320.yz) / sqrt((9.81f * _e339))))) * smoothstep(1.15f, 1.6f, (_e352 / _e353))) * _e359);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_7: vec3<f32>;

    let _e298 = (*v);
    if all((_e298 == vec2<f32>(0f, 0f))) {
        let _e301 = (*x_1);
        param_7 = _e301;
        let _e302 = nz2_u0028_vf3_u003b((&param_7));
        return _e302;
    }
    let _e304 = (*x_1)[2u];
    let _e305 = floor(_e304);
    let _e306 = (*x_1)[2u];
    let _e307 = (_e306 - _e305);
    let _e313 = ((vec2<f32>(37f, 17f) * (_e305 - (floor((_e305 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e314 = (*x_1);
    let _e316 = (*v);
    let _e318 = (_e314.xy - (_e316 * _e307));
    let _e319 = (*x_1);
    let _e321 = (*v);
    let _e324 = (_e319.xy - (_e321 * (_e307 - 1f)));
    let _e325 = floor(_e318);
    let _e326 = floor(_e324);
    let _e327 = (_e318 - _e325);
    let _e328 = (_e324 - _e326);
    let _e344 = textureSampleLevel(uNz, uNz_s, (((_e325 + _e313) + ((_e327 * _e327) * (vec2<f32>(3f, 3f) - (_e327 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e350 = textureSampleLevel(uNz, uNz_s, (((_e326 + _e313) + ((_e328 * _e328) * (vec2<f32>(3f, 3f) - (_e328 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e344).xz, vec4<f16>(_e350).yw, vec2(f16(((_e307 * _e307) * (3f - (2f * _e307)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6346_: vec2<f32>;

    let _e298 = global.uRide;
    if (_e298 > 0f) {
        let _e300 = vRd;
        let _e302 = (*s);
        let _e303 = (*r);
        let _e306 = (*r);
        let _e309 = vRd[2u];
        phi_6346_ = ((_e300.xy * (_e302 / _e303)) * min(1f, ((_e298 * _e306) / max(_e309, 0.001f))));
    } else {
        phi_6346_ = vec2<f32>(0f, 0f);
    }
    let _e315 = phi_6346_;
    return _e315;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_8: f32;
    var param_9: f32;
    var e: vec2<f32>;
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var phi_6348_: f16;
    var phi_6347_: i32;
    var phi_6349_: f16;
    var local: f16;
    var local_1: f16;

    let _e305 = (*dd)[1u];
    let _e307 = (*dd)[0u];
    let _e309 = (atan2(_e305, _e307) * 2.5464797f);
    let _e310 = floor(_e309);
    let _e312 = smoothstep(0.15f, 0.85f, (_e309 - _e310));
    let _e313 = (*s_1);
    param_8 = _e313;
    let _e314 = (*r_1);
    param_9 = _e314;
    let _e315 = rideV_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    phi_6348_ = f16(0f);
    phi_6347_ = 0i;
    loop {
        let _e318 = phi_6348_;
        let _e320 = phi_6347_;
        local = _e318;
        if (_e320 < 2i) {
            let _e323 = (_e310 + f32(_e320));
            let _e324 = (_e323 * 0.392699f);
            let _e327 = vec2<f32>(cos(_e324), sin(_e324));
            e = _e327;
            let _e329 = e[1u];
            let _e332 = e[0u];
            let _e333 = vec2<f32>(-(_e329), _e332);
            if (_e320 == 0i) {
                phi_6349_ = (f16(1f) - f16(_e312));
            } else {
                phi_6349_ = f16(_e312);
            }
            let _e340 = phi_6349_;
            let _e341 = (*p_3);
            let _e343 = (*s_1);
            let _e351 = (*p_3);
            let _e353 = (*s_1);
            let _e357 = global.uRun[2u];
            let _e360 = global.uTime;
            let _e361 = (*r_1);
            param_10 = vec3<f32>(((dot(_e341, _e333) * _e343) + (17f * (_e323 - (floor((_e323 / 16f)) * 16f)))), ((dot(_e351, _e327) * _e353) / _e357), (_e360 * _e361));
            param_11 = vec2<f32>(dot(_e315, _e333), (dot(_e315, _e327) / _e357));
            let _e368 = nzV_u0028_vf3_u003b_vf2_u003b((&param_10), (&param_11));
            local_1 = (_e318 + (_e340 * (vec2<f16>(_e368).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e389 = local_1;
            phi_6348_ = _e389;
            phi_6347_ = (_e320 + 1i);
        }
    }
    let _e376 = f16(_e312);
    let _e379 = (f16(1f) - _e376);
    let _e384 = local;
    return f32((_e384 / sqrt(((_e376 * _e376) + (_e379 * _e379)))));
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;

    let _e297 = (*x_2);
    param_12 = _e297;
    let _e298 = nz2_u0028_vf3_u003b((&param_12));
    return f32(vec2<f16>(_e298).x);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e299 = (*f_1);
    let _e300 = (*f_1);
    let _e302 = (*f_1);
    g = ((_e299 * _e300) * (vec2<f32>(3f, 3f) - (_e302 * 2f)));
    let _e306 = (*f_1);
    let _e308 = (*f_1);
    d = ((_e306 * 6f) * (vec2<f32>(1f, 1f) - _e308));
    let _e312 = (*c)[3u];
    let _e314 = (*c)[2u];
    let _e316 = g[0u];
    let _e320 = mix(f16(_e312), f16(_e314), f16(_e316));
    let _e322 = (*c)[0u];
    let _e324 = (*c)[1u];
    let _e325 = g[0u];
    let _e329 = mix(f16(_e322), f16(_e324), f16(_e325));
    let _e331 = g[1u];
    let _e335 = d[0u];
    let _e336 = (*c)[2u];
    let _e337 = (*c)[3u];
    let _e341 = (*c)[1u];
    let _e342 = (*c)[0u];
    let _e346 = g[1u];
    let _e352 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e320, _e329, f16(_e331)), (f16(_e335) * mix((f16(_e336) - f16(_e337)), (f16(_e341) - f16(_e342)), f16(_e346))), (f16(_e352) * (_e329 - _e320))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_13: vec4<f32>;
    var param_14: vec2<f32>;
    var param_15: vec4<f32>;
    var param_16: vec2<f32>;

    let _e302 = (*x_3)[2u];
    let _e303 = floor(_e302);
    let _e304 = (*x_3)[2u];
    let _e305 = (_e304 - _e303);
    let _e311 = ((vec2<f32>(37f, 17f) * (_e303 - (floor((_e303 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e312 = (*x_3);
    let _e314 = (*v_1);
    let _e316 = (_e312.xy - (_e314 * _e305));
    let _e317 = (*x_3);
    let _e319 = (*v_1);
    let _e322 = (_e317.xy - (_e319 * (_e305 - 1f)));
    let _e323 = floor(_e316);
    let _e324 = floor(_e322);
    let _e331 = textureGather(0, uNz, uNz_s, ((_e323 + _e311) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_13 = _e331;
    param_14 = (_e316 - _e323);
    let _e333 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_13), (&param_14));
    let _e336 = textureGather(1, uNz, uNz_s, ((_e324 + _e311) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_15 = _e336;
    param_16 = (_e322 - _e324);
    let _e338 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_15), (&param_16));
    return vec3<f32>(mix(vec3<f16>(_e333), vec3<f16>(_e338), vec3(f16(((_e305 * _e305) * (3f - (2f * _e305)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_17: f32;
    var param_18: f32;
    var param_19: vec3<f32>;
    var param_20: vec2<f32>;
    var phi_6355_: vec3<f16>;
    var phi_6354_: f16;
    var phi_6353_: f16;
    var phi_6352_: i32;
    var local_2: vec3<f16>;
    var local_3: vec3<f16>;
    var local_4: f16;
    var local_5: f16;

    let _e304 = f16(1f);
    let _e305 = f16(0.5f);
    phi_6355_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6354_ = _e304;
    phi_6353_ = _e305;
    phi_6352_ = 0i;
    loop {
        let _e307 = phi_6355_;
        let _e309 = phi_6354_;
        let _e311 = phi_6353_;
        let _e313 = phi_6352_;
        local_2 = _e307;
        if (_e313 < 3i) {
            let _e315 = (*oct);
            if (_e313 >= _e315) {
                break;
            }
            let _e319 = (*s_2);
            param_17 = _e319;
            let _e320 = (*r_2);
            param_18 = _e320;
            let _e321 = rideV_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
            let _e322 = (*p_4);
            param_19 = _e322;
            param_20 = _e321;
            let _e323 = nzS_u0028_vf3_u003b_vf2_u003b((&param_19), (&param_20));
            let _e327 = (*p_4);
            (*p_4) = ((_e327 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e330 = (*s_2);
            (*s_2) = (_e330 * 2.02f);
            let _e332 = (*r_2);
            (*r_2) = (_e332 * 2.02f);
            local_3 = (_e307 + ((vec3<f16>(_e304, _e309, _e309) * _e311) * vec3<f16>(_e323)));
            local_4 = (_e309 * f16(2.02f));
            local_5 = (_e311 * _e305);
            continue;
        } else {
            break;
        }
        continuing {
            let _e343 = local_3;
            phi_6355_ = _e343;
            let _e346 = local_4;
            phi_6354_ = _e346;
            let _e349 = local_5;
            phi_6353_ = _e349;
            phi_6352_ = (_e313 + 1i);
        }
    }
    let _e339 = local_2;
    return vec3<f32>(_e339);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e296 = (*v_2);
    let _e297 = bitcast<u32>(_e296);
    let _e313 = ((((_e297 >> bitcast<u32>(13u)) & 1023u) | (((((_e297 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e297 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e313 & 255u)) * 0.003921569f), (f32((_e313 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e297 = global.uCam;
    let _e298 = (*fc);
    let _e300 = global.uRes;
    let _e305 = global.uRes[1u];
    let _e309 = global.uFov;
    let _e310 = (((_e298 - (_e300 * 0.5f)) / vec2(_e305)) * _e309);
    return normalize((_e297 * vec3<f32>(_e310.x, _e310.y, 1f)));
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
    var phi_5029_: f16;
    var phi_4994_: f32;
    var phi_1244_: bool;
    var phi_4995_: f32;
    var phi_4996_: vec2<f16>;
    var phi_4997_: f32;
    var phi_4998_: vec2<f32>;
    var phi_5003_: f32;
    var phi_5005_: vec2<f32>;
    var phi_5300_: f16;
    var phi_5004_: vec2<f32>;
    var phi_5015_: i32;
    var phi_1619_: bool;
    var phi_5370_: f16;
    var phi_5199_: f16;
    var phi_5043_: f32;
    var phi_1811_: bool;
    var phi_1818_: bool;
    var phi_5080_: f16;
    var phi_1866_: bool;
    var phi_1872_: bool;
    var phi_1879_: bool;
    var phi_5069_: f32;
    var phi_5066_: f32;
    var phi_5065_: i32;
    var phi_6144_: f32;
    var phi_6145_: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var phi_5071_: f32;
    var phi_5072_: f32;
    var phi_2057_: bool;
    var phi_5122_: f32;
    var phi_5124_: f32;
    var phi_2168_: bool;
    var phi_5125_: f32;
    var phi_5129_: f32;
    var phi_5137_: f16;
    var phi_5138_: f16;
    var phi_5139_: vec2<f32>;
    var phi_5140_: f16;
    var phi_5141_: f16;
    var phi_5142_: f16;
    var phi_5154_: f16;
    var phi_5150_: f16;
    var phi_5151_: f16;
    var phi_5147_: f16;
    var phi_5240_: f16;
    var phi_5258_: f16;
    var phi_2717_: bool;
    var phi_5336_: f32;
    var phi_2780_: bool;
    var phi_2781_: bool;
    var phi_5393_: f32;
    var phi_5419_: f16;
    var phi_5420_: f16;
    var phi_5427_: f16;
    var phi_5432_: f16;
    var phi_5426_: f16;
    var phi_3070_: bool;
    var phi_5749_: vec2<f32>;
    var phi_5748_: vec2<f32>;
    var phi_5439_: f32;
    var phi_5440_: f16;
    var phi_5456_: f16;
    var phi_5458_: f16;
    var phi_3308_: bool;
    var phi_3314_: bool;
    var phi_5470_: f16;
    var phi_5475_: f16;
    var phi_3372_: bool;
    var phi_5477_: f16;
    var phi_5490_: f16;
    var phi_5688_: f16;
    var phi_5661_: f16;
    var phi_5634_: f16;
    var phi_5607_: f16;
    var phi_5580_: f16;
    var phi_5551_: f16;
    var phi_5526_: f16;
    var phi_5516_: f16;
    var phi_5496_: f16;
    var phi_5479_: f16;
    var phi_5478_: i32;
    var phi_5717_: f32;
    var phi_3478_: bool;
    var phi_5733_: bool;
    var phi_5755_: f16;
    var phi_5762_: f16;
    var phi_5764_: f16;
    var phi_6081_: f16;
    var phi_3713_: bool;
    var phi_5776_: f32;
    var phi_5777_: f16;
    var phi_5778_: f16;
    var phi_5779_: f16;
    var phi_6264_: f16;
    var phi_5871_: f16;
    var phi_5866_: f16;
    var phi_5860_: f16;
    var phi_6263_: f16;
    var phi_6241_: f16;
    var phi_6209_: f16;
    var phi_6176_: f16;
    var phi_5869_: f16;
    var phi_5864_: f16;
    var phi_5859_: f16;
    var phi_5857_: f16;
    var phi_6041_: f16;
    var phi_5981_: f16;
    var phi_5883_: f16;
    var phi_6261_: f16;
    var phi_6239_: f16;
    var phi_6207_: f16;
    var phi_6174_: f16;
    var phi_6040_: f16;
    var phi_5980_: f16;
    var phi_5901_: f16;
    var phi_5931_: f16;
    var phi_5922_: f32;
    var phi_5926_: f32;
    var phi_5928_: f16;
    var phi_6282_: f16;
    var phi_6011_: f16;
    var phi_6281_: f16;
    var phi_6010_: f16;
    var phi_6074_: f16;
    var phi_6278_: f16;
    var phi_6284_: f16;
    var phi_6279_: f16;
    var phi_6277_: f16;
    var phi_6272_: f16;
    var phi_6269_: f16;
    var phi_6255_: f16;
    var phi_6252_: f16;
    var phi_6233_: f16;
    var phi_6201_: f16;
    var phi_6168_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_5716_: f16;
    var phi_5712_: f16;
    var phi_5715_: f16;
    var phi_5713_: f16;
    var phi_5711_: f16;
    var phi_5684_: f16;
    var phi_5657_: f16;
    var phi_5630_: f16;
    var phi_5603_: f16;
    var phi_5576_: f16;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e408 = gl_FragCoord_1;
    let _e409 = _e408.xy;
    let _e410 = vec2<i32>(_e409);
    let _e413 = vec3<i32>(_e410.x, _e410.y, 1i);
    let _e419 = textureLoad(uGA, vec2<i32>(_e413.x, _e413.y), i32(_e413.z), 0i);
    m0_ = _e419;
    let _e421 = m0_[0u];
    if (_e421 == 0f) {
        let _e424 = (_e410 - (_e410 & vec2<i32>(1i, 1i)));
        let _e427 = vec3<i32>(_e424.x, _e424.y, 1i);
        let _e433 = textureLoad(uGA, vec2<i32>(_e427.x, _e427.y), i32(_e427.z), 0i);
        let _e435 = (_e424 + vec2<i32>(1i, 0i));
        let _e438 = vec3<i32>(_e435.x, _e435.y, 1i);
        let _e444 = textureLoad(uGA, vec2<i32>(_e438.x, _e438.y), i32(_e438.z), 0i);
        let _e447 = (_e424 + vec2<i32>(0i, 1i));
        let _e450 = vec3<i32>(_e447.x, _e447.y, 1i);
        let _e456 = textureLoad(uGA, vec2<i32>(_e450.x, _e450.y), i32(_e450.z), 0i);
        let _e459 = (_e424 + vec2<i32>(1i, 1i));
        let _e462 = vec3<i32>(_e459.x, _e459.y, 1i);
        let _e468 = textureLoad(uGA, vec2<i32>(_e462.x, _e462.y), i32(_e462.z), 0i);
        if ((((_e433.x + _e444.x) + _e456.x) + _e468.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e409;
    let _e472 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e472;
    let _e473 = m0_[0u];
    let _e475 = m0_[1u];
    let _e476 = (_e473 + _e475);
    let _e478 = global.uEye;
    let _e480 = (_e478 + (_e472 * _e476));
    P = _e480;
    vGr = _e419.zw;
    let _e482 = vGr;
    let _e483 = length(_e482);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e484 = vec3<i32>(_e410.x, _e410.y, 2i);
    let _e490 = textureLoad(uGA, vec2<i32>(_e484.x, _e484.y), i32(_e484.z), 0i);
    m1_ = _e490;
    let _e491 = vec3<i32>(_e410.x, _e410.y, 3i);
    let _e497 = textureLoad(uGA, vec2<i32>(_e491.x, _e491.y), i32(_e491.z), 0i);
    m2_ = _e497;
    let _e498 = vec3<i32>(_e410.x, _e410.y, 4i);
    let _e504 = textureLoad(uGA, vec2<i32>(_e498.x, _e498.y), i32(_e498.z), 0i);
    m3_ = _e504;
    let _e506 = m1_[0u];
    let _e507 = _e490.xy;
    let _e513 = m1_[1u];
    vN = vec3<f32>(_e506, sqrt(max((1f - dot(_e507, _e507)), 0f)), _e513);
    let _e516 = m2_[0u];
    vRd = vec3<f32>(_e490.z, _e490.w, _e516);
    let _e521 = m2_[1u];
    vG = _e521;
    let _e523 = m2_[3u];
    param_22 = _e523;
    let _e524 = two_u0028_f1_u003b((&param_22));
    a_1 = _e524;
    let _e526 = a_1[0u];
    vW = (0.5f + (0.5f * _e526));
    let _e530 = a_1[1u];
    vJ = _e530;
    let _e532 = m3_[0u];
    param_23 = _e532;
    let _e533 = two_u0028_f1_u003b((&param_23));
    a_1 = _e533;
    let _e534 = a_1[0u];
    vK = _e534;
    let _e536 = m3_[1u];
    param_24 = _e536;
    let _e537 = two_u0028_f1_u003b((&param_24));
    a_1 = _e537;
    let _e539 = global.uOneSheet;
    let _e540 = (_e539 > 0.5f);
    if _e540 {
        phi_5029_ = f16(0f);
    } else {
        let _e542 = a_1[0u];
        phi_5029_ = f16(_e542);
    }
    let _e545 = phi_5029_;
    let _e546 = a_1[1u];
    let _e548 = m3_[2u];
    param_25 = _e548;
    let _e549 = two_u0028_f1_u003b((&param_25));
    fU = vec3<f32>(_e549.x, _e549.y, 0f);
    let _e554 = m3_[3u];
    param_26 = _e554;
    let _e555 = two_u0028_f1_u003b((&param_26));
    a_1 = _e555;
    let _e556 = a_1[0u];
    fU[2u] = _e556;
    let _e559 = m2_[2u];
    let _e560 = a_1[1u];
    dU = vec2<f32>(_e559, _e560);
    let _e562 = _e480.xz;
    let _e564 = global.uDomain;
    let _e565 = (_e562 / _e564);
    let _e567 = global.uFwY;
    let _e569 = P[1u];
    let _e571 = (_e562 - (_e567 * _e569));
    let _e572 = textureSample(uState, uState_s, _e565);
    st = _e572;
    let _e574 = st[0u];
    let _e576 = f16(0f);
    let _e578 = f32(max(f16(_e574), _e576));
    let _e580 = dU[1u];
    phi_4994_ = _e578;
    if (_e580 > 0f) {
        let _e583 = dU[0u];
        let _e585 = dU[1u];
        phi_4994_ = mix(_e578, min(_e578, _e583), _e585);
    }
    let _e588 = phi_4994_;
    let _e589 = st;
    let _e592 = length(vec4<f16>(_e589).yz);
    let _e593 = f32(_e592);
    let _e596 = global.uFlmH[1u];
    let _e597 = (_e596 > 0f);
    phi_1244_ = _e597;
    if _e597 {
        phi_1244_ = (_e539 < 0.5f);
    }
    let _e600 = phi_1244_;
    if _e600 {
        let _e604 = global.uFlmH[2u];
        let _e607 = f16(1f);
        let _e618 = global.uFlmH[0u];
        phi_4995_ = (max(smoothstep(1f, 2f, _e483), ((_e604 * smoothstep(0.4f, 0.8f, _e483)) * f32((_e607 - smoothstep(f16(0.7f), f16(1.2f), (_e592 * _e607)))))) * (1f - smoothstep(_e618, _e596, (_e588 / sqrt((1f + (_e483 * _e483)))))));
    } else {
        phi_4995_ = 0f;
    }
    let _e627 = phi_4995_;
    if (_e593 > 0.0001f) {
        let _e629 = st;
        phi_4996_ = (vec4<f16>(_e629).yz / vec2(_e592));
    } else {
        phi_4996_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e636 = phi_4996_;
    let _e637 = vec2<f32>(_e636);
    dir_1 = _e637;
    let _e640 = global.uFoamWp[0u];
    let _e642 = f16(1f);
    phi_5300_ = _e642;
    phi_5004_ = _e565;
    if (_e640 > 0f) {
        let _e644 = (vec2(_e640) / _e564);
        k = _e644;
        let _e646 = textureSample(uAir, uAir_s, (_e565 + _e644));
        let _e650 = textureSample(uAir, uAir_s, (_e565 - _e644));
        let _e654 = k[0u];
        let _e656 = k[1u];
        let _e660 = textureSample(uAir, uAir_s, (_e565 + vec2<f32>(_e654, -(_e656))));
        let _e663 = k[0u];
        let _e665 = k[1u];
        let _e668 = textureSample(uAir, uAir_s, (_e565 + vec2<f32>(-(_e663), _e665)));
        let _e671 = vec4<f16>(vec4<f16>(_e646).x, vec4<f16>(_e650).x, vec4<f16>(_e660).x, vec4<f16>(_e668).x);
        a4_ = vec4<f32>(_e671);
        let _e676 = a4_[0u];
        let _e678 = a4_[1u];
        let _e683 = a4_[2u];
        let _e685 = a4_[3u];
        let _e691 = st[3u];
        let _e692 = textureSample(uTrc, uTrc_s, _e565);
        phi_5005_ = _e565;
        if (max(f32(max(max(f16(_e676), f16(_e678)), max(f16(_e683), f16(_e685)))), f32(max(f16(_e691), vec4<f16>(_e692).y))) > 0.02f) {
            let _e704 = global.uFoamWp[1u];
            let _e705 = ((_e562 * 1f) * _e704);
            let _e707 = global.uRide;
            if (_e707 > 0f) {
                let _e710 = global.uChurnC;
                phi_4997_ = _e710;
            } else {
                phi_4997_ = 0.45f;
            }
            let _e712 = phi_4997_;
            let _e714 = global.uTime;
            let _e715 = (_e714 * _e712);
            param_27 = _e704;
            param_28 = _e712;
            let _e719 = rideV_u0028_f1_u003b_f1_u003b((&param_27), (&param_28));
            param_29 = vec3<f32>(_e705.x, _e705.y, _e715);
            param_30 = _e719;
            let _e720 = nzV_u0028_vf3_u003b_vf2_u003b((&param_29), (&param_30));
            let _e722 = vec2(f16(0.5f));
            let _e727 = ((_e705 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_31 = (2.9f * _e704);
            param_32 = (2f * _e712);
            let _e734 = rideV_u0028_f1_u003b_f1_u003b((&param_31), (&param_32));
            param_33 = vec3<f32>(_e727.x, _e727.y, (_e715 * 2f));
            param_34 = _e734;
            let _e735 = nzV_u0028_vf3_u003b_vf2_u003b((&param_33), (&param_34));
            let _e743 = (_e565 + (_e644 * ((vec2<f32>((vec2<f16>(_e720) - _e722)) * 2.2f) + (vec2<f32>((vec2<f16>(_e735) - _e722)) * 1.1f))));
            let _e745 = global.uFmW;
            let _e746 = (_e745 > 0f);
            if _e746 {
                phi_4998_ = (_e565 + ((_e743 - _e565) * 1.6f));
            } else {
                phi_4998_ = _e743;
            }
            let _e751 = phi_4998_;
            let _e752 = textureSample(uState, uState_s, _e751);
            if _e746 {
                phi_5003_ = smoothstep(0f, 0.5f, (_e752.x / max(_e588, 0.003f)));
            } else {
                phi_5003_ = step(0.003f, _e752.x);
            }
            let _e759 = phi_5003_;
            phi_5005_ = mix(_e565, _e743, vec2(_e759));
        }
        let _e763 = phi_5005_;
        phi_5300_ = dot(_e671, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5004_ = _e763;
    }
    let _e765 = phi_5300_;
    let _e767 = phi_5004_;
    let _e768 = textureSample(uState, uState_s, _e767);
    st[3u] = f32(vec4<f16>(_e768).w);
    let _e773 = st[3u];
    let _e774 = st[3u];
    let _e775 = fU[2u];
    let _e780 = f16(_e546);
    st[3u] = f32(mix(f16(_e773), min(f16(_e774), f16(_e775)), _e780));
    let _e783 = st;
    let _e787 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5015_ = 0i;
    loop {
        let _e793 = phi_5015_;
        if (_e793 < 5i) {
            let _e798 = textureSample(uTrc, uTrc_s, (_e767 - ((((vec2<f32>(vec4<f16>(_e783).yz) * _e787) / _e564) * 0.25f) * f32(_e793))));
            let _e800 = tr2_;
            tr2_ = (_e800 + _e798.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5015_ = (_e793 + 1i);
        }
    }
    let _e803 = tr2_;
    tr2_ = (_e803 * 0.2f);
    let _e806 = tr2_[0u];
    let _e808 = tr2_[1u];
    let _e809 = tr2_[1u];
    let _e811 = fU[1u];
    let _e813 = mix(_e808, min(_e809, _e811), _e546);
    let _e814 = textureSample(uAir, uAir_s, _e767);
    let _e819 = st[3u];
    let _e821 = f16(0.9f);
    let _e823 = textureSample(uAir, uAir_s, _e767);
    let _e827 = f32(max((f16(_e819) * _e821), vec4<f16>(_e823).x));
    let _e830 = ((smoothstep(0.45f, 0.9f, (_e814.x * smoothstep(0.003f, 0.012f, _e588))) > 0.01f) || (_e827 > 0.15f));
    phi_1619_ = _e830;
    if _e830 {
        let _e832 = global.uChurnS;
        phi_1619_ = (_e832 > 0f);
    }
    let _e835 = phi_1619_;
    let _e836 = f16(0.5f);
    phi_5370_ = _e836;
    if _e835 {
        let _e838 = global.uChurnS;
        let _e839 = (_e571 * _e838);
        let _e841 = global.uTime;
        let _e843 = global.uChurnC;
        param_35 = vec3<f32>(_e839.x, _e839.y, ((_e841 * _e843) * 1.7f));
        param_36 = 3i;
        param_37 = _e838;
        param_38 = (_e843 * 1.7f);
        let _e850 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37), (&param_38));
        bS = _e850;
        let _e852 = bS[0u];
        phi_5370_ = f16(_e852);
    }
    let _e855 = phi_5370_;
    phi_5199_ = _e836;
    if ((_e827 > 0.1f) || (_e813 > 0.1f)) {
        let _e860 = global.uChurnS;
        let _e862 = ((_e571 * _e860) * 0.22f);
        let _e864 = global.uTime;
        let _e866 = global.uChurnC;
        let _e867 = (_e864 * _e866);
        param_39 = vec3<f32>(_e862.x, _e862.y, (_e867 * 0.7f));
        param_40 = 2i;
        param_41 = (_e860 * 0.22f);
        param_42 = (_e866 * 0.7f);
        let _e874 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41), (&param_42));
        q_1 = vec3<f32>((vec3<f16>(_e874) / vec3(f16(0.75f))));
        let _e881 = q_1[0u];
        let _e886 = dir_1[1u];
        let _e890 = dir_1[0u];
        dq = vec2<f32>(dot(_e562, _e637), dot(_e562, vec2<f32>(vec2<f16>(-(f16(_e886)), f16(_e890)))));
        let _e897 = dq[0u];
        let _e901 = dq[1u];
        param_43 = vec3<f32>(((_e897 * _e860) * 0.2f), ((_e901 * _e860) * 0.8f), (_e867 * 0.5f));
        let _e906 = nz3_u0028_vf3_u003b((&param_43));
        phi_5199_ = clamp(f16(_e881), _e576, _e642);
    }
    let _e908 = phi_5199_;
    let _e909 = f32(_e545);
    phi_5043_ = _e588;
    if (_e909 > 0f) {
        phi_5043_ = (_e588 * mix(1f, (1f / sqrt((1f + (_e483 * _e483)))), _e909));
    }
    let _e918 = phi_5043_;
    let _e921 = sqrt((9.81f * max(_e918, 0.0001f)));
    let _e925 = global.uChute[0u];
    let _e926 = f16(2f);
    let _e927 = f16(4f);
    let _e928 = f16((_e593 / _e921));
    param_44 = _e593;
    param_45 = _e918;
    let _e932 = sizeWe_u0028_f1_u003b_f1_u003b((&param_44), (&param_45));
    param_46 = _e932;
    let _e933 = sizeRough_u0028_f1_u003b((&param_46));
    let _e937 = st[3u];
    let _e938 = f16(0.05f);
    let _e939 = f16(0.75f);
    let _e942 = f16((((_e925 * f32(smoothstep(_e926, _e927, _e928))) * _e933) * smoothstep(0.001f, 0.004f, _e918)));
    let _e944 = f16(0.25f);
    let _e945 = smoothstep(_e576, _e944, (_e942 * smoothstep(_e938, _e939, f16(_e937))));
    let _e948 = global.uChE;
    let _e949 = (_e948 > 0f);
    phi_1811_ = _e949;
    if _e949 {
        let _e952 = global.uChV[0u];
        phi_1811_ = (_e952 > 0f);
    }
    let _e955 = phi_1811_;
    phi_1818_ = _e955;
    if _e955 {
        let _e958 = global.uShJ[1u];
        phi_1818_ = (_e958 > 0f);
    }
    let _e961 = phi_1818_;
    phi_5080_ = _e945;
    if _e961 {
        let _e965 = st[3u];
        phi_5080_ = f16(max(f32(_e945), ((_e948 * f32(smoothstep(_e576, _e836, _e942))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e965))))));
    }
    let _e975 = phi_5080_;
    let _e976 = textureSample(uAir, uAir_s, _e767);
    aT = _e976;
    let _e978 = global.uLipS;
    let _e979 = (_e978 > 0f);
    phi_1866_ = _e979;
    if _e979 {
        let _e981 = aT[0u];
        phi_1866_ = (_e981 > 0.5f);
    }
    let _e984 = phi_1866_;
    phi_1872_ = _e984;
    if _e984 {
        phi_1872_ = (_e918 < 0.25f);
    }
    let _e987 = phi_1872_;
    phi_1879_ = _e987;
    if _e987 {
        phi_1879_ = (f32((_e592 * _e642)) > 0.3f);
    }
    let _e992 = phi_1879_;
    if _e992 {
        let _e993 = textureDimensions(uAir, 0i);
        let _e994 = vec2<i32>(_e993);
        let _e997 = ((_e767 * vec2<f32>(_e994)) - vec2<f32>(0.5f, 0.5f));
        let _e998 = floor(_e997);
        fA = (_e997 - _e998);
        phi_5069_ = 0f;
        phi_5066_ = 0f;
        phi_5065_ = 0i;
        loop {
            let _e1002 = phi_5069_;
            let _e1004 = phi_5066_;
            let _e1006 = phi_5065_;
            local_6 = _e1004;
            local_7 = _e1002;
            local_8 = _e1004;
            local_9 = _e1002;
            local_10 = _e1004;
            local_20 = _e1004;
            if (_e1006 < 4i) {
                let _e1011 = vec2<i32>((_e1006 & 1i), (_e1006 >> bitcast<u32>(1i)));
                kA = _e1011;
                let _e1013 = kA[0u];
                if (_e1013 == 1i) {
                    let _e1016 = fA[0u];
                    phi_6144_ = _e1016;
                } else {
                    let _e1018 = fA[0u];
                    phi_6144_ = (1f - _e1018);
                }
                let _e1021 = phi_6144_;
                let _e1023 = kA[1u];
                if (_e1023 == 1i) {
                    let _e1026 = fA[1u];
                    phi_6145_ = _e1026;
                } else {
                    let _e1028 = fA[1u];
                    phi_6145_ = (1f - _e1028);
                }
                let _e1031 = phi_6145_;
                let _e1032 = (_e1021 * _e1031);
                let _e1036 = textureLoad(uAir, clamp((vec2<i32>(_e998) + _e1011), vec2<i32>(0i, 0i), (_e994 - vec2<i32>(1i, 1i))), 0i);
                local_18 = (_e1002 + (_e1032 * max(_e1036.w, 0f)));
                local_19 = (_e1004 + (_e1032 * abs(_e1036.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3200 = local_18;
                phi_5069_ = _e3200;
                let _e3203 = local_19;
                phi_5066_ = _e3203;
                phi_5065_ = (_e1006 + 1i);
            }
        }
        let _e1046 = global.uChM;
        if (_e1046 > 1.5f) {
            let _e1049 = aT[3u];
            if (_e1049 < 0f) {
                let _e1052 = aT[3u];
                aT[3u] = (_e1052 * f32((_e975 - _e642)));
            }
            let _e1055 = aT[3u];
            let _e1058 = local_6;
            let _e1061 = local_7;
            let _e1067 = local_8;
            let _e1070 = aT[0u];
            aT[3u] = mix(_e1055, (_e1067 * mix(f32((_e642 - _e975)), 1f, smoothstep(0f, 1f, (_e1061 / max(_e1058, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1070));
        } else {
            let _e1074 = local_9;
            if (_e1074 > 0.01f) {
                let _e3215 = local_20;
                phi_5072_ = _e3215;
            } else {
                let _e1077 = aT[3u];
                if (_e1077 < 0f) {
                    let _e1080 = local_10;
                    phi_5071_ = -(_e1080);
                } else {
                    let _e1082 = aT[3u];
                    phi_5071_ = _e1082;
                }
                let _e1084 = phi_5071_;
                phi_5072_ = _e1084;
            }
            let _e1086 = phi_5072_;
            aT[3u] = _e1086;
        }
    }
    let _e1089 = global.uChM;
    let _e1090 = (_e1089 > 0f);
    phi_2057_ = _e1090;
    if _e1090 {
        let _e1092 = aT[3u];
        phi_2057_ = (_e1092 < 0f);
    }
    let _e1095 = phi_2057_;
    if _e1095 {
        let _e1101 = aT[3u];
        aT[3u] = (_e1101 * mix(1f, f32((_e975 - _e642)), min(_e1089, 1f)));
    }
    let _e1104 = aT[3u];
    let _e1106 = aT[0u];
    let _e1110 = aT[0u];
    let _e1111 = aT[0u];
    let _e1113 = fU[0u];
    aT[0u] = mix(_e1110, min(_e1111, _e1113), f32(_e780));
    let _e1117 = aT[0u];
    let _e1123 = ((_e1117 * smoothstep(0.003f, 0.012f, _e918)) * f32((_e642 - f16(_e627))));
    let _e1125 = global.uAirP;
    let _e1126 = (_e1125 > 1.5f);
    if _e1126 {
        let _e1128 = aT[2u];
        phi_5122_ = ((_e1128 * _e918) * clamp((_e1104 / max(_e1106, 0.02f)), 0f, 4f));
    } else {
        let _e1132 = global.uAirD;
        let _e1134 = aT[1u];
        let _e1138 = aT[0u];
        phi_5122_ = max(_e1132, (((_e1125 * _e1134) * min(_e918, 0.6f)) * clamp((1f + log(max(_e1138, 0.001f))), 0f, 1f)));
    }
    let _e1146 = phi_5122_;
    let _e1148 = global.uAirS;
    let _e1150 = f16(_e1123);
    if _e1126 {
        phi_5124_ = _e1146;
    } else {
        phi_5124_ = min(_e918, _e1146);
    }
    let _e1154 = phi_5124_;
    let _e1156 = (f32((f16(_e1148) * _e1150)) * _e1154);
    let _e1159 = global.uRun[0u];
    let _e1160 = (_e1159 > 0f);
    phi_2168_ = _e1160;
    if _e1160 {
        let _e1161 = aT[0u];
        let _e1162 = st[3u];
        phi_2168_ = (max(_e1161, f32(max(f16(_e1162), f16(_e813)))) > 0.05f);
    }
    let _e1170 = phi_2168_;
    phi_5151_ = _e836;
    phi_5147_ = _e576;
    if _e1170 {
        let _e1172 = global.uRide;
        let _e1173 = (_e1172 > 0f);
        if _e1173 {
            let _e1174 = vRd;
            phi_5125_ = min(_e593, length(_e1174.xy));
        } else {
            phi_5125_ = _e593;
        }
        let _e1179 = phi_5125_;
        let _e1187 = global.uRunB;
        if (_e1187 > 0.5f) {
            let _e1189 = vGr;
            phi_5129_ = dot(_e1189, _e637);
        } else {
            phi_5129_ = _e483;
        }
        let _e1192 = phi_5129_;
        let _e1201 = aT[0u];
        let _e1202 = st[3u];
        let _e1209 = (((smoothstep(1f, 5f, (((139f * _e1179) * _e1179) * _e918)) * max(smoothstep(0.45f, 0.85f, (_e1179 / _e921)), (0.6f * smoothstep(0.5f, 1f, _e1192)))) * f32((_e642 - smoothstep(_e576, _e944, _e975)))) * smoothstep(0.05f, 0.3f, max(_e1201, f32(max(f16(_e1202), f16(_e813))))));
        let _e1212 = global.uRunT[0u];
        phi_5137_ = f16(_e1209);
        if (_e1212 > 0f) {
            let _e1216 = global.uChurnS;
            let _e1220 = global.uRun[1u];
            let _e1221 = ((_e918 * _e1216) * _e1220);
            let _e1224 = global.uRunT[1u];
            let _e1228 = global.uRunT[2u];
            let _e1231 = global.uRunT[3u];
            phi_5137_ = f16((_e1209 * (smoothstep(_e1212, _e1224, _e1221) * (1f - smoothstep(_e1228, _e1231, _e1221)))));
        }
        let _e1238 = phi_5137_;
        let _e1241 = global.uRunH[0u];
        phi_5138_ = _e1238;
        if (_e1241 > 0f) {
            let _e1245 = global.uRunH[1u];
            phi_5138_ = f16((f32(_e1238) * smoothstep(_e1241, _e1245, _e1156)));
        }
        let _e1251 = phi_5138_;
        phi_5154_ = _e836;
        phi_5150_ = _e1251;
        if (f32(_e1251) > 0.01f) {
            if _e1173 {
                let _e1254 = vRd;
                phi_5139_ = _e1254.xy;
            } else {
                let _e1256 = st;
                phi_5139_ = vec2<f32>(vec4<f16>(_e1256).yz);
            }
            let _e1261 = phi_5139_;
            let _e1265 = (_e1261 / vec2(max(length(_e1261), 0.0001f)));
            let _e1267 = global.uChurnS;
            let _e1270 = global.uRun[1u];
            let _e1271 = (_e1267 * _e1270);
            let _e1273 = global.uChurnC;
            let _e1276 = global.uRun[3u];
            let _e1277 = (_e1273 * _e1276);
            let _e1279 = global.uFov;
            let _e1283 = global.uRes[1u];
            let _e1286 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e476 * _e1279) / _e1283) / max(sqrt(abs(_e1286)), 0.2f)) * _e1271))));
            let _e1296 = f_2[0u];
            phi_5140_ = _e576;
            if (_e1296 > 0f) {
                let _e1298 = f_2[0u];
                param_47 = _e571;
                param_48 = _e1265;
                param_49 = _e1271;
                param_50 = _e1277;
                let _e1301 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                phi_5140_ = (_e576 + ((_e836 * f16(_e1298)) * f16(_e1301)));
            }
            let _e1306 = phi_5140_;
            let _e1308 = f_2[1u];
            phi_5141_ = _e1306;
            if (_e1308 > 0f) {
                let _e1310 = f_2[1u];
                param_51 = (_e571 + vec2<f32>(3.7f, 3.7f));
                param_52 = _e1265;
                param_53 = (_e1271 * 2.1f);
                param_54 = (_e1277 * 1.5f);
                let _e1317 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                phi_5141_ = (_e1306 + ((f16(0.36f) * f16(_e1310)) * f16(_e1317)));
            }
            let _e1322 = phi_5141_;
            let _e1324 = f_2[2u];
            phi_5142_ = _e1322;
            if (_e1324 > 0f) {
                let _e1326 = f_2[2u];
                param_55 = (_e571 + vec2<f32>(9.1f, 9.1f));
                param_56 = _e1265;
                param_57 = (_e1271 * 4.4f);
                param_58 = (_e1277 * 2.2f);
                let _e1332 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                phi_5142_ = (_e1322 + ((_e944 * f16(_e1326)) * f16(_e1332)));
            }
            let _e1337 = phi_5142_;
            let _e1341 = f_2[0u];
            phi_5154_ = smoothstep(f16(-0.24f), f16(0.24f), _e1337);
            phi_5150_ = (_e1251 * f16(_e1341));
        }
        let _e1345 = phi_5154_;
        let _e1347 = phi_5150_;
        phi_5151_ = _e1345;
        phi_5147_ = _e1347;
    }
    let _e1349 = phi_5151_;
    let _e1351 = phi_5147_;
    let _e1353 = global.uAirG;
    let _e1358 = (f16(3f) * f16(((1f - _e1353) * _e1156)));
    let _e1362 = global.uRunB;
    let _e1364 = f16(0.35f);
    let _e1366 = f16(1.5f);
    let _e1367 = f16(0.2f);
    let _e1368 = f16(0.6f);
    let _e1370 = global.uFov;
    let _e1374 = global.uRes[1u];
    let _e1375 = ((_e476 * _e1370) / _e1374);
    let _e1377 = global.uJmpT;
    if (_e1377 > 0f) {
        let _e1379 = textureSample(uTrc, uTrc_s, _e767);
        phi_5240_ = f16(_e1379.w);
    } else {
        let _e1384 = global.uSimTexel[0u];
        let _e1387 = global.uDomain[0u];
        param_59 = _e562;
        param_60 = _e637;
        param_61 = (_e1384 * _e1387);
        let _e1389 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
        phi_5240_ = f16(_e1389);
    }
    let _e1392 = phi_5240_;
    let _e1395 = st[3u];
    if (_e1148 > 0f) {
        phi_5258_ = smoothstep(_e836, _e821, _e1150);
    } else {
        phi_5258_ = (_e1150 * f16(0.7f));
    }
    let _e1404 = phi_5258_;
    let _e1406 = max(clamp((f16(_e1395) * _e821), _e576, _e642), max(_e1404, (_e1392 * (_e642 - _e780))));
    param_62 = f32(max(_e592, _e944));
    param_63 = _e918;
    let _e1409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
    param_64 = _e1409;
    let _e1410 = sizeRough_u0028_f1_u003b((&param_64));
    let _e1412 = global.uFoamW;
    let _e1414 = f16(0.001f);
    let _e1422 = clamp(max(_e1406, f16(_e813)), _e576, _e642);
    let _e1423 = f16(0.45f);
    let _e1424 = smoothstep(0.08f, 0.25f, _e918);
    let _e1432 = ((f32(max(_e1422, _e1150)) > 0.05f) && (f32(_e975) < 1f));
    phi_2717_ = _e1432;
    if _e1432 {
        let _e1435 = global.uWeb[3u];
        let _e1438 = global.uWeb5_[0u];
        phi_2717_ = (max(_e1435, _e1438) > 0f);
    }
    let _e1442 = phi_2717_;
    phi_5715_ = _e576;
    phi_5713_ = _e576;
    phi_5711_ = _e576;
    phi_5684_ = _e576;
    phi_5657_ = _e576;
    phi_5630_ = _e576;
    phi_5603_ = _e576;
    phi_5576_ = _e576;
    if _e1442 {
        let _e1445 = global.uTorE[3u];
        let _e1446 = f16(_e1424);
        let _e1447 = (_e642 - _e1446);
        let _e1450 = f16(0.7f);
        let _e1451 = f16(1.3f);
        let _e1452 = smoothstep(_e1450, _e1451, _e928);
        let _e1453 = ((f16(_e1445) * _e1447) * _e1452);
        let _e1456 = global.uFtF[0u];
        let _e1458 = st[3u];
        let _e1459 = f16(0.1f);
        let _e1463 = ((_e1456 * _e1424) * f32(smoothstep(_e1459, _e1364, f16(_e1458))));
        let _e1464 = aT[3u];
        if (_e1464 < 0f) {
            phi_5336_ = 0f;
        } else {
            let _e1467 = aT[1u];
            let _e1468 = aT[0u];
            phi_5336_ = (f32(_e1447) * smoothstep(0.7f, 1f, min(_e1467, _e1468)));
        }
        let _e1474 = phi_5336_;
        let _e1476 = global.uCov;
        let _e1477 = (_e1476 > 0f);
        phi_2781_ = _e1477;
        if _e1477 {
            let _e1478 = aT[3u];
            let _e1479 = (_e1478 >= 0f);
            phi_2780_ = _e1479;
            if !(_e1479) {
                let _e1483 = global.uFoD[2u];
                phi_2780_ = (_e1483 > 0f);
            }
            let _e1486 = phi_2780_;
            phi_2781_ = _e1486;
        }
        let _e1488 = phi_2781_;
        if _e1488 {
            let _e1489 = aT[3u];
            if (_e1489 < 0f) {
                let _e1491 = st[3u];
                phi_5393_ = _e1491;
            } else {
                let _e1493 = aT[1u];
                let _e1494 = aT[0u];
                phi_5393_ = min(_e1493, _e1494);
            }
            let _e1497 = phi_5393_;
            let _e1500 = global.uFoD[2u];
            let _e1505 = global.uTearW;
            let _e1522 = f16(_e1497);
            let _e1529 = f16(((_e1500 * f32(_e1447)) * max(f32(smoothstep(_e1450, _e1366, _e928)), (_e1505 * smoothstep(1f, 5f, (f32(((f16(139f) * _e592) * _e592)) * _e918))))));
            let _e1534 = f16(0.55f);
            if (_e1362 > 0.5f) {
                phi_5419_ = (_e1358 / (_e927 + _e1358));
            } else {
                phi_5419_ = (_e642 - exp(-(f16(_e1156))));
            }
            let _e1541 = phi_5419_;
            let _e1544 = ((clamp((_e1522 + (((((_e1423 * (_e908 - _e836)) + (_e1367 * (_e855 - _e836))) * _e927) * _e1522) * (_e642 - _e1522))), _e576, _e642) * (_e642 - (f16(0.4f) * _e1529))) * mix(_e642, (_e1423 + (_e1534 * smoothstep(_e1459, _e1450, _e1349))), (_e1351 * _e1541)));
            let _e1545 = aT[3u];
            if (_e1545 < 0f) {
                phi_5420_ = mix(_e642, _e1544, _e1453);
            } else {
                phi_5420_ = _e1544;
            }
            let _e1549 = phi_5420_;
            let _e1557 = (smoothstep(mix(_e836, f16(0.65f), _e1446), mix(f16(0.85f), f16(0.95f), _e1446), _e1544) * (_e642 - _e1529));
            let _e1565 = global.uWeb[3u];
            let _e1568 = global.uWeb2_[1u];
            phi_5432_ = _e1549;
            phi_5426_ = f16((f32(((f16(0.56f) * _e1544) - f16(0.01f))) + (f32(_e1557) * ((_e1565 * f32(max(((_e1423 + ((f16(_e1568) * _e926) * _e908)) * (_e939 + (_e836 * _e855))), max(f16(_e1463), (_e1447 * _e1557))))) - f32((_e1534 * _e1544))))));
        } else {
            let _e1591 = smoothstep(_e939, _e642, _e1406);
            let _e1594 = global.uWeb[3u];
            let _e1597 = global.uFoamT[2u];
            let _e1607 = global.uWeb2_[0u];
            let _e1614 = global.uWeb2_[1u];
            let _e1621 = (_e939 + (_e836 * _e855));
            let _e1623 = f16(_e1463);
            let _e1629 = global.uWeb5_[0u];
            let _e1632 = global.uWeb5_[1u];
            let _e1635 = global.uWeb5_[2u];
            let _e1646 = f16(_e1474);
            let _e1651 = max(f16(((_e1594 * f32(pow((_e1422 * mix(mix(mix(f16(0.72f), f16(_e1597), f16((_e1410 * min(1f, (_e1412 / f32(max((_e592 * _e642), _e1414))))))), f16(1.06f), smoothstep(_e938, _e1451, f16(_e806))), _e642, _e1591)), f16(_e1607)))) * f32(max((mix(_e642, (_e1423 + ((f16(_e1614) * _e926) * _e908)), _e1591) * _e1621), _e1623)))), ((f16(_e1629) * smoothstep(f16(_e1632), f16(_e1635), _e1150)) * max(((f16(0.4f) + (f16(0.8f) * _e908)) * _e1621), max(_e1623, _e1646))));
            let _e1654 = global.uFoA[2u];
            phi_5427_ = _e1651;
            if (_e1654 < 1f) {
                let _e1658 = global.uFoA[0u];
                let _e1661 = global.uFoA[1u];
                let _e1674 = smoothstep(f16(_e1658), f16(_e1661), (_e765 + (((_e1423 * (_e908 - _e836)) + (_e1367 * (_e855 - _e836))) * min(_e642, (_e927 * (_e642 - _e765))))));
                let _e1681 = global.uFoA[3u];
                let _e1683 = st[3u];
                phi_5427_ = min(_e1651, mix((f16(_e1654) * (_e1450 + (_e1368 * _e908))), f16(_e1681), max((_e1674 * _e1674), max((_e1447 * smoothstep(f16(0.3f), _e821, f16(_e1683))), _e1646))));
            }
            let _e1694 = phi_5427_;
            phi_5432_ = _e642;
            phi_5426_ = _e1694;
        }
        let _e1696 = phi_5432_;
        let _e1698 = phi_5426_;
        let _e1699 = st;
        let _e1704 = global.uRide;
        if (_e1704 > 0f) {
            let _e1706 = vRd;
            let _e1709 = vRd[2u];
            let _e1713 = global.uWeb[2u];
            phi_5748_ = (_e1706.xy * min(1f, (_e1704 / max(((_e1709 * 0.5f) * _e1713), 0.001f))));
        } else {
            let _e1721 = global.uWebS[0u];
            let _e1722 = (_e1721 > 0f);
            phi_3070_ = _e1722;
            if _e1722 {
                let _e1726 = global.uWebC[0u];
                let _e1729 = global.uWebC[1u];
                phi_3070_ = (f32((_e1698 * _e642)) > (0.00075f * min(_e1726, _e1729)));
            }
            let _e1735 = phi_3070_;
            phi_5749_ = vec2<f32>(vec4<f16>(_e1699).yz);
            if _e1735 {
                let _e1738 = global.uWebS[1u];
                let _e1740 = global.uSimTexel;
                d3_ = (_e1740 * _e1738);
                let _e1743 = d3_[0u];
                let _e1746 = textureSample(uState, uState_s, (_e565 + vec2<f32>(_e1743, 0f)));
                a1_ = _e1746;
                let _e1747 = d3_[0u];
                let _e1750 = textureSample(uState, uState_s, (_e565 - vec2<f32>(_e1747, 0f)));
                a2_ = _e1750;
                let _e1752 = d3_[1u];
                let _e1755 = textureSample(uState, uState_s, (_e565 + vec2<f32>(0f, _e1752)));
                a3_ = _e1755;
                let _e1756 = d3_[1u];
                let _e1759 = textureSample(uState, uState_s, (_e565 - vec2<f32>(0f, _e1756)));
                a4_1 = _e1759;
                let _e1761 = a1_[0u];
                let _e1763 = a2_[0u];
                let _e1765 = a3_[0u];
                let _e1767 = a4_1[0u];
                let _e1769 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e1761, _e1763, _e1765, _e1767));
                w4_ = _e1769;
                let _e1770 = st;
                let _e1774 = _e1746.yz;
                let _e1776 = w4_[0u];
                let _e1780 = _e1750.yz;
                let _e1782 = w4_[1u];
                let _e1785 = _e1755.yz;
                let _e1787 = w4_[2u];
                let _e1790 = _e1759.yz;
                let _e1792 = w4_[3u];
                let _e1800 = w4_[0u];
                let _e1802 = w4_[1u];
                let _e1803 = (((_e1774 - _e1780) * _e1800) * _e1802);
                let _e1805 = w4_[2u];
                let _e1807 = w4_[3u];
                let _e1808 = (((_e1785 - _e1790) * _e1805) * _e1807);
                let _e1818 = global.uSimTexel[0u];
                let _e1822 = global.uDomain[0u];
                let _e1828 = global.uWeb[2u];
                phi_5749_ = ((((((vec2<f32>((vec4<f16>(_e1770).yz * _e926)) + (_e1774 * _e1776)) + (_e1780 * _e1782)) + (_e1785 * _e1787)) + (_e1790 * _e1792)) / vec2((2f + dot(_e1769, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1721 / max((((length(vec4<f32>(_e1803.x, _e1803.y, _e1808.x, _e1808.y)) / (((2f * _e1738) * _e1818) * _e1822)) * 0.5f) * _e1828), 0.001f))));
            }
            let _e1835 = phi_5749_;
            phi_5748_ = _e1835;
        }
        let _e1837 = phi_5748_;
        let _e1841 = global.uTorn[0u];
        let _e1842 = (_e1841 > 0f);
        phi_5440_ = _e576;
        if _e1842 {
            let _e1845 = global.uTorn[1u];
            let _e1849 = aT[3u];
            if (_e1849 < 0f) {
                phi_5439_ = 1f;
            } else {
                let _e1853 = global.uTorE[0u];
                let _e1856 = global.uTorE[1u];
                let _e1858 = aT[1u];
                let _e1859 = aT[0u];
                let _e1864 = global.uTorE[2u];
                phi_5439_ = mix(1f, smoothstep(_e1853, _e1856, min(_e1858, _e1859)), _e1864);
            }
            let _e1867 = phi_5439_;
            phi_5440_ = f16((1f - (smoothstep((0.6f * _e1845), _e1845, f32(_e1696)) * _e1867)));
        }
        let _e1872 = phi_5440_;
        let _e1873 = mix(_e1872, _e642, _e1453);
        let _e1874 = f32(_e1873);
        let _e1875 = f32(_e1696);
        let _e1878 = global.uShr[3u];
        let _e1881 = global.uShr[0u];
        if (_e1881 > 0f) {
            phi_5456_ = smoothstep(f16(0.28f), f16(0.52f), (_e1447 * _e1452));
        } else {
            phi_5456_ = _e642;
        }
        let _e1888 = phi_5456_;
        let _e1891 = global.uShG[1u];
        let _e1892 = (_e1891 > 0f);
        phi_5458_ = _e1888;
        if _e1892 {
            let _e1895 = global.uShG[3u];
            let _e1896 = f16(_e1895);
            phi_5458_ = (_e1888 * (_e642 - smoothstep(_e1896, (_e1896 + f16(0.3f)), _e1696)));
        }
        let _e1903 = phi_5458_;
        let _e1904 = f32(_e1903);
        let _e1905 = (_e1904 < 1f);
        phi_3308_ = _e1905;
        if _e1905 {
            let _e1908 = global.uCld[0u];
            phi_3308_ = (_e1908 > 0f);
        }
        let _e1911 = phi_3308_;
        phi_3314_ = _e1911;
        if _e1911 {
            let _e1912 = aT[3u];
            phi_3314_ = (_e1912 >= 0f);
        }
        let _e1915 = phi_3314_;
        phi_5470_ = _e1696;
        if _e1915 {
            let _e1919 = global.uCld[0u];
            let _e1924 = global.uCld[1u];
            let _e1927 = global.uCld[2u];
            phi_5470_ = f16(max(_e1875, ((f32((_e642 - _e1903)) * _e1919) * smoothstep(_e1924, _e1927, _e1123))));
        }
        let _e1933 = phi_5470_;
        let _e1934 = (_e1874 > 0f);
        let _e1936 = f32(_e1933);
        phi_5490_ = _e1696;
        if ((_e1905 && _e1934) && (_e1936 > 0.01f)) {
            if _e1892 {
                phi_5475_ = _e1933;
            } else {
                phi_5475_ = (_e642 - pow((_e642 - min(_e1933, f16(0.99f))), (_e642 / f16(_e1878))));
            }
            let _e1947 = phi_5475_;
            let _e1950 = global.uRipT;
            e_1 = (_e1950 * 3f);
            let _e1953 = global.uRipN;
            let _e1954 = (_e1953 > 0f);
            phi_3372_ = _e1954;
            if _e1954 {
                let _e1957 = global.uShr[2u];
                phi_3372_ = (_e1957 > 0f);
            }
            let _e1960 = phi_3372_;
            phi_5477_ = _e1947;
            if _e1960 {
                let _e1963 = global.uShr[2u];
                let _e1966 = textureSample(uRip, uRip_s, _e565);
                let _e1969 = e_1[0u];
                let _e1972 = textureSample(uRip, uRip_s, (_e565 + vec2<f32>(_e1969, 0f)));
                let _e1974 = e_1[0u];
                let _e1977 = textureSample(uRip, uRip_s, (_e565 - vec2<f32>(_e1974, 0f)));
                let _e1981 = e_1[1u];
                let _e1984 = textureSample(uRip, uRip_s, (_e565 + vec2<f32>(0f, _e1981)));
                let _e1987 = e_1[1u];
                let _e1990 = textureSample(uRip, uRip_s, (_e565 - vec2<f32>(0f, _e1987)));
                let _e1996 = e_1[0u];
                let _e1999 = global.uDomain[0u];
                phi_5477_ = f16((f32(_e1947) / max((1f - ((((_e1963 * 2.6f) * _e1953) * (_e1966.x - (0.25f * (((_e1972.x + _e1977.x) + _e1984.x) + _e1990.x)))) / (_e1996 * _e1999))), 0.56f)));
            }
            let _e2007 = phi_5477_;
            phi_5490_ = min(_e2007, _e642);
        }
        let _e2010 = phi_5490_;
        phi_5688_ = _e576;
        phi_5661_ = _e576;
        phi_5634_ = _e576;
        phi_5607_ = _e576;
        phi_5580_ = _e576;
        phi_5551_ = _e576;
        phi_5526_ = _e576;
        phi_5516_ = _e576;
        phi_5496_ = _e576;
        phi_5479_ = _e576;
        phi_5478_ = 0i;
        loop {
            let _e2012 = phi_5688_;
            let _e2014 = phi_5661_;
            let _e2016 = phi_5634_;
            let _e2018 = phi_5607_;
            let _e2020 = phi_5580_;
            let _e2022 = phi_5551_;
            let _e2024 = phi_5526_;
            let _e2026 = phi_5516_;
            let _e2028 = phi_5496_;
            let _e2030 = phi_5479_;
            let _e2032 = phi_5478_;
            local_11 = _e2030;
            local_12 = _e2028;
            local_13 = _e2030;
            local_14 = _e2026;
            local_15 = _e2030;
            local_16 = _e2024;
            local_17 = _e2022;
            local_21 = _e2022;
            local_22 = _e2024;
            local_23 = _e2012;
            local_24 = _e2014;
            local_25 = _e2016;
            local_26 = _e2018;
            local_27 = _e2020;
            if (_e2032 < 2i) {
                if (_e2032 == 0i) {
                    let _e2037 = global.uWebC[0u];
                    phi_5717_ = _e2037;
                } else {
                    let _e2040 = global.uWebC[1u];
                    phi_5717_ = _e2040;
                }
                let _e2042 = phi_5717_;
                phi_3478_ = _e1842;
                if _e1842 {
                    let _e2045 = global.uTorn[1u];
                    phi_3478_ = (_e1875 < _e2045);
                }
                let _e2048 = phi_3478_;
                if _e2048 {
                    phi_5733_ = (_e1936 < 0.01f);
                } else {
                    phi_5733_ = (f32((_e1698 * _e642)) < (0.00075f * _e2042));
                }
                let _e2055 = phi_5733_;
                if _e2055 {
                    phi_6284_ = _e2012;
                    phi_6279_ = _e2014;
                    phi_6277_ = _e2016;
                    phi_6272_ = _e2018;
                    phi_6269_ = _e2020;
                    phi_6255_ = _e2022;
                    phi_6252_ = _e2024;
                    phi_6233_ = _e2026;
                    phi_6201_ = _e2028;
                    phi_6168_ = _e2030;
                    continue;
                }
                let _e2057 = global.uTime;
                let _e2060 = global.uWeb[2u];
                let _e2062 = f32(_e2032);
                let _e2064 = ((_e2057 / _e2060) + (0.5f * _e2062));
                let _e2065 = fract(_e2064);
                let _e2068 = ((floor(_e2064) * 2f) + _e2062);
                let _e2072 = (1f - abs(((2f * _e2065) - 1f)));
                let _e2075 = global.uWeb[1u];
                let _e2076 = (_e2042 * _e2075);
                if _e540 {
                    phi_5755_ = min(_e642, (_e944 / max(_e592, _e1414)));
                } else {
                    phi_5755_ = _e642;
                }
                let _e2081 = phi_5755_;
                param_65 = vec2<f32>(_e2068, (3.7f + _e2068));
                let _e2090 = hash22_u0028_vf2_u003b((&param_65));
                let _e2092 = ((_e571 - ((_e1837 * f32(_e2081)) * ((_e2065 - 0.5f) * _e2060))) + (_e2090 * 9f));
                let _e2100 = global.uTorn[2u];
                let _e2105 = mix(smoothstep(0.5f, 1.5f, (f32((_e1698 * _e642)) / (_e2042 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2042 * max(_e2100, 0.001f)))), _e1874);
                if (_e2105 <= 0f) {
                    phi_6284_ = _e2012;
                    phi_6279_ = _e2014;
                    phi_6277_ = _e2016;
                    phi_6272_ = _e2018;
                    phi_6269_ = _e2020;
                    phi_6255_ = _e2022;
                    phi_6252_ = _e2024;
                    phi_6233_ = _e2026;
                    phi_6201_ = _e2028;
                    phi_6168_ = _e2030;
                    continue;
                }
                let _e2109 = global.uWeb3_[0u];
                let _e2112 = ((_e2092 * 0.55f) * _e2042);
                param_66 = vec3<f32>(_e2112.x, _e2112.y, ((_e2057 * 0.35f) + _e2068));
                let _e2118 = nfb2_u0028_vf3_u003b((&param_66));
                let _e2125 = (_e2092 + (vec2<f32>((vec2<f16>(_e2118) - vec2(f16(0.375f)))) * (_e2109 / _e2042)));
                let _e2127 = rd[1u];
                let _e2130 = (_e1375 / max(abs(_e2127), 0.05f));
                let _e2131 = rd[1u];
                let _e2135 = (_e1375 / sqrt(max(abs(_e2131), 0.05f)));
                let _e2136 = (_e2135 * _e2076);
                let _e2138 = (1f - smoothstep(0.08f, 0.28f, _e2136));
                let _e2141 = (1f - smoothstep(0.08f, 0.28f, (_e2136 * 3.2f)));
                let _e2145 = f32((_e642 - _e1873));
                let _e2146 = (smoothstep(0.35f, 1f, (_e2130 * _e2042)) * _e2145);
                let _e2152 = max(_e2146, smoothstep(0.015f, 0.05f, ((_e2135 * _e2042) * f32(mix(_e642, _e1364, _e1873)))));
                let _e2153 = (_e1874 < 1f);
                let _e2154 = f16(0.27f);
                phi_6081_ = _e2154;
                if _e2153 {
                    if (_e2146 < 1f) {
                        param_67 = (_e2125 * _e2042);
                        let _e2157 = lcT_u0028_vf2_u003b((&param_67));
                        phi_5762_ = mix(f16(_e2157), f16(0.284f), f16(_e2146));
                    } else {
                        phi_5762_ = f16(0.284f);
                    }
                    let _e2164 = phi_5762_;
                    if (_e2138 > 0f) {
                        param_68 = (_e2125 * _e2076);
                        let _e2169 = lcT_u0028_vf2_u003b((&param_68));
                        phi_5764_ = mix(_e944, f16(_e2169), f16(_e2138));
                    } else {
                        phi_5764_ = _e944;
                    }
                    let _e2174 = phi_5764_;
                    phi_6081_ = ((_e2164 * f16(0.62f)) + (f16(0.38f) * _e2174));
                }
                let _e2179 = phi_6081_;
                phi_6261_ = _e2022;
                phi_6239_ = _e2026;
                phi_6207_ = _e2028;
                phi_6174_ = _e2030;
                phi_6040_ = _e576;
                phi_5980_ = _e576;
                phi_5901_ = _e2179;
                if _e1934 {
                    let _e2180 = (_e2068 * 4f);
                    phi_3713_ = _e1905;
                    if _e1905 {
                        phi_3713_ = _e1892;
                    }
                    let _e2182 = phi_3713_;
                    if _e2182 {
                        let _e2184 = global.uShF;
                        let _e2185 = (_e2042 * _e2184);
                        let _e2186 = vN[1u];
                        let _e2188 = vN;
                        let _e2193 = min(_e2130, ((_e1375 * _e2186) / max(-(dot(_e472, _e2188)), 0.05f)));
                        let _e2202 = log2(max((min((1f / ((_e1891 * pow(_e1375, 0.7f)) * pow(_e2193, 0.3f))), 333.33334f) / _e2185), 1f));
                        let _e2203 = floor(_e2202);
                        let _e2204 = (_e2202 - _e2203);
                        let _e2211 = (_e2092 * _e2185);
                        let _e2213 = (_e2211 * 1.7f);
                        param_69 = vec3<f32>(_e2213.x, _e2213.y, (_e2180 + 9f));
                        let _e2218 = nz2_u0028_vf3_u003b((&param_69));
                        let _e2219 = vec2(_e836);
                        let _e2224 = ((_e2211 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2218) - _e2219) * _e1450)));
                        param_70 = vec3<f32>(_e2224.x, _e2224.y, _e2180);
                        let _e2228 = nz2_u0028_vf3_u003b((&param_70));
                        a0_ = _e2228;
                        let _e2230 = ((_e2224 * 2.4f) + vec2<f32>(7f, 7f));
                        param_71 = vec3<f32>(_e2230.x, _e2230.y, (_e2180 + 1f));
                        let _e2235 = nz2_u0028_vf3_u003b((&param_71));
                        a1_1 = _e2235;
                        let _e2237 = a0_[1u];
                        let _e2239 = a1_1[1u];
                        let _e2248 = (((_e2224 + vec2<f32>(((vec2<f16>(f16(_e2237), f16(_e2239)) - _e2219) * _e1364))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_72 = vec3<f32>(_e2248.x, _e2248.y, (_e2180 + 2f));
                        let _e2253 = nz2_u0028_vf3_u003b((&param_72));
                        a2_1 = _e2253;
                        let _e2254 = (_e2211 * exp2(_e2203));
                        let _e2255 = (_e2254 + vec2<f32>(5f, 5f));
                        let _e2257 = (3f * _e2203);
                        param_73 = vec3<f32>(_e2255.x, _e2255.y, ((_e2180 + 3f) + _e2257));
                        let _e2262 = nz2_u0028_vf3_u003b((&param_73));
                        let _e2266 = ((_e2254 * 2f) + vec2<f32>(5f, 5f));
                        param_74 = vec3<f32>(_e2266.x, _e2266.y, ((_e2180 + 6f) + _e2257));
                        let _e2272 = nz2_u0028_vf3_u003b((&param_74));
                        let _e2276 = (1f - _e2204);
                        let _e2282 = a0_[0u];
                        let _e2284 = a1_1[0u];
                        let _e2286 = a2_1[0u];
                        let _e2290 = vec3<f16>(f16(_e2282), f16(_e2284), f16(_e2286));
                        let _e2305 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2193 * _e2185))))));
                        let _e2309 = global.uShG[2u];
                        let _e2310 = f16(_e2309);
                        let _e2329 = ((f32(dot(_e2305, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2290 * _e926) - vec3(_e642))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2290 - vec3(_e836)))))) + (f32(((_e2310 * f16(4.65f)) * f16((1f / sqrt(((_e2204 * _e2204) + (_e2276 * _e2276))))))) * mix(f32((vec2<f16>(_e2262).x - _e836)), f32((vec2<f16>(_e2272).x - _e836)), _e2204))) / f32(sqrt((dot(_e2305, _e2305) + (_e2310 * _e2310)))));
                        let _e2333 = (_e2072 * _e2072);
                        phi_6263_ = _e2022;
                        phi_6241_ = f16((f32(_e2026) + (_e2333 * f32(min(f16(_e2105), _e642)))));
                        phi_6209_ = f16((f32(_e2028) + (_e2072 * _e2329)));
                        phi_6176_ = f16((f32(_e2030) + _e2333));
                        phi_5869_ = _e576;
                        phi_5864_ = _e576;
                        phi_5859_ = (_e642 / (_e642 + exp((f16(1.7f) * f16(_e2329)))));
                    } else {
                        phi_6264_ = _e2022;
                        phi_5871_ = _e576;
                        phi_5866_ = _e576;
                        phi_5860_ = _e576;
                        if _e1905 {
                            let _e2352 = global.uShF;
                            let _e2353 = (_e2042 * _e2352);
                            let _e2354 = vN[1u];
                            let _e2356 = vN;
                            let _e2362 = (min(_e2130, ((_e1375 * _e2354) / max(-(dot(_e472, _e2356)), 0.05f))) * _e2353);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2362));
                            let _e2366 = fd[3u];
                            let _e2367 = (_e2366 >= 1f);
                            if _e2367 {
                                phi_5776_ = smoothstep(0.2f, 0.7f, (_e2362 * 0.42f));
                            } else {
                                phi_5776_ = 0f;
                            }
                            let _e2371 = phi_5776_;
                            let _e2372 = (_e2092 * _e2353);
                            let _e2374 = (_e2372 * 1.7f);
                            param_75 = vec3<f32>(_e2374.x, _e2374.y, (_e2180 + 9f));
                            let _e2379 = nz2_u0028_vf3_u003b((&param_75));
                            let _e2385 = ((_e2372 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2379) - vec2(_e836)) * _e944)));
                            let _e2387 = fd[0u];
                            if (_e2387 < 1f) {
                                param_76 = vec3<f32>(_e2385.x, _e2385.y, _e2180);
                                let _e2392 = nz2_u0028_vf3_u003b((&param_76));
                                phi_5777_ = vec2<f16>(_e2392).x;
                            } else {
                                phi_5777_ = _e836;
                            }
                            let _e2396 = phi_5777_;
                            let _e2398 = fd[1u];
                            if (_e2398 < 1f) {
                                let _e2401 = ((_e2385 * 2.4f) + vec2<f32>(7f, 7f));
                                param_77 = vec3<f32>(_e2401.x, _e2401.y, (_e2180 + 1f));
                                let _e2406 = nz2_u0028_vf3_u003b((&param_77));
                                phi_5778_ = vec2<f16>(_e2406).x;
                            } else {
                                phi_5778_ = _e836;
                            }
                            let _e2410 = phi_5778_;
                            let _e2412 = fd[2u];
                            if (_e2412 < 1f) {
                                let _e2415 = ((_e2385 * 6.3f) + vec2<f32>(3f, 3f));
                                param_78 = vec3<f32>(_e2415.x, _e2415.y, (_e2180 + 2f));
                                let _e2420 = nz2_u0028_vf3_u003b((&param_78));
                                phi_5779_ = vec2<f16>(_e2420).x;
                            } else {
                                phi_5779_ = _e836;
                            }
                            let _e2424 = phi_5779_;
                            let _e2427 = ((_e2385 * select(15f, 0.42f, _e2367)) + vec2<f32>(5f, 5f));
                            param_79 = vec3<f32>(_e2427.x, _e2427.y, (_e2180 + 3f));
                            let _e2432 = nz2_u0028_vf3_u003b((&param_79));
                            let _e2435 = vec4<f16>(_e2396, _e2410, _e2424, vec2<f16>(_e2432).x);
                            tn = vec4<f32>(_e2435);
                            let _e2441 = abs(((_e2435.xy * _e926) - vec2(_e642)));
                            tn[0u] = f32(_e2441.x);
                            tn[1u] = f32(_e2441.y);
                            let _e2455 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2010))) * (vec4(_e642) - vec4<f16>(_e2455))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2367 {
                                let _e2462 = tn[3u];
                                tn[3u] = f32(abs(((_e926 * f16(_e2462)) - _e642)));
                                let _e2468 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2468)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2476 = wn;
                            let _e2477 = vec4<f16>(_e2476);
                            let _e2480 = (_e642 / dot(_e2477, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2481 = mn;
                            let _e2484 = (dot(_e2477, vec4<f16>(_e2481)) * _e2480);
                            let _e2485 = sn;
                            let _e2491 = ((f16(2.2f) * length((_e2477 * vec4<f16>(_e2485)))) * _e2480);
                            let _e2494 = tn;
                            let _e2498 = smoothstep((_e2484 - _e2491), (_e2484 + _e2491), (dot(_e2477, vec4<f16>(_e2494)) * _e2480));
                            let _e2501 = (f32(_e2010) * smoothstep(0.1f, 0.9f, _e2072));
                            let _e2502 = f16(_e2501);
                            let _e2503 = (_e2502 - _e2498);
                            let _e2506 = f32((_e2503 / max(_e2502, _e938)));
                            let _e2509 = global.uShr[1u];
                            let _e2530 = global.uCld[3u];
                            let _e2537 = tn[3u];
                            let _e2542 = fd[3u];
                            let _e2549 = tn[2u];
                            let _e2554 = fd[2u];
                            let _e2561 = fd[2u];
                            let _e2572 = f16((((0.225f * _e1881) * _e1878) * mix((max((((_e2530 + (((3f * (1f - _e2530)) * _e2506) * _e2506)) + f32(((f16(1.6f) * (f16(_e2537) - _e836)) * (_e642 - f16(_e2542))))) + f32(((f16(0.8f) * (f16(_e2549) - _e836)) * (_e642 - f16(_e2554))))), 0.05f) * f32((_e642 - (_e1367 * f16(_e2561))))), f32((_e1423 + (_e1423 * _e2010))), _e2371)));
                            let _e2574 = (_e2572 / (_e642 + _e2572));
                            let _e2575 = f16(((mix(clamp((0.5f + (f32(_e2503) / (_e2509 * f32(max(_e2502, _e1459))))), 0f, 1f), _e2501, _e2371) * f32(smoothstep(_e576, f16(0.03f), _e2502))) * f32(min(f16(_e2105), _e642))));
                            phi_6264_ = (_e2022 + ((((_e642 - _e1903) * _e1873) * _e2575) * min((_e926 * _e2574), _e642)));
                            phi_5871_ = ((_e836 * _e2575) * _e2574);
                            phi_5866_ = min(((_e2575 * _e2574) / f16(0.69f)), _e642);
                            phi_5860_ = _e2498;
                        }
                        let _e2590 = phi_6264_;
                        let _e2592 = phi_5871_;
                        let _e2594 = phi_5866_;
                        let _e2596 = phi_5860_;
                        phi_6263_ = _e2590;
                        phi_6241_ = _e2026;
                        phi_6209_ = _e2028;
                        phi_6176_ = _e2030;
                        phi_5869_ = _e2592;
                        phi_5864_ = _e2594;
                        phi_5859_ = _e2596;
                    }
                    let _e2598 = phi_6263_;
                    let _e2600 = phi_6241_;
                    let _e2602 = phi_6209_;
                    let _e2604 = phi_6176_;
                    let _e2606 = phi_5869_;
                    let _e2608 = phi_5864_;
                    let _e2610 = phi_5859_;
                    phi_6041_ = _e2608;
                    phi_5981_ = _e2606;
                    phi_5883_ = _e2610;
                    if (_e1904 > 0f) {
                        let _e2612 = (_e2042 * _e1841);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2130 * _e2612)));
                        let _e2619 = global.uTorS[0u];
                        let _e2620 = f16(_e2619);
                        let _e2624 = ((_e2092 * _e2612) * vec2<f32>(vec2<f16>(_e2620, (_e642 / _e2620))));
                        param_80 = vec3<f32>(_e2624.x, _e2624.y, _e2180);
                        let _e2628 = nz2_u0028_vf3_u003b((&param_80));
                        let _e2632 = ((_e2624 * 2.6f) + vec2<f32>(7f, 7f));
                        param_81 = vec3<f32>(_e2632.x, _e2632.y, (_e2180 + 1f));
                        let _e2637 = nz2_u0028_vf3_u003b((&param_81));
                        let _e2641 = ((_e2624 * 6.3f) + vec2<f32>(3f, 3f));
                        param_82 = vec3<f32>(_e2641.x, _e2641.y, (_e2180 + 2f));
                        let _e2646 = nz2_u0028_vf3_u003b((&param_82));
                        let _e2650 = ((_e2624 * 15f) + vec2<f32>(5f, 5f));
                        param_83 = vec3<f32>(_e2650.x, _e2650.y, (_e2180 + 3f));
                        let _e2655 = nz2_u0028_vf3_u003b((&param_83));
                        let _e2658 = vec4<f16>(vec2<f16>(_e2628).x, vec2<f16>(_e2637).x, vec2<f16>(_e2646).x, vec2<f16>(_e2655).x);
                        tn = vec4<f32>(_e2658);
                        let _e2660 = _e2658.xy;
                        let _e2666 = mix(_e2660, abs(((_e2660 * _e926) - vec2(_e642))), vec2(_e836));
                        tn[0u] = f32(_e2666.x);
                        tn[1u] = f32(_e2666.y);
                        let _e2673 = tn;
                        let _e2674 = fd;
                        let _e2682 = smoothstep(_e944, f16(0.69f), dot(mix(vec4<f16>(_e2673), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2674)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2688 = global.uTorS[2u];
                        let _e2691 = clamp((((f16(1.7f) * _e1696) - _e2682) / f16(_e2688)), _e576, _e642);
                        let _e2695 = global.uTorS[1u];
                        if (_e2695 > 0f) {
                            phi_5857_ = sqrt(min((_e1696 / _e1368), _e642));
                        } else {
                            phi_5857_ = _e642;
                        }
                        let _e2701 = phi_5857_;
                        let _e2703 = f16(_e2695);
                        let _e2706 = fd[0u];
                        let _e2710 = smoothstep(0.15f, 0.85f, _e2072);
                        let _e2715 = f32(min(f16(_e2105), _e642));
                        let _e2721 = global.uTorn[3u];
                        let _e2724 = fd[0u];
                        let _e2728 = global.uTorS[3u];
                        phi_6041_ = f16(mix(f32(_e2608), ((f32(((_e2703 * _e2701) * mix(_e2691, _e1696, f16(_e2706)))) * _e2710) * _e2715), _e1904));
                        phi_5981_ = f16(mix(f32(_e2606), (((mix((_e2721 * f32(_e2691)), (_e2721 * _e1875), _e2724) * f32(mix(_e642, (f16(_e2728) * _e2701), step(_e1414, _e2703)))) * _e2710) * _e2715), _e1904));
                        phi_5883_ = mix(_e2610, _e2682, _e1903);
                    }
                    let _e2742 = phi_6041_;
                    let _e2744 = phi_5981_;
                    let _e2746 = phi_5883_;
                    phi_6261_ = _e2598;
                    phi_6239_ = _e2600;
                    phi_6207_ = _e2602;
                    phi_6174_ = _e2604;
                    phi_6040_ = _e2742;
                    phi_5980_ = _e2744;
                    phi_5901_ = mix(_e2179, (f16(0.56f) * _e2746), _e1873);
                }
                let _e2751 = phi_6261_;
                let _e2753 = phi_6239_;
                let _e2755 = phi_6207_;
                let _e2757 = phi_6174_;
                let _e2759 = phi_6040_;
                let _e2761 = phi_5980_;
                let _e2763 = phi_5901_;
                phi_5931_ = _e2763;
                if (_e2141 > 0f) {
                    param_84 = ((_e2125 * _e2076) * 3.2f);
                    let _e2767 = lcT_u0028_vf2_u003b((&param_84));
                    phi_5931_ = (_e2763 + (((f16(_e2767) - _e944) * f16(0.16f)) * f16(_e2141)));
                }
                let _e2776 = phi_5931_;
                let _e2779 = (f32(_e1698) * (_e2105 * mix(1f, _e2072, _e1874)));
                let _e2787 = mix(min(max((0.015f + ((0.5f * _e1375) * _e2042)), ((0.35f * _e2130) * _e2042)), 0.28f), 0.28f, _e2146);
                if _e1842 {
                    let _e2790 = global.uTorn[1u];
                    phi_5922_ = smoothstep(_e2790, (_e2790 + 0.2f), _e1875);
                } else {
                    phi_5922_ = 1f;
                }
                let _e2794 = phi_5922_;
                let _e2796 = global.uWebB;
                let _e2802 = f16(_e2779);
                phi_5928_ = _e2802;
                if (((_e2796 > 0f) && (_e2779 < 0.6f)) && (_e2794 > 0f)) {
                    let _e2805 = global.uFoamT[3u];
                    param_85 = ((((mix(_e2092, _e2125, vec2<f32>(vec2(f16(_e2805)))) * _e2042) * _e2796) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_86 = max(log2((((_e2042 * _e2796) * 32f) * _e2135)), 0f);
                    let _e2819 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
                    cb = _e2819;
                    if (_e2805 > 0f) {
                        let _e2826 = cb[0u];
                        phi_5926_ = smoothstep(0.1f, 0.4f, (1.5f * _e2826));
                    } else {
                        let _e2830 = cb[2u];
                        phi_5926_ = smoothstep(0.3f, 0.5f, _e2830);
                    }
                    let _e2833 = phi_5926_;
                    phi_5928_ = f16((_e2779 * (1f - (f32((f16(_e2794) * (_e642 - smoothstep(_e944, _e1368, _e2802)))) * _e2833))));
                }
                let _e2840 = phi_5928_;
                let _e2842 = (_e2840 - _e2776);
                let _e2849 = f16(0.8f);
                let _e2856 = (_e2840 - f16(mix(f32(_e2776), 0.38f, (max((1f - (7f / _e2042)), 0f) * f32(smoothstep(f16(0.4f), _e2849, _e2840))))));
                let _e2863 = f16(0.28f);
                let _e2866 = clamp(((_e2840 - _e2154) + _e2863), _e576, f16(0.56f));
                let _e2869 = global.uMw[1u];
                let _e2871 = f16(_e2105);
                let _e2882 = f16(_e2146);
                let _e2890 = global.uGrn[0u];
                phi_6281_ = _e2014;
                phi_6010_ = f16(smoothstep(-(_e2787), _e2787, f32(_e2842)));
                if (_e2890 > 0f) {
                    let _e2896 = global.uGrn[2u];
                    let _e2909 = mix(f16(clamp((0.5f + (f32((_e836 * _e2842)) / max(f32(mix(min(f16(_e2896), (_e2840 + f16(0.01f))), _e2863, _e2882)), _e2787))), 0f, 1f)), _e2761, _e1873);
                    if ((f32(_e2909) > 0f) && (_e2152 < 1f)) {
                        let _e2920 = global.uGrn[1u];
                        let _e2922 = log2(min((f32(mix(f16(0.14f), _e1423, _e1873)) / _e2135), _e2920));
                        let _e2924 = exp2(floor(_e2922));
                        let _e2931 = (log2(((32f * _e2924) * _e2135)) - f32((_e1451 * _e1873)));
                        let _e2933 = global.uSunD;
                        let _e2935 = normalize(_e2933.xz);
                        sd = _e2935;
                        let _e2938 = sd[1u];
                        let _e2941 = sd[0u];
                        let _e2945 = (vec2<f32>(dot(_e2092, _e2935), dot(_e2092, vec2<f32>(-(_e2938), _e2941))) * _e2924);
                        param_87 = (_e2945 * vec2<f32>(0.03125f, 0.03125f));
                        param_88 = max(_e2931, 0f);
                        let _e2948 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
                        ta = _e2948;
                        param_89 = ((_e2945 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_90 = max((_e2931 + 1f), 0f);
                        let _e2953 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        tb = _e2953;
                        let _e2960 = ta[2u];
                        let _e2962 = tb[2u];
                        let _e2971 = ta[1u];
                        let _e2973 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2909 * f16(1.25f))) - vec2<f16>(f16(_e2960), f16(_e2962)))) * mix((vec2(_e642) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e2971), f16(_e2973)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1423, _e821, _e2909)))));
                        let _e2987 = on[0u];
                        let _e2989 = on[1u];
                        let _e2992 = f16(fract(_e2922));
                        let _e2994 = f16(_e2152);
                        let _e3000 = ta[3u];
                        let _e3002 = tb[3u];
                        phi_6282_ = f16((f32(_e2014) + (((_e2072 * f32((_e642 - _e2994))) * f32((mix(f16(_e3000), f16(_e3002), _e2992) - _e836))) * 2f)));
                        phi_6011_ = mix(mix(f16(_e2987), f16(_e2989), _e2992), _e2909, _e2994);
                    } else {
                        phi_6282_ = _e2014;
                        phi_6011_ = _e2909;
                    }
                    let _e3014 = phi_6282_;
                    let _e3016 = phi_6011_;
                    phi_6281_ = _e3014;
                    phi_6010_ = _e3016;
                }
                let _e3018 = phi_6281_;
                let _e3020 = phi_6010_;
                phi_6278_ = _e2016;
                if _e2153 {
                    let _e3039 = global.uSunD;
                    let _e3045 = (_e2125 + ((normalize(_e3039.xz) * 0.105f) / vec2(_e2042)));
                    param_91 = (_e3045 * _e2042);
                    let _e3047 = lcT_u0028_vf2_u003b((&param_91));
                    if (_e2138 > 0f) {
                        param_92 = (_e3045 * _e2076);
                        let _e3053 = lcT_u0028_vf2_u003b((&param_92));
                        phi_6074_ = mix(_e944, f16(_e3053), f16(_e2138));
                    } else {
                        phi_6074_ = _e944;
                    }
                    let _e3058 = phi_6074_;
                    phi_6278_ = f16((f32(_e2016) + ((_e2072 * f32((((f16(_e3047) * f16(0.62f)) + (f16(0.38f) * _e3058)) - _e2179))) * _e2145)));
                }
                let _e3070 = phi_6278_;
                phi_6284_ = f16((f32(_e2012) + (_e2072 * f32(mix(max((_e2856 + (f16(_e2869) * _e2871)), _e576), (((_e2866 * _e2866) / f16(1.12f)) + max((_e2840 - f16(0.55f)), _e576)), _e2882)))));
                phi_6279_ = _e3018;
                phi_6277_ = _e3070;
                phi_6272_ = f16((f32(_e2018) + (_e2072 * f32(smoothstep(_e576, _e1368, _e2856)))));
                phi_6269_ = f16((f32(_e2020) + ((mix(_e2072, 1f, _e1874) * f32(_e3020)) * f32(smoothstep(_e576, f16(0.3f), _e2871)))));
                phi_6255_ = _e2751;
                phi_6252_ = (_e2024 + (_e1873 * (_e2759 + (((_e642 - _e2759) * _e3020) * (_e2849 + (_e1364 * _e2761))))));
                phi_6233_ = _e2753;
                phi_6201_ = _e2755;
                phi_6168_ = _e2757;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3075 = phi_6284_;
                let _e3077 = phi_6279_;
                let _e3079 = phi_6277_;
                let _e3081 = phi_6272_;
                let _e3083 = phi_6269_;
                let _e3085 = phi_6255_;
                let _e3087 = phi_6252_;
                let _e3089 = phi_6233_;
                let _e3091 = phi_6201_;
                let _e3093 = phi_6168_;
                phi_5688_ = _e3075;
                phi_5661_ = _e3077;
                phi_5634_ = _e3079;
                phi_5607_ = _e3081;
                phi_5580_ = _e3083;
                phi_5551_ = _e3085;
                phi_5526_ = _e3087;
                phi_5516_ = _e3089;
                phi_5496_ = _e3091;
                phi_5479_ = _e3093;
                phi_5478_ = (_e2032 + 1i);
            }
        }
        let _e3096 = local_11;
        let _e3332 = local_21;
        phi_5716_ = _e3332;
        let _e3335 = local_22;
        phi_5712_ = _e3335;
        if (f32(_e3096) > 0f) {
            let _e3112 = global.uShG[0u];
            let _e3114 = f16(_e3112);
            let _e3121 = local_12;
            let _e3124 = local_13;
            let _e3138 = local_14;
            let _e3141 = local_15;
            let _e3143 = ((_e642 / (_e642 + exp(((-(log(f16(((-0.225f * _e1881) * f32(log((_e642 - clamp(_e2010, f16(0.002f), f16(0.995f))))))))) * sqrt((_e642 + ((f16(0.39f) * _e3114) * _e3114)))) - ((_e3114 * _e3121) / sqrt(_e3124)))))) * (((((_e642 - _e1903) * _e1873) * smoothstep(f16(0.005f), f16(0.03f), _e2010)) * _e3138) / _e3141));
            let _e3145 = local_16;
            let _e3150 = local_17;
            phi_5716_ = (_e3150 + min((_e1366 * _e3143), _e642));
            phi_5712_ = (_e3145 + _e3143);
        }
        let _e3153 = phi_5716_;
        let _e3155 = phi_5712_;
        phi_5715_ = _e3153;
        phi_5713_ = _e1873;
        phi_5711_ = _e3155;
        let _e3341 = local_23;
        phi_5684_ = _e3341;
        let _e3344 = local_24;
        phi_5657_ = _e3344;
        let _e3347 = local_25;
        phi_5630_ = _e3347;
        let _e3350 = local_26;
        phi_5603_ = _e3350;
        let _e3353 = local_27;
        phi_5576_ = _e3353;
    }
    let _e3157 = phi_5715_;
    let _e3159 = phi_5713_;
    let _e3161 = phi_5711_;
    let _e3163 = phi_5684_;
    let _e3165 = phi_5657_;
    let _e3167 = phi_5630_;
    let _e3169 = phi_5603_;
    let _e3171 = phi_5576_;
    o = vec4<f32>(vec4<f16>(_e3171, _e3169, _e3167, _e3165));
    o1_ = vec4<f32>(vec4<f16>(_e3163, _e3161, _e3159, _e3157));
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
