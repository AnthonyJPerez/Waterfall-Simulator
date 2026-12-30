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
    let _e156 = (*a);
    let _e161 = (*b);
    let _e168 = (u32(((clamp(_e156, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e161, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e168 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e168 & 1023u) << bitcast<u32>(13u))) | ((_e168 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e157 = (*x);
    let _e158 = floor(_e157);
    i = _e158;
    let _e159 = (*x);
    let _e160 = (_e159 - _e158);
    let _e164 = ((_e160 * _e160) * (vec3<f32>(3f, 3f, 3f) - (_e160 * 2f)));
    f = _e164;
    let _e166 = f[2u];
    let _e169 = i[2u];
    let _e180 = textureSampleLevel(uNz, uNz_s, ((((_e158.xy + (vec2<f32>(37f, 17f) * (_e169 - (floor((_e169 / 256f)) * 256f)))) + _e164.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e181 = vec4<f16>(_e180);
    return vec2<f32>(mix(_e181.xz, _e181.yw, vec2(f16(_e166))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e156 = (*x_1);
    param = _e156;
    let _e157 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e157).x);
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
    var phi_195_: bool;
    var phi_1511_: f32;
    var phi_262_: bool;
    var phi_1513_: f32;
    var phi_1512_: i32;
    var phi_1514_: i32;
    var phi_1694_: f32;
    var phi_1518_: f32;
    var local: f32;
    var phi_1564_: f16;
    var phi_1563_: f16;
    var phi_1560_: f16;
    var phi_532_: bool;
    var phi_1646_: f16;
    var phi_1583_: f16;
    var phi_598_: bool;
    var phi_604_: bool;
    var phi_614_: bool;
    var phi_1604_: f16;
    var phi_1535_: f32;
    var phi_1547_: f16;
    var phi_1546_: f16;
    var phi_1682_: vec2<f32>;
    var phi_1542_: f32;
    var phi_1537_: i32;
    var phi_975_: bool;
    var phi_1687_: f32;
    var phi_1700_: f32;
    var phi_1699_: f32;
    var local_1: f32;
    var phi_1543_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1092_: bool;
    var local_6: f32;
    var phi_1677_: f16;
    var phi_1619_: f16;
    var phi_1675_: f16;
    var phi_1618_: f16;
    var phi_1671_: f16;
    var phi_1617_: f16;
    var phi_1599_: f16;
    var phi_1222_: bool;
    var phi_1314_: bool;
    var phi_1326_: bool;
    var phi_1622_: bool;
    var phi_1359_: bool;
    var phi_1360_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e182 = global.uNear;
    let _e183 = (_e182 > 0f);
    phi_195_ = _e183;
    if _e183 {
        let _e184 = vP_1;
        let _e186 = global.uEye;
        phi_195_ = (distance(_e184, _e186) < _e182);
    }
    let _e190 = phi_195_;
    if _e190 {
        discard;
    }
    let _e191 = vP_1;
    let _e192 = dpdx(_e191);
    let _e193 = dpdy(_e191);
    let _e194 = cross(_e192, _e193);
    gn3_ = _e194;
    let _e195 = _e194.xz;
    let _e196 = length(_e195);
    let _e198 = gn3_[1u];
    let _e202 = gn3_[1u];
    fdd = ((_e195 * sign(_e202)) / vec2(max(_e196, 0.000000001f)));
    let _e209 = global.uTrS;
    let _e210 = (_e209 > 0f);
    phi_1511_ = (_e196 / max(abs(_e198), 0.000000001f));
    if _e210 {
        let _e211 = vGr_1;
        let _e212 = length(_e211);
        fdd = (_e211 / vec2(max(_e212, 0.000001f)));
        phi_1511_ = _e212;
    }
    let _e217 = phi_1511_;
    let _e219 = global.uLipD;
    let _e220 = (_e219 > 0f);
    phi_262_ = _e220;
    if _e220 {
        let _e222 = global.uOneSheet;
        phi_262_ = (_e222 < 0.5f);
    }
    let _e225 = phi_262_;
    phi_1560_ = f16(-1f);
    if _e225 {
        phi_1563_ = f16(0f);
        if (_e217 > (0.7f * _e219)) {
            let _e231 = fdd[1u];
            let _e234 = fdd[0u];
            let _e241 = vP_1[1u];
            let _e243 = global.uLipN;
            let _e244 = (_e243 > 0f);
            let _e250 = global.uSimTexel[0u];
            let _e254 = global.uDomain[0u];
            let _e257 = _e191.xz;
            let _e259 = global.uDomain;
            let _e260 = (_e257 / _e259);
            phi_1513_ = -1000f;
            phi_1512_ = 0i;
            loop {
                let _e262 = phi_1513_;
                let _e264 = phi_1512_;
                local = _e262;
                if (_e264 < 8i) {
                    if (_e262 > (_e241 + ((((select(2.3f, 4.4f, _e244) * _e219) * 2f) * _e250) * _e254))) {
                        break;
                    }
                    let _e267 = (_e264 + 1i);
                    let _e268 = (_e267 / 2i);
                    local_8 = _e267;
                    if ((_e268 + _e268) == _e264) {
                        phi_1514_ = (_e267 / -2i);
                    } else {
                        phi_1514_ = _e268;
                    }
                    let _e273 = phi_1514_;
                    let _e276 = (0.7854f * (floor(((atan2(-(_e231), -(_e234)) * 1.2732366f) + 0.5f)) + f32(_e273)));
                    let _e278 = global.uSimTexel;
                    let _e284 = (_e260 + ((_e278 * 2f) * vec2<f32>(cos(_e276), sin(_e276))));
                    let _e285 = textureSampleLevel(uState, uState_s, _e284, 0f);
                    phi_1694_ = _e262;
                    if (_e285.x > 0.0006f) {
                        let _e288 = textureSampleLevel(uSimB, uSimB_s, _e284, 0f);
                        phi_1694_ = max(_e262, (_e288.x + _e285.x));
                    }
                    let _e293 = phi_1694_;
                    local_7 = _e293;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = local_7;
                    phi_1513_ = _e931;
                    let _e934 = local_8;
                    phi_1512_ = _e934;
                }
            }
            let _e294 = (_e250 * _e254);
            phi_1518_ = _e219;
            if _e244 {
                let _e297 = (_e257 / vec2((2.2f * _e294)));
                let _e299 = global.uTime;
                param_1 = vec3<f32>(_e297.x, _e297.y, (_e299 * 0.5f));
                let _e304 = nz3_u0028_vf3_u003b((&param_1));
                phi_1518_ = (_e219 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e304))) + f16(0.12f))), _e243));
            }
            let _e317 = phi_1518_;
            let _e322 = local;
            let _e326 = smoothstep((mix(1f, 0.3f, _e243) * _e317), (2.3f * _e317), ((_e322 - _e241) / (2f * _e294)));
            phi_1564_ = f16(_e326);
            if (_e210 && (_e326 > 0f)) {
                let _e331 = global.uSimTexel;
                let _e332 = fdd;
                let _e333 = (_e331 * _e332);
                let _e334 = (_e260 + _e333);
                let _e335 = (_e334 + _e333);
                let _e336 = textureSampleLevel(uSimB, uSimB_s, _e334, 0f);
                let _e338 = textureSampleLevel(uState, uState_s, _e334, 0f);
                let _e342 = textureSampleLevel(uSimB, uSimB_s, _e335, 0f);
                let _e344 = textureSampleLevel(uState, uState_s, _e335, 0f);
                phi_1564_ = f16((_e326 * smoothstep((0.1f * _e317), (0.5f * _e317), ((_e241 - min((_e336.x + max(_e338.x, 0f)), (_e342.x + max(_e344.x, 0f)))) / _e294))));
            }
            let _e357 = phi_1564_;
            phi_1563_ = _e357;
        }
        let _e359 = phi_1563_;
        phi_1560_ = _e359;
    }
    let _e361 = phi_1560_;
    let _e363 = global.uOneSheet;
    let _e364 = (_e363 > 0.5f);
    phi_532_ = _e364;
    if _e364 {
        let _e366 = global.uBankU;
        phi_532_ = (_e366 > 0f);
    }
    let _e369 = phi_532_;
    let _e370 = f16(0f);
    phi_1646_ = _e370;
    phi_1583_ = _e370;
    if _e369 {
        let _e371 = vN_1;
        let _e372 = _e371.xz;
        let _e373 = length(_e372);
        let _e376 = global.uDomain;
        let _e378 = textureSampleLevel(uState, uState_s, (_e191.xz / _e376), 0f);
        vs3_ = _e378.xyz;
        let _e381 = global.uBankU;
        let _e388 = (1f - smoothstep((0.6f * _e381), _e381, (dot(_e378.yz, _e372) / max(_e373, 0.000000001f))));
        let _e390 = vN_1[1u];
        let _e396 = vs3_[0u];
        phi_1646_ = f16(_e388);
        phi_1583_ = f16(((_e388 * smoothstep(0.8f, 1.4f, (_e373 / max(_e390, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e396))));
    }
    let _e403 = phi_1646_;
    let _e405 = phi_1583_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e407 = global.uClg;
    let _e408 = (_e407 > 0f);
    phi_598_ = _e408;
    if _e408 {
        phi_598_ = (_e363 < 0.5f);
    }
    let _e411 = phi_598_;
    phi_604_ = _e411;
    if _e411 {
        let _e412 = vW_1;
        phi_604_ = (_e412 >= 0.5f);
    }
    let _e415 = phi_604_;
    phi_614_ = _e415;
    if _e415 {
        let _e417 = global.uLipR;
        phi_614_ = (_e217 > select(0.6f, 0.3f, (_e417 > 0f)));
    }
    let _e422 = phi_614_;
    phi_1671_ = _e370;
    phi_1617_ = _e361;
    phi_1599_ = _e370;
    if _e422 {
        let _e425 = global.uSimTexel[0u];
        let _e428 = global.uDomain[0u];
        let _e429 = (_e425 * _e428);
        let _e430 = _e191.xz;
        let _e431 = fdd;
        let _e433 = ((_e431 * 0.6f) * _e429);
        let _e436 = global.uDomain;
        let _e438 = textureSample(uState, uState_s, ((_e430 + _e433) / _e436));
        sd = _e438;
        let _e441 = textureSample(uState, uState_s, ((_e430 - _e433) / _e436));
        su = _e441;
        let _e443 = dot(_e438.yz, _e431);
        let _e445 = sd[0u];
        let _e447 = max((_e445 * _e443), 0f);
        let _e449 = ((_e431 * 0.75f) * _e429);
        let _e452 = textureSample(uSimB, uSimB_s, ((_e430 - _e449) / _e436));
        let _e456 = textureSample(uSimB, uSimB_s, ((_e430 + _e449) / _e436));
        let _e460 = ((_e452.x - _e456.x) / (1.5f * _e429));
        let _e461 = (_e447 * 6666.6665f);
        let _e462 = smoothstep(0.6f, 1.1f, _e217);
        let _e463 = smoothstep(0.3f, 0.7f, _e460);
        let _e464 = (_e462 * _e463);
        let _e467 = sd[0u];
        let _e472 = dot(_e441.yz, _e431);
        let _e476 = su[0u];
        let _e482 = (_e464 * smoothstep(0.6f, 1.3f, max(((_e443 * abs(_e443)) / (9.81f * max(_e467, 0.0001f))), ((_e472 * abs(_e472)) / (9.81f * max(_e476, 0.0001f))))));
        phi_1604_ = f16(_e482);
        if ((_e482 > 0f) && (_e461 < 1.2f)) {
            let _e488 = ((_e430 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e490 = vP_1[1u];
            let _e493 = global.uTime;
            param_2 = vec3<f32>(_e488.x, _e488.y, ((_e490 * 14.285714f) + (_e493 * 0.06f)));
            let _e499 = nz3_u0028_vf3_u003b((&param_2));
            phi_1604_ = f16((_e482 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e447 * 4000f)) - _e499)), smoothstep(0.8f, 1.2f, _e461))));
        }
        let _e509 = phi_1604_;
        let _e512 = global.uFlmH[2u];
        phi_1675_ = _e370;
        phi_1618_ = _e361;
        if ((_e512 > 0f) && (_e460 > 0.3f)) {
            let _e516 = (_e512 * _e463);
            let _e519 = fdd;
            let _e523 = global.uLipR;
            let _e524 = (_e523 > 0f);
            phi_1535_ = 0f;
            if _e524 {
                let _e525 = fdd;
                let _e528 = ((_e430 + (_e525 * _e429)) / _e436);
                let _e529 = textureSampleLevel(uAir, uAir_s, _e528, 0f);
                aq = _e529;
                let _e531 = aq[2u];
                let _e533 = textureSampleLevel(uState, uState_s, _e528, 0f);
                let _e538 = aq[3u];
                phi_1535_ = (((0.5f * _e531) * max(_e533.x, 0f)) * smoothstep(0.5f, 2f, _e538));
            }
            let _e542 = phi_1535_;
            let _e545 = global.uFlmU[0u];
            let _e547 = f16(_e516);
            phi_1546_ = _e547;
            if (_e545 > 0f) {
                let _e549 = fdd;
                let _e554 = global.uSimTexel;
                let _e556 = vec2<i32>((((_e430 + (_e549 * (0.4f * _e429))) / _e436) / _e554));
                let _e558 = vP_1[1u];
                let _e559 = textureLoad(uSimB, _e556, 0i);
                let _e562 = textureLoad(uState, _e556, 0i);
                let _e565 = ((_e558 - _e559.x) - max(_e562.x, 0f));
                let _e566 = (_e545 + _e542);
                phi_1547_ = _e547;
                if (_e565 < (3f * _e566)) {
                    let _e572 = global.uFlmU[1u];
                    let _e574 = ((_e430 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e577 = global.uTime;
                    param_3 = vec3<f32>(_e574.x, _e574.y, ((_e558 * 33.333336f) + (_e577 * 4f)));
                    let _e583 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1547_ = f16((_e516 * smoothstep(0.2f, 1f, ((_e565 / _e566) - (_e572 * f32((f16(_e583) - f16(0.5f))))))));
                }
                let _e594 = phi_1547_;
                phi_1546_ = _e594;
            }
            let _e596 = phi_1546_;
            phi_1682_ = (_e430 / _e436);
            phi_1542_ = 0f;
            phi_1537_ = 0i;
            loop {
                let _e598 = phi_1682_;
                let _e600 = phi_1542_;
                let _e602 = phi_1537_;
                local_1 = _e600;
                local_2 = _e600;
                local_3 = _e600;
                local_4 = _e600;
                local_5 = _e600;
                local_6 = _e600;
                if (_e602 < 2i) {
                    let _e604 = (_e598 - ((_e519 * (1.2f * _e429)) / _e436));
                    let _e605 = textureSampleLevel(uState, uState_s, _e604, 0f);
                    su_1 = _e605;
                    let _e607 = su_1[0u];
                    local_9 = _e604;
                    phi_1699_ = _e600;
                    if (_e607 > 0.0006f) {
                        let _e609 = (_e602 == 1i);
                        phi_975_ = _e609;
                        if _e609 {
                            let _e612 = global.uFlmU[2u];
                            phi_975_ = (_e612 > 0f);
                        }
                        let _e615 = phi_975_;
                        if (_e615 && (_e600 > 0.0006f)) {
                            let _e618 = sd[0u];
                            let _e624 = global.uFlmU[2u];
                            let _e628 = su_1[0u];
                            phi_1687_ = (1f - (smoothstep(0.15f, 0.4f, (_e600 / max(_e618, 0.0006f))) * (1f - smoothstep((_e624 * _e600), ((2f * _e624) * _e600), _e628))));
                        } else {
                            phi_1687_ = 1f;
                        }
                        let _e634 = phi_1687_;
                        let _e635 = fU;
                        let _e636 = textureSampleLevel(uAir, uAir_s, _e604, 0f);
                        let _e638 = textureSampleLevel(uTrc, uTrc_s, _e604, 0f);
                        let _e641 = su_1[3u];
                        fU = min(_e635, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e636.x, _e638.y, _e641), vec3(_e634)));
                        phi_1700_ = _e600;
                        if (_e602 == 0i) {
                            let _e647 = su_1[0u];
                            phi_1700_ = _e647;
                        }
                        let _e649 = phi_1700_;
                        phi_1699_ = _e649;
                    }
                    let _e651 = phi_1699_;
                    local_10 = _e651;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e954 = local_9;
                    phi_1682_ = _e954;
                    let _e957 = local_10;
                    phi_1542_ = _e957;
                    phi_1537_ = (_e602 + 1i);
                }
            }
            if _e524 {
                let _e654 = sd[0u];
                let _e657 = local_1;
                phi_1543_ = max(_e462, (smoothstep(0.3f, 0.5f, _e217) * (1f - smoothstep(0.3f, 0.6f, (_e657 / max(_e654, 0.0006f))))));
            } else {
                phi_1543_ = _e462;
            }
            let _e664 = phi_1543_;
            let _e666 = (f32(_e596) * _e664);
            let _e668 = local_2;
            if (_e524 && (_e668 > 0.0006f)) {
                let _e672 = local_3;
                let _e674 = sd[0u];
                let _e677 = local_4;
                dU = vec2<f32>((1.2f * _e672), (_e666 * (1f - smoothstep(0.3f, 0.6f, (_e677 / max(_e674, 0.0006f))))));
            }
            let _e683 = f32(_e361);
            let _e685 = (_e524 && (_e683 >= 0f));
            phi_1092_ = _e685;
            if _e685 {
                let _e686 = sd[0u];
                let _e689 = local_5;
                phi_1092_ = (_e689 < (0.6f * _e686));
            }
            let _e692 = phi_1092_;
            phi_1677_ = f16(_e666);
            phi_1619_ = _e361;
            if _e692 {
                let _e694 = fdd;
                let _e699 = global.uSimTexel;
                let _e706 = clamp(vec2<i32>((((_e430 + (_e694 * _e429)) / _e436) / _e699)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e699) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e707 = textureLoad(uState, _e706, 0i);
                sq = _e707;
                let _e709 = vP_1[1u];
                let _e710 = textureLoad(uSimB, _e706, 0i);
                let _e714 = sq[0u];
                let _e717 = sd[0u];
                let _e720 = local_6;
                let _e726 = _e707.yz;
                let _e732 = ((_e430 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e735 = global.uTime;
                param_4 = vec3<f32>(_e732.x, _e732.y, ((_e709 * 33.333336f) + (_e735 * 3f)));
                let _e741 = nz3_u0028_vf3_u003b((&param_4));
                let _e750 = ((_e464 * (1f - smoothstep(0.3f, 0.6f, (_e720 / max(_e717, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e709 - _e710.x) - max(_e714, 0f)) / ((_e523 + _e542) + (dot(_e726, _e726) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e741) - f16(0.5f)))))));
                let _e752 = smoothstep(0.02f, 0.3f, _e750);
                let _e755 = fU;
                fU = (_e755 * (1f - _e752));
                let _e758 = dU[1u];
                dU[1u] = max(_e758, _e752);
                phi_1677_ = f16(max(_e666, _e752));
                phi_1619_ = f16(max(_e683, _e750));
            }
            let _e763 = phi_1677_;
            let _e765 = phi_1619_;
            phi_1675_ = _e763;
            phi_1618_ = _e765;
        }
        let _e767 = phi_1675_;
        let _e769 = phi_1618_;
        phi_1671_ = _e767;
        phi_1617_ = _e769;
        phi_1599_ = _e509;
    }
    let _e771 = phi_1671_;
    let _e773 = phi_1617_;
    let _e775 = phi_1599_;
    let _e778 = global.uWfl[0u];
    let _e779 = (_e778 > 0f);
    phi_1222_ = _e779;
    if _e779 {
        phi_1222_ = (_e363 < 0.5f);
    }
    let _e782 = phi_1222_;
    if _e782 {
        let _e785 = global.uSimTexel[0u];
        let _e788 = global.uDomain[0u];
        let _e792 = global.uDomain;
        let _e793 = (_e191.xz / _e792);
        let _e794 = vec2<f32>(_e785, 0f);
        let _e797 = global.uSimTexel[1u];
        let _e798 = vec2<f32>(0f, _e797);
        let _e800 = textureSample(uSimB, uSimB_s, (_e793 + _e794));
        let _e803 = textureSample(uSimB, uSimB_s, (_e793 - _e794));
        let _e807 = textureSample(uSimB, uSimB_s, (_e793 + _e798));
        let _e810 = textureSample(uSimB, uSimB_s, (_e793 - _e798));
        let _e817 = length((vec2<f32>((_e800.x - _e803.x), (_e807.x - _e810.x)) / vec2((2f * (_e785 * _e788)))));
        let _e818 = textureSample(uState, uState_s, _e793);
        sf = _e818;
        let _e819 = (_e817 > 0.2f);
        phi_1314_ = _e819;
        if _e819 {
            let _e821 = sf[0u];
            let _e829 = global.uWfl[3u];
            let _e832 = global.uWfl[1u];
            phi_1314_ = ((max(_e821, 0f) / sqrt((1f + (_e817 * _e817)))) < (_e829 * _e832));
        }
        let _e836 = phi_1314_;
        phi_1326_ = _e836;
        if _e836 {
            let _e838 = sf[0u];
            phi_1326_ = ((_e838 * length(_e818.yz)) < 0.0045f);
        }
        let _e844 = phi_1326_;
        if _e844 {
            discard;
        }
    }
    let _e845 = vW_1;
    let _e847 = f32(_e405);
    let _e849 = ((_e845 < 0.5f) || (_e847 > 0.98f));
    phi_1360_ = _e849;
    if !(_e849) {
        let _e852 = (f32(_e775) < 0.02f);
        phi_1359_ = _e852;
        if _e852 {
            let _e853 = f32(_e773);
            if (_e853 >= 0f) {
                phi_1622_ = (_e853 > 0.98f);
            } else {
                let _e856 = vS_1;
                let _e858 = global.uSteep;
                phi_1622_ = (_e856 > _e858);
            }
            let _e861 = phi_1622_;
            phi_1359_ = _e861;
        }
        let _e863 = phi_1359_;
        phi_1360_ = _e863;
    }
    let _e865 = phi_1360_;
    if _e865 {
        discard;
    }
    let _e867 = global.uEye;
    let _e868 = distance(_e191, _e867);
    let _e872 = exp2((floor(log2(_e868)) - 9f));
    let _e875 = (floor((_e868 / _e872)) * _e872);
    let _e876 = vN_1;
    let _e877 = normalize(_e876);
    let _e879 = fdd;
    let _e880 = (_e879 * _e217);
    o = vec4<f32>(_e875, (_e868 - _e875), _e880.x, _e880.y);
    let _e884 = vRd_1;
    o1_ = vec4<f32>(_e877.x, _e877.z, _e884.x, _e884.y);
    let _e891 = vRd_1[2u];
    let _e892 = vG_1;
    param_5 = sqrt(sqrt((_e892 * 0.125f)));
    let _e896 = vRf_1;
    param_6 = _e896;
    let _e897 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e899 = dU[0u];
    param_7 = ((2f * _e845) - 1f);
    let _e902 = vJ_1;
    param_8 = _e902;
    let _e903 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e891, _e897, _e899, _e903);
    let _e905 = f32(_e773);
    let _e907 = vK_1;
    param_9 = select(_e907, _e905, (_e905 >= 0f));
    param_10 = f32(_e403);
    let _e910 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e775), _e847, _e364);
    param_12 = f32(_e771);
    let _e914 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e916 = fU[0u];
    param_13 = _e916;
    let _e918 = fU[1u];
    param_14 = _e918;
    let _e919 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e921 = fU[2u];
    param_15 = _e921;
    let _e923 = dU[1u];
    param_16 = _e923;
    let _e924 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e910, _e914, _e919, _e924);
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
