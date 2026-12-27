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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uFmW: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uGrn: vec4<f32>,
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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> o3_: vec4<f32>;
var<private> vK_1: f32;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e141 = (*a);
    let _e146 = (*b);
    let _e153 = (u32(((clamp(_e141, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e146, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e153 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e153 & 1023u) << bitcast<u32>(13u))) | ((_e153 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e142 = (*x);
    let _e143 = floor(_e142);
    i = _e143;
    let _e144 = (*x);
    let _e145 = (_e144 - _e143);
    let _e149 = ((_e145 * _e145) * (vec3<f32>(3f, 3f, 3f) - (_e145 * 2f)));
    f = _e149;
    let _e151 = f[2u];
    let _e154 = i[2u];
    let _e165 = textureSampleLevel(uNz, uNz_s, ((((_e143.xy + (vec2<f32>(37f, 17f) * (_e154 - (floor((_e154 / 256f)) * 256f)))) + _e149.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e166 = vec4<f16>(_e165);
    return vec2<f32>(mix(_e166.xz, _e166.yw, vec2(f16(_e151))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e141 = (*x_1);
    param = _e141;
    let _e142 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e142).x);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_1: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_2: vec3<f32>;
    var aq: vec4<f32>;
    var param_3: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_4: vec3<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: f32;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var param_11: f32;
    var param_12: f32;
    var param_13: f32;
    var param_14: f32;
    var phi_181_: bool;
    var phi_1364_: f32;
    var phi_248_: bool;
    var phi_1366_: f32;
    var phi_1365_: i32;
    var phi_1367_: i32;
    var phi_1523_: f32;
    var phi_1371_: f32;
    var local: f32;
    var phi_1417_: f16;
    var phi_1416_: f16;
    var phi_1413_: f16;
    var phi_517_: bool;
    var phi_1481_: f16;
    var phi_1434_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1451_: f16;
    var phi_1388_: f32;
    var phi_1400_: f16;
    var phi_1399_: f16;
    var phi_1511_: vec2<f32>;
    var phi_1395_: f32;
    var phi_1390_: i32;
    var phi_961_: bool;
    var phi_1516_: f32;
    var phi_1529_: f32;
    var phi_1528_: f32;
    var local_1: f32;
    var phi_1396_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1078_: bool;
    var local_6: f32;
    var phi_1508_: f16;
    var phi_1462_: f16;
    var phi_1506_: f16;
    var phi_1461_: f16;
    var phi_1502_: f16;
    var phi_1460_: f16;
    var phi_1446_: f16;
    var phi_1463_: bool;
    var phi_1228_: bool;
    var phi_1229_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e164 = global.uNear;
    let _e165 = (_e164 > 0f);
    phi_181_ = _e165;
    if _e165 {
        let _e166 = vP_1;
        let _e168 = global.uEye;
        phi_181_ = (distance(_e166, _e168) < _e164);
    }
    let _e172 = phi_181_;
    if _e172 {
        discard;
    }
    let _e173 = vP_1;
    let _e174 = dpdx(_e173);
    let _e175 = dpdy(_e173);
    let _e176 = cross(_e174, _e175);
    gn3_ = _e176;
    let _e177 = _e176.xz;
    let _e178 = length(_e177);
    let _e180 = gn3_[1u];
    let _e184 = gn3_[1u];
    fdd = ((_e177 * sign(_e184)) / vec2(max(_e178, 0.000000001f)));
    let _e191 = global.uTrS;
    let _e192 = (_e191 > 0f);
    phi_1364_ = (_e178 / max(abs(_e180), 0.000000001f));
    if _e192 {
        let _e193 = vGr_1;
        let _e194 = length(_e193);
        fdd = (_e193 / vec2(max(_e194, 0.000001f)));
        phi_1364_ = _e194;
    }
    let _e199 = phi_1364_;
    let _e201 = global.uLipD;
    let _e202 = (_e201 > 0f);
    phi_248_ = _e202;
    if _e202 {
        let _e204 = global.uOneSheet;
        phi_248_ = (_e204 < 0.5f);
    }
    let _e207 = phi_248_;
    phi_1413_ = f16(-1f);
    if _e207 {
        phi_1416_ = f16(0f);
        if (_e199 > (0.7f * _e201)) {
            let _e213 = fdd[1u];
            let _e216 = fdd[0u];
            let _e223 = vP_1[1u];
            let _e225 = global.uLipN;
            let _e226 = (_e225 > 0f);
            let _e232 = global.uSimTexel[0u];
            let _e236 = global.uDomain[0u];
            let _e239 = _e173.xz;
            let _e241 = global.uDomain;
            let _e242 = (_e239 / _e241);
            phi_1366_ = -1000f;
            phi_1365_ = 0i;
            loop {
                let _e244 = phi_1366_;
                let _e246 = phi_1365_;
                local = _e244;
                if (_e246 < 8i) {
                    if (_e244 > (_e223 + ((((select(2.3f, 4.4f, _e226) * _e201) * 2f) * _e232) * _e236))) {
                        break;
                    }
                    let _e249 = (_e246 + 1i);
                    let _e250 = (_e249 / 2i);
                    local_8 = _e249;
                    if ((_e250 + _e250) == _e246) {
                        phi_1367_ = (_e249 / -2i);
                    } else {
                        phi_1367_ = _e250;
                    }
                    let _e255 = phi_1367_;
                    let _e258 = (0.7854f * (floor(((atan2(-(_e213), -(_e216)) * 1.2732366f) + 0.5f)) + f32(_e255)));
                    let _e260 = global.uSimTexel;
                    let _e266 = (_e242 + ((_e260 * 2f) * vec2<f32>(cos(_e258), sin(_e258))));
                    let _e267 = textureSampleLevel(uState, uState_s, _e266, 0f);
                    phi_1523_ = _e244;
                    if (_e267.x > 0.002f) {
                        let _e270 = textureSampleLevel(uSimB, uSimB_s, _e266, 0f);
                        phi_1523_ = max(_e244, (_e270.x + _e267.x));
                    }
                    let _e275 = phi_1523_;
                    local_7 = _e275;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e839 = local_7;
                    phi_1366_ = _e839;
                    let _e842 = local_8;
                    phi_1365_ = _e842;
                }
            }
            let _e276 = (_e232 * _e236);
            phi_1371_ = _e201;
            if _e226 {
                let _e279 = (_e239 / vec2((2.2f * _e276)));
                let _e281 = global.uTime;
                param_1 = vec3<f32>(_e279.x, _e279.y, (_e281 * 0.5f));
                let _e286 = nz3_u0028_vf3_u003b((&param_1));
                phi_1371_ = (_e201 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e286))) + f16(0.12f))), _e225));
            }
            let _e299 = phi_1371_;
            let _e304 = local;
            let _e308 = smoothstep((mix(1f, 0.3f, _e225) * _e299), (2.3f * _e299), ((_e304 - _e223) / (2f * _e276)));
            phi_1417_ = f16(_e308);
            if (_e192 && (_e308 > 0f)) {
                let _e313 = global.uSimTexel;
                let _e314 = fdd;
                let _e315 = (_e313 * _e314);
                let _e316 = (_e242 + _e315);
                let _e317 = (_e316 + _e315);
                let _e318 = textureSampleLevel(uSimB, uSimB_s, _e316, 0f);
                let _e320 = textureSampleLevel(uState, uState_s, _e316, 0f);
                let _e324 = textureSampleLevel(uSimB, uSimB_s, _e317, 0f);
                let _e326 = textureSampleLevel(uState, uState_s, _e317, 0f);
                phi_1417_ = f16((_e308 * smoothstep((0.1f * _e299), (0.5f * _e299), ((_e223 - min((_e318.x + max(_e320.x, 0f)), (_e324.x + max(_e326.x, 0f)))) / _e276))));
            }
            let _e339 = phi_1417_;
            phi_1416_ = _e339;
        }
        let _e341 = phi_1416_;
        phi_1413_ = _e341;
    }
    let _e343 = phi_1413_;
    let _e345 = global.uOneSheet;
    let _e346 = (_e345 > 0.5f);
    phi_517_ = _e346;
    if _e346 {
        let _e348 = global.uBankU;
        phi_517_ = (_e348 > 0f);
    }
    let _e351 = phi_517_;
    let _e352 = f16(0f);
    phi_1481_ = _e352;
    phi_1434_ = _e352;
    if _e351 {
        let _e353 = vN_1;
        let _e354 = _e353.xz;
        let _e355 = length(_e354);
        let _e358 = global.uDomain;
        let _e360 = textureSampleLevel(uState, uState_s, (_e173.xz / _e358), 0f);
        vs3_ = _e360.xyz;
        let _e363 = global.uBankU;
        let _e370 = (1f - smoothstep((0.6f * _e363), _e363, (dot(_e360.yz, _e354) / max(_e355, 0.000000001f))));
        let _e372 = vN_1[1u];
        let _e378 = vs3_[0u];
        phi_1481_ = f16(_e370);
        phi_1434_ = f16(((_e370 * smoothstep(0.8f, 1.4f, (_e355 / max(_e372, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e378))));
    }
    let _e385 = phi_1481_;
    let _e387 = phi_1434_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e389 = global.uClg;
    let _e390 = (_e389 > 0f);
    phi_584_ = _e390;
    if _e390 {
        phi_584_ = (_e345 < 0.5f);
    }
    let _e393 = phi_584_;
    phi_590_ = _e393;
    if _e393 {
        let _e394 = vW_1;
        phi_590_ = (_e394 >= 0.5f);
    }
    let _e397 = phi_590_;
    phi_600_ = _e397;
    if _e397 {
        let _e399 = global.uLipR;
        phi_600_ = (_e199 > select(0.6f, 0.3f, (_e399 > 0f)));
    }
    let _e404 = phi_600_;
    phi_1502_ = _e352;
    phi_1460_ = _e343;
    phi_1446_ = _e352;
    if _e404 {
        let _e407 = global.uSimTexel[0u];
        let _e410 = global.uDomain[0u];
        let _e411 = (_e407 * _e410);
        let _e412 = _e173.xz;
        let _e413 = fdd;
        let _e415 = ((_e413 * 0.6f) * _e411);
        let _e418 = global.uDomain;
        let _e420 = textureSample(uState, uState_s, ((_e412 + _e415) / _e418));
        sd = _e420;
        let _e423 = textureSample(uState, uState_s, ((_e412 - _e415) / _e418));
        su = _e423;
        let _e425 = dot(_e420.yz, _e413);
        let _e427 = sd[0u];
        let _e429 = max((_e427 * _e425), 0f);
        let _e431 = ((_e413 * 0.75f) * _e411);
        let _e434 = textureSample(uSimB, uSimB_s, ((_e412 - _e431) / _e418));
        let _e438 = textureSample(uSimB, uSimB_s, ((_e412 + _e431) / _e418));
        let _e442 = ((_e434.x - _e438.x) / (1.5f * _e411));
        let _e443 = (_e429 * 6666.6665f);
        let _e444 = smoothstep(0.6f, 1.1f, _e199);
        let _e445 = smoothstep(0.3f, 0.7f, _e442);
        let _e446 = (_e444 * _e445);
        let _e449 = sd[0u];
        let _e454 = dot(_e423.yz, _e413);
        let _e458 = su[0u];
        let _e464 = (_e446 * smoothstep(0.6f, 1.3f, max(((_e425 * abs(_e425)) / (9.81f * max(_e449, 0.0001f))), ((_e454 * abs(_e454)) / (9.81f * max(_e458, 0.0001f))))));
        phi_1451_ = f16(_e464);
        if ((_e464 > 0f) && (_e443 < 1.2f)) {
            let _e470 = ((_e412 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e472 = vP_1[1u];
            let _e475 = global.uTime;
            param_2 = vec3<f32>(_e470.x, _e470.y, ((_e472 * 14.285714f) + (_e475 * 0.06f)));
            let _e481 = nz3_u0028_vf3_u003b((&param_2));
            phi_1451_ = f16((_e464 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e429 * 4000f)) - _e481)), smoothstep(0.8f, 1.2f, _e443))));
        }
        let _e491 = phi_1451_;
        let _e494 = global.uFlmH[2u];
        phi_1506_ = _e352;
        phi_1461_ = _e343;
        if ((_e494 > 0f) && (_e442 > 0.3f)) {
            let _e498 = (_e494 * _e445);
            let _e501 = fdd;
            let _e505 = global.uLipR;
            let _e506 = (_e505 > 0f);
            phi_1388_ = 0f;
            if _e506 {
                let _e507 = fdd;
                let _e510 = ((_e412 + (_e507 * _e411)) / _e418);
                let _e511 = textureSampleLevel(uAir, uAir_s, _e510, 0f);
                aq = _e511;
                let _e513 = aq[2u];
                let _e515 = textureSampleLevel(uState, uState_s, _e510, 0f);
                let _e520 = aq[3u];
                phi_1388_ = (((0.5f * _e513) * max(_e515.x, 0f)) * smoothstep(0.5f, 2f, _e520));
            }
            let _e524 = phi_1388_;
            let _e527 = global.uFlmU[0u];
            let _e529 = f16(_e498);
            phi_1399_ = _e529;
            if (_e527 > 0f) {
                let _e531 = fdd;
                let _e536 = global.uSimTexel;
                let _e538 = vec2<i32>((((_e412 + (_e531 * (0.4f * _e411))) / _e418) / _e536));
                let _e540 = vP_1[1u];
                let _e541 = textureLoad(uSimB, _e538, 0i);
                let _e544 = textureLoad(uState, _e538, 0i);
                let _e547 = ((_e540 - _e541.x) - max(_e544.x, 0f));
                let _e548 = (_e527 + _e524);
                phi_1400_ = _e529;
                if (_e547 < (3f * _e548)) {
                    let _e554 = global.uFlmU[1u];
                    let _e556 = ((_e412 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e559 = global.uTime;
                    param_3 = vec3<f32>(_e556.x, _e556.y, ((_e540 * 33.333336f) + (_e559 * 4f)));
                    let _e565 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1400_ = f16((_e498 * smoothstep(0.2f, 1f, ((_e547 / _e548) - (_e554 * f32((f16(_e565) - f16(0.5f))))))));
                }
                let _e576 = phi_1400_;
                phi_1399_ = _e576;
            }
            let _e578 = phi_1399_;
            phi_1511_ = (_e412 / _e418);
            phi_1395_ = 0f;
            phi_1390_ = 0i;
            loop {
                let _e580 = phi_1511_;
                let _e582 = phi_1395_;
                let _e584 = phi_1390_;
                local_1 = _e582;
                local_2 = _e582;
                local_3 = _e582;
                local_4 = _e582;
                local_5 = _e582;
                local_6 = _e582;
                if (_e584 < 2i) {
                    let _e586 = (_e580 - ((_e501 * (1.2f * _e411)) / _e418));
                    let _e587 = textureSampleLevel(uState, uState_s, _e586, 0f);
                    su_1 = _e587;
                    let _e589 = su_1[0u];
                    local_9 = _e586;
                    phi_1528_ = _e582;
                    if (_e589 > 0.002f) {
                        let _e591 = (_e584 == 1i);
                        phi_961_ = _e591;
                        if _e591 {
                            let _e594 = global.uFlmU[2u];
                            phi_961_ = (_e594 > 0f);
                        }
                        let _e597 = phi_961_;
                        if (_e597 && (_e582 > 0.002f)) {
                            let _e600 = sd[0u];
                            let _e606 = global.uFlmU[2u];
                            let _e610 = su_1[0u];
                            phi_1516_ = (1f - (smoothstep(0.15f, 0.4f, (_e582 / max(_e600, 0.002f))) * (1f - smoothstep((_e606 * _e582), ((2f * _e606) * _e582), _e610))));
                        } else {
                            phi_1516_ = 1f;
                        }
                        let _e616 = phi_1516_;
                        let _e617 = fU;
                        let _e618 = textureSampleLevel(uAir, uAir_s, _e586, 0f);
                        let _e620 = textureSampleLevel(uTrc, uTrc_s, _e586, 0f);
                        let _e623 = su_1[3u];
                        fU = min(_e617, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e618.x, _e620.y, _e623), vec3(_e616)));
                        phi_1529_ = _e582;
                        if (_e584 == 0i) {
                            let _e629 = su_1[0u];
                            phi_1529_ = _e629;
                        }
                        let _e631 = phi_1529_;
                        phi_1528_ = _e631;
                    }
                    let _e633 = phi_1528_;
                    local_10 = _e633;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e862 = local_9;
                    phi_1511_ = _e862;
                    let _e865 = local_10;
                    phi_1395_ = _e865;
                    phi_1390_ = (_e584 + 1i);
                }
            }
            if _e506 {
                let _e636 = sd[0u];
                let _e639 = local_1;
                phi_1396_ = max(_e444, (smoothstep(0.3f, 0.5f, _e199) * (1f - smoothstep(0.3f, 0.6f, (_e639 / max(_e636, 0.002f))))));
            } else {
                phi_1396_ = _e444;
            }
            let _e646 = phi_1396_;
            let _e648 = (f32(_e578) * _e646);
            let _e650 = local_2;
            if (_e506 && (_e650 > 0.002f)) {
                let _e654 = local_3;
                let _e656 = sd[0u];
                let _e659 = local_4;
                dU = vec2<f32>((1.2f * _e654), (_e648 * (1f - smoothstep(0.3f, 0.6f, (_e659 / max(_e656, 0.002f))))));
            }
            let _e665 = f32(_e343);
            let _e667 = (_e506 && (_e665 >= 0f));
            phi_1078_ = _e667;
            if _e667 {
                let _e668 = sd[0u];
                let _e671 = local_5;
                phi_1078_ = (_e671 < (0.6f * _e668));
            }
            let _e674 = phi_1078_;
            phi_1508_ = f16(_e648);
            phi_1462_ = _e343;
            if _e674 {
                let _e676 = fdd;
                let _e681 = global.uSimTexel;
                let _e688 = clamp(vec2<i32>((((_e412 + (_e676 * _e411)) / _e418) / _e681)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e681) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e689 = textureLoad(uState, _e688, 0i);
                sq = _e689;
                let _e691 = vP_1[1u];
                let _e692 = textureLoad(uSimB, _e688, 0i);
                let _e696 = sq[0u];
                let _e699 = sd[0u];
                let _e702 = local_6;
                let _e708 = _e689.yz;
                let _e714 = ((_e412 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e717 = global.uTime;
                param_4 = vec3<f32>(_e714.x, _e714.y, ((_e691 * 33.333336f) + (_e717 * 3f)));
                let _e723 = nz3_u0028_vf3_u003b((&param_4));
                let _e732 = ((_e446 * (1f - smoothstep(0.3f, 0.6f, (_e702 / max(_e699, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e691 - _e692.x) - max(_e696, 0f)) / ((_e505 + _e524) + (dot(_e708, _e708) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e723) - f16(0.5f)))))));
                let _e734 = smoothstep(0.02f, 0.3f, _e732);
                let _e737 = fU;
                fU = (_e737 * (1f - _e734));
                let _e740 = dU[1u];
                dU[1u] = max(_e740, _e734);
                phi_1508_ = f16(max(_e648, _e734));
                phi_1462_ = f16(max(_e665, _e732));
            }
            let _e745 = phi_1508_;
            let _e747 = phi_1462_;
            phi_1506_ = _e745;
            phi_1461_ = _e747;
        }
        let _e749 = phi_1506_;
        let _e751 = phi_1461_;
        phi_1502_ = _e749;
        phi_1460_ = _e751;
        phi_1446_ = _e491;
    }
    let _e753 = phi_1502_;
    let _e755 = phi_1460_;
    let _e757 = phi_1446_;
    let _e758 = vW_1;
    let _e760 = f32(_e387);
    let _e762 = ((_e758 < 0.5f) || (_e760 > 0.98f));
    phi_1229_ = _e762;
    if !(_e762) {
        let _e765 = (f32(_e757) < 0.02f);
        phi_1228_ = _e765;
        if _e765 {
            let _e766 = f32(_e755);
            if (_e766 >= 0f) {
                phi_1463_ = (_e766 > 0.98f);
            } else {
                let _e769 = vS_1;
                let _e771 = global.uSteep;
                phi_1463_ = (_e769 > _e771);
            }
            let _e774 = phi_1463_;
            phi_1228_ = _e774;
        }
        let _e776 = phi_1228_;
        phi_1229_ = _e776;
    }
    let _e778 = phi_1229_;
    if _e778 {
        discard;
    }
    let _e780 = global.uEye;
    let _e781 = distance(_e173, _e780);
    let _e785 = exp2((floor(log2(_e781)) - 9f));
    let _e788 = (floor((_e781 / _e785)) * _e785);
    let _e789 = vN_1;
    let _e790 = normalize(_e789);
    let _e792 = fdd;
    let _e793 = (_e792 * _e199);
    o = vec4<f32>(_e788, (_e781 - _e788), _e793.x, _e793.y);
    let _e797 = vRd_1;
    o1_ = vec4<f32>(_e790.x, _e790.z, _e797.x, _e797.y);
    let _e804 = vRd_1[2u];
    let _e805 = vG_1;
    let _e807 = dU[0u];
    param_5 = ((2f * _e758) - 1f);
    let _e810 = vJ_1;
    param_6 = _e810;
    let _e811 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e804, _e805, _e807, _e811);
    let _e813 = f32(_e755);
    let _e815 = vK_1;
    param_7 = select(_e815, _e813, (_e813 >= 0f));
    param_8 = f32(_e385);
    let _e818 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e757), _e760, _e346);
    param_10 = f32(_e753);
    let _e822 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e824 = fU[0u];
    param_11 = _e824;
    let _e826 = fU[1u];
    param_12 = _e826;
    let _e827 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e829 = fU[2u];
    param_13 = _e829;
    let _e831 = dU[1u];
    param_14 = _e831;
    let _e832 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e818, _e822, _e827, _e832);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(7) vRd: vec3<f32>, @location(4) vG: f32, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    let _e24 = o2_;
    let _e25 = o3_;
    return FragmentOutput(_e22, _e23, _e24, _e25);
}
