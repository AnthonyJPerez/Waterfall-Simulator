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
    let _e145 = (*a);
    let _e150 = (*b);
    let _e157 = (u32(((clamp(_e145, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e150, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e157 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e157 & 1023u) << bitcast<u32>(13u))) | ((_e157 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e146 = (*x);
    let _e147 = floor(_e146);
    i = _e147;
    let _e148 = (*x);
    let _e149 = (_e148 - _e147);
    let _e153 = ((_e149 * _e149) * (vec3<f32>(3f, 3f, 3f) - (_e149 * 2f)));
    f = _e153;
    let _e155 = f[2u];
    let _e158 = i[2u];
    let _e169 = textureSampleLevel(uNz, uNz_s, ((((_e147.xy + (vec2<f32>(37f, 17f) * (_e158 - (floor((_e158 / 256f)) * 256f)))) + _e153.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e170 = vec4<f16>(_e169);
    return vec2<f32>(mix(_e170.xz, _e170.yw, vec2(f16(_e155))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e145 = (*x_1);
    param = _e145;
    let _e146 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e146).x);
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
    var phi_1488_: f32;
    var phi_250_: bool;
    var phi_1490_: f32;
    var phi_1489_: i32;
    var phi_1491_: i32;
    var phi_1671_: f32;
    var phi_1495_: f32;
    var local: f32;
    var phi_1541_: f16;
    var phi_1540_: f16;
    var phi_1537_: f16;
    var phi_519_: bool;
    var phi_1623_: f16;
    var phi_1560_: f16;
    var phi_586_: bool;
    var phi_592_: bool;
    var phi_602_: bool;
    var phi_1581_: f16;
    var phi_1512_: f32;
    var phi_1524_: f16;
    var phi_1523_: f16;
    var phi_1659_: vec2<f32>;
    var phi_1519_: f32;
    var phi_1514_: i32;
    var phi_963_: bool;
    var phi_1664_: f32;
    var phi_1677_: f32;
    var phi_1676_: f32;
    var local_1: f32;
    var phi_1520_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1080_: bool;
    var local_6: f32;
    var phi_1654_: f16;
    var phi_1596_: f16;
    var phi_1652_: f16;
    var phi_1595_: f16;
    var phi_1648_: f16;
    var phi_1594_: f16;
    var phi_1576_: f16;
    var phi_1210_: bool;
    var phi_1302_: bool;
    var phi_1314_: bool;
    var phi_1599_: bool;
    var phi_1347_: bool;
    var phi_1348_: bool;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e169 = global.uNear;
    let _e170 = (_e169 > 0f);
    phi_183_ = _e170;
    if _e170 {
        let _e171 = vP_1;
        let _e173 = global.uEye;
        phi_183_ = (distance(_e171, _e173) < _e169);
    }
    let _e177 = phi_183_;
    if _e177 {
        discard;
    }
    let _e178 = vP_1;
    let _e179 = dpdx(_e178);
    let _e180 = dpdy(_e178);
    let _e181 = cross(_e179, _e180);
    gn3_ = _e181;
    let _e182 = _e181.xz;
    let _e183 = length(_e182);
    let _e185 = gn3_[1u];
    let _e189 = gn3_[1u];
    fdd = ((_e182 * sign(_e189)) / vec2(max(_e183, 0.000000001f)));
    let _e196 = global.uTrS;
    let _e197 = (_e196 > 0f);
    phi_1488_ = (_e183 / max(abs(_e185), 0.000000001f));
    if _e197 {
        let _e198 = vGr_1;
        let _e199 = length(_e198);
        fdd = (_e198 / vec2(max(_e199, 0.000001f)));
        phi_1488_ = _e199;
    }
    let _e204 = phi_1488_;
    let _e206 = global.uLipD;
    let _e207 = (_e206 > 0f);
    phi_250_ = _e207;
    if _e207 {
        let _e209 = global.uOneSheet;
        phi_250_ = (_e209 < 0.5f);
    }
    let _e212 = phi_250_;
    phi_1537_ = f16(-1f);
    if _e212 {
        phi_1540_ = f16(0f);
        if (_e204 > (0.7f * _e206)) {
            let _e218 = fdd[1u];
            let _e221 = fdd[0u];
            let _e228 = vP_1[1u];
            let _e230 = global.uLipN;
            let _e231 = (_e230 > 0f);
            let _e237 = global.uSimTexel[0u];
            let _e241 = global.uDomain[0u];
            let _e244 = _e178.xz;
            let _e246 = global.uDomain;
            let _e247 = (_e244 / _e246);
            phi_1490_ = -1000f;
            phi_1489_ = 0i;
            loop {
                let _e249 = phi_1490_;
                let _e251 = phi_1489_;
                local = _e249;
                if (_e251 < 8i) {
                    if (_e249 > (_e228 + ((((select(2.3f, 4.4f, _e231) * _e206) * 2f) * _e237) * _e241))) {
                        break;
                    }
                    let _e254 = (_e251 + 1i);
                    let _e255 = (_e254 / 2i);
                    local_8 = _e254;
                    if ((_e255 + _e255) == _e251) {
                        phi_1491_ = (_e254 / -2i);
                    } else {
                        phi_1491_ = _e255;
                    }
                    let _e260 = phi_1491_;
                    let _e263 = (0.7854f * (floor(((atan2(-(_e218), -(_e221)) * 1.2732366f) + 0.5f)) + f32(_e260)));
                    let _e265 = global.uSimTexel;
                    let _e271 = (_e247 + ((_e265 * 2f) * vec2<f32>(cos(_e263), sin(_e263))));
                    let _e272 = textureSampleLevel(uState, uState_s, _e271, 0f);
                    phi_1671_ = _e249;
                    if (_e272.x > 0.002f) {
                        let _e275 = textureSampleLevel(uSimB, uSimB_s, _e271, 0f);
                        phi_1671_ = max(_e249, (_e275.x + _e272.x));
                    }
                    let _e280 = phi_1671_;
                    local_7 = _e280;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e913 = local_7;
                    phi_1490_ = _e913;
                    let _e916 = local_8;
                    phi_1489_ = _e916;
                }
            }
            let _e281 = (_e237 * _e241);
            phi_1495_ = _e206;
            if _e231 {
                let _e284 = (_e244 / vec2((2.2f * _e281)));
                let _e286 = global.uTime;
                param_1 = vec3<f32>(_e284.x, _e284.y, (_e286 * 0.5f));
                let _e291 = nz3_u0028_vf3_u003b((&param_1));
                phi_1495_ = (_e206 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e291))) + f16(0.12f))), _e230));
            }
            let _e304 = phi_1495_;
            let _e309 = local;
            let _e313 = smoothstep((mix(1f, 0.3f, _e230) * _e304), (2.3f * _e304), ((_e309 - _e228) / (2f * _e281)));
            phi_1541_ = f16(_e313);
            if (_e197 && (_e313 > 0f)) {
                let _e318 = global.uSimTexel;
                let _e319 = fdd;
                let _e320 = (_e318 * _e319);
                let _e321 = (_e247 + _e320);
                let _e322 = (_e321 + _e320);
                let _e323 = textureSampleLevel(uSimB, uSimB_s, _e321, 0f);
                let _e325 = textureSampleLevel(uState, uState_s, _e321, 0f);
                let _e329 = textureSampleLevel(uSimB, uSimB_s, _e322, 0f);
                let _e331 = textureSampleLevel(uState, uState_s, _e322, 0f);
                phi_1541_ = f16((_e313 * smoothstep((0.1f * _e304), (0.5f * _e304), ((_e228 - min((_e323.x + max(_e325.x, 0f)), (_e329.x + max(_e331.x, 0f)))) / _e281))));
            }
            let _e344 = phi_1541_;
            phi_1540_ = _e344;
        }
        let _e346 = phi_1540_;
        phi_1537_ = _e346;
    }
    let _e348 = phi_1537_;
    let _e350 = global.uOneSheet;
    let _e351 = (_e350 > 0.5f);
    phi_519_ = _e351;
    if _e351 {
        let _e353 = global.uBankU;
        phi_519_ = (_e353 > 0f);
    }
    let _e356 = phi_519_;
    let _e357 = f16(0f);
    phi_1623_ = _e357;
    phi_1560_ = _e357;
    if _e356 {
        let _e358 = vN_1;
        let _e359 = _e358.xz;
        let _e360 = length(_e359);
        let _e363 = global.uDomain;
        let _e365 = textureSampleLevel(uState, uState_s, (_e178.xz / _e363), 0f);
        vs3_ = _e365.xyz;
        let _e368 = global.uBankU;
        let _e375 = (1f - smoothstep((0.6f * _e368), _e368, (dot(_e365.yz, _e359) / max(_e360, 0.000000001f))));
        let _e377 = vN_1[1u];
        let _e383 = vs3_[0u];
        phi_1623_ = f16(_e375);
        phi_1560_ = f16(((_e375 * smoothstep(0.8f, 1.4f, (_e360 / max(_e377, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e383))));
    }
    let _e390 = phi_1623_;
    let _e392 = phi_1560_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e394 = global.uClg;
    let _e395 = (_e394 > 0f);
    phi_586_ = _e395;
    if _e395 {
        phi_586_ = (_e350 < 0.5f);
    }
    let _e398 = phi_586_;
    phi_592_ = _e398;
    if _e398 {
        let _e399 = vW_1;
        phi_592_ = (_e399 >= 0.5f);
    }
    let _e402 = phi_592_;
    phi_602_ = _e402;
    if _e402 {
        let _e404 = global.uLipR;
        phi_602_ = (_e204 > select(0.6f, 0.3f, (_e404 > 0f)));
    }
    let _e409 = phi_602_;
    phi_1648_ = _e357;
    phi_1594_ = _e348;
    phi_1576_ = _e357;
    if _e409 {
        let _e412 = global.uSimTexel[0u];
        let _e415 = global.uDomain[0u];
        let _e416 = (_e412 * _e415);
        let _e417 = _e178.xz;
        let _e418 = fdd;
        let _e420 = ((_e418 * 0.6f) * _e416);
        let _e423 = global.uDomain;
        let _e425 = textureSample(uState, uState_s, ((_e417 + _e420) / _e423));
        sd = _e425;
        let _e428 = textureSample(uState, uState_s, ((_e417 - _e420) / _e423));
        su = _e428;
        let _e430 = dot(_e425.yz, _e418);
        let _e432 = sd[0u];
        let _e434 = max((_e432 * _e430), 0f);
        let _e436 = ((_e418 * 0.75f) * _e416);
        let _e439 = textureSample(uSimB, uSimB_s, ((_e417 - _e436) / _e423));
        let _e443 = textureSample(uSimB, uSimB_s, ((_e417 + _e436) / _e423));
        let _e447 = ((_e439.x - _e443.x) / (1.5f * _e416));
        let _e448 = (_e434 * 6666.6665f);
        let _e449 = smoothstep(0.6f, 1.1f, _e204);
        let _e450 = smoothstep(0.3f, 0.7f, _e447);
        let _e451 = (_e449 * _e450);
        let _e454 = sd[0u];
        let _e459 = dot(_e428.yz, _e418);
        let _e463 = su[0u];
        let _e469 = (_e451 * smoothstep(0.6f, 1.3f, max(((_e430 * abs(_e430)) / (9.81f * max(_e454, 0.0001f))), ((_e459 * abs(_e459)) / (9.81f * max(_e463, 0.0001f))))));
        phi_1581_ = f16(_e469);
        if ((_e469 > 0f) && (_e448 < 1.2f)) {
            let _e475 = ((_e417 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e477 = vP_1[1u];
            let _e480 = global.uTime;
            param_2 = vec3<f32>(_e475.x, _e475.y, ((_e477 * 14.285714f) + (_e480 * 0.06f)));
            let _e486 = nz3_u0028_vf3_u003b((&param_2));
            phi_1581_ = f16((_e469 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e434 * 4000f)) - _e486)), smoothstep(0.8f, 1.2f, _e448))));
        }
        let _e496 = phi_1581_;
        let _e499 = global.uFlmH[2u];
        phi_1652_ = _e357;
        phi_1595_ = _e348;
        if ((_e499 > 0f) && (_e447 > 0.3f)) {
            let _e503 = (_e499 * _e450);
            let _e506 = fdd;
            let _e510 = global.uLipR;
            let _e511 = (_e510 > 0f);
            phi_1512_ = 0f;
            if _e511 {
                let _e512 = fdd;
                let _e515 = ((_e417 + (_e512 * _e416)) / _e423);
                let _e516 = textureSampleLevel(uAir, uAir_s, _e515, 0f);
                aq = _e516;
                let _e518 = aq[2u];
                let _e520 = textureSampleLevel(uState, uState_s, _e515, 0f);
                let _e525 = aq[3u];
                phi_1512_ = (((0.5f * _e518) * max(_e520.x, 0f)) * smoothstep(0.5f, 2f, _e525));
            }
            let _e529 = phi_1512_;
            let _e532 = global.uFlmU[0u];
            let _e534 = f16(_e503);
            phi_1523_ = _e534;
            if (_e532 > 0f) {
                let _e536 = fdd;
                let _e541 = global.uSimTexel;
                let _e543 = vec2<i32>((((_e417 + (_e536 * (0.4f * _e416))) / _e423) / _e541));
                let _e545 = vP_1[1u];
                let _e546 = textureLoad(uSimB, _e543, 0i);
                let _e549 = textureLoad(uState, _e543, 0i);
                let _e552 = ((_e545 - _e546.x) - max(_e549.x, 0f));
                let _e553 = (_e532 + _e529);
                phi_1524_ = _e534;
                if (_e552 < (3f * _e553)) {
                    let _e559 = global.uFlmU[1u];
                    let _e561 = ((_e417 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e564 = global.uTime;
                    param_3 = vec3<f32>(_e561.x, _e561.y, ((_e545 * 33.333336f) + (_e564 * 4f)));
                    let _e570 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1524_ = f16((_e503 * smoothstep(0.2f, 1f, ((_e552 / _e553) - (_e559 * f32((f16(_e570) - f16(0.5f))))))));
                }
                let _e581 = phi_1524_;
                phi_1523_ = _e581;
            }
            let _e583 = phi_1523_;
            phi_1659_ = (_e417 / _e423);
            phi_1519_ = 0f;
            phi_1514_ = 0i;
            loop {
                let _e585 = phi_1659_;
                let _e587 = phi_1519_;
                let _e589 = phi_1514_;
                local_1 = _e587;
                local_2 = _e587;
                local_3 = _e587;
                local_4 = _e587;
                local_5 = _e587;
                local_6 = _e587;
                if (_e589 < 2i) {
                    let _e591 = (_e585 - ((_e506 * (1.2f * _e416)) / _e423));
                    let _e592 = textureSampleLevel(uState, uState_s, _e591, 0f);
                    su_1 = _e592;
                    let _e594 = su_1[0u];
                    local_9 = _e591;
                    phi_1676_ = _e587;
                    if (_e594 > 0.002f) {
                        let _e596 = (_e589 == 1i);
                        phi_963_ = _e596;
                        if _e596 {
                            let _e599 = global.uFlmU[2u];
                            phi_963_ = (_e599 > 0f);
                        }
                        let _e602 = phi_963_;
                        if (_e602 && (_e587 > 0.002f)) {
                            let _e605 = sd[0u];
                            let _e611 = global.uFlmU[2u];
                            let _e615 = su_1[0u];
                            phi_1664_ = (1f - (smoothstep(0.15f, 0.4f, (_e587 / max(_e605, 0.002f))) * (1f - smoothstep((_e611 * _e587), ((2f * _e611) * _e587), _e615))));
                        } else {
                            phi_1664_ = 1f;
                        }
                        let _e621 = phi_1664_;
                        let _e622 = fU;
                        let _e623 = textureSampleLevel(uAir, uAir_s, _e591, 0f);
                        let _e625 = textureSampleLevel(uTrc, uTrc_s, _e591, 0f);
                        let _e628 = su_1[3u];
                        fU = min(_e622, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e623.x, _e625.y, _e628), vec3(_e621)));
                        phi_1677_ = _e587;
                        if (_e589 == 0i) {
                            let _e634 = su_1[0u];
                            phi_1677_ = _e634;
                        }
                        let _e636 = phi_1677_;
                        phi_1676_ = _e636;
                    }
                    let _e638 = phi_1676_;
                    local_10 = _e638;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e936 = local_9;
                    phi_1659_ = _e936;
                    let _e939 = local_10;
                    phi_1519_ = _e939;
                    phi_1514_ = (_e589 + 1i);
                }
            }
            if _e511 {
                let _e641 = sd[0u];
                let _e644 = local_1;
                phi_1520_ = max(_e449, (smoothstep(0.3f, 0.5f, _e204) * (1f - smoothstep(0.3f, 0.6f, (_e644 / max(_e641, 0.002f))))));
            } else {
                phi_1520_ = _e449;
            }
            let _e651 = phi_1520_;
            let _e653 = (f32(_e583) * _e651);
            let _e655 = local_2;
            if (_e511 && (_e655 > 0.002f)) {
                let _e659 = local_3;
                let _e661 = sd[0u];
                let _e664 = local_4;
                dU = vec2<f32>((1.2f * _e659), (_e653 * (1f - smoothstep(0.3f, 0.6f, (_e664 / max(_e661, 0.002f))))));
            }
            let _e670 = f32(_e348);
            let _e672 = (_e511 && (_e670 >= 0f));
            phi_1080_ = _e672;
            if _e672 {
                let _e673 = sd[0u];
                let _e676 = local_5;
                phi_1080_ = (_e676 < (0.6f * _e673));
            }
            let _e679 = phi_1080_;
            phi_1654_ = f16(_e653);
            phi_1596_ = _e348;
            if _e679 {
                let _e681 = fdd;
                let _e686 = global.uSimTexel;
                let _e693 = clamp(vec2<i32>((((_e417 + (_e681 * _e416)) / _e423) / _e686)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e686) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e694 = textureLoad(uState, _e693, 0i);
                sq = _e694;
                let _e696 = vP_1[1u];
                let _e697 = textureLoad(uSimB, _e693, 0i);
                let _e701 = sq[0u];
                let _e704 = sd[0u];
                let _e707 = local_6;
                let _e713 = _e694.yz;
                let _e719 = ((_e417 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e722 = global.uTime;
                param_4 = vec3<f32>(_e719.x, _e719.y, ((_e696 * 33.333336f) + (_e722 * 3f)));
                let _e728 = nz3_u0028_vf3_u003b((&param_4));
                let _e737 = ((_e451 * (1f - smoothstep(0.3f, 0.6f, (_e707 / max(_e704, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e696 - _e697.x) - max(_e701, 0f)) / ((_e510 + _e529) + (dot(_e713, _e713) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e728) - f16(0.5f)))))));
                let _e739 = smoothstep(0.02f, 0.3f, _e737);
                let _e742 = fU;
                fU = (_e742 * (1f - _e739));
                let _e745 = dU[1u];
                dU[1u] = max(_e745, _e739);
                phi_1654_ = f16(max(_e653, _e739));
                phi_1596_ = f16(max(_e670, _e737));
            }
            let _e750 = phi_1654_;
            let _e752 = phi_1596_;
            phi_1652_ = _e750;
            phi_1595_ = _e752;
        }
        let _e754 = phi_1652_;
        let _e756 = phi_1595_;
        phi_1648_ = _e754;
        phi_1594_ = _e756;
        phi_1576_ = _e496;
    }
    let _e758 = phi_1648_;
    let _e760 = phi_1594_;
    let _e762 = phi_1576_;
    let _e765 = global.uWfl[0u];
    let _e766 = (_e765 > 0f);
    phi_1210_ = _e766;
    if _e766 {
        phi_1210_ = (_e350 < 0.5f);
    }
    let _e769 = phi_1210_;
    if _e769 {
        let _e772 = global.uSimTexel[0u];
        let _e775 = global.uDomain[0u];
        let _e779 = global.uDomain;
        let _e780 = (_e178.xz / _e779);
        let _e781 = vec2<f32>(_e772, 0f);
        let _e784 = global.uSimTexel[1u];
        let _e785 = vec2<f32>(0f, _e784);
        let _e787 = textureSample(uSimB, uSimB_s, (_e780 + _e781));
        let _e790 = textureSample(uSimB, uSimB_s, (_e780 - _e781));
        let _e794 = textureSample(uSimB, uSimB_s, (_e780 + _e785));
        let _e797 = textureSample(uSimB, uSimB_s, (_e780 - _e785));
        let _e804 = length((vec2<f32>((_e787.x - _e790.x), (_e794.x - _e797.x)) / vec2((2f * (_e772 * _e775)))));
        let _e805 = textureSample(uState, uState_s, _e780);
        sf = _e805;
        let _e806 = (_e804 > 0.2f);
        phi_1302_ = _e806;
        if _e806 {
            let _e808 = sf[0u];
            let _e816 = global.uWfl[3u];
            let _e819 = global.uWfl[1u];
            phi_1302_ = ((max(_e808, 0f) / sqrt((1f + (_e804 * _e804)))) < (_e816 * _e819));
        }
        let _e823 = phi_1302_;
        phi_1314_ = _e823;
        if _e823 {
            let _e825 = sf[0u];
            phi_1314_ = ((_e825 * length(_e805.yz)) < 0.0045f);
        }
        let _e831 = phi_1314_;
        if _e831 {
            discard;
        }
    }
    let _e832 = vW_1;
    let _e834 = f32(_e392);
    let _e836 = ((_e832 < 0.5f) || (_e834 > 0.98f));
    phi_1348_ = _e836;
    if !(_e836) {
        let _e839 = (f32(_e762) < 0.02f);
        phi_1347_ = _e839;
        if _e839 {
            let _e840 = f32(_e760);
            if (_e840 >= 0f) {
                phi_1599_ = (_e840 > 0.98f);
            } else {
                let _e843 = vS_1;
                let _e845 = global.uSteep;
                phi_1599_ = (_e843 > _e845);
            }
            let _e848 = phi_1599_;
            phi_1347_ = _e848;
        }
        let _e850 = phi_1347_;
        phi_1348_ = _e850;
    }
    let _e852 = phi_1348_;
    if _e852 {
        discard;
    }
    let _e854 = global.uEye;
    let _e855 = distance(_e178, _e854);
    let _e859 = exp2((floor(log2(_e855)) - 9f));
    let _e862 = (floor((_e855 / _e859)) * _e859);
    let _e863 = vN_1;
    let _e864 = normalize(_e863);
    let _e866 = fdd;
    let _e867 = (_e866 * _e204);
    o = vec4<f32>(_e862, (_e855 - _e862), _e867.x, _e867.y);
    let _e871 = vRd_1;
    o1_ = vec4<f32>(_e864.x, _e864.z, _e871.x, _e871.y);
    let _e878 = vRd_1[2u];
    let _e879 = vG_1;
    let _e881 = dU[0u];
    param_5 = ((2f * _e832) - 1f);
    let _e884 = vJ_1;
    param_6 = _e884;
    let _e885 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e878, _e879, _e881, _e885);
    let _e887 = f32(_e760);
    let _e889 = vK_1;
    param_7 = select(_e889, _e887, (_e887 >= 0f));
    param_8 = f32(_e390);
    let _e892 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e762), _e834, _e351);
    param_10 = f32(_e758);
    let _e896 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e898 = fU[0u];
    param_11 = _e898;
    let _e900 = fU[1u];
    param_12 = _e900;
    let _e901 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e903 = fU[2u];
    param_13 = _e903;
    let _e905 = dU[1u];
    param_14 = _e905;
    let _e906 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e892, _e896, _e901, _e906);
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
