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
    var param_15: f32;
    var param_16: f32;
    var phi_193_: bool;
    var phi_1512_: f32;
    var phi_260_: bool;
    var phi_1514_: f32;
    var phi_1513_: i32;
    var phi_1515_: i32;
    var phi_1695_: f32;
    var phi_1519_: f32;
    var local: f32;
    var phi_1565_: f16;
    var phi_1564_: f16;
    var phi_1561_: f16;
    var phi_529_: bool;
    var phi_1647_: f16;
    var phi_1584_: f16;
    var phi_595_: bool;
    var phi_601_: bool;
    var phi_611_: bool;
    var phi_1605_: f16;
    var phi_1536_: f32;
    var phi_1548_: f16;
    var phi_1547_: f16;
    var phi_1683_: vec2<f32>;
    var phi_1543_: f32;
    var phi_1538_: i32;
    var phi_973_: bool;
    var phi_1688_: f32;
    var phi_1701_: f32;
    var phi_1700_: f32;
    var local_1: f32;
    var phi_1544_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1090_: bool;
    var local_6: f32;
    var phi_1678_: f16;
    var phi_1620_: f16;
    var phi_1676_: f16;
    var phi_1619_: f16;
    var phi_1672_: f16;
    var phi_1618_: f16;
    var phi_1600_: f16;
    var phi_1220_: bool;
    var phi_1312_: bool;
    var phi_1324_: bool;
    var phi_1623_: bool;
    var phi_1357_: bool;
    var phi_1358_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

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
    let _e181 = global.uNear;
    let _e182 = (_e181 > 0f);
    phi_193_ = _e182;
    if _e182 {
        let _e183 = vP_1;
        let _e185 = global.uEye;
        phi_193_ = (distance(_e183, _e185) < _e181);
    }
    let _e189 = phi_193_;
    if _e189 {
        discard;
    }
    let _e190 = vP_1;
    let _e191 = dpdx(_e190);
    let _e192 = dpdy(_e190);
    let _e193 = cross(_e191, _e192);
    gn3_ = _e193;
    let _e194 = _e193.xz;
    let _e195 = length(_e194);
    let _e197 = gn3_[1u];
    let _e201 = gn3_[1u];
    fdd = ((_e194 * sign(_e201)) / vec2(max(_e195, 0.000000001f)));
    let _e208 = global.uTrS;
    let _e209 = (_e208 > 0f);
    phi_1512_ = (_e195 / max(abs(_e197), 0.000000001f));
    if _e209 {
        let _e210 = vGr_1;
        let _e211 = length(_e210);
        fdd = (_e210 / vec2(max(_e211, 0.000001f)));
        phi_1512_ = _e211;
    }
    let _e216 = phi_1512_;
    let _e218 = global.uLipD;
    let _e219 = (_e218 > 0f);
    phi_260_ = _e219;
    if _e219 {
        let _e221 = global.uOneSheet;
        phi_260_ = (_e221 < 0.5f);
    }
    let _e224 = phi_260_;
    phi_1561_ = f16(-1f);
    if _e224 {
        phi_1564_ = f16(0f);
        if (_e216 > (0.7f * _e218)) {
            let _e230 = fdd[1u];
            let _e233 = fdd[0u];
            let _e240 = vP_1[1u];
            let _e242 = global.uLipN;
            let _e243 = (_e242 > 0f);
            let _e249 = global.uSimTexel[0u];
            let _e253 = global.uDomain[0u];
            let _e256 = _e190.xz;
            let _e258 = global.uDomain;
            let _e259 = (_e256 / _e258);
            phi_1514_ = -1000f;
            phi_1513_ = 0i;
            loop {
                let _e261 = phi_1514_;
                let _e263 = phi_1513_;
                local = _e261;
                if (_e263 < 8i) {
                    if (_e261 > (_e240 + ((((select(2.3f, 4.4f, _e243) * _e218) * 2f) * _e249) * _e253))) {
                        break;
                    }
                    let _e266 = (_e263 + 1i);
                    let _e267 = (_e266 / 2i);
                    local_8 = _e266;
                    if ((_e267 + _e267) == _e263) {
                        phi_1515_ = (_e266 / -2i);
                    } else {
                        phi_1515_ = _e267;
                    }
                    let _e272 = phi_1515_;
                    let _e275 = (0.7854f * (floor(((atan2(-(_e230), -(_e233)) * 1.2732366f) + 0.5f)) + f32(_e272)));
                    let _e277 = global.uSimTexel;
                    let _e283 = (_e259 + ((_e277 * 2f) * vec2<f32>(cos(_e275), sin(_e275))));
                    let _e284 = textureSampleLevel(uState, uState_s, _e283, 0f);
                    phi_1695_ = _e261;
                    if (_e284.x > 0.004f) {
                        let _e287 = textureSampleLevel(uSimB, uSimB_s, _e283, 0f);
                        phi_1695_ = max(_e261, (_e287.x + _e284.x));
                    }
                    let _e292 = phi_1695_;
                    local_7 = _e292;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = local_7;
                    phi_1514_ = _e930;
                    let _e933 = local_8;
                    phi_1513_ = _e933;
                }
            }
            let _e293 = (_e249 * _e253);
            phi_1519_ = _e218;
            if _e243 {
                let _e296 = (_e256 / vec2((2.2f * _e293)));
                let _e298 = global.uTime;
                param_1 = vec3<f32>(_e296.x, _e296.y, (_e298 * 0.5f));
                let _e303 = nz3_u0028_vf3_u003b((&param_1));
                phi_1519_ = (_e218 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e303))) + f16(0.12f))), _e242));
            }
            let _e316 = phi_1519_;
            let _e321 = local;
            let _e325 = smoothstep((mix(1f, 0.3f, _e242) * _e316), (2.3f * _e316), ((_e321 - _e240) / (2f * _e293)));
            phi_1565_ = f16(_e325);
            if (_e209 && (_e325 > 0f)) {
                let _e330 = global.uSimTexel;
                let _e331 = fdd;
                let _e332 = (_e330 * _e331);
                let _e333 = (_e259 + _e332);
                let _e334 = (_e333 + _e332);
                let _e335 = textureSampleLevel(uSimB, uSimB_s, _e333, 0f);
                let _e337 = textureSampleLevel(uState, uState_s, _e333, 0f);
                let _e341 = textureSampleLevel(uSimB, uSimB_s, _e334, 0f);
                let _e343 = textureSampleLevel(uState, uState_s, _e334, 0f);
                phi_1565_ = f16((_e325 * smoothstep((0.1f * _e316), (0.5f * _e316), ((_e240 - min((_e335.x + max(_e337.x, 0f)), (_e341.x + max(_e343.x, 0f)))) / _e293))));
            }
            let _e356 = phi_1565_;
            phi_1564_ = _e356;
        }
        let _e358 = phi_1564_;
        phi_1561_ = _e358;
    }
    let _e360 = phi_1561_;
    let _e362 = global.uOneSheet;
    let _e363 = (_e362 > 0.5f);
    phi_529_ = _e363;
    if _e363 {
        let _e365 = global.uBankU;
        phi_529_ = (_e365 > 0f);
    }
    let _e368 = phi_529_;
    let _e369 = f16(0f);
    phi_1647_ = _e369;
    phi_1584_ = _e369;
    if _e368 {
        let _e370 = vN_1;
        let _e371 = _e370.xz;
        let _e372 = length(_e371);
        let _e375 = global.uDomain;
        let _e377 = textureSampleLevel(uState, uState_s, (_e190.xz / _e375), 0f);
        vs3_ = _e377.xyz;
        let _e380 = global.uBankU;
        let _e387 = (1f - smoothstep((0.6f * _e380), _e380, (dot(_e377.yz, _e371) / max(_e372, 0.000000001f))));
        let _e389 = vN_1[1u];
        let _e395 = vs3_[0u];
        phi_1647_ = f16(_e387);
        phi_1584_ = f16(((_e387 * smoothstep(0.8f, 1.4f, (_e372 / max(_e389, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e395))));
    }
    let _e402 = phi_1647_;
    let _e404 = phi_1584_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e406 = global.uClg;
    let _e407 = (_e406 > 0f);
    phi_595_ = _e407;
    if _e407 {
        phi_595_ = (_e362 < 0.5f);
    }
    let _e410 = phi_595_;
    phi_601_ = _e410;
    if _e410 {
        let _e411 = vW_1;
        phi_601_ = (_e411 >= 0.5f);
    }
    let _e414 = phi_601_;
    phi_611_ = _e414;
    if _e414 {
        let _e416 = global.uLipR;
        phi_611_ = (_e216 > select(0.6f, 0.3f, (_e416 > 0f)));
    }
    let _e421 = phi_611_;
    phi_1672_ = _e369;
    phi_1618_ = _e360;
    phi_1600_ = _e369;
    if _e421 {
        let _e424 = global.uSimTexel[0u];
        let _e427 = global.uDomain[0u];
        let _e428 = (_e424 * _e427);
        let _e429 = _e190.xz;
        let _e430 = fdd;
        let _e432 = ((_e430 * 0.6f) * _e428);
        let _e435 = global.uDomain;
        let _e437 = textureSample(uState, uState_s, ((_e429 + _e432) / _e435));
        sd = _e437;
        let _e440 = textureSample(uState, uState_s, ((_e429 - _e432) / _e435));
        su = _e440;
        let _e442 = dot(_e437.yz, _e430);
        let _e444 = sd[0u];
        let _e446 = max((_e444 * _e442), 0f);
        let _e448 = ((_e430 * 0.75f) * _e428);
        let _e451 = textureSample(uSimB, uSimB_s, ((_e429 - _e448) / _e435));
        let _e455 = textureSample(uSimB, uSimB_s, ((_e429 + _e448) / _e435));
        let _e459 = ((_e451.x - _e455.x) / (1.5f * _e428));
        let _e460 = (_e446 * 6666.6665f);
        let _e461 = smoothstep(0.6f, 1.1f, _e216);
        let _e462 = smoothstep(0.3f, 0.7f, _e459);
        let _e463 = (_e461 * _e462);
        let _e466 = sd[0u];
        let _e471 = dot(_e440.yz, _e430);
        let _e475 = su[0u];
        let _e481 = (_e463 * smoothstep(0.6f, 1.3f, max(((_e442 * abs(_e442)) / (9.81f * max(_e466, 0.0001f))), ((_e471 * abs(_e471)) / (9.81f * max(_e475, 0.0001f))))));
        phi_1605_ = f16(_e481);
        if ((_e481 > 0f) && (_e460 < 1.2f)) {
            let _e487 = ((_e429 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e489 = vP_1[1u];
            let _e492 = global.uTime;
            param_2 = vec3<f32>(_e487.x, _e487.y, ((_e489 * 14.285714f) + (_e492 * 0.06f)));
            let _e498 = nz3_u0028_vf3_u003b((&param_2));
            phi_1605_ = f16((_e481 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e446 * 4000f)) - _e498)), smoothstep(0.8f, 1.2f, _e460))));
        }
        let _e508 = phi_1605_;
        let _e511 = global.uFlmH[2u];
        phi_1676_ = _e369;
        phi_1619_ = _e360;
        if ((_e511 > 0f) && (_e459 > 0.3f)) {
            let _e515 = (_e511 * _e462);
            let _e518 = fdd;
            let _e522 = global.uLipR;
            let _e523 = (_e522 > 0f);
            phi_1536_ = 0f;
            if _e523 {
                let _e524 = fdd;
                let _e527 = ((_e429 + (_e524 * _e428)) / _e435);
                let _e528 = textureSampleLevel(uAir, uAir_s, _e527, 0f);
                aq = _e528;
                let _e530 = aq[2u];
                let _e532 = textureSampleLevel(uState, uState_s, _e527, 0f);
                let _e537 = aq[3u];
                phi_1536_ = (((0.5f * _e530) * max(_e532.x, 0f)) * smoothstep(0.5f, 2f, _e537));
            }
            let _e541 = phi_1536_;
            let _e544 = global.uFlmU[0u];
            let _e546 = f16(_e515);
            phi_1547_ = _e546;
            if (_e544 > 0f) {
                let _e548 = fdd;
                let _e553 = global.uSimTexel;
                let _e555 = vec2<i32>((((_e429 + (_e548 * (0.4f * _e428))) / _e435) / _e553));
                let _e557 = vP_1[1u];
                let _e558 = textureLoad(uSimB, _e555, 0i);
                let _e561 = textureLoad(uState, _e555, 0i);
                let _e564 = ((_e557 - _e558.x) - max(_e561.x, 0f));
                let _e565 = (_e544 + _e541);
                phi_1548_ = _e546;
                if (_e564 < (3f * _e565)) {
                    let _e571 = global.uFlmU[1u];
                    let _e573 = ((_e429 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e576 = global.uTime;
                    param_3 = vec3<f32>(_e573.x, _e573.y, ((_e557 * 33.333336f) + (_e576 * 4f)));
                    let _e582 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1548_ = f16((_e515 * smoothstep(0.2f, 1f, ((_e564 / _e565) - (_e571 * f32((f16(_e582) - f16(0.5f))))))));
                }
                let _e593 = phi_1548_;
                phi_1547_ = _e593;
            }
            let _e595 = phi_1547_;
            phi_1683_ = (_e429 / _e435);
            phi_1543_ = 0f;
            phi_1538_ = 0i;
            loop {
                let _e597 = phi_1683_;
                let _e599 = phi_1543_;
                let _e601 = phi_1538_;
                local_1 = _e599;
                local_2 = _e599;
                local_3 = _e599;
                local_4 = _e599;
                local_5 = _e599;
                local_6 = _e599;
                if (_e601 < 2i) {
                    let _e603 = (_e597 - ((_e518 * (1.2f * _e428)) / _e435));
                    let _e604 = textureSampleLevel(uState, uState_s, _e603, 0f);
                    su_1 = _e604;
                    let _e606 = su_1[0u];
                    local_9 = _e603;
                    phi_1700_ = _e599;
                    if (_e606 > 0.004f) {
                        let _e608 = (_e601 == 1i);
                        phi_973_ = _e608;
                        if _e608 {
                            let _e611 = global.uFlmU[2u];
                            phi_973_ = (_e611 > 0f);
                        }
                        let _e614 = phi_973_;
                        if (_e614 && (_e599 > 0.004f)) {
                            let _e617 = sd[0u];
                            let _e623 = global.uFlmU[2u];
                            let _e627 = su_1[0u];
                            phi_1688_ = (1f - (smoothstep(0.15f, 0.4f, (_e599 / max(_e617, 0.004f))) * (1f - smoothstep((_e623 * _e599), ((2f * _e623) * _e599), _e627))));
                        } else {
                            phi_1688_ = 1f;
                        }
                        let _e633 = phi_1688_;
                        let _e634 = fU;
                        let _e635 = textureSampleLevel(uAir, uAir_s, _e603, 0f);
                        let _e637 = textureSampleLevel(uTrc, uTrc_s, _e603, 0f);
                        let _e640 = su_1[3u];
                        fU = min(_e634, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e635.x, _e637.y, _e640), vec3(_e633)));
                        phi_1701_ = _e599;
                        if (_e601 == 0i) {
                            let _e646 = su_1[0u];
                            phi_1701_ = _e646;
                        }
                        let _e648 = phi_1701_;
                        phi_1700_ = _e648;
                    }
                    let _e650 = phi_1700_;
                    local_10 = _e650;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e953 = local_9;
                    phi_1683_ = _e953;
                    let _e956 = local_10;
                    phi_1543_ = _e956;
                    phi_1538_ = (_e601 + 1i);
                }
            }
            if _e523 {
                let _e653 = sd[0u];
                let _e656 = local_1;
                phi_1544_ = max(_e461, (smoothstep(0.3f, 0.5f, _e216) * (1f - smoothstep(0.3f, 0.6f, (_e656 / max(_e653, 0.004f))))));
            } else {
                phi_1544_ = _e461;
            }
            let _e663 = phi_1544_;
            let _e665 = (f32(_e595) * _e663);
            let _e667 = local_2;
            if (_e523 && (_e667 > 0.004f)) {
                let _e671 = local_3;
                let _e673 = sd[0u];
                let _e676 = local_4;
                dU = vec2<f32>((1.2f * _e671), (_e665 * (1f - smoothstep(0.3f, 0.6f, (_e676 / max(_e673, 0.004f))))));
            }
            let _e682 = f32(_e360);
            let _e684 = (_e523 && (_e682 >= 0f));
            phi_1090_ = _e684;
            if _e684 {
                let _e685 = sd[0u];
                let _e688 = local_5;
                phi_1090_ = (_e688 < (0.6f * _e685));
            }
            let _e691 = phi_1090_;
            phi_1678_ = f16(_e665);
            phi_1620_ = _e360;
            if _e691 {
                let _e693 = fdd;
                let _e698 = global.uSimTexel;
                let _e705 = clamp(vec2<i32>((((_e429 + (_e693 * _e428)) / _e435) / _e698)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e698) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e706 = textureLoad(uState, _e705, 0i);
                sq = _e706;
                let _e708 = vP_1[1u];
                let _e709 = textureLoad(uSimB, _e705, 0i);
                let _e713 = sq[0u];
                let _e716 = sd[0u];
                let _e719 = local_6;
                let _e725 = _e706.yz;
                let _e731 = ((_e429 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e734 = global.uTime;
                param_4 = vec3<f32>(_e731.x, _e731.y, ((_e708 * 33.333336f) + (_e734 * 3f)));
                let _e740 = nz3_u0028_vf3_u003b((&param_4));
                let _e749 = ((_e463 * (1f - smoothstep(0.3f, 0.6f, (_e719 / max(_e716, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e708 - _e709.x) - max(_e713, 0f)) / ((_e522 + _e541) + (dot(_e725, _e725) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e740) - f16(0.5f)))))));
                let _e751 = smoothstep(0.02f, 0.3f, _e749);
                let _e754 = fU;
                fU = (_e754 * (1f - _e751));
                let _e757 = dU[1u];
                dU[1u] = max(_e757, _e751);
                phi_1678_ = f16(max(_e665, _e751));
                phi_1620_ = f16(max(_e682, _e749));
            }
            let _e762 = phi_1678_;
            let _e764 = phi_1620_;
            phi_1676_ = _e762;
            phi_1619_ = _e764;
        }
        let _e766 = phi_1676_;
        let _e768 = phi_1619_;
        phi_1672_ = _e766;
        phi_1618_ = _e768;
        phi_1600_ = _e508;
    }
    let _e770 = phi_1672_;
    let _e772 = phi_1618_;
    let _e774 = phi_1600_;
    let _e777 = global.uWfl[0u];
    let _e778 = (_e777 > 0f);
    phi_1220_ = _e778;
    if _e778 {
        phi_1220_ = (_e362 < 0.5f);
    }
    let _e781 = phi_1220_;
    if _e781 {
        let _e784 = global.uSimTexel[0u];
        let _e787 = global.uDomain[0u];
        let _e791 = global.uDomain;
        let _e792 = (_e190.xz / _e791);
        let _e793 = vec2<f32>(_e784, 0f);
        let _e796 = global.uSimTexel[1u];
        let _e797 = vec2<f32>(0f, _e796);
        let _e799 = textureSample(uSimB, uSimB_s, (_e792 + _e793));
        let _e802 = textureSample(uSimB, uSimB_s, (_e792 - _e793));
        let _e806 = textureSample(uSimB, uSimB_s, (_e792 + _e797));
        let _e809 = textureSample(uSimB, uSimB_s, (_e792 - _e797));
        let _e816 = length((vec2<f32>((_e799.x - _e802.x), (_e806.x - _e809.x)) / vec2((2f * (_e784 * _e787)))));
        let _e817 = textureSample(uState, uState_s, _e792);
        sf = _e817;
        let _e818 = (_e816 > 0.2f);
        phi_1312_ = _e818;
        if _e818 {
            let _e820 = sf[0u];
            let _e828 = global.uWfl[3u];
            let _e831 = global.uWfl[1u];
            phi_1312_ = ((max(_e820, 0f) / sqrt((1f + (_e816 * _e816)))) < (_e828 * _e831));
        }
        let _e835 = phi_1312_;
        phi_1324_ = _e835;
        if _e835 {
            let _e837 = sf[0u];
            phi_1324_ = ((_e837 * length(_e817.yz)) < 0.0045f);
        }
        let _e843 = phi_1324_;
        if _e843 {
            discard;
        }
    }
    let _e844 = vW_1;
    let _e846 = f32(_e404);
    let _e848 = ((_e844 < 0.5f) || (_e846 > 0.98f));
    phi_1358_ = _e848;
    if !(_e848) {
        let _e851 = (f32(_e774) < 0.02f);
        phi_1357_ = _e851;
        if _e851 {
            let _e852 = f32(_e772);
            if (_e852 >= 0f) {
                phi_1623_ = (_e852 > 0.98f);
            } else {
                let _e855 = vS_1;
                let _e857 = global.uSteep;
                phi_1623_ = (_e855 > _e857);
            }
            let _e860 = phi_1623_;
            phi_1357_ = _e860;
        }
        let _e862 = phi_1357_;
        phi_1358_ = _e862;
    }
    let _e864 = phi_1358_;
    if _e864 {
        discard;
    }
    let _e866 = global.uEye;
    let _e867 = distance(_e190, _e866);
    let _e871 = exp2((floor(log2(_e867)) - 9f));
    let _e874 = (floor((_e867 / _e871)) * _e871);
    let _e875 = vN_1;
    let _e876 = normalize(_e875);
    let _e878 = fdd;
    let _e879 = (_e878 * _e216);
    o = vec4<f32>(_e874, (_e867 - _e874), _e879.x, _e879.y);
    let _e883 = vRd_1;
    o1_ = vec4<f32>(_e876.x, _e876.z, _e883.x, _e883.y);
    let _e890 = vRd_1[2u];
    let _e891 = vG_1;
    param_5 = sqrt(sqrt((_e891 * 0.125f)));
    let _e895 = vRf_1;
    param_6 = _e895;
    let _e896 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e898 = dU[0u];
    param_7 = ((2f * _e844) - 1f);
    let _e901 = vJ_1;
    param_8 = _e901;
    let _e902 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e890, _e896, _e898, _e902);
    let _e904 = f32(_e772);
    let _e906 = vK_1;
    param_9 = select(_e906, _e904, (_e904 >= 0f));
    param_10 = f32(_e402);
    let _e909 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e774), _e846, _e363);
    param_12 = f32(_e770);
    let _e913 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e915 = fU[0u];
    param_13 = _e915;
    let _e917 = fU[1u];
    param_14 = _e917;
    let _e918 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e920 = fU[2u];
    param_15 = _e920;
    let _e922 = dU[1u];
    param_16 = _e922;
    let _e923 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e909, _e913, _e918, _e923);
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
