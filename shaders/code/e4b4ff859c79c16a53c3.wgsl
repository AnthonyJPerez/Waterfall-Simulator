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
var<private> gCk: vec2<f32>;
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
    let _e151 = (*a);
    let _e156 = (*b);
    let _e163 = (u32(((clamp(_e151, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e156, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e163 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e163 & 1023u) << bitcast<u32>(13u))) | ((_e163 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e152 = (*x);
    let _e153 = floor(_e152);
    i = _e153;
    let _e154 = (*x);
    let _e155 = (_e154 - _e153);
    let _e159 = ((_e155 * _e155) * (vec3<f32>(3f, 3f, 3f) - (_e155 * 2f)));
    f = _e159;
    let _e161 = f[2u];
    let _e164 = i[2u];
    let _e175 = textureSampleLevel(uNz, uNz_s, ((((_e153.xy + (vec2<f32>(37f, 17f) * (_e164 - (floor((_e164 / 256f)) * 256f)))) + _e159.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e176 = vec4<f16>(_e175);
    return vec2<f32>(mix(_e176.xz, _e176.yw, vec2(f16(_e161))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e151 = (*x_1);
    param = _e151;
    let _e152 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e152).x);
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
    var phi_187_: bool;
    var phi_1535_: f32;
    var phi_253_: bool;
    var phi_1537_: f32;
    var phi_1536_: i32;
    var phi_1548_: f32;
    var phi_1538_: i32;
    var phi_1729_: f32;
    var phi_1551_: f32;
    var phi_1728_: f32;
    var phi_1549_: f32;
    var phi_1543_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1598_: f16;
    var phi_1597_: f16;
    var phi_1596_: f16;
    var phi_1593_: f16;
    var phi_550_: bool;
    var phi_1680_: f16;
    var phi_1617_: f16;
    var phi_617_: bool;
    var phi_623_: bool;
    var phi_633_: bool;
    var phi_1638_: f16;
    var phi_1568_: f32;
    var phi_1580_: f16;
    var phi_1579_: f16;
    var phi_1716_: vec2<f32>;
    var phi_1575_: f32;
    var phi_1570_: i32;
    var phi_994_: bool;
    var phi_1721_: f32;
    var phi_1735_: f32;
    var phi_1734_: f32;
    var local_3: f32;
    var phi_1576_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1111_: bool;
    var local_8: f32;
    var phi_1711_: f16;
    var phi_1653_: f16;
    var phi_1709_: f16;
    var phi_1652_: f16;
    var phi_1705_: f16;
    var phi_1651_: f16;
    var phi_1633_: f16;
    var phi_1241_: bool;
    var phi_1333_: bool;
    var phi_1345_: bool;
    var phi_1656_: bool;
    var phi_1378_: bool;
    var phi_1379_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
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
    let _e177 = global.uNear;
    let _e178 = (_e177 > 0f);
    phi_187_ = _e178;
    if _e178 {
        let _e179 = vP_1;
        let _e181 = global.uEye;
        phi_187_ = (distance(_e179, _e181) < _e177);
    }
    let _e185 = phi_187_;
    if _e185 {
        discard;
    }
    let _e186 = vP_1;
    let _e187 = dpdx(_e186);
    let _e188 = dpdy(_e186);
    let _e189 = cross(_e187, _e188);
    gn3_ = _e189;
    let _e190 = _e189.xz;
    let _e191 = length(_e190);
    let _e193 = gn3_[1u];
    let _e197 = gn3_[1u];
    fdd = ((_e190 * sign(_e197)) / vec2(max(_e191, 0.000000001f)));
    let _e204 = global.uTrS;
    let _e205 = (_e204 > 0f);
    phi_1535_ = (_e191 / max(abs(_e193), 0.000000001f));
    if _e205 {
        let _e206 = vGr_1;
        let _e207 = length(_e206);
        fdd = (_e206 / vec2(max(_e207, 0.000001f)));
        phi_1535_ = _e207;
    }
    let _e212 = phi_1535_;
    let _e214 = global.uLipD;
    let _e215 = (_e214 > 0f);
    phi_253_ = _e215;
    if _e215 {
        let _e217 = global.uOneSheet;
        phi_253_ = (_e217 < 0.5f);
    }
    let _e220 = phi_253_;
    phi_1593_ = f16(-1f);
    if _e220 {
        phi_1596_ = f16(0f);
        if (_e212 > (0.7f * _e214)) {
            let _e226 = fdd[1u];
            let _e229 = fdd[0u];
            let _e236 = vP_1[1u];
            let _e238 = global.uLipN;
            let _e239 = (_e238 > 0f);
            let _e245 = global.uSimTexel[0u];
            let _e249 = global.uDomain[0u];
            let _e252 = _e186.xz;
            let _e254 = global.uDomain;
            let _e255 = (_e252 / _e254);
            phi_1537_ = -1000f;
            phi_1536_ = 0i;
            phi_1548_ = 0f;
            loop {
                let _e257 = phi_1537_;
                let _e259 = phi_1536_;
                let _e261 = phi_1548_;
                local = _e257;
                local_1 = _e257;
                local_2 = _e261;
                if (_e259 < 8i) {
                    if (_e257 > (_e236 + ((((select(2.3f, 4.4f, _e239) * _e214) * 2f) * _e245) * _e249))) {
                        break;
                    }
                    let _e264 = (_e259 + 1i);
                    let _e265 = (_e264 / 2i);
                    local_10 = _e264;
                    if ((_e265 + _e265) == _e259) {
                        phi_1538_ = (_e264 / -2i);
                    } else {
                        phi_1538_ = _e265;
                    }
                    let _e270 = phi_1538_;
                    let _e273 = (0.7854f * (floor(((atan2(-(_e226), -(_e229)) * 1.2732366f) + 0.5f)) + f32(_e270)));
                    let _e275 = global.uSimTexel;
                    let _e281 = (_e255 + ((_e275 * 2f) * vec2<f32>(cos(_e273), sin(_e273))));
                    let _e282 = textureSampleLevel(uState, uState_s, _e281, 0f);
                    phi_1728_ = _e257;
                    phi_1549_ = _e261;
                    if (_e282.x > 0.004f) {
                        let _e285 = textureSampleLevel(uSimB, uSimB_s, _e281, 0f);
                        let _e287 = (_e285.x + _e282.x);
                        phi_1729_ = _e257;
                        phi_1551_ = _e261;
                        if (_e287 > _e257) {
                            phi_1729_ = _e287;
                            phi_1551_ = _e282.x;
                        }
                        let _e290 = phi_1729_;
                        let _e292 = phi_1551_;
                        phi_1728_ = _e290;
                        phi_1549_ = _e292;
                    }
                    let _e294 = phi_1728_;
                    let _e296 = phi_1549_;
                    local_9 = _e294;
                    local_11 = _e296;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e954 = local_9;
                    phi_1537_ = _e954;
                    let _e957 = local_10;
                    phi_1536_ = _e957;
                    let _e960 = local_11;
                    phi_1548_ = _e960;
                }
            }
            let _e297 = (_e245 * _e249);
            phi_1543_ = _e214;
            if _e239 {
                let _e300 = (_e252 / vec2((2.2f * _e297)));
                let _e302 = global.uTime;
                param_1 = vec3<f32>(_e300.x, _e300.y, (_e302 * 0.5f));
                let _e307 = nz3_u0028_vf3_u003b((&param_1));
                phi_1543_ = (_e214 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e307))) + f16(0.12f))), _e238));
            }
            let _e320 = phi_1543_;
            let _e325 = local;
            let _e329 = smoothstep((mix(1f, 0.3f, _e238) * _e320), (2.3f * _e320), ((_e325 - _e236) / (2f * _e297)));
            phi_1597_ = f16(_e329);
            if (_e205 && (_e329 > 0f)) {
                let _e334 = global.uSimTexel;
                let _e335 = fdd;
                let _e336 = (_e334 * _e335);
                let _e337 = (_e255 + _e336);
                let _e338 = (_e337 + _e336);
                let _e339 = textureSampleLevel(uSimB, uSimB_s, _e337, 0f);
                let _e341 = textureSampleLevel(uState, uState_s, _e337, 0f);
                let _e345 = textureSampleLevel(uSimB, uSimB_s, _e338, 0f);
                let _e347 = textureSampleLevel(uState, uState_s, _e338, 0f);
                let _e351 = min((_e339.x + max(_e341.x, 0f)), (_e345.x + max(_e347.x, 0f)));
                let _e357 = (_e329 * smoothstep((0.1f * _e320), (0.5f * _e320), ((_e236 - _e351) / _e297)));
                let _e360 = global.uLipH[0u];
                phi_1598_ = f16(_e357);
                if (_e360 > 0f) {
                    let _e365 = global.uLipH[1u];
                    let _e367 = local_1;
                    let _e371 = local_2;
                    phi_1598_ = f16((_e357 * (1f - smoothstep(_e360, _e365, (_e371 / max((_e367 - _e351), 0.0001f))))));
                }
                let _e378 = phi_1598_;
                phi_1597_ = _e378;
            }
            let _e380 = phi_1597_;
            phi_1596_ = _e380;
        }
        let _e382 = phi_1596_;
        phi_1593_ = _e382;
    }
    let _e384 = phi_1593_;
    let _e386 = global.uOneSheet;
    let _e387 = (_e386 > 0.5f);
    phi_550_ = _e387;
    if _e387 {
        let _e389 = global.uBankU;
        phi_550_ = (_e389 > 0f);
    }
    let _e392 = phi_550_;
    let _e393 = f16(0f);
    phi_1680_ = _e393;
    phi_1617_ = _e393;
    if _e392 {
        let _e394 = vN_1;
        let _e395 = _e394.xz;
        let _e396 = length(_e395);
        let _e399 = global.uDomain;
        let _e401 = textureSampleLevel(uState, uState_s, (_e186.xz / _e399), 0f);
        vs3_ = _e401.xyz;
        let _e404 = global.uBankU;
        let _e411 = (1f - smoothstep((0.6f * _e404), _e404, (dot(_e401.yz, _e395) / max(_e396, 0.000000001f))));
        let _e413 = vN_1[1u];
        let _e419 = vs3_[0u];
        phi_1680_ = f16(_e411);
        phi_1617_ = f16(((_e411 * smoothstep(0.8f, 1.4f, (_e396 / max(_e413, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e419))));
    }
    let _e426 = phi_1680_;
    let _e428 = phi_1617_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e430 = global.uClg;
    let _e431 = (_e430 > 0f);
    phi_617_ = _e431;
    if _e431 {
        phi_617_ = (_e386 < 0.5f);
    }
    let _e434 = phi_617_;
    phi_623_ = _e434;
    if _e434 {
        let _e435 = vW_1;
        phi_623_ = (_e435 >= 0.5f);
    }
    let _e438 = phi_623_;
    phi_633_ = _e438;
    if _e438 {
        let _e440 = global.uLipR;
        phi_633_ = (_e212 > select(0.6f, 0.3f, (_e440 > 0f)));
    }
    let _e445 = phi_633_;
    phi_1705_ = _e393;
    phi_1651_ = _e384;
    phi_1633_ = _e393;
    if _e445 {
        let _e448 = global.uSimTexel[0u];
        let _e451 = global.uDomain[0u];
        let _e452 = (_e448 * _e451);
        let _e453 = _e186.xz;
        let _e454 = fdd;
        let _e456 = ((_e454 * 0.6f) * _e452);
        let _e459 = global.uDomain;
        let _e461 = textureSample(uState, uState_s, ((_e453 + _e456) / _e459));
        sd = _e461;
        let _e464 = textureSample(uState, uState_s, ((_e453 - _e456) / _e459));
        su = _e464;
        let _e466 = dot(_e461.yz, _e454);
        let _e468 = sd[0u];
        let _e470 = max((_e468 * _e466), 0f);
        let _e472 = ((_e454 * 0.75f) * _e452);
        let _e475 = textureSample(uSimB, uSimB_s, ((_e453 - _e472) / _e459));
        let _e479 = textureSample(uSimB, uSimB_s, ((_e453 + _e472) / _e459));
        let _e483 = ((_e475.x - _e479.x) / (1.5f * _e452));
        let _e484 = (_e470 * 6666.6665f);
        let _e485 = smoothstep(0.6f, 1.1f, _e212);
        let _e486 = smoothstep(0.3f, 0.7f, _e483);
        let _e487 = (_e485 * _e486);
        let _e490 = sd[0u];
        let _e495 = dot(_e464.yz, _e454);
        let _e499 = su[0u];
        let _e505 = (_e487 * smoothstep(0.6f, 1.3f, max(((_e466 * abs(_e466)) / (9.81f * max(_e490, 0.0001f))), ((_e495 * abs(_e495)) / (9.81f * max(_e499, 0.0001f))))));
        phi_1638_ = f16(_e505);
        if ((_e505 > 0f) && (_e484 < 1.2f)) {
            let _e511 = ((_e453 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e513 = vP_1[1u];
            let _e516 = global.uTime;
            param_2 = vec3<f32>(_e511.x, _e511.y, ((_e513 * 14.285714f) + (_e516 * 0.06f)));
            let _e522 = nz3_u0028_vf3_u003b((&param_2));
            phi_1638_ = f16((_e505 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e470 * 4000f)) - _e522)), smoothstep(0.8f, 1.2f, _e484))));
        }
        let _e532 = phi_1638_;
        let _e535 = global.uFlmH[2u];
        phi_1709_ = _e393;
        phi_1652_ = _e384;
        if ((_e535 > 0f) && (_e483 > 0.3f)) {
            let _e539 = (_e535 * _e486);
            let _e542 = fdd;
            let _e546 = global.uLipR;
            let _e547 = (_e546 > 0f);
            phi_1568_ = 0f;
            if _e547 {
                let _e548 = fdd;
                let _e551 = ((_e453 + (_e548 * _e452)) / _e459);
                let _e552 = textureSampleLevel(uAir, uAir_s, _e551, 0f);
                aq = _e552;
                let _e554 = aq[2u];
                let _e556 = textureSampleLevel(uState, uState_s, _e551, 0f);
                let _e561 = aq[3u];
                phi_1568_ = (((0.5f * _e554) * max(_e556.x, 0f)) * smoothstep(0.5f, 2f, _e561));
            }
            let _e565 = phi_1568_;
            let _e568 = global.uFlmU[0u];
            let _e570 = f16(_e539);
            phi_1579_ = _e570;
            if (_e568 > 0f) {
                let _e572 = fdd;
                let _e577 = global.uSimTexel;
                let _e579 = vec2<i32>((((_e453 + (_e572 * (0.4f * _e452))) / _e459) / _e577));
                let _e581 = vP_1[1u];
                let _e582 = textureLoad(uSimB, _e579, 0i);
                let _e585 = textureLoad(uState, _e579, 0i);
                let _e588 = ((_e581 - _e582.x) - max(_e585.x, 0f));
                let _e589 = (_e568 + _e565);
                phi_1580_ = _e570;
                if (_e588 < (3f * _e589)) {
                    let _e595 = global.uFlmU[1u];
                    let _e597 = ((_e453 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e600 = global.uTime;
                    param_3 = vec3<f32>(_e597.x, _e597.y, ((_e581 * 33.333336f) + (_e600 * 4f)));
                    let _e606 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1580_ = f16((_e539 * smoothstep(0.2f, 1f, ((_e588 / _e589) - (_e595 * f32((f16(_e606) - f16(0.5f))))))));
                }
                let _e617 = phi_1580_;
                phi_1579_ = _e617;
            }
            let _e619 = phi_1579_;
            phi_1716_ = (_e453 / _e459);
            phi_1575_ = 0f;
            phi_1570_ = 0i;
            loop {
                let _e621 = phi_1716_;
                let _e623 = phi_1575_;
                let _e625 = phi_1570_;
                local_3 = _e623;
                local_4 = _e623;
                local_5 = _e623;
                local_6 = _e623;
                local_7 = _e623;
                local_8 = _e623;
                if (_e625 < 2i) {
                    let _e627 = (_e621 - ((_e542 * (1.2f * _e452)) / _e459));
                    let _e628 = textureSampleLevel(uState, uState_s, _e627, 0f);
                    su_1 = _e628;
                    let _e630 = su_1[0u];
                    local_12 = _e627;
                    phi_1734_ = _e623;
                    if (_e630 > 0.004f) {
                        let _e632 = (_e625 == 1i);
                        phi_994_ = _e632;
                        if _e632 {
                            let _e635 = global.uFlmU[2u];
                            phi_994_ = (_e635 > 0f);
                        }
                        let _e638 = phi_994_;
                        if (_e638 && (_e623 > 0.004f)) {
                            let _e641 = sd[0u];
                            let _e647 = global.uFlmU[2u];
                            let _e651 = su_1[0u];
                            phi_1721_ = (1f - (smoothstep(0.15f, 0.4f, (_e623 / max(_e641, 0.004f))) * (1f - smoothstep((_e647 * _e623), ((2f * _e647) * _e623), _e651))));
                        } else {
                            phi_1721_ = 1f;
                        }
                        let _e657 = phi_1721_;
                        let _e658 = fU;
                        let _e659 = textureSampleLevel(uAir, uAir_s, _e627, 0f);
                        let _e661 = textureSampleLevel(uTrc, uTrc_s, _e627, 0f);
                        let _e664 = su_1[3u];
                        fU = min(_e658, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e659.x, _e661.y, _e664), vec3(_e657)));
                        phi_1735_ = _e623;
                        if (_e625 == 0i) {
                            let _e670 = su_1[0u];
                            phi_1735_ = _e670;
                        }
                        let _e672 = phi_1735_;
                        phi_1734_ = _e672;
                    }
                    let _e674 = phi_1734_;
                    local_13 = _e674;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e986 = local_12;
                    phi_1716_ = _e986;
                    let _e989 = local_13;
                    phi_1575_ = _e989;
                    phi_1570_ = (_e625 + 1i);
                }
            }
            if _e547 {
                let _e677 = sd[0u];
                let _e680 = local_3;
                phi_1576_ = max(_e485, (smoothstep(0.3f, 0.5f, _e212) * (1f - smoothstep(0.3f, 0.6f, (_e680 / max(_e677, 0.004f))))));
            } else {
                phi_1576_ = _e485;
            }
            let _e687 = phi_1576_;
            let _e689 = (f32(_e619) * _e687);
            let _e691 = local_4;
            if (_e547 && (_e691 > 0.004f)) {
                let _e695 = local_5;
                let _e697 = sd[0u];
                let _e700 = local_6;
                dU = vec2<f32>((1.2f * _e695), (_e689 * (1f - smoothstep(0.3f, 0.6f, (_e700 / max(_e697, 0.004f))))));
            }
            let _e706 = f32(_e384);
            let _e708 = (_e547 && (_e706 >= 0f));
            phi_1111_ = _e708;
            if _e708 {
                let _e709 = sd[0u];
                let _e712 = local_7;
                phi_1111_ = (_e712 < (0.6f * _e709));
            }
            let _e715 = phi_1111_;
            phi_1711_ = f16(_e689);
            phi_1653_ = _e384;
            if _e715 {
                let _e717 = fdd;
                let _e722 = global.uSimTexel;
                let _e729 = clamp(vec2<i32>((((_e453 + (_e717 * _e452)) / _e459) / _e722)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e722) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e730 = textureLoad(uState, _e729, 0i);
                sq = _e730;
                let _e732 = vP_1[1u];
                let _e733 = textureLoad(uSimB, _e729, 0i);
                let _e737 = sq[0u];
                let _e740 = sd[0u];
                let _e743 = local_8;
                let _e749 = _e730.yz;
                let _e755 = ((_e453 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e758 = global.uTime;
                param_4 = vec3<f32>(_e755.x, _e755.y, ((_e732 * 33.333336f) + (_e758 * 3f)));
                let _e764 = nz3_u0028_vf3_u003b((&param_4));
                let _e773 = ((_e487 * (1f - smoothstep(0.3f, 0.6f, (_e743 / max(_e740, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e732 - _e733.x) - max(_e737, 0f)) / ((_e546 + _e565) + (dot(_e749, _e749) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e764) - f16(0.5f)))))));
                let _e775 = smoothstep(0.02f, 0.3f, _e773);
                let _e778 = fU;
                fU = (_e778 * (1f - _e775));
                let _e781 = dU[1u];
                dU[1u] = max(_e781, _e775);
                phi_1711_ = f16(max(_e689, _e775));
                phi_1653_ = f16(max(_e706, _e773));
            }
            let _e786 = phi_1711_;
            let _e788 = phi_1653_;
            phi_1709_ = _e786;
            phi_1652_ = _e788;
        }
        let _e790 = phi_1709_;
        let _e792 = phi_1652_;
        phi_1705_ = _e790;
        phi_1651_ = _e792;
        phi_1633_ = _e532;
    }
    let _e794 = phi_1705_;
    let _e796 = phi_1651_;
    let _e798 = phi_1633_;
    let _e801 = global.uWfl[0u];
    let _e802 = (_e801 > 0f);
    phi_1241_ = _e802;
    if _e802 {
        phi_1241_ = (_e386 < 0.5f);
    }
    let _e805 = phi_1241_;
    if _e805 {
        let _e808 = global.uSimTexel[0u];
        let _e811 = global.uDomain[0u];
        let _e815 = global.uDomain;
        let _e816 = (_e186.xz / _e815);
        let _e817 = vec2<f32>(_e808, 0f);
        let _e820 = global.uSimTexel[1u];
        let _e821 = vec2<f32>(0f, _e820);
        let _e823 = textureSample(uSimB, uSimB_s, (_e816 + _e817));
        let _e826 = textureSample(uSimB, uSimB_s, (_e816 - _e817));
        let _e830 = textureSample(uSimB, uSimB_s, (_e816 + _e821));
        let _e833 = textureSample(uSimB, uSimB_s, (_e816 - _e821));
        let _e840 = length((vec2<f32>((_e823.x - _e826.x), (_e830.x - _e833.x)) / vec2((2f * (_e808 * _e811)))));
        let _e841 = textureSample(uState, uState_s, _e816);
        sf = _e841;
        let _e842 = (_e840 > 0.2f);
        phi_1333_ = _e842;
        if _e842 {
            let _e844 = sf[0u];
            let _e852 = global.uWfl[3u];
            let _e855 = global.uWfl[1u];
            phi_1333_ = ((max(_e844, 0f) / sqrt((1f + (_e840 * _e840)))) < (_e852 * _e855));
        }
        let _e859 = phi_1333_;
        phi_1345_ = _e859;
        if _e859 {
            let _e861 = sf[0u];
            phi_1345_ = ((_e861 * length(_e841.yz)) < 0.0045f);
        }
        let _e867 = phi_1345_;
        if _e867 {
            discard;
        }
    }
    let _e868 = vW_1;
    let _e870 = f32(_e428);
    let _e872 = ((_e868 < 0.5f) || (_e870 > 0.98f));
    phi_1379_ = _e872;
    if !(_e872) {
        let _e875 = (f32(_e798) < 0.02f);
        phi_1378_ = _e875;
        if _e875 {
            let _e876 = f32(_e796);
            if (_e876 >= 0f) {
                phi_1656_ = (_e876 > 0.98f);
            } else {
                let _e879 = vS_1;
                let _e881 = global.uSteep;
                phi_1656_ = (_e879 > _e881);
            }
            let _e884 = phi_1656_;
            phi_1378_ = _e884;
        }
        let _e886 = phi_1378_;
        phi_1379_ = _e886;
    }
    let _e888 = phi_1379_;
    if _e888 {
        discard;
    }
    let _e890 = global.uEye;
    let _e891 = distance(_e186, _e890);
    let _e895 = exp2((floor(log2(_e891)) - 9f));
    let _e898 = (floor((_e891 / _e895)) * _e895);
    let _e899 = vN_1;
    let _e900 = normalize(_e899);
    let _e902 = fdd;
    let _e903 = (_e902 * _e212);
    o = vec4<f32>(_e898, (_e891 - _e898), _e903.x, _e903.y);
    let _e907 = vRd_1;
    o1_ = vec4<f32>(_e900.x, _e900.z, _e907.x, _e907.y);
    let _e914 = vRd_1[2u];
    let _e915 = vG_1;
    param_5 = sqrt(sqrt((_e915 * 0.125f)));
    let _e919 = vRf_1;
    param_6 = _e919;
    let _e920 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e922 = dU[0u];
    param_7 = ((2f * _e868) - 1f);
    let _e925 = vJ_1;
    param_8 = _e925;
    let _e926 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e914, _e920, _e922, _e926);
    let _e928 = f32(_e796);
    let _e930 = vK_1;
    param_9 = select(_e930, _e928, (_e928 >= 0f));
    param_10 = f32(_e426);
    let _e933 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e798), _e870, _e387);
    param_12 = f32(_e794);
    let _e937 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e939 = fU[0u];
    param_13 = _e939;
    let _e941 = fU[1u];
    param_14 = _e941;
    let _e942 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e944 = fU[2u];
    param_15 = _e944;
    let _e946 = dU[1u];
    param_16 = _e946;
    let _e947 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e933, _e937, _e942, _e947);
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
