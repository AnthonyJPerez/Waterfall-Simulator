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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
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
    uNrK: f32,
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
@group(1) @binding(20) 
var uNz: texture_2d<f32>;
@group(1) @binding(21) 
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
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vRf_1: f32;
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
    var param_15: f32;
    var param_16: f32;
    var phi_183_: bool;
    var phi_1526_: f32;
    var phi_250_: bool;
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
    var phi_546_: bool;
    var phi_1671_: f16;
    var phi_1608_: f16;
    var phi_613_: bool;
    var phi_619_: bool;
    var phi_629_: bool;
    var phi_1629_: f16;
    var phi_1559_: f32;
    var phi_1571_: f16;
    var phi_1570_: f16;
    var phi_1707_: vec2<f32>;
    var phi_1566_: f32;
    var phi_1561_: i32;
    var phi_990_: bool;
    var phi_1712_: f32;
    var phi_1726_: f32;
    var phi_1725_: f32;
    var local_3: f32;
    var phi_1567_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1107_: bool;
    var local_8: f32;
    var phi_1702_: f16;
    var phi_1644_: f16;
    var phi_1700_: f16;
    var phi_1643_: f16;
    var phi_1696_: f16;
    var phi_1642_: f16;
    var phi_1624_: f16;
    var phi_1237_: bool;
    var phi_1329_: bool;
    var phi_1341_: bool;
    var phi_1647_: bool;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e174 = global.uNear;
    let _e175 = (_e174 > 0f);
    phi_183_ = _e175;
    if _e175 {
        let _e176 = vP_1;
        let _e178 = global.uEye;
        phi_183_ = (distance(_e176, _e178) < _e174);
    }
    let _e182 = phi_183_;
    if _e182 {
        discard;
    }
    let _e183 = vP_1;
    let _e184 = dpdx(_e183);
    let _e185 = dpdy(_e183);
    let _e186 = cross(_e184, _e185);
    gn3_ = _e186;
    let _e187 = _e186.xz;
    let _e188 = length(_e187);
    let _e190 = gn3_[1u];
    let _e194 = gn3_[1u];
    fdd = ((_e187 * sign(_e194)) / vec2(max(_e188, 0.000000001f)));
    let _e201 = global.uTrS;
    let _e202 = (_e201 > 0f);
    phi_1526_ = (_e188 / max(abs(_e190), 0.000000001f));
    if _e202 {
        let _e203 = vGr_1;
        let _e204 = length(_e203);
        fdd = (_e203 / vec2(max(_e204, 0.000001f)));
        phi_1526_ = _e204;
    }
    let _e209 = phi_1526_;
    let _e211 = global.uLipD;
    let _e212 = (_e211 > 0f);
    phi_250_ = _e212;
    if _e212 {
        let _e214 = global.uOneSheet;
        phi_250_ = (_e214 < 0.5f);
    }
    let _e217 = phi_250_;
    phi_1584_ = f16(-1f);
    if _e217 {
        phi_1587_ = f16(0f);
        if (_e209 > (0.7f * _e211)) {
            let _e223 = fdd[1u];
            let _e226 = fdd[0u];
            let _e233 = vP_1[1u];
            let _e235 = global.uLipN;
            let _e236 = (_e235 > 0f);
            let _e242 = global.uSimTexel[0u];
            let _e246 = global.uDomain[0u];
            let _e249 = _e183.xz;
            let _e251 = global.uDomain;
            let _e252 = (_e249 / _e251);
            phi_1528_ = -1000f;
            phi_1527_ = 0i;
            phi_1539_ = 0f;
            loop {
                let _e254 = phi_1528_;
                let _e256 = phi_1527_;
                let _e258 = phi_1539_;
                local = _e254;
                local_1 = _e254;
                local_2 = _e258;
                if (_e256 < 8i) {
                    if (_e254 > (_e233 + ((((select(2.3f, 4.4f, _e236) * _e211) * 2f) * _e242) * _e246))) {
                        break;
                    }
                    let _e261 = (_e256 + 1i);
                    let _e262 = (_e261 / 2i);
                    local_10 = _e261;
                    if ((_e262 + _e262) == _e256) {
                        phi_1529_ = (_e261 / -2i);
                    } else {
                        phi_1529_ = _e262;
                    }
                    let _e267 = phi_1529_;
                    let _e270 = (0.7854f * (floor(((atan2(-(_e223), -(_e226)) * 1.2732366f) + 0.5f)) + f32(_e267)));
                    let _e272 = global.uSimTexel;
                    let _e278 = (_e252 + ((_e272 * 2f) * vec2<f32>(cos(_e270), sin(_e270))));
                    let _e279 = textureSampleLevel(uState, uState_s, _e278, 0f);
                    phi_1719_ = _e254;
                    phi_1540_ = _e258;
                    if (_e279.x > 0.002f) {
                        let _e282 = textureSampleLevel(uSimB, uSimB_s, _e278, 0f);
                        let _e284 = (_e282.x + _e279.x);
                        phi_1720_ = _e254;
                        phi_1542_ = _e258;
                        if (_e284 > _e254) {
                            phi_1720_ = _e284;
                            phi_1542_ = _e279.x;
                        }
                        let _e287 = phi_1720_;
                        let _e289 = phi_1542_;
                        phi_1719_ = _e287;
                        phi_1540_ = _e289;
                    }
                    let _e291 = phi_1719_;
                    let _e293 = phi_1540_;
                    local_9 = _e291;
                    local_11 = _e293;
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
            let _e294 = (_e242 * _e246);
            phi_1534_ = _e211;
            if _e236 {
                let _e297 = (_e249 / vec2((2.2f * _e294)));
                let _e299 = global.uTime;
                param_1 = vec3<f32>(_e297.x, _e297.y, (_e299 * 0.5f));
                let _e304 = nz3_u0028_vf3_u003b((&param_1));
                phi_1534_ = (_e211 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e304))) + f16(0.12f))), _e235));
            }
            let _e317 = phi_1534_;
            let _e322 = local;
            let _e326 = smoothstep((mix(1f, 0.3f, _e235) * _e317), (2.3f * _e317), ((_e322 - _e233) / (2f * _e294)));
            phi_1588_ = f16(_e326);
            if (_e202 && (_e326 > 0f)) {
                let _e331 = global.uSimTexel;
                let _e332 = fdd;
                let _e333 = (_e331 * _e332);
                let _e334 = (_e252 + _e333);
                let _e335 = (_e334 + _e333);
                let _e336 = textureSampleLevel(uSimB, uSimB_s, _e334, 0f);
                let _e338 = textureSampleLevel(uState, uState_s, _e334, 0f);
                let _e342 = textureSampleLevel(uSimB, uSimB_s, _e335, 0f);
                let _e344 = textureSampleLevel(uState, uState_s, _e335, 0f);
                let _e348 = min((_e336.x + max(_e338.x, 0f)), (_e342.x + max(_e344.x, 0f)));
                let _e354 = (_e326 * smoothstep((0.1f * _e317), (0.5f * _e317), ((_e233 - _e348) / _e294)));
                let _e357 = global.uLipH[0u];
                phi_1589_ = f16(_e354);
                if (_e357 > 0f) {
                    let _e362 = global.uLipH[1u];
                    let _e364 = local_1;
                    let _e368 = local_2;
                    phi_1589_ = f16((_e354 * (1f - smoothstep(_e357, _e362, (_e368 / max((_e364 - _e348), 0.0001f))))));
                }
                let _e375 = phi_1589_;
                phi_1588_ = _e375;
            }
            let _e377 = phi_1588_;
            phi_1587_ = _e377;
        }
        let _e379 = phi_1587_;
        phi_1584_ = _e379;
    }
    let _e381 = phi_1584_;
    let _e383 = global.uOneSheet;
    let _e384 = (_e383 > 0.5f);
    phi_546_ = _e384;
    if _e384 {
        let _e386 = global.uBankU;
        phi_546_ = (_e386 > 0f);
    }
    let _e389 = phi_546_;
    let _e390 = f16(0f);
    phi_1671_ = _e390;
    phi_1608_ = _e390;
    if _e389 {
        let _e391 = vN_1;
        let _e392 = _e391.xz;
        let _e393 = length(_e392);
        let _e396 = global.uDomain;
        let _e398 = textureSampleLevel(uState, uState_s, (_e183.xz / _e396), 0f);
        vs3_ = _e398.xyz;
        let _e401 = global.uBankU;
        let _e408 = (1f - smoothstep((0.6f * _e401), _e401, (dot(_e398.yz, _e392) / max(_e393, 0.000000001f))));
        let _e410 = vN_1[1u];
        let _e416 = vs3_[0u];
        phi_1671_ = f16(_e408);
        phi_1608_ = f16(((_e408 * smoothstep(0.8f, 1.4f, (_e393 / max(_e410, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e416))));
    }
    let _e423 = phi_1671_;
    let _e425 = phi_1608_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e427 = global.uClg;
    let _e428 = (_e427 > 0f);
    phi_613_ = _e428;
    if _e428 {
        phi_613_ = (_e383 < 0.5f);
    }
    let _e431 = phi_613_;
    phi_619_ = _e431;
    if _e431 {
        let _e432 = vW_1;
        phi_619_ = (_e432 >= 0.5f);
    }
    let _e435 = phi_619_;
    phi_629_ = _e435;
    if _e435 {
        let _e437 = global.uLipR;
        phi_629_ = (_e209 > select(0.6f, 0.3f, (_e437 > 0f)));
    }
    let _e442 = phi_629_;
    phi_1696_ = _e390;
    phi_1642_ = _e381;
    phi_1624_ = _e390;
    if _e442 {
        let _e445 = global.uSimTexel[0u];
        let _e448 = global.uDomain[0u];
        let _e449 = (_e445 * _e448);
        let _e450 = _e183.xz;
        let _e451 = fdd;
        let _e453 = ((_e451 * 0.6f) * _e449);
        let _e456 = global.uDomain;
        let _e458 = textureSample(uState, uState_s, ((_e450 + _e453) / _e456));
        sd = _e458;
        let _e461 = textureSample(uState, uState_s, ((_e450 - _e453) / _e456));
        su = _e461;
        let _e463 = dot(_e458.yz, _e451);
        let _e465 = sd[0u];
        let _e467 = max((_e465 * _e463), 0f);
        let _e469 = ((_e451 * 0.75f) * _e449);
        let _e472 = textureSample(uSimB, uSimB_s, ((_e450 - _e469) / _e456));
        let _e476 = textureSample(uSimB, uSimB_s, ((_e450 + _e469) / _e456));
        let _e480 = ((_e472.x - _e476.x) / (1.5f * _e449));
        let _e481 = (_e467 * 6666.6665f);
        let _e482 = smoothstep(0.6f, 1.1f, _e209);
        let _e483 = smoothstep(0.3f, 0.7f, _e480);
        let _e484 = (_e482 * _e483);
        let _e487 = sd[0u];
        let _e492 = dot(_e461.yz, _e451);
        let _e496 = su[0u];
        let _e502 = (_e484 * smoothstep(0.6f, 1.3f, max(((_e463 * abs(_e463)) / (9.81f * max(_e487, 0.0001f))), ((_e492 * abs(_e492)) / (9.81f * max(_e496, 0.0001f))))));
        phi_1629_ = f16(_e502);
        if ((_e502 > 0f) && (_e481 < 1.2f)) {
            let _e508 = ((_e450 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e510 = vP_1[1u];
            let _e513 = global.uTime;
            param_2 = vec3<f32>(_e508.x, _e508.y, ((_e510 * 14.285714f) + (_e513 * 0.06f)));
            let _e519 = nz3_u0028_vf3_u003b((&param_2));
            phi_1629_ = f16((_e502 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e467 * 4000f)) - _e519)), smoothstep(0.8f, 1.2f, _e481))));
        }
        let _e529 = phi_1629_;
        let _e532 = global.uFlmH[2u];
        phi_1700_ = _e390;
        phi_1643_ = _e381;
        if ((_e532 > 0f) && (_e480 > 0.3f)) {
            let _e536 = (_e532 * _e483);
            let _e539 = fdd;
            let _e543 = global.uLipR;
            let _e544 = (_e543 > 0f);
            phi_1559_ = 0f;
            if _e544 {
                let _e545 = fdd;
                let _e548 = ((_e450 + (_e545 * _e449)) / _e456);
                let _e549 = textureSampleLevel(uAir, uAir_s, _e548, 0f);
                aq = _e549;
                let _e551 = aq[2u];
                let _e553 = textureSampleLevel(uState, uState_s, _e548, 0f);
                let _e558 = aq[3u];
                phi_1559_ = (((0.5f * _e551) * max(_e553.x, 0f)) * smoothstep(0.5f, 2f, _e558));
            }
            let _e562 = phi_1559_;
            let _e565 = global.uFlmU[0u];
            let _e567 = f16(_e536);
            phi_1570_ = _e567;
            if (_e565 > 0f) {
                let _e569 = fdd;
                let _e574 = global.uSimTexel;
                let _e576 = vec2<i32>((((_e450 + (_e569 * (0.4f * _e449))) / _e456) / _e574));
                let _e578 = vP_1[1u];
                let _e579 = textureLoad(uSimB, _e576, 0i);
                let _e582 = textureLoad(uState, _e576, 0i);
                let _e585 = ((_e578 - _e579.x) - max(_e582.x, 0f));
                let _e586 = (_e565 + _e562);
                phi_1571_ = _e567;
                if (_e585 < (3f * _e586)) {
                    let _e592 = global.uFlmU[1u];
                    let _e594 = ((_e450 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e597 = global.uTime;
                    param_3 = vec3<f32>(_e594.x, _e594.y, ((_e578 * 33.333336f) + (_e597 * 4f)));
                    let _e603 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1571_ = f16((_e536 * smoothstep(0.2f, 1f, ((_e585 / _e586) - (_e592 * f32((f16(_e603) - f16(0.5f))))))));
                }
                let _e614 = phi_1571_;
                phi_1570_ = _e614;
            }
            let _e616 = phi_1570_;
            phi_1707_ = (_e450 / _e456);
            phi_1566_ = 0f;
            phi_1561_ = 0i;
            loop {
                let _e618 = phi_1707_;
                let _e620 = phi_1566_;
                let _e622 = phi_1561_;
                local_3 = _e620;
                local_4 = _e620;
                local_5 = _e620;
                local_6 = _e620;
                local_7 = _e620;
                local_8 = _e620;
                if (_e622 < 2i) {
                    let _e624 = (_e618 - ((_e539 * (1.2f * _e449)) / _e456));
                    let _e625 = textureSampleLevel(uState, uState_s, _e624, 0f);
                    su_1 = _e625;
                    let _e627 = su_1[0u];
                    local_12 = _e624;
                    phi_1725_ = _e620;
                    if (_e627 > 0.002f) {
                        let _e629 = (_e622 == 1i);
                        phi_990_ = _e629;
                        if _e629 {
                            let _e632 = global.uFlmU[2u];
                            phi_990_ = (_e632 > 0f);
                        }
                        let _e635 = phi_990_;
                        if (_e635 && (_e620 > 0.002f)) {
                            let _e638 = sd[0u];
                            let _e644 = global.uFlmU[2u];
                            let _e648 = su_1[0u];
                            phi_1712_ = (1f - (smoothstep(0.15f, 0.4f, (_e620 / max(_e638, 0.002f))) * (1f - smoothstep((_e644 * _e620), ((2f * _e644) * _e620), _e648))));
                        } else {
                            phi_1712_ = 1f;
                        }
                        let _e654 = phi_1712_;
                        let _e655 = fU;
                        let _e656 = textureSampleLevel(uAir, uAir_s, _e624, 0f);
                        let _e658 = textureSampleLevel(uTrc, uTrc_s, _e624, 0f);
                        let _e661 = su_1[3u];
                        fU = min(_e655, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e656.x, _e658.y, _e661), vec3(_e654)));
                        phi_1726_ = _e620;
                        if (_e622 == 0i) {
                            let _e667 = su_1[0u];
                            phi_1726_ = _e667;
                        }
                        let _e669 = phi_1726_;
                        phi_1725_ = _e669;
                    }
                    let _e671 = phi_1725_;
                    local_13 = _e671;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e983 = local_12;
                    phi_1707_ = _e983;
                    let _e986 = local_13;
                    phi_1566_ = _e986;
                    phi_1561_ = (_e622 + 1i);
                }
            }
            if _e544 {
                let _e674 = sd[0u];
                let _e677 = local_3;
                phi_1567_ = max(_e482, (smoothstep(0.3f, 0.5f, _e209) * (1f - smoothstep(0.3f, 0.6f, (_e677 / max(_e674, 0.002f))))));
            } else {
                phi_1567_ = _e482;
            }
            let _e684 = phi_1567_;
            let _e686 = (f32(_e616) * _e684);
            let _e688 = local_4;
            if (_e544 && (_e688 > 0.002f)) {
                let _e692 = local_5;
                let _e694 = sd[0u];
                let _e697 = local_6;
                dU = vec2<f32>((1.2f * _e692), (_e686 * (1f - smoothstep(0.3f, 0.6f, (_e697 / max(_e694, 0.002f))))));
            }
            let _e703 = f32(_e381);
            let _e705 = (_e544 && (_e703 >= 0f));
            phi_1107_ = _e705;
            if _e705 {
                let _e706 = sd[0u];
                let _e709 = local_7;
                phi_1107_ = (_e709 < (0.6f * _e706));
            }
            let _e712 = phi_1107_;
            phi_1702_ = f16(_e686);
            phi_1644_ = _e381;
            if _e712 {
                let _e714 = fdd;
                let _e719 = global.uSimTexel;
                let _e726 = clamp(vec2<i32>((((_e450 + (_e714 * _e449)) / _e456) / _e719)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e719) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e727 = textureLoad(uState, _e726, 0i);
                sq = _e727;
                let _e729 = vP_1[1u];
                let _e730 = textureLoad(uSimB, _e726, 0i);
                let _e734 = sq[0u];
                let _e737 = sd[0u];
                let _e740 = local_8;
                let _e746 = _e727.yz;
                let _e752 = ((_e450 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e755 = global.uTime;
                param_4 = vec3<f32>(_e752.x, _e752.y, ((_e729 * 33.333336f) + (_e755 * 3f)));
                let _e761 = nz3_u0028_vf3_u003b((&param_4));
                let _e770 = ((_e484 * (1f - smoothstep(0.3f, 0.6f, (_e740 / max(_e737, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e729 - _e730.x) - max(_e734, 0f)) / ((_e543 + _e562) + (dot(_e746, _e746) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e761) - f16(0.5f)))))));
                let _e772 = smoothstep(0.02f, 0.3f, _e770);
                let _e775 = fU;
                fU = (_e775 * (1f - _e772));
                let _e778 = dU[1u];
                dU[1u] = max(_e778, _e772);
                phi_1702_ = f16(max(_e686, _e772));
                phi_1644_ = f16(max(_e703, _e770));
            }
            let _e783 = phi_1702_;
            let _e785 = phi_1644_;
            phi_1700_ = _e783;
            phi_1643_ = _e785;
        }
        let _e787 = phi_1700_;
        let _e789 = phi_1643_;
        phi_1696_ = _e787;
        phi_1642_ = _e789;
        phi_1624_ = _e529;
    }
    let _e791 = phi_1696_;
    let _e793 = phi_1642_;
    let _e795 = phi_1624_;
    let _e798 = global.uWfl[0u];
    let _e799 = (_e798 > 0f);
    phi_1237_ = _e799;
    if _e799 {
        phi_1237_ = (_e383 < 0.5f);
    }
    let _e802 = phi_1237_;
    if _e802 {
        let _e805 = global.uSimTexel[0u];
        let _e808 = global.uDomain[0u];
        let _e812 = global.uDomain;
        let _e813 = (_e183.xz / _e812);
        let _e814 = vec2<f32>(_e805, 0f);
        let _e817 = global.uSimTexel[1u];
        let _e818 = vec2<f32>(0f, _e817);
        let _e820 = textureSample(uSimB, uSimB_s, (_e813 + _e814));
        let _e823 = textureSample(uSimB, uSimB_s, (_e813 - _e814));
        let _e827 = textureSample(uSimB, uSimB_s, (_e813 + _e818));
        let _e830 = textureSample(uSimB, uSimB_s, (_e813 - _e818));
        let _e837 = length((vec2<f32>((_e820.x - _e823.x), (_e827.x - _e830.x)) / vec2((2f * (_e805 * _e808)))));
        let _e838 = textureSample(uState, uState_s, _e813);
        sf = _e838;
        let _e839 = (_e837 > 0.2f);
        phi_1329_ = _e839;
        if _e839 {
            let _e841 = sf[0u];
            let _e849 = global.uWfl[3u];
            let _e852 = global.uWfl[1u];
            phi_1329_ = ((max(_e841, 0f) / sqrt((1f + (_e837 * _e837)))) < (_e849 * _e852));
        }
        let _e856 = phi_1329_;
        phi_1341_ = _e856;
        if _e856 {
            let _e858 = sf[0u];
            phi_1341_ = ((_e858 * length(_e838.yz)) < 0.0045f);
        }
        let _e864 = phi_1341_;
        if _e864 {
            discard;
        }
    }
    let _e865 = vW_1;
    let _e867 = f32(_e425);
    let _e869 = ((_e865 < 0.5f) || (_e867 > 0.98f));
    phi_1375_ = _e869;
    if !(_e869) {
        let _e872 = (f32(_e795) < 0.02f);
        phi_1374_ = _e872;
        if _e872 {
            let _e873 = f32(_e793);
            if (_e873 >= 0f) {
                phi_1647_ = (_e873 > 0.98f);
            } else {
                let _e876 = vS_1;
                let _e878 = global.uSteep;
                phi_1647_ = (_e876 > _e878);
            }
            let _e881 = phi_1647_;
            phi_1374_ = _e881;
        }
        let _e883 = phi_1374_;
        phi_1375_ = _e883;
    }
    let _e885 = phi_1375_;
    if _e885 {
        discard;
    }
    let _e887 = global.uEye;
    let _e888 = distance(_e183, _e887);
    let _e892 = exp2((floor(log2(_e888)) - 9f));
    let _e895 = (floor((_e888 / _e892)) * _e892);
    let _e896 = vN_1;
    let _e897 = normalize(_e896);
    let _e899 = fdd;
    let _e900 = (_e899 * _e209);
    o = vec4<f32>(_e895, (_e888 - _e895), _e900.x, _e900.y);
    let _e904 = vRd_1;
    o1_ = vec4<f32>(_e897.x, _e897.z, _e904.x, _e904.y);
    let _e911 = vRd_1[2u];
    let _e912 = vG_1;
    param_5 = sqrt(sqrt((_e912 * 0.125f)));
    let _e916 = vRf_1;
    param_6 = _e916;
    let _e917 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e919 = dU[0u];
    param_7 = ((2f * _e865) - 1f);
    let _e922 = vJ_1;
    param_8 = _e922;
    let _e923 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e911, _e917, _e919, _e923);
    let _e925 = f32(_e793);
    let _e927 = vK_1;
    param_9 = select(_e927, _e925, (_e925 >= 0f));
    param_10 = f32(_e423);
    let _e930 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e795), _e867, _e384);
    param_12 = f32(_e791);
    let _e934 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e936 = fU[0u];
    param_13 = _e936;
    let _e938 = fU[1u];
    param_14 = _e938;
    let _e939 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e941 = fU[2u];
    param_15 = _e941;
    let _e943 = dU[1u];
    param_16 = _e943;
    let _e944 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e930, _e934, _e939, _e944);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(7) vGr: vec2<f32>, @location(9) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(8) vRd: vec3<f32>, @location(5) vG: f32, @location(4) vRf: f32, @location(6) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vRf_1 = vRf;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e24 = o;
    let _e25 = o1_;
    let _e26 = o2_;
    let _e27 = o3_;
    return FragmentOutput(_e24, _e25, _e26, _e27);
}
