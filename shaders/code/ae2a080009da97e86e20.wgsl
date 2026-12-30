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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    var phi_1634_: f32;
    var phi_250_: bool;
    var phi_1636_: f32;
    var phi_1635_: i32;
    var phi_1637_: i32;
    var phi_1817_: f32;
    var phi_1641_: f32;
    var local: f32;
    var phi_1687_: f16;
    var phi_1686_: f16;
    var phi_1683_: f16;
    var phi_520_: bool;
    var phi_1769_: f16;
    var phi_1706_: f16;
    var phi_587_: bool;
    var phi_593_: bool;
    var phi_603_: bool;
    var phi_1727_: f16;
    var phi_1658_: f32;
    var phi_1670_: f16;
    var phi_1669_: f16;
    var phi_1805_: vec2<f32>;
    var phi_1665_: f32;
    var phi_1660_: i32;
    var phi_964_: bool;
    var phi_1810_: f32;
    var phi_1823_: f32;
    var phi_1822_: f32;
    var local_1: f32;
    var phi_1666_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1081_: bool;
    var local_6: f32;
    var phi_1800_: f16;
    var phi_1742_: f16;
    var phi_1798_: f16;
    var phi_1741_: f16;
    var phi_1794_: f16;
    var phi_1740_: f16;
    var phi_1722_: f16;
    var phi_1211_: bool;
    var phi_1303_: bool;
    var phi_1315_: bool;
    var phi_1745_: bool;
    var phi_1348_: bool;
    var phi_1349_: bool;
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
    phi_1634_ = (_e188 / max(abs(_e190), 0.000000001f));
    if _e202 {
        let _e203 = vGr_1;
        let _e204 = length(_e203);
        fdd = (_e203 / vec2(max(_e204, 0.000001f)));
        phi_1634_ = _e204;
    }
    let _e209 = phi_1634_;
    let _e211 = global.uLipD;
    let _e212 = (_e211 > 0f);
    phi_250_ = _e212;
    if _e212 {
        let _e214 = global.uOneSheet;
        phi_250_ = (_e214 < 0.5f);
    }
    let _e217 = phi_250_;
    phi_1683_ = f16(-1f);
    if _e217 {
        phi_1686_ = f16(0f);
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
            phi_1636_ = -1000f;
            phi_1635_ = 0i;
            loop {
                let _e254 = phi_1636_;
                let _e256 = phi_1635_;
                local = _e254;
                if (_e256 < 8i) {
                    if (_e254 > (_e233 + ((((select(2.3f, 4.4f, _e236) * _e211) * 2f) * _e242) * _e246))) {
                        break;
                    }
                    let _e259 = (_e256 + 1i);
                    let _e260 = (_e259 / 2i);
                    local_8 = _e259;
                    if ((_e260 + _e260) == _e256) {
                        phi_1637_ = (_e259 / -2i);
                    } else {
                        phi_1637_ = _e260;
                    }
                    let _e265 = phi_1637_;
                    let _e268 = (0.7854f * (floor(((atan2(-(_e223), -(_e226)) * 1.2732366f) + 0.5f)) + f32(_e265)));
                    let _e270 = global.uSimTexel;
                    let _e276 = (_e252 + ((_e270 * 2f) * vec2<f32>(cos(_e268), sin(_e268))));
                    let _e277 = textureSampleLevel(uState, uState_s, _e276, 0f);
                    phi_1817_ = _e254;
                    if (_e277.x > 0.004f) {
                        let _e280 = textureSampleLevel(uSimB, uSimB_s, _e276, 0f);
                        phi_1817_ = max(_e254, (_e280.x + _e277.x));
                    }
                    let _e285 = phi_1817_;
                    local_7 = _e285;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = local_7;
                    phi_1636_ = _e923;
                    let _e926 = local_8;
                    phi_1635_ = _e926;
                }
            }
            let _e286 = (_e242 * _e246);
            phi_1641_ = _e211;
            if _e236 {
                let _e289 = (_e249 / vec2((2.2f * _e286)));
                let _e291 = global.uTime;
                param_1 = vec3<f32>(_e289.x, _e289.y, (_e291 * 0.5f));
                let _e296 = nz3_u0028_vf3_u003b((&param_1));
                phi_1641_ = (_e211 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e296))) + f16(0.12f))), _e235));
            }
            let _e309 = phi_1641_;
            let _e314 = local;
            let _e318 = smoothstep((mix(1f, 0.3f, _e235) * _e309), (2.3f * _e309), ((_e314 - _e233) / (2f * _e286)));
            phi_1687_ = f16(_e318);
            if (_e202 && (_e318 > 0f)) {
                let _e323 = global.uSimTexel;
                let _e324 = fdd;
                let _e325 = (_e323 * _e324);
                let _e326 = (_e252 + _e325);
                let _e327 = (_e326 + _e325);
                let _e328 = textureSampleLevel(uSimB, uSimB_s, _e326, 0f);
                let _e330 = textureSampleLevel(uState, uState_s, _e326, 0f);
                let _e334 = textureSampleLevel(uSimB, uSimB_s, _e327, 0f);
                let _e336 = textureSampleLevel(uState, uState_s, _e327, 0f);
                phi_1687_ = f16((_e318 * smoothstep((0.1f * _e309), (0.5f * _e309), ((_e233 - min((_e328.x + max(_e330.x, 0f)), (_e334.x + max(_e336.x, 0f)))) / _e286))));
            }
            let _e349 = phi_1687_;
            phi_1686_ = _e349;
        }
        let _e351 = phi_1686_;
        phi_1683_ = _e351;
    }
    let _e353 = phi_1683_;
    let _e355 = global.uOneSheet;
    let _e356 = (_e355 > 0.5f);
    phi_520_ = _e356;
    if _e356 {
        let _e358 = global.uBankU;
        phi_520_ = (_e358 > 0f);
    }
    let _e361 = phi_520_;
    let _e362 = f16(0f);
    phi_1769_ = _e362;
    phi_1706_ = _e362;
    if _e361 {
        let _e363 = vN_1;
        let _e364 = _e363.xz;
        let _e365 = length(_e364);
        let _e368 = global.uDomain;
        let _e370 = textureSampleLevel(uState, uState_s, (_e183.xz / _e368), 0f);
        vs3_ = _e370.xyz;
        let _e373 = global.uBankU;
        let _e380 = (1f - smoothstep((0.6f * _e373), _e373, (dot(_e370.yz, _e364) / max(_e365, 0.000000001f))));
        let _e382 = vN_1[1u];
        let _e388 = vs3_[0u];
        phi_1769_ = f16(_e380);
        phi_1706_ = f16(((_e380 * smoothstep(0.8f, 1.4f, (_e365 / max(_e382, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e388))));
    }
    let _e395 = phi_1769_;
    let _e397 = phi_1706_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e399 = global.uClg;
    let _e400 = (_e399 > 0f);
    phi_587_ = _e400;
    if _e400 {
        phi_587_ = (_e355 < 0.5f);
    }
    let _e403 = phi_587_;
    phi_593_ = _e403;
    if _e403 {
        let _e404 = vW_1;
        phi_593_ = (_e404 >= 0.5f);
    }
    let _e407 = phi_593_;
    phi_603_ = _e407;
    if _e407 {
        let _e409 = global.uLipR;
        phi_603_ = (_e209 > select(0.6f, 0.3f, (_e409 > 0f)));
    }
    let _e414 = phi_603_;
    phi_1794_ = _e362;
    phi_1740_ = _e353;
    phi_1722_ = _e362;
    if _e414 {
        let _e417 = global.uSimTexel[0u];
        let _e420 = global.uDomain[0u];
        let _e421 = (_e417 * _e420);
        let _e422 = _e183.xz;
        let _e423 = fdd;
        let _e425 = ((_e423 * 0.6f) * _e421);
        let _e428 = global.uDomain;
        let _e430 = textureSample(uState, uState_s, ((_e422 + _e425) / _e428));
        sd = _e430;
        let _e433 = textureSample(uState, uState_s, ((_e422 - _e425) / _e428));
        su = _e433;
        let _e435 = dot(_e430.yz, _e423);
        let _e437 = sd[0u];
        let _e439 = max((_e437 * _e435), 0f);
        let _e441 = ((_e423 * 0.75f) * _e421);
        let _e444 = textureSample(uSimB, uSimB_s, ((_e422 - _e441) / _e428));
        let _e448 = textureSample(uSimB, uSimB_s, ((_e422 + _e441) / _e428));
        let _e452 = ((_e444.x - _e448.x) / (1.5f * _e421));
        let _e453 = (_e439 * 6666.6665f);
        let _e454 = smoothstep(0.6f, 1.1f, _e209);
        let _e455 = smoothstep(0.3f, 0.7f, _e452);
        let _e456 = (_e454 * _e455);
        let _e459 = sd[0u];
        let _e464 = dot(_e433.yz, _e423);
        let _e468 = su[0u];
        let _e474 = (_e456 * smoothstep(0.6f, 1.3f, max(((_e435 * abs(_e435)) / (9.81f * max(_e459, 0.0001f))), ((_e464 * abs(_e464)) / (9.81f * max(_e468, 0.0001f))))));
        phi_1727_ = f16(_e474);
        if ((_e474 > 0f) && (_e453 < 1.2f)) {
            let _e480 = ((_e422 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e482 = vP_1[1u];
            let _e485 = global.uTime;
            param_2 = vec3<f32>(_e480.x, _e480.y, ((_e482 * 14.285714f) + (_e485 * 0.06f)));
            let _e491 = nz3_u0028_vf3_u003b((&param_2));
            phi_1727_ = f16((_e474 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e439 * 4000f)) - _e491)), smoothstep(0.8f, 1.2f, _e453))));
        }
        let _e501 = phi_1727_;
        let _e504 = global.uFlmH[2u];
        phi_1798_ = _e362;
        phi_1741_ = _e353;
        if ((_e504 > 0f) && (_e452 > 0.3f)) {
            let _e508 = (_e504 * _e455);
            let _e511 = fdd;
            let _e515 = global.uLipR;
            let _e516 = (_e515 > 0f);
            phi_1658_ = 0f;
            if _e516 {
                let _e517 = fdd;
                let _e520 = ((_e422 + (_e517 * _e421)) / _e428);
                let _e521 = textureSampleLevel(uAir, uAir_s, _e520, 0f);
                aq = _e521;
                let _e523 = aq[2u];
                let _e525 = textureSampleLevel(uState, uState_s, _e520, 0f);
                let _e530 = aq[3u];
                phi_1658_ = (((0.5f * _e523) * max(_e525.x, 0f)) * smoothstep(0.5f, 2f, _e530));
            }
            let _e534 = phi_1658_;
            let _e537 = global.uFlmU[0u];
            let _e539 = f16(_e508);
            phi_1669_ = _e539;
            if (_e537 > 0f) {
                let _e541 = fdd;
                let _e546 = global.uSimTexel;
                let _e548 = vec2<i32>((((_e422 + (_e541 * (0.4f * _e421))) / _e428) / _e546));
                let _e550 = vP_1[1u];
                let _e551 = textureLoad(uSimB, _e548, 0i);
                let _e554 = textureLoad(uState, _e548, 0i);
                let _e557 = ((_e550 - _e551.x) - max(_e554.x, 0f));
                let _e558 = (_e537 + _e534);
                phi_1670_ = _e539;
                if (_e557 < (3f * _e558)) {
                    let _e564 = global.uFlmU[1u];
                    let _e566 = ((_e422 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e569 = global.uTime;
                    param_3 = vec3<f32>(_e566.x, _e566.y, ((_e550 * 33.333336f) + (_e569 * 4f)));
                    let _e575 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1670_ = f16((_e508 * smoothstep(0.2f, 1f, ((_e557 / _e558) - (_e564 * f32((f16(_e575) - f16(0.5f))))))));
                }
                let _e586 = phi_1670_;
                phi_1669_ = _e586;
            }
            let _e588 = phi_1669_;
            phi_1805_ = (_e422 / _e428);
            phi_1665_ = 0f;
            phi_1660_ = 0i;
            loop {
                let _e590 = phi_1805_;
                let _e592 = phi_1665_;
                let _e594 = phi_1660_;
                local_1 = _e592;
                local_2 = _e592;
                local_3 = _e592;
                local_4 = _e592;
                local_5 = _e592;
                local_6 = _e592;
                if (_e594 < 2i) {
                    let _e596 = (_e590 - ((_e511 * (1.2f * _e421)) / _e428));
                    let _e597 = textureSampleLevel(uState, uState_s, _e596, 0f);
                    su_1 = _e597;
                    let _e599 = su_1[0u];
                    local_9 = _e596;
                    phi_1822_ = _e592;
                    if (_e599 > 0.004f) {
                        let _e601 = (_e594 == 1i);
                        phi_964_ = _e601;
                        if _e601 {
                            let _e604 = global.uFlmU[2u];
                            phi_964_ = (_e604 > 0f);
                        }
                        let _e607 = phi_964_;
                        if (_e607 && (_e592 > 0.004f)) {
                            let _e610 = sd[0u];
                            let _e616 = global.uFlmU[2u];
                            let _e620 = su_1[0u];
                            phi_1810_ = (1f - (smoothstep(0.15f, 0.4f, (_e592 / max(_e610, 0.004f))) * (1f - smoothstep((_e616 * _e592), ((2f * _e616) * _e592), _e620))));
                        } else {
                            phi_1810_ = 1f;
                        }
                        let _e626 = phi_1810_;
                        let _e627 = fU;
                        let _e628 = textureSampleLevel(uAir, uAir_s, _e596, 0f);
                        let _e630 = textureSampleLevel(uTrc, uTrc_s, _e596, 0f);
                        let _e633 = su_1[3u];
                        fU = min(_e627, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e628.x, _e630.y, _e633), vec3(_e626)));
                        phi_1823_ = _e592;
                        if (_e594 == 0i) {
                            let _e639 = su_1[0u];
                            phi_1823_ = _e639;
                        }
                        let _e641 = phi_1823_;
                        phi_1822_ = _e641;
                    }
                    let _e643 = phi_1822_;
                    local_10 = _e643;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e946 = local_9;
                    phi_1805_ = _e946;
                    let _e949 = local_10;
                    phi_1665_ = _e949;
                    phi_1660_ = (_e594 + 1i);
                }
            }
            if _e516 {
                let _e646 = sd[0u];
                let _e649 = local_1;
                phi_1666_ = max(_e454, (smoothstep(0.3f, 0.5f, _e209) * (1f - smoothstep(0.3f, 0.6f, (_e649 / max(_e646, 0.004f))))));
            } else {
                phi_1666_ = _e454;
            }
            let _e656 = phi_1666_;
            let _e658 = (f32(_e588) * _e656);
            let _e660 = local_2;
            if (_e516 && (_e660 > 0.004f)) {
                let _e664 = local_3;
                let _e666 = sd[0u];
                let _e669 = local_4;
                dU = vec2<f32>((1.2f * _e664), (_e658 * (1f - smoothstep(0.3f, 0.6f, (_e669 / max(_e666, 0.004f))))));
            }
            let _e675 = f32(_e353);
            let _e677 = (_e516 && (_e675 >= 0f));
            phi_1081_ = _e677;
            if _e677 {
                let _e678 = sd[0u];
                let _e681 = local_5;
                phi_1081_ = (_e681 < (0.6f * _e678));
            }
            let _e684 = phi_1081_;
            phi_1800_ = f16(_e658);
            phi_1742_ = _e353;
            if _e684 {
                let _e686 = fdd;
                let _e691 = global.uSimTexel;
                let _e698 = clamp(vec2<i32>((((_e422 + (_e686 * _e421)) / _e428) / _e691)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e691) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e699 = textureLoad(uState, _e698, 0i);
                sq = _e699;
                let _e701 = vP_1[1u];
                let _e702 = textureLoad(uSimB, _e698, 0i);
                let _e706 = sq[0u];
                let _e709 = sd[0u];
                let _e712 = local_6;
                let _e718 = _e699.yz;
                let _e724 = ((_e422 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e727 = global.uTime;
                param_4 = vec3<f32>(_e724.x, _e724.y, ((_e701 * 33.333336f) + (_e727 * 3f)));
                let _e733 = nz3_u0028_vf3_u003b((&param_4));
                let _e742 = ((_e456 * (1f - smoothstep(0.3f, 0.6f, (_e712 / max(_e709, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e701 - _e702.x) - max(_e706, 0f)) / ((_e515 + _e534) + (dot(_e718, _e718) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e733) - f16(0.5f)))))));
                let _e744 = smoothstep(0.02f, 0.3f, _e742);
                let _e747 = fU;
                fU = (_e747 * (1f - _e744));
                let _e750 = dU[1u];
                dU[1u] = max(_e750, _e744);
                phi_1800_ = f16(max(_e658, _e744));
                phi_1742_ = f16(max(_e675, _e742));
            }
            let _e755 = phi_1800_;
            let _e757 = phi_1742_;
            phi_1798_ = _e755;
            phi_1741_ = _e757;
        }
        let _e759 = phi_1798_;
        let _e761 = phi_1741_;
        phi_1794_ = _e759;
        phi_1740_ = _e761;
        phi_1722_ = _e501;
    }
    let _e763 = phi_1794_;
    let _e765 = phi_1740_;
    let _e767 = phi_1722_;
    let _e770 = global.uWfl[0u];
    let _e771 = (_e770 > 0f);
    phi_1211_ = _e771;
    if _e771 {
        phi_1211_ = (_e355 < 0.5f);
    }
    let _e774 = phi_1211_;
    if _e774 {
        let _e777 = global.uSimTexel[0u];
        let _e780 = global.uDomain[0u];
        let _e784 = global.uDomain;
        let _e785 = (_e183.xz / _e784);
        let _e786 = vec2<f32>(_e777, 0f);
        let _e789 = global.uSimTexel[1u];
        let _e790 = vec2<f32>(0f, _e789);
        let _e792 = textureSample(uSimB, uSimB_s, (_e785 + _e786));
        let _e795 = textureSample(uSimB, uSimB_s, (_e785 - _e786));
        let _e799 = textureSample(uSimB, uSimB_s, (_e785 + _e790));
        let _e802 = textureSample(uSimB, uSimB_s, (_e785 - _e790));
        let _e809 = length((vec2<f32>((_e792.x - _e795.x), (_e799.x - _e802.x)) / vec2((2f * (_e777 * _e780)))));
        let _e810 = textureSample(uState, uState_s, _e785);
        sf = _e810;
        let _e811 = (_e809 > 0.2f);
        phi_1303_ = _e811;
        if _e811 {
            let _e813 = sf[0u];
            let _e821 = global.uWfl[3u];
            let _e824 = global.uWfl[1u];
            phi_1303_ = ((max(_e813, 0f) / sqrt((1f + (_e809 * _e809)))) < (_e821 * _e824));
        }
        let _e828 = phi_1303_;
        phi_1315_ = _e828;
        if _e828 {
            let _e830 = sf[0u];
            phi_1315_ = ((_e830 * length(_e810.yz)) < 0.0045f);
        }
        let _e836 = phi_1315_;
        if _e836 {
            discard;
        }
    }
    let _e837 = vW_1;
    let _e839 = f32(_e397);
    let _e841 = ((_e837 < 0.5f) || (_e839 > 0.98f));
    phi_1349_ = _e841;
    if !(_e841) {
        let _e844 = (f32(_e767) < 0.02f);
        phi_1348_ = _e844;
        if _e844 {
            let _e845 = f32(_e765);
            if (_e845 >= 0f) {
                phi_1745_ = (_e845 > 0.98f);
            } else {
                let _e848 = vS_1;
                let _e850 = global.uSteep;
                phi_1745_ = (_e848 > _e850);
            }
            let _e853 = phi_1745_;
            phi_1348_ = _e853;
        }
        let _e855 = phi_1348_;
        phi_1349_ = _e855;
    }
    let _e857 = phi_1349_;
    if _e857 {
        discard;
    }
    let _e859 = global.uEye;
    let _e860 = distance(_e183, _e859);
    let _e864 = exp2((floor(log2(_e860)) - 9f));
    let _e867 = (floor((_e860 / _e864)) * _e864);
    let _e868 = vN_1;
    let _e869 = normalize(_e868);
    let _e871 = fdd;
    let _e872 = (_e871 * _e209);
    o = vec4<f32>(_e867, (_e860 - _e867), _e872.x, _e872.y);
    let _e876 = vRd_1;
    o1_ = vec4<f32>(_e869.x, _e869.z, _e876.x, _e876.y);
    let _e883 = vRd_1[2u];
    let _e884 = vG_1;
    param_5 = sqrt(sqrt((_e884 * 0.125f)));
    let _e888 = vRf_1;
    param_6 = _e888;
    let _e889 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e891 = dU[0u];
    param_7 = ((2f * _e837) - 1f);
    let _e894 = vJ_1;
    param_8 = _e894;
    let _e895 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e883, _e889, _e891, _e895);
    let _e897 = f32(_e765);
    let _e899 = vK_1;
    param_9 = select(_e899, _e897, (_e897 >= 0f));
    param_10 = f32(_e395);
    let _e902 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e767), _e839, _e356);
    param_12 = f32(_e763);
    let _e906 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e908 = fU[0u];
    param_13 = _e908;
    let _e910 = fU[1u];
    param_14 = _e910;
    let _e911 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e913 = fU[2u];
    param_15 = _e913;
    let _e915 = dU[1u];
    param_16 = _e915;
    let _e916 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e902, _e906, _e911, _e916);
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
