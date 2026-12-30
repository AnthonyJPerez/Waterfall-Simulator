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
    let _e146 = (*a);
    let _e151 = (*b);
    let _e158 = (u32(((clamp(_e146, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e151, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e158 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e158 & 1023u) << bitcast<u32>(13u))) | ((_e158 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e147 = (*x);
    let _e148 = floor(_e147);
    i = _e148;
    let _e149 = (*x);
    let _e150 = (_e149 - _e148);
    let _e154 = ((_e150 * _e150) * (vec3<f32>(3f, 3f, 3f) - (_e150 * 2f)));
    f = _e154;
    let _e156 = f[2u];
    let _e159 = i[2u];
    let _e170 = textureSampleLevel(uNz, uNz_s, ((((_e148.xy + (vec2<f32>(37f, 17f) * (_e159 - (floor((_e159 / 256f)) * 256f)))) + _e154.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e171 = vec4<f16>(_e170);
    return vec2<f32>(mix(_e171.xz, _e171.yw, vec2(f16(_e156))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e146 = (*x_1);
    param = _e146;
    let _e147 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e147).x);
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
    var phi_183_: bool;
    var phi_1515_: f32;
    var phi_250_: bool;
    var phi_1517_: f32;
    var phi_1516_: i32;
    var phi_1528_: f32;
    var phi_1518_: i32;
    var phi_1709_: f32;
    var phi_1531_: f32;
    var phi_1708_: f32;
    var phi_1529_: f32;
    var phi_1523_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1578_: f16;
    var phi_1577_: f16;
    var phi_1576_: f16;
    var phi_1573_: f16;
    var phi_547_: bool;
    var phi_1660_: f16;
    var phi_1597_: f16;
    var phi_614_: bool;
    var phi_620_: bool;
    var phi_630_: bool;
    var phi_1618_: f16;
    var phi_1548_: f32;
    var phi_1560_: f16;
    var phi_1559_: f16;
    var phi_1696_: vec2<f32>;
    var phi_1555_: f32;
    var phi_1550_: i32;
    var phi_990_: bool;
    var phi_1701_: f32;
    var phi_1715_: f32;
    var phi_1714_: f32;
    var local_3: f32;
    var phi_1556_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1107_: bool;
    var local_8: f32;
    var phi_1691_: f16;
    var phi_1633_: f16;
    var phi_1689_: f16;
    var phi_1632_: f16;
    var phi_1685_: f16;
    var phi_1631_: f16;
    var phi_1613_: f16;
    var phi_1237_: bool;
    var phi_1329_: bool;
    var phi_1341_: bool;
    var phi_1636_: bool;
    var phi_1374_: bool;
    var phi_1375_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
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
    let _e170 = global.uNear;
    let _e171 = (_e170 > 0f);
    phi_183_ = _e171;
    if _e171 {
        let _e172 = vP_1;
        let _e174 = global.uEye;
        phi_183_ = (distance(_e172, _e174) < _e170);
    }
    let _e178 = phi_183_;
    if _e178 {
        discard;
    }
    let _e179 = vP_1;
    let _e180 = dpdx(_e179);
    let _e181 = dpdy(_e179);
    let _e182 = cross(_e180, _e181);
    gn3_ = _e182;
    let _e183 = _e182.xz;
    let _e184 = length(_e183);
    let _e186 = gn3_[1u];
    let _e190 = gn3_[1u];
    fdd = ((_e183 * sign(_e190)) / vec2(max(_e184, 0.000000001f)));
    let _e197 = global.uTrS;
    let _e198 = (_e197 > 0f);
    phi_1515_ = (_e184 / max(abs(_e186), 0.000000001f));
    if _e198 {
        let _e199 = vGr_1;
        let _e200 = length(_e199);
        fdd = (_e199 / vec2(max(_e200, 0.000001f)));
        phi_1515_ = _e200;
    }
    let _e205 = phi_1515_;
    let _e207 = global.uLipD;
    let _e208 = (_e207 > 0f);
    phi_250_ = _e208;
    if _e208 {
        let _e210 = global.uOneSheet;
        phi_250_ = (_e210 < 0.5f);
    }
    let _e213 = phi_250_;
    phi_1573_ = f16(-1f);
    if _e213 {
        phi_1576_ = f16(0f);
        if (_e205 > (0.7f * _e207)) {
            let _e219 = fdd[1u];
            let _e222 = fdd[0u];
            let _e229 = vP_1[1u];
            let _e231 = global.uLipN;
            let _e232 = (_e231 > 0f);
            let _e238 = global.uSimTexel[0u];
            let _e242 = global.uDomain[0u];
            let _e245 = _e179.xz;
            let _e247 = global.uDomain;
            let _e248 = (_e245 / _e247);
            phi_1517_ = -1000f;
            phi_1516_ = 0i;
            phi_1528_ = 0f;
            loop {
                let _e250 = phi_1517_;
                let _e252 = phi_1516_;
                let _e254 = phi_1528_;
                local = _e250;
                local_1 = _e250;
                local_2 = _e254;
                if (_e252 < 8i) {
                    if (_e250 > (_e229 + ((((select(2.3f, 4.4f, _e232) * _e207) * 2f) * _e238) * _e242))) {
                        break;
                    }
                    let _e257 = (_e252 + 1i);
                    let _e258 = (_e257 / 2i);
                    local_10 = _e257;
                    if ((_e258 + _e258) == _e252) {
                        phi_1518_ = (_e257 / -2i);
                    } else {
                        phi_1518_ = _e258;
                    }
                    let _e263 = phi_1518_;
                    let _e266 = (0.7854f * (floor(((atan2(-(_e219), -(_e222)) * 1.2732366f) + 0.5f)) + f32(_e263)));
                    let _e268 = global.uSimTexel;
                    let _e274 = (_e248 + ((_e268 * 2f) * vec2<f32>(cos(_e266), sin(_e266))));
                    let _e275 = textureSampleLevel(uState, uState_s, _e274, 0f);
                    phi_1708_ = _e250;
                    phi_1529_ = _e254;
                    if (_e275.x > 0.002f) {
                        let _e278 = textureSampleLevel(uSimB, uSimB_s, _e274, 0f);
                        let _e280 = (_e278.x + _e275.x);
                        phi_1709_ = _e250;
                        phi_1531_ = _e254;
                        if (_e280 > _e250) {
                            phi_1709_ = _e280;
                            phi_1531_ = _e275.x;
                        }
                        let _e283 = phi_1709_;
                        let _e285 = phi_1531_;
                        phi_1708_ = _e283;
                        phi_1529_ = _e285;
                    }
                    let _e287 = phi_1708_;
                    let _e289 = phi_1529_;
                    local_9 = _e287;
                    local_11 = _e289;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = local_9;
                    phi_1517_ = _e942;
                    let _e945 = local_10;
                    phi_1516_ = _e945;
                    let _e948 = local_11;
                    phi_1528_ = _e948;
                }
            }
            let _e290 = (_e238 * _e242);
            phi_1523_ = _e207;
            if _e232 {
                let _e293 = (_e245 / vec2((2.2f * _e290)));
                let _e295 = global.uTime;
                param_1 = vec3<f32>(_e293.x, _e293.y, (_e295 * 0.5f));
                let _e300 = nz3_u0028_vf3_u003b((&param_1));
                phi_1523_ = (_e207 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e300))) + f16(0.12f))), _e231));
            }
            let _e313 = phi_1523_;
            let _e318 = local;
            let _e322 = smoothstep((mix(1f, 0.3f, _e231) * _e313), (2.3f * _e313), ((_e318 - _e229) / (2f * _e290)));
            phi_1577_ = f16(_e322);
            if (_e198 && (_e322 > 0f)) {
                let _e327 = global.uSimTexel;
                let _e328 = fdd;
                let _e329 = (_e327 * _e328);
                let _e330 = (_e248 + _e329);
                let _e331 = (_e330 + _e329);
                let _e332 = textureSampleLevel(uSimB, uSimB_s, _e330, 0f);
                let _e334 = textureSampleLevel(uState, uState_s, _e330, 0f);
                let _e338 = textureSampleLevel(uSimB, uSimB_s, _e331, 0f);
                let _e340 = textureSampleLevel(uState, uState_s, _e331, 0f);
                let _e344 = min((_e332.x + max(_e334.x, 0f)), (_e338.x + max(_e340.x, 0f)));
                let _e350 = (_e322 * smoothstep((0.1f * _e313), (0.5f * _e313), ((_e229 - _e344) / _e290)));
                let _e353 = global.uLipH[0u];
                phi_1578_ = f16(_e350);
                if (_e353 > 0f) {
                    let _e358 = global.uLipH[1u];
                    let _e360 = local_1;
                    let _e364 = local_2;
                    phi_1578_ = f16((_e350 * (1f - smoothstep(_e353, _e358, (_e364 / max((_e360 - _e344), 0.0001f))))));
                }
                let _e371 = phi_1578_;
                phi_1577_ = _e371;
            }
            let _e373 = phi_1577_;
            phi_1576_ = _e373;
        }
        let _e375 = phi_1576_;
        phi_1573_ = _e375;
    }
    let _e377 = phi_1573_;
    let _e379 = global.uOneSheet;
    let _e380 = (_e379 > 0.5f);
    phi_547_ = _e380;
    if _e380 {
        let _e382 = global.uBankU;
        phi_547_ = (_e382 > 0f);
    }
    let _e385 = phi_547_;
    let _e386 = f16(0f);
    phi_1660_ = _e386;
    phi_1597_ = _e386;
    if _e385 {
        let _e387 = vN_1;
        let _e388 = _e387.xz;
        let _e389 = length(_e388);
        let _e392 = global.uDomain;
        let _e394 = textureSampleLevel(uState, uState_s, (_e179.xz / _e392), 0f);
        vs3_ = _e394.xyz;
        let _e397 = global.uBankU;
        let _e404 = (1f - smoothstep((0.6f * _e397), _e397, (dot(_e394.yz, _e388) / max(_e389, 0.000000001f))));
        let _e406 = vN_1[1u];
        let _e412 = vs3_[0u];
        phi_1660_ = f16(_e404);
        phi_1597_ = f16(((_e404 * smoothstep(0.8f, 1.4f, (_e389 / max(_e406, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e412))));
    }
    let _e419 = phi_1660_;
    let _e421 = phi_1597_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e423 = global.uClg;
    let _e424 = (_e423 > 0f);
    phi_614_ = _e424;
    if _e424 {
        phi_614_ = (_e379 < 0.5f);
    }
    let _e427 = phi_614_;
    phi_620_ = _e427;
    if _e427 {
        let _e428 = vW_1;
        phi_620_ = (_e428 >= 0.5f);
    }
    let _e431 = phi_620_;
    phi_630_ = _e431;
    if _e431 {
        let _e433 = global.uLipR;
        phi_630_ = (_e205 > select(0.6f, 0.3f, (_e433 > 0f)));
    }
    let _e438 = phi_630_;
    phi_1685_ = _e386;
    phi_1631_ = _e377;
    phi_1613_ = _e386;
    if _e438 {
        let _e441 = global.uSimTexel[0u];
        let _e444 = global.uDomain[0u];
        let _e445 = (_e441 * _e444);
        let _e446 = _e179.xz;
        let _e447 = fdd;
        let _e449 = ((_e447 * 0.6f) * _e445);
        let _e452 = global.uDomain;
        let _e454 = textureSample(uState, uState_s, ((_e446 + _e449) / _e452));
        sd = _e454;
        let _e457 = textureSample(uState, uState_s, ((_e446 - _e449) / _e452));
        su = _e457;
        let _e459 = dot(_e454.yz, _e447);
        let _e461 = sd[0u];
        let _e463 = max((_e461 * _e459), 0f);
        let _e465 = ((_e447 * 0.75f) * _e445);
        let _e468 = textureSample(uSimB, uSimB_s, ((_e446 - _e465) / _e452));
        let _e472 = textureSample(uSimB, uSimB_s, ((_e446 + _e465) / _e452));
        let _e476 = ((_e468.x - _e472.x) / (1.5f * _e445));
        let _e477 = (_e463 * 6666.6665f);
        let _e478 = smoothstep(0.6f, 1.1f, _e205);
        let _e479 = smoothstep(0.3f, 0.7f, _e476);
        let _e480 = (_e478 * _e479);
        let _e483 = sd[0u];
        let _e488 = dot(_e457.yz, _e447);
        let _e492 = su[0u];
        let _e498 = (_e480 * smoothstep(0.6f, 1.3f, max(((_e459 * abs(_e459)) / (9.81f * max(_e483, 0.0001f))), ((_e488 * abs(_e488)) / (9.81f * max(_e492, 0.0001f))))));
        phi_1618_ = f16(_e498);
        if ((_e498 > 0f) && (_e477 < 1.2f)) {
            let _e504 = ((_e446 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e506 = vP_1[1u];
            let _e509 = global.uTime;
            param_2 = vec3<f32>(_e504.x, _e504.y, ((_e506 * 14.285714f) + (_e509 * 0.06f)));
            let _e515 = nz3_u0028_vf3_u003b((&param_2));
            phi_1618_ = f16((_e498 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e463 * 4000f)) - _e515)), smoothstep(0.8f, 1.2f, _e477))));
        }
        let _e525 = phi_1618_;
        let _e528 = global.uFlmH[2u];
        phi_1689_ = _e386;
        phi_1632_ = _e377;
        if ((_e528 > 0f) && (_e476 > 0.3f)) {
            let _e532 = (_e528 * _e479);
            let _e535 = fdd;
            let _e539 = global.uLipR;
            let _e540 = (_e539 > 0f);
            phi_1548_ = 0f;
            if _e540 {
                let _e541 = fdd;
                let _e544 = ((_e446 + (_e541 * _e445)) / _e452);
                let _e545 = textureSampleLevel(uAir, uAir_s, _e544, 0f);
                aq = _e545;
                let _e547 = aq[2u];
                let _e549 = textureSampleLevel(uState, uState_s, _e544, 0f);
                let _e554 = aq[3u];
                phi_1548_ = (((0.5f * _e547) * max(_e549.x, 0f)) * smoothstep(0.5f, 2f, _e554));
            }
            let _e558 = phi_1548_;
            let _e561 = global.uFlmU[0u];
            let _e563 = f16(_e532);
            phi_1559_ = _e563;
            if (_e561 > 0f) {
                let _e565 = fdd;
                let _e570 = global.uSimTexel;
                let _e572 = vec2<i32>((((_e446 + (_e565 * (0.4f * _e445))) / _e452) / _e570));
                let _e574 = vP_1[1u];
                let _e575 = textureLoad(uSimB, _e572, 0i);
                let _e578 = textureLoad(uState, _e572, 0i);
                let _e581 = ((_e574 - _e575.x) - max(_e578.x, 0f));
                let _e582 = (_e561 + _e558);
                phi_1560_ = _e563;
                if (_e581 < (3f * _e582)) {
                    let _e588 = global.uFlmU[1u];
                    let _e590 = ((_e446 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e593 = global.uTime;
                    param_3 = vec3<f32>(_e590.x, _e590.y, ((_e574 * 33.333336f) + (_e593 * 4f)));
                    let _e599 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1560_ = f16((_e532 * smoothstep(0.2f, 1f, ((_e581 / _e582) - (_e588 * f32((f16(_e599) - f16(0.5f))))))));
                }
                let _e610 = phi_1560_;
                phi_1559_ = _e610;
            }
            let _e612 = phi_1559_;
            phi_1696_ = (_e446 / _e452);
            phi_1555_ = 0f;
            phi_1550_ = 0i;
            loop {
                let _e614 = phi_1696_;
                let _e616 = phi_1555_;
                let _e618 = phi_1550_;
                local_3 = _e616;
                local_4 = _e616;
                local_5 = _e616;
                local_6 = _e616;
                local_7 = _e616;
                local_8 = _e616;
                if (_e618 < 2i) {
                    let _e620 = (_e614 - ((_e535 * (1.2f * _e445)) / _e452));
                    let _e621 = textureSampleLevel(uState, uState_s, _e620, 0f);
                    su_1 = _e621;
                    let _e623 = su_1[0u];
                    local_12 = _e620;
                    phi_1714_ = _e616;
                    if (_e623 > 0.002f) {
                        let _e625 = (_e618 == 1i);
                        phi_990_ = _e625;
                        if _e625 {
                            let _e628 = global.uFlmU[2u];
                            phi_990_ = (_e628 > 0f);
                        }
                        let _e631 = phi_990_;
                        if (_e631 && (_e616 > 0.002f)) {
                            let _e634 = sd[0u];
                            let _e640 = global.uFlmU[2u];
                            let _e644 = su_1[0u];
                            phi_1701_ = (1f - (smoothstep(0.15f, 0.4f, (_e616 / max(_e634, 0.002f))) * (1f - smoothstep((_e640 * _e616), ((2f * _e640) * _e616), _e644))));
                        } else {
                            phi_1701_ = 1f;
                        }
                        let _e650 = phi_1701_;
                        let _e651 = fU;
                        let _e652 = textureSampleLevel(uAir, uAir_s, _e620, 0f);
                        let _e654 = textureSampleLevel(uTrc, uTrc_s, _e620, 0f);
                        let _e657 = su_1[3u];
                        fU = min(_e651, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e652.x, _e654.y, _e657), vec3(_e650)));
                        phi_1715_ = _e616;
                        if (_e618 == 0i) {
                            let _e663 = su_1[0u];
                            phi_1715_ = _e663;
                        }
                        let _e665 = phi_1715_;
                        phi_1714_ = _e665;
                    }
                    let _e667 = phi_1714_;
                    local_13 = _e667;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e974 = local_12;
                    phi_1696_ = _e974;
                    let _e977 = local_13;
                    phi_1555_ = _e977;
                    phi_1550_ = (_e618 + 1i);
                }
            }
            if _e540 {
                let _e670 = sd[0u];
                let _e673 = local_3;
                phi_1556_ = max(_e478, (smoothstep(0.3f, 0.5f, _e205) * (1f - smoothstep(0.3f, 0.6f, (_e673 / max(_e670, 0.002f))))));
            } else {
                phi_1556_ = _e478;
            }
            let _e680 = phi_1556_;
            let _e682 = (f32(_e612) * _e680);
            let _e684 = local_4;
            if (_e540 && (_e684 > 0.002f)) {
                let _e688 = local_5;
                let _e690 = sd[0u];
                let _e693 = local_6;
                dU = vec2<f32>((1.2f * _e688), (_e682 * (1f - smoothstep(0.3f, 0.6f, (_e693 / max(_e690, 0.002f))))));
            }
            let _e699 = f32(_e377);
            let _e701 = (_e540 && (_e699 >= 0f));
            phi_1107_ = _e701;
            if _e701 {
                let _e702 = sd[0u];
                let _e705 = local_7;
                phi_1107_ = (_e705 < (0.6f * _e702));
            }
            let _e708 = phi_1107_;
            phi_1691_ = f16(_e682);
            phi_1633_ = _e377;
            if _e708 {
                let _e710 = fdd;
                let _e715 = global.uSimTexel;
                let _e722 = clamp(vec2<i32>((((_e446 + (_e710 * _e445)) / _e452) / _e715)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e715) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e723 = textureLoad(uState, _e722, 0i);
                sq = _e723;
                let _e725 = vP_1[1u];
                let _e726 = textureLoad(uSimB, _e722, 0i);
                let _e730 = sq[0u];
                let _e733 = sd[0u];
                let _e736 = local_8;
                let _e742 = _e723.yz;
                let _e748 = ((_e446 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e751 = global.uTime;
                param_4 = vec3<f32>(_e748.x, _e748.y, ((_e725 * 33.333336f) + (_e751 * 3f)));
                let _e757 = nz3_u0028_vf3_u003b((&param_4));
                let _e766 = ((_e480 * (1f - smoothstep(0.3f, 0.6f, (_e736 / max(_e733, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e725 - _e726.x) - max(_e730, 0f)) / ((_e539 + _e558) + (dot(_e742, _e742) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e757) - f16(0.5f)))))));
                let _e768 = smoothstep(0.02f, 0.3f, _e766);
                let _e771 = fU;
                fU = (_e771 * (1f - _e768));
                let _e774 = dU[1u];
                dU[1u] = max(_e774, _e768);
                phi_1691_ = f16(max(_e682, _e768));
                phi_1633_ = f16(max(_e699, _e766));
            }
            let _e779 = phi_1691_;
            let _e781 = phi_1633_;
            phi_1689_ = _e779;
            phi_1632_ = _e781;
        }
        let _e783 = phi_1689_;
        let _e785 = phi_1632_;
        phi_1685_ = _e783;
        phi_1631_ = _e785;
        phi_1613_ = _e525;
    }
    let _e787 = phi_1685_;
    let _e789 = phi_1631_;
    let _e791 = phi_1613_;
    let _e794 = global.uWfl[0u];
    let _e795 = (_e794 > 0f);
    phi_1237_ = _e795;
    if _e795 {
        phi_1237_ = (_e379 < 0.5f);
    }
    let _e798 = phi_1237_;
    if _e798 {
        let _e801 = global.uSimTexel[0u];
        let _e804 = global.uDomain[0u];
        let _e808 = global.uDomain;
        let _e809 = (_e179.xz / _e808);
        let _e810 = vec2<f32>(_e801, 0f);
        let _e813 = global.uSimTexel[1u];
        let _e814 = vec2<f32>(0f, _e813);
        let _e816 = textureSample(uSimB, uSimB_s, (_e809 + _e810));
        let _e819 = textureSample(uSimB, uSimB_s, (_e809 - _e810));
        let _e823 = textureSample(uSimB, uSimB_s, (_e809 + _e814));
        let _e826 = textureSample(uSimB, uSimB_s, (_e809 - _e814));
        let _e833 = length((vec2<f32>((_e816.x - _e819.x), (_e823.x - _e826.x)) / vec2((2f * (_e801 * _e804)))));
        let _e834 = textureSample(uState, uState_s, _e809);
        sf = _e834;
        let _e835 = (_e833 > 0.2f);
        phi_1329_ = _e835;
        if _e835 {
            let _e837 = sf[0u];
            let _e845 = global.uWfl[3u];
            let _e848 = global.uWfl[1u];
            phi_1329_ = ((max(_e837, 0f) / sqrt((1f + (_e833 * _e833)))) < (_e845 * _e848));
        }
        let _e852 = phi_1329_;
        phi_1341_ = _e852;
        if _e852 {
            let _e854 = sf[0u];
            phi_1341_ = ((_e854 * length(_e834.yz)) < 0.0045f);
        }
        let _e860 = phi_1341_;
        if _e860 {
            discard;
        }
    }
    let _e861 = vW_1;
    let _e863 = f32(_e421);
    let _e865 = ((_e861 < 0.5f) || (_e863 > 0.98f));
    phi_1375_ = _e865;
    if !(_e865) {
        let _e868 = (f32(_e791) < 0.02f);
        phi_1374_ = _e868;
        if _e868 {
            let _e869 = f32(_e789);
            if (_e869 >= 0f) {
                phi_1636_ = (_e869 > 0.98f);
            } else {
                let _e872 = vS_1;
                let _e874 = global.uSteep;
                phi_1636_ = (_e872 > _e874);
            }
            let _e877 = phi_1636_;
            phi_1374_ = _e877;
        }
        let _e879 = phi_1374_;
        phi_1375_ = _e879;
    }
    let _e881 = phi_1375_;
    if _e881 {
        discard;
    }
    let _e883 = global.uEye;
    let _e884 = distance(_e179, _e883);
    let _e888 = exp2((floor(log2(_e884)) - 9f));
    let _e891 = (floor((_e884 / _e888)) * _e888);
    let _e892 = vN_1;
    let _e893 = normalize(_e892);
    let _e895 = fdd;
    let _e896 = (_e895 * _e205);
    o = vec4<f32>(_e891, (_e884 - _e891), _e896.x, _e896.y);
    let _e900 = vRd_1;
    o1_ = vec4<f32>(_e893.x, _e893.z, _e900.x, _e900.y);
    let _e907 = vRd_1[2u];
    let _e908 = vG_1;
    let _e910 = dU[0u];
    param_5 = ((2f * _e861) - 1f);
    let _e913 = vJ_1;
    param_6 = _e913;
    let _e914 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e907, _e908, _e910, _e914);
    let _e916 = f32(_e789);
    let _e918 = vK_1;
    param_7 = select(_e918, _e916, (_e916 >= 0f));
    param_8 = f32(_e419);
    let _e921 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e791), _e863, _e380);
    param_10 = f32(_e787);
    let _e925 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e927 = fU[0u];
    param_11 = _e927;
    let _e929 = fU[1u];
    param_12 = _e929;
    let _e930 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e932 = fU[2u];
    param_13 = _e932;
    let _e934 = dU[1u];
    param_14 = _e934;
    let _e935 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e921, _e925, _e930, _e935);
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
