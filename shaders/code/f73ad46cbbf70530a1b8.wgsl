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
    let _e298 = (*l);
    (*l) = clamp(_e298, 0f, 8f);
    let _e300 = (*l);
    let _e303 = (exp2(ceil(_e300)) * 0.00048828125f);
    let _e305 = (*u)[0u];
    let _e308 = (*u)[1u];
    let _e315 = (*l);
    let _e316 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e305), ((2f + clamp(fract(_e308), _e303, (1f - _e303))) * 0.3333333f)), _e315);
    return _e316;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e299 = (*x);
    let _e300 = floor(_e299);
    i = _e300;
    let _e301 = (*x);
    let _e302 = (_e301 - _e300);
    let _e306 = ((_e302 * _e302) * (vec3<f32>(3f, 3f, 3f) - (_e302 * 2f)));
    f = _e306;
    let _e308 = f[2u];
    let _e311 = i[2u];
    let _e322 = textureSampleLevel(uNz, uNz_s, ((((_e300.xy + (vec2<f32>(37f, 17f) * (_e311 - (floor((_e311 / 256f)) * 256f)))) + _e306.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e323 = vec4<f16>(_e322);
    return vec2<f32>(mix(_e323.xz, _e323.yw, vec2(f16(_e308))));
}

fn lcT_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var param: vec2<f32>;
    var param_1: f32;

    let _e299 = (*p);
    param = (_e299 * vec2<f32>(0.03125f, 0.03125f));
    param_1 = 0f;
    let _e301 = stkWeb_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return f32((f16(1.5f) * vec4<f16>(_e301).x));
}

fn nfb2_u0028_vf3_u003b(p_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec3<f32>;

    let _e299 = (*p_1);
    param_2 = _e299;
    let _e300 = nz2_u0028_vf3_u003b((&param_2));
    let _e304 = (*p_1);
    param_3 = ((_e304 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e307 = nz2_u0028_vf3_u003b((&param_3));
    return vec2<f32>(((vec2<f16>(_e300) * f16(0.5f)) + (vec2<f16>(_e307) * f16(0.25f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e297 = (*p_2);
    let _e300 = fract((_e297.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e305 = (_e300 + vec3(dot(_e300, (_e300.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e305.xx + _e305.yz) * _e305.zy));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e297 = (*we);
    return smoothstep(25f, 150f, _e297);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e298 = (*sp);
    let _e300 = (*sp);
    let _e302 = (*h);
    return (((13736f * _e298) * _e300) * _e302);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_4: f32;
    var param_5: f32;
    var param_6: f32;
    var phi_868_: bool;

    let _e304 = (*q);
    let _e305 = (*dir);
    let _e307 = (*dx);
    let _e311 = global.uDomain;
    let _e313 = textureSample(uState, uState_s, ((_e304 - ((_e305 * 1.5f) * _e307)) / _e311));
    a = _e313;
    let _e314 = (*q);
    let _e315 = (*dir);
    let _e317 = (*dx);
    let _e321 = textureSample(uState, uState_s, ((_e314 + ((_e315 * 1.5f) * _e317)) / _e311));
    b = _e321;
    let _e323 = a[0u];
    let _e324 = (_e323 < 0.002f);
    phi_868_ = _e324;
    if !(_e324) {
        let _e327 = b[0u];
        phi_868_ = (_e327 < 0.002f);
    }
    let _e330 = phi_868_;
    if _e330 {
        return 0f;
    }
    let _e332 = length(_e313.yz);
    let _e333 = a[0u];
    let _e340 = b[0u];
    let _e345 = global.uJumpFr;
    let _e353 = b[0u];
    let _e354 = a[0u];
    param_4 = _e332;
    let _e358 = a[0u];
    param_5 = _e358;
    let _e359 = sizeWe_u0028_f1_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = _e359;
    let _e360 = sizeRough_u0028_f1_u003b((&param_6));
    return (((smoothstep(_e345, f32((f16(_e345) + f16(1f))), (_e332 / sqrt((9.81f * _e333)))) * smoothstep(1f, 0.7f, (length(_e321.yz) / sqrt((9.81f * _e340))))) * smoothstep(1.15f, 1.6f, (_e353 / _e354))) * _e360);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_7: vec3<f32>;

    let _e299 = (*v);
    if all((_e299 == vec2<f32>(0f, 0f))) {
        let _e302 = (*x_1);
        param_7 = _e302;
        let _e303 = nz2_u0028_vf3_u003b((&param_7));
        return _e303;
    }
    let _e305 = (*x_1)[2u];
    let _e306 = floor(_e305);
    let _e307 = (*x_1)[2u];
    let _e308 = (_e307 - _e306);
    let _e314 = ((vec2<f32>(37f, 17f) * (_e306 - (floor((_e306 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e315 = (*x_1);
    let _e317 = (*v);
    let _e319 = (_e315.xy - (_e317 * _e308));
    let _e320 = (*x_1);
    let _e322 = (*v);
    let _e325 = (_e320.xy - (_e322 * (_e308 - 1f)));
    let _e326 = floor(_e319);
    let _e327 = floor(_e325);
    let _e328 = (_e319 - _e326);
    let _e329 = (_e325 - _e327);
    let _e345 = textureSampleLevel(uNz, uNz_s, (((_e326 + _e314) + ((_e328 * _e328) * (vec2<f32>(3f, 3f) - (_e328 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e351 = textureSampleLevel(uNz, uNz_s, (((_e327 + _e314) + ((_e329 * _e329) * (vec2<f32>(3f, 3f) - (_e329 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e345).xz, vec4<f16>(_e351).yw, vec2(f16(((_e308 * _e308) * (3f - (2f * _e308)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6341_: vec2<f32>;

    let _e299 = global.uRide;
    if (_e299 > 0f) {
        let _e301 = vRd;
        let _e303 = (*s);
        let _e304 = (*r);
        let _e307 = (*r);
        let _e310 = vRd[2u];
        phi_6341_ = ((_e301.xy * (_e303 / _e304)) * min(1f, ((_e299 * _e307) / max(_e310, 0.001f))));
    } else {
        phi_6341_ = vec2<f32>(0f, 0f);
    }
    let _e316 = phi_6341_;
    return _e316;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_8: f32;
    var param_9: f32;
    var e: vec2<f32>;
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var phi_6343_: f16;
    var phi_6342_: i32;
    var phi_6344_: f16;
    var local: f16;
    var local_1: f16;

    let _e306 = (*dd)[1u];
    let _e308 = (*dd)[0u];
    let _e310 = (atan2(_e306, _e308) * 2.5464797f);
    let _e311 = floor(_e310);
    let _e313 = smoothstep(0.15f, 0.85f, (_e310 - _e311));
    let _e314 = (*s_1);
    param_8 = _e314;
    let _e315 = (*r_1);
    param_9 = _e315;
    let _e316 = rideV_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    phi_6343_ = f16(0f);
    phi_6342_ = 0i;
    loop {
        let _e319 = phi_6343_;
        let _e321 = phi_6342_;
        local = _e319;
        if (_e321 < 2i) {
            let _e324 = (_e311 + f32(_e321));
            let _e325 = (_e324 * 0.392699f);
            let _e328 = vec2<f32>(cos(_e325), sin(_e325));
            e = _e328;
            let _e330 = e[1u];
            let _e333 = e[0u];
            let _e334 = vec2<f32>(-(_e330), _e333);
            if (_e321 == 0i) {
                phi_6344_ = (f16(1f) - f16(_e313));
            } else {
                phi_6344_ = f16(_e313);
            }
            let _e341 = phi_6344_;
            let _e342 = (*p_3);
            let _e344 = (*s_1);
            let _e352 = (*p_3);
            let _e354 = (*s_1);
            let _e358 = global.uRun[2u];
            let _e361 = global.uTime;
            let _e362 = (*r_1);
            param_10 = vec3<f32>(((dot(_e342, _e334) * _e344) + (17f * (_e324 - (floor((_e324 / 16f)) * 16f)))), ((dot(_e352, _e328) * _e354) / _e358), (_e361 * _e362));
            param_11 = vec2<f32>(dot(_e316, _e334), (dot(_e316, _e328) / _e358));
            let _e369 = nzV_u0028_vf3_u003b_vf2_u003b((&param_10), (&param_11));
            local_1 = (_e319 + (_e341 * (vec2<f16>(_e369).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e390 = local_1;
            phi_6343_ = _e390;
            phi_6342_ = (_e321 + 1i);
        }
    }
    let _e377 = f16(_e313);
    let _e380 = (f16(1f) - _e377);
    let _e385 = local;
    return f32((_e385 / sqrt(((_e377 * _e377) + (_e380 * _e380)))));
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;

    let _e298 = (*x_2);
    param_12 = _e298;
    let _e299 = nz2_u0028_vf3_u003b((&param_12));
    return f32(vec2<f16>(_e299).x);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e300 = (*f_1);
    let _e301 = (*f_1);
    let _e303 = (*f_1);
    g = ((_e300 * _e301) * (vec2<f32>(3f, 3f) - (_e303 * 2f)));
    let _e307 = (*f_1);
    let _e309 = (*f_1);
    d = ((_e307 * 6f) * (vec2<f32>(1f, 1f) - _e309));
    let _e313 = (*c)[3u];
    let _e315 = (*c)[2u];
    let _e317 = g[0u];
    let _e321 = mix(f16(_e313), f16(_e315), f16(_e317));
    let _e323 = (*c)[0u];
    let _e325 = (*c)[1u];
    let _e326 = g[0u];
    let _e330 = mix(f16(_e323), f16(_e325), f16(_e326));
    let _e332 = g[1u];
    let _e336 = d[0u];
    let _e337 = (*c)[2u];
    let _e338 = (*c)[3u];
    let _e342 = (*c)[1u];
    let _e343 = (*c)[0u];
    let _e347 = g[1u];
    let _e353 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e321, _e330, f16(_e332)), (f16(_e336) * mix((f16(_e337) - f16(_e338)), (f16(_e342) - f16(_e343)), f16(_e347))), (f16(_e353) * (_e330 - _e321))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_13: vec4<f32>;
    var param_14: vec2<f32>;
    var param_15: vec4<f32>;
    var param_16: vec2<f32>;

    let _e303 = (*x_3)[2u];
    let _e304 = floor(_e303);
    let _e305 = (*x_3)[2u];
    let _e306 = (_e305 - _e304);
    let _e312 = ((vec2<f32>(37f, 17f) * (_e304 - (floor((_e304 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e313 = (*x_3);
    let _e315 = (*v_1);
    let _e317 = (_e313.xy - (_e315 * _e306));
    let _e318 = (*x_3);
    let _e320 = (*v_1);
    let _e323 = (_e318.xy - (_e320 * (_e306 - 1f)));
    let _e324 = floor(_e317);
    let _e325 = floor(_e323);
    let _e332 = textureGather(0, uNz, uNz_s, ((_e324 + _e312) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_13 = _e332;
    param_14 = (_e317 - _e324);
    let _e334 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_13), (&param_14));
    let _e337 = textureGather(1, uNz, uNz_s, ((_e325 + _e312) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_15 = _e337;
    param_16 = (_e323 - _e325);
    let _e339 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_15), (&param_16));
    return vec3<f32>(mix(vec3<f16>(_e334), vec3<f16>(_e339), vec3(f16(((_e306 * _e306) * (3f - (2f * _e306)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_17: f32;
    var param_18: f32;
    var param_19: vec3<f32>;
    var param_20: vec2<f32>;
    var phi_6350_: vec3<f16>;
    var phi_6349_: f16;
    var phi_6348_: f16;
    var phi_6347_: i32;
    var local_2: vec3<f16>;
    var local_3: vec3<f16>;
    var local_4: f16;
    var local_5: f16;

    let _e305 = f16(1f);
    let _e306 = f16(0.5f);
    phi_6350_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6349_ = _e305;
    phi_6348_ = _e306;
    phi_6347_ = 0i;
    loop {
        let _e308 = phi_6350_;
        let _e310 = phi_6349_;
        let _e312 = phi_6348_;
        let _e314 = phi_6347_;
        local_2 = _e308;
        if (_e314 < 3i) {
            let _e316 = (*oct);
            if (_e314 >= _e316) {
                break;
            }
            let _e320 = (*s_2);
            param_17 = _e320;
            let _e321 = (*r_2);
            param_18 = _e321;
            let _e322 = rideV_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
            let _e323 = (*p_4);
            param_19 = _e323;
            param_20 = _e322;
            let _e324 = nzS_u0028_vf3_u003b_vf2_u003b((&param_19), (&param_20));
            let _e328 = (*p_4);
            (*p_4) = ((_e328 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e331 = (*s_2);
            (*s_2) = (_e331 * 2.02f);
            let _e333 = (*r_2);
            (*r_2) = (_e333 * 2.02f);
            local_3 = (_e308 + ((vec3<f16>(_e305, _e310, _e310) * _e312) * vec3<f16>(_e324)));
            local_4 = (_e310 * f16(2.02f));
            local_5 = (_e312 * _e306);
            continue;
        } else {
            break;
        }
        continuing {
            let _e344 = local_3;
            phi_6350_ = _e344;
            let _e347 = local_4;
            phi_6349_ = _e347;
            let _e350 = local_5;
            phi_6348_ = _e350;
            phi_6347_ = (_e314 + 1i);
        }
    }
    let _e340 = local_2;
    return vec3<f32>(_e340);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e297 = (*v_2);
    let _e298 = bitcast<u32>(_e297);
    let _e314 = ((((_e298 >> bitcast<u32>(13u)) & 1023u) | (((((_e298 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e298 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e314 & 255u)) * 0.003921569f), (f32((_e314 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e298 = global.uCam;
    let _e299 = (*fc);
    let _e301 = global.uRes;
    let _e306 = global.uRes[1u];
    let _e310 = global.uFov;
    let _e311 = (((_e299 - (_e301 * 0.5f)) / vec2(_e306)) * _e310);
    return normalize((_e298 * vec3<f32>(_e311.x, _e311.y, 1f)));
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
    var phi_5024_: f16;
    var phi_4989_: f32;
    var phi_1244_: bool;
    var phi_4990_: f32;
    var phi_4991_: vec2<f16>;
    var phi_4992_: f32;
    var phi_4993_: vec2<f32>;
    var phi_4998_: f32;
    var phi_5000_: vec2<f32>;
    var phi_5295_: f16;
    var phi_4999_: vec2<f32>;
    var phi_5010_: i32;
    var phi_1619_: bool;
    var phi_5365_: f16;
    var phi_5194_: f16;
    var phi_5038_: f32;
    var phi_1812_: bool;
    var phi_1819_: bool;
    var phi_5075_: f16;
    var phi_1867_: bool;
    var phi_1873_: bool;
    var phi_1880_: bool;
    var phi_5064_: f32;
    var phi_5061_: f32;
    var phi_5060_: i32;
    var phi_6139_: f32;
    var phi_6140_: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var phi_5066_: f32;
    var phi_5067_: f32;
    var phi_2058_: bool;
    var phi_5117_: f32;
    var phi_5119_: f32;
    var phi_2169_: bool;
    var phi_5120_: f32;
    var phi_5124_: f32;
    var phi_5132_: f16;
    var phi_5133_: f16;
    var phi_5134_: vec2<f32>;
    var phi_5135_: f16;
    var phi_5136_: f16;
    var phi_5137_: f16;
    var phi_5149_: f16;
    var phi_5145_: f16;
    var phi_5146_: f16;
    var phi_5142_: f16;
    var phi_5235_: f16;
    var phi_5253_: f16;
    var phi_2718_: bool;
    var phi_5331_: f32;
    var phi_2781_: bool;
    var phi_2782_: bool;
    var phi_5388_: f32;
    var phi_5414_: f16;
    var phi_5415_: f16;
    var phi_5422_: f16;
    var phi_5427_: f16;
    var phi_5421_: f16;
    var phi_3071_: bool;
    var phi_5744_: vec2<f32>;
    var phi_5743_: vec2<f32>;
    var phi_5434_: f32;
    var phi_5435_: f16;
    var phi_5451_: f16;
    var phi_5453_: f16;
    var phi_3309_: bool;
    var phi_3315_: bool;
    var phi_5465_: f16;
    var phi_5470_: f16;
    var phi_3373_: bool;
    var phi_5472_: f16;
    var phi_5485_: f16;
    var phi_5683_: f16;
    var phi_5656_: f16;
    var phi_5629_: f16;
    var phi_5602_: f16;
    var phi_5575_: f16;
    var phi_5546_: f16;
    var phi_5521_: f16;
    var phi_5511_: f16;
    var phi_5491_: f16;
    var phi_5474_: f16;
    var phi_5473_: i32;
    var phi_5712_: f32;
    var phi_3479_: bool;
    var phi_5728_: bool;
    var phi_5750_: f16;
    var phi_5757_: f16;
    var phi_5759_: f16;
    var phi_6076_: f16;
    var phi_3714_: bool;
    var phi_5771_: f32;
    var phi_5772_: f16;
    var phi_5773_: f16;
    var phi_5774_: f16;
    var phi_6259_: f16;
    var phi_5866_: f16;
    var phi_5861_: f16;
    var phi_5855_: f16;
    var phi_6258_: f16;
    var phi_6236_: f16;
    var phi_6204_: f16;
    var phi_6171_: f16;
    var phi_5864_: f16;
    var phi_5859_: f16;
    var phi_5854_: f16;
    var phi_5852_: f16;
    var phi_6036_: f16;
    var phi_5976_: f16;
    var phi_5878_: f16;
    var phi_6256_: f16;
    var phi_6234_: f16;
    var phi_6202_: f16;
    var phi_6169_: f16;
    var phi_6035_: f16;
    var phi_5975_: f16;
    var phi_5896_: f16;
    var phi_5926_: f16;
    var phi_5917_: f32;
    var phi_5921_: f32;
    var phi_5923_: f16;
    var phi_6277_: f16;
    var phi_6006_: f16;
    var phi_6276_: f16;
    var phi_6005_: f16;
    var phi_6069_: f16;
    var phi_6273_: f16;
    var phi_6279_: f16;
    var phi_6274_: f16;
    var phi_6272_: f16;
    var phi_6267_: f16;
    var phi_6264_: f16;
    var phi_6250_: f16;
    var phi_6247_: f16;
    var phi_6228_: f16;
    var phi_6196_: f16;
    var phi_6163_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_5711_: f16;
    var phi_5707_: f16;
    var phi_5710_: f16;
    var phi_5708_: f16;
    var phi_5706_: f16;
    var phi_5679_: f16;
    var phi_5652_: f16;
    var phi_5625_: f16;
    var phi_5598_: f16;
    var phi_5571_: f16;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e409 = gl_FragCoord_1;
    let _e410 = _e409.xy;
    let _e411 = vec2<i32>(_e410);
    let _e414 = vec3<i32>(_e411.x, _e411.y, 1i);
    let _e420 = textureLoad(uGA, vec2<i32>(_e414.x, _e414.y), i32(_e414.z), 0i);
    m0_ = _e420;
    let _e422 = m0_[0u];
    if (_e422 == 0f) {
        let _e425 = (_e411 - (_e411 & vec2<i32>(1i, 1i)));
        let _e428 = vec3<i32>(_e425.x, _e425.y, 1i);
        let _e434 = textureLoad(uGA, vec2<i32>(_e428.x, _e428.y), i32(_e428.z), 0i);
        let _e436 = (_e425 + vec2<i32>(1i, 0i));
        let _e439 = vec3<i32>(_e436.x, _e436.y, 1i);
        let _e445 = textureLoad(uGA, vec2<i32>(_e439.x, _e439.y), i32(_e439.z), 0i);
        let _e448 = (_e425 + vec2<i32>(0i, 1i));
        let _e451 = vec3<i32>(_e448.x, _e448.y, 1i);
        let _e457 = textureLoad(uGA, vec2<i32>(_e451.x, _e451.y), i32(_e451.z), 0i);
        let _e460 = (_e425 + vec2<i32>(1i, 1i));
        let _e463 = vec3<i32>(_e460.x, _e460.y, 1i);
        let _e469 = textureLoad(uGA, vec2<i32>(_e463.x, _e463.y), i32(_e463.z), 0i);
        if ((((_e434.x + _e445.x) + _e457.x) + _e469.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e410;
    let _e473 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e473;
    let _e474 = m0_[0u];
    let _e476 = m0_[1u];
    let _e477 = (_e474 + _e476);
    let _e479 = global.uEye;
    let _e481 = (_e479 + (_e473 * _e477));
    P = _e481;
    vGr = _e420.zw;
    let _e483 = vGr;
    let _e484 = length(_e483);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e485 = vec3<i32>(_e411.x, _e411.y, 2i);
    let _e491 = textureLoad(uGA, vec2<i32>(_e485.x, _e485.y), i32(_e485.z), 0i);
    m1_ = _e491;
    let _e492 = vec3<i32>(_e411.x, _e411.y, 3i);
    let _e498 = textureLoad(uGA, vec2<i32>(_e492.x, _e492.y), i32(_e492.z), 0i);
    m2_ = _e498;
    let _e499 = vec3<i32>(_e411.x, _e411.y, 4i);
    let _e505 = textureLoad(uGA, vec2<i32>(_e499.x, _e499.y), i32(_e499.z), 0i);
    m3_ = _e505;
    let _e507 = m1_[0u];
    let _e508 = _e491.xy;
    let _e514 = m1_[1u];
    vN = vec3<f32>(_e507, sqrt(max((1f - dot(_e508, _e508)), 0f)), _e514);
    let _e517 = m2_[0u];
    vRd = vec3<f32>(_e491.z, _e491.w, _e517);
    let _e522 = m2_[1u];
    vG = _e522;
    let _e524 = m2_[3u];
    param_22 = _e524;
    let _e525 = two_u0028_f1_u003b((&param_22));
    a_1 = _e525;
    let _e527 = a_1[0u];
    vW = (0.5f + (0.5f * _e527));
    let _e531 = a_1[1u];
    vJ = _e531;
    let _e533 = m3_[0u];
    param_23 = _e533;
    let _e534 = two_u0028_f1_u003b((&param_23));
    a_1 = _e534;
    let _e535 = a_1[0u];
    vK = _e535;
    let _e537 = m3_[1u];
    param_24 = _e537;
    let _e538 = two_u0028_f1_u003b((&param_24));
    a_1 = _e538;
    let _e540 = global.uOneSheet;
    let _e541 = (_e540 > 0.5f);
    if _e541 {
        phi_5024_ = f16(0f);
    } else {
        let _e543 = a_1[0u];
        phi_5024_ = f16(_e543);
    }
    let _e546 = phi_5024_;
    let _e547 = a_1[1u];
    let _e549 = m3_[2u];
    param_25 = _e549;
    let _e550 = two_u0028_f1_u003b((&param_25));
    fU = vec3<f32>(_e550.x, _e550.y, 0f);
    let _e555 = m3_[3u];
    param_26 = _e555;
    let _e556 = two_u0028_f1_u003b((&param_26));
    a_1 = _e556;
    let _e557 = a_1[0u];
    fU[2u] = _e557;
    let _e560 = m2_[2u];
    let _e561 = a_1[1u];
    dU = vec2<f32>(_e560, _e561);
    let _e563 = _e481.xz;
    let _e565 = global.uDomain;
    let _e566 = (_e563 / _e565);
    let _e568 = global.uFwY;
    let _e570 = P[1u];
    let _e572 = (_e563 - (_e568 * _e570));
    let _e573 = textureSample(uState, uState_s, _e566);
    st = _e573;
    let _e575 = st[0u];
    let _e577 = f16(0f);
    let _e579 = f32(max(f16(_e575), _e577));
    let _e581 = dU[1u];
    phi_4989_ = _e579;
    if (_e581 > 0f) {
        let _e584 = dU[0u];
        let _e586 = dU[1u];
        phi_4989_ = mix(_e579, min(_e579, _e584), _e586);
    }
    let _e589 = phi_4989_;
    let _e590 = st;
    let _e593 = length(vec4<f16>(_e590).yz);
    let _e594 = f32(_e593);
    let _e597 = global.uFlmH[1u];
    let _e598 = (_e597 > 0f);
    phi_1244_ = _e598;
    if _e598 {
        phi_1244_ = (_e540 < 0.5f);
    }
    let _e601 = phi_1244_;
    if _e601 {
        let _e605 = global.uFlmH[2u];
        let _e608 = f16(1f);
        let _e619 = global.uFlmH[0u];
        phi_4990_ = (max(smoothstep(1f, 2f, _e484), ((_e605 * smoothstep(0.4f, 0.8f, _e484)) * f32((_e608 - smoothstep(f16(0.7f), f16(1.2f), (_e593 * _e608)))))) * (1f - smoothstep(_e619, _e597, (_e589 / sqrt((1f + (_e484 * _e484)))))));
    } else {
        phi_4990_ = 0f;
    }
    let _e628 = phi_4990_;
    if (_e594 > 0.0001f) {
        let _e630 = st;
        phi_4991_ = (vec4<f16>(_e630).yz / vec2(_e593));
    } else {
        phi_4991_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e637 = phi_4991_;
    let _e638 = vec2<f32>(_e637);
    dir_1 = _e638;
    let _e641 = global.uFoamWp[0u];
    let _e643 = f16(1f);
    phi_5295_ = _e643;
    phi_4999_ = _e566;
    if (_e641 > 0f) {
        let _e645 = (vec2(_e641) / _e565);
        k = _e645;
        let _e647 = textureSample(uAir, uAir_s, (_e566 + _e645));
        let _e651 = textureSample(uAir, uAir_s, (_e566 - _e645));
        let _e655 = k[0u];
        let _e657 = k[1u];
        let _e661 = textureSample(uAir, uAir_s, (_e566 + vec2<f32>(_e655, -(_e657))));
        let _e664 = k[0u];
        let _e666 = k[1u];
        let _e669 = textureSample(uAir, uAir_s, (_e566 + vec2<f32>(-(_e664), _e666)));
        let _e672 = vec4<f16>(vec4<f16>(_e647).x, vec4<f16>(_e651).x, vec4<f16>(_e661).x, vec4<f16>(_e669).x);
        a4_ = vec4<f32>(_e672);
        let _e677 = a4_[0u];
        let _e679 = a4_[1u];
        let _e684 = a4_[2u];
        let _e686 = a4_[3u];
        let _e692 = st[3u];
        let _e693 = textureSample(uTrc, uTrc_s, _e566);
        phi_5000_ = _e566;
        if (max(f32(max(max(f16(_e677), f16(_e679)), max(f16(_e684), f16(_e686)))), f32(max(f16(_e692), vec4<f16>(_e693).y))) > 0.02f) {
            let _e705 = global.uFoamWp[1u];
            let _e706 = ((_e563 * 1f) * _e705);
            let _e708 = global.uRide;
            if (_e708 > 0f) {
                let _e711 = global.uChurnC;
                phi_4992_ = _e711;
            } else {
                phi_4992_ = 0.45f;
            }
            let _e713 = phi_4992_;
            let _e715 = global.uTime;
            let _e716 = (_e715 * _e713);
            param_27 = _e705;
            param_28 = _e713;
            let _e720 = rideV_u0028_f1_u003b_f1_u003b((&param_27), (&param_28));
            param_29 = vec3<f32>(_e706.x, _e706.y, _e716);
            param_30 = _e720;
            let _e721 = nzV_u0028_vf3_u003b_vf2_u003b((&param_29), (&param_30));
            let _e723 = vec2(f16(0.5f));
            let _e728 = ((_e706 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_31 = (2.9f * _e705);
            param_32 = (2f * _e713);
            let _e735 = rideV_u0028_f1_u003b_f1_u003b((&param_31), (&param_32));
            param_33 = vec3<f32>(_e728.x, _e728.y, (_e716 * 2f));
            param_34 = _e735;
            let _e736 = nzV_u0028_vf3_u003b_vf2_u003b((&param_33), (&param_34));
            let _e744 = (_e566 + (_e645 * ((vec2<f32>((vec2<f16>(_e721) - _e723)) * 2.2f) + (vec2<f32>((vec2<f16>(_e736) - _e723)) * 1.1f))));
            let _e746 = global.uFmW;
            let _e747 = (_e746 > 0f);
            if _e747 {
                phi_4993_ = (_e566 + ((_e744 - _e566) * 1.6f));
            } else {
                phi_4993_ = _e744;
            }
            let _e752 = phi_4993_;
            let _e753 = textureSample(uState, uState_s, _e752);
            if _e747 {
                phi_4998_ = smoothstep(0f, 0.5f, (_e753.x / max(_e589, 0.003f)));
            } else {
                phi_4998_ = step(0.003f, _e753.x);
            }
            let _e760 = phi_4998_;
            phi_5000_ = mix(_e566, _e744, vec2(_e760));
        }
        let _e764 = phi_5000_;
        phi_5295_ = dot(_e672, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_4999_ = _e764;
    }
    let _e766 = phi_5295_;
    let _e768 = phi_4999_;
    let _e769 = textureSample(uState, uState_s, _e768);
    st[3u] = f32(vec4<f16>(_e769).w);
    let _e774 = st[3u];
    let _e775 = st[3u];
    let _e776 = fU[2u];
    let _e781 = f16(_e547);
    st[3u] = f32(mix(f16(_e774), min(f16(_e775), f16(_e776)), _e781));
    let _e784 = st;
    let _e788 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5010_ = 0i;
    loop {
        let _e794 = phi_5010_;
        if (_e794 < 5i) {
            let _e799 = textureSample(uTrc, uTrc_s, (_e768 - ((((vec2<f32>(vec4<f16>(_e784).yz) * _e788) / _e565) * 0.25f) * f32(_e794))));
            let _e801 = tr2_;
            tr2_ = (_e801 + _e799.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5010_ = (_e794 + 1i);
        }
    }
    let _e804 = tr2_;
    tr2_ = (_e804 * 0.2f);
    let _e807 = tr2_[0u];
    let _e809 = tr2_[1u];
    let _e810 = tr2_[1u];
    let _e812 = fU[1u];
    let _e814 = mix(_e809, min(_e810, _e812), _e547);
    let _e815 = textureSample(uAir, uAir_s, _e768);
    let _e820 = st[3u];
    let _e822 = f16(0.9f);
    let _e824 = textureSample(uAir, uAir_s, _e768);
    let _e828 = f32(max((f16(_e820) * _e822), vec4<f16>(_e824).x));
    let _e831 = ((smoothstep(0.45f, 0.9f, (_e815.x * smoothstep(0.003f, 0.012f, _e589))) > 0.01f) || (_e828 > 0.15f));
    phi_1619_ = _e831;
    if _e831 {
        let _e833 = global.uChurnS;
        phi_1619_ = (_e833 > 0f);
    }
    let _e836 = phi_1619_;
    let _e837 = f16(0.5f);
    phi_5365_ = _e837;
    if _e836 {
        let _e839 = global.uChurnS;
        let _e840 = (_e572 * _e839);
        let _e842 = global.uTime;
        let _e844 = global.uChurnC;
        param_35 = vec3<f32>(_e840.x, _e840.y, ((_e842 * _e844) * 1.7f));
        param_36 = 3i;
        param_37 = _e839;
        param_38 = (_e844 * 1.7f);
        let _e851 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37), (&param_38));
        bS = _e851;
        let _e853 = bS[0u];
        phi_5365_ = f16(_e853);
    }
    let _e856 = phi_5365_;
    phi_5194_ = _e837;
    if ((_e828 > 0.1f) || (_e814 > 0.1f)) {
        let _e861 = global.uChurnS;
        let _e863 = ((_e572 * _e861) * 0.22f);
        let _e865 = global.uTime;
        let _e867 = global.uChurnC;
        let _e868 = (_e865 * _e867);
        param_39 = vec3<f32>(_e863.x, _e863.y, (_e868 * 0.7f));
        param_40 = 2i;
        param_41 = (_e861 * 0.22f);
        param_42 = (_e867 * 0.7f);
        let _e875 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41), (&param_42));
        q_1 = vec3<f32>((vec3<f16>(_e875) / vec3(f16(0.75f))));
        let _e882 = q_1[0u];
        let _e887 = dir_1[1u];
        let _e891 = dir_1[0u];
        dq = vec2<f32>(dot(_e563, _e638), dot(_e563, vec2<f32>(vec2<f16>(-(f16(_e887)), f16(_e891)))));
        let _e898 = dq[0u];
        let _e902 = dq[1u];
        param_43 = vec3<f32>(((_e898 * _e861) * 0.2f), ((_e902 * _e861) * 0.8f), (_e868 * 0.5f));
        let _e907 = nz3_u0028_vf3_u003b((&param_43));
        phi_5194_ = clamp(f16(_e882), _e577, _e643);
    }
    let _e909 = phi_5194_;
    let _e910 = f32(_e546);
    phi_5038_ = _e589;
    if (_e910 > 0f) {
        phi_5038_ = (_e589 * mix(1f, (1f / sqrt((1f + (_e484 * _e484)))), _e910));
    }
    let _e919 = phi_5038_;
    let _e922 = sqrt((9.81f * max(_e919, 0.0001f)));
    let _e926 = global.uChute[0u];
    let _e927 = f16(2f);
    let _e928 = f16(4f);
    let _e929 = f16((_e594 / _e922));
    param_44 = _e594;
    param_45 = _e919;
    let _e933 = sizeWe_u0028_f1_u003b_f1_u003b((&param_44), (&param_45));
    param_46 = _e933;
    let _e934 = sizeRough_u0028_f1_u003b((&param_46));
    let _e938 = st[3u];
    let _e939 = f16(0.05f);
    let _e940 = f16(0.75f);
    let _e943 = f16((((_e926 * f32(smoothstep(_e927, _e928, _e929))) * _e934) * smoothstep(0.001f, 0.004f, _e919)));
    let _e945 = f16(0.25f);
    let _e946 = smoothstep(_e577, _e945, (_e943 * smoothstep(_e939, _e940, f16(_e938))));
    let _e949 = global.uChE;
    let _e950 = (_e949 > 0f);
    phi_1812_ = _e950;
    if _e950 {
        let _e953 = global.uChV[0u];
        phi_1812_ = (_e953 > 0f);
    }
    let _e956 = phi_1812_;
    phi_1819_ = _e956;
    if _e956 {
        let _e959 = global.uShJ[1u];
        phi_1819_ = (_e959 > 0f);
    }
    let _e962 = phi_1819_;
    phi_5075_ = _e946;
    if _e962 {
        let _e966 = st[3u];
        phi_5075_ = f16(max(f32(_e946), ((_e949 * f32(smoothstep(_e577, _e837, _e943))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e966))))));
    }
    let _e976 = phi_5075_;
    let _e977 = textureSample(uAir, uAir_s, _e768);
    aT = _e977;
    let _e979 = global.uLipS;
    let _e980 = (_e979 > 0f);
    phi_1867_ = _e980;
    if _e980 {
        let _e982 = aT[0u];
        phi_1867_ = (_e982 > 0.5f);
    }
    let _e985 = phi_1867_;
    phi_1873_ = _e985;
    if _e985 {
        phi_1873_ = (_e919 < 0.25f);
    }
    let _e988 = phi_1873_;
    phi_1880_ = _e988;
    if _e988 {
        phi_1880_ = (f32((_e593 * _e643)) > 0.3f);
    }
    let _e993 = phi_1880_;
    if _e993 {
        let _e994 = textureDimensions(uAir, 0i);
        let _e995 = vec2<i32>(_e994);
        let _e998 = ((_e768 * vec2<f32>(_e995)) - vec2<f32>(0.5f, 0.5f));
        let _e999 = floor(_e998);
        fA = (_e998 - _e999);
        phi_5064_ = 0f;
        phi_5061_ = 0f;
        phi_5060_ = 0i;
        loop {
            let _e1003 = phi_5064_;
            let _e1005 = phi_5061_;
            let _e1007 = phi_5060_;
            local_6 = _e1005;
            local_7 = _e1003;
            local_8 = _e1005;
            local_9 = _e1003;
            local_10 = _e1005;
            local_20 = _e1005;
            if (_e1007 < 4i) {
                let _e1012 = vec2<i32>((_e1007 & 1i), (_e1007 >> bitcast<u32>(1i)));
                kA = _e1012;
                let _e1014 = kA[0u];
                if (_e1014 == 1i) {
                    let _e1017 = fA[0u];
                    phi_6139_ = _e1017;
                } else {
                    let _e1019 = fA[0u];
                    phi_6139_ = (1f - _e1019);
                }
                let _e1022 = phi_6139_;
                let _e1024 = kA[1u];
                if (_e1024 == 1i) {
                    let _e1027 = fA[1u];
                    phi_6140_ = _e1027;
                } else {
                    let _e1029 = fA[1u];
                    phi_6140_ = (1f - _e1029);
                }
                let _e1032 = phi_6140_;
                let _e1033 = (_e1022 * _e1032);
                let _e1037 = textureLoad(uAir, clamp((vec2<i32>(_e999) + _e1012), vec2<i32>(0i, 0i), (_e995 - vec2<i32>(1i, 1i))), 0i);
                local_18 = (_e1003 + (_e1033 * max(_e1037.w, 0f)));
                local_19 = (_e1005 + (_e1033 * abs(_e1037.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3201 = local_18;
                phi_5064_ = _e3201;
                let _e3204 = local_19;
                phi_5061_ = _e3204;
                phi_5060_ = (_e1007 + 1i);
            }
        }
        let _e1047 = global.uChM;
        if (_e1047 > 1.5f) {
            let _e1050 = aT[3u];
            if (_e1050 < 0f) {
                let _e1053 = aT[3u];
                aT[3u] = (_e1053 * f32((_e976 - _e643)));
            }
            let _e1056 = aT[3u];
            let _e1059 = local_6;
            let _e1062 = local_7;
            let _e1068 = local_8;
            let _e1071 = aT[0u];
            aT[3u] = mix(_e1056, (_e1068 * mix(f32((_e643 - _e976)), 1f, smoothstep(0f, 1f, (_e1062 / max(_e1059, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1071));
        } else {
            let _e1075 = local_9;
            if (_e1075 > 0.01f) {
                let _e3216 = local_20;
                phi_5067_ = _e3216;
            } else {
                let _e1078 = aT[3u];
                if (_e1078 < 0f) {
                    let _e1081 = local_10;
                    phi_5066_ = -(_e1081);
                } else {
                    let _e1083 = aT[3u];
                    phi_5066_ = _e1083;
                }
                let _e1085 = phi_5066_;
                phi_5067_ = _e1085;
            }
            let _e1087 = phi_5067_;
            aT[3u] = _e1087;
        }
    }
    let _e1090 = global.uChM;
    let _e1091 = (_e1090 > 0f);
    phi_2058_ = _e1091;
    if _e1091 {
        let _e1093 = aT[3u];
        phi_2058_ = (_e1093 < 0f);
    }
    let _e1096 = phi_2058_;
    if _e1096 {
        let _e1102 = aT[3u];
        aT[3u] = (_e1102 * mix(1f, f32((_e976 - _e643)), min(_e1090, 1f)));
    }
    let _e1105 = aT[3u];
    let _e1107 = aT[0u];
    let _e1111 = aT[0u];
    let _e1112 = aT[0u];
    let _e1114 = fU[0u];
    aT[0u] = mix(_e1111, min(_e1112, _e1114), f32(_e781));
    let _e1118 = aT[0u];
    let _e1124 = ((_e1118 * smoothstep(0.003f, 0.012f, _e919)) * f32((_e643 - f16(_e628))));
    let _e1126 = global.uAirP;
    let _e1127 = (_e1126 > 1.5f);
    if _e1127 {
        let _e1129 = aT[2u];
        phi_5117_ = ((_e1129 * _e919) * clamp((_e1105 / max(_e1107, 0.02f)), 0f, 4f));
    } else {
        let _e1133 = global.uAirD;
        let _e1135 = aT[1u];
        let _e1139 = aT[0u];
        phi_5117_ = max(_e1133, (((_e1126 * _e1135) * min(_e919, 0.6f)) * clamp((1f + log(max(_e1139, 0.001f))), 0f, 1f)));
    }
    let _e1147 = phi_5117_;
    let _e1149 = global.uAirS;
    let _e1151 = f16(_e1124);
    if _e1127 {
        phi_5119_ = _e1147;
    } else {
        phi_5119_ = min(_e919, _e1147);
    }
    let _e1155 = phi_5119_;
    let _e1157 = (f32((f16(_e1149) * _e1151)) * _e1155);
    let _e1160 = global.uRun[0u];
    let _e1161 = (_e1160 > 0f);
    phi_2169_ = _e1161;
    if _e1161 {
        let _e1162 = aT[0u];
        let _e1163 = st[3u];
        phi_2169_ = (max(_e1162, f32(max(f16(_e1163), f16(_e814)))) > 0.05f);
    }
    let _e1171 = phi_2169_;
    phi_5146_ = _e837;
    phi_5142_ = _e577;
    if _e1171 {
        let _e1173 = global.uRide;
        let _e1174 = (_e1173 > 0f);
        if _e1174 {
            let _e1175 = vRd;
            phi_5120_ = min(_e594, length(_e1175.xy));
        } else {
            phi_5120_ = _e594;
        }
        let _e1180 = phi_5120_;
        let _e1188 = global.uRunB;
        if (_e1188 > 0.5f) {
            let _e1190 = vGr;
            phi_5124_ = dot(_e1190, _e638);
        } else {
            phi_5124_ = _e484;
        }
        let _e1193 = phi_5124_;
        let _e1202 = aT[0u];
        let _e1203 = st[3u];
        let _e1210 = (((smoothstep(1f, 5f, (((139f * _e1180) * _e1180) * _e919)) * max(smoothstep(0.45f, 0.85f, (_e1180 / _e922)), (0.6f * smoothstep(0.5f, 1f, _e1193)))) * f32((_e643 - smoothstep(_e577, _e945, _e976)))) * smoothstep(0.05f, 0.3f, max(_e1202, f32(max(f16(_e1203), f16(_e814))))));
        let _e1213 = global.uRunT[0u];
        phi_5132_ = f16(_e1210);
        if (_e1213 > 0f) {
            let _e1217 = global.uChurnS;
            let _e1221 = global.uRun[1u];
            let _e1222 = ((_e919 * _e1217) * _e1221);
            let _e1225 = global.uRunT[1u];
            let _e1229 = global.uRunT[2u];
            let _e1232 = global.uRunT[3u];
            phi_5132_ = f16((_e1210 * (smoothstep(_e1213, _e1225, _e1222) * (1f - smoothstep(_e1229, _e1232, _e1222)))));
        }
        let _e1239 = phi_5132_;
        let _e1242 = global.uRunH[0u];
        phi_5133_ = _e1239;
        if (_e1242 > 0f) {
            let _e1246 = global.uRunH[1u];
            phi_5133_ = f16((f32(_e1239) * smoothstep(_e1242, _e1246, _e1157)));
        }
        let _e1252 = phi_5133_;
        phi_5149_ = _e837;
        phi_5145_ = _e1252;
        if (f32(_e1252) > 0.01f) {
            if _e1174 {
                let _e1255 = vRd;
                phi_5134_ = _e1255.xy;
            } else {
                let _e1257 = st;
                phi_5134_ = vec2<f32>(vec4<f16>(_e1257).yz);
            }
            let _e1262 = phi_5134_;
            let _e1266 = (_e1262 / vec2(max(length(_e1262), 0.0001f)));
            let _e1268 = global.uChurnS;
            let _e1271 = global.uRun[1u];
            let _e1272 = (_e1268 * _e1271);
            let _e1274 = global.uChurnC;
            let _e1277 = global.uRun[3u];
            let _e1278 = (_e1274 * _e1277);
            let _e1280 = global.uFov;
            let _e1284 = global.uRes[1u];
            let _e1287 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e477 * _e1280) / _e1284) / max(sqrt(abs(_e1287)), 0.2f)) * _e1272))));
            let _e1297 = f_2[0u];
            phi_5135_ = _e577;
            if (_e1297 > 0f) {
                let _e1299 = f_2[0u];
                param_47 = _e572;
                param_48 = _e1266;
                param_49 = _e1272;
                param_50 = _e1278;
                let _e1302 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                phi_5135_ = (_e577 + ((_e837 * f16(_e1299)) * f16(_e1302)));
            }
            let _e1307 = phi_5135_;
            let _e1309 = f_2[1u];
            phi_5136_ = _e1307;
            if (_e1309 > 0f) {
                let _e1311 = f_2[1u];
                param_51 = (_e572 + vec2<f32>(3.7f, 3.7f));
                param_52 = _e1266;
                param_53 = (_e1272 * 2.1f);
                param_54 = (_e1278 * 1.5f);
                let _e1318 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                phi_5136_ = (_e1307 + ((f16(0.36f) * f16(_e1311)) * f16(_e1318)));
            }
            let _e1323 = phi_5136_;
            let _e1325 = f_2[2u];
            phi_5137_ = _e1323;
            if (_e1325 > 0f) {
                let _e1327 = f_2[2u];
                param_55 = (_e572 + vec2<f32>(9.1f, 9.1f));
                param_56 = _e1266;
                param_57 = (_e1272 * 4.4f);
                param_58 = (_e1278 * 2.2f);
                let _e1333 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                phi_5137_ = (_e1323 + ((_e945 * f16(_e1327)) * f16(_e1333)));
            }
            let _e1338 = phi_5137_;
            let _e1342 = f_2[0u];
            phi_5149_ = smoothstep(f16(-0.24f), f16(0.24f), _e1338);
            phi_5145_ = (_e1252 * f16(_e1342));
        }
        let _e1346 = phi_5149_;
        let _e1348 = phi_5145_;
        phi_5146_ = _e1346;
        phi_5142_ = _e1348;
    }
    let _e1350 = phi_5146_;
    let _e1352 = phi_5142_;
    let _e1354 = global.uAirG;
    let _e1359 = (f16(3f) * f16(((1f - _e1354) * _e1157)));
    let _e1363 = global.uRunB;
    let _e1365 = f16(0.35f);
    let _e1367 = f16(1.5f);
    let _e1368 = f16(0.2f);
    let _e1369 = f16(0.6f);
    let _e1371 = global.uFov;
    let _e1375 = global.uRes[1u];
    let _e1376 = ((_e477 * _e1371) / _e1375);
    let _e1378 = global.uJmpT;
    if (_e1378 > 0f) {
        let _e1380 = textureSample(uTrc, uTrc_s, _e768);
        phi_5235_ = f16(_e1380.w);
    } else {
        let _e1385 = global.uSimTexel[0u];
        let _e1388 = global.uDomain[0u];
        param_59 = _e563;
        param_60 = _e638;
        param_61 = (_e1385 * _e1388);
        let _e1390 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
        phi_5235_ = f16(_e1390);
    }
    let _e1393 = phi_5235_;
    let _e1396 = st[3u];
    if (_e1149 > 0f) {
        phi_5253_ = smoothstep(_e837, _e822, _e1151);
    } else {
        phi_5253_ = (_e1151 * f16(0.7f));
    }
    let _e1405 = phi_5253_;
    let _e1407 = max(clamp((f16(_e1396) * _e822), _e577, _e643), max(_e1405, (_e1393 * (_e643 - _e781))));
    param_62 = f32(max(_e593, _e945));
    param_63 = _e919;
    let _e1410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
    param_64 = _e1410;
    let _e1411 = sizeRough_u0028_f1_u003b((&param_64));
    let _e1413 = global.uFoamW;
    let _e1415 = f16(0.001f);
    let _e1423 = clamp(max(_e1407, f16(_e814)), _e577, _e643);
    let _e1424 = f16(0.45f);
    let _e1425 = smoothstep(0.08f, 0.25f, _e919);
    let _e1433 = ((f32(max(_e1423, _e1151)) > 0.05f) && (f32(_e976) < 1f));
    phi_2718_ = _e1433;
    if _e1433 {
        let _e1436 = global.uWeb[3u];
        let _e1439 = global.uWeb5_[0u];
        phi_2718_ = (max(_e1436, _e1439) > 0f);
    }
    let _e1443 = phi_2718_;
    phi_5710_ = _e577;
    phi_5708_ = _e577;
    phi_5706_ = _e577;
    phi_5679_ = _e577;
    phi_5652_ = _e577;
    phi_5625_ = _e577;
    phi_5598_ = _e577;
    phi_5571_ = _e577;
    if _e1443 {
        let _e1446 = global.uTorE[3u];
        let _e1447 = f16(_e1425);
        let _e1448 = (_e643 - _e1447);
        let _e1451 = f16(0.7f);
        let _e1452 = f16(1.3f);
        let _e1453 = smoothstep(_e1451, _e1452, _e929);
        let _e1454 = ((f16(_e1446) * _e1448) * _e1453);
        let _e1457 = global.uFtF[0u];
        let _e1459 = st[3u];
        let _e1460 = f16(0.1f);
        let _e1464 = ((_e1457 * _e1425) * f32(smoothstep(_e1460, _e1365, f16(_e1459))));
        let _e1465 = aT[3u];
        if (_e1465 < 0f) {
            phi_5331_ = 0f;
        } else {
            let _e1468 = aT[1u];
            let _e1469 = aT[0u];
            phi_5331_ = (f32(_e1448) * smoothstep(0.7f, 1f, min(_e1468, _e1469)));
        }
        let _e1475 = phi_5331_;
        let _e1477 = global.uCov;
        let _e1478 = (_e1477 > 0f);
        phi_2782_ = _e1478;
        if _e1478 {
            let _e1479 = aT[3u];
            let _e1480 = (_e1479 >= 0f);
            phi_2781_ = _e1480;
            if !(_e1480) {
                let _e1484 = global.uFoD[2u];
                phi_2781_ = (_e1484 > 0f);
            }
            let _e1487 = phi_2781_;
            phi_2782_ = _e1487;
        }
        let _e1489 = phi_2782_;
        if _e1489 {
            let _e1490 = aT[3u];
            if (_e1490 < 0f) {
                let _e1492 = st[3u];
                phi_5388_ = _e1492;
            } else {
                let _e1494 = aT[1u];
                let _e1495 = aT[0u];
                phi_5388_ = min(_e1494, _e1495);
            }
            let _e1498 = phi_5388_;
            let _e1501 = global.uFoD[2u];
            let _e1506 = global.uTearW;
            let _e1523 = f16(_e1498);
            let _e1530 = f16(((_e1501 * f32(_e1448)) * max(f32(smoothstep(_e1451, _e1367, _e929)), (_e1506 * smoothstep(1f, 5f, (f32(((f16(139f) * _e593) * _e593)) * _e919))))));
            let _e1535 = f16(0.55f);
            if (_e1363 > 0.5f) {
                phi_5414_ = (_e1359 / (_e928 + _e1359));
            } else {
                phi_5414_ = (_e643 - exp(-(f16(_e1157))));
            }
            let _e1542 = phi_5414_;
            let _e1545 = ((clamp((_e1523 + (((((_e1424 * (_e909 - _e837)) + (_e1368 * (_e856 - _e837))) * _e928) * _e1523) * (_e643 - _e1523))), _e577, _e643) * (_e643 - (f16(0.4f) * _e1530))) * mix(_e643, (_e1424 + (_e1535 * smoothstep(_e1460, _e1451, _e1350))), (_e1352 * _e1542)));
            let _e1546 = aT[3u];
            if (_e1546 < 0f) {
                phi_5415_ = mix(_e643, _e1545, _e1454);
            } else {
                phi_5415_ = _e1545;
            }
            let _e1550 = phi_5415_;
            let _e1558 = (smoothstep(mix(_e837, f16(0.65f), _e1447), mix(f16(0.85f), f16(0.95f), _e1447), _e1545) * (_e643 - _e1530));
            let _e1566 = global.uWeb[3u];
            let _e1569 = global.uWeb2_[1u];
            phi_5427_ = _e1550;
            phi_5421_ = f16((f32(((f16(0.56f) * _e1545) - f16(0.01f))) + (f32(_e1558) * ((_e1566 * f32(max(((_e1424 + ((f16(_e1569) * _e927) * _e909)) * (_e940 + (_e837 * _e856))), max(f16(_e1464), (_e1448 * _e1558))))) - f32((_e1535 * _e1545))))));
        } else {
            let _e1592 = smoothstep(_e940, _e643, _e1407);
            let _e1595 = global.uWeb[3u];
            let _e1598 = global.uFoamT[2u];
            let _e1608 = global.uWeb2_[0u];
            let _e1615 = global.uWeb2_[1u];
            let _e1622 = (_e940 + (_e837 * _e856));
            let _e1624 = f16(_e1464);
            let _e1630 = global.uWeb5_[0u];
            let _e1633 = global.uWeb5_[1u];
            let _e1636 = global.uWeb5_[2u];
            let _e1647 = f16(_e1475);
            let _e1652 = max(f16(((_e1595 * f32(pow((_e1423 * mix(mix(mix(f16(0.72f), f16(_e1598), f16((_e1411 * min(1f, (_e1413 / f32(max((_e593 * _e643), _e1415))))))), f16(1.06f), smoothstep(_e939, _e1452, f16(_e807))), _e643, _e1592)), f16(_e1608)))) * f32(max((mix(_e643, (_e1424 + ((f16(_e1615) * _e927) * _e909)), _e1592) * _e1622), _e1624)))), ((f16(_e1630) * smoothstep(f16(_e1633), f16(_e1636), _e1151)) * max(((f16(0.4f) + (f16(0.8f) * _e909)) * _e1622), max(_e1624, _e1647))));
            let _e1655 = global.uFoA[2u];
            phi_5422_ = _e1652;
            if (_e1655 < 1f) {
                let _e1659 = global.uFoA[0u];
                let _e1662 = global.uFoA[1u];
                let _e1675 = smoothstep(f16(_e1659), f16(_e1662), (_e766 + (((_e1424 * (_e909 - _e837)) + (_e1368 * (_e856 - _e837))) * min(_e643, (_e928 * (_e643 - _e766))))));
                let _e1682 = global.uFoA[3u];
                let _e1684 = st[3u];
                phi_5422_ = min(_e1652, mix((f16(_e1655) * (_e1451 + (_e1369 * _e909))), f16(_e1682), max((_e1675 * _e1675), max((_e1448 * smoothstep(f16(0.3f), _e822, f16(_e1684))), _e1647))));
            }
            let _e1695 = phi_5422_;
            phi_5427_ = _e643;
            phi_5421_ = _e1695;
        }
        let _e1697 = phi_5427_;
        let _e1699 = phi_5421_;
        let _e1700 = st;
        let _e1705 = global.uRide;
        if (_e1705 > 0f) {
            let _e1707 = vRd;
            let _e1710 = vRd[2u];
            let _e1714 = global.uWeb[2u];
            phi_5743_ = (_e1707.xy * min(1f, (_e1705 / max(((_e1710 * 0.5f) * _e1714), 0.001f))));
        } else {
            let _e1722 = global.uWebS[0u];
            let _e1723 = (_e1722 > 0f);
            phi_3071_ = _e1723;
            if _e1723 {
                let _e1727 = global.uWebC[0u];
                let _e1730 = global.uWebC[1u];
                phi_3071_ = (f32((_e1699 * _e643)) > (0.00075f * min(_e1727, _e1730)));
            }
            let _e1736 = phi_3071_;
            phi_5744_ = vec2<f32>(vec4<f16>(_e1700).yz);
            if _e1736 {
                let _e1739 = global.uWebS[1u];
                let _e1741 = global.uSimTexel;
                d3_ = (_e1741 * _e1739);
                let _e1744 = d3_[0u];
                let _e1747 = textureSample(uState, uState_s, (_e566 + vec2<f32>(_e1744, 0f)));
                a1_ = _e1747;
                let _e1748 = d3_[0u];
                let _e1751 = textureSample(uState, uState_s, (_e566 - vec2<f32>(_e1748, 0f)));
                a2_ = _e1751;
                let _e1753 = d3_[1u];
                let _e1756 = textureSample(uState, uState_s, (_e566 + vec2<f32>(0f, _e1753)));
                a3_ = _e1756;
                let _e1757 = d3_[1u];
                let _e1760 = textureSample(uState, uState_s, (_e566 - vec2<f32>(0f, _e1757)));
                a4_1 = _e1760;
                let _e1762 = a1_[0u];
                let _e1764 = a2_[0u];
                let _e1766 = a3_[0u];
                let _e1768 = a4_1[0u];
                let _e1770 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e1762, _e1764, _e1766, _e1768));
                w4_ = _e1770;
                let _e1771 = st;
                let _e1775 = _e1747.yz;
                let _e1777 = w4_[0u];
                let _e1781 = _e1751.yz;
                let _e1783 = w4_[1u];
                let _e1786 = _e1756.yz;
                let _e1788 = w4_[2u];
                let _e1791 = _e1760.yz;
                let _e1793 = w4_[3u];
                let _e1801 = w4_[0u];
                let _e1803 = w4_[1u];
                let _e1804 = (((_e1775 - _e1781) * _e1801) * _e1803);
                let _e1806 = w4_[2u];
                let _e1808 = w4_[3u];
                let _e1809 = (((_e1786 - _e1791) * _e1806) * _e1808);
                let _e1819 = global.uSimTexel[0u];
                let _e1823 = global.uDomain[0u];
                let _e1829 = global.uWeb[2u];
                phi_5744_ = ((((((vec2<f32>((vec4<f16>(_e1771).yz * _e927)) + (_e1775 * _e1777)) + (_e1781 * _e1783)) + (_e1786 * _e1788)) + (_e1791 * _e1793)) / vec2((2f + dot(_e1770, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1722 / max((((length(vec4<f32>(_e1804.x, _e1804.y, _e1809.x, _e1809.y)) / (((2f * _e1739) * _e1819) * _e1823)) * 0.5f) * _e1829), 0.001f))));
            }
            let _e1836 = phi_5744_;
            phi_5743_ = _e1836;
        }
        let _e1838 = phi_5743_;
        let _e1842 = global.uTorn[0u];
        let _e1843 = (_e1842 > 0f);
        phi_5435_ = _e577;
        if _e1843 {
            let _e1846 = global.uTorn[1u];
            let _e1850 = aT[3u];
            if (_e1850 < 0f) {
                phi_5434_ = 1f;
            } else {
                let _e1854 = global.uTorE[0u];
                let _e1857 = global.uTorE[1u];
                let _e1859 = aT[1u];
                let _e1860 = aT[0u];
                let _e1865 = global.uTorE[2u];
                phi_5434_ = mix(1f, smoothstep(_e1854, _e1857, min(_e1859, _e1860)), _e1865);
            }
            let _e1868 = phi_5434_;
            phi_5435_ = f16((1f - (smoothstep((0.6f * _e1846), _e1846, f32(_e1697)) * _e1868)));
        }
        let _e1873 = phi_5435_;
        let _e1874 = mix(_e1873, _e643, _e1454);
        let _e1875 = f32(_e1874);
        let _e1876 = f32(_e1697);
        let _e1879 = global.uShr[3u];
        let _e1882 = global.uShr[0u];
        if (_e1882 > 0f) {
            phi_5451_ = smoothstep(f16(0.28f), f16(0.52f), (_e1448 * _e1453));
        } else {
            phi_5451_ = _e643;
        }
        let _e1889 = phi_5451_;
        let _e1892 = global.uShG[1u];
        let _e1893 = (_e1892 > 0f);
        phi_5453_ = _e1889;
        if _e1893 {
            let _e1896 = global.uShG[3u];
            let _e1897 = f16(_e1896);
            phi_5453_ = (_e1889 * (_e643 - smoothstep(_e1897, (_e1897 + f16(0.3f)), _e1697)));
        }
        let _e1904 = phi_5453_;
        let _e1905 = f32(_e1904);
        let _e1906 = (_e1905 < 1f);
        phi_3309_ = _e1906;
        if _e1906 {
            let _e1909 = global.uCld[0u];
            phi_3309_ = (_e1909 > 0f);
        }
        let _e1912 = phi_3309_;
        phi_3315_ = _e1912;
        if _e1912 {
            let _e1913 = aT[3u];
            phi_3315_ = (_e1913 >= 0f);
        }
        let _e1916 = phi_3315_;
        phi_5465_ = _e1697;
        if _e1916 {
            let _e1920 = global.uCld[0u];
            let _e1925 = global.uCld[1u];
            let _e1928 = global.uCld[2u];
            phi_5465_ = f16(max(_e1876, ((f32((_e643 - _e1904)) * _e1920) * smoothstep(_e1925, _e1928, _e1124))));
        }
        let _e1934 = phi_5465_;
        let _e1935 = (_e1875 > 0f);
        let _e1937 = f32(_e1934);
        phi_5485_ = _e1697;
        if ((_e1906 && _e1935) && (_e1937 > 0.01f)) {
            if _e1893 {
                phi_5470_ = _e1934;
            } else {
                phi_5470_ = (_e643 - pow((_e643 - min(_e1934, f16(0.99f))), (_e643 / f16(_e1879))));
            }
            let _e1948 = phi_5470_;
            let _e1951 = global.uRipT;
            e_1 = (_e1951 * 3f);
            let _e1954 = global.uRipN;
            let _e1955 = (_e1954 > 0f);
            phi_3373_ = _e1955;
            if _e1955 {
                let _e1958 = global.uShr[2u];
                phi_3373_ = (_e1958 > 0f);
            }
            let _e1961 = phi_3373_;
            phi_5472_ = _e1948;
            if _e1961 {
                let _e1964 = global.uShr[2u];
                let _e1967 = textureSample(uRip, uRip_s, _e566);
                let _e1970 = e_1[0u];
                let _e1973 = textureSample(uRip, uRip_s, (_e566 + vec2<f32>(_e1970, 0f)));
                let _e1975 = e_1[0u];
                let _e1978 = textureSample(uRip, uRip_s, (_e566 - vec2<f32>(_e1975, 0f)));
                let _e1982 = e_1[1u];
                let _e1985 = textureSample(uRip, uRip_s, (_e566 + vec2<f32>(0f, _e1982)));
                let _e1988 = e_1[1u];
                let _e1991 = textureSample(uRip, uRip_s, (_e566 - vec2<f32>(0f, _e1988)));
                let _e1997 = e_1[0u];
                let _e2000 = global.uDomain[0u];
                phi_5472_ = f16((f32(_e1948) / max((1f - ((((_e1964 * 2.6f) * _e1954) * (_e1967.x - (0.25f * (((_e1973.x + _e1978.x) + _e1985.x) + _e1991.x)))) / (_e1997 * _e2000))), 0.56f)));
            }
            let _e2008 = phi_5472_;
            phi_5485_ = min(_e2008, _e643);
        }
        let _e2011 = phi_5485_;
        phi_5683_ = _e577;
        phi_5656_ = _e577;
        phi_5629_ = _e577;
        phi_5602_ = _e577;
        phi_5575_ = _e577;
        phi_5546_ = _e577;
        phi_5521_ = _e577;
        phi_5511_ = _e577;
        phi_5491_ = _e577;
        phi_5474_ = _e577;
        phi_5473_ = 0i;
        loop {
            let _e2013 = phi_5683_;
            let _e2015 = phi_5656_;
            let _e2017 = phi_5629_;
            let _e2019 = phi_5602_;
            let _e2021 = phi_5575_;
            let _e2023 = phi_5546_;
            let _e2025 = phi_5521_;
            let _e2027 = phi_5511_;
            let _e2029 = phi_5491_;
            let _e2031 = phi_5474_;
            let _e2033 = phi_5473_;
            local_11 = _e2031;
            local_12 = _e2029;
            local_13 = _e2031;
            local_14 = _e2027;
            local_15 = _e2031;
            local_16 = _e2025;
            local_17 = _e2023;
            local_21 = _e2023;
            local_22 = _e2025;
            local_23 = _e2013;
            local_24 = _e2015;
            local_25 = _e2017;
            local_26 = _e2019;
            local_27 = _e2021;
            if (_e2033 < 2i) {
                if (_e2033 == 0i) {
                    let _e2038 = global.uWebC[0u];
                    phi_5712_ = _e2038;
                } else {
                    let _e2041 = global.uWebC[1u];
                    phi_5712_ = _e2041;
                }
                let _e2043 = phi_5712_;
                phi_3479_ = _e1843;
                if _e1843 {
                    let _e2046 = global.uTorn[1u];
                    phi_3479_ = (_e1876 < _e2046);
                }
                let _e2049 = phi_3479_;
                if _e2049 {
                    phi_5728_ = (_e1937 < 0.01f);
                } else {
                    phi_5728_ = (f32((_e1699 * _e643)) < (0.00075f * _e2043));
                }
                let _e2056 = phi_5728_;
                if _e2056 {
                    phi_6279_ = _e2013;
                    phi_6274_ = _e2015;
                    phi_6272_ = _e2017;
                    phi_6267_ = _e2019;
                    phi_6264_ = _e2021;
                    phi_6250_ = _e2023;
                    phi_6247_ = _e2025;
                    phi_6228_ = _e2027;
                    phi_6196_ = _e2029;
                    phi_6163_ = _e2031;
                    continue;
                }
                let _e2058 = global.uTime;
                let _e2061 = global.uWeb[2u];
                let _e2063 = f32(_e2033);
                let _e2065 = ((_e2058 / _e2061) + (0.5f * _e2063));
                let _e2066 = fract(_e2065);
                let _e2069 = ((floor(_e2065) * 2f) + _e2063);
                let _e2073 = (1f - abs(((2f * _e2066) - 1f)));
                let _e2076 = global.uWeb[1u];
                let _e2077 = (_e2043 * _e2076);
                if _e541 {
                    phi_5750_ = min(_e643, (_e945 / max(_e593, _e1415)));
                } else {
                    phi_5750_ = _e643;
                }
                let _e2082 = phi_5750_;
                param_65 = vec2<f32>(_e2069, (3.7f + _e2069));
                let _e2091 = hash22_u0028_vf2_u003b((&param_65));
                let _e2093 = ((_e572 - ((_e1838 * f32(_e2082)) * ((_e2066 - 0.5f) * _e2061))) + (_e2091 * 9f));
                let _e2101 = global.uTorn[2u];
                let _e2106 = mix(smoothstep(0.5f, 1.5f, (f32((_e1699 * _e643)) / (_e2043 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2043 * max(_e2101, 0.001f)))), _e1875);
                if (_e2106 <= 0f) {
                    phi_6279_ = _e2013;
                    phi_6274_ = _e2015;
                    phi_6272_ = _e2017;
                    phi_6267_ = _e2019;
                    phi_6264_ = _e2021;
                    phi_6250_ = _e2023;
                    phi_6247_ = _e2025;
                    phi_6228_ = _e2027;
                    phi_6196_ = _e2029;
                    phi_6163_ = _e2031;
                    continue;
                }
                let _e2110 = global.uWeb3_[0u];
                let _e2113 = ((_e2093 * 0.55f) * _e2043);
                param_66 = vec3<f32>(_e2113.x, _e2113.y, ((_e2058 * 0.35f) + _e2069));
                let _e2119 = nfb2_u0028_vf3_u003b((&param_66));
                let _e2126 = (_e2093 + (vec2<f32>((vec2<f16>(_e2119) - vec2(f16(0.375f)))) * (_e2110 / _e2043)));
                let _e2128 = rd[1u];
                let _e2131 = (_e1376 / max(abs(_e2128), 0.05f));
                let _e2132 = rd[1u];
                let _e2136 = (_e1376 / sqrt(max(abs(_e2132), 0.05f)));
                let _e2137 = (_e2136 * _e2077);
                let _e2139 = (1f - smoothstep(0.08f, 0.28f, _e2137));
                let _e2142 = (1f - smoothstep(0.08f, 0.28f, (_e2137 * 3.2f)));
                let _e2146 = f32((_e643 - _e1874));
                let _e2147 = (smoothstep(0.35f, 1f, (_e2131 * _e2043)) * _e2146);
                let _e2153 = max(_e2147, smoothstep(0.015f, 0.05f, ((_e2136 * _e2043) * f32(mix(_e643, _e1365, _e1874)))));
                let _e2154 = (_e1875 < 1f);
                let _e2155 = f16(0.27f);
                phi_6076_ = _e2155;
                if _e2154 {
                    if (_e2147 < 1f) {
                        param_67 = (_e2126 * _e2043);
                        let _e2158 = lcT_u0028_vf2_u003b((&param_67));
                        phi_5757_ = mix(f16(_e2158), f16(0.284f), f16(_e2147));
                    } else {
                        phi_5757_ = f16(0.284f);
                    }
                    let _e2165 = phi_5757_;
                    if (_e2139 > 0f) {
                        param_68 = (_e2126 * _e2077);
                        let _e2170 = lcT_u0028_vf2_u003b((&param_68));
                        phi_5759_ = mix(_e945, f16(_e2170), f16(_e2139));
                    } else {
                        phi_5759_ = _e945;
                    }
                    let _e2175 = phi_5759_;
                    phi_6076_ = ((_e2165 * f16(0.62f)) + (f16(0.38f) * _e2175));
                }
                let _e2180 = phi_6076_;
                phi_6256_ = _e2023;
                phi_6234_ = _e2027;
                phi_6202_ = _e2029;
                phi_6169_ = _e2031;
                phi_6035_ = _e577;
                phi_5975_ = _e577;
                phi_5896_ = _e2180;
                if _e1935 {
                    let _e2181 = (_e2069 * 4f);
                    phi_3714_ = _e1906;
                    if _e1906 {
                        phi_3714_ = _e1893;
                    }
                    let _e2183 = phi_3714_;
                    if _e2183 {
                        let _e2185 = global.uShF;
                        let _e2186 = (_e2043 * _e2185);
                        let _e2187 = vN[1u];
                        let _e2189 = vN;
                        let _e2194 = min(_e2131, ((_e1376 * _e2187) / max(-(dot(_e473, _e2189)), 0.05f)));
                        let _e2203 = log2(max((min((1f / ((_e1892 * pow(_e1376, 0.7f)) * pow(_e2194, 0.3f))), 333.33334f) / _e2186), 1f));
                        let _e2204 = floor(_e2203);
                        let _e2205 = (_e2203 - _e2204);
                        let _e2212 = (_e2093 * _e2186);
                        let _e2214 = (_e2212 * 1.7f);
                        param_69 = vec3<f32>(_e2214.x, _e2214.y, (_e2181 + 9f));
                        let _e2219 = nz2_u0028_vf3_u003b((&param_69));
                        let _e2220 = vec2(_e837);
                        let _e2225 = ((_e2212 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2219) - _e2220) * _e1451)));
                        param_70 = vec3<f32>(_e2225.x, _e2225.y, _e2181);
                        let _e2229 = nz2_u0028_vf3_u003b((&param_70));
                        a0_ = _e2229;
                        let _e2231 = ((_e2225 * 2.4f) + vec2<f32>(7f, 7f));
                        param_71 = vec3<f32>(_e2231.x, _e2231.y, (_e2181 + 1f));
                        let _e2236 = nz2_u0028_vf3_u003b((&param_71));
                        a1_1 = _e2236;
                        let _e2238 = a0_[1u];
                        let _e2240 = a1_1[1u];
                        let _e2249 = (((_e2225 + vec2<f32>(((vec2<f16>(f16(_e2238), f16(_e2240)) - _e2220) * _e1365))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_72 = vec3<f32>(_e2249.x, _e2249.y, (_e2181 + 2f));
                        let _e2254 = nz2_u0028_vf3_u003b((&param_72));
                        a2_1 = _e2254;
                        let _e2255 = (_e2212 * exp2(_e2204));
                        let _e2256 = (_e2255 + vec2<f32>(5f, 5f));
                        let _e2258 = (3f * _e2204);
                        param_73 = vec3<f32>(_e2256.x, _e2256.y, ((_e2181 + 3f) + _e2258));
                        let _e2263 = nz2_u0028_vf3_u003b((&param_73));
                        let _e2267 = ((_e2255 * 2f) + vec2<f32>(5f, 5f));
                        param_74 = vec3<f32>(_e2267.x, _e2267.y, ((_e2181 + 6f) + _e2258));
                        let _e2273 = nz2_u0028_vf3_u003b((&param_74));
                        let _e2277 = (1f - _e2205);
                        let _e2283 = a0_[0u];
                        let _e2285 = a1_1[0u];
                        let _e2287 = a2_1[0u];
                        let _e2291 = vec3<f16>(f16(_e2283), f16(_e2285), f16(_e2287));
                        let _e2306 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2194 * _e2186))))));
                        let _e2310 = global.uShG[2u];
                        let _e2311 = f16(_e2310);
                        let _e2330 = ((f32(dot(_e2306, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2291 * _e927) - vec3(_e643))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2291 - vec3(_e837)))))) + (f32(((_e2311 * f16(4.65f)) * f16((1f / sqrt(((_e2205 * _e2205) + (_e2277 * _e2277))))))) * mix(f32((vec2<f16>(_e2263).x - _e837)), f32((vec2<f16>(_e2273).x - _e837)), _e2205))) / f32(sqrt((dot(_e2306, _e2306) + (_e2311 * _e2311)))));
                        let _e2334 = (_e2073 * _e2073);
                        phi_6258_ = _e2023;
                        phi_6236_ = f16((f32(_e2027) + (_e2334 * f32(min(f16(_e2106), _e643)))));
                        phi_6204_ = f16((f32(_e2029) + (_e2073 * _e2330)));
                        phi_6171_ = f16((f32(_e2031) + _e2334));
                        phi_5864_ = _e577;
                        phi_5859_ = _e577;
                        phi_5854_ = (_e643 / (_e643 + exp((f16(1.7f) * f16(_e2330)))));
                    } else {
                        phi_6259_ = _e2023;
                        phi_5866_ = _e577;
                        phi_5861_ = _e577;
                        phi_5855_ = _e577;
                        if _e1906 {
                            let _e2353 = global.uShF;
                            let _e2354 = (_e2043 * _e2353);
                            let _e2355 = vN[1u];
                            let _e2357 = vN;
                            let _e2363 = (min(_e2131, ((_e1376 * _e2355) / max(-(dot(_e473, _e2357)), 0.05f))) * _e2354);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2363));
                            let _e2367 = fd[3u];
                            let _e2368 = (_e2367 >= 1f);
                            if _e2368 {
                                phi_5771_ = smoothstep(0.2f, 0.7f, (_e2363 * 0.42f));
                            } else {
                                phi_5771_ = 0f;
                            }
                            let _e2372 = phi_5771_;
                            let _e2373 = (_e2093 * _e2354);
                            let _e2375 = (_e2373 * 1.7f);
                            param_75 = vec3<f32>(_e2375.x, _e2375.y, (_e2181 + 9f));
                            let _e2380 = nz2_u0028_vf3_u003b((&param_75));
                            let _e2386 = ((_e2373 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2380) - vec2(_e837)) * _e945)));
                            let _e2388 = fd[0u];
                            if (_e2388 < 1f) {
                                param_76 = vec3<f32>(_e2386.x, _e2386.y, _e2181);
                                let _e2393 = nz2_u0028_vf3_u003b((&param_76));
                                phi_5772_ = vec2<f16>(_e2393).x;
                            } else {
                                phi_5772_ = _e837;
                            }
                            let _e2397 = phi_5772_;
                            let _e2399 = fd[1u];
                            if (_e2399 < 1f) {
                                let _e2402 = ((_e2386 * 2.4f) + vec2<f32>(7f, 7f));
                                param_77 = vec3<f32>(_e2402.x, _e2402.y, (_e2181 + 1f));
                                let _e2407 = nz2_u0028_vf3_u003b((&param_77));
                                phi_5773_ = vec2<f16>(_e2407).x;
                            } else {
                                phi_5773_ = _e837;
                            }
                            let _e2411 = phi_5773_;
                            let _e2413 = fd[2u];
                            if (_e2413 < 1f) {
                                let _e2416 = ((_e2386 * 6.3f) + vec2<f32>(3f, 3f));
                                param_78 = vec3<f32>(_e2416.x, _e2416.y, (_e2181 + 2f));
                                let _e2421 = nz2_u0028_vf3_u003b((&param_78));
                                phi_5774_ = vec2<f16>(_e2421).x;
                            } else {
                                phi_5774_ = _e837;
                            }
                            let _e2425 = phi_5774_;
                            let _e2428 = ((_e2386 * select(15f, 0.42f, _e2368)) + vec2<f32>(5f, 5f));
                            param_79 = vec3<f32>(_e2428.x, _e2428.y, (_e2181 + 3f));
                            let _e2433 = nz2_u0028_vf3_u003b((&param_79));
                            let _e2436 = vec4<f16>(_e2397, _e2411, _e2425, vec2<f16>(_e2433).x);
                            tn = vec4<f32>(_e2436);
                            let _e2442 = abs(((_e2436.xy * _e927) - vec2(_e643)));
                            tn[0u] = f32(_e2442.x);
                            tn[1u] = f32(_e2442.y);
                            let _e2456 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2011))) * (vec4(_e643) - vec4<f16>(_e2456))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2368 {
                                let _e2463 = tn[3u];
                                tn[3u] = f32(abs(((_e927 * f16(_e2463)) - _e643)));
                                let _e2469 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2469)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2477 = wn;
                            let _e2478 = vec4<f16>(_e2477);
                            let _e2481 = (_e643 / dot(_e2478, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2482 = mn;
                            let _e2485 = (dot(_e2478, vec4<f16>(_e2482)) * _e2481);
                            let _e2486 = sn;
                            let _e2492 = ((f16(2.2f) * length((_e2478 * vec4<f16>(_e2486)))) * _e2481);
                            let _e2495 = tn;
                            let _e2499 = smoothstep((_e2485 - _e2492), (_e2485 + _e2492), (dot(_e2478, vec4<f16>(_e2495)) * _e2481));
                            let _e2502 = (f32(_e2011) * smoothstep(0.1f, 0.9f, _e2073));
                            let _e2503 = f16(_e2502);
                            let _e2504 = (_e2503 - _e2499);
                            let _e2507 = f32((_e2504 / max(_e2503, _e939)));
                            let _e2510 = global.uShr[1u];
                            let _e2531 = global.uCld[3u];
                            let _e2538 = tn[3u];
                            let _e2543 = fd[3u];
                            let _e2550 = tn[2u];
                            let _e2555 = fd[2u];
                            let _e2562 = fd[2u];
                            let _e2573 = f16((((0.225f * _e1882) * _e1879) * mix((max((((_e2531 + (((3f * (1f - _e2531)) * _e2507) * _e2507)) + f32(((f16(1.6f) * (f16(_e2538) - _e837)) * (_e643 - f16(_e2543))))) + f32(((f16(0.8f) * (f16(_e2550) - _e837)) * (_e643 - f16(_e2555))))), 0.05f) * f32((_e643 - (_e1368 * f16(_e2562))))), f32((_e1424 + (_e1424 * _e2011))), _e2372)));
                            let _e2575 = (_e2573 / (_e643 + _e2573));
                            let _e2576 = f16(((mix(clamp((0.5f + (f32(_e2504) / (_e2510 * f32(max(_e2503, _e1460))))), 0f, 1f), _e2502, _e2372) * f32(smoothstep(_e577, f16(0.03f), _e2503))) * f32(min(f16(_e2106), _e643))));
                            phi_6259_ = (_e2023 + ((((_e643 - _e1904) * _e1874) * _e2576) * min((_e927 * _e2575), _e643)));
                            phi_5866_ = ((_e837 * _e2576) * _e2575);
                            phi_5861_ = min(((_e2576 * _e2575) / f16(0.69f)), _e643);
                            phi_5855_ = _e2499;
                        }
                        let _e2591 = phi_6259_;
                        let _e2593 = phi_5866_;
                        let _e2595 = phi_5861_;
                        let _e2597 = phi_5855_;
                        phi_6258_ = _e2591;
                        phi_6236_ = _e2027;
                        phi_6204_ = _e2029;
                        phi_6171_ = _e2031;
                        phi_5864_ = _e2593;
                        phi_5859_ = _e2595;
                        phi_5854_ = _e2597;
                    }
                    let _e2599 = phi_6258_;
                    let _e2601 = phi_6236_;
                    let _e2603 = phi_6204_;
                    let _e2605 = phi_6171_;
                    let _e2607 = phi_5864_;
                    let _e2609 = phi_5859_;
                    let _e2611 = phi_5854_;
                    phi_6036_ = _e2609;
                    phi_5976_ = _e2607;
                    phi_5878_ = _e2611;
                    if (_e1905 > 0f) {
                        let _e2613 = (_e2043 * _e1842);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2131 * _e2613)));
                        let _e2620 = global.uTorS[0u];
                        let _e2621 = f16(_e2620);
                        let _e2625 = ((_e2093 * _e2613) * vec2<f32>(vec2<f16>(_e2621, (_e643 / _e2621))));
                        param_80 = vec3<f32>(_e2625.x, _e2625.y, _e2181);
                        let _e2629 = nz2_u0028_vf3_u003b((&param_80));
                        let _e2633 = ((_e2625 * 2.6f) + vec2<f32>(7f, 7f));
                        param_81 = vec3<f32>(_e2633.x, _e2633.y, (_e2181 + 1f));
                        let _e2638 = nz2_u0028_vf3_u003b((&param_81));
                        let _e2642 = ((_e2625 * 6.3f) + vec2<f32>(3f, 3f));
                        param_82 = vec3<f32>(_e2642.x, _e2642.y, (_e2181 + 2f));
                        let _e2647 = nz2_u0028_vf3_u003b((&param_82));
                        let _e2651 = ((_e2625 * 15f) + vec2<f32>(5f, 5f));
                        param_83 = vec3<f32>(_e2651.x, _e2651.y, (_e2181 + 3f));
                        let _e2656 = nz2_u0028_vf3_u003b((&param_83));
                        let _e2659 = vec4<f16>(vec2<f16>(_e2629).x, vec2<f16>(_e2638).x, vec2<f16>(_e2647).x, vec2<f16>(_e2656).x);
                        tn = vec4<f32>(_e2659);
                        let _e2661 = _e2659.xy;
                        let _e2667 = mix(_e2661, abs(((_e2661 * _e927) - vec2(_e643))), vec2(_e837));
                        tn[0u] = f32(_e2667.x);
                        tn[1u] = f32(_e2667.y);
                        let _e2674 = tn;
                        let _e2675 = fd;
                        let _e2683 = smoothstep(_e945, f16(0.69f), dot(mix(vec4<f16>(_e2674), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2675)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2689 = global.uTorS[2u];
                        let _e2692 = clamp((((f16(1.7f) * _e1697) - _e2683) / f16(_e2689)), _e577, _e643);
                        let _e2696 = global.uTorS[1u];
                        if (_e2696 > 0f) {
                            phi_5852_ = sqrt(min((_e1697 / _e1369), _e643));
                        } else {
                            phi_5852_ = _e643;
                        }
                        let _e2702 = phi_5852_;
                        let _e2704 = f16(_e2696);
                        let _e2707 = fd[0u];
                        let _e2711 = smoothstep(0.15f, 0.85f, _e2073);
                        let _e2716 = f32(min(f16(_e2106), _e643));
                        let _e2722 = global.uTorn[3u];
                        let _e2725 = fd[0u];
                        let _e2729 = global.uTorS[3u];
                        phi_6036_ = f16(mix(f32(_e2609), ((f32(((_e2704 * _e2702) * mix(_e2692, _e1697, f16(_e2707)))) * _e2711) * _e2716), _e1905));
                        phi_5976_ = f16(mix(f32(_e2607), (((mix((_e2722 * f32(_e2692)), (_e2722 * _e1876), _e2725) * f32(mix(_e643, (f16(_e2729) * _e2702), step(_e1415, _e2704)))) * _e2711) * _e2716), _e1905));
                        phi_5878_ = mix(_e2611, _e2683, _e1904);
                    }
                    let _e2743 = phi_6036_;
                    let _e2745 = phi_5976_;
                    let _e2747 = phi_5878_;
                    phi_6256_ = _e2599;
                    phi_6234_ = _e2601;
                    phi_6202_ = _e2603;
                    phi_6169_ = _e2605;
                    phi_6035_ = _e2743;
                    phi_5975_ = _e2745;
                    phi_5896_ = mix(_e2180, (f16(0.56f) * _e2747), _e1874);
                }
                let _e2752 = phi_6256_;
                let _e2754 = phi_6234_;
                let _e2756 = phi_6202_;
                let _e2758 = phi_6169_;
                let _e2760 = phi_6035_;
                let _e2762 = phi_5975_;
                let _e2764 = phi_5896_;
                phi_5926_ = _e2764;
                if (_e2142 > 0f) {
                    param_84 = ((_e2126 * _e2077) * 3.2f);
                    let _e2768 = lcT_u0028_vf2_u003b((&param_84));
                    phi_5926_ = (_e2764 + (((f16(_e2768) - _e945) * f16(0.16f)) * f16(_e2142)));
                }
                let _e2777 = phi_5926_;
                let _e2780 = (f32(_e1699) * (_e2106 * mix(1f, _e2073, _e1875)));
                let _e2788 = mix(min(max((0.015f + ((0.5f * _e1376) * _e2043)), ((0.35f * _e2131) * _e2043)), 0.28f), 0.28f, _e2147);
                if _e1843 {
                    let _e2791 = global.uTorn[1u];
                    phi_5917_ = smoothstep(_e2791, (_e2791 + 0.2f), _e1876);
                } else {
                    phi_5917_ = 1f;
                }
                let _e2795 = phi_5917_;
                let _e2797 = global.uWebB;
                let _e2803 = f16(_e2780);
                phi_5923_ = _e2803;
                if (((_e2797 > 0f) && (_e2780 < 0.6f)) && (_e2795 > 0f)) {
                    let _e2806 = global.uFoamT[3u];
                    param_85 = ((((mix(_e2093, _e2126, vec2<f32>(vec2(f16(_e2806)))) * _e2043) * _e2797) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_86 = max(log2((((_e2043 * _e2797) * 32f) * _e2136)), 0f);
                    let _e2820 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
                    cb = _e2820;
                    if (_e2806 > 0f) {
                        let _e2827 = cb[0u];
                        phi_5921_ = smoothstep(0.1f, 0.4f, (1.5f * _e2827));
                    } else {
                        let _e2831 = cb[2u];
                        phi_5921_ = smoothstep(0.3f, 0.5f, _e2831);
                    }
                    let _e2834 = phi_5921_;
                    phi_5923_ = f16((_e2780 * (1f - (f32((f16(_e2795) * (_e643 - smoothstep(_e945, _e1369, _e2803)))) * _e2834))));
                }
                let _e2841 = phi_5923_;
                let _e2843 = (_e2841 - _e2777);
                let _e2850 = f16(0.8f);
                let _e2857 = (_e2841 - f16(mix(f32(_e2777), 0.38f, (max((1f - (7f / _e2043)), 0f) * f32(smoothstep(f16(0.4f), _e2850, _e2841))))));
                let _e2864 = f16(0.28f);
                let _e2867 = clamp(((_e2841 - _e2155) + _e2864), _e577, f16(0.56f));
                let _e2870 = global.uMw[1u];
                let _e2872 = f16(_e2106);
                let _e2883 = f16(_e2147);
                let _e2891 = global.uGrn[0u];
                phi_6276_ = _e2015;
                phi_6005_ = f16(smoothstep(-(_e2788), _e2788, f32(_e2843)));
                if (_e2891 > 0f) {
                    let _e2897 = global.uGrn[2u];
                    let _e2910 = mix(f16(clamp((0.5f + (f32((_e837 * _e2843)) / max(f32(mix(min(f16(_e2897), (_e2841 + f16(0.01f))), _e2864, _e2883)), _e2788))), 0f, 1f)), _e2762, _e1874);
                    if ((f32(_e2910) > 0f) && (_e2153 < 1f)) {
                        let _e2921 = global.uGrn[1u];
                        let _e2923 = log2(min((f32(mix(f16(0.14f), _e1424, _e1874)) / _e2136), _e2921));
                        let _e2925 = exp2(floor(_e2923));
                        let _e2932 = (log2(((32f * _e2925) * _e2136)) - f32((_e1452 * _e1874)));
                        let _e2934 = global.uSunD;
                        let _e2936 = normalize(_e2934.xz);
                        sd = _e2936;
                        let _e2939 = sd[1u];
                        let _e2942 = sd[0u];
                        let _e2946 = (vec2<f32>(dot(_e2093, _e2936), dot(_e2093, vec2<f32>(-(_e2939), _e2942))) * _e2925);
                        param_87 = (_e2946 * vec2<f32>(0.03125f, 0.03125f));
                        param_88 = max(_e2932, 0f);
                        let _e2949 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
                        ta = _e2949;
                        param_89 = ((_e2946 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_90 = max((_e2932 + 1f), 0f);
                        let _e2954 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        tb = _e2954;
                        let _e2961 = ta[2u];
                        let _e2963 = tb[2u];
                        let _e2972 = ta[1u];
                        let _e2974 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2910 * f16(1.25f))) - vec2<f16>(f16(_e2961), f16(_e2963)))) * mix((vec2(_e643) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e2972), f16(_e2974)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1424, _e822, _e2910)))));
                        let _e2988 = on[0u];
                        let _e2990 = on[1u];
                        let _e2993 = f16(fract(_e2923));
                        let _e2995 = f16(_e2153);
                        let _e3001 = ta[3u];
                        let _e3003 = tb[3u];
                        phi_6277_ = f16((f32(_e2015) + (((_e2073 * f32((_e643 - _e2995))) * f32((mix(f16(_e3001), f16(_e3003), _e2993) - _e837))) * 2f)));
                        phi_6006_ = mix(mix(f16(_e2988), f16(_e2990), _e2993), _e2910, _e2995);
                    } else {
                        phi_6277_ = _e2015;
                        phi_6006_ = _e2910;
                    }
                    let _e3015 = phi_6277_;
                    let _e3017 = phi_6006_;
                    phi_6276_ = _e3015;
                    phi_6005_ = _e3017;
                }
                let _e3019 = phi_6276_;
                let _e3021 = phi_6005_;
                phi_6273_ = _e2017;
                if _e2154 {
                    let _e3040 = global.uSunD;
                    let _e3046 = (_e2126 + ((normalize(_e3040.xz) * 0.105f) / vec2(_e2043)));
                    param_91 = (_e3046 * _e2043);
                    let _e3048 = lcT_u0028_vf2_u003b((&param_91));
                    if (_e2139 > 0f) {
                        param_92 = (_e3046 * _e2077);
                        let _e3054 = lcT_u0028_vf2_u003b((&param_92));
                        phi_6069_ = mix(_e945, f16(_e3054), f16(_e2139));
                    } else {
                        phi_6069_ = _e945;
                    }
                    let _e3059 = phi_6069_;
                    phi_6273_ = f16((f32(_e2017) + ((_e2073 * f32((((f16(_e3048) * f16(0.62f)) + (f16(0.38f) * _e3059)) - _e2180))) * _e2146)));
                }
                let _e3071 = phi_6273_;
                phi_6279_ = f16((f32(_e2013) + (_e2073 * f32(mix(max((_e2857 + (f16(_e2870) * _e2872)), _e577), (((_e2867 * _e2867) / f16(1.12f)) + max((_e2841 - f16(0.55f)), _e577)), _e2883)))));
                phi_6274_ = _e3019;
                phi_6272_ = _e3071;
                phi_6267_ = f16((f32(_e2019) + (_e2073 * f32(smoothstep(_e577, _e1369, _e2857)))));
                phi_6264_ = f16((f32(_e2021) + ((mix(_e2073, 1f, _e1875) * f32(_e3021)) * f32(smoothstep(_e577, f16(0.3f), _e2872)))));
                phi_6250_ = _e2752;
                phi_6247_ = (_e2025 + (_e1874 * (_e2760 + (((_e643 - _e2760) * _e3021) * (_e2850 + (_e1365 * _e2762))))));
                phi_6228_ = _e2754;
                phi_6196_ = _e2756;
                phi_6163_ = _e2758;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3076 = phi_6279_;
                let _e3078 = phi_6274_;
                let _e3080 = phi_6272_;
                let _e3082 = phi_6267_;
                let _e3084 = phi_6264_;
                let _e3086 = phi_6250_;
                let _e3088 = phi_6247_;
                let _e3090 = phi_6228_;
                let _e3092 = phi_6196_;
                let _e3094 = phi_6163_;
                phi_5683_ = _e3076;
                phi_5656_ = _e3078;
                phi_5629_ = _e3080;
                phi_5602_ = _e3082;
                phi_5575_ = _e3084;
                phi_5546_ = _e3086;
                phi_5521_ = _e3088;
                phi_5511_ = _e3090;
                phi_5491_ = _e3092;
                phi_5474_ = _e3094;
                phi_5473_ = (_e2033 + 1i);
            }
        }
        let _e3097 = local_11;
        let _e3333 = local_21;
        phi_5711_ = _e3333;
        let _e3336 = local_22;
        phi_5707_ = _e3336;
        if (f32(_e3097) > 0f) {
            let _e3113 = global.uShG[0u];
            let _e3115 = f16(_e3113);
            let _e3122 = local_12;
            let _e3125 = local_13;
            let _e3139 = local_14;
            let _e3142 = local_15;
            let _e3144 = ((_e643 / (_e643 + exp(((-(log(f16(((-0.225f * _e1882) * f32(log((_e643 - clamp(_e2011, f16(0.002f), f16(0.995f))))))))) * sqrt((_e643 + ((f16(0.39f) * _e3115) * _e3115)))) - ((_e3115 * _e3122) / sqrt(_e3125)))))) * (((((_e643 - _e1904) * _e1874) * smoothstep(f16(0.005f), f16(0.03f), _e2011)) * _e3139) / _e3142));
            let _e3146 = local_16;
            let _e3151 = local_17;
            phi_5711_ = (_e3151 + min((_e1367 * _e3144), _e643));
            phi_5707_ = (_e3146 + _e3144);
        }
        let _e3154 = phi_5711_;
        let _e3156 = phi_5707_;
        phi_5710_ = _e3154;
        phi_5708_ = _e1874;
        phi_5706_ = _e3156;
        let _e3342 = local_23;
        phi_5679_ = _e3342;
        let _e3345 = local_24;
        phi_5652_ = _e3345;
        let _e3348 = local_25;
        phi_5625_ = _e3348;
        let _e3351 = local_26;
        phi_5598_ = _e3351;
        let _e3354 = local_27;
        phi_5571_ = _e3354;
    }
    let _e3158 = phi_5710_;
    let _e3160 = phi_5708_;
    let _e3162 = phi_5706_;
    let _e3164 = phi_5679_;
    let _e3166 = phi_5652_;
    let _e3168 = phi_5625_;
    let _e3170 = phi_5598_;
    let _e3172 = phi_5571_;
    o = vec4<f32>(vec4<f16>(_e3172, _e3170, _e3168, _e3166));
    o1_ = vec4<f32>(vec4<f16>(_e3164, _e3162, _e3160, _e3158));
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
