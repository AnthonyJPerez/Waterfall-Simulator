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
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(34) 
var uTrc: texture_2d<f32>;
@group(1) @binding(35) 
var uTrc_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(36) 
var uAir: texture_2d<f32>;
@group(1) @binding(37) 
var uAir_s: sampler;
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
    var mS: vec2<f32>;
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
    var phi_186_: bool;
    var phi_1574_: f32;
    var phi_253_: bool;
    var phi_1576_: f32;
    var phi_1575_: i32;
    var phi_1587_: f32;
    var phi_1577_: i32;
    var phi_1775_: f32;
    var phi_1590_: f32;
    var phi_1774_: f32;
    var phi_1588_: f32;
    var phi_1582_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1593_: f16;
    var phi_1592_: f16;
    var phi_551_: bool;
    var local_3: f32;
    var phi_1644_: f16;
    var phi_1643_: f16;
    var phi_1640_: f16;
    var phi_594_: bool;
    var phi_1726_: f16;
    var phi_1663_: f16;
    var phi_661_: bool;
    var phi_667_: bool;
    var phi_677_: bool;
    var phi_1684_: f16;
    var phi_1615_: f32;
    var phi_1627_: f16;
    var phi_1626_: f16;
    var phi_1762_: vec2<f32>;
    var phi_1622_: f32;
    var phi_1617_: i32;
    var phi_1037_: bool;
    var phi_1767_: f32;
    var phi_1781_: f32;
    var phi_1780_: f32;
    var local_4: f32;
    var phi_1623_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1152_: bool;
    var local_9: f32;
    var phi_1757_: f16;
    var phi_1699_: f16;
    var phi_1755_: f16;
    var phi_1698_: f16;
    var phi_1751_: f16;
    var phi_1697_: f16;
    var phi_1679_: f16;
    var phi_1282_: bool;
    var phi_1374_: bool;
    var phi_1386_: bool;
    var phi_1702_: bool;
    var phi_1419_: bool;
    var phi_1420_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e182 = global.uNear;
    let _e183 = (_e182 > 0f);
    phi_186_ = _e183;
    if _e183 {
        let _e184 = vP_1;
        let _e186 = global.uEye;
        phi_186_ = (distance(_e184, _e186) < _e182);
    }
    let _e190 = phi_186_;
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
    phi_1574_ = (_e196 / max(abs(_e198), 0.000000001f));
    if _e210 {
        let _e211 = vGr_1;
        let _e212 = length(_e211);
        fdd = (_e211 / vec2(max(_e212, 0.000001f)));
        phi_1574_ = _e212;
    }
    let _e217 = phi_1574_;
    let _e219 = global.uLipD;
    let _e220 = (_e219 > 0f);
    phi_253_ = _e220;
    if _e220 {
        let _e222 = global.uOneSheet;
        phi_253_ = (_e222 < 0.5f);
    }
    let _e225 = phi_253_;
    phi_1640_ = f16(-1f);
    if _e225 {
        phi_1643_ = f16(0f);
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
            phi_1576_ = -1000f;
            phi_1575_ = 0i;
            phi_1587_ = 0f;
            loop {
                let _e262 = phi_1576_;
                let _e264 = phi_1575_;
                let _e266 = phi_1587_;
                local = _e262;
                local_1 = _e262;
                local_2 = _e266;
                local_3 = _e266;
                if (_e264 < 8i) {
                    if (_e262 > (_e241 + ((((select(2.3f, 4.4f, _e244) * _e219) * 2f) * _e250) * _e254))) {
                        break;
                    }
                    let _e269 = (_e264 + 1i);
                    let _e270 = (_e269 / 2i);
                    local_11 = _e269;
                    if ((_e270 + _e270) == _e264) {
                        phi_1577_ = (_e269 / -2i);
                    } else {
                        phi_1577_ = _e270;
                    }
                    let _e275 = phi_1577_;
                    let _e278 = (0.7854f * (floor(((atan2(-(_e231), -(_e234)) * 1.2732366f) + 0.5f)) + f32(_e275)));
                    let _e280 = global.uSimTexel;
                    let _e286 = (_e260 + ((_e280 * 2f) * vec2<f32>(cos(_e278), sin(_e278))));
                    let _e287 = textureSampleLevel(uState, uState_s, _e286, 0f);
                    phi_1774_ = _e262;
                    phi_1588_ = _e266;
                    if (_e287.x > 0.004f) {
                        let _e290 = textureSampleLevel(uSimB, uSimB_s, _e286, 0f);
                        let _e292 = (_e290.x + _e287.x);
                        phi_1775_ = _e262;
                        phi_1590_ = _e266;
                        if (_e292 > _e262) {
                            phi_1775_ = _e292;
                            phi_1590_ = _e287.x;
                        }
                        let _e295 = phi_1775_;
                        let _e297 = phi_1590_;
                        phi_1774_ = _e295;
                        phi_1588_ = _e297;
                    }
                    let _e299 = phi_1774_;
                    let _e301 = phi_1588_;
                    local_10 = _e299;
                    local_12 = _e301;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e993 = local_10;
                    phi_1576_ = _e993;
                    let _e996 = local_11;
                    phi_1575_ = _e996;
                    let _e999 = local_12;
                    phi_1587_ = _e999;
                }
            }
            let _e302 = (_e250 * _e254);
            phi_1582_ = _e219;
            if _e244 {
                let _e305 = (_e257 / vec2((2.2f * _e302)));
                let _e307 = global.uTime;
                param_1 = vec3<f32>(_e305.x, _e305.y, (_e307 * 0.5f));
                let _e312 = nz3_u0028_vf3_u003b((&param_1));
                phi_1582_ = (_e219 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e312))) + f16(0.12f))), _e243));
            }
            let _e325 = phi_1582_;
            let _e330 = local;
            let _e334 = smoothstep((mix(1f, 0.3f, _e243) * _e325), (2.3f * _e325), ((_e330 - _e241) / (2f * _e302)));
            phi_1592_ = f16(_e334);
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
                phi_1593_ = f16(_e362);
                if (_e365 > 0f) {
                    let _e370 = global.uLipH[1u];
                    let _e372 = local_1;
                    let _e376 = local_2;
                    phi_1593_ = f16((_e362 * (1f - smoothstep(_e365, _e370, (_e376 / max((_e372 - _e356), 0.0001f))))));
                }
                let _e383 = phi_1593_;
                phi_1592_ = _e383;
            }
            let _e385 = phi_1592_;
            let _e387 = global.uLipM;
            let _e388 = (_e387 > 0f);
            phi_551_ = _e388;
            if _e388 {
                let _e391 = global.uMudC[3u];
                phi_551_ = (_e391 > 0f);
            }
            let _e394 = phi_551_;
            let _e395 = f32(_e385);
            phi_1644_ = _e385;
            if (_e394 && (_e395 > 0f)) {
                let _e398 = textureSampleLevel(uTrc, uTrc_s, _e260, 0f);
                mS = vec2<f32>(vec4<f16>(_e398).xz);
                let _e404 = mS[0u];
                let _e406 = mS[1u];
                let _e413 = local_3;
                phi_1644_ = f16((_e395 * exp((((_e387 * -20f) * f32((f16(_e404) + f16(_e406)))) * _e413))));
            }
            let _e419 = phi_1644_;
            phi_1643_ = _e419;
        }
        let _e421 = phi_1643_;
        phi_1640_ = _e421;
    }
    let _e423 = phi_1640_;
    let _e425 = global.uOneSheet;
    let _e426 = (_e425 > 0.5f);
    phi_594_ = _e426;
    if _e426 {
        let _e428 = global.uBankU;
        phi_594_ = (_e428 > 0f);
    }
    let _e431 = phi_594_;
    let _e432 = f16(0f);
    phi_1726_ = _e432;
    phi_1663_ = _e432;
    if _e431 {
        let _e433 = vN_1;
        let _e434 = _e433.xz;
        let _e435 = length(_e434);
        let _e438 = global.uDomain;
        let _e440 = textureSampleLevel(uState, uState_s, (_e191.xz / _e438), 0f);
        vs3_ = _e440.xyz;
        let _e443 = global.uBankU;
        let _e450 = (1f - smoothstep((0.6f * _e443), _e443, (dot(_e440.yz, _e434) / max(_e435, 0.000000001f))));
        let _e452 = vN_1[1u];
        let _e458 = vs3_[0u];
        phi_1726_ = f16(_e450);
        phi_1663_ = f16(((_e450 * smoothstep(0.8f, 1.4f, (_e435 / max(_e452, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e458))));
    }
    let _e465 = phi_1726_;
    let _e467 = phi_1663_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e469 = global.uClg;
    let _e470 = (_e469 > 0f);
    phi_661_ = _e470;
    if _e470 {
        phi_661_ = (_e425 < 0.5f);
    }
    let _e473 = phi_661_;
    phi_667_ = _e473;
    if _e473 {
        let _e474 = vW_1;
        phi_667_ = (_e474 >= 0.5f);
    }
    let _e477 = phi_667_;
    phi_677_ = _e477;
    if _e477 {
        let _e479 = global.uLipR;
        phi_677_ = (_e217 > select(0.6f, 0.3f, (_e479 > 0f)));
    }
    let _e484 = phi_677_;
    phi_1751_ = _e432;
    phi_1697_ = _e423;
    phi_1679_ = _e432;
    if _e484 {
        let _e487 = global.uSimTexel[0u];
        let _e490 = global.uDomain[0u];
        let _e491 = (_e487 * _e490);
        let _e492 = _e191.xz;
        let _e493 = fdd;
        let _e495 = ((_e493 * 0.6f) * _e491);
        let _e498 = global.uDomain;
        let _e500 = textureSample(uState, uState_s, ((_e492 + _e495) / _e498));
        sd = _e500;
        let _e503 = textureSample(uState, uState_s, ((_e492 - _e495) / _e498));
        su = _e503;
        let _e505 = dot(_e500.yz, _e493);
        let _e507 = sd[0u];
        let _e509 = max((_e507 * _e505), 0f);
        let _e511 = ((_e493 * 0.75f) * _e491);
        let _e514 = textureSample(uSimB, uSimB_s, ((_e492 - _e511) / _e498));
        let _e518 = textureSample(uSimB, uSimB_s, ((_e492 + _e511) / _e498));
        let _e522 = ((_e514.x - _e518.x) / (1.5f * _e491));
        let _e523 = (_e509 * 6666.6665f);
        let _e524 = smoothstep(0.6f, 1.1f, _e217);
        let _e525 = smoothstep(0.3f, 0.7f, _e522);
        let _e526 = (_e524 * _e525);
        let _e529 = sd[0u];
        let _e534 = dot(_e503.yz, _e493);
        let _e538 = su[0u];
        let _e544 = (_e526 * smoothstep(0.6f, 1.3f, max(((_e505 * abs(_e505)) / (9.81f * max(_e529, 0.0001f))), ((_e534 * abs(_e534)) / (9.81f * max(_e538, 0.0001f))))));
        phi_1684_ = f16(_e544);
        if ((_e544 > 0f) && (_e523 < 1.2f)) {
            let _e550 = ((_e492 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e552 = vP_1[1u];
            let _e555 = global.uTime;
            param_2 = vec3<f32>(_e550.x, _e550.y, ((_e552 * 14.285714f) + (_e555 * 0.06f)));
            let _e561 = nz3_u0028_vf3_u003b((&param_2));
            phi_1684_ = f16((_e544 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e509 * 4000f)) - _e561)), smoothstep(0.8f, 1.2f, _e523))));
        }
        let _e571 = phi_1684_;
        let _e574 = global.uFlmH[2u];
        phi_1755_ = _e432;
        phi_1698_ = _e423;
        if ((_e574 > 0f) && (_e522 > 0.3f)) {
            let _e578 = (_e574 * _e525);
            let _e581 = fdd;
            let _e585 = global.uLipR;
            let _e586 = (_e585 > 0f);
            phi_1615_ = 0f;
            if _e586 {
                let _e587 = fdd;
                let _e590 = ((_e492 + (_e587 * _e491)) / _e498);
                let _e591 = textureSampleLevel(uAir, uAir_s, _e590, 0f);
                aq = _e591;
                let _e593 = aq[2u];
                let _e595 = textureSampleLevel(uState, uState_s, _e590, 0f);
                let _e600 = aq[3u];
                phi_1615_ = (((0.5f * _e593) * max(_e595.x, 0f)) * smoothstep(0.5f, 2f, _e600));
            }
            let _e604 = phi_1615_;
            let _e607 = global.uFlmU[0u];
            let _e609 = f16(_e578);
            phi_1626_ = _e609;
            if (_e607 > 0f) {
                let _e611 = fdd;
                let _e616 = global.uSimTexel;
                let _e618 = vec2<i32>((((_e492 + (_e611 * (0.4f * _e491))) / _e498) / _e616));
                let _e620 = vP_1[1u];
                let _e621 = textureLoad(uSimB, _e618, 0i);
                let _e624 = textureLoad(uState, _e618, 0i);
                let _e627 = ((_e620 - _e621.x) - max(_e624.x, 0f));
                let _e628 = (_e607 + _e604);
                phi_1627_ = _e609;
                if (_e627 < (3f * _e628)) {
                    let _e634 = global.uFlmU[1u];
                    let _e636 = ((_e492 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e639 = global.uTime;
                    param_3 = vec3<f32>(_e636.x, _e636.y, ((_e620 * 33.333336f) + (_e639 * 4f)));
                    let _e645 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1627_ = f16((_e578 * smoothstep(0.2f, 1f, ((_e627 / _e628) - (_e634 * f32((f16(_e645) - f16(0.5f))))))));
                }
                let _e656 = phi_1627_;
                phi_1626_ = _e656;
            }
            let _e658 = phi_1626_;
            phi_1762_ = (_e492 / _e498);
            phi_1622_ = 0f;
            phi_1617_ = 0i;
            loop {
                let _e660 = phi_1762_;
                let _e662 = phi_1622_;
                let _e664 = phi_1617_;
                local_4 = _e662;
                local_5 = _e662;
                local_6 = _e662;
                local_7 = _e662;
                local_8 = _e662;
                local_9 = _e662;
                if (_e664 < 2i) {
                    let _e666 = (_e660 - ((_e581 * (1.2f * _e491)) / _e498));
                    let _e667 = textureSampleLevel(uState, uState_s, _e666, 0f);
                    su_1 = _e667;
                    let _e669 = su_1[0u];
                    local_13 = _e666;
                    phi_1780_ = _e662;
                    if (_e669 > 0.004f) {
                        let _e671 = (_e664 == 1i);
                        phi_1037_ = _e671;
                        if _e671 {
                            let _e674 = global.uFlmU[2u];
                            phi_1037_ = (_e674 > 0f);
                        }
                        let _e677 = phi_1037_;
                        if (_e677 && (_e662 > 0.004f)) {
                            let _e680 = sd[0u];
                            let _e686 = global.uFlmU[2u];
                            let _e690 = su_1[0u];
                            phi_1767_ = (1f - (smoothstep(0.15f, 0.4f, (_e662 / max(_e680, 0.004f))) * (1f - smoothstep((_e686 * _e662), ((2f * _e686) * _e662), _e690))));
                        } else {
                            phi_1767_ = 1f;
                        }
                        let _e696 = phi_1767_;
                        let _e697 = fU;
                        let _e698 = textureSampleLevel(uAir, uAir_s, _e666, 0f);
                        let _e700 = textureSampleLevel(uTrc, uTrc_s, _e666, 0f);
                        let _e703 = su_1[3u];
                        fU = min(_e697, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e698.x, _e700.y, _e703), vec3(_e696)));
                        phi_1781_ = _e662;
                        if (_e664 == 0i) {
                            let _e709 = su_1[0u];
                            phi_1781_ = _e709;
                        }
                        let _e711 = phi_1781_;
                        phi_1780_ = _e711;
                    }
                    let _e713 = phi_1780_;
                    local_14 = _e713;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1028 = local_13;
                    phi_1762_ = _e1028;
                    let _e1031 = local_14;
                    phi_1622_ = _e1031;
                    phi_1617_ = (_e664 + 1i);
                }
            }
            if _e586 {
                let _e716 = sd[0u];
                let _e719 = local_4;
                phi_1623_ = max(_e524, (smoothstep(0.3f, 0.5f, _e217) * (1f - smoothstep(0.3f, 0.6f, (_e719 / max(_e716, 0.004f))))));
            } else {
                phi_1623_ = _e524;
            }
            let _e726 = phi_1623_;
            let _e728 = (f32(_e658) * _e726);
            let _e730 = local_5;
            if (_e586 && (_e730 > 0.004f)) {
                let _e734 = local_6;
                let _e736 = sd[0u];
                let _e739 = local_7;
                dU = vec2<f32>((1.2f * _e734), (_e728 * (1f - smoothstep(0.3f, 0.6f, (_e739 / max(_e736, 0.004f))))));
            }
            let _e745 = f32(_e423);
            let _e747 = (_e586 && (_e745 >= 0f));
            phi_1152_ = _e747;
            if _e747 {
                let _e748 = sd[0u];
                let _e751 = local_8;
                phi_1152_ = (_e751 < (0.6f * _e748));
            }
            let _e754 = phi_1152_;
            phi_1757_ = f16(_e728);
            phi_1699_ = _e423;
            if _e754 {
                let _e756 = fdd;
                let _e761 = global.uSimTexel;
                let _e768 = clamp(vec2<i32>((((_e492 + (_e756 * _e491)) / _e498) / _e761)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e761) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e769 = textureLoad(uState, _e768, 0i);
                sq = _e769;
                let _e771 = vP_1[1u];
                let _e772 = textureLoad(uSimB, _e768, 0i);
                let _e776 = sq[0u];
                let _e779 = sd[0u];
                let _e782 = local_9;
                let _e788 = _e769.yz;
                let _e794 = ((_e492 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e797 = global.uTime;
                param_4 = vec3<f32>(_e794.x, _e794.y, ((_e771 * 33.333336f) + (_e797 * 3f)));
                let _e803 = nz3_u0028_vf3_u003b((&param_4));
                let _e812 = ((_e526 * (1f - smoothstep(0.3f, 0.6f, (_e782 / max(_e779, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e771 - _e772.x) - max(_e776, 0f)) / ((_e585 + _e604) + (dot(_e788, _e788) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e803) - f16(0.5f)))))));
                let _e814 = smoothstep(0.02f, 0.3f, _e812);
                let _e817 = fU;
                fU = (_e817 * (1f - _e814));
                let _e820 = dU[1u];
                dU[1u] = max(_e820, _e814);
                phi_1757_ = f16(max(_e728, _e814));
                phi_1699_ = f16(max(_e745, _e812));
            }
            let _e825 = phi_1757_;
            let _e827 = phi_1699_;
            phi_1755_ = _e825;
            phi_1698_ = _e827;
        }
        let _e829 = phi_1755_;
        let _e831 = phi_1698_;
        phi_1751_ = _e829;
        phi_1697_ = _e831;
        phi_1679_ = _e571;
    }
    let _e833 = phi_1751_;
    let _e835 = phi_1697_;
    let _e837 = phi_1679_;
    let _e840 = global.uWfl[0u];
    let _e841 = (_e840 > 0f);
    phi_1282_ = _e841;
    if _e841 {
        phi_1282_ = (_e425 < 0.5f);
    }
    let _e844 = phi_1282_;
    if _e844 {
        let _e847 = global.uSimTexel[0u];
        let _e850 = global.uDomain[0u];
        let _e854 = global.uDomain;
        let _e855 = (_e191.xz / _e854);
        let _e856 = vec2<f32>(_e847, 0f);
        let _e859 = global.uSimTexel[1u];
        let _e860 = vec2<f32>(0f, _e859);
        let _e862 = textureSample(uSimB, uSimB_s, (_e855 + _e856));
        let _e865 = textureSample(uSimB, uSimB_s, (_e855 - _e856));
        let _e869 = textureSample(uSimB, uSimB_s, (_e855 + _e860));
        let _e872 = textureSample(uSimB, uSimB_s, (_e855 - _e860));
        let _e879 = length((vec2<f32>((_e862.x - _e865.x), (_e869.x - _e872.x)) / vec2((2f * (_e847 * _e850)))));
        let _e880 = textureSample(uState, uState_s, _e855);
        sf = _e880;
        let _e881 = (_e879 > 0.2f);
        phi_1374_ = _e881;
        if _e881 {
            let _e883 = sf[0u];
            let _e891 = global.uWfl[3u];
            let _e894 = global.uWfl[1u];
            phi_1374_ = ((max(_e883, 0f) / sqrt((1f + (_e879 * _e879)))) < (_e891 * _e894));
        }
        let _e898 = phi_1374_;
        phi_1386_ = _e898;
        if _e898 {
            let _e900 = sf[0u];
            phi_1386_ = ((_e900 * length(_e880.yz)) < 0.0045f);
        }
        let _e906 = phi_1386_;
        if _e906 {
            discard;
        }
    }
    let _e907 = vW_1;
    let _e909 = f32(_e467);
    let _e911 = ((_e907 < 0.5f) || (_e909 > 0.98f));
    phi_1420_ = _e911;
    if !(_e911) {
        let _e914 = (f32(_e837) < 0.02f);
        phi_1419_ = _e914;
        if _e914 {
            let _e915 = f32(_e835);
            if (_e915 >= 0f) {
                phi_1702_ = (_e915 > 0.98f);
            } else {
                let _e918 = vS_1;
                let _e920 = global.uSteep;
                phi_1702_ = (_e918 > _e920);
            }
            let _e923 = phi_1702_;
            phi_1419_ = _e923;
        }
        let _e925 = phi_1419_;
        phi_1420_ = _e925;
    }
    let _e927 = phi_1420_;
    if _e927 {
        discard;
    }
    let _e929 = global.uEye;
    let _e930 = distance(_e191, _e929);
    let _e934 = exp2((floor(log2(_e930)) - 9f));
    let _e937 = (floor((_e930 / _e934)) * _e934);
    let _e938 = vN_1;
    let _e939 = normalize(_e938);
    let _e941 = fdd;
    let _e942 = (_e941 * _e217);
    o = vec4<f32>(_e937, (_e930 - _e937), _e942.x, _e942.y);
    let _e946 = vRd_1;
    o1_ = vec4<f32>(_e939.x, _e939.z, _e946.x, _e946.y);
    let _e953 = vRd_1[2u];
    let _e954 = vG_1;
    param_5 = sqrt(sqrt((_e954 * 0.125f)));
    let _e958 = vRf_1;
    param_6 = _e958;
    let _e959 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e961 = dU[0u];
    param_7 = ((2f * _e907) - 1f);
    let _e964 = vJ_1;
    param_8 = _e964;
    let _e965 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e953, _e959, _e961, _e965);
    let _e967 = f32(_e835);
    let _e969 = vK_1;
    param_9 = select(_e969, _e967, (_e967 >= 0f));
    param_10 = f32(_e465);
    let _e972 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e837), _e909, _e426);
    param_12 = f32(_e833);
    let _e976 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e978 = fU[0u];
    param_13 = _e978;
    let _e980 = fU[1u];
    param_14 = _e980;
    let _e981 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e983 = fU[2u];
    param_15 = _e983;
    let _e985 = dU[1u];
    param_16 = _e985;
    let _e986 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e972, _e976, _e981, _e986);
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
