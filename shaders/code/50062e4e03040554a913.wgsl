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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    let _e306 = (*l);
    (*l) = clamp(_e306, 0f, 8f);
    let _e308 = (*l);
    let _e311 = (exp2(ceil(_e308)) * 0.00048828125f);
    let _e313 = (*u)[0u];
    let _e316 = (*u)[1u];
    let _e323 = (*l);
    let _e324 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e313), ((2f + clamp(fract(_e316), _e311, (1f - _e311))) * 0.3333333f)), _e323);
    return _e324;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e307 = (*x);
    let _e308 = floor(_e307);
    i = _e308;
    let _e309 = (*x);
    let _e310 = (_e309 - _e308);
    let _e314 = ((_e310 * _e310) * (vec3<f32>(3f, 3f, 3f) - (_e310 * 2f)));
    f = _e314;
    let _e316 = f[2u];
    let _e319 = i[2u];
    let _e330 = textureSampleLevel(uNz, uNz_s, ((((_e308.xy + (vec2<f32>(37f, 17f) * (_e319 - (floor((_e319 / 256f)) * 256f)))) + _e314.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e331 = vec4<f16>(_e330);
    return vec2<f32>(mix(_e331.xz, _e331.yw, vec2(f16(_e316))));
}

fn lcT_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var param: vec2<f32>;
    var param_1: f32;

    let _e307 = (*p);
    param = (_e307 * vec2<f32>(0.03125f, 0.03125f));
    param_1 = 0f;
    let _e309 = stkWeb_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return f32((f16(1.5f) * vec4<f16>(_e309).x));
}

fn nfb2_u0028_vf3_u003b(p_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec3<f32>;

    let _e307 = (*p_1);
    param_2 = _e307;
    let _e308 = nz2_u0028_vf3_u003b((&param_2));
    let _e312 = (*p_1);
    param_3 = ((_e312 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e315 = nz2_u0028_vf3_u003b((&param_3));
    return vec2<f32>(((vec2<f16>(_e308) * f16(0.5f)) + (vec2<f16>(_e315) * f16(0.25f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e305 = (*p_2);
    let _e308 = fract((_e305.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e313 = (_e308 + vec3(dot(_e308, (_e308.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e313.xx + _e313.yz) * _e313.zy));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e305 = (*we);
    return smoothstep(25f, 150f, _e305);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e306 = (*sp);
    let _e308 = (*sp);
    let _e310 = (*h);
    return ((((13736f * _e306) * _e308) * _e310) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_4: f32;
    var param_5: f32;
    var param_6: f32;
    var phi_876_: bool;

    let _e312 = (*q);
    let _e313 = (*dir);
    let _e315 = (*dx);
    let _e319 = global.uDomain;
    let _e321 = textureSample(uState, uState_s, ((_e312 - ((_e313 * 1.5f) * _e315)) / _e319));
    a = _e321;
    let _e322 = (*q);
    let _e323 = (*dir);
    let _e325 = (*dx);
    let _e329 = textureSample(uState, uState_s, ((_e322 + ((_e323 * 1.5f) * _e325)) / _e319));
    b = _e329;
    let _e331 = a[0u];
    let _e332 = (_e331 < 0.004f);
    phi_876_ = _e332;
    if !(_e332) {
        let _e335 = b[0u];
        phi_876_ = (_e335 < 0.004f);
    }
    let _e338 = phi_876_;
    if _e338 {
        return 0f;
    }
    let _e340 = length(_e321.yz);
    let _e341 = a[0u];
    let _e348 = b[0u];
    let _e353 = global.uJumpFr;
    let _e361 = b[0u];
    let _e362 = a[0u];
    param_4 = _e340;
    let _e366 = a[0u];
    param_5 = _e366;
    let _e367 = sizeWe_u0028_f1_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = _e367;
    let _e368 = sizeRough_u0028_f1_u003b((&param_6));
    return (((smoothstep(_e353, f32((f16(_e353) + f16(1f))), (_e340 / sqrt((9.81f * _e341)))) * smoothstep(1f, 0.7f, (length(_e329.yz) / sqrt((9.81f * _e348))))) * smoothstep(1.15f, 1.6f, (_e361 / _e362))) * _e368);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_7: vec3<f32>;

    let _e307 = (*v);
    if all((_e307 == vec2<f32>(0f, 0f))) {
        let _e310 = (*x_1);
        param_7 = _e310;
        let _e311 = nz2_u0028_vf3_u003b((&param_7));
        return _e311;
    }
    let _e313 = (*x_1)[2u];
    let _e314 = floor(_e313);
    let _e315 = (*x_1)[2u];
    let _e316 = (_e315 - _e314);
    let _e322 = ((vec2<f32>(37f, 17f) * (_e314 - (floor((_e314 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e323 = (*x_1);
    let _e325 = (*v);
    let _e327 = (_e323.xy - (_e325 * _e316));
    let _e328 = (*x_1);
    let _e330 = (*v);
    let _e333 = (_e328.xy - (_e330 * (_e316 - 1f)));
    let _e334 = floor(_e327);
    let _e335 = floor(_e333);
    let _e336 = (_e327 - _e334);
    let _e337 = (_e333 - _e335);
    let _e353 = textureSampleLevel(uNz, uNz_s, (((_e334 + _e322) + ((_e336 * _e336) * (vec2<f32>(3f, 3f) - (_e336 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e359 = textureSampleLevel(uNz, uNz_s, (((_e335 + _e322) + ((_e337 * _e337) * (vec2<f32>(3f, 3f) - (_e337 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e353).xz, vec4<f16>(_e359).yw, vec2(f16(((_e316 * _e316) * (3f - (2f * _e316)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6346_: vec2<f32>;

    let _e307 = global.uRide;
    if (_e307 > 0f) {
        let _e309 = vRd;
        let _e311 = (*s);
        let _e312 = (*r);
        let _e315 = (*r);
        let _e318 = vRd[2u];
        phi_6346_ = ((_e309.xy * (_e311 / _e312)) * min(1f, ((_e307 * _e315) / max(_e318, 0.001f))));
    } else {
        phi_6346_ = vec2<f32>(0f, 0f);
    }
    let _e324 = phi_6346_;
    return _e324;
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

    let _e314 = (*dd)[1u];
    let _e316 = (*dd)[0u];
    let _e318 = (atan2(_e314, _e316) * 2.5464797f);
    let _e319 = floor(_e318);
    let _e321 = smoothstep(0.15f, 0.85f, (_e318 - _e319));
    let _e322 = (*s_1);
    param_8 = _e322;
    let _e323 = (*r_1);
    param_9 = _e323;
    let _e324 = rideV_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    phi_6348_ = f16(0f);
    phi_6347_ = 0i;
    loop {
        let _e327 = phi_6348_;
        let _e329 = phi_6347_;
        local = _e327;
        if (_e329 < 2i) {
            let _e332 = (_e319 + f32(_e329));
            let _e333 = (_e332 * 0.392699f);
            let _e336 = vec2<f32>(cos(_e333), sin(_e333));
            e = _e336;
            let _e338 = e[1u];
            let _e341 = e[0u];
            let _e342 = vec2<f32>(-(_e338), _e341);
            if (_e329 == 0i) {
                phi_6349_ = (f16(1f) - f16(_e321));
            } else {
                phi_6349_ = f16(_e321);
            }
            let _e349 = phi_6349_;
            let _e350 = (*p_3);
            let _e352 = (*s_1);
            let _e360 = (*p_3);
            let _e362 = (*s_1);
            let _e366 = global.uRun[2u];
            let _e369 = global.uTime;
            let _e370 = (*r_1);
            param_10 = vec3<f32>(((dot(_e350, _e342) * _e352) + (17f * (_e332 - (floor((_e332 / 16f)) * 16f)))), ((dot(_e360, _e336) * _e362) / _e366), (_e369 * _e370));
            param_11 = vec2<f32>(dot(_e324, _e342), (dot(_e324, _e336) / _e366));
            let _e377 = nzV_u0028_vf3_u003b_vf2_u003b((&param_10), (&param_11));
            local_1 = (_e327 + (_e349 * (vec2<f16>(_e377).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e398 = local_1;
            phi_6348_ = _e398;
            phi_6347_ = (_e329 + 1i);
        }
    }
    let _e385 = f16(_e321);
    let _e388 = (f16(1f) - _e385);
    let _e393 = local;
    return f32((_e393 / sqrt(((_e385 * _e385) + (_e388 * _e388)))));
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;

    let _e306 = (*x_2);
    param_12 = _e306;
    let _e307 = nz2_u0028_vf3_u003b((&param_12));
    return f32(vec2<f16>(_e307).x);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e308 = (*f_1);
    let _e309 = (*f_1);
    let _e311 = (*f_1);
    g = ((_e308 * _e309) * (vec2<f32>(3f, 3f) - (_e311 * 2f)));
    let _e315 = (*f_1);
    let _e317 = (*f_1);
    d = ((_e315 * 6f) * (vec2<f32>(1f, 1f) - _e317));
    let _e321 = (*c)[3u];
    let _e323 = (*c)[2u];
    let _e325 = g[0u];
    let _e329 = mix(f16(_e321), f16(_e323), f16(_e325));
    let _e331 = (*c)[0u];
    let _e333 = (*c)[1u];
    let _e334 = g[0u];
    let _e338 = mix(f16(_e331), f16(_e333), f16(_e334));
    let _e340 = g[1u];
    let _e344 = d[0u];
    let _e345 = (*c)[2u];
    let _e346 = (*c)[3u];
    let _e350 = (*c)[1u];
    let _e351 = (*c)[0u];
    let _e355 = g[1u];
    let _e361 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e329, _e338, f16(_e340)), (f16(_e344) * mix((f16(_e345) - f16(_e346)), (f16(_e350) - f16(_e351)), f16(_e355))), (f16(_e361) * (_e338 - _e329))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_13: vec4<f32>;
    var param_14: vec2<f32>;
    var param_15: vec4<f32>;
    var param_16: vec2<f32>;

    let _e311 = (*x_3)[2u];
    let _e312 = floor(_e311);
    let _e313 = (*x_3)[2u];
    let _e314 = (_e313 - _e312);
    let _e320 = ((vec2<f32>(37f, 17f) * (_e312 - (floor((_e312 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e321 = (*x_3);
    let _e323 = (*v_1);
    let _e325 = (_e321.xy - (_e323 * _e314));
    let _e326 = (*x_3);
    let _e328 = (*v_1);
    let _e331 = (_e326.xy - (_e328 * (_e314 - 1f)));
    let _e332 = floor(_e325);
    let _e333 = floor(_e331);
    let _e340 = textureGather(0, uNz, uNz_s, ((_e332 + _e320) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_13 = _e340;
    param_14 = (_e325 - _e332);
    let _e342 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_13), (&param_14));
    let _e345 = textureGather(1, uNz, uNz_s, ((_e333 + _e320) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_15 = _e345;
    param_16 = (_e331 - _e333);
    let _e347 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_15), (&param_16));
    return vec3<f32>(mix(vec3<f16>(_e342), vec3<f16>(_e347), vec3(f16(((_e314 * _e314) * (3f - (2f * _e314)))))));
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

    let _e313 = f16(1f);
    let _e314 = f16(0.5f);
    phi_6355_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6354_ = _e313;
    phi_6353_ = _e314;
    phi_6352_ = 0i;
    loop {
        let _e316 = phi_6355_;
        let _e318 = phi_6354_;
        let _e320 = phi_6353_;
        let _e322 = phi_6352_;
        local_2 = _e316;
        if (_e322 < 3i) {
            let _e324 = (*oct);
            if (_e322 >= _e324) {
                break;
            }
            let _e328 = (*s_2);
            param_17 = _e328;
            let _e329 = (*r_2);
            param_18 = _e329;
            let _e330 = rideV_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
            let _e331 = (*p_4);
            param_19 = _e331;
            param_20 = _e330;
            let _e332 = nzS_u0028_vf3_u003b_vf2_u003b((&param_19), (&param_20));
            let _e336 = (*p_4);
            (*p_4) = ((_e336 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e339 = (*s_2);
            (*s_2) = (_e339 * 2.02f);
            let _e341 = (*r_2);
            (*r_2) = (_e341 * 2.02f);
            local_3 = (_e316 + ((vec3<f16>(_e313, _e318, _e318) * _e320) * vec3<f16>(_e332)));
            local_4 = (_e318 * f16(2.02f));
            local_5 = (_e320 * _e314);
            continue;
        } else {
            break;
        }
        continuing {
            let _e352 = local_3;
            phi_6355_ = _e352;
            let _e355 = local_4;
            phi_6354_ = _e355;
            let _e358 = local_5;
            phi_6353_ = _e358;
            phi_6352_ = (_e322 + 1i);
        }
    }
    let _e348 = local_2;
    return vec3<f32>(_e348);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e305 = (*v_2);
    let _e306 = bitcast<u32>(_e305);
    let _e322 = ((((_e306 >> bitcast<u32>(13u)) & 1023u) | (((((_e306 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e306 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e322 & 255u)) * 0.003921569f), (f32((_e322 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e306 = global.uCam;
    let _e307 = (*fc);
    let _e309 = global.uRes;
    let _e314 = global.uRes[1u];
    let _e318 = global.uFov;
    let _e319 = (((_e307 - (_e309 * 0.5f)) / vec2(_e314)) * _e318);
    return normalize((_e306 * vec3<f32>(_e319.x, _e319.y, 1f)));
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
    var phi_1252_: bool;
    var phi_4995_: f32;
    var phi_4996_: vec2<f16>;
    var phi_4997_: f32;
    var phi_4998_: vec2<f32>;
    var phi_5003_: f32;
    var phi_5005_: vec2<f32>;
    var phi_5300_: f16;
    var phi_5004_: vec2<f32>;
    var phi_5015_: i32;
    var phi_1629_: bool;
    var phi_5370_: f16;
    var phi_5199_: f16;
    var phi_5043_: f32;
    var phi_1820_: bool;
    var phi_1827_: bool;
    var phi_5080_: f16;
    var phi_1875_: bool;
    var phi_1881_: bool;
    var phi_1888_: bool;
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
    var phi_2066_: bool;
    var phi_5122_: f32;
    var phi_5124_: f32;
    var phi_2176_: bool;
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
    var phi_2727_: bool;
    var phi_5336_: f32;
    var phi_2790_: bool;
    var phi_2791_: bool;
    var phi_5393_: f32;
    var phi_5419_: f16;
    var phi_5420_: f16;
    var phi_5427_: f16;
    var phi_5432_: f16;
    var phi_5426_: f16;
    var phi_3080_: bool;
    var phi_5749_: vec2<f32>;
    var phi_5748_: vec2<f32>;
    var phi_5439_: f32;
    var phi_5440_: f16;
    var phi_5456_: f16;
    var phi_5458_: f16;
    var phi_3318_: bool;
    var phi_3324_: bool;
    var phi_5470_: f16;
    var phi_5475_: f16;
    var phi_3382_: bool;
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
    var phi_3488_: bool;
    var phi_5733_: bool;
    var phi_5755_: f16;
    var phi_5762_: f16;
    var phi_5764_: f16;
    var phi_6081_: f16;
    var phi_3722_: bool;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e417 = gl_FragCoord_1;
    let _e418 = _e417.xy;
    let _e419 = vec2<i32>(_e418);
    let _e422 = vec3<i32>(_e419.x, _e419.y, 1i);
    let _e428 = textureLoad(uGA, vec2<i32>(_e422.x, _e422.y), i32(_e422.z), 0i);
    m0_ = _e428;
    let _e430 = m0_[0u];
    if (_e430 == 0f) {
        let _e433 = (_e419 - (_e419 & vec2<i32>(1i, 1i)));
        let _e436 = vec3<i32>(_e433.x, _e433.y, 1i);
        let _e442 = textureLoad(uGA, vec2<i32>(_e436.x, _e436.y), i32(_e436.z), 0i);
        let _e444 = (_e433 + vec2<i32>(1i, 0i));
        let _e447 = vec3<i32>(_e444.x, _e444.y, 1i);
        let _e453 = textureLoad(uGA, vec2<i32>(_e447.x, _e447.y), i32(_e447.z), 0i);
        let _e456 = (_e433 + vec2<i32>(0i, 1i));
        let _e459 = vec3<i32>(_e456.x, _e456.y, 1i);
        let _e465 = textureLoad(uGA, vec2<i32>(_e459.x, _e459.y), i32(_e459.z), 0i);
        let _e468 = (_e433 + vec2<i32>(1i, 1i));
        let _e471 = vec3<i32>(_e468.x, _e468.y, 1i);
        let _e477 = textureLoad(uGA, vec2<i32>(_e471.x, _e471.y), i32(_e471.z), 0i);
        if ((((_e442.x + _e453.x) + _e465.x) + _e477.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e418;
    let _e481 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e481;
    let _e482 = m0_[0u];
    let _e484 = m0_[1u];
    let _e485 = (_e482 + _e484);
    let _e487 = global.uEye;
    let _e489 = (_e487 + (_e481 * _e485));
    P = _e489;
    vGr = _e428.zw;
    let _e491 = vGr;
    let _e492 = length(_e491);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e493 = vec3<i32>(_e419.x, _e419.y, 2i);
    let _e499 = textureLoad(uGA, vec2<i32>(_e493.x, _e493.y), i32(_e493.z), 0i);
    m1_ = _e499;
    let _e500 = vec3<i32>(_e419.x, _e419.y, 3i);
    let _e506 = textureLoad(uGA, vec2<i32>(_e500.x, _e500.y), i32(_e500.z), 0i);
    m2_ = _e506;
    let _e507 = vec3<i32>(_e419.x, _e419.y, 4i);
    let _e513 = textureLoad(uGA, vec2<i32>(_e507.x, _e507.y), i32(_e507.z), 0i);
    m3_ = _e513;
    let _e515 = m1_[0u];
    let _e516 = _e499.xy;
    let _e522 = m1_[1u];
    vN = vec3<f32>(_e515, sqrt(max((1f - dot(_e516, _e516)), 0f)), _e522);
    let _e525 = m2_[0u];
    vRd = vec3<f32>(_e499.z, _e499.w, _e525);
    let _e530 = m2_[1u];
    vG = _e530;
    let _e532 = m2_[3u];
    param_22 = _e532;
    let _e533 = two_u0028_f1_u003b((&param_22));
    a_1 = _e533;
    let _e535 = a_1[0u];
    vW = (0.5f + (0.5f * _e535));
    let _e539 = a_1[1u];
    vJ = _e539;
    let _e541 = m3_[0u];
    param_23 = _e541;
    let _e542 = two_u0028_f1_u003b((&param_23));
    a_1 = _e542;
    let _e543 = a_1[0u];
    vK = _e543;
    let _e545 = m3_[1u];
    param_24 = _e545;
    let _e546 = two_u0028_f1_u003b((&param_24));
    a_1 = _e546;
    let _e548 = global.uOneSheet;
    let _e549 = (_e548 > 0.5f);
    if _e549 {
        phi_5029_ = f16(0f);
    } else {
        let _e551 = a_1[0u];
        phi_5029_ = f16(_e551);
    }
    let _e554 = phi_5029_;
    let _e555 = a_1[1u];
    let _e557 = m3_[2u];
    param_25 = _e557;
    let _e558 = two_u0028_f1_u003b((&param_25));
    fU = vec3<f32>(_e558.x, _e558.y, 0f);
    let _e563 = m3_[3u];
    param_26 = _e563;
    let _e564 = two_u0028_f1_u003b((&param_26));
    a_1 = _e564;
    let _e565 = a_1[0u];
    fU[2u] = _e565;
    let _e568 = m2_[2u];
    let _e569 = a_1[1u];
    dU = vec2<f32>(_e568, _e569);
    let _e571 = _e489.xz;
    let _e573 = global.uDomain;
    let _e574 = (_e571 / _e573);
    let _e576 = global.uFwY;
    let _e578 = P[1u];
    let _e580 = (_e571 - (_e576 * _e578));
    let _e581 = textureSample(uState, uState_s, _e574);
    st = _e581;
    let _e583 = st[0u];
    let _e585 = f16(0f);
    let _e587 = f32(max(f16(_e583), _e585));
    let _e589 = dU[1u];
    phi_4994_ = _e587;
    if (_e589 > 0f) {
        let _e592 = dU[0u];
        let _e594 = dU[1u];
        phi_4994_ = mix(_e587, min(_e587, _e592), _e594);
    }
    let _e597 = phi_4994_;
    let _e598 = st;
    let _e601 = length(vec4<f16>(_e598).yz);
    let _e602 = f32(_e601);
    let _e605 = global.uFlmH[1u];
    let _e606 = (_e605 > 0f);
    phi_1252_ = _e606;
    if _e606 {
        phi_1252_ = (_e548 < 0.5f);
    }
    let _e609 = phi_1252_;
    if _e609 {
        let _e613 = global.uFlmH[2u];
        let _e628 = global.uFlmH[0u];
        phi_4995_ = (max(smoothstep(1f, 2f, _e492), ((_e613 * smoothstep(0.4f, 0.8f, _e492)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e601 * f16(0.31622776f))))))) * (1f - smoothstep(_e628, _e605, ((_e597 * 0.1f) / sqrt((1f + (_e492 * _e492)))))));
    } else {
        phi_4995_ = 0f;
    }
    let _e638 = phi_4995_;
    if (_e602 > 0.0001f) {
        let _e640 = st;
        phi_4996_ = (vec4<f16>(_e640).yz / vec2(_e601));
    } else {
        phi_4996_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e647 = phi_4996_;
    let _e648 = vec2<f32>(_e647);
    dir_1 = _e648;
    let _e651 = global.uFoamWp[0u];
    let _e653 = f16(1f);
    phi_5300_ = _e653;
    phi_5004_ = _e574;
    if (_e651 > 0f) {
        let _e656 = ((vec2(_e651) * vec2<f32>(10f, 10f)) / _e573);
        k = _e656;
        let _e658 = textureSample(uAir, uAir_s, (_e574 + _e656));
        let _e662 = textureSample(uAir, uAir_s, (_e574 - _e656));
        let _e666 = k[0u];
        let _e668 = k[1u];
        let _e672 = textureSample(uAir, uAir_s, (_e574 + vec2<f32>(_e666, -(_e668))));
        let _e675 = k[0u];
        let _e677 = k[1u];
        let _e680 = textureSample(uAir, uAir_s, (_e574 + vec2<f32>(-(_e675), _e677)));
        let _e683 = vec4<f16>(vec4<f16>(_e658).x, vec4<f16>(_e662).x, vec4<f16>(_e672).x, vec4<f16>(_e680).x);
        a4_ = vec4<f32>(_e683);
        let _e688 = a4_[0u];
        let _e690 = a4_[1u];
        let _e695 = a4_[2u];
        let _e697 = a4_[3u];
        let _e703 = st[3u];
        let _e704 = textureSample(uTrc, uTrc_s, _e574);
        phi_5005_ = _e574;
        if (max(f32(max(max(f16(_e688), f16(_e690)), max(f16(_e695), f16(_e697)))), f32(max(f16(_e703), vec4<f16>(_e704).y))) > 0.02f) {
            let _e716 = global.uFoamWp[1u];
            let _e717 = ((_e571 * 0.1f) * _e716);
            let _e719 = global.uRide;
            if (_e719 > 0f) {
                let _e722 = global.uChurnC;
                phi_4997_ = _e722;
            } else {
                phi_4997_ = 0.45f;
            }
            let _e724 = phi_4997_;
            let _e726 = global.uTime;
            let _e727 = (_e726 * _e724);
            param_27 = (0.1f * _e716);
            param_28 = _e724;
            let _e732 = rideV_u0028_f1_u003b_f1_u003b((&param_27), (&param_28));
            param_29 = vec3<f32>(_e717.x, _e717.y, _e727);
            param_30 = _e732;
            let _e733 = nzV_u0028_vf3_u003b_vf2_u003b((&param_29), (&param_30));
            let _e735 = vec2(f16(0.5f));
            let _e740 = ((_e717 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_31 = (0.29f * _e716);
            param_32 = (2f * _e724);
            let _e747 = rideV_u0028_f1_u003b_f1_u003b((&param_31), (&param_32));
            param_33 = vec3<f32>(_e740.x, _e740.y, (_e727 * 2f));
            param_34 = _e747;
            let _e748 = nzV_u0028_vf3_u003b_vf2_u003b((&param_33), (&param_34));
            let _e756 = (_e574 + (_e656 * ((vec2<f32>((vec2<f16>(_e733) - _e735)) * 2.2f) + (vec2<f32>((vec2<f16>(_e748) - _e735)) * 1.1f))));
            let _e758 = global.uFmW;
            let _e759 = (_e758 > 0f);
            if _e759 {
                phi_4998_ = (_e574 + ((_e756 - _e574) * 1.6f));
            } else {
                phi_4998_ = _e756;
            }
            let _e764 = phi_4998_;
            let _e765 = textureSample(uState, uState_s, _e764);
            if _e759 {
                phi_5003_ = smoothstep(0f, 0.5f, (_e765.x / max(_e597, 0.003f)));
            } else {
                phi_5003_ = step(0.003f, _e765.x);
            }
            let _e772 = phi_5003_;
            phi_5005_ = mix(_e574, _e756, vec2(_e772));
        }
        let _e776 = phi_5005_;
        phi_5300_ = dot(_e683, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5004_ = _e776;
    }
    let _e778 = phi_5300_;
    let _e780 = phi_5004_;
    let _e781 = textureSample(uState, uState_s, _e780);
    st[3u] = f32(vec4<f16>(_e781).w);
    let _e786 = st[3u];
    let _e787 = st[3u];
    let _e788 = fU[2u];
    let _e793 = f16(_e555);
    st[3u] = f32(mix(f16(_e786), min(f16(_e787), f16(_e788)), _e793));
    let _e796 = st;
    let _e800 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5015_ = 0i;
    loop {
        let _e806 = phi_5015_;
        if (_e806 < 5i) {
            let _e811 = textureSample(uTrc, uTrc_s, (_e780 - ((((vec2<f32>(vec4<f16>(_e796).yz) * _e800) / _e573) * 0.25f) * f32(_e806))));
            let _e813 = tr2_;
            tr2_ = (_e813 + _e811.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5015_ = (_e806 + 1i);
        }
    }
    let _e816 = tr2_;
    tr2_ = (_e816 * 0.2f);
    let _e819 = tr2_[0u];
    let _e821 = tr2_[1u];
    let _e822 = tr2_[1u];
    let _e824 = fU[1u];
    let _e826 = mix(_e821, min(_e822, _e824), _e555);
    let _e827 = textureSample(uAir, uAir_s, _e780);
    let _e832 = st[3u];
    let _e834 = f16(0.9f);
    let _e836 = textureSample(uAir, uAir_s, _e780);
    let _e840 = f32(max((f16(_e832) * _e834), vec4<f16>(_e836).x));
    let _e843 = ((smoothstep(0.45f, 0.9f, (_e827.x * smoothstep(0.003f, 0.012f, _e597))) > 0.01f) || (_e840 > 0.15f));
    phi_1629_ = _e843;
    if _e843 {
        let _e845 = global.uChurnS;
        phi_1629_ = (_e845 > 0f);
    }
    let _e848 = phi_1629_;
    let _e849 = f16(0.5f);
    phi_5370_ = _e849;
    if _e848 {
        let _e851 = global.uChurnS;
        let _e852 = (_e580 * _e851);
        let _e854 = global.uTime;
        let _e856 = global.uChurnC;
        param_35 = vec3<f32>(_e852.x, _e852.y, ((_e854 * _e856) * 1.7f));
        param_36 = 3i;
        param_37 = _e851;
        param_38 = (_e856 * 1.7f);
        let _e863 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37), (&param_38));
        bS = _e863;
        let _e865 = bS[0u];
        phi_5370_ = f16(_e865);
    }
    let _e868 = phi_5370_;
    phi_5199_ = _e849;
    if ((_e840 > 0.1f) || (_e826 > 0.1f)) {
        let _e873 = global.uChurnS;
        let _e875 = ((_e580 * _e873) * 0.22f);
        let _e877 = global.uTime;
        let _e879 = global.uChurnC;
        let _e880 = (_e877 * _e879);
        param_39 = vec3<f32>(_e875.x, _e875.y, (_e880 * 0.7f));
        param_40 = 2i;
        param_41 = (_e873 * 0.22f);
        param_42 = (_e879 * 0.7f);
        let _e887 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41), (&param_42));
        q_1 = vec3<f32>((vec3<f16>(_e887) / vec3(f16(0.75f))));
        let _e894 = q_1[0u];
        let _e899 = dir_1[1u];
        let _e903 = dir_1[0u];
        dq = vec2<f32>(dot(_e571, _e648), dot(_e571, vec2<f32>(vec2<f16>(-(f16(_e899)), f16(_e903)))));
        let _e910 = dq[0u];
        let _e914 = dq[1u];
        param_43 = vec3<f32>(((_e910 * _e873) * 0.2f), ((_e914 * _e873) * 0.8f), (_e880 * 0.5f));
        let _e919 = nz3_u0028_vf3_u003b((&param_43));
        phi_5199_ = clamp(f16(_e894), _e585, _e653);
    }
    let _e921 = phi_5199_;
    let _e922 = f32(_e554);
    phi_5043_ = _e597;
    if (_e922 > 0f) {
        phi_5043_ = (_e597 * mix(1f, (1f / sqrt((1f + (_e492 * _e492)))), _e922));
    }
    let _e931 = phi_5043_;
    let _e934 = sqrt((9.81f * max(_e931, 0.0001f)));
    let _e938 = global.uChute[0u];
    let _e939 = f16(2f);
    let _e940 = f16(4f);
    let _e941 = f16((_e602 / _e934));
    param_44 = _e602;
    param_45 = _e931;
    let _e945 = sizeWe_u0028_f1_u003b_f1_u003b((&param_44), (&param_45));
    param_46 = _e945;
    let _e946 = sizeRough_u0028_f1_u003b((&param_46));
    let _e950 = st[3u];
    let _e951 = f16(0.05f);
    let _e952 = f16(0.75f);
    let _e955 = f16((((_e938 * f32(smoothstep(_e939, _e940, _e941))) * _e946) * smoothstep(0.001f, 0.004f, _e931)));
    let _e957 = f16(0.25f);
    let _e958 = smoothstep(_e585, _e957, (_e955 * smoothstep(_e951, _e952, f16(_e950))));
    let _e961 = global.uChE;
    let _e962 = (_e961 > 0f);
    phi_1820_ = _e962;
    if _e962 {
        let _e965 = global.uChV[0u];
        phi_1820_ = (_e965 > 0f);
    }
    let _e968 = phi_1820_;
    phi_1827_ = _e968;
    if _e968 {
        let _e971 = global.uShJ[1u];
        phi_1827_ = (_e971 > 0f);
    }
    let _e974 = phi_1827_;
    phi_5080_ = _e958;
    if _e974 {
        let _e978 = st[3u];
        phi_5080_ = f16(max(f32(_e958), ((_e961 * f32(smoothstep(_e585, _e849, _e955))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e978))))));
    }
    let _e988 = phi_5080_;
    let _e989 = textureSample(uAir, uAir_s, _e780);
    aT = _e989;
    let _e991 = global.uLipS;
    let _e992 = (_e991 > 0f);
    phi_1875_ = _e992;
    if _e992 {
        let _e994 = aT[0u];
        phi_1875_ = (_e994 > 0.5f);
    }
    let _e997 = phi_1875_;
    phi_1881_ = _e997;
    if _e997 {
        phi_1881_ = ((_e931 * 0.1f) < 0.25f);
    }
    let _e1001 = phi_1881_;
    phi_1888_ = _e1001;
    if _e1001 {
        phi_1888_ = (f32((_e601 * f16(0.31622776f))) > 0.3f);
    }
    let _e1007 = phi_1888_;
    if _e1007 {
        let _e1008 = textureDimensions(uAir, 0i);
        let _e1009 = vec2<i32>(_e1008);
        let _e1012 = ((_e780 * vec2<f32>(_e1009)) - vec2<f32>(0.5f, 0.5f));
        let _e1013 = floor(_e1012);
        fA = (_e1012 - _e1013);
        phi_5069_ = 0f;
        phi_5066_ = 0f;
        phi_5065_ = 0i;
        loop {
            let _e1017 = phi_5069_;
            let _e1019 = phi_5066_;
            let _e1021 = phi_5065_;
            local_6 = _e1019;
            local_7 = _e1017;
            local_8 = _e1019;
            local_9 = _e1017;
            local_10 = _e1019;
            local_20 = _e1019;
            if (_e1021 < 4i) {
                let _e1026 = vec2<i32>((_e1021 & 1i), (_e1021 >> bitcast<u32>(1i)));
                kA = _e1026;
                let _e1028 = kA[0u];
                if (_e1028 == 1i) {
                    let _e1031 = fA[0u];
                    phi_6144_ = _e1031;
                } else {
                    let _e1033 = fA[0u];
                    phi_6144_ = (1f - _e1033);
                }
                let _e1036 = phi_6144_;
                let _e1038 = kA[1u];
                if (_e1038 == 1i) {
                    let _e1041 = fA[1u];
                    phi_6145_ = _e1041;
                } else {
                    let _e1043 = fA[1u];
                    phi_6145_ = (1f - _e1043);
                }
                let _e1046 = phi_6145_;
                let _e1047 = (_e1036 * _e1046);
                let _e1051 = textureLoad(uAir, clamp((vec2<i32>(_e1013) + _e1026), vec2<i32>(0i, 0i), (_e1009 - vec2<i32>(1i, 1i))), 0i);
                local_18 = (_e1017 + (_e1047 * max(_e1051.w, 0f)));
                local_19 = (_e1019 + (_e1047 * abs(_e1051.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3220 = local_18;
                phi_5069_ = _e3220;
                let _e3223 = local_19;
                phi_5066_ = _e3223;
                phi_5065_ = (_e1021 + 1i);
            }
        }
        let _e1061 = global.uChM;
        if (_e1061 > 1.5f) {
            let _e1064 = aT[3u];
            if (_e1064 < 0f) {
                let _e1067 = aT[3u];
                aT[3u] = (_e1067 * f32((_e988 - _e653)));
            }
            let _e1070 = aT[3u];
            let _e1073 = local_6;
            let _e1076 = local_7;
            let _e1082 = local_8;
            let _e1085 = aT[0u];
            aT[3u] = mix(_e1070, (_e1082 * mix(f32((_e653 - _e988)), 1f, smoothstep(0f, 1f, (_e1076 / max(_e1073, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1085));
        } else {
            let _e1089 = local_9;
            if (_e1089 > 0.01f) {
                let _e3235 = local_20;
                phi_5072_ = _e3235;
            } else {
                let _e1092 = aT[3u];
                if (_e1092 < 0f) {
                    let _e1095 = local_10;
                    phi_5071_ = -(_e1095);
                } else {
                    let _e1097 = aT[3u];
                    phi_5071_ = _e1097;
                }
                let _e1099 = phi_5071_;
                phi_5072_ = _e1099;
            }
            let _e1101 = phi_5072_;
            aT[3u] = _e1101;
        }
    }
    let _e1104 = global.uChM;
    let _e1105 = (_e1104 > 0f);
    phi_2066_ = _e1105;
    if _e1105 {
        let _e1107 = aT[3u];
        phi_2066_ = (_e1107 < 0f);
    }
    let _e1110 = phi_2066_;
    if _e1110 {
        let _e1116 = aT[3u];
        aT[3u] = (_e1116 * mix(1f, f32((_e988 - _e653)), min(_e1104, 1f)));
    }
    let _e1119 = aT[3u];
    let _e1121 = aT[0u];
    let _e1125 = aT[0u];
    let _e1126 = aT[0u];
    let _e1128 = fU[0u];
    aT[0u] = mix(_e1125, min(_e1126, _e1128), f32(_e793));
    let _e1132 = aT[0u];
    let _e1138 = ((_e1132 * smoothstep(0.003f, 0.012f, _e931)) * f32((_e653 - f16(_e638))));
    let _e1140 = global.uAirP;
    let _e1141 = (_e1140 > 1.5f);
    if _e1141 {
        let _e1143 = aT[2u];
        phi_5122_ = ((_e1143 * _e931) * clamp((_e1119 / max(_e1121, 0.02f)), 0f, 4f));
    } else {
        let _e1147 = global.uAirD;
        let _e1149 = aT[1u];
        let _e1153 = aT[0u];
        phi_5122_ = max(_e1147, (((_e1140 * _e1149) * min(_e931, 6f)) * clamp((1f + log(max(_e1153, 0.001f))), 0f, 1f)));
    }
    let _e1161 = phi_5122_;
    let _e1163 = global.uAirS;
    let _e1165 = f16(_e1138);
    if _e1141 {
        phi_5124_ = _e1161;
    } else {
        phi_5124_ = min(_e931, _e1161);
    }
    let _e1169 = phi_5124_;
    let _e1171 = (f32((f16(_e1163) * _e1165)) * _e1169);
    let _e1174 = global.uRun[0u];
    let _e1175 = (_e1174 > 0f);
    phi_2176_ = _e1175;
    if _e1175 {
        let _e1176 = aT[0u];
        let _e1177 = st[3u];
        phi_2176_ = (max(_e1176, f32(max(f16(_e1177), f16(_e826)))) > 0.05f);
    }
    let _e1185 = phi_2176_;
    phi_5151_ = _e849;
    phi_5147_ = _e585;
    if _e1185 {
        let _e1187 = global.uRide;
        let _e1188 = (_e1187 > 0f);
        if _e1188 {
            let _e1189 = vRd;
            phi_5125_ = min(_e602, length(_e1189.xy));
        } else {
            phi_5125_ = _e602;
        }
        let _e1194 = phi_5125_;
        let _e1203 = global.uRunB;
        if (_e1203 > 0.5f) {
            let _e1205 = vGr;
            phi_5129_ = dot(_e1205, _e648);
        } else {
            phi_5129_ = _e492;
        }
        let _e1208 = phi_5129_;
        let _e1217 = aT[0u];
        let _e1218 = st[3u];
        let _e1225 = (((smoothstep(1f, 5f, ((((139f * _e1194) * _e1194) * _e931) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, (_e1194 / _e934)), (0.6f * smoothstep(0.5f, 1f, _e1208)))) * f32((_e653 - smoothstep(_e585, _e957, _e988)))) * smoothstep(0.05f, 0.3f, max(_e1217, f32(max(f16(_e1218), f16(_e826))))));
        let _e1228 = global.uRunT[0u];
        phi_5137_ = f16(_e1225);
        if (_e1228 > 0f) {
            let _e1232 = global.uChurnS;
            let _e1236 = global.uRun[1u];
            let _e1237 = ((_e931 * _e1232) * _e1236);
            let _e1240 = global.uRunT[1u];
            let _e1244 = global.uRunT[2u];
            let _e1247 = global.uRunT[3u];
            phi_5137_ = f16((_e1225 * (smoothstep(_e1228, _e1240, _e1237) * (1f - smoothstep(_e1244, _e1247, _e1237)))));
        }
        let _e1254 = phi_5137_;
        let _e1257 = global.uRunH[0u];
        phi_5138_ = _e1254;
        if (_e1257 > 0f) {
            let _e1261 = global.uRunH[1u];
            phi_5138_ = f16((f32(_e1254) * smoothstep(_e1257, _e1261, _e1171)));
        }
        let _e1267 = phi_5138_;
        phi_5154_ = _e849;
        phi_5150_ = _e1267;
        if (f32(_e1267) > 0.01f) {
            if _e1188 {
                let _e1270 = vRd;
                phi_5139_ = _e1270.xy;
            } else {
                let _e1272 = st;
                phi_5139_ = vec2<f32>(vec4<f16>(_e1272).yz);
            }
            let _e1277 = phi_5139_;
            let _e1281 = (_e1277 / vec2(max(length(_e1277), 0.0001f)));
            let _e1283 = global.uChurnS;
            let _e1286 = global.uRun[1u];
            let _e1287 = (_e1283 * _e1286);
            let _e1289 = global.uChurnC;
            let _e1292 = global.uRun[3u];
            let _e1293 = (_e1289 * _e1292);
            let _e1295 = global.uFov;
            let _e1299 = global.uRes[1u];
            let _e1302 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e485 * _e1295) / _e1299) / max(sqrt(abs(_e1302)), 0.2f)) * _e1287))));
            let _e1312 = f_2[0u];
            phi_5140_ = _e585;
            if (_e1312 > 0f) {
                let _e1314 = f_2[0u];
                param_47 = _e580;
                param_48 = _e1281;
                param_49 = _e1287;
                param_50 = _e1293;
                let _e1317 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                phi_5140_ = (_e585 + ((_e849 * f16(_e1314)) * f16(_e1317)));
            }
            let _e1322 = phi_5140_;
            let _e1324 = f_2[1u];
            phi_5141_ = _e1322;
            if (_e1324 > 0f) {
                let _e1326 = f_2[1u];
                param_51 = (_e580 + vec2<f32>(3.7f, 3.7f));
                param_52 = _e1281;
                param_53 = (_e1287 * 2.1f);
                param_54 = (_e1293 * 1.5f);
                let _e1333 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
                phi_5141_ = (_e1322 + ((f16(0.36f) * f16(_e1326)) * f16(_e1333)));
            }
            let _e1338 = phi_5141_;
            let _e1340 = f_2[2u];
            phi_5142_ = _e1338;
            if (_e1340 > 0f) {
                let _e1342 = f_2[2u];
                param_55 = (_e580 + vec2<f32>(9.1f, 9.1f));
                param_56 = _e1281;
                param_57 = (_e1287 * 4.4f);
                param_58 = (_e1293 * 2.2f);
                let _e1348 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                phi_5142_ = (_e1338 + ((_e957 * f16(_e1342)) * f16(_e1348)));
            }
            let _e1353 = phi_5142_;
            let _e1357 = f_2[0u];
            phi_5154_ = smoothstep(f16(-0.24f), f16(0.24f), _e1353);
            phi_5150_ = (_e1267 * f16(_e1357));
        }
        let _e1361 = phi_5154_;
        let _e1363 = phi_5150_;
        phi_5151_ = _e1361;
        phi_5147_ = _e1363;
    }
    let _e1365 = phi_5151_;
    let _e1367 = phi_5147_;
    let _e1369 = global.uAirG;
    let _e1374 = (f16(3f) * f16(((1f - _e1369) * _e1171)));
    let _e1378 = global.uRunB;
    let _e1380 = f16(0.35f);
    let _e1382 = f16(1.5f);
    let _e1383 = f16(0.2f);
    let _e1384 = f16(0.6f);
    let _e1386 = global.uFov;
    let _e1390 = global.uRes[1u];
    let _e1391 = ((_e485 * _e1386) / _e1390);
    let _e1393 = global.uJmpT;
    if (_e1393 > 0f) {
        let _e1395 = textureSample(uTrc, uTrc_s, _e780);
        phi_5240_ = f16(_e1395.w);
    } else {
        let _e1400 = global.uSimTexel[0u];
        let _e1403 = global.uDomain[0u];
        param_59 = _e571;
        param_60 = _e648;
        param_61 = (_e1400 * _e1403);
        let _e1405 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
        phi_5240_ = f16(_e1405);
    }
    let _e1408 = phi_5240_;
    let _e1411 = st[3u];
    if (_e1163 > 0f) {
        phi_5258_ = smoothstep(_e849, _e834, _e1165);
    } else {
        phi_5258_ = (_e1165 * f16(0.7f));
    }
    let _e1420 = phi_5258_;
    let _e1422 = max(clamp((f16(_e1411) * _e834), _e585, _e653), max(_e1420, (_e1408 * (_e653 - _e793))));
    param_62 = f32(max(_e601, f16(0.7905694f)));
    param_63 = _e931;
    let _e1426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
    param_64 = _e1426;
    let _e1427 = sizeRough_u0028_f1_u003b((&param_64));
    let _e1429 = global.uFoamW;
    let _e1432 = f16(0.001f);
    let _e1440 = clamp(max(_e1422, f16(_e826)), _e585, _e653);
    let _e1441 = f16(0.45f);
    let _e1443 = smoothstep(0.08f, 0.25f, (_e931 * 0.1f));
    let _e1451 = ((f32(max(_e1440, _e1165)) > 0.05f) && (f32(_e988) < 1f));
    phi_2727_ = _e1451;
    if _e1451 {
        let _e1454 = global.uWeb[3u];
        let _e1457 = global.uWeb5_[0u];
        phi_2727_ = (max(_e1454, _e1457) > 0f);
    }
    let _e1461 = phi_2727_;
    phi_5715_ = _e585;
    phi_5713_ = _e585;
    phi_5711_ = _e585;
    phi_5684_ = _e585;
    phi_5657_ = _e585;
    phi_5630_ = _e585;
    phi_5603_ = _e585;
    phi_5576_ = _e585;
    if _e1461 {
        let _e1464 = global.uTorE[3u];
        let _e1465 = f16(_e1443);
        let _e1466 = (_e653 - _e1465);
        let _e1469 = f16(0.7f);
        let _e1470 = f16(1.3f);
        let _e1471 = smoothstep(_e1469, _e1470, _e941);
        let _e1472 = ((f16(_e1464) * _e1466) * _e1471);
        let _e1475 = global.uFtF[0u];
        let _e1477 = st[3u];
        let _e1478 = f16(0.1f);
        let _e1482 = ((_e1475 * _e1443) * f32(smoothstep(_e1478, _e1380, f16(_e1477))));
        let _e1483 = aT[3u];
        if (_e1483 < 0f) {
            phi_5336_ = 0f;
        } else {
            let _e1486 = aT[1u];
            let _e1487 = aT[0u];
            phi_5336_ = (f32(_e1466) * smoothstep(0.7f, 1f, min(_e1486, _e1487)));
        }
        let _e1493 = phi_5336_;
        let _e1495 = global.uCov;
        let _e1496 = (_e1495 > 0f);
        phi_2791_ = _e1496;
        if _e1496 {
            let _e1497 = aT[3u];
            let _e1498 = (_e1497 >= 0f);
            phi_2790_ = _e1498;
            if !(_e1498) {
                let _e1502 = global.uFoD[2u];
                phi_2790_ = (_e1502 > 0f);
            }
            let _e1505 = phi_2790_;
            phi_2791_ = _e1505;
        }
        let _e1507 = phi_2791_;
        if _e1507 {
            let _e1508 = aT[3u];
            if (_e1508 < 0f) {
                let _e1510 = st[3u];
                phi_5393_ = _e1510;
            } else {
                let _e1512 = aT[1u];
                let _e1513 = aT[0u];
                phi_5393_ = min(_e1512, _e1513);
            }
            let _e1516 = phi_5393_;
            let _e1519 = global.uFoD[2u];
            let _e1524 = global.uTearW;
            let _e1542 = f16(_e1516);
            let _e1549 = f16(((_e1519 * f32(_e1466)) * max(f32(smoothstep(_e1469, _e1382, _e941)), (_e1524 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e601) * _e601)) * _e931) * 0.010000001f))))));
            let _e1554 = f16(0.55f);
            if (_e1378 > 0.5f) {
                phi_5419_ = (_e1374 / (_e940 + _e1374));
            } else {
                phi_5419_ = (_e653 - exp(-(f16(_e1171))));
            }
            let _e1561 = phi_5419_;
            let _e1564 = ((clamp((_e1542 + (((((_e1441 * (_e921 - _e849)) + (_e1383 * (_e868 - _e849))) * _e940) * _e1542) * (_e653 - _e1542))), _e585, _e653) * (_e653 - (f16(0.4f) * _e1549))) * mix(_e653, (_e1441 + (_e1554 * smoothstep(_e1478, _e1469, _e1365))), (_e1367 * _e1561)));
            let _e1565 = aT[3u];
            if (_e1565 < 0f) {
                phi_5420_ = mix(_e653, _e1564, _e1472);
            } else {
                phi_5420_ = _e1564;
            }
            let _e1569 = phi_5420_;
            let _e1577 = (smoothstep(mix(_e849, f16(0.65f), _e1465), mix(f16(0.85f), f16(0.95f), _e1465), _e1564) * (_e653 - _e1549));
            let _e1585 = global.uWeb[3u];
            let _e1588 = global.uWeb2_[1u];
            phi_5432_ = _e1569;
            phi_5426_ = f16((f32(((f16(0.56f) * _e1564) - f16(0.01f))) + (f32(_e1577) * ((_e1585 * f32(max(((_e1441 + ((f16(_e1588) * _e939) * _e921)) * (_e952 + (_e849 * _e868))), max(f16(_e1482), (_e1466 * _e1577))))) - f32((_e1554 * _e1564))))));
        } else {
            let _e1611 = smoothstep(_e952, _e653, _e1422);
            let _e1614 = global.uWeb[3u];
            let _e1617 = global.uFoamT[2u];
            let _e1627 = global.uWeb2_[0u];
            let _e1634 = global.uWeb2_[1u];
            let _e1641 = (_e952 + (_e849 * _e868));
            let _e1643 = f16(_e1482);
            let _e1649 = global.uWeb5_[0u];
            let _e1652 = global.uWeb5_[1u];
            let _e1655 = global.uWeb5_[2u];
            let _e1666 = f16(_e1493);
            let _e1671 = max(f16(((_e1614 * f32(pow((_e1440 * mix(mix(mix(f16(0.72f), f16(_e1617), f16((_e1427 * min(1f, (_e1429 / f32(max((_e601 * f16(0.31622776f)), _e1432))))))), f16(1.06f), smoothstep(_e951, _e1470, f16(_e819))), _e653, _e1611)), f16(_e1627)))) * f32(max((mix(_e653, (_e1441 + ((f16(_e1634) * _e939) * _e921)), _e1611) * _e1641), _e1643)))), ((f16(_e1649) * smoothstep(f16(_e1652), f16(_e1655), _e1165)) * max(((f16(0.4f) + (f16(0.8f) * _e921)) * _e1641), max(_e1643, _e1666))));
            let _e1674 = global.uFoA[2u];
            phi_5427_ = _e1671;
            if (_e1674 < 1f) {
                let _e1678 = global.uFoA[0u];
                let _e1681 = global.uFoA[1u];
                let _e1694 = smoothstep(f16(_e1678), f16(_e1681), (_e778 + (((_e1441 * (_e921 - _e849)) + (_e1383 * (_e868 - _e849))) * min(_e653, (_e940 * (_e653 - _e778))))));
                let _e1701 = global.uFoA[3u];
                let _e1703 = st[3u];
                phi_5427_ = min(_e1671, mix((f16(_e1674) * (_e1469 + (_e1384 * _e921))), f16(_e1701), max((_e1694 * _e1694), max((_e1466 * smoothstep(f16(0.3f), _e834, f16(_e1703))), _e1666))));
            }
            let _e1714 = phi_5427_;
            phi_5432_ = _e653;
            phi_5426_ = _e1714;
        }
        let _e1716 = phi_5432_;
        let _e1718 = phi_5426_;
        let _e1719 = st;
        let _e1724 = global.uRide;
        if (_e1724 > 0f) {
            let _e1726 = vRd;
            let _e1729 = vRd[2u];
            let _e1733 = global.uWeb[2u];
            phi_5748_ = (_e1726.xy * min(1f, (_e1724 / max(((_e1729 * 0.5f) * _e1733), 0.001f))));
        } else {
            let _e1741 = global.uWebS[0u];
            let _e1742 = (_e1741 > 0f);
            phi_3080_ = _e1742;
            if _e1742 {
                let _e1746 = global.uWebC[0u];
                let _e1749 = global.uWebC[1u];
                phi_3080_ = (f32((_e1718 * _e1478)) > (0.00075f * min(_e1746, _e1749)));
            }
            let _e1755 = phi_3080_;
            phi_5749_ = vec2<f32>(vec4<f16>(_e1719).yz);
            if _e1755 {
                let _e1758 = global.uWebS[1u];
                let _e1760 = global.uSimTexel;
                d3_ = (_e1760 * _e1758);
                let _e1763 = d3_[0u];
                let _e1766 = textureSample(uState, uState_s, (_e574 + vec2<f32>(_e1763, 0f)));
                a1_ = _e1766;
                let _e1767 = d3_[0u];
                let _e1770 = textureSample(uState, uState_s, (_e574 - vec2<f32>(_e1767, 0f)));
                a2_ = _e1770;
                let _e1772 = d3_[1u];
                let _e1775 = textureSample(uState, uState_s, (_e574 + vec2<f32>(0f, _e1772)));
                a3_ = _e1775;
                let _e1776 = d3_[1u];
                let _e1779 = textureSample(uState, uState_s, (_e574 - vec2<f32>(0f, _e1776)));
                a4_1 = _e1779;
                let _e1781 = a1_[0u];
                let _e1783 = a2_[0u];
                let _e1785 = a3_[0u];
                let _e1787 = a4_1[0u];
                let _e1789 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e1781, _e1783, _e1785, _e1787));
                w4_ = _e1789;
                let _e1790 = st;
                let _e1794 = _e1766.yz;
                let _e1796 = w4_[0u];
                let _e1800 = _e1770.yz;
                let _e1802 = w4_[1u];
                let _e1805 = _e1775.yz;
                let _e1807 = w4_[2u];
                let _e1810 = _e1779.yz;
                let _e1812 = w4_[3u];
                let _e1820 = w4_[0u];
                let _e1822 = w4_[1u];
                let _e1823 = (((_e1794 - _e1800) * _e1820) * _e1822);
                let _e1825 = w4_[2u];
                let _e1827 = w4_[3u];
                let _e1828 = (((_e1805 - _e1810) * _e1825) * _e1827);
                let _e1838 = global.uSimTexel[0u];
                let _e1842 = global.uDomain[0u];
                let _e1848 = global.uWeb[2u];
                phi_5749_ = ((((((vec2<f32>((vec4<f16>(_e1790).yz * _e939)) + (_e1794 * _e1796)) + (_e1800 * _e1802)) + (_e1805 * _e1807)) + (_e1810 * _e1812)) / vec2((2f + dot(_e1789, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e1741 / max((((length(vec4<f32>(_e1823.x, _e1823.y, _e1828.x, _e1828.y)) / (((2f * _e1758) * _e1838) * _e1842)) * 0.5f) * _e1848), 0.001f))));
            }
            let _e1855 = phi_5749_;
            phi_5748_ = _e1855;
        }
        let _e1857 = phi_5748_;
        let _e1861 = global.uTorn[0u];
        let _e1862 = (_e1861 > 0f);
        phi_5440_ = _e585;
        if _e1862 {
            let _e1865 = global.uTorn[1u];
            let _e1869 = aT[3u];
            if (_e1869 < 0f) {
                phi_5439_ = 1f;
            } else {
                let _e1873 = global.uTorE[0u];
                let _e1876 = global.uTorE[1u];
                let _e1878 = aT[1u];
                let _e1879 = aT[0u];
                let _e1884 = global.uTorE[2u];
                phi_5439_ = mix(1f, smoothstep(_e1873, _e1876, min(_e1878, _e1879)), _e1884);
            }
            let _e1887 = phi_5439_;
            phi_5440_ = f16((1f - (smoothstep((0.6f * _e1865), _e1865, f32(_e1716)) * _e1887)));
        }
        let _e1892 = phi_5440_;
        let _e1893 = mix(_e1892, _e653, _e1472);
        let _e1894 = f32(_e1893);
        let _e1895 = f32(_e1716);
        let _e1898 = global.uShr[3u];
        let _e1901 = global.uShr[0u];
        if (_e1901 > 0f) {
            phi_5456_ = smoothstep(f16(0.28f), f16(0.52f), (_e1466 * _e1471));
        } else {
            phi_5456_ = _e653;
        }
        let _e1908 = phi_5456_;
        let _e1911 = global.uShG[1u];
        let _e1912 = (_e1911 > 0f);
        phi_5458_ = _e1908;
        if _e1912 {
            let _e1915 = global.uShG[3u];
            let _e1916 = f16(_e1915);
            phi_5458_ = (_e1908 * (_e653 - smoothstep(_e1916, (_e1916 + f16(0.3f)), _e1716)));
        }
        let _e1923 = phi_5458_;
        let _e1924 = f32(_e1923);
        let _e1925 = (_e1924 < 1f);
        phi_3318_ = _e1925;
        if _e1925 {
            let _e1928 = global.uCld[0u];
            phi_3318_ = (_e1928 > 0f);
        }
        let _e1931 = phi_3318_;
        phi_3324_ = _e1931;
        if _e1931 {
            let _e1932 = aT[3u];
            phi_3324_ = (_e1932 >= 0f);
        }
        let _e1935 = phi_3324_;
        phi_5470_ = _e1716;
        if _e1935 {
            let _e1939 = global.uCld[0u];
            let _e1944 = global.uCld[1u];
            let _e1947 = global.uCld[2u];
            phi_5470_ = f16(max(_e1895, ((f32((_e653 - _e1923)) * _e1939) * smoothstep(_e1944, _e1947, _e1138))));
        }
        let _e1953 = phi_5470_;
        let _e1954 = (_e1894 > 0f);
        let _e1956 = f32(_e1953);
        phi_5490_ = _e1716;
        if ((_e1925 && _e1954) && (_e1956 > 0.01f)) {
            if _e1912 {
                phi_5475_ = _e1953;
            } else {
                phi_5475_ = (_e653 - pow((_e653 - min(_e1953, f16(0.99f))), (_e653 / f16(_e1898))));
            }
            let _e1967 = phi_5475_;
            let _e1970 = global.uRipT;
            e_1 = (_e1970 * 3f);
            let _e1973 = global.uRipN;
            let _e1974 = (_e1973 > 0f);
            phi_3382_ = _e1974;
            if _e1974 {
                let _e1977 = global.uShr[2u];
                phi_3382_ = (_e1977 > 0f);
            }
            let _e1980 = phi_3382_;
            phi_5477_ = _e1967;
            if _e1980 {
                let _e1983 = global.uShr[2u];
                let _e1986 = textureSample(uRip, uRip_s, _e574);
                let _e1989 = e_1[0u];
                let _e1992 = textureSample(uRip, uRip_s, (_e574 + vec2<f32>(_e1989, 0f)));
                let _e1994 = e_1[0u];
                let _e1997 = textureSample(uRip, uRip_s, (_e574 - vec2<f32>(_e1994, 0f)));
                let _e2001 = e_1[1u];
                let _e2004 = textureSample(uRip, uRip_s, (_e574 + vec2<f32>(0f, _e2001)));
                let _e2007 = e_1[1u];
                let _e2010 = textureSample(uRip, uRip_s, (_e574 - vec2<f32>(0f, _e2007)));
                let _e2016 = e_1[0u];
                let _e2019 = global.uDomain[0u];
                phi_5477_ = f16((f32(_e1967) / max((1f - ((((_e1983 * 2.6f) * _e1973) * (_e1986.x - (0.25f * (((_e1992.x + _e1997.x) + _e2004.x) + _e2010.x)))) / (_e2016 * _e2019))), 0.56f)));
            }
            let _e2027 = phi_5477_;
            phi_5490_ = min(_e2027, _e653);
        }
        let _e2030 = phi_5490_;
        phi_5688_ = _e585;
        phi_5661_ = _e585;
        phi_5634_ = _e585;
        phi_5607_ = _e585;
        phi_5580_ = _e585;
        phi_5551_ = _e585;
        phi_5526_ = _e585;
        phi_5516_ = _e585;
        phi_5496_ = _e585;
        phi_5479_ = _e585;
        phi_5478_ = 0i;
        loop {
            let _e2032 = phi_5688_;
            let _e2034 = phi_5661_;
            let _e2036 = phi_5634_;
            let _e2038 = phi_5607_;
            let _e2040 = phi_5580_;
            let _e2042 = phi_5551_;
            let _e2044 = phi_5526_;
            let _e2046 = phi_5516_;
            let _e2048 = phi_5496_;
            let _e2050 = phi_5479_;
            let _e2052 = phi_5478_;
            local_11 = _e2050;
            local_12 = _e2048;
            local_13 = _e2050;
            local_14 = _e2046;
            local_15 = _e2050;
            local_16 = _e2044;
            local_17 = _e2042;
            local_21 = _e2042;
            local_22 = _e2044;
            local_23 = _e2032;
            local_24 = _e2034;
            local_25 = _e2036;
            local_26 = _e2038;
            local_27 = _e2040;
            if (_e2052 < 2i) {
                if (_e2052 == 0i) {
                    let _e2057 = global.uWebC[0u];
                    phi_5717_ = _e2057;
                } else {
                    let _e2060 = global.uWebC[1u];
                    phi_5717_ = _e2060;
                }
                let _e2062 = phi_5717_;
                phi_3488_ = _e1862;
                if _e1862 {
                    let _e2065 = global.uTorn[1u];
                    phi_3488_ = (_e1895 < _e2065);
                }
                let _e2068 = phi_3488_;
                if _e2068 {
                    phi_5733_ = (_e1956 < 0.01f);
                } else {
                    phi_5733_ = (f32((_e1718 * _e1478)) < (0.00075f * _e2062));
                }
                let _e2075 = phi_5733_;
                if _e2075 {
                    phi_6284_ = _e2032;
                    phi_6279_ = _e2034;
                    phi_6277_ = _e2036;
                    phi_6272_ = _e2038;
                    phi_6269_ = _e2040;
                    phi_6255_ = _e2042;
                    phi_6252_ = _e2044;
                    phi_6233_ = _e2046;
                    phi_6201_ = _e2048;
                    phi_6168_ = _e2050;
                    continue;
                }
                let _e2077 = global.uTime;
                let _e2080 = global.uWeb[2u];
                let _e2082 = f32(_e2052);
                let _e2084 = ((_e2077 / _e2080) + (0.5f * _e2082));
                let _e2085 = fract(_e2084);
                let _e2088 = ((floor(_e2084) * 2f) + _e2082);
                let _e2092 = (1f - abs(((2f * _e2085) - 1f)));
                let _e2095 = global.uWeb[1u];
                let _e2096 = (_e2062 * _e2095);
                if _e549 {
                    phi_5755_ = min(_e653, (_e957 / max(_e601, _e1432)));
                } else {
                    phi_5755_ = _e653;
                }
                let _e2101 = phi_5755_;
                param_65 = vec2<f32>(_e2088, (3.7f + _e2088));
                let _e2110 = hash22_u0028_vf2_u003b((&param_65));
                let _e2112 = ((_e580 - ((_e1857 * f32(_e2101)) * ((_e2085 - 0.5f) * _e2080))) + (_e2110 * 9f));
                let _e2120 = global.uTorn[2u];
                let _e2125 = mix(smoothstep(0.5f, 1.5f, (f32((_e1718 * _e1478)) / (_e2062 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2062 * max(_e2120, 0.001f)))), _e1894);
                if (_e2125 <= 0f) {
                    phi_6284_ = _e2032;
                    phi_6279_ = _e2034;
                    phi_6277_ = _e2036;
                    phi_6272_ = _e2038;
                    phi_6269_ = _e2040;
                    phi_6255_ = _e2042;
                    phi_6252_ = _e2044;
                    phi_6233_ = _e2046;
                    phi_6201_ = _e2048;
                    phi_6168_ = _e2050;
                    continue;
                }
                let _e2129 = global.uWeb3_[0u];
                let _e2132 = ((_e2112 * 0.55f) * _e2062);
                param_66 = vec3<f32>(_e2132.x, _e2132.y, ((_e2077 * 0.35f) + _e2088));
                let _e2138 = nfb2_u0028_vf3_u003b((&param_66));
                let _e2145 = (_e2112 + (vec2<f32>((vec2<f16>(_e2138) - vec2(f16(0.375f)))) * (_e2129 / _e2062)));
                let _e2147 = rd[1u];
                let _e2150 = (_e1391 / max(abs(_e2147), 0.05f));
                let _e2151 = rd[1u];
                let _e2155 = (_e1391 / sqrt(max(abs(_e2151), 0.05f)));
                let _e2156 = (_e2155 * _e2096);
                let _e2158 = (1f - smoothstep(0.08f, 0.28f, _e2156));
                let _e2161 = (1f - smoothstep(0.08f, 0.28f, (_e2156 * 3.2f)));
                let _e2165 = f32((_e653 - _e1893));
                let _e2166 = (smoothstep(0.35f, 1f, (_e2150 * _e2062)) * _e2165);
                let _e2172 = max(_e2166, smoothstep(0.015f, 0.05f, ((_e2155 * _e2062) * f32(mix(_e653, _e1380, _e1893)))));
                let _e2173 = (_e1894 < 1f);
                let _e2174 = f16(0.27f);
                phi_6081_ = _e2174;
                if _e2173 {
                    if (_e2166 < 1f) {
                        param_67 = (_e2145 * _e2062);
                        let _e2177 = lcT_u0028_vf2_u003b((&param_67));
                        phi_5762_ = mix(f16(_e2177), f16(0.284f), f16(_e2166));
                    } else {
                        phi_5762_ = f16(0.284f);
                    }
                    let _e2184 = phi_5762_;
                    if (_e2158 > 0f) {
                        param_68 = (_e2145 * _e2096);
                        let _e2189 = lcT_u0028_vf2_u003b((&param_68));
                        phi_5764_ = mix(_e957, f16(_e2189), f16(_e2158));
                    } else {
                        phi_5764_ = _e957;
                    }
                    let _e2194 = phi_5764_;
                    phi_6081_ = ((_e2184 * f16(0.62f)) + (f16(0.38f) * _e2194));
                }
                let _e2199 = phi_6081_;
                phi_6261_ = _e2042;
                phi_6239_ = _e2046;
                phi_6207_ = _e2048;
                phi_6174_ = _e2050;
                phi_6040_ = _e585;
                phi_5980_ = _e585;
                phi_5901_ = _e2199;
                if _e1954 {
                    let _e2200 = (_e2088 * 4f);
                    phi_3722_ = _e1925;
                    if _e1925 {
                        phi_3722_ = _e1912;
                    }
                    let _e2202 = phi_3722_;
                    if _e2202 {
                        let _e2204 = global.uShF;
                        let _e2205 = (_e2062 * _e2204);
                        let _e2206 = vN[1u];
                        let _e2208 = vN;
                        let _e2213 = min(_e2150, ((_e1391 * _e2206) / max(-(dot(_e481, _e2208)), 0.05f)));
                        let _e2222 = log2(max((min((1f / ((_e1911 * pow(_e1391, 0.7f)) * pow(_e2213, 0.3f))), 33.333332f) / _e2205), 1f));
                        let _e2223 = floor(_e2222);
                        let _e2224 = (_e2222 - _e2223);
                        let _e2231 = (_e2112 * _e2205);
                        let _e2233 = (_e2231 * 1.7f);
                        param_69 = vec3<f32>(_e2233.x, _e2233.y, (_e2200 + 9f));
                        let _e2238 = nz2_u0028_vf3_u003b((&param_69));
                        let _e2239 = vec2(_e849);
                        let _e2244 = ((_e2231 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2238) - _e2239) * _e1469)));
                        param_70 = vec3<f32>(_e2244.x, _e2244.y, _e2200);
                        let _e2248 = nz2_u0028_vf3_u003b((&param_70));
                        a0_ = _e2248;
                        let _e2250 = ((_e2244 * 2.4f) + vec2<f32>(7f, 7f));
                        param_71 = vec3<f32>(_e2250.x, _e2250.y, (_e2200 + 1f));
                        let _e2255 = nz2_u0028_vf3_u003b((&param_71));
                        a1_1 = _e2255;
                        let _e2257 = a0_[1u];
                        let _e2259 = a1_1[1u];
                        let _e2268 = (((_e2244 + vec2<f32>(((vec2<f16>(f16(_e2257), f16(_e2259)) - _e2239) * _e1380))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_72 = vec3<f32>(_e2268.x, _e2268.y, (_e2200 + 2f));
                        let _e2273 = nz2_u0028_vf3_u003b((&param_72));
                        a2_1 = _e2273;
                        let _e2274 = (_e2231 * exp2(_e2223));
                        let _e2275 = (_e2274 + vec2<f32>(5f, 5f));
                        let _e2277 = (3f * _e2223);
                        param_73 = vec3<f32>(_e2275.x, _e2275.y, ((_e2200 + 3f) + _e2277));
                        let _e2282 = nz2_u0028_vf3_u003b((&param_73));
                        let _e2286 = ((_e2274 * 2f) + vec2<f32>(5f, 5f));
                        param_74 = vec3<f32>(_e2286.x, _e2286.y, ((_e2200 + 6f) + _e2277));
                        let _e2292 = nz2_u0028_vf3_u003b((&param_74));
                        let _e2296 = (1f - _e2224);
                        let _e2302 = a0_[0u];
                        let _e2304 = a1_1[0u];
                        let _e2306 = a2_1[0u];
                        let _e2310 = vec3<f16>(f16(_e2302), f16(_e2304), f16(_e2306));
                        let _e2325 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2213 * _e2205))))));
                        let _e2329 = global.uShG[2u];
                        let _e2330 = f16(_e2329);
                        let _e2349 = ((f32(dot(_e2325, ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2310 * _e939) - vec3(_e653))))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2310 - vec3(_e849)))))) + (f32(((_e2330 * f16(4.65f)) * f16((1f / sqrt(((_e2224 * _e2224) + (_e2296 * _e2296))))))) * mix(f32((vec2<f16>(_e2282).x - _e849)), f32((vec2<f16>(_e2292).x - _e849)), _e2224))) / f32(sqrt((dot(_e2325, _e2325) + (_e2330 * _e2330)))));
                        let _e2353 = (_e2092 * _e2092);
                        phi_6263_ = _e2042;
                        phi_6241_ = f16((f32(_e2046) + (_e2353 * f32(min(f16(_e2125), _e653)))));
                        phi_6209_ = f16((f32(_e2048) + (_e2092 * _e2349)));
                        phi_6176_ = f16((f32(_e2050) + _e2353));
                        phi_5869_ = _e585;
                        phi_5864_ = _e585;
                        phi_5859_ = (_e653 / (_e653 + exp((f16(1.7f) * f16(_e2349)))));
                    } else {
                        phi_6264_ = _e2042;
                        phi_5871_ = _e585;
                        phi_5866_ = _e585;
                        phi_5860_ = _e585;
                        if _e1925 {
                            let _e2372 = global.uShF;
                            let _e2373 = (_e2062 * _e2372);
                            let _e2374 = vN[1u];
                            let _e2376 = vN;
                            let _e2382 = (min(_e2150, ((_e1391 * _e2374) / max(-(dot(_e481, _e2376)), 0.05f))) * _e2373);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2382));
                            let _e2386 = fd[3u];
                            let _e2387 = (_e2386 >= 1f);
                            if _e2387 {
                                phi_5776_ = smoothstep(0.2f, 0.7f, (_e2382 * 0.42f));
                            } else {
                                phi_5776_ = 0f;
                            }
                            let _e2391 = phi_5776_;
                            let _e2392 = (_e2112 * _e2373);
                            let _e2394 = (_e2392 * 1.7f);
                            param_75 = vec3<f32>(_e2394.x, _e2394.y, (_e2200 + 9f));
                            let _e2399 = nz2_u0028_vf3_u003b((&param_75));
                            let _e2405 = ((_e2392 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2399) - vec2(_e849)) * _e957)));
                            let _e2407 = fd[0u];
                            if (_e2407 < 1f) {
                                param_76 = vec3<f32>(_e2405.x, _e2405.y, _e2200);
                                let _e2412 = nz2_u0028_vf3_u003b((&param_76));
                                phi_5777_ = vec2<f16>(_e2412).x;
                            } else {
                                phi_5777_ = _e849;
                            }
                            let _e2416 = phi_5777_;
                            let _e2418 = fd[1u];
                            if (_e2418 < 1f) {
                                let _e2421 = ((_e2405 * 2.4f) + vec2<f32>(7f, 7f));
                                param_77 = vec3<f32>(_e2421.x, _e2421.y, (_e2200 + 1f));
                                let _e2426 = nz2_u0028_vf3_u003b((&param_77));
                                phi_5778_ = vec2<f16>(_e2426).x;
                            } else {
                                phi_5778_ = _e849;
                            }
                            let _e2430 = phi_5778_;
                            let _e2432 = fd[2u];
                            if (_e2432 < 1f) {
                                let _e2435 = ((_e2405 * 6.3f) + vec2<f32>(3f, 3f));
                                param_78 = vec3<f32>(_e2435.x, _e2435.y, (_e2200 + 2f));
                                let _e2440 = nz2_u0028_vf3_u003b((&param_78));
                                phi_5779_ = vec2<f16>(_e2440).x;
                            } else {
                                phi_5779_ = _e849;
                            }
                            let _e2444 = phi_5779_;
                            let _e2447 = ((_e2405 * select(15f, 0.42f, _e2387)) + vec2<f32>(5f, 5f));
                            param_79 = vec3<f32>(_e2447.x, _e2447.y, (_e2200 + 3f));
                            let _e2452 = nz2_u0028_vf3_u003b((&param_79));
                            let _e2455 = vec4<f16>(_e2416, _e2430, _e2444, vec2<f16>(_e2452).x);
                            tn = vec4<f32>(_e2455);
                            let _e2461 = abs(((_e2455.xy * _e939) - vec2(_e653)));
                            tn[0u] = f32(_e2461.x);
                            tn[1u] = f32(_e2461.y);
                            let _e2475 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2030))) * (vec4(_e653) - vec4<f16>(_e2475))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2387 {
                                let _e2482 = tn[3u];
                                tn[3u] = f32(abs(((_e939 * f16(_e2482)) - _e653)));
                                let _e2488 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2488)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2496 = wn;
                            let _e2497 = vec4<f16>(_e2496);
                            let _e2500 = (_e653 / dot(_e2497, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2501 = mn;
                            let _e2504 = (dot(_e2497, vec4<f16>(_e2501)) * _e2500);
                            let _e2505 = sn;
                            let _e2511 = ((f16(2.2f) * length((_e2497 * vec4<f16>(_e2505)))) * _e2500);
                            let _e2514 = tn;
                            let _e2518 = smoothstep((_e2504 - _e2511), (_e2504 + _e2511), (dot(_e2497, vec4<f16>(_e2514)) * _e2500));
                            let _e2521 = (f32(_e2030) * smoothstep(0.1f, 0.9f, _e2092));
                            let _e2522 = f16(_e2521);
                            let _e2523 = (_e2522 - _e2518);
                            let _e2526 = f32((_e2523 / max(_e2522, _e951)));
                            let _e2529 = global.uShr[1u];
                            let _e2550 = global.uCld[3u];
                            let _e2557 = tn[3u];
                            let _e2562 = fd[3u];
                            let _e2569 = tn[2u];
                            let _e2574 = fd[2u];
                            let _e2581 = fd[2u];
                            let _e2592 = f16((((0.225f * _e1901) * _e1898) * mix((max((((_e2550 + (((3f * (1f - _e2550)) * _e2526) * _e2526)) + f32(((f16(1.6f) * (f16(_e2557) - _e849)) * (_e653 - f16(_e2562))))) + f32(((f16(0.8f) * (f16(_e2569) - _e849)) * (_e653 - f16(_e2574))))), 0.05f) * f32((_e653 - (_e1383 * f16(_e2581))))), f32((_e1441 + (_e1441 * _e2030))), _e2391)));
                            let _e2594 = (_e2592 / (_e653 + _e2592));
                            let _e2595 = f16(((mix(clamp((0.5f + (f32(_e2523) / (_e2529 * f32(max(_e2522, _e1478))))), 0f, 1f), _e2521, _e2391) * f32(smoothstep(_e585, f16(0.03f), _e2522))) * f32(min(f16(_e2125), _e653))));
                            phi_6264_ = (_e2042 + ((((_e653 - _e1923) * _e1893) * _e2595) * min((_e939 * _e2594), _e653)));
                            phi_5871_ = ((_e849 * _e2595) * _e2594);
                            phi_5866_ = min(((_e2595 * _e2594) / f16(0.69f)), _e653);
                            phi_5860_ = _e2518;
                        }
                        let _e2610 = phi_6264_;
                        let _e2612 = phi_5871_;
                        let _e2614 = phi_5866_;
                        let _e2616 = phi_5860_;
                        phi_6263_ = _e2610;
                        phi_6241_ = _e2046;
                        phi_6209_ = _e2048;
                        phi_6176_ = _e2050;
                        phi_5869_ = _e2612;
                        phi_5864_ = _e2614;
                        phi_5859_ = _e2616;
                    }
                    let _e2618 = phi_6263_;
                    let _e2620 = phi_6241_;
                    let _e2622 = phi_6209_;
                    let _e2624 = phi_6176_;
                    let _e2626 = phi_5869_;
                    let _e2628 = phi_5864_;
                    let _e2630 = phi_5859_;
                    phi_6041_ = _e2628;
                    phi_5981_ = _e2626;
                    phi_5883_ = _e2630;
                    if (_e1924 > 0f) {
                        let _e2632 = (_e2062 * _e1861);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2150 * _e2632)));
                        let _e2639 = global.uTorS[0u];
                        let _e2640 = f16(_e2639);
                        let _e2644 = ((_e2112 * _e2632) * vec2<f32>(vec2<f16>(_e2640, (_e653 / _e2640))));
                        param_80 = vec3<f32>(_e2644.x, _e2644.y, _e2200);
                        let _e2648 = nz2_u0028_vf3_u003b((&param_80));
                        let _e2652 = ((_e2644 * 2.6f) + vec2<f32>(7f, 7f));
                        param_81 = vec3<f32>(_e2652.x, _e2652.y, (_e2200 + 1f));
                        let _e2657 = nz2_u0028_vf3_u003b((&param_81));
                        let _e2661 = ((_e2644 * 6.3f) + vec2<f32>(3f, 3f));
                        param_82 = vec3<f32>(_e2661.x, _e2661.y, (_e2200 + 2f));
                        let _e2666 = nz2_u0028_vf3_u003b((&param_82));
                        let _e2670 = ((_e2644 * 15f) + vec2<f32>(5f, 5f));
                        param_83 = vec3<f32>(_e2670.x, _e2670.y, (_e2200 + 3f));
                        let _e2675 = nz2_u0028_vf3_u003b((&param_83));
                        let _e2678 = vec4<f16>(vec2<f16>(_e2648).x, vec2<f16>(_e2657).x, vec2<f16>(_e2666).x, vec2<f16>(_e2675).x);
                        tn = vec4<f32>(_e2678);
                        let _e2680 = _e2678.xy;
                        let _e2686 = mix(_e2680, abs(((_e2680 * _e939) - vec2(_e653))), vec2(_e849));
                        tn[0u] = f32(_e2686.x);
                        tn[1u] = f32(_e2686.y);
                        let _e2693 = tn;
                        let _e2694 = fd;
                        let _e2702 = smoothstep(_e957, f16(0.69f), dot(mix(vec4<f16>(_e2693), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2694)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2708 = global.uTorS[2u];
                        let _e2711 = clamp((((f16(1.7f) * _e1716) - _e2702) / f16(_e2708)), _e585, _e653);
                        let _e2715 = global.uTorS[1u];
                        if (_e2715 > 0f) {
                            phi_5857_ = sqrt(min((_e1716 / _e1384), _e653));
                        } else {
                            phi_5857_ = _e653;
                        }
                        let _e2721 = phi_5857_;
                        let _e2723 = f16(_e2715);
                        let _e2726 = fd[0u];
                        let _e2730 = smoothstep(0.15f, 0.85f, _e2092);
                        let _e2735 = f32(min(f16(_e2125), _e653));
                        let _e2741 = global.uTorn[3u];
                        let _e2744 = fd[0u];
                        let _e2748 = global.uTorS[3u];
                        phi_6041_ = f16(mix(f32(_e2628), ((f32(((_e2723 * _e2721) * mix(_e2711, _e1716, f16(_e2726)))) * _e2730) * _e2735), _e1924));
                        phi_5981_ = f16(mix(f32(_e2626), (((mix((_e2741 * f32(_e2711)), (_e2741 * _e1895), _e2744) * f32(mix(_e653, (f16(_e2748) * _e2721), step(_e1432, _e2723)))) * _e2730) * _e2735), _e1924));
                        phi_5883_ = mix(_e2630, _e2702, _e1923);
                    }
                    let _e2762 = phi_6041_;
                    let _e2764 = phi_5981_;
                    let _e2766 = phi_5883_;
                    phi_6261_ = _e2618;
                    phi_6239_ = _e2620;
                    phi_6207_ = _e2622;
                    phi_6174_ = _e2624;
                    phi_6040_ = _e2762;
                    phi_5980_ = _e2764;
                    phi_5901_ = mix(_e2199, (f16(0.56f) * _e2766), _e1893);
                }
                let _e2771 = phi_6261_;
                let _e2773 = phi_6239_;
                let _e2775 = phi_6207_;
                let _e2777 = phi_6174_;
                let _e2779 = phi_6040_;
                let _e2781 = phi_5980_;
                let _e2783 = phi_5901_;
                phi_5931_ = _e2783;
                if (_e2161 > 0f) {
                    param_84 = ((_e2145 * _e2096) * 3.2f);
                    let _e2787 = lcT_u0028_vf2_u003b((&param_84));
                    phi_5931_ = (_e2783 + (((f16(_e2787) - _e957) * f16(0.16f)) * f16(_e2161)));
                }
                let _e2796 = phi_5931_;
                let _e2799 = (f32(_e1718) * (_e2125 * mix(1f, _e2092, _e1894)));
                let _e2807 = mix(min(max((0.015f + ((0.5f * _e1391) * _e2062)), ((0.35f * _e2150) * _e2062)), 0.28f), 0.28f, _e2166);
                if _e1862 {
                    let _e2810 = global.uTorn[1u];
                    phi_5922_ = smoothstep(_e2810, (_e2810 + 0.2f), _e1895);
                } else {
                    phi_5922_ = 1f;
                }
                let _e2814 = phi_5922_;
                let _e2816 = global.uWebB;
                let _e2822 = f16(_e2799);
                phi_5928_ = _e2822;
                if (((_e2816 > 0f) && (_e2799 < 0.6f)) && (_e2814 > 0f)) {
                    let _e2825 = global.uFoamT[3u];
                    param_85 = ((((mix(_e2112, _e2145, vec2<f32>(vec2(f16(_e2825)))) * _e2062) * _e2816) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_86 = max(log2((((_e2062 * _e2816) * 32f) * _e2155)), 0f);
                    let _e2839 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
                    cb = _e2839;
                    if (_e2825 > 0f) {
                        let _e2846 = cb[0u];
                        phi_5926_ = smoothstep(0.1f, 0.4f, (1.5f * _e2846));
                    } else {
                        let _e2850 = cb[2u];
                        phi_5926_ = smoothstep(0.3f, 0.5f, _e2850);
                    }
                    let _e2853 = phi_5926_;
                    phi_5928_ = f16((_e2799 * (1f - (f32((f16(_e2814) * (_e653 - smoothstep(_e957, _e1384, _e2822)))) * _e2853))));
                }
                let _e2860 = phi_5928_;
                let _e2862 = (_e2860 - _e2796);
                let _e2869 = f16(0.8f);
                let _e2876 = (_e2860 - f16(mix(f32(_e2796), 0.38f, (max((1f - (0.7f / _e2062)), 0f) * f32(smoothstep(f16(0.4f), _e2869, _e2860))))));
                let _e2883 = f16(0.28f);
                let _e2886 = clamp(((_e2860 - _e2174) + _e2883), _e585, f16(0.56f));
                let _e2889 = global.uMw[1u];
                let _e2891 = f16(_e2125);
                let _e2902 = f16(_e2166);
                let _e2910 = global.uGrn[0u];
                phi_6281_ = _e2034;
                phi_6010_ = f16(smoothstep(-(_e2807), _e2807, f32(_e2862)));
                if (_e2910 > 0f) {
                    let _e2916 = global.uGrn[2u];
                    let _e2929 = mix(f16(clamp((0.5f + (f32((_e849 * _e2862)) / max(f32(mix(min(f16(_e2916), (_e2860 + f16(0.01f))), _e2883, _e2902)), _e2807))), 0f, 1f)), _e2781, _e1893);
                    if ((f32(_e2929) > 0f) && (_e2172 < 1f)) {
                        let _e2940 = global.uGrn[1u];
                        let _e2942 = log2(min((f32(mix(f16(0.14f), _e1441, _e1893)) / _e2155), _e2940));
                        let _e2944 = exp2(floor(_e2942));
                        let _e2951 = (log2(((32f * _e2944) * _e2155)) - f32((_e1470 * _e1893)));
                        let _e2953 = global.uSunD;
                        let _e2955 = normalize(_e2953.xz);
                        sd = _e2955;
                        let _e2958 = sd[1u];
                        let _e2961 = sd[0u];
                        let _e2965 = (vec2<f32>(dot(_e2112, _e2955), dot(_e2112, vec2<f32>(-(_e2958), _e2961))) * _e2944);
                        param_87 = (_e2965 * vec2<f32>(0.03125f, 0.03125f));
                        param_88 = max(_e2951, 0f);
                        let _e2968 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
                        ta = _e2968;
                        param_89 = ((_e2965 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_90 = max((_e2951 + 1f), 0f);
                        let _e2973 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        tb = _e2973;
                        let _e2980 = ta[2u];
                        let _e2982 = tb[2u];
                        let _e2991 = ta[1u];
                        let _e2993 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e2929 * f16(1.25f))) - vec2<f16>(f16(_e2980), f16(_e2982)))) * mix((vec2(_e653) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e2991), f16(_e2993)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1441, _e834, _e2929)))));
                        let _e3007 = on[0u];
                        let _e3009 = on[1u];
                        let _e3012 = f16(fract(_e2942));
                        let _e3014 = f16(_e2172);
                        let _e3020 = ta[3u];
                        let _e3022 = tb[3u];
                        phi_6282_ = f16((f32(_e2034) + (((_e2092 * f32((_e653 - _e3014))) * f32((mix(f16(_e3020), f16(_e3022), _e3012) - _e849))) * 2f)));
                        phi_6011_ = mix(mix(f16(_e3007), f16(_e3009), _e3012), _e2929, _e3014);
                    } else {
                        phi_6282_ = _e2034;
                        phi_6011_ = _e2929;
                    }
                    let _e3034 = phi_6282_;
                    let _e3036 = phi_6011_;
                    phi_6281_ = _e3034;
                    phi_6010_ = _e3036;
                }
                let _e3038 = phi_6281_;
                let _e3040 = phi_6010_;
                phi_6278_ = _e2036;
                if _e2173 {
                    let _e3059 = global.uSunD;
                    let _e3065 = (_e2145 + ((normalize(_e3059.xz) * 0.105f) / vec2(_e2062)));
                    param_91 = (_e3065 * _e2062);
                    let _e3067 = lcT_u0028_vf2_u003b((&param_91));
                    if (_e2158 > 0f) {
                        param_92 = (_e3065 * _e2096);
                        let _e3073 = lcT_u0028_vf2_u003b((&param_92));
                        phi_6074_ = mix(_e957, f16(_e3073), f16(_e2158));
                    } else {
                        phi_6074_ = _e957;
                    }
                    let _e3078 = phi_6074_;
                    phi_6278_ = f16((f32(_e2036) + ((_e2092 * f32((((f16(_e3067) * f16(0.62f)) + (f16(0.38f) * _e3078)) - _e2199))) * _e2165)));
                }
                let _e3090 = phi_6278_;
                phi_6284_ = f16((f32(_e2032) + (_e2092 * f32(mix(max((_e2876 + (f16(_e2889) * _e2891)), _e585), (((_e2886 * _e2886) / f16(1.12f)) + max((_e2860 - f16(0.55f)), _e585)), _e2902)))));
                phi_6279_ = _e3038;
                phi_6277_ = _e3090;
                phi_6272_ = f16((f32(_e2038) + (_e2092 * f32(smoothstep(_e585, _e1384, _e2876)))));
                phi_6269_ = f16((f32(_e2040) + ((mix(_e2092, 1f, _e1894) * f32(_e3040)) * f32(smoothstep(_e585, f16(0.3f), _e2891)))));
                phi_6255_ = _e2771;
                phi_6252_ = (_e2044 + (_e1893 * (_e2779 + (((_e653 - _e2779) * _e3040) * (_e2869 + (_e1380 * _e2781))))));
                phi_6233_ = _e2773;
                phi_6201_ = _e2775;
                phi_6168_ = _e2777;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3095 = phi_6284_;
                let _e3097 = phi_6279_;
                let _e3099 = phi_6277_;
                let _e3101 = phi_6272_;
                let _e3103 = phi_6269_;
                let _e3105 = phi_6255_;
                let _e3107 = phi_6252_;
                let _e3109 = phi_6233_;
                let _e3111 = phi_6201_;
                let _e3113 = phi_6168_;
                phi_5688_ = _e3095;
                phi_5661_ = _e3097;
                phi_5634_ = _e3099;
                phi_5607_ = _e3101;
                phi_5580_ = _e3103;
                phi_5551_ = _e3105;
                phi_5526_ = _e3107;
                phi_5516_ = _e3109;
                phi_5496_ = _e3111;
                phi_5479_ = _e3113;
                phi_5478_ = (_e2052 + 1i);
            }
        }
        let _e3116 = local_11;
        let _e3352 = local_21;
        phi_5716_ = _e3352;
        let _e3355 = local_22;
        phi_5712_ = _e3355;
        if (f32(_e3116) > 0f) {
            let _e3132 = global.uShG[0u];
            let _e3134 = f16(_e3132);
            let _e3141 = local_12;
            let _e3144 = local_13;
            let _e3158 = local_14;
            let _e3161 = local_15;
            let _e3163 = ((_e653 / (_e653 + exp(((-(log(f16(((-0.225f * _e1901) * f32(log((_e653 - clamp(_e2030, f16(0.002f), f16(0.995f))))))))) * sqrt((_e653 + ((f16(0.39f) * _e3134) * _e3134)))) - ((_e3134 * _e3141) / sqrt(_e3144)))))) * (((((_e653 - _e1923) * _e1893) * smoothstep(f16(0.005f), f16(0.03f), _e2030)) * _e3158) / _e3161));
            let _e3165 = local_16;
            let _e3170 = local_17;
            phi_5716_ = (_e3170 + min((_e1382 * _e3163), _e653));
            phi_5712_ = (_e3165 + _e3163);
        }
        let _e3173 = phi_5716_;
        let _e3175 = phi_5712_;
        phi_5715_ = _e3173;
        phi_5713_ = _e1893;
        phi_5711_ = _e3175;
        let _e3361 = local_23;
        phi_5684_ = _e3361;
        let _e3364 = local_24;
        phi_5657_ = _e3364;
        let _e3367 = local_25;
        phi_5630_ = _e3367;
        let _e3370 = local_26;
        phi_5603_ = _e3370;
        let _e3373 = local_27;
        phi_5576_ = _e3373;
    }
    let _e3177 = phi_5715_;
    let _e3179 = phi_5713_;
    let _e3181 = phi_5711_;
    let _e3183 = phi_5684_;
    let _e3185 = phi_5657_;
    let _e3187 = phi_5630_;
    let _e3189 = phi_5603_;
    let _e3191 = phi_5576_;
    o = vec4<f32>(vec4<f16>(_e3191, _e3189, _e3187, _e3185));
    o1_ = vec4<f32>(vec4<f16>(_e3183, _e3181, _e3179, _e3177));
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
