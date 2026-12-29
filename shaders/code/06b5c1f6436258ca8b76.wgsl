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
    uMirT: vec4<f32>,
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
    var phi_1485_: f32;
    var phi_247_: bool;
    var phi_1487_: f32;
    var phi_1486_: i32;
    var phi_1488_: i32;
    var phi_1668_: f32;
    var phi_1492_: f32;
    var local: f32;
    var phi_1538_: f16;
    var phi_1537_: f16;
    var phi_1534_: f16;
    var phi_516_: bool;
    var phi_1620_: f16;
    var phi_1557_: f16;
    var phi_583_: bool;
    var phi_589_: bool;
    var phi_599_: bool;
    var phi_1578_: f16;
    var phi_1509_: f32;
    var phi_1521_: f16;
    var phi_1520_: f16;
    var phi_1656_: vec2<f32>;
    var phi_1516_: f32;
    var phi_1511_: i32;
    var phi_960_: bool;
    var phi_1661_: f32;
    var phi_1674_: f32;
    var phi_1673_: f32;
    var local_1: f32;
    var phi_1517_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1077_: bool;
    var local_6: f32;
    var phi_1651_: f16;
    var phi_1593_: f16;
    var phi_1649_: f16;
    var phi_1592_: f16;
    var phi_1645_: f16;
    var phi_1591_: f16;
    var phi_1573_: f16;
    var phi_1207_: bool;
    var phi_1299_: bool;
    var phi_1311_: bool;
    var phi_1596_: bool;
    var phi_1344_: bool;
    var phi_1345_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e166 = global.uNear;
    let _e167 = (_e166 > 0f);
    phi_180_ = _e167;
    if _e167 {
        let _e168 = vP_1;
        let _e170 = global.uEye;
        phi_180_ = (distance(_e168, _e170) < _e166);
    }
    let _e174 = phi_180_;
    if _e174 {
        discard;
    }
    let _e175 = vP_1;
    let _e176 = dpdx(_e175);
    let _e177 = dpdy(_e175);
    let _e178 = cross(_e176, _e177);
    gn3_ = _e178;
    let _e179 = _e178.xz;
    let _e180 = length(_e179);
    let _e182 = gn3_[1u];
    let _e186 = gn3_[1u];
    fdd = ((_e179 * sign(_e186)) / vec2(max(_e180, 0.000000001f)));
    let _e193 = global.uTrS;
    let _e194 = (_e193 > 0f);
    phi_1485_ = (_e180 / max(abs(_e182), 0.000000001f));
    if _e194 {
        let _e195 = vGr_1;
        let _e196 = length(_e195);
        fdd = (_e195 / vec2(max(_e196, 0.000001f)));
        phi_1485_ = _e196;
    }
    let _e201 = phi_1485_;
    let _e203 = global.uLipD;
    let _e204 = (_e203 > 0f);
    phi_247_ = _e204;
    if _e204 {
        let _e206 = global.uOneSheet;
        phi_247_ = (_e206 < 0.5f);
    }
    let _e209 = phi_247_;
    phi_1534_ = f16(-1f);
    if _e209 {
        phi_1537_ = f16(0f);
        if (_e201 > (0.7f * _e203)) {
            let _e215 = fdd[1u];
            let _e218 = fdd[0u];
            let _e225 = vP_1[1u];
            let _e227 = global.uLipN;
            let _e228 = (_e227 > 0f);
            let _e234 = global.uSimTexel[0u];
            let _e238 = global.uDomain[0u];
            let _e241 = _e175.xz;
            let _e243 = global.uDomain;
            let _e244 = (_e241 / _e243);
            phi_1487_ = -1000f;
            phi_1486_ = 0i;
            loop {
                let _e246 = phi_1487_;
                let _e248 = phi_1486_;
                local = _e246;
                if (_e248 < 8i) {
                    if (_e246 > (_e225 + ((((select(2.3f, 4.4f, _e228) * _e203) * 2f) * _e234) * _e238))) {
                        break;
                    }
                    let _e251 = (_e248 + 1i);
                    let _e252 = (_e251 / 2i);
                    local_8 = _e251;
                    if ((_e252 + _e252) == _e248) {
                        phi_1488_ = (_e251 / -2i);
                    } else {
                        phi_1488_ = _e252;
                    }
                    let _e257 = phi_1488_;
                    let _e260 = (0.7854f * (floor(((atan2(-(_e215), -(_e218)) * 1.2732366f) + 0.5f)) + f32(_e257)));
                    let _e262 = global.uSimTexel;
                    let _e268 = (_e244 + ((_e262 * 2f) * vec2<f32>(cos(_e260), sin(_e260))));
                    let _e269 = textureSampleLevel(uState, uState_s, _e268, 0f);
                    phi_1668_ = _e246;
                    if (_e269.x > 0.002f) {
                        let _e272 = textureSampleLevel(uSimB, uSimB_s, _e268, 0f);
                        phi_1668_ = max(_e246, (_e272.x + _e269.x));
                    }
                    let _e277 = phi_1668_;
                    local_7 = _e277;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = local_7;
                    phi_1487_ = _e910;
                    let _e913 = local_8;
                    phi_1486_ = _e913;
                }
            }
            let _e278 = (_e234 * _e238);
            phi_1492_ = _e203;
            if _e228 {
                let _e281 = (_e241 / vec2((2.2f * _e278)));
                let _e283 = global.uTime;
                param_1 = vec3<f32>(_e281.x, _e281.y, (_e283 * 0.5f));
                let _e288 = nz3_u0028_vf3_u003b((&param_1));
                phi_1492_ = (_e203 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e288))) + f16(0.12f))), _e227));
            }
            let _e301 = phi_1492_;
            let _e306 = local;
            let _e310 = smoothstep((mix(1f, 0.3f, _e227) * _e301), (2.3f * _e301), ((_e306 - _e225) / (2f * _e278)));
            phi_1538_ = f16(_e310);
            if (_e194 && (_e310 > 0f)) {
                let _e315 = global.uSimTexel;
                let _e316 = fdd;
                let _e317 = (_e315 * _e316);
                let _e318 = (_e244 + _e317);
                let _e319 = (_e318 + _e317);
                let _e320 = textureSampleLevel(uSimB, uSimB_s, _e318, 0f);
                let _e322 = textureSampleLevel(uState, uState_s, _e318, 0f);
                let _e326 = textureSampleLevel(uSimB, uSimB_s, _e319, 0f);
                let _e328 = textureSampleLevel(uState, uState_s, _e319, 0f);
                phi_1538_ = f16((_e310 * smoothstep((0.1f * _e301), (0.5f * _e301), ((_e225 - min((_e320.x + max(_e322.x, 0f)), (_e326.x + max(_e328.x, 0f)))) / _e278))));
            }
            let _e341 = phi_1538_;
            phi_1537_ = _e341;
        }
        let _e343 = phi_1537_;
        phi_1534_ = _e343;
    }
    let _e345 = phi_1534_;
    let _e347 = global.uOneSheet;
    let _e348 = (_e347 > 0.5f);
    phi_516_ = _e348;
    if _e348 {
        let _e350 = global.uBankU;
        phi_516_ = (_e350 > 0f);
    }
    let _e353 = phi_516_;
    let _e354 = f16(0f);
    phi_1620_ = _e354;
    phi_1557_ = _e354;
    if _e353 {
        let _e355 = vN_1;
        let _e356 = _e355.xz;
        let _e357 = length(_e356);
        let _e360 = global.uDomain;
        let _e362 = textureSampleLevel(uState, uState_s, (_e175.xz / _e360), 0f);
        vs3_ = _e362.xyz;
        let _e365 = global.uBankU;
        let _e372 = (1f - smoothstep((0.6f * _e365), _e365, (dot(_e362.yz, _e356) / max(_e357, 0.000000001f))));
        let _e374 = vN_1[1u];
        let _e380 = vs3_[0u];
        phi_1620_ = f16(_e372);
        phi_1557_ = f16(((_e372 * smoothstep(0.8f, 1.4f, (_e357 / max(_e374, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e380))));
    }
    let _e387 = phi_1620_;
    let _e389 = phi_1557_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e391 = global.uClg;
    let _e392 = (_e391 > 0f);
    phi_583_ = _e392;
    if _e392 {
        phi_583_ = (_e347 < 0.5f);
    }
    let _e395 = phi_583_;
    phi_589_ = _e395;
    if _e395 {
        let _e396 = vW_1;
        phi_589_ = (_e396 >= 0.5f);
    }
    let _e399 = phi_589_;
    phi_599_ = _e399;
    if _e399 {
        let _e401 = global.uLipR;
        phi_599_ = (_e201 > select(0.6f, 0.3f, (_e401 > 0f)));
    }
    let _e406 = phi_599_;
    phi_1645_ = _e354;
    phi_1591_ = _e345;
    phi_1573_ = _e354;
    if _e406 {
        let _e409 = global.uSimTexel[0u];
        let _e412 = global.uDomain[0u];
        let _e413 = (_e409 * _e412);
        let _e414 = _e175.xz;
        let _e415 = fdd;
        let _e417 = ((_e415 * 0.6f) * _e413);
        let _e420 = global.uDomain;
        let _e422 = textureSample(uState, uState_s, ((_e414 + _e417) / _e420));
        sd = _e422;
        let _e425 = textureSample(uState, uState_s, ((_e414 - _e417) / _e420));
        su = _e425;
        let _e427 = dot(_e422.yz, _e415);
        let _e429 = sd[0u];
        let _e431 = max((_e429 * _e427), 0f);
        let _e433 = ((_e415 * 0.75f) * _e413);
        let _e436 = textureSample(uSimB, uSimB_s, ((_e414 - _e433) / _e420));
        let _e440 = textureSample(uSimB, uSimB_s, ((_e414 + _e433) / _e420));
        let _e444 = ((_e436.x - _e440.x) / (1.5f * _e413));
        let _e445 = (_e431 * 6666.6665f);
        let _e446 = smoothstep(0.6f, 1.1f, _e201);
        let _e447 = smoothstep(0.3f, 0.7f, _e444);
        let _e448 = (_e446 * _e447);
        let _e451 = sd[0u];
        let _e456 = dot(_e425.yz, _e415);
        let _e460 = su[0u];
        let _e466 = (_e448 * smoothstep(0.6f, 1.3f, max(((_e427 * abs(_e427)) / (9.81f * max(_e451, 0.0001f))), ((_e456 * abs(_e456)) / (9.81f * max(_e460, 0.0001f))))));
        phi_1578_ = f16(_e466);
        if ((_e466 > 0f) && (_e445 < 1.2f)) {
            let _e472 = ((_e414 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e474 = vP_1[1u];
            let _e477 = global.uTime;
            param_2 = vec3<f32>(_e472.x, _e472.y, ((_e474 * 14.285714f) + (_e477 * 0.06f)));
            let _e483 = nz3_u0028_vf3_u003b((&param_2));
            phi_1578_ = f16((_e466 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e431 * 4000f)) - _e483)), smoothstep(0.8f, 1.2f, _e445))));
        }
        let _e493 = phi_1578_;
        let _e496 = global.uFlmH[2u];
        phi_1649_ = _e354;
        phi_1592_ = _e345;
        if ((_e496 > 0f) && (_e444 > 0.3f)) {
            let _e500 = (_e496 * _e447);
            let _e503 = fdd;
            let _e507 = global.uLipR;
            let _e508 = (_e507 > 0f);
            phi_1509_ = 0f;
            if _e508 {
                let _e509 = fdd;
                let _e512 = ((_e414 + (_e509 * _e413)) / _e420);
                let _e513 = textureSampleLevel(uAir, uAir_s, _e512, 0f);
                aq = _e513;
                let _e515 = aq[2u];
                let _e517 = textureSampleLevel(uState, uState_s, _e512, 0f);
                let _e522 = aq[3u];
                phi_1509_ = (((0.5f * _e515) * max(_e517.x, 0f)) * smoothstep(0.5f, 2f, _e522));
            }
            let _e526 = phi_1509_;
            let _e529 = global.uFlmU[0u];
            let _e531 = f16(_e500);
            phi_1520_ = _e531;
            if (_e529 > 0f) {
                let _e533 = fdd;
                let _e538 = global.uSimTexel;
                let _e540 = vec2<i32>((((_e414 + (_e533 * (0.4f * _e413))) / _e420) / _e538));
                let _e542 = vP_1[1u];
                let _e543 = textureLoad(uSimB, _e540, 0i);
                let _e546 = textureLoad(uState, _e540, 0i);
                let _e549 = ((_e542 - _e543.x) - max(_e546.x, 0f));
                let _e550 = (_e529 + _e526);
                phi_1521_ = _e531;
                if (_e549 < (3f * _e550)) {
                    let _e556 = global.uFlmU[1u];
                    let _e558 = ((_e414 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e561 = global.uTime;
                    param_3 = vec3<f32>(_e558.x, _e558.y, ((_e542 * 33.333336f) + (_e561 * 4f)));
                    let _e567 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1521_ = f16((_e500 * smoothstep(0.2f, 1f, ((_e549 / _e550) - (_e556 * f32((f16(_e567) - f16(0.5f))))))));
                }
                let _e578 = phi_1521_;
                phi_1520_ = _e578;
            }
            let _e580 = phi_1520_;
            phi_1656_ = (_e414 / _e420);
            phi_1516_ = 0f;
            phi_1511_ = 0i;
            loop {
                let _e582 = phi_1656_;
                let _e584 = phi_1516_;
                let _e586 = phi_1511_;
                local_1 = _e584;
                local_2 = _e584;
                local_3 = _e584;
                local_4 = _e584;
                local_5 = _e584;
                local_6 = _e584;
                if (_e586 < 2i) {
                    let _e588 = (_e582 - ((_e503 * (1.2f * _e413)) / _e420));
                    let _e589 = textureSampleLevel(uState, uState_s, _e588, 0f);
                    su_1 = _e589;
                    let _e591 = su_1[0u];
                    local_9 = _e588;
                    phi_1673_ = _e584;
                    if (_e591 > 0.002f) {
                        let _e593 = (_e586 == 1i);
                        phi_960_ = _e593;
                        if _e593 {
                            let _e596 = global.uFlmU[2u];
                            phi_960_ = (_e596 > 0f);
                        }
                        let _e599 = phi_960_;
                        if (_e599 && (_e584 > 0.002f)) {
                            let _e602 = sd[0u];
                            let _e608 = global.uFlmU[2u];
                            let _e612 = su_1[0u];
                            phi_1661_ = (1f - (smoothstep(0.15f, 0.4f, (_e584 / max(_e602, 0.002f))) * (1f - smoothstep((_e608 * _e584), ((2f * _e608) * _e584), _e612))));
                        } else {
                            phi_1661_ = 1f;
                        }
                        let _e618 = phi_1661_;
                        let _e619 = fU;
                        let _e620 = textureSampleLevel(uAir, uAir_s, _e588, 0f);
                        let _e622 = textureSampleLevel(uTrc, uTrc_s, _e588, 0f);
                        let _e625 = su_1[3u];
                        fU = min(_e619, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e620.x, _e622.y, _e625), vec3(_e618)));
                        phi_1674_ = _e584;
                        if (_e586 == 0i) {
                            let _e631 = su_1[0u];
                            phi_1674_ = _e631;
                        }
                        let _e633 = phi_1674_;
                        phi_1673_ = _e633;
                    }
                    let _e635 = phi_1673_;
                    local_10 = _e635;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = local_9;
                    phi_1656_ = _e933;
                    let _e936 = local_10;
                    phi_1516_ = _e936;
                    phi_1511_ = (_e586 + 1i);
                }
            }
            if _e508 {
                let _e638 = sd[0u];
                let _e641 = local_1;
                phi_1517_ = max(_e446, (smoothstep(0.3f, 0.5f, _e201) * (1f - smoothstep(0.3f, 0.6f, (_e641 / max(_e638, 0.002f))))));
            } else {
                phi_1517_ = _e446;
            }
            let _e648 = phi_1517_;
            let _e650 = (f32(_e580) * _e648);
            let _e652 = local_2;
            if (_e508 && (_e652 > 0.002f)) {
                let _e656 = local_3;
                let _e658 = sd[0u];
                let _e661 = local_4;
                dU = vec2<f32>((1.2f * _e656), (_e650 * (1f - smoothstep(0.3f, 0.6f, (_e661 / max(_e658, 0.002f))))));
            }
            let _e667 = f32(_e345);
            let _e669 = (_e508 && (_e667 >= 0f));
            phi_1077_ = _e669;
            if _e669 {
                let _e670 = sd[0u];
                let _e673 = local_5;
                phi_1077_ = (_e673 < (0.6f * _e670));
            }
            let _e676 = phi_1077_;
            phi_1651_ = f16(_e650);
            phi_1593_ = _e345;
            if _e676 {
                let _e678 = fdd;
                let _e683 = global.uSimTexel;
                let _e690 = clamp(vec2<i32>((((_e414 + (_e678 * _e413)) / _e420) / _e683)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e683) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e691 = textureLoad(uState, _e690, 0i);
                sq = _e691;
                let _e693 = vP_1[1u];
                let _e694 = textureLoad(uSimB, _e690, 0i);
                let _e698 = sq[0u];
                let _e701 = sd[0u];
                let _e704 = local_6;
                let _e710 = _e691.yz;
                let _e716 = ((_e414 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e719 = global.uTime;
                param_4 = vec3<f32>(_e716.x, _e716.y, ((_e693 * 33.333336f) + (_e719 * 3f)));
                let _e725 = nz3_u0028_vf3_u003b((&param_4));
                let _e734 = ((_e448 * (1f - smoothstep(0.3f, 0.6f, (_e704 / max(_e701, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e693 - _e694.x) - max(_e698, 0f)) / ((_e507 + _e526) + (dot(_e710, _e710) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e725) - f16(0.5f)))))));
                let _e736 = smoothstep(0.02f, 0.3f, _e734);
                let _e739 = fU;
                fU = (_e739 * (1f - _e736));
                let _e742 = dU[1u];
                dU[1u] = max(_e742, _e736);
                phi_1651_ = f16(max(_e650, _e736));
                phi_1593_ = f16(max(_e667, _e734));
            }
            let _e747 = phi_1651_;
            let _e749 = phi_1593_;
            phi_1649_ = _e747;
            phi_1592_ = _e749;
        }
        let _e751 = phi_1649_;
        let _e753 = phi_1592_;
        phi_1645_ = _e751;
        phi_1591_ = _e753;
        phi_1573_ = _e493;
    }
    let _e755 = phi_1645_;
    let _e757 = phi_1591_;
    let _e759 = phi_1573_;
    let _e762 = global.uWfl[0u];
    let _e763 = (_e762 > 0f);
    phi_1207_ = _e763;
    if _e763 {
        phi_1207_ = (_e347 < 0.5f);
    }
    let _e766 = phi_1207_;
    if _e766 {
        let _e769 = global.uSimTexel[0u];
        let _e772 = global.uDomain[0u];
        let _e776 = global.uDomain;
        let _e777 = (_e175.xz / _e776);
        let _e778 = vec2<f32>(_e769, 0f);
        let _e781 = global.uSimTexel[1u];
        let _e782 = vec2<f32>(0f, _e781);
        let _e784 = textureSample(uSimB, uSimB_s, (_e777 + _e778));
        let _e787 = textureSample(uSimB, uSimB_s, (_e777 - _e778));
        let _e791 = textureSample(uSimB, uSimB_s, (_e777 + _e782));
        let _e794 = textureSample(uSimB, uSimB_s, (_e777 - _e782));
        let _e801 = length((vec2<f32>((_e784.x - _e787.x), (_e791.x - _e794.x)) / vec2((2f * (_e769 * _e772)))));
        let _e802 = textureSample(uState, uState_s, _e777);
        sf = _e802;
        let _e803 = (_e801 > 0.2f);
        phi_1299_ = _e803;
        if _e803 {
            let _e805 = sf[0u];
            let _e813 = global.uWfl[3u];
            let _e816 = global.uWfl[1u];
            phi_1299_ = ((max(_e805, 0f) / sqrt((1f + (_e801 * _e801)))) < (_e813 * _e816));
        }
        let _e820 = phi_1299_;
        phi_1311_ = _e820;
        if _e820 {
            let _e822 = sf[0u];
            phi_1311_ = ((_e822 * length(_e802.yz)) < 0.0045f);
        }
        let _e828 = phi_1311_;
        if _e828 {
            discard;
        }
    }
    let _e829 = vW_1;
    let _e831 = f32(_e389);
    let _e833 = ((_e829 < 0.5f) || (_e831 > 0.98f));
    phi_1345_ = _e833;
    if !(_e833) {
        let _e836 = (f32(_e759) < 0.02f);
        phi_1344_ = _e836;
        if _e836 {
            let _e837 = f32(_e757);
            if (_e837 >= 0f) {
                phi_1596_ = (_e837 > 0.98f);
            } else {
                let _e840 = vS_1;
                let _e842 = global.uSteep;
                phi_1596_ = (_e840 > _e842);
            }
            let _e845 = phi_1596_;
            phi_1344_ = _e845;
        }
        let _e847 = phi_1344_;
        phi_1345_ = _e847;
    }
    let _e849 = phi_1345_;
    if _e849 {
        discard;
    }
    let _e851 = global.uEye;
    let _e852 = distance(_e175, _e851);
    let _e856 = exp2((floor(log2(_e852)) - 9f));
    let _e859 = (floor((_e852 / _e856)) * _e856);
    let _e860 = vN_1;
    let _e861 = normalize(_e860);
    let _e863 = fdd;
    let _e864 = (_e863 * _e201);
    o = vec4<f32>(_e859, (_e852 - _e859), _e864.x, _e864.y);
    let _e868 = vRd_1;
    o1_ = vec4<f32>(_e861.x, _e861.z, _e868.x, _e868.y);
    let _e875 = vRd_1[2u];
    let _e876 = vG_1;
    let _e878 = dU[0u];
    param_5 = ((2f * _e829) - 1f);
    let _e881 = vJ_1;
    param_6 = _e881;
    let _e882 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e875, _e876, _e878, _e882);
    let _e884 = f32(_e757);
    let _e886 = vK_1;
    param_7 = select(_e886, _e884, (_e884 >= 0f));
    param_8 = f32(_e387);
    let _e889 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e759), _e831, _e348);
    param_10 = f32(_e755);
    let _e893 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e895 = fU[0u];
    param_11 = _e895;
    let _e897 = fU[1u];
    param_12 = _e897;
    let _e898 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e900 = fU[2u];
    param_13 = _e900;
    let _e902 = dU[1u];
    param_14 = _e902;
    let _e903 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e889, _e893, _e898, _e903);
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
