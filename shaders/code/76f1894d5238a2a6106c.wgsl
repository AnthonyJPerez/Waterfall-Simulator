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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec3<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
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
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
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
    let _e144 = (*a);
    let _e149 = (*b);
    let _e156 = (u32(((clamp(_e144, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e149, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e156 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e156 & 1023u) << bitcast<u32>(13u))) | ((_e156 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e145 = (*x);
    let _e146 = floor(_e145);
    i = _e146;
    let _e147 = (*x);
    let _e148 = (_e147 - _e146);
    let _e152 = ((_e148 * _e148) * (vec3<f32>(3f, 3f, 3f) - (_e148 * 2f)));
    f = _e152;
    let _e154 = f[2u];
    let _e157 = i[2u];
    let _e168 = textureSampleLevel(uNz, uNz_s, ((((_e146.xy + (vec2<f32>(37f, 17f) * (_e157 - (floor((_e157 / 256f)) * 256f)))) + _e152.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e169 = vec4<f16>(_e168);
    return vec2<f32>(mix(_e169.xz, _e169.yw, vec2(f16(_e154))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e144 = (*x_1);
    param = _e144;
    let _e145 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e145).x);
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
    var sf: vec4<f32>;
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
    var phi_1488_: f32;
    var phi_247_: bool;
    var phi_1490_: f32;
    var phi_1489_: i32;
    var phi_1491_: i32;
    var phi_1671_: f32;
    var phi_1495_: f32;
    var local: f32;
    var phi_1541_: f16;
    var phi_1540_: f16;
    var phi_1537_: f16;
    var phi_517_: bool;
    var phi_1623_: f16;
    var phi_1560_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1581_: f16;
    var phi_1512_: f32;
    var phi_1524_: f16;
    var phi_1523_: f16;
    var phi_1659_: vec2<f32>;
    var phi_1519_: f32;
    var phi_1514_: i32;
    var phi_962_: bool;
    var phi_1664_: f32;
    var phi_1677_: f32;
    var phi_1676_: f32;
    var local_1: f32;
    var phi_1520_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1079_: bool;
    var local_6: f32;
    var phi_1654_: f16;
    var phi_1596_: f16;
    var phi_1652_: f16;
    var phi_1595_: f16;
    var phi_1648_: f16;
    var phi_1594_: f16;
    var phi_1576_: f16;
    var phi_1209_: bool;
    var phi_1301_: bool;
    var phi_1313_: bool;
    var phi_1599_: bool;
    var phi_1346_: bool;
    var phi_1347_: bool;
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
    let _e168 = global.uNear;
    let _e169 = (_e168 > 0f);
    phi_180_ = _e169;
    if _e169 {
        let _e170 = vP_1;
        let _e172 = global.uEye;
        phi_180_ = (distance(_e170, _e172) < _e168);
    }
    let _e176 = phi_180_;
    if _e176 {
        discard;
    }
    let _e177 = vP_1;
    let _e178 = dpdx(_e177);
    let _e179 = dpdy(_e177);
    let _e180 = cross(_e178, _e179);
    gn3_ = _e180;
    let _e181 = _e180.xz;
    let _e182 = length(_e181);
    let _e184 = gn3_[1u];
    let _e188 = gn3_[1u];
    fdd = ((_e181 * sign(_e188)) / vec2(max(_e182, 0.000000001f)));
    let _e195 = global.uTrS;
    let _e196 = (_e195 > 0f);
    phi_1488_ = (_e182 / max(abs(_e184), 0.000000001f));
    if _e196 {
        let _e197 = vGr_1;
        let _e198 = length(_e197);
        fdd = (_e197 / vec2(max(_e198, 0.000001f)));
        phi_1488_ = _e198;
    }
    let _e203 = phi_1488_;
    let _e205 = global.uLipD;
    let _e206 = (_e205 > 0f);
    phi_247_ = _e206;
    if _e206 {
        let _e208 = global.uOneSheet;
        phi_247_ = (_e208 < 0.5f);
    }
    let _e211 = phi_247_;
    phi_1537_ = f16(-1f);
    if _e211 {
        phi_1540_ = f16(0f);
        if (_e203 > (0.7f * _e205)) {
            let _e217 = fdd[1u];
            let _e220 = fdd[0u];
            let _e227 = vP_1[1u];
            let _e229 = global.uLipN;
            let _e230 = (_e229 > 0f);
            let _e236 = global.uSimTexel[0u];
            let _e240 = global.uDomain[0u];
            let _e243 = _e177.xz;
            let _e245 = global.uDomain;
            let _e246 = (_e243 / _e245);
            phi_1490_ = -1000f;
            phi_1489_ = 0i;
            loop {
                let _e248 = phi_1490_;
                let _e250 = phi_1489_;
                local = _e248;
                if (_e250 < 8i) {
                    if (_e248 > (_e227 + ((((select(2.3f, 4.4f, _e230) * _e205) * 2f) * _e236) * _e240))) {
                        break;
                    }
                    let _e253 = (_e250 + 1i);
                    let _e254 = (_e253 / 2i);
                    local_8 = _e253;
                    if ((_e254 + _e254) == _e250) {
                        phi_1491_ = (_e253 / -2i);
                    } else {
                        phi_1491_ = _e254;
                    }
                    let _e259 = phi_1491_;
                    let _e262 = (0.7854f * (floor(((atan2(-(_e217), -(_e220)) * 1.2732366f) + 0.5f)) + f32(_e259)));
                    let _e264 = global.uSimTexel;
                    let _e270 = (_e246 + ((_e264 * 2f) * vec2<f32>(cos(_e262), sin(_e262))));
                    let _e271 = textureSampleLevel(uState, uState_s, _e270, 0f);
                    phi_1671_ = _e248;
                    if (_e271.x > 0.004f) {
                        let _e274 = textureSampleLevel(uSimB, uSimB_s, _e270, 0f);
                        phi_1671_ = max(_e248, (_e274.x + _e271.x));
                    }
                    let _e279 = phi_1671_;
                    local_7 = _e279;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = local_7;
                    phi_1490_ = _e912;
                    let _e915 = local_8;
                    phi_1489_ = _e915;
                }
            }
            let _e280 = (_e236 * _e240);
            phi_1495_ = _e205;
            if _e230 {
                let _e283 = (_e243 / vec2((2.2f * _e280)));
                let _e285 = global.uTime;
                param_1 = vec3<f32>(_e283.x, _e283.y, (_e285 * 0.5f));
                let _e290 = nz3_u0028_vf3_u003b((&param_1));
                phi_1495_ = (_e205 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e290))) + f16(0.12f))), _e229));
            }
            let _e303 = phi_1495_;
            let _e308 = local;
            let _e312 = smoothstep((mix(1f, 0.3f, _e229) * _e303), (2.3f * _e303), ((_e308 - _e227) / (2f * _e280)));
            phi_1541_ = f16(_e312);
            if (_e196 && (_e312 > 0f)) {
                let _e317 = global.uSimTexel;
                let _e318 = fdd;
                let _e319 = (_e317 * _e318);
                let _e320 = (_e246 + _e319);
                let _e321 = (_e320 + _e319);
                let _e322 = textureSampleLevel(uSimB, uSimB_s, _e320, 0f);
                let _e324 = textureSampleLevel(uState, uState_s, _e320, 0f);
                let _e328 = textureSampleLevel(uSimB, uSimB_s, _e321, 0f);
                let _e330 = textureSampleLevel(uState, uState_s, _e321, 0f);
                phi_1541_ = f16((_e312 * smoothstep((0.1f * _e303), (0.5f * _e303), ((_e227 - min((_e322.x + max(_e324.x, 0f)), (_e328.x + max(_e330.x, 0f)))) / _e280))));
            }
            let _e343 = phi_1541_;
            phi_1540_ = _e343;
        }
        let _e345 = phi_1540_;
        phi_1537_ = _e345;
    }
    let _e347 = phi_1537_;
    let _e349 = global.uOneSheet;
    let _e350 = (_e349 > 0.5f);
    phi_517_ = _e350;
    if _e350 {
        let _e352 = global.uBankU;
        phi_517_ = (_e352 > 0f);
    }
    let _e355 = phi_517_;
    let _e356 = f16(0f);
    phi_1623_ = _e356;
    phi_1560_ = _e356;
    if _e355 {
        let _e357 = vN_1;
        let _e358 = _e357.xz;
        let _e359 = length(_e358);
        let _e362 = global.uDomain;
        let _e364 = textureSampleLevel(uState, uState_s, (_e177.xz / _e362), 0f);
        vs3_ = _e364.xyz;
        let _e367 = global.uBankU;
        let _e374 = (1f - smoothstep((0.6f * _e367), _e367, (dot(_e364.yz, _e358) / max(_e359, 0.000000001f))));
        let _e376 = vN_1[1u];
        let _e382 = vs3_[0u];
        phi_1623_ = f16(_e374);
        phi_1560_ = f16(((_e374 * smoothstep(0.8f, 1.4f, (_e359 / max(_e376, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e382))));
    }
    let _e389 = phi_1623_;
    let _e391 = phi_1560_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e393 = global.uClg;
    let _e394 = (_e393 > 0f);
    phi_584_ = _e394;
    if _e394 {
        phi_584_ = (_e349 < 0.5f);
    }
    let _e397 = phi_584_;
    phi_590_ = _e397;
    if _e397 {
        let _e398 = vW_1;
        phi_590_ = (_e398 >= 0.5f);
    }
    let _e401 = phi_590_;
    phi_600_ = _e401;
    if _e401 {
        let _e403 = global.uLipR;
        phi_600_ = (_e203 > select(0.6f, 0.3f, (_e403 > 0f)));
    }
    let _e408 = phi_600_;
    phi_1648_ = _e356;
    phi_1594_ = _e347;
    phi_1576_ = _e356;
    if _e408 {
        let _e411 = global.uSimTexel[0u];
        let _e414 = global.uDomain[0u];
        let _e415 = (_e411 * _e414);
        let _e416 = _e177.xz;
        let _e417 = fdd;
        let _e419 = ((_e417 * 0.6f) * _e415);
        let _e422 = global.uDomain;
        let _e424 = textureSample(uState, uState_s, ((_e416 + _e419) / _e422));
        sd = _e424;
        let _e427 = textureSample(uState, uState_s, ((_e416 - _e419) / _e422));
        su = _e427;
        let _e429 = dot(_e424.yz, _e417);
        let _e431 = sd[0u];
        let _e433 = max((_e431 * _e429), 0f);
        let _e435 = ((_e417 * 0.75f) * _e415);
        let _e438 = textureSample(uSimB, uSimB_s, ((_e416 - _e435) / _e422));
        let _e442 = textureSample(uSimB, uSimB_s, ((_e416 + _e435) / _e422));
        let _e446 = ((_e438.x - _e442.x) / (1.5f * _e415));
        let _e447 = (_e433 * 6666.6665f);
        let _e448 = smoothstep(0.6f, 1.1f, _e203);
        let _e449 = smoothstep(0.3f, 0.7f, _e446);
        let _e450 = (_e448 * _e449);
        let _e453 = sd[0u];
        let _e458 = dot(_e427.yz, _e417);
        let _e462 = su[0u];
        let _e468 = (_e450 * smoothstep(0.6f, 1.3f, max(((_e429 * abs(_e429)) / (9.81f * max(_e453, 0.0001f))), ((_e458 * abs(_e458)) / (9.81f * max(_e462, 0.0001f))))));
        phi_1581_ = f16(_e468);
        if ((_e468 > 0f) && (_e447 < 1.2f)) {
            let _e474 = ((_e416 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e476 = vP_1[1u];
            let _e479 = global.uTime;
            param_2 = vec3<f32>(_e474.x, _e474.y, ((_e476 * 14.285714f) + (_e479 * 0.06f)));
            let _e485 = nz3_u0028_vf3_u003b((&param_2));
            phi_1581_ = f16((_e468 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e433 * 4000f)) - _e485)), smoothstep(0.8f, 1.2f, _e447))));
        }
        let _e495 = phi_1581_;
        let _e498 = global.uFlmH[2u];
        phi_1652_ = _e356;
        phi_1595_ = _e347;
        if ((_e498 > 0f) && (_e446 > 0.3f)) {
            let _e502 = (_e498 * _e449);
            let _e505 = fdd;
            let _e509 = global.uLipR;
            let _e510 = (_e509 > 0f);
            phi_1512_ = 0f;
            if _e510 {
                let _e511 = fdd;
                let _e514 = ((_e416 + (_e511 * _e415)) / _e422);
                let _e515 = textureSampleLevel(uAir, uAir_s, _e514, 0f);
                aq = _e515;
                let _e517 = aq[2u];
                let _e519 = textureSampleLevel(uState, uState_s, _e514, 0f);
                let _e524 = aq[3u];
                phi_1512_ = (((0.5f * _e517) * max(_e519.x, 0f)) * smoothstep(0.5f, 2f, _e524));
            }
            let _e528 = phi_1512_;
            let _e531 = global.uFlmU[0u];
            let _e533 = f16(_e502);
            phi_1523_ = _e533;
            if (_e531 > 0f) {
                let _e535 = fdd;
                let _e540 = global.uSimTexel;
                let _e542 = vec2<i32>((((_e416 + (_e535 * (0.4f * _e415))) / _e422) / _e540));
                let _e544 = vP_1[1u];
                let _e545 = textureLoad(uSimB, _e542, 0i);
                let _e548 = textureLoad(uState, _e542, 0i);
                let _e551 = ((_e544 - _e545.x) - max(_e548.x, 0f));
                let _e552 = (_e531 + _e528);
                phi_1524_ = _e533;
                if (_e551 < (3f * _e552)) {
                    let _e558 = global.uFlmU[1u];
                    let _e560 = ((_e416 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e563 = global.uTime;
                    param_3 = vec3<f32>(_e560.x, _e560.y, ((_e544 * 33.333336f) + (_e563 * 4f)));
                    let _e569 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1524_ = f16((_e502 * smoothstep(0.2f, 1f, ((_e551 / _e552) - (_e558 * f32((f16(_e569) - f16(0.5f))))))));
                }
                let _e580 = phi_1524_;
                phi_1523_ = _e580;
            }
            let _e582 = phi_1523_;
            phi_1659_ = (_e416 / _e422);
            phi_1519_ = 0f;
            phi_1514_ = 0i;
            loop {
                let _e584 = phi_1659_;
                let _e586 = phi_1519_;
                let _e588 = phi_1514_;
                local_1 = _e586;
                local_2 = _e586;
                local_3 = _e586;
                local_4 = _e586;
                local_5 = _e586;
                local_6 = _e586;
                if (_e588 < 2i) {
                    let _e590 = (_e584 - ((_e505 * (1.2f * _e415)) / _e422));
                    let _e591 = textureSampleLevel(uState, uState_s, _e590, 0f);
                    su_1 = _e591;
                    let _e593 = su_1[0u];
                    local_9 = _e590;
                    phi_1676_ = _e586;
                    if (_e593 > 0.004f) {
                        let _e595 = (_e588 == 1i);
                        phi_962_ = _e595;
                        if _e595 {
                            let _e598 = global.uFlmU[2u];
                            phi_962_ = (_e598 > 0f);
                        }
                        let _e601 = phi_962_;
                        if (_e601 && (_e586 > 0.004f)) {
                            let _e604 = sd[0u];
                            let _e610 = global.uFlmU[2u];
                            let _e614 = su_1[0u];
                            phi_1664_ = (1f - (smoothstep(0.15f, 0.4f, (_e586 / max(_e604, 0.004f))) * (1f - smoothstep((_e610 * _e586), ((2f * _e610) * _e586), _e614))));
                        } else {
                            phi_1664_ = 1f;
                        }
                        let _e620 = phi_1664_;
                        let _e621 = fU;
                        let _e622 = textureSampleLevel(uAir, uAir_s, _e590, 0f);
                        let _e624 = textureSampleLevel(uTrc, uTrc_s, _e590, 0f);
                        let _e627 = su_1[3u];
                        fU = min(_e621, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e622.x, _e624.y, _e627), vec3(_e620)));
                        phi_1677_ = _e586;
                        if (_e588 == 0i) {
                            let _e633 = su_1[0u];
                            phi_1677_ = _e633;
                        }
                        let _e635 = phi_1677_;
                        phi_1676_ = _e635;
                    }
                    let _e637 = phi_1676_;
                    local_10 = _e637;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e935 = local_9;
                    phi_1659_ = _e935;
                    let _e938 = local_10;
                    phi_1519_ = _e938;
                    phi_1514_ = (_e588 + 1i);
                }
            }
            if _e510 {
                let _e640 = sd[0u];
                let _e643 = local_1;
                phi_1520_ = max(_e448, (smoothstep(0.3f, 0.5f, _e203) * (1f - smoothstep(0.3f, 0.6f, (_e643 / max(_e640, 0.004f))))));
            } else {
                phi_1520_ = _e448;
            }
            let _e650 = phi_1520_;
            let _e652 = (f32(_e582) * _e650);
            let _e654 = local_2;
            if (_e510 && (_e654 > 0.004f)) {
                let _e658 = local_3;
                let _e660 = sd[0u];
                let _e663 = local_4;
                dU = vec2<f32>((1.2f * _e658), (_e652 * (1f - smoothstep(0.3f, 0.6f, (_e663 / max(_e660, 0.004f))))));
            }
            let _e669 = f32(_e347);
            let _e671 = (_e510 && (_e669 >= 0f));
            phi_1079_ = _e671;
            if _e671 {
                let _e672 = sd[0u];
                let _e675 = local_5;
                phi_1079_ = (_e675 < (0.6f * _e672));
            }
            let _e678 = phi_1079_;
            phi_1654_ = f16(_e652);
            phi_1596_ = _e347;
            if _e678 {
                let _e680 = fdd;
                let _e685 = global.uSimTexel;
                let _e692 = clamp(vec2<i32>((((_e416 + (_e680 * _e415)) / _e422) / _e685)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e685) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e693 = textureLoad(uState, _e692, 0i);
                sq = _e693;
                let _e695 = vP_1[1u];
                let _e696 = textureLoad(uSimB, _e692, 0i);
                let _e700 = sq[0u];
                let _e703 = sd[0u];
                let _e706 = local_6;
                let _e712 = _e693.yz;
                let _e718 = ((_e416 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e721 = global.uTime;
                param_4 = vec3<f32>(_e718.x, _e718.y, ((_e695 * 33.333336f) + (_e721 * 3f)));
                let _e727 = nz3_u0028_vf3_u003b((&param_4));
                let _e736 = ((_e450 * (1f - smoothstep(0.3f, 0.6f, (_e706 / max(_e703, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e695 - _e696.x) - max(_e700, 0f)) / ((_e509 + _e528) + (dot(_e712, _e712) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e727) - f16(0.5f)))))));
                let _e738 = smoothstep(0.02f, 0.3f, _e736);
                let _e741 = fU;
                fU = (_e741 * (1f - _e738));
                let _e744 = dU[1u];
                dU[1u] = max(_e744, _e738);
                phi_1654_ = f16(max(_e652, _e738));
                phi_1596_ = f16(max(_e669, _e736));
            }
            let _e749 = phi_1654_;
            let _e751 = phi_1596_;
            phi_1652_ = _e749;
            phi_1595_ = _e751;
        }
        let _e753 = phi_1652_;
        let _e755 = phi_1595_;
        phi_1648_ = _e753;
        phi_1594_ = _e755;
        phi_1576_ = _e495;
    }
    let _e757 = phi_1648_;
    let _e759 = phi_1594_;
    let _e761 = phi_1576_;
    let _e764 = global.uWfl[0u];
    let _e765 = (_e764 > 0f);
    phi_1209_ = _e765;
    if _e765 {
        phi_1209_ = (_e349 < 0.5f);
    }
    let _e768 = phi_1209_;
    if _e768 {
        let _e771 = global.uSimTexel[0u];
        let _e774 = global.uDomain[0u];
        let _e778 = global.uDomain;
        let _e779 = (_e177.xz / _e778);
        let _e780 = vec2<f32>(_e771, 0f);
        let _e783 = global.uSimTexel[1u];
        let _e784 = vec2<f32>(0f, _e783);
        let _e786 = textureSample(uSimB, uSimB_s, (_e779 + _e780));
        let _e789 = textureSample(uSimB, uSimB_s, (_e779 - _e780));
        let _e793 = textureSample(uSimB, uSimB_s, (_e779 + _e784));
        let _e796 = textureSample(uSimB, uSimB_s, (_e779 - _e784));
        let _e803 = length((vec2<f32>((_e786.x - _e789.x), (_e793.x - _e796.x)) / vec2((2f * (_e771 * _e774)))));
        let _e804 = textureSample(uState, uState_s, _e779);
        sf = _e804;
        let _e805 = (_e803 > 0.2f);
        phi_1301_ = _e805;
        if _e805 {
            let _e807 = sf[0u];
            let _e815 = global.uWfl[3u];
            let _e818 = global.uWfl[1u];
            phi_1301_ = ((max(_e807, 0f) / sqrt((1f + (_e803 * _e803)))) < (_e815 * _e818));
        }
        let _e822 = phi_1301_;
        phi_1313_ = _e822;
        if _e822 {
            let _e824 = sf[0u];
            phi_1313_ = ((_e824 * length(_e804.yz)) < 0.0045f);
        }
        let _e830 = phi_1313_;
        if _e830 {
            discard;
        }
    }
    let _e831 = vW_1;
    let _e833 = f32(_e391);
    let _e835 = ((_e831 < 0.5f) || (_e833 > 0.98f));
    phi_1347_ = _e835;
    if !(_e835) {
        let _e838 = (f32(_e761) < 0.02f);
        phi_1346_ = _e838;
        if _e838 {
            let _e839 = f32(_e759);
            if (_e839 >= 0f) {
                phi_1599_ = (_e839 > 0.98f);
            } else {
                let _e842 = vS_1;
                let _e844 = global.uSteep;
                phi_1599_ = (_e842 > _e844);
            }
            let _e847 = phi_1599_;
            phi_1346_ = _e847;
        }
        let _e849 = phi_1346_;
        phi_1347_ = _e849;
    }
    let _e851 = phi_1347_;
    if _e851 {
        discard;
    }
    let _e853 = global.uEye;
    let _e854 = distance(_e177, _e853);
    let _e858 = exp2((floor(log2(_e854)) - 9f));
    let _e861 = (floor((_e854 / _e858)) * _e858);
    let _e862 = vN_1;
    let _e863 = normalize(_e862);
    let _e865 = fdd;
    let _e866 = (_e865 * _e203);
    o = vec4<f32>(_e861, (_e854 - _e861), _e866.x, _e866.y);
    let _e870 = vRd_1;
    o1_ = vec4<f32>(_e863.x, _e863.z, _e870.x, _e870.y);
    let _e877 = vRd_1[2u];
    let _e878 = vG_1;
    let _e880 = dU[0u];
    param_5 = ((2f * _e831) - 1f);
    let _e883 = vJ_1;
    param_6 = _e883;
    let _e884 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e877, _e878, _e880, _e884);
    let _e886 = f32(_e759);
    let _e888 = vK_1;
    param_7 = select(_e888, _e886, (_e886 >= 0f));
    param_8 = f32(_e389);
    let _e891 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e761), _e833, _e350);
    param_10 = f32(_e757);
    let _e895 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e897 = fU[0u];
    param_11 = _e897;
    let _e899 = fU[1u];
    param_12 = _e899;
    let _e900 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e902 = fU[2u];
    param_13 = _e902;
    let _e904 = dU[1u];
    param_14 = _e904;
    let _e905 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e891, _e895, _e900, _e905);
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
