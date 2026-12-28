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
    let _e148 = (*a);
    let _e153 = (*b);
    let _e160 = (u32(((clamp(_e148, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e153, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e160 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e160 & 1023u) << bitcast<u32>(13u))) | ((_e160 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e149 = (*x);
    let _e150 = floor(_e149);
    i = _e150;
    let _e151 = (*x);
    let _e152 = (_e151 - _e150);
    let _e156 = ((_e152 * _e152) * (vec3<f32>(3f, 3f, 3f) - (_e152 * 2f)));
    f = _e156;
    let _e158 = f[2u];
    let _e161 = i[2u];
    let _e172 = textureSampleLevel(uNz, uNz_s, ((((_e150.xy + (vec2<f32>(37f, 17f) * (_e161 - (floor((_e161 / 256f)) * 256f)))) + _e156.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e173 = vec4<f16>(_e172);
    return vec2<f32>(mix(_e173.xz, _e173.yw, vec2(f16(_e158))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e148 = (*x_1);
    param = _e148;
    let _e149 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e149).x);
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
    var phi_187_: bool;
    var phi_1374_: f32;
    var phi_254_: bool;
    var phi_1376_: f32;
    var phi_1375_: i32;
    var phi_1377_: i32;
    var phi_1533_: f32;
    var phi_1381_: f32;
    var local: f32;
    var phi_1427_: f16;
    var phi_1426_: f16;
    var phi_1423_: f16;
    var phi_524_: bool;
    var phi_1491_: f16;
    var phi_1444_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1461_: f16;
    var phi_1398_: f32;
    var phi_1410_: f16;
    var phi_1409_: f16;
    var phi_1521_: vec2<f32>;
    var phi_1405_: f32;
    var phi_1400_: i32;
    var phi_970_: bool;
    var phi_1526_: f32;
    var phi_1539_: f32;
    var phi_1538_: f32;
    var local_1: f32;
    var phi_1406_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1087_: bool;
    var local_6: f32;
    var phi_1518_: f16;
    var phi_1472_: f16;
    var phi_1516_: f16;
    var phi_1471_: f16;
    var phi_1512_: f16;
    var phi_1470_: f16;
    var phi_1456_: f16;
    var phi_1473_: bool;
    var phi_1237_: bool;
    var phi_1238_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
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
    let _e171 = global.uNear;
    let _e172 = (_e171 > 0f);
    phi_187_ = _e172;
    if _e172 {
        let _e173 = vP_1;
        let _e175 = global.uEye;
        phi_187_ = (distance(_e173, _e175) < _e171);
    }
    let _e179 = phi_187_;
    if _e179 {
        discard;
    }
    let _e180 = vP_1;
    let _e181 = dpdx(_e180);
    let _e182 = dpdy(_e180);
    let _e183 = cross(_e181, _e182);
    gn3_ = _e183;
    let _e184 = _e183.xz;
    let _e185 = length(_e184);
    let _e187 = gn3_[1u];
    let _e191 = gn3_[1u];
    fdd = ((_e184 * sign(_e191)) / vec2(max(_e185, 0.000000001f)));
    let _e198 = global.uTrS;
    let _e199 = (_e198 > 0f);
    phi_1374_ = (_e185 / max(abs(_e187), 0.000000001f));
    if _e199 {
        let _e200 = vGr_1;
        let _e201 = length(_e200);
        fdd = (_e200 / vec2(max(_e201, 0.000001f)));
        phi_1374_ = _e201;
    }
    let _e206 = phi_1374_;
    let _e208 = global.uLipD;
    let _e209 = (_e208 > 0f);
    phi_254_ = _e209;
    if _e209 {
        let _e211 = global.uOneSheet;
        phi_254_ = (_e211 < 0.5f);
    }
    let _e214 = phi_254_;
    phi_1423_ = f16(-1f);
    if _e214 {
        phi_1426_ = f16(0f);
        if (_e206 > (0.7f * _e208)) {
            let _e220 = fdd[1u];
            let _e223 = fdd[0u];
            let _e230 = vP_1[1u];
            let _e232 = global.uLipN;
            let _e233 = (_e232 > 0f);
            let _e239 = global.uSimTexel[0u];
            let _e243 = global.uDomain[0u];
            let _e246 = _e180.xz;
            let _e248 = global.uDomain;
            let _e249 = (_e246 / _e248);
            phi_1376_ = -1000f;
            phi_1375_ = 0i;
            loop {
                let _e251 = phi_1376_;
                let _e253 = phi_1375_;
                local = _e251;
                if (_e253 < 8i) {
                    if (_e251 > (_e230 + ((((select(2.3f, 4.4f, _e233) * _e208) * 2f) * _e239) * _e243))) {
                        break;
                    }
                    let _e256 = (_e253 + 1i);
                    let _e257 = (_e256 / 2i);
                    local_8 = _e256;
                    if ((_e257 + _e257) == _e253) {
                        phi_1377_ = (_e256 / -2i);
                    } else {
                        phi_1377_ = _e257;
                    }
                    let _e262 = phi_1377_;
                    let _e265 = (0.7854f * (floor(((atan2(-(_e220), -(_e223)) * 1.2732366f) + 0.5f)) + f32(_e262)));
                    let _e267 = global.uSimTexel;
                    let _e273 = (_e249 + ((_e267 * 2f) * vec2<f32>(cos(_e265), sin(_e265))));
                    let _e274 = textureSampleLevel(uState, uState_s, _e273, 0f);
                    phi_1533_ = _e251;
                    if (_e274.x > 0.004f) {
                        let _e277 = textureSampleLevel(uSimB, uSimB_s, _e273, 0f);
                        phi_1533_ = max(_e251, (_e277.x + _e274.x));
                    }
                    let _e282 = phi_1533_;
                    local_7 = _e282;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e849 = local_7;
                    phi_1376_ = _e849;
                    let _e852 = local_8;
                    phi_1375_ = _e852;
                }
            }
            let _e283 = (_e239 * _e243);
            phi_1381_ = _e208;
            if _e233 {
                let _e286 = (_e246 / vec2((2.2f * _e283)));
                let _e288 = global.uTime;
                param_1 = vec3<f32>(_e286.x, _e286.y, (_e288 * 0.5f));
                let _e293 = nz3_u0028_vf3_u003b((&param_1));
                phi_1381_ = (_e208 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e293))) + f16(0.12f))), _e232));
            }
            let _e306 = phi_1381_;
            let _e311 = local;
            let _e315 = smoothstep((mix(1f, 0.3f, _e232) * _e306), (2.3f * _e306), ((_e311 - _e230) / (2f * _e283)));
            phi_1427_ = f16(_e315);
            if (_e199 && (_e315 > 0f)) {
                let _e320 = global.uSimTexel;
                let _e321 = fdd;
                let _e322 = (_e320 * _e321);
                let _e323 = (_e249 + _e322);
                let _e324 = (_e323 + _e322);
                let _e325 = textureSampleLevel(uSimB, uSimB_s, _e323, 0f);
                let _e327 = textureSampleLevel(uState, uState_s, _e323, 0f);
                let _e331 = textureSampleLevel(uSimB, uSimB_s, _e324, 0f);
                let _e333 = textureSampleLevel(uState, uState_s, _e324, 0f);
                phi_1427_ = f16((_e315 * smoothstep((0.1f * _e306), (0.5f * _e306), ((_e230 - min((_e325.x + max(_e327.x, 0f)), (_e331.x + max(_e333.x, 0f)))) / _e283))));
            }
            let _e346 = phi_1427_;
            phi_1426_ = _e346;
        }
        let _e348 = phi_1426_;
        phi_1423_ = _e348;
    }
    let _e350 = phi_1423_;
    let _e352 = global.uOneSheet;
    let _e353 = (_e352 > 0.5f);
    phi_524_ = _e353;
    if _e353 {
        let _e355 = global.uBankU;
        phi_524_ = (_e355 > 0f);
    }
    let _e358 = phi_524_;
    let _e359 = f16(0f);
    phi_1491_ = _e359;
    phi_1444_ = _e359;
    if _e358 {
        let _e360 = vN_1;
        let _e361 = _e360.xz;
        let _e362 = length(_e361);
        let _e365 = global.uDomain;
        let _e367 = textureSampleLevel(uState, uState_s, (_e180.xz / _e365), 0f);
        vs3_ = _e367.xyz;
        let _e370 = global.uBankU;
        let _e377 = (1f - smoothstep((0.6f * _e370), _e370, (dot(_e367.yz, _e361) / max(_e362, 0.000000001f))));
        let _e379 = vN_1[1u];
        let _e385 = vs3_[0u];
        phi_1491_ = f16(_e377);
        phi_1444_ = f16(((_e377 * smoothstep(0.8f, 1.4f, (_e362 / max(_e379, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e385))));
    }
    let _e392 = phi_1491_;
    let _e394 = phi_1444_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e396 = global.uClg;
    let _e397 = (_e396 > 0f);
    phi_591_ = _e397;
    if _e397 {
        phi_591_ = (_e352 < 0.5f);
    }
    let _e400 = phi_591_;
    phi_597_ = _e400;
    if _e400 {
        let _e401 = vW_1;
        phi_597_ = (_e401 >= 0.5f);
    }
    let _e404 = phi_597_;
    phi_607_ = _e404;
    if _e404 {
        let _e406 = global.uLipR;
        phi_607_ = (_e206 > select(0.6f, 0.3f, (_e406 > 0f)));
    }
    let _e411 = phi_607_;
    phi_1512_ = _e359;
    phi_1470_ = _e350;
    phi_1456_ = _e359;
    if _e411 {
        let _e414 = global.uSimTexel[0u];
        let _e417 = global.uDomain[0u];
        let _e418 = (_e414 * _e417);
        let _e419 = _e180.xz;
        let _e420 = fdd;
        let _e422 = ((_e420 * 0.6f) * _e418);
        let _e425 = global.uDomain;
        let _e427 = textureSample(uState, uState_s, ((_e419 + _e422) / _e425));
        sd = _e427;
        let _e430 = textureSample(uState, uState_s, ((_e419 - _e422) / _e425));
        su = _e430;
        let _e432 = dot(_e427.yz, _e420);
        let _e434 = sd[0u];
        let _e436 = max((_e434 * _e432), 0f);
        let _e438 = ((_e420 * 0.75f) * _e418);
        let _e441 = textureSample(uSimB, uSimB_s, ((_e419 - _e438) / _e425));
        let _e445 = textureSample(uSimB, uSimB_s, ((_e419 + _e438) / _e425));
        let _e449 = ((_e441.x - _e445.x) / (1.5f * _e418));
        let _e450 = (_e436 * 210.8185f);
        let _e451 = smoothstep(0.6f, 1.1f, _e206);
        let _e452 = smoothstep(0.3f, 0.7f, _e449);
        let _e453 = (_e451 * _e452);
        let _e456 = sd[0u];
        let _e461 = dot(_e430.yz, _e420);
        let _e465 = su[0u];
        let _e471 = (_e453 * smoothstep(0.6f, 1.3f, max(((_e432 * abs(_e432)) / (9.81f * max(_e456, 0.0001f))), ((_e461 * abs(_e461)) / (9.81f * max(_e465, 0.0001f))))));
        phi_1461_ = f16(_e471);
        if ((_e471 > 0f) && (_e450 < 1.2f)) {
            let _e477 = ((_e419 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e479 = vP_1[1u];
            let _e482 = global.uTime;
            param_2 = vec3<f32>(_e477.x, _e477.y, ((_e479 * 1.4285715f) + (_e482 * 0.06f)));
            let _e488 = nz3_u0028_vf3_u003b((&param_2));
            phi_1461_ = f16((_e471 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e436 * 126.491104f)) - _e488)), smoothstep(0.8f, 1.2f, _e450))));
        }
        let _e498 = phi_1461_;
        let _e501 = global.uFlmH[2u];
        phi_1516_ = _e359;
        phi_1471_ = _e350;
        if ((_e501 > 0f) && (_e449 > 0.3f)) {
            let _e505 = (_e501 * _e452);
            let _e508 = fdd;
            let _e512 = global.uLipR;
            let _e513 = (_e512 > 0f);
            phi_1398_ = 0f;
            if _e513 {
                let _e514 = fdd;
                let _e517 = ((_e419 + (_e514 * _e418)) / _e425);
                let _e518 = textureSampleLevel(uAir, uAir_s, _e517, 0f);
                aq = _e518;
                let _e520 = aq[2u];
                let _e522 = textureSampleLevel(uState, uState_s, _e517, 0f);
                let _e528 = aq[3u];
                phi_1398_ = ((((0.5f * _e520) * max(_e522.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e528));
            }
            let _e532 = phi_1398_;
            let _e535 = global.uFlmU[0u];
            let _e537 = f16(_e505);
            phi_1409_ = _e537;
            if (_e535 > 0f) {
                let _e539 = fdd;
                let _e544 = global.uSimTexel;
                let _e546 = vec2<i32>((((_e419 + (_e539 * (0.4f * _e418))) / _e425) / _e544));
                let _e548 = vP_1[1u];
                let _e549 = textureLoad(uSimB, _e546, 0i);
                let _e552 = textureLoad(uState, _e546, 0i);
                let _e556 = (((_e548 - _e549.x) - max(_e552.x, 0f)) * 0.1f);
                let _e557 = (_e535 + _e532);
                phi_1410_ = _e537;
                if (_e556 < (3f * _e557)) {
                    let _e563 = global.uFlmU[1u];
                    let _e565 = ((_e419 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e568 = global.uTime;
                    param_3 = vec3<f32>(_e565.x, _e565.y, ((_e548 * 3.3333337f) + (_e568 * 1.264911f)));
                    let _e574 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1410_ = f16((_e505 * smoothstep(0.2f, 1f, ((_e556 / _e557) - (_e563 * f32((f16(_e574) - f16(0.5f))))))));
                }
                let _e585 = phi_1410_;
                phi_1409_ = _e585;
            }
            let _e587 = phi_1409_;
            phi_1521_ = (_e419 / _e425);
            phi_1405_ = 0f;
            phi_1400_ = 0i;
            loop {
                let _e589 = phi_1521_;
                let _e591 = phi_1405_;
                let _e593 = phi_1400_;
                local_1 = _e591;
                local_2 = _e591;
                local_3 = _e591;
                local_4 = _e591;
                local_5 = _e591;
                local_6 = _e591;
                if (_e593 < 2i) {
                    let _e595 = (_e589 - ((_e508 * (1.2f * _e418)) / _e425));
                    let _e596 = textureSampleLevel(uState, uState_s, _e595, 0f);
                    su_1 = _e596;
                    let _e598 = su_1[0u];
                    local_9 = _e595;
                    phi_1538_ = _e591;
                    if (_e598 > 0.004f) {
                        let _e600 = (_e593 == 1i);
                        phi_970_ = _e600;
                        if _e600 {
                            let _e603 = global.uFlmU[2u];
                            phi_970_ = (_e603 > 0f);
                        }
                        let _e606 = phi_970_;
                        if (_e606 && (_e591 > 0.004f)) {
                            let _e609 = sd[0u];
                            let _e615 = global.uFlmU[2u];
                            let _e619 = su_1[0u];
                            phi_1526_ = (1f - (smoothstep(0.15f, 0.4f, (_e591 / max(_e609, 0.004f))) * (1f - smoothstep((_e615 * _e591), ((2f * _e615) * _e591), _e619))));
                        } else {
                            phi_1526_ = 1f;
                        }
                        let _e625 = phi_1526_;
                        let _e626 = fU;
                        let _e627 = textureSampleLevel(uAir, uAir_s, _e595, 0f);
                        let _e629 = textureSampleLevel(uTrc, uTrc_s, _e595, 0f);
                        let _e632 = su_1[3u];
                        fU = min(_e626, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e627.x, _e629.y, _e632), vec3(_e625)));
                        phi_1539_ = _e591;
                        if (_e593 == 0i) {
                            let _e638 = su_1[0u];
                            phi_1539_ = _e638;
                        }
                        let _e640 = phi_1539_;
                        phi_1538_ = _e640;
                    }
                    let _e642 = phi_1538_;
                    local_10 = _e642;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e872 = local_9;
                    phi_1521_ = _e872;
                    let _e875 = local_10;
                    phi_1405_ = _e875;
                    phi_1400_ = (_e593 + 1i);
                }
            }
            if _e513 {
                let _e645 = sd[0u];
                let _e648 = local_1;
                phi_1406_ = max(_e451, (smoothstep(0.3f, 0.5f, _e206) * (1f - smoothstep(0.3f, 0.6f, (_e648 / max(_e645, 0.004f))))));
            } else {
                phi_1406_ = _e451;
            }
            let _e655 = phi_1406_;
            let _e657 = (f32(_e587) * _e655);
            let _e659 = local_2;
            if (_e513 && (_e659 > 0.004f)) {
                let _e663 = local_3;
                let _e665 = sd[0u];
                let _e668 = local_4;
                dU = vec2<f32>((1.2f * _e663), (_e657 * (1f - smoothstep(0.3f, 0.6f, (_e668 / max(_e665, 0.004f))))));
            }
            let _e674 = f32(_e350);
            let _e676 = (_e513 && (_e674 >= 0f));
            phi_1087_ = _e676;
            if _e676 {
                let _e677 = sd[0u];
                let _e680 = local_5;
                phi_1087_ = (_e680 < (0.6f * _e677));
            }
            let _e683 = phi_1087_;
            phi_1518_ = f16(_e657);
            phi_1472_ = _e350;
            if _e683 {
                let _e685 = fdd;
                let _e690 = global.uSimTexel;
                let _e697 = clamp(vec2<i32>((((_e419 + (_e685 * _e418)) / _e425) / _e690)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e690) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e698 = textureLoad(uState, _e697, 0i);
                sq = _e698;
                let _e700 = vP_1[1u];
                let _e701 = textureLoad(uSimB, _e697, 0i);
                let _e705 = sq[0u];
                let _e709 = sd[0u];
                let _e712 = local_6;
                let _e718 = _e698.yz;
                let _e724 = ((_e419 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e727 = global.uTime;
                param_4 = vec3<f32>(_e724.x, _e724.y, ((_e700 * 3.3333337f) + (_e727 * 0.94868326f)));
                let _e733 = nz3_u0028_vf3_u003b((&param_4));
                let _e742 = ((_e453 * (1f - smoothstep(0.3f, 0.6f, (_e712 / max(_e709, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e700 - _e701.x) - max(_e705, 0f)) * 0.1f) / ((_e512 + _e532) + (dot(_e718, _e718) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e733) - f16(0.5f)))))));
                let _e744 = smoothstep(0.02f, 0.3f, _e742);
                let _e747 = fU;
                fU = (_e747 * (1f - _e744));
                let _e750 = dU[1u];
                dU[1u] = max(_e750, _e744);
                phi_1518_ = f16(max(_e657, _e744));
                phi_1472_ = f16(max(_e674, _e742));
            }
            let _e755 = phi_1518_;
            let _e757 = phi_1472_;
            phi_1516_ = _e755;
            phi_1471_ = _e757;
        }
        let _e759 = phi_1516_;
        let _e761 = phi_1471_;
        phi_1512_ = _e759;
        phi_1470_ = _e761;
        phi_1456_ = _e498;
    }
    let _e763 = phi_1512_;
    let _e765 = phi_1470_;
    let _e767 = phi_1456_;
    let _e768 = vW_1;
    let _e770 = f32(_e394);
    let _e772 = ((_e768 < 0.5f) || (_e770 > 0.98f));
    phi_1238_ = _e772;
    if !(_e772) {
        let _e775 = (f32(_e767) < 0.02f);
        phi_1237_ = _e775;
        if _e775 {
            let _e776 = f32(_e765);
            if (_e776 >= 0f) {
                phi_1473_ = (_e776 > 0.98f);
            } else {
                let _e779 = vS_1;
                let _e781 = global.uSteep;
                phi_1473_ = (_e779 > _e781);
            }
            let _e784 = phi_1473_;
            phi_1237_ = _e784;
        }
        let _e786 = phi_1237_;
        phi_1238_ = _e786;
    }
    let _e788 = phi_1238_;
    if _e788 {
        discard;
    }
    let _e790 = global.uEye;
    let _e791 = distance(_e180, _e790);
    let _e795 = exp2((floor(log2(_e791)) - 9f));
    let _e798 = (floor((_e791 / _e795)) * _e795);
    let _e799 = vN_1;
    let _e800 = normalize(_e799);
    let _e802 = fdd;
    let _e803 = (_e802 * _e206);
    o = vec4<f32>(_e798, (_e791 - _e798), _e803.x, _e803.y);
    let _e807 = vRd_1;
    o1_ = vec4<f32>(_e800.x, _e800.z, _e807.x, _e807.y);
    let _e814 = vRd_1[2u];
    let _e815 = vG_1;
    let _e817 = dU[0u];
    param_5 = ((2f * _e768) - 1f);
    let _e820 = vJ_1;
    param_6 = _e820;
    let _e821 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e814, _e815, _e817, _e821);
    let _e823 = f32(_e765);
    let _e825 = vK_1;
    param_7 = select(_e825, _e823, (_e823 >= 0f));
    param_8 = f32(_e392);
    let _e828 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e767), _e770, _e353);
    param_10 = f32(_e763);
    let _e832 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e834 = fU[0u];
    param_11 = _e834;
    let _e836 = fU[1u];
    param_12 = _e836;
    let _e837 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e839 = fU[2u];
    param_13 = _e839;
    let _e841 = dU[1u];
    param_14 = _e841;
    let _e842 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e828, _e832, _e837, _e842);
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
