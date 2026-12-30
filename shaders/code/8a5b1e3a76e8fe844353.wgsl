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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uGltS: f32,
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
    uLipH: vec2<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
    let _e155 = (*a);
    let _e160 = (*b);
    let _e167 = (u32(((clamp(_e155, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e160, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e167 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e167 & 1023u) << bitcast<u32>(13u))) | ((_e167 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e156 = (*x);
    let _e157 = floor(_e156);
    i = _e157;
    let _e158 = (*x);
    let _e159 = (_e158 - _e157);
    let _e163 = ((_e159 * _e159) * (vec3<f32>(3f, 3f, 3f) - (_e159 * 2f)));
    f = _e163;
    let _e165 = f[2u];
    let _e168 = i[2u];
    let _e179 = textureSampleLevel(uNz, uNz_s, ((((_e157.xy + (vec2<f32>(37f, 17f) * (_e168 - (floor((_e168 / 256f)) * 256f)))) + _e163.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e180 = vec4<f16>(_e179);
    return vec2<f32>(mix(_e180.xz, _e180.yw, vec2(f16(_e165))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e155 = (*x_1);
    param = _e155;
    let _e156 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e156).x);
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
    var phi_195_: bool;
    var phi_1526_: f32;
    var phi_262_: bool;
    var phi_1528_: f32;
    var phi_1527_: i32;
    var phi_1539_: f32;
    var phi_1529_: i32;
    var phi_1720_: f32;
    var phi_1542_: f32;
    var phi_1719_: f32;
    var phi_1540_: f32;
    var phi_1534_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1589_: f16;
    var phi_1588_: f16;
    var phi_1587_: f16;
    var phi_1584_: f16;
    var phi_560_: bool;
    var phi_1671_: f16;
    var phi_1608_: f16;
    var phi_626_: bool;
    var phi_632_: bool;
    var phi_642_: bool;
    var phi_1629_: f16;
    var phi_1559_: f32;
    var phi_1571_: f16;
    var phi_1570_: f16;
    var phi_1707_: vec2<f32>;
    var phi_1566_: f32;
    var phi_1561_: i32;
    var phi_1002_: bool;
    var phi_1712_: f32;
    var phi_1726_: f32;
    var phi_1725_: f32;
    var local_3: f32;
    var phi_1567_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1119_: bool;
    var local_8: f32;
    var phi_1702_: f16;
    var phi_1644_: f16;
    var phi_1700_: f16;
    var phi_1643_: f16;
    var phi_1696_: f16;
    var phi_1642_: f16;
    var phi_1624_: f16;
    var phi_1249_: bool;
    var phi_1341_: bool;
    var phi_1353_: bool;
    var phi_1647_: bool;
    var phi_1386_: bool;
    var phi_1387_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e179 = global.uNear;
    let _e180 = (_e179 > 0f);
    phi_195_ = _e180;
    if _e180 {
        let _e181 = vP_1;
        let _e183 = global.uEye;
        phi_195_ = (distance(_e181, _e183) < _e179);
    }
    let _e187 = phi_195_;
    if _e187 {
        discard;
    }
    let _e188 = vP_1;
    let _e189 = dpdx(_e188);
    let _e190 = dpdy(_e188);
    let _e191 = cross(_e189, _e190);
    gn3_ = _e191;
    let _e192 = _e191.xz;
    let _e193 = length(_e192);
    let _e195 = gn3_[1u];
    let _e199 = gn3_[1u];
    fdd = ((_e192 * sign(_e199)) / vec2(max(_e193, 0.000000001f)));
    let _e206 = global.uTrS;
    let _e207 = (_e206 > 0f);
    phi_1526_ = (_e193 / max(abs(_e195), 0.000000001f));
    if _e207 {
        let _e208 = vGr_1;
        let _e209 = length(_e208);
        fdd = (_e208 / vec2(max(_e209, 0.000001f)));
        phi_1526_ = _e209;
    }
    let _e214 = phi_1526_;
    let _e216 = global.uLipD;
    let _e217 = (_e216 > 0f);
    phi_262_ = _e217;
    if _e217 {
        let _e219 = global.uOneSheet;
        phi_262_ = (_e219 < 0.5f);
    }
    let _e222 = phi_262_;
    phi_1584_ = f16(-1f);
    if _e222 {
        phi_1587_ = f16(0f);
        if (_e214 > (0.7f * _e216)) {
            let _e228 = fdd[1u];
            let _e231 = fdd[0u];
            let _e238 = vP_1[1u];
            let _e240 = global.uLipN;
            let _e241 = (_e240 > 0f);
            let _e247 = global.uSimTexel[0u];
            let _e251 = global.uDomain[0u];
            let _e254 = _e188.xz;
            let _e256 = global.uDomain;
            let _e257 = (_e254 / _e256);
            phi_1528_ = -1000f;
            phi_1527_ = 0i;
            phi_1539_ = 0f;
            loop {
                let _e259 = phi_1528_;
                let _e261 = phi_1527_;
                let _e263 = phi_1539_;
                local = _e259;
                local_1 = _e259;
                local_2 = _e263;
                if (_e261 < 8i) {
                    if (_e259 > (_e238 + ((((select(2.3f, 4.4f, _e241) * _e216) * 2f) * _e247) * _e251))) {
                        break;
                    }
                    let _e266 = (_e261 + 1i);
                    let _e267 = (_e266 / 2i);
                    local_10 = _e266;
                    if ((_e267 + _e267) == _e261) {
                        phi_1529_ = (_e266 / -2i);
                    } else {
                        phi_1529_ = _e267;
                    }
                    let _e272 = phi_1529_;
                    let _e275 = (0.7854f * (floor(((atan2(-(_e228), -(_e231)) * 1.2732366f) + 0.5f)) + f32(_e272)));
                    let _e277 = global.uSimTexel;
                    let _e283 = (_e257 + ((_e277 * 2f) * vec2<f32>(cos(_e275), sin(_e275))));
                    let _e284 = textureSampleLevel(uState, uState_s, _e283, 0f);
                    phi_1719_ = _e259;
                    phi_1540_ = _e263;
                    if (_e284.x > 0.0006f) {
                        let _e287 = textureSampleLevel(uSimB, uSimB_s, _e283, 0f);
                        let _e289 = (_e287.x + _e284.x);
                        phi_1720_ = _e259;
                        phi_1542_ = _e263;
                        if (_e289 > _e259) {
                            phi_1720_ = _e289;
                            phi_1542_ = _e284.x;
                        }
                        let _e292 = phi_1720_;
                        let _e294 = phi_1542_;
                        phi_1719_ = _e292;
                        phi_1540_ = _e294;
                    }
                    let _e296 = phi_1719_;
                    let _e298 = phi_1540_;
                    local_9 = _e296;
                    local_11 = _e298;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e951 = local_9;
                    phi_1528_ = _e951;
                    let _e954 = local_10;
                    phi_1527_ = _e954;
                    let _e957 = local_11;
                    phi_1539_ = _e957;
                }
            }
            let _e299 = (_e247 * _e251);
            phi_1534_ = _e216;
            if _e241 {
                let _e302 = (_e254 / vec2((2.2f * _e299)));
                let _e304 = global.uTime;
                param_1 = vec3<f32>(_e302.x, _e302.y, (_e304 * 0.5f));
                let _e309 = nz3_u0028_vf3_u003b((&param_1));
                phi_1534_ = (_e216 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e309))) + f16(0.12f))), _e240));
            }
            let _e322 = phi_1534_;
            let _e327 = local;
            let _e331 = smoothstep((mix(1f, 0.3f, _e240) * _e322), (2.3f * _e322), ((_e327 - _e238) / (2f * _e299)));
            phi_1588_ = f16(_e331);
            if (_e207 && (_e331 > 0f)) {
                let _e336 = global.uSimTexel;
                let _e337 = fdd;
                let _e338 = (_e336 * _e337);
                let _e339 = (_e257 + _e338);
                let _e340 = (_e339 + _e338);
                let _e341 = textureSampleLevel(uSimB, uSimB_s, _e339, 0f);
                let _e343 = textureSampleLevel(uState, uState_s, _e339, 0f);
                let _e347 = textureSampleLevel(uSimB, uSimB_s, _e340, 0f);
                let _e349 = textureSampleLevel(uState, uState_s, _e340, 0f);
                let _e353 = min((_e341.x + max(_e343.x, 0f)), (_e347.x + max(_e349.x, 0f)));
                let _e359 = (_e331 * smoothstep((0.1f * _e322), (0.5f * _e322), ((_e238 - _e353) / _e299)));
                let _e362 = global.uLipH[0u];
                phi_1589_ = f16(_e359);
                if (_e362 > 0f) {
                    let _e367 = global.uLipH[1u];
                    let _e369 = local_1;
                    let _e373 = local_2;
                    phi_1589_ = f16((_e359 * (1f - smoothstep(_e362, _e367, (_e373 / max((_e369 - _e353), 0.0001f))))));
                }
                let _e380 = phi_1589_;
                phi_1588_ = _e380;
            }
            let _e382 = phi_1588_;
            phi_1587_ = _e382;
        }
        let _e384 = phi_1587_;
        phi_1584_ = _e384;
    }
    let _e386 = phi_1584_;
    let _e388 = global.uOneSheet;
    let _e389 = (_e388 > 0.5f);
    phi_560_ = _e389;
    if _e389 {
        let _e391 = global.uBankU;
        phi_560_ = (_e391 > 0f);
    }
    let _e394 = phi_560_;
    let _e395 = f16(0f);
    phi_1671_ = _e395;
    phi_1608_ = _e395;
    if _e394 {
        let _e396 = vN_1;
        let _e397 = _e396.xz;
        let _e398 = length(_e397);
        let _e401 = global.uDomain;
        let _e403 = textureSampleLevel(uState, uState_s, (_e188.xz / _e401), 0f);
        vs3_ = _e403.xyz;
        let _e406 = global.uBankU;
        let _e413 = (1f - smoothstep((0.6f * _e406), _e406, (dot(_e403.yz, _e397) / max(_e398, 0.000000001f))));
        let _e415 = vN_1[1u];
        let _e421 = vs3_[0u];
        phi_1671_ = f16(_e413);
        phi_1608_ = f16(((_e413 * smoothstep(0.8f, 1.4f, (_e398 / max(_e415, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e421))));
    }
    let _e428 = phi_1671_;
    let _e430 = phi_1608_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e432 = global.uClg;
    let _e433 = (_e432 > 0f);
    phi_626_ = _e433;
    if _e433 {
        phi_626_ = (_e388 < 0.5f);
    }
    let _e436 = phi_626_;
    phi_632_ = _e436;
    if _e436 {
        let _e437 = vW_1;
        phi_632_ = (_e437 >= 0.5f);
    }
    let _e440 = phi_632_;
    phi_642_ = _e440;
    if _e440 {
        let _e442 = global.uLipR;
        phi_642_ = (_e214 > select(0.6f, 0.3f, (_e442 > 0f)));
    }
    let _e447 = phi_642_;
    phi_1696_ = _e395;
    phi_1642_ = _e386;
    phi_1624_ = _e395;
    if _e447 {
        let _e450 = global.uSimTexel[0u];
        let _e453 = global.uDomain[0u];
        let _e454 = (_e450 * _e453);
        let _e455 = _e188.xz;
        let _e456 = fdd;
        let _e458 = ((_e456 * 0.6f) * _e454);
        let _e461 = global.uDomain;
        let _e463 = textureSample(uState, uState_s, ((_e455 + _e458) / _e461));
        sd = _e463;
        let _e466 = textureSample(uState, uState_s, ((_e455 - _e458) / _e461));
        su = _e466;
        let _e468 = dot(_e463.yz, _e456);
        let _e470 = sd[0u];
        let _e472 = max((_e470 * _e468), 0f);
        let _e474 = ((_e456 * 0.75f) * _e454);
        let _e477 = textureSample(uSimB, uSimB_s, ((_e455 - _e474) / _e461));
        let _e481 = textureSample(uSimB, uSimB_s, ((_e455 + _e474) / _e461));
        let _e485 = ((_e477.x - _e481.x) / (1.5f * _e454));
        let _e486 = (_e472 * 6666.6665f);
        let _e487 = smoothstep(0.6f, 1.1f, _e214);
        let _e488 = smoothstep(0.3f, 0.7f, _e485);
        let _e489 = (_e487 * _e488);
        let _e492 = sd[0u];
        let _e497 = dot(_e466.yz, _e456);
        let _e501 = su[0u];
        let _e507 = (_e489 * smoothstep(0.6f, 1.3f, max(((_e468 * abs(_e468)) / (9.81f * max(_e492, 0.0001f))), ((_e497 * abs(_e497)) / (9.81f * max(_e501, 0.0001f))))));
        phi_1629_ = f16(_e507);
        if ((_e507 > 0f) && (_e486 < 1.2f)) {
            let _e513 = ((_e455 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e515 = vP_1[1u];
            let _e518 = global.uTime;
            param_2 = vec3<f32>(_e513.x, _e513.y, ((_e515 * 14.285714f) + (_e518 * 0.06f)));
            let _e524 = nz3_u0028_vf3_u003b((&param_2));
            phi_1629_ = f16((_e507 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e472 * 4000f)) - _e524)), smoothstep(0.8f, 1.2f, _e486))));
        }
        let _e534 = phi_1629_;
        let _e537 = global.uFlmH[2u];
        phi_1700_ = _e395;
        phi_1643_ = _e386;
        if ((_e537 > 0f) && (_e485 > 0.3f)) {
            let _e541 = (_e537 * _e488);
            let _e544 = fdd;
            let _e548 = global.uLipR;
            let _e549 = (_e548 > 0f);
            phi_1559_ = 0f;
            if _e549 {
                let _e550 = fdd;
                let _e553 = ((_e455 + (_e550 * _e454)) / _e461);
                let _e554 = textureSampleLevel(uAir, uAir_s, _e553, 0f);
                aq = _e554;
                let _e556 = aq[2u];
                let _e558 = textureSampleLevel(uState, uState_s, _e553, 0f);
                let _e563 = aq[3u];
                phi_1559_ = (((0.5f * _e556) * max(_e558.x, 0f)) * smoothstep(0.5f, 2f, _e563));
            }
            let _e567 = phi_1559_;
            let _e570 = global.uFlmU[0u];
            let _e572 = f16(_e541);
            phi_1570_ = _e572;
            if (_e570 > 0f) {
                let _e574 = fdd;
                let _e579 = global.uSimTexel;
                let _e581 = vec2<i32>((((_e455 + (_e574 * (0.4f * _e454))) / _e461) / _e579));
                let _e583 = vP_1[1u];
                let _e584 = textureLoad(uSimB, _e581, 0i);
                let _e587 = textureLoad(uState, _e581, 0i);
                let _e590 = ((_e583 - _e584.x) - max(_e587.x, 0f));
                let _e591 = (_e570 + _e567);
                phi_1571_ = _e572;
                if (_e590 < (3f * _e591)) {
                    let _e597 = global.uFlmU[1u];
                    let _e599 = ((_e455 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e602 = global.uTime;
                    param_3 = vec3<f32>(_e599.x, _e599.y, ((_e583 * 33.333336f) + (_e602 * 4f)));
                    let _e608 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1571_ = f16((_e541 * smoothstep(0.2f, 1f, ((_e590 / _e591) - (_e597 * f32((f16(_e608) - f16(0.5f))))))));
                }
                let _e619 = phi_1571_;
                phi_1570_ = _e619;
            }
            let _e621 = phi_1570_;
            phi_1707_ = (_e455 / _e461);
            phi_1566_ = 0f;
            phi_1561_ = 0i;
            loop {
                let _e623 = phi_1707_;
                let _e625 = phi_1566_;
                let _e627 = phi_1561_;
                local_3 = _e625;
                local_4 = _e625;
                local_5 = _e625;
                local_6 = _e625;
                local_7 = _e625;
                local_8 = _e625;
                if (_e627 < 2i) {
                    let _e629 = (_e623 - ((_e544 * (1.2f * _e454)) / _e461));
                    let _e630 = textureSampleLevel(uState, uState_s, _e629, 0f);
                    su_1 = _e630;
                    let _e632 = su_1[0u];
                    local_12 = _e629;
                    phi_1725_ = _e625;
                    if (_e632 > 0.0006f) {
                        let _e634 = (_e627 == 1i);
                        phi_1002_ = _e634;
                        if _e634 {
                            let _e637 = global.uFlmU[2u];
                            phi_1002_ = (_e637 > 0f);
                        }
                        let _e640 = phi_1002_;
                        if (_e640 && (_e625 > 0.0006f)) {
                            let _e643 = sd[0u];
                            let _e649 = global.uFlmU[2u];
                            let _e653 = su_1[0u];
                            phi_1712_ = (1f - (smoothstep(0.15f, 0.4f, (_e625 / max(_e643, 0.0006f))) * (1f - smoothstep((_e649 * _e625), ((2f * _e649) * _e625), _e653))));
                        } else {
                            phi_1712_ = 1f;
                        }
                        let _e659 = phi_1712_;
                        let _e660 = fU;
                        let _e661 = textureSampleLevel(uAir, uAir_s, _e629, 0f);
                        let _e663 = textureSampleLevel(uTrc, uTrc_s, _e629, 0f);
                        let _e666 = su_1[3u];
                        fU = min(_e660, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e661.x, _e663.y, _e666), vec3(_e659)));
                        phi_1726_ = _e625;
                        if (_e627 == 0i) {
                            let _e672 = su_1[0u];
                            phi_1726_ = _e672;
                        }
                        let _e674 = phi_1726_;
                        phi_1725_ = _e674;
                    }
                    let _e676 = phi_1725_;
                    local_13 = _e676;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e983 = local_12;
                    phi_1707_ = _e983;
                    let _e986 = local_13;
                    phi_1566_ = _e986;
                    phi_1561_ = (_e627 + 1i);
                }
            }
            if _e549 {
                let _e679 = sd[0u];
                let _e682 = local_3;
                phi_1567_ = max(_e487, (smoothstep(0.3f, 0.5f, _e214) * (1f - smoothstep(0.3f, 0.6f, (_e682 / max(_e679, 0.0006f))))));
            } else {
                phi_1567_ = _e487;
            }
            let _e689 = phi_1567_;
            let _e691 = (f32(_e621) * _e689);
            let _e693 = local_4;
            if (_e549 && (_e693 > 0.0006f)) {
                let _e697 = local_5;
                let _e699 = sd[0u];
                let _e702 = local_6;
                dU = vec2<f32>((1.2f * _e697), (_e691 * (1f - smoothstep(0.3f, 0.6f, (_e702 / max(_e699, 0.0006f))))));
            }
            let _e708 = f32(_e386);
            let _e710 = (_e549 && (_e708 >= 0f));
            phi_1119_ = _e710;
            if _e710 {
                let _e711 = sd[0u];
                let _e714 = local_7;
                phi_1119_ = (_e714 < (0.6f * _e711));
            }
            let _e717 = phi_1119_;
            phi_1702_ = f16(_e691);
            phi_1644_ = _e386;
            if _e717 {
                let _e719 = fdd;
                let _e724 = global.uSimTexel;
                let _e731 = clamp(vec2<i32>((((_e455 + (_e719 * _e454)) / _e461) / _e724)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e724) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e732 = textureLoad(uState, _e731, 0i);
                sq = _e732;
                let _e734 = vP_1[1u];
                let _e735 = textureLoad(uSimB, _e731, 0i);
                let _e739 = sq[0u];
                let _e742 = sd[0u];
                let _e745 = local_8;
                let _e751 = _e732.yz;
                let _e757 = ((_e455 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e760 = global.uTime;
                param_4 = vec3<f32>(_e757.x, _e757.y, ((_e734 * 33.333336f) + (_e760 * 3f)));
                let _e766 = nz3_u0028_vf3_u003b((&param_4));
                let _e775 = ((_e489 * (1f - smoothstep(0.3f, 0.6f, (_e745 / max(_e742, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e734 - _e735.x) - max(_e739, 0f)) / ((_e548 + _e567) + (dot(_e751, _e751) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e766) - f16(0.5f)))))));
                let _e777 = smoothstep(0.02f, 0.3f, _e775);
                let _e780 = fU;
                fU = (_e780 * (1f - _e777));
                let _e783 = dU[1u];
                dU[1u] = max(_e783, _e777);
                phi_1702_ = f16(max(_e691, _e777));
                phi_1644_ = f16(max(_e708, _e775));
            }
            let _e788 = phi_1702_;
            let _e790 = phi_1644_;
            phi_1700_ = _e788;
            phi_1643_ = _e790;
        }
        let _e792 = phi_1700_;
        let _e794 = phi_1643_;
        phi_1696_ = _e792;
        phi_1642_ = _e794;
        phi_1624_ = _e534;
    }
    let _e796 = phi_1696_;
    let _e798 = phi_1642_;
    let _e800 = phi_1624_;
    let _e803 = global.uWfl[0u];
    let _e804 = (_e803 > 0f);
    phi_1249_ = _e804;
    if _e804 {
        phi_1249_ = (_e388 < 0.5f);
    }
    let _e807 = phi_1249_;
    if _e807 {
        let _e810 = global.uSimTexel[0u];
        let _e813 = global.uDomain[0u];
        let _e817 = global.uDomain;
        let _e818 = (_e188.xz / _e817);
        let _e819 = vec2<f32>(_e810, 0f);
        let _e822 = global.uSimTexel[1u];
        let _e823 = vec2<f32>(0f, _e822);
        let _e825 = textureSample(uSimB, uSimB_s, (_e818 + _e819));
        let _e828 = textureSample(uSimB, uSimB_s, (_e818 - _e819));
        let _e832 = textureSample(uSimB, uSimB_s, (_e818 + _e823));
        let _e835 = textureSample(uSimB, uSimB_s, (_e818 - _e823));
        let _e842 = length((vec2<f32>((_e825.x - _e828.x), (_e832.x - _e835.x)) / vec2((2f * (_e810 * _e813)))));
        let _e843 = textureSample(uState, uState_s, _e818);
        sf = _e843;
        let _e844 = (_e842 > 0.2f);
        phi_1341_ = _e844;
        if _e844 {
            let _e846 = sf[0u];
            let _e854 = global.uWfl[3u];
            let _e857 = global.uWfl[1u];
            phi_1341_ = ((max(_e846, 0f) / sqrt((1f + (_e842 * _e842)))) < (_e854 * _e857));
        }
        let _e861 = phi_1341_;
        phi_1353_ = _e861;
        if _e861 {
            let _e863 = sf[0u];
            phi_1353_ = ((_e863 * length(_e843.yz)) < 0.0045f);
        }
        let _e869 = phi_1353_;
        if _e869 {
            discard;
        }
    }
    let _e870 = vW_1;
    let _e872 = f32(_e430);
    let _e874 = ((_e870 < 0.5f) || (_e872 > 0.98f));
    phi_1387_ = _e874;
    if !(_e874) {
        let _e877 = (f32(_e800) < 0.02f);
        phi_1386_ = _e877;
        if _e877 {
            let _e878 = f32(_e798);
            if (_e878 >= 0f) {
                phi_1647_ = (_e878 > 0.98f);
            } else {
                let _e881 = vS_1;
                let _e883 = global.uSteep;
                phi_1647_ = (_e881 > _e883);
            }
            let _e886 = phi_1647_;
            phi_1386_ = _e886;
        }
        let _e888 = phi_1386_;
        phi_1387_ = _e888;
    }
    let _e890 = phi_1387_;
    if _e890 {
        discard;
    }
    let _e892 = global.uEye;
    let _e893 = distance(_e188, _e892);
    let _e897 = exp2((floor(log2(_e893)) - 9f));
    let _e900 = (floor((_e893 / _e897)) * _e897);
    let _e901 = vN_1;
    let _e902 = normalize(_e901);
    let _e904 = fdd;
    let _e905 = (_e904 * _e214);
    o = vec4<f32>(_e900, (_e893 - _e900), _e905.x, _e905.y);
    let _e909 = vRd_1;
    o1_ = vec4<f32>(_e902.x, _e902.z, _e909.x, _e909.y);
    let _e916 = vRd_1[2u];
    let _e917 = vG_1;
    let _e919 = dU[0u];
    param_5 = ((2f * _e870) - 1f);
    let _e922 = vJ_1;
    param_6 = _e922;
    let _e923 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e916, _e917, _e919, _e923);
    let _e925 = f32(_e798);
    let _e927 = vK_1;
    param_7 = select(_e927, _e925, (_e925 >= 0f));
    param_8 = f32(_e428);
    let _e930 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e800), _e872, _e389);
    param_10 = f32(_e796);
    let _e934 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e936 = fU[0u];
    param_11 = _e936;
    let _e938 = fU[1u];
    param_12 = _e938;
    let _e939 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e941 = fU[2u];
    param_13 = _e941;
    let _e943 = dU[1u];
    param_14 = _e943;
    let _e944 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e930, _e934, _e939, _e944);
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
