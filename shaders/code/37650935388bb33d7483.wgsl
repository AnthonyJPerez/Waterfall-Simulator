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
    uTnS: vec3<f32>,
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
    uSpkW: vec2<f32>,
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
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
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
    let _e142 = (*a);
    let _e147 = (*b);
    let _e154 = (u32(((clamp(_e142, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e147, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e154 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e154 & 1023u) << bitcast<u32>(13u))) | ((_e154 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e143 = (*x);
    let _e144 = floor(_e143);
    i = _e144;
    let _e145 = (*x);
    let _e146 = (_e145 - _e144);
    let _e150 = ((_e146 * _e146) * (vec3<f32>(3f, 3f, 3f) - (_e146 * 2f)));
    f = _e150;
    let _e152 = f[2u];
    let _e155 = i[2u];
    let _e166 = textureSampleLevel(uNz, uNz_s, ((((_e144.xy + (vec2<f32>(37f, 17f) * (_e155 - (floor((_e155 / 256f)) * 256f)))) + _e150.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e167 = vec4<f16>(_e166);
    return vec2<f32>(mix(_e167.xz, _e167.yw, vec2(f16(_e152))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e142 = (*x_1);
    param = _e142;
    let _e143 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e143).x);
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
    var phi_180_: bool;
    var phi_1369_: f32;
    var phi_247_: bool;
    var phi_1371_: f32;
    var phi_1370_: i32;
    var phi_1372_: i32;
    var phi_1528_: f32;
    var phi_1376_: f32;
    var local: f32;
    var phi_1422_: f16;
    var phi_1421_: f16;
    var phi_1418_: f16;
    var phi_517_: bool;
    var phi_1486_: f16;
    var phi_1439_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1456_: f16;
    var phi_1393_: f32;
    var phi_1405_: f16;
    var phi_1404_: f16;
    var phi_1516_: vec2<f32>;
    var phi_1400_: f32;
    var phi_1395_: i32;
    var phi_962_: bool;
    var phi_1521_: f32;
    var phi_1534_: f32;
    var phi_1533_: f32;
    var local_1: f32;
    var phi_1401_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1079_: bool;
    var local_6: f32;
    var phi_1513_: f16;
    var phi_1467_: f16;
    var phi_1511_: f16;
    var phi_1466_: f16;
    var phi_1507_: f16;
    var phi_1465_: f16;
    var phi_1451_: f16;
    var phi_1468_: bool;
    var phi_1229_: bool;
    var phi_1230_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e165 = global.uNear;
    let _e166 = (_e165 > 0f);
    phi_180_ = _e166;
    if _e166 {
        let _e167 = vP_1;
        let _e169 = global.uEye;
        phi_180_ = (distance(_e167, _e169) < _e165);
    }
    let _e173 = phi_180_;
    if _e173 {
        discard;
    }
    let _e174 = vP_1;
    let _e175 = dpdx(_e174);
    let _e176 = dpdy(_e174);
    let _e177 = cross(_e175, _e176);
    gn3_ = _e177;
    let _e178 = _e177.xz;
    let _e179 = length(_e178);
    let _e181 = gn3_[1u];
    let _e185 = gn3_[1u];
    fdd = ((_e178 * sign(_e185)) / vec2(max(_e179, 0.000000001f)));
    let _e192 = global.uTrS;
    let _e193 = (_e192 > 0f);
    phi_1369_ = (_e179 / max(abs(_e181), 0.000000001f));
    if _e193 {
        let _e194 = vGr_1;
        let _e195 = length(_e194);
        fdd = (_e194 / vec2(max(_e195, 0.000001f)));
        phi_1369_ = _e195;
    }
    let _e200 = phi_1369_;
    let _e202 = global.uLipD;
    let _e203 = (_e202 > 0f);
    phi_247_ = _e203;
    if _e203 {
        let _e205 = global.uOneSheet;
        phi_247_ = (_e205 < 0.5f);
    }
    let _e208 = phi_247_;
    phi_1418_ = f16(-1f);
    if _e208 {
        phi_1421_ = f16(0f);
        if (_e200 > (0.7f * _e202)) {
            let _e214 = fdd[1u];
            let _e217 = fdd[0u];
            let _e224 = vP_1[1u];
            let _e226 = global.uLipN;
            let _e227 = (_e226 > 0f);
            let _e233 = global.uSimTexel[0u];
            let _e237 = global.uDomain[0u];
            let _e240 = _e174.xz;
            let _e242 = global.uDomain;
            let _e243 = (_e240 / _e242);
            phi_1371_ = -1000f;
            phi_1370_ = 0i;
            loop {
                let _e245 = phi_1371_;
                let _e247 = phi_1370_;
                local = _e245;
                if (_e247 < 8i) {
                    if (_e245 > (_e224 + ((((select(2.3f, 4.4f, _e227) * _e202) * 2f) * _e233) * _e237))) {
                        break;
                    }
                    let _e250 = (_e247 + 1i);
                    let _e251 = (_e250 / 2i);
                    local_8 = _e250;
                    if ((_e251 + _e251) == _e247) {
                        phi_1372_ = (_e250 / -2i);
                    } else {
                        phi_1372_ = _e251;
                    }
                    let _e256 = phi_1372_;
                    let _e259 = (0.7854f * (floor(((atan2(-(_e214), -(_e217)) * 1.2732366f) + 0.5f)) + f32(_e256)));
                    let _e261 = global.uSimTexel;
                    let _e267 = (_e243 + ((_e261 * 2f) * vec2<f32>(cos(_e259), sin(_e259))));
                    let _e268 = textureSampleLevel(uState, uState_s, _e267, 0f);
                    phi_1528_ = _e245;
                    if (_e268.x > 0.004f) {
                        let _e271 = textureSampleLevel(uSimB, uSimB_s, _e267, 0f);
                        phi_1528_ = max(_e245, (_e271.x + _e268.x));
                    }
                    let _e276 = phi_1528_;
                    local_7 = _e276;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e840 = local_7;
                    phi_1371_ = _e840;
                    let _e843 = local_8;
                    phi_1370_ = _e843;
                }
            }
            let _e277 = (_e233 * _e237);
            phi_1376_ = _e202;
            if _e227 {
                let _e280 = (_e240 / vec2((2.2f * _e277)));
                let _e282 = global.uTime;
                param_1 = vec3<f32>(_e280.x, _e280.y, (_e282 * 0.5f));
                let _e287 = nz3_u0028_vf3_u003b((&param_1));
                phi_1376_ = (_e202 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e287))) + f16(0.12f))), _e226));
            }
            let _e300 = phi_1376_;
            let _e305 = local;
            let _e309 = smoothstep((mix(1f, 0.3f, _e226) * _e300), (2.3f * _e300), ((_e305 - _e224) / (2f * _e277)));
            phi_1422_ = f16(_e309);
            if (_e193 && (_e309 > 0f)) {
                let _e314 = global.uSimTexel;
                let _e315 = fdd;
                let _e316 = (_e314 * _e315);
                let _e317 = (_e243 + _e316);
                let _e318 = (_e317 + _e316);
                let _e319 = textureSampleLevel(uSimB, uSimB_s, _e317, 0f);
                let _e321 = textureSampleLevel(uState, uState_s, _e317, 0f);
                let _e325 = textureSampleLevel(uSimB, uSimB_s, _e318, 0f);
                let _e327 = textureSampleLevel(uState, uState_s, _e318, 0f);
                phi_1422_ = f16((_e309 * smoothstep((0.1f * _e300), (0.5f * _e300), ((_e224 - min((_e319.x + max(_e321.x, 0f)), (_e325.x + max(_e327.x, 0f)))) / _e277))));
            }
            let _e340 = phi_1422_;
            phi_1421_ = _e340;
        }
        let _e342 = phi_1421_;
        phi_1418_ = _e342;
    }
    let _e344 = phi_1418_;
    let _e346 = global.uOneSheet;
    let _e347 = (_e346 > 0.5f);
    phi_517_ = _e347;
    if _e347 {
        let _e349 = global.uBankU;
        phi_517_ = (_e349 > 0f);
    }
    let _e352 = phi_517_;
    let _e353 = f16(0f);
    phi_1486_ = _e353;
    phi_1439_ = _e353;
    if _e352 {
        let _e354 = vN_1;
        let _e355 = _e354.xz;
        let _e356 = length(_e355);
        let _e359 = global.uDomain;
        let _e361 = textureSampleLevel(uState, uState_s, (_e174.xz / _e359), 0f);
        vs3_ = _e361.xyz;
        let _e364 = global.uBankU;
        let _e371 = (1f - smoothstep((0.6f * _e364), _e364, (dot(_e361.yz, _e355) / max(_e356, 0.000000001f))));
        let _e373 = vN_1[1u];
        let _e379 = vs3_[0u];
        phi_1486_ = f16(_e371);
        phi_1439_ = f16(((_e371 * smoothstep(0.8f, 1.4f, (_e356 / max(_e373, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e379))));
    }
    let _e386 = phi_1486_;
    let _e388 = phi_1439_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e390 = global.uClg;
    let _e391 = (_e390 > 0f);
    phi_584_ = _e391;
    if _e391 {
        phi_584_ = (_e346 < 0.5f);
    }
    let _e394 = phi_584_;
    phi_590_ = _e394;
    if _e394 {
        let _e395 = vW_1;
        phi_590_ = (_e395 >= 0.5f);
    }
    let _e398 = phi_590_;
    phi_600_ = _e398;
    if _e398 {
        let _e400 = global.uLipR;
        phi_600_ = (_e200 > select(0.6f, 0.3f, (_e400 > 0f)));
    }
    let _e405 = phi_600_;
    phi_1507_ = _e353;
    phi_1465_ = _e344;
    phi_1451_ = _e353;
    if _e405 {
        let _e408 = global.uSimTexel[0u];
        let _e411 = global.uDomain[0u];
        let _e412 = (_e408 * _e411);
        let _e413 = _e174.xz;
        let _e414 = fdd;
        let _e416 = ((_e414 * 0.6f) * _e412);
        let _e419 = global.uDomain;
        let _e421 = textureSample(uState, uState_s, ((_e413 + _e416) / _e419));
        sd = _e421;
        let _e424 = textureSample(uState, uState_s, ((_e413 - _e416) / _e419));
        su = _e424;
        let _e426 = dot(_e421.yz, _e414);
        let _e428 = sd[0u];
        let _e430 = max((_e428 * _e426), 0f);
        let _e432 = ((_e414 * 0.75f) * _e412);
        let _e435 = textureSample(uSimB, uSimB_s, ((_e413 - _e432) / _e419));
        let _e439 = textureSample(uSimB, uSimB_s, ((_e413 + _e432) / _e419));
        let _e443 = ((_e435.x - _e439.x) / (1.5f * _e412));
        let _e444 = (_e430 * 6666.6665f);
        let _e445 = smoothstep(0.6f, 1.1f, _e200);
        let _e446 = smoothstep(0.3f, 0.7f, _e443);
        let _e447 = (_e445 * _e446);
        let _e450 = sd[0u];
        let _e455 = dot(_e424.yz, _e414);
        let _e459 = su[0u];
        let _e465 = (_e447 * smoothstep(0.6f, 1.3f, max(((_e426 * abs(_e426)) / (9.81f * max(_e450, 0.0001f))), ((_e455 * abs(_e455)) / (9.81f * max(_e459, 0.0001f))))));
        phi_1456_ = f16(_e465);
        if ((_e465 > 0f) && (_e444 < 1.2f)) {
            let _e471 = ((_e413 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e473 = vP_1[1u];
            let _e476 = global.uTime;
            param_2 = vec3<f32>(_e471.x, _e471.y, ((_e473 * 14.285714f) + (_e476 * 0.06f)));
            let _e482 = nz3_u0028_vf3_u003b((&param_2));
            phi_1456_ = f16((_e465 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e430 * 4000f)) - _e482)), smoothstep(0.8f, 1.2f, _e444))));
        }
        let _e492 = phi_1456_;
        let _e495 = global.uFlmH[2u];
        phi_1511_ = _e353;
        phi_1466_ = _e344;
        if ((_e495 > 0f) && (_e443 > 0.3f)) {
            let _e499 = (_e495 * _e446);
            let _e502 = fdd;
            let _e506 = global.uLipR;
            let _e507 = (_e506 > 0f);
            phi_1393_ = 0f;
            if _e507 {
                let _e508 = fdd;
                let _e511 = ((_e413 + (_e508 * _e412)) / _e419);
                let _e512 = textureSampleLevel(uAir, uAir_s, _e511, 0f);
                aq = _e512;
                let _e514 = aq[2u];
                let _e516 = textureSampleLevel(uState, uState_s, _e511, 0f);
                let _e521 = aq[3u];
                phi_1393_ = (((0.5f * _e514) * max(_e516.x, 0f)) * smoothstep(0.5f, 2f, _e521));
            }
            let _e525 = phi_1393_;
            let _e528 = global.uFlmU[0u];
            let _e530 = f16(_e499);
            phi_1404_ = _e530;
            if (_e528 > 0f) {
                let _e532 = fdd;
                let _e537 = global.uSimTexel;
                let _e539 = vec2<i32>((((_e413 + (_e532 * (0.4f * _e412))) / _e419) / _e537));
                let _e541 = vP_1[1u];
                let _e542 = textureLoad(uSimB, _e539, 0i);
                let _e545 = textureLoad(uState, _e539, 0i);
                let _e548 = ((_e541 - _e542.x) - max(_e545.x, 0f));
                let _e549 = (_e528 + _e525);
                phi_1405_ = _e530;
                if (_e548 < (3f * _e549)) {
                    let _e555 = global.uFlmU[1u];
                    let _e557 = ((_e413 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e560 = global.uTime;
                    param_3 = vec3<f32>(_e557.x, _e557.y, ((_e541 * 33.333336f) + (_e560 * 4f)));
                    let _e566 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1405_ = f16((_e499 * smoothstep(0.2f, 1f, ((_e548 / _e549) - (_e555 * f32((f16(_e566) - f16(0.5f))))))));
                }
                let _e577 = phi_1405_;
                phi_1404_ = _e577;
            }
            let _e579 = phi_1404_;
            phi_1516_ = (_e413 / _e419);
            phi_1400_ = 0f;
            phi_1395_ = 0i;
            loop {
                let _e581 = phi_1516_;
                let _e583 = phi_1400_;
                let _e585 = phi_1395_;
                local_1 = _e583;
                local_2 = _e583;
                local_3 = _e583;
                local_4 = _e583;
                local_5 = _e583;
                local_6 = _e583;
                if (_e585 < 2i) {
                    let _e587 = (_e581 - ((_e502 * (1.2f * _e412)) / _e419));
                    let _e588 = textureSampleLevel(uState, uState_s, _e587, 0f);
                    su_1 = _e588;
                    let _e590 = su_1[0u];
                    local_9 = _e587;
                    phi_1533_ = _e583;
                    if (_e590 > 0.004f) {
                        let _e592 = (_e585 == 1i);
                        phi_962_ = _e592;
                        if _e592 {
                            let _e595 = global.uFlmU[2u];
                            phi_962_ = (_e595 > 0f);
                        }
                        let _e598 = phi_962_;
                        if (_e598 && (_e583 > 0.004f)) {
                            let _e601 = sd[0u];
                            let _e607 = global.uFlmU[2u];
                            let _e611 = su_1[0u];
                            phi_1521_ = (1f - (smoothstep(0.15f, 0.4f, (_e583 / max(_e601, 0.004f))) * (1f - smoothstep((_e607 * _e583), ((2f * _e607) * _e583), _e611))));
                        } else {
                            phi_1521_ = 1f;
                        }
                        let _e617 = phi_1521_;
                        let _e618 = fU;
                        let _e619 = textureSampleLevel(uAir, uAir_s, _e587, 0f);
                        let _e621 = textureSampleLevel(uTrc, uTrc_s, _e587, 0f);
                        let _e624 = su_1[3u];
                        fU = min(_e618, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e619.x, _e621.y, _e624), vec3(_e617)));
                        phi_1534_ = _e583;
                        if (_e585 == 0i) {
                            let _e630 = su_1[0u];
                            phi_1534_ = _e630;
                        }
                        let _e632 = phi_1534_;
                        phi_1533_ = _e632;
                    }
                    let _e634 = phi_1533_;
                    local_10 = _e634;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e863 = local_9;
                    phi_1516_ = _e863;
                    let _e866 = local_10;
                    phi_1400_ = _e866;
                    phi_1395_ = (_e585 + 1i);
                }
            }
            if _e507 {
                let _e637 = sd[0u];
                let _e640 = local_1;
                phi_1401_ = max(_e445, (smoothstep(0.3f, 0.5f, _e200) * (1f - smoothstep(0.3f, 0.6f, (_e640 / max(_e637, 0.004f))))));
            } else {
                phi_1401_ = _e445;
            }
            let _e647 = phi_1401_;
            let _e649 = (f32(_e579) * _e647);
            let _e651 = local_2;
            if (_e507 && (_e651 > 0.004f)) {
                let _e655 = local_3;
                let _e657 = sd[0u];
                let _e660 = local_4;
                dU = vec2<f32>((1.2f * _e655), (_e649 * (1f - smoothstep(0.3f, 0.6f, (_e660 / max(_e657, 0.004f))))));
            }
            let _e666 = f32(_e344);
            let _e668 = (_e507 && (_e666 >= 0f));
            phi_1079_ = _e668;
            if _e668 {
                let _e669 = sd[0u];
                let _e672 = local_5;
                phi_1079_ = (_e672 < (0.6f * _e669));
            }
            let _e675 = phi_1079_;
            phi_1513_ = f16(_e649);
            phi_1467_ = _e344;
            if _e675 {
                let _e677 = fdd;
                let _e682 = global.uSimTexel;
                let _e689 = clamp(vec2<i32>((((_e413 + (_e677 * _e412)) / _e419) / _e682)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e682) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e690 = textureLoad(uState, _e689, 0i);
                sq = _e690;
                let _e692 = vP_1[1u];
                let _e693 = textureLoad(uSimB, _e689, 0i);
                let _e697 = sq[0u];
                let _e700 = sd[0u];
                let _e703 = local_6;
                let _e709 = _e690.yz;
                let _e715 = ((_e413 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e718 = global.uTime;
                param_4 = vec3<f32>(_e715.x, _e715.y, ((_e692 * 33.333336f) + (_e718 * 3f)));
                let _e724 = nz3_u0028_vf3_u003b((&param_4));
                let _e733 = ((_e447 * (1f - smoothstep(0.3f, 0.6f, (_e703 / max(_e700, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e692 - _e693.x) - max(_e697, 0f)) / ((_e506 + _e525) + (dot(_e709, _e709) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e724) - f16(0.5f)))))));
                let _e735 = smoothstep(0.02f, 0.3f, _e733);
                let _e738 = fU;
                fU = (_e738 * (1f - _e735));
                let _e741 = dU[1u];
                dU[1u] = max(_e741, _e735);
                phi_1513_ = f16(max(_e649, _e735));
                phi_1467_ = f16(max(_e666, _e733));
            }
            let _e746 = phi_1513_;
            let _e748 = phi_1467_;
            phi_1511_ = _e746;
            phi_1466_ = _e748;
        }
        let _e750 = phi_1511_;
        let _e752 = phi_1466_;
        phi_1507_ = _e750;
        phi_1465_ = _e752;
        phi_1451_ = _e492;
    }
    let _e754 = phi_1507_;
    let _e756 = phi_1465_;
    let _e758 = phi_1451_;
    let _e759 = vW_1;
    let _e761 = f32(_e388);
    let _e763 = ((_e759 < 0.5f) || (_e761 > 0.98f));
    phi_1230_ = _e763;
    if !(_e763) {
        let _e766 = (f32(_e758) < 0.02f);
        phi_1229_ = _e766;
        if _e766 {
            let _e767 = f32(_e756);
            if (_e767 >= 0f) {
                phi_1468_ = (_e767 > 0.98f);
            } else {
                let _e770 = vS_1;
                let _e772 = global.uSteep;
                phi_1468_ = (_e770 > _e772);
            }
            let _e775 = phi_1468_;
            phi_1229_ = _e775;
        }
        let _e777 = phi_1229_;
        phi_1230_ = _e777;
    }
    let _e779 = phi_1230_;
    if _e779 {
        discard;
    }
    let _e781 = global.uEye;
    let _e782 = distance(_e174, _e781);
    let _e786 = exp2((floor(log2(_e782)) - 9f));
    let _e789 = (floor((_e782 / _e786)) * _e786);
    let _e790 = vN_1;
    let _e791 = normalize(_e790);
    let _e793 = fdd;
    let _e794 = (_e793 * _e200);
    o = vec4<f32>(_e789, (_e782 - _e789), _e794.x, _e794.y);
    let _e798 = vRd_1;
    o1_ = vec4<f32>(_e791.x, _e791.z, _e798.x, _e798.y);
    let _e805 = vRd_1[2u];
    let _e806 = vG_1;
    let _e808 = dU[0u];
    param_5 = ((2f * _e759) - 1f);
    let _e811 = vJ_1;
    param_6 = _e811;
    let _e812 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e805, _e806, _e808, _e812);
    let _e814 = f32(_e756);
    let _e816 = vK_1;
    param_7 = select(_e816, _e814, (_e814 >= 0f));
    param_8 = f32(_e386);
    let _e819 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e758), _e761, _e347);
    param_10 = f32(_e754);
    let _e823 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e825 = fU[0u];
    param_11 = _e825;
    let _e827 = fU[1u];
    param_12 = _e827;
    let _e828 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e830 = fU[2u];
    param_13 = _e830;
    let _e832 = dU[1u];
    param_14 = _e832;
    let _e833 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e819, _e823, _e828, _e833);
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
