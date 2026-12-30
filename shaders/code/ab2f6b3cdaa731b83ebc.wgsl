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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gJnt: f32;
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
    var phi_193_: bool;
    var phi_1539_: f32;
    var phi_260_: bool;
    var phi_1541_: f32;
    var phi_1540_: i32;
    var phi_1552_: f32;
    var phi_1542_: i32;
    var phi_1733_: f32;
    var phi_1555_: f32;
    var phi_1732_: f32;
    var phi_1553_: f32;
    var phi_1547_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1602_: f16;
    var phi_1601_: f16;
    var phi_1600_: f16;
    var phi_1597_: f16;
    var phi_557_: bool;
    var phi_1684_: f16;
    var phi_1621_: f16;
    var phi_623_: bool;
    var phi_629_: bool;
    var phi_639_: bool;
    var phi_1642_: f16;
    var phi_1572_: f32;
    var phi_1584_: f16;
    var phi_1583_: f16;
    var phi_1720_: vec2<f32>;
    var phi_1579_: f32;
    var phi_1574_: i32;
    var phi_1000_: bool;
    var phi_1725_: f32;
    var phi_1739_: f32;
    var phi_1738_: f32;
    var local_3: f32;
    var phi_1580_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1117_: bool;
    var local_8: f32;
    var phi_1715_: f16;
    var phi_1657_: f16;
    var phi_1713_: f16;
    var phi_1656_: f16;
    var phi_1709_: f16;
    var phi_1655_: f16;
    var phi_1637_: f16;
    var phi_1247_: bool;
    var phi_1339_: bool;
    var phi_1351_: bool;
    var phi_1660_: bool;
    var phi_1384_: bool;
    var phi_1385_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gJnt = 0f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e182 = global.uNear;
    let _e183 = (_e182 > 0f);
    phi_193_ = _e183;
    if _e183 {
        let _e184 = vP_1;
        let _e186 = global.uEye;
        phi_193_ = (distance(_e184, _e186) < _e182);
    }
    let _e190 = phi_193_;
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
    phi_1539_ = (_e196 / max(abs(_e198), 0.000000001f));
    if _e210 {
        let _e211 = vGr_1;
        let _e212 = length(_e211);
        fdd = (_e211 / vec2(max(_e212, 0.000001f)));
        phi_1539_ = _e212;
    }
    let _e217 = phi_1539_;
    let _e219 = global.uLipD;
    let _e220 = (_e219 > 0f);
    phi_260_ = _e220;
    if _e220 {
        let _e222 = global.uOneSheet;
        phi_260_ = (_e222 < 0.5f);
    }
    let _e225 = phi_260_;
    phi_1597_ = f16(-1f);
    if _e225 {
        phi_1600_ = f16(0f);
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
            phi_1541_ = -1000f;
            phi_1540_ = 0i;
            phi_1552_ = 0f;
            loop {
                let _e262 = phi_1541_;
                let _e264 = phi_1540_;
                let _e266 = phi_1552_;
                local = _e262;
                local_1 = _e262;
                local_2 = _e266;
                if (_e264 < 8i) {
                    if (_e262 > (_e241 + ((((select(2.3f, 4.4f, _e244) * _e219) * 2f) * _e250) * _e254))) {
                        break;
                    }
                    let _e269 = (_e264 + 1i);
                    let _e270 = (_e269 / 2i);
                    local_10 = _e269;
                    if ((_e270 + _e270) == _e264) {
                        phi_1542_ = (_e269 / -2i);
                    } else {
                        phi_1542_ = _e270;
                    }
                    let _e275 = phi_1542_;
                    let _e278 = (0.7854f * (floor(((atan2(-(_e231), -(_e234)) * 1.2732366f) + 0.5f)) + f32(_e275)));
                    let _e280 = global.uSimTexel;
                    let _e286 = (_e260 + ((_e280 * 2f) * vec2<f32>(cos(_e278), sin(_e278))));
                    let _e287 = textureSampleLevel(uState, uState_s, _e286, 0f);
                    phi_1732_ = _e262;
                    phi_1553_ = _e266;
                    if (_e287.x > 0.004f) {
                        let _e290 = textureSampleLevel(uSimB, uSimB_s, _e286, 0f);
                        let _e292 = (_e290.x + _e287.x);
                        phi_1733_ = _e262;
                        phi_1555_ = _e266;
                        if (_e292 > _e262) {
                            phi_1733_ = _e292;
                            phi_1555_ = _e287.x;
                        }
                        let _e295 = phi_1733_;
                        let _e297 = phi_1555_;
                        phi_1732_ = _e295;
                        phi_1553_ = _e297;
                    }
                    let _e299 = phi_1732_;
                    let _e301 = phi_1553_;
                    local_9 = _e299;
                    local_11 = _e301;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e959 = local_9;
                    phi_1541_ = _e959;
                    let _e962 = local_10;
                    phi_1540_ = _e962;
                    let _e965 = local_11;
                    phi_1552_ = _e965;
                }
            }
            let _e302 = (_e250 * _e254);
            phi_1547_ = _e219;
            if _e244 {
                let _e305 = (_e257 / vec2((2.2f * _e302)));
                let _e307 = global.uTime;
                param_1 = vec3<f32>(_e305.x, _e305.y, (_e307 * 0.5f));
                let _e312 = nz3_u0028_vf3_u003b((&param_1));
                phi_1547_ = (_e219 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e312))) + f16(0.12f))), _e243));
            }
            let _e325 = phi_1547_;
            let _e330 = local;
            let _e334 = smoothstep((mix(1f, 0.3f, _e243) * _e325), (2.3f * _e325), ((_e330 - _e241) / (2f * _e302)));
            phi_1601_ = f16(_e334);
            if (_e210 && (_e334 > 0f)) {
                let _e339 = global.uSimTexel;
                let _e340 = fdd;
                let _e341 = (_e339 * _e340);
                let _e342 = (_e260 + _e341);
                let _e343 = (_e342 + _e341);
                let _e344 = textureSampleLevel(uSimB, uSimB_s, _e342, 0f);
                let _e346 = textureSampleLevel(uState, uState_s, _e342, 0f);
                let _e350 = textureSampleLevel(uSimB, uSimB_s, _e343, 0f);
                let _e352 = textureSampleLevel(uState, uState_s, _e343, 0f);
                let _e356 = min((_e344.x + max(_e346.x, 0f)), (_e350.x + max(_e352.x, 0f)));
                let _e362 = (_e334 * smoothstep((0.1f * _e325), (0.5f * _e325), ((_e241 - _e356) / _e302)));
                let _e365 = global.uLipH[0u];
                phi_1602_ = f16(_e362);
                if (_e365 > 0f) {
                    let _e370 = global.uLipH[1u];
                    let _e372 = local_1;
                    let _e376 = local_2;
                    phi_1602_ = f16((_e362 * (1f - smoothstep(_e365, _e370, (_e376 / max((_e372 - _e356), 0.0001f))))));
                }
                let _e383 = phi_1602_;
                phi_1601_ = _e383;
            }
            let _e385 = phi_1601_;
            phi_1600_ = _e385;
        }
        let _e387 = phi_1600_;
        phi_1597_ = _e387;
    }
    let _e389 = phi_1597_;
    let _e391 = global.uOneSheet;
    let _e392 = (_e391 > 0.5f);
    phi_557_ = _e392;
    if _e392 {
        let _e394 = global.uBankU;
        phi_557_ = (_e394 > 0f);
    }
    let _e397 = phi_557_;
    let _e398 = f16(0f);
    phi_1684_ = _e398;
    phi_1621_ = _e398;
    if _e397 {
        let _e399 = vN_1;
        let _e400 = _e399.xz;
        let _e401 = length(_e400);
        let _e404 = global.uDomain;
        let _e406 = textureSampleLevel(uState, uState_s, (_e191.xz / _e404), 0f);
        vs3_ = _e406.xyz;
        let _e409 = global.uBankU;
        let _e416 = (1f - smoothstep((0.6f * _e409), _e409, (dot(_e406.yz, _e400) / max(_e401, 0.000000001f))));
        let _e418 = vN_1[1u];
        let _e424 = vs3_[0u];
        phi_1684_ = f16(_e416);
        phi_1621_ = f16(((_e416 * smoothstep(0.8f, 1.4f, (_e401 / max(_e418, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e424))));
    }
    let _e431 = phi_1684_;
    let _e433 = phi_1621_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e435 = global.uClg;
    let _e436 = (_e435 > 0f);
    phi_623_ = _e436;
    if _e436 {
        phi_623_ = (_e391 < 0.5f);
    }
    let _e439 = phi_623_;
    phi_629_ = _e439;
    if _e439 {
        let _e440 = vW_1;
        phi_629_ = (_e440 >= 0.5f);
    }
    let _e443 = phi_629_;
    phi_639_ = _e443;
    if _e443 {
        let _e445 = global.uLipR;
        phi_639_ = (_e217 > select(0.6f, 0.3f, (_e445 > 0f)));
    }
    let _e450 = phi_639_;
    phi_1709_ = _e398;
    phi_1655_ = _e389;
    phi_1637_ = _e398;
    if _e450 {
        let _e453 = global.uSimTexel[0u];
        let _e456 = global.uDomain[0u];
        let _e457 = (_e453 * _e456);
        let _e458 = _e191.xz;
        let _e459 = fdd;
        let _e461 = ((_e459 * 0.6f) * _e457);
        let _e464 = global.uDomain;
        let _e466 = textureSample(uState, uState_s, ((_e458 + _e461) / _e464));
        sd = _e466;
        let _e469 = textureSample(uState, uState_s, ((_e458 - _e461) / _e464));
        su = _e469;
        let _e471 = dot(_e466.yz, _e459);
        let _e473 = sd[0u];
        let _e475 = max((_e473 * _e471), 0f);
        let _e477 = ((_e459 * 0.75f) * _e457);
        let _e480 = textureSample(uSimB, uSimB_s, ((_e458 - _e477) / _e464));
        let _e484 = textureSample(uSimB, uSimB_s, ((_e458 + _e477) / _e464));
        let _e488 = ((_e480.x - _e484.x) / (1.5f * _e457));
        let _e489 = (_e475 * 6666.6665f);
        let _e490 = smoothstep(0.6f, 1.1f, _e217);
        let _e491 = smoothstep(0.3f, 0.7f, _e488);
        let _e492 = (_e490 * _e491);
        let _e495 = sd[0u];
        let _e500 = dot(_e469.yz, _e459);
        let _e504 = su[0u];
        let _e510 = (_e492 * smoothstep(0.6f, 1.3f, max(((_e471 * abs(_e471)) / (9.81f * max(_e495, 0.0001f))), ((_e500 * abs(_e500)) / (9.81f * max(_e504, 0.0001f))))));
        phi_1642_ = f16(_e510);
        if ((_e510 > 0f) && (_e489 < 1.2f)) {
            let _e516 = ((_e458 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e518 = vP_1[1u];
            let _e521 = global.uTime;
            param_2 = vec3<f32>(_e516.x, _e516.y, ((_e518 * 14.285714f) + (_e521 * 0.06f)));
            let _e527 = nz3_u0028_vf3_u003b((&param_2));
            phi_1642_ = f16((_e510 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e475 * 4000f)) - _e527)), smoothstep(0.8f, 1.2f, _e489))));
        }
        let _e537 = phi_1642_;
        let _e540 = global.uFlmH[2u];
        phi_1713_ = _e398;
        phi_1656_ = _e389;
        if ((_e540 > 0f) && (_e488 > 0.3f)) {
            let _e544 = (_e540 * _e491);
            let _e547 = fdd;
            let _e551 = global.uLipR;
            let _e552 = (_e551 > 0f);
            phi_1572_ = 0f;
            if _e552 {
                let _e553 = fdd;
                let _e556 = ((_e458 + (_e553 * _e457)) / _e464);
                let _e557 = textureSampleLevel(uAir, uAir_s, _e556, 0f);
                aq = _e557;
                let _e559 = aq[2u];
                let _e561 = textureSampleLevel(uState, uState_s, _e556, 0f);
                let _e566 = aq[3u];
                phi_1572_ = (((0.5f * _e559) * max(_e561.x, 0f)) * smoothstep(0.5f, 2f, _e566));
            }
            let _e570 = phi_1572_;
            let _e573 = global.uFlmU[0u];
            let _e575 = f16(_e544);
            phi_1583_ = _e575;
            if (_e573 > 0f) {
                let _e577 = fdd;
                let _e582 = global.uSimTexel;
                let _e584 = vec2<i32>((((_e458 + (_e577 * (0.4f * _e457))) / _e464) / _e582));
                let _e586 = vP_1[1u];
                let _e587 = textureLoad(uSimB, _e584, 0i);
                let _e590 = textureLoad(uState, _e584, 0i);
                let _e593 = ((_e586 - _e587.x) - max(_e590.x, 0f));
                let _e594 = (_e573 + _e570);
                phi_1584_ = _e575;
                if (_e593 < (3f * _e594)) {
                    let _e600 = global.uFlmU[1u];
                    let _e602 = ((_e458 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e605 = global.uTime;
                    param_3 = vec3<f32>(_e602.x, _e602.y, ((_e586 * 33.333336f) + (_e605 * 4f)));
                    let _e611 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1584_ = f16((_e544 * smoothstep(0.2f, 1f, ((_e593 / _e594) - (_e600 * f32((f16(_e611) - f16(0.5f))))))));
                }
                let _e622 = phi_1584_;
                phi_1583_ = _e622;
            }
            let _e624 = phi_1583_;
            phi_1720_ = (_e458 / _e464);
            phi_1579_ = 0f;
            phi_1574_ = 0i;
            loop {
                let _e626 = phi_1720_;
                let _e628 = phi_1579_;
                let _e630 = phi_1574_;
                local_3 = _e628;
                local_4 = _e628;
                local_5 = _e628;
                local_6 = _e628;
                local_7 = _e628;
                local_8 = _e628;
                if (_e630 < 2i) {
                    let _e632 = (_e626 - ((_e547 * (1.2f * _e457)) / _e464));
                    let _e633 = textureSampleLevel(uState, uState_s, _e632, 0f);
                    su_1 = _e633;
                    let _e635 = su_1[0u];
                    local_12 = _e632;
                    phi_1738_ = _e628;
                    if (_e635 > 0.004f) {
                        let _e637 = (_e630 == 1i);
                        phi_1000_ = _e637;
                        if _e637 {
                            let _e640 = global.uFlmU[2u];
                            phi_1000_ = (_e640 > 0f);
                        }
                        let _e643 = phi_1000_;
                        if (_e643 && (_e628 > 0.004f)) {
                            let _e646 = sd[0u];
                            let _e652 = global.uFlmU[2u];
                            let _e656 = su_1[0u];
                            phi_1725_ = (1f - (smoothstep(0.15f, 0.4f, (_e628 / max(_e646, 0.004f))) * (1f - smoothstep((_e652 * _e628), ((2f * _e652) * _e628), _e656))));
                        } else {
                            phi_1725_ = 1f;
                        }
                        let _e662 = phi_1725_;
                        let _e663 = fU;
                        let _e664 = textureSampleLevel(uAir, uAir_s, _e632, 0f);
                        let _e666 = textureSampleLevel(uTrc, uTrc_s, _e632, 0f);
                        let _e669 = su_1[3u];
                        fU = min(_e663, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e664.x, _e666.y, _e669), vec3(_e662)));
                        phi_1739_ = _e628;
                        if (_e630 == 0i) {
                            let _e675 = su_1[0u];
                            phi_1739_ = _e675;
                        }
                        let _e677 = phi_1739_;
                        phi_1738_ = _e677;
                    }
                    let _e679 = phi_1738_;
                    local_13 = _e679;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e991 = local_12;
                    phi_1720_ = _e991;
                    let _e994 = local_13;
                    phi_1579_ = _e994;
                    phi_1574_ = (_e630 + 1i);
                }
            }
            if _e552 {
                let _e682 = sd[0u];
                let _e685 = local_3;
                phi_1580_ = max(_e490, (smoothstep(0.3f, 0.5f, _e217) * (1f - smoothstep(0.3f, 0.6f, (_e685 / max(_e682, 0.004f))))));
            } else {
                phi_1580_ = _e490;
            }
            let _e692 = phi_1580_;
            let _e694 = (f32(_e624) * _e692);
            let _e696 = local_4;
            if (_e552 && (_e696 > 0.004f)) {
                let _e700 = local_5;
                let _e702 = sd[0u];
                let _e705 = local_6;
                dU = vec2<f32>((1.2f * _e700), (_e694 * (1f - smoothstep(0.3f, 0.6f, (_e705 / max(_e702, 0.004f))))));
            }
            let _e711 = f32(_e389);
            let _e713 = (_e552 && (_e711 >= 0f));
            phi_1117_ = _e713;
            if _e713 {
                let _e714 = sd[0u];
                let _e717 = local_7;
                phi_1117_ = (_e717 < (0.6f * _e714));
            }
            let _e720 = phi_1117_;
            phi_1715_ = f16(_e694);
            phi_1657_ = _e389;
            if _e720 {
                let _e722 = fdd;
                let _e727 = global.uSimTexel;
                let _e734 = clamp(vec2<i32>((((_e458 + (_e722 * _e457)) / _e464) / _e727)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e727) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e735 = textureLoad(uState, _e734, 0i);
                sq = _e735;
                let _e737 = vP_1[1u];
                let _e738 = textureLoad(uSimB, _e734, 0i);
                let _e742 = sq[0u];
                let _e745 = sd[0u];
                let _e748 = local_8;
                let _e754 = _e735.yz;
                let _e760 = ((_e458 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e763 = global.uTime;
                param_4 = vec3<f32>(_e760.x, _e760.y, ((_e737 * 33.333336f) + (_e763 * 3f)));
                let _e769 = nz3_u0028_vf3_u003b((&param_4));
                let _e778 = ((_e492 * (1f - smoothstep(0.3f, 0.6f, (_e748 / max(_e745, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e737 - _e738.x) - max(_e742, 0f)) / ((_e551 + _e570) + (dot(_e754, _e754) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e769) - f16(0.5f)))))));
                let _e780 = smoothstep(0.02f, 0.3f, _e778);
                let _e783 = fU;
                fU = (_e783 * (1f - _e780));
                let _e786 = dU[1u];
                dU[1u] = max(_e786, _e780);
                phi_1715_ = f16(max(_e694, _e780));
                phi_1657_ = f16(max(_e711, _e778));
            }
            let _e791 = phi_1715_;
            let _e793 = phi_1657_;
            phi_1713_ = _e791;
            phi_1656_ = _e793;
        }
        let _e795 = phi_1713_;
        let _e797 = phi_1656_;
        phi_1709_ = _e795;
        phi_1655_ = _e797;
        phi_1637_ = _e537;
    }
    let _e799 = phi_1709_;
    let _e801 = phi_1655_;
    let _e803 = phi_1637_;
    let _e806 = global.uWfl[0u];
    let _e807 = (_e806 > 0f);
    phi_1247_ = _e807;
    if _e807 {
        phi_1247_ = (_e391 < 0.5f);
    }
    let _e810 = phi_1247_;
    if _e810 {
        let _e813 = global.uSimTexel[0u];
        let _e816 = global.uDomain[0u];
        let _e820 = global.uDomain;
        let _e821 = (_e191.xz / _e820);
        let _e822 = vec2<f32>(_e813, 0f);
        let _e825 = global.uSimTexel[1u];
        let _e826 = vec2<f32>(0f, _e825);
        let _e828 = textureSample(uSimB, uSimB_s, (_e821 + _e822));
        let _e831 = textureSample(uSimB, uSimB_s, (_e821 - _e822));
        let _e835 = textureSample(uSimB, uSimB_s, (_e821 + _e826));
        let _e838 = textureSample(uSimB, uSimB_s, (_e821 - _e826));
        let _e845 = length((vec2<f32>((_e828.x - _e831.x), (_e835.x - _e838.x)) / vec2((2f * (_e813 * _e816)))));
        let _e846 = textureSample(uState, uState_s, _e821);
        sf = _e846;
        let _e847 = (_e845 > 0.2f);
        phi_1339_ = _e847;
        if _e847 {
            let _e849 = sf[0u];
            let _e857 = global.uWfl[3u];
            let _e860 = global.uWfl[1u];
            phi_1339_ = ((max(_e849, 0f) / sqrt((1f + (_e845 * _e845)))) < (_e857 * _e860));
        }
        let _e864 = phi_1339_;
        phi_1351_ = _e864;
        if _e864 {
            let _e866 = sf[0u];
            phi_1351_ = ((_e866 * length(_e846.yz)) < 0.0045f);
        }
        let _e872 = phi_1351_;
        if _e872 {
            discard;
        }
    }
    let _e873 = vW_1;
    let _e875 = f32(_e433);
    let _e877 = ((_e873 < 0.5f) || (_e875 > 0.98f));
    phi_1385_ = _e877;
    if !(_e877) {
        let _e880 = (f32(_e803) < 0.02f);
        phi_1384_ = _e880;
        if _e880 {
            let _e881 = f32(_e801);
            if (_e881 >= 0f) {
                phi_1660_ = (_e881 > 0.98f);
            } else {
                let _e884 = vS_1;
                let _e886 = global.uSteep;
                phi_1660_ = (_e884 > _e886);
            }
            let _e889 = phi_1660_;
            phi_1384_ = _e889;
        }
        let _e891 = phi_1384_;
        phi_1385_ = _e891;
    }
    let _e893 = phi_1385_;
    if _e893 {
        discard;
    }
    let _e895 = global.uEye;
    let _e896 = distance(_e191, _e895);
    let _e900 = exp2((floor(log2(_e896)) - 9f));
    let _e903 = (floor((_e896 / _e900)) * _e900);
    let _e904 = vN_1;
    let _e905 = normalize(_e904);
    let _e907 = fdd;
    let _e908 = (_e907 * _e217);
    o = vec4<f32>(_e903, (_e896 - _e903), _e908.x, _e908.y);
    let _e912 = vRd_1;
    o1_ = vec4<f32>(_e905.x, _e905.z, _e912.x, _e912.y);
    let _e919 = vRd_1[2u];
    let _e920 = vG_1;
    param_5 = sqrt(sqrt((_e920 * 0.125f)));
    let _e924 = vRf_1;
    param_6 = _e924;
    let _e925 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e927 = dU[0u];
    param_7 = ((2f * _e873) - 1f);
    let _e930 = vJ_1;
    param_8 = _e930;
    let _e931 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e919, _e925, _e927, _e931);
    let _e933 = f32(_e801);
    let _e935 = vK_1;
    param_9 = select(_e935, _e933, (_e933 >= 0f));
    param_10 = f32(_e431);
    let _e938 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e803), _e875, _e392);
    param_12 = f32(_e799);
    let _e942 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e944 = fU[0u];
    param_13 = _e944;
    let _e946 = fU[1u];
    param_14 = _e946;
    let _e947 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e949 = fU[2u];
    param_15 = _e949;
    let _e951 = dU[1u];
    param_16 = _e951;
    let _e952 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e938, _e942, _e947, _e952);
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
