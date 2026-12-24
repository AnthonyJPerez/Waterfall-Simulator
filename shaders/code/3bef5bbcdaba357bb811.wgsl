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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uRipN: f32,
    uSN: vec2<f32>,
    uSteepV: f32,
    uWallB: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uLipD: f32,
    uBankU: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uGrn: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uFleck: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirS: f32,
    uAirD: f32,
    uAirCap: f32,
    uAirF: f32,
    uWebS: vec2<f32>,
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
    uBlurT: f32,
    uFilm: f32,
    uJumpFr: f32,
    uFoamV: f32,
    uSpdF: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnH: f32,
    uAirG: f32,
    uFoamE: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uSsr: f32,
    uGlitF: f32,
    uGlitD: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb2_: vec4<f32>,
    uWeb3_: vec4<f32>,
    uSpk: vec4<f32>,
    uWeb4_: vec2<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vW: f32,
    @location(2) vS: f32,
    @location(3) vK: f32,
    @location(4) vN: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vP: vec3<f32>;
var<private> vW: f32;
var<private> vS: f32;
var<private> vK: f32;
var<private> vN: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 40f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn main_1() {
    var NX: i32;
    var NZ: i32;
    var id: i32;
    var q: i32;
    var k: i32;
    var local: i32;
    var local_1: i32;
    var c: vec2<i32>;
    var M: vec2<i32>;
    var p: vec2<f32>;
    var s: vec4<f32>;
    var b: f32;
    var h: f32;
    var acc: f32 = 0f;
    var nw: f32 = 0f;
    var j: i32 = -1i;
    var i: i32;
    var n: vec2<i32>;
    var sn: vec4<f32>;
    var lv: f32;
    var local_2: f32;
    var hi: f32 = -1000f;
    var k_1: i32 = 0i;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var d_1: vec2<i32>;
    var n1_: vec2<i32>;
    var n2_: vec2<i32>;
    var hw: f32 = 0f;
    var e_1: vec2<f32>;
    var e4_: array<f32, 4>;
    var r4_: array<f32, 4>;
    var dS: f32 = 0f;
    var dx: f32;
    var k_2: i32 = 0i;
    var local_6: i32;
    var local_7: i32;
    var local_8: i32;
    var local_9: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var bn: f32;
    var en: f32;

    let _e19 = global.uSN;
    NX = (i32(_e19.x) - 1i);
    let _e25 = global.uSN;
    NZ = i32(_e25.y);
    let _e30 = gl_VertexIndex_1;
    id = i32(_e30);
    let _e33 = id;
    q = (_e33 / 6i);
    let _e37 = id;
    k = (_e37 % 6i);
    let _e41 = q;
    let _e42 = NX;
    let _e44 = q;
    let _e45 = NX;
    let _e48 = k;
    let _e51 = k;
    let _e55 = k;
    if (((_e48 == 1i) || (_e51 == 2i)) || (_e55 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e62 = local;
    let _e63 = k;
    let _e66 = k;
    let _e70 = k;
    if (((_e63 == 2i) || (_e66 == 4i)) || (_e70 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e77 = local_1;
    c = (vec2<i32>((_e41 % _e42), (_e44 / _e45)) + vec2<i32>(_e62, _e77));
    let _e81 = global.uSN;
    M = (vec2<i32>(_e81) - vec2(1i));
    let _e87 = c;
    let _e92 = global.uSN;
    let _e94 = global.uDomain;
    p = (((vec2<f32>(_e87) + vec2(0.5f)) / _e92) * _e94);
    let _e97 = c;
    if (_e97.x == 0i) {
        p.x = 0f;
    }
    let _e103 = c;
    if (_e103.y == 0i) {
        p.y = 0f;
    }
    let _e109 = c;
    let _e111 = M;
    if (_e109.x == _e111.x) {
        let _e115 = global.uDomain;
        p.x = _e115.x;
    }
    let _e117 = c;
    let _e119 = M;
    if (_e117.y == _e119.y) {
        let _e123 = global.uDomain;
        p.y = _e123.y;
    }
    let _e125 = c;
    let _e127 = textureLoad(uState, _e125, 0i);
    s = _e127;
    let _e129 = c;
    let _e131 = textureLoad(uSimB, _e129, 0i);
    b = _e131.x;
    let _e134 = b;
    h = (_e134 - 0.048f);
    vW = 0f;
    let _e139 = s;
    if (_e139.x > 0.004f) {
        {
            let _e143 = b;
            let _e144 = s;
            h = (_e143 + _e144.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e154 = j;
                if !((_e154 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e163 = i;
                    if !((_e163 <= 1i)) {
                        break;
                    }
                    {
                        let _e170 = c;
                        let _e171 = i;
                        let _e172 = j;
                        let _e177 = M;
                        n = clamp((_e170 + vec2<i32>(_e171, _e172)), vec2(0i), _e177);
                        let _e180 = n;
                        let _e182 = textureLoad(uState, _e180, 0i);
                        sn = _e182;
                        let _e184 = sn;
                        if (_e184.x > 0.004f) {
                            {
                                let _e188 = acc;
                                let _e189 = n;
                                let _e191 = textureLoad(uSimB, _e189, 0i);
                                let _e193 = sn;
                                acc = (_e188 + (_e191.x + _e193.x));
                                let _e197 = nw;
                                nw = (_e197 + 1f);
                            }
                        }
                    }
                    continuing {
                        let _e167 = i;
                        i = (_e167 + 1i);
                    }
                }
                continuing {
                    let _e158 = j;
                    j = (_e158 + 1i);
                }
            }
            let _e200 = nw;
            if (_e200 > 0f) {
                {
                    let _e203 = acc;
                    let _e204 = nw;
                    lv = (_e203 / _e204);
                    let _e207 = b;
                    let _e208 = lv;
                    if (_e207 >= _e208) {
                        let _e210 = lv;
                        local_2 = _e210;
                    } else {
                        let _e211 = b;
                        local_2 = _e211;
                    }
                    let _e213 = local_2;
                    h = _e213;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e215 = global.uSteepV;
    let _e218 = s;
    if ((_e215 > 20f) && (_e218.x > 0.004f)) {
        {
            loop {
                let _e227 = k_1;
                if !((_e227 < 4i)) {
                    break;
                }
                {
                    let _e234 = k_1;
                    if (_e234 == 0i) {
                        local_5 = vec2<i32>(3i, 0i);
                    } else {
                        let _e240 = k_1;
                        if (_e240 == 1i) {
                            local_4 = vec2<i32>(0i, 3i);
                        } else {
                            let _e246 = k_1;
                            if (_e246 == 2i) {
                                local_3 = vec2<i32>(2i, 2i);
                            } else {
                                local_3 = vec2<i32>(2i, -2i);
                            }
                            let _e256 = local_3;
                            local_4 = _e256;
                        }
                        let _e258 = local_4;
                        local_5 = _e258;
                    }
                    let _e260 = local_5;
                    d_1 = _e260;
                    let _e262 = c;
                    let _e263 = d_1;
                    let _e267 = M;
                    n1_ = clamp((_e262 + _e263), vec2(0i), _e267);
                    let _e270 = c;
                    let _e271 = d_1;
                    let _e275 = M;
                    n2_ = clamp((_e270 - _e271), vec2(0i), _e275);
                    let _e278 = hi;
                    let _e279 = n1_;
                    let _e281 = textureLoad(uSimB, _e279, 0i);
                    let _e283 = n1_;
                    let _e285 = textureLoad(uState, _e283, 0i);
                    let _e288 = n2_;
                    let _e290 = textureLoad(uSimB, _e288, 0i);
                    let _e292 = n2_;
                    let _e294 = textureLoad(uState, _e292, 0i);
                    hi = max(_e278, min((_e281.x + _e285.x), (_e290.x + _e294.x)));
                }
                continuing {
                    let _e231 = k_1;
                    k_1 = (_e231 + 1i);
                }
            }
            let _e299 = b;
            let _e300 = h;
            let _e301 = hi;
            h = max(_e299, min(_e300, (_e301 + 0.02f)));
        }
    }
    let _e308 = global.uRipN;
    let _e311 = s;
    if ((_e308 > 0f) && (_e311.x > 0.004f)) {
        {
            let _e316 = c;
            e_1 = (vec2<f32>(_e316) + vec2(0.5f));
            let _e323 = global.uRipN;
            let _e325 = e_1;
            let _e330 = global.uSN;
            let _e333 = textureSampleLevel(uRip, uRip_s, ((_e325 + vec2<f32>(-0.5f, -0.5f)) / _e330), 0f);
            let _e335 = e_1;
            let _e340 = global.uSN;
            let _e343 = textureSampleLevel(uRip, uRip_s, ((_e335 + vec2<f32>(0.5f, -0.5f)) / _e340), 0f);
            let _e346 = e_1;
            let _e351 = global.uSN;
            let _e354 = textureSampleLevel(uRip, uRip_s, ((_e346 + vec2<f32>(-0.5f, 0.5f)) / _e351), 0f);
            let _e357 = e_1;
            let _e362 = global.uSN;
            let _e365 = textureSampleLevel(uRip, uRip_s, ((_e357 + vec2<f32>(0.5f, 0.5f)) / _e362), 0f);
            hw = ((0.25f * _e323) * (((_e333.x + _e343.x) + _e354.x) + _e365.x));
        }
    }
    vS = 0f;
    let _e374 = global.uDomain;
    let _e376 = global.uSN;
    dx = (_e374.x / _e376.x);
    loop {
        let _e382 = k_2;
        if !((_e382 < 4i)) {
            break;
        }
        {
            let _e389 = c;
            let _e390 = k_2;
            if (_e390 == 0i) {
                local_7 = 1i;
            } else {
                let _e394 = k_2;
                if (_e394 == 1i) {
                    local_6 = -1i;
                } else {
                    local_6 = 0i;
                }
                let _e400 = local_6;
                local_7 = _e400;
            }
            let _e402 = local_7;
            let _e403 = k_2;
            if (_e403 == 2i) {
                local_9 = 1i;
            } else {
                let _e407 = k_2;
                if (_e407 == 3i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e413 = local_8;
                local_9 = _e413;
            }
            let _e415 = local_9;
            let _e420 = M;
            n_1 = clamp((_e389 + vec2<i32>(_e402, _e415)), vec2(0i), _e420);
            let _e423 = n_1;
            let _e425 = textureLoad(uState, _e423, 0i);
            sn_1 = _e425;
            let _e427 = n_1;
            let _e429 = textureLoad(uSimB, _e427, 0i);
            bn = _e429.x;
            let _e432 = bn;
            let _e433 = sn_1;
            en = (_e432 + _e433.x);
            let _e437 = k_2;
            let _e439 = h;
            e4_[_e437] = _e439;
            let _e440 = k_2;
            let _e442 = h;
            r4_[_e440] = _e442;
            let _e443 = sn_1;
            if (_e443.x > 0.004f) {
                {
                    let _e447 = k_2;
                    let _e449 = en;
                    r4_[_e447] = _e449;
                    let _e450 = dS;
                    let _e451 = en;
                    let _e452 = h;
                    let _e455 = dx;
                    let _e460 = bn;
                    let _e461 = b;
                    let _e464 = en;
                    let _e465 = h;
                    let _e472 = global.uWallB;
                    dS = max(_e450, ((abs((_e451 - _e452)) / _e455) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e460 - _e461)) / max(abs((_e464 - _e465)), 0.0001f))), _e472)));
                    let _e476 = s;
                    if (_e476.x > 0.004f) {
                        let _e480 = vS;
                        let _e481 = en;
                        let _e482 = h;
                        let _e485 = dx;
                        vS = max(_e480, (abs((_e481 - _e482)) / _e485));
                    }
                    let _e488 = en;
                    let _e489 = h;
                    let _e492 = global.uSteepV;
                    let _e493 = dx;
                    if (abs((_e488 - _e489)) < (_e492 * _e493)) {
                        let _e496 = k_2;
                        let _e498 = en;
                        e4_[_e496] = _e498;
                    }
                }
            }
        }
        continuing {
            let _e386 = k_2;
            k_2 = (_e386 + 1i);
        }
    }
    let _e501 = dS;
    let _e506 = r4_[0];
    let _e508 = r4_[1];
    let _e511 = h;
    let _e516 = r4_[2];
    let _e518 = r4_[3];
    let _e521 = h;
    let _e526 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e501) * smoothstep(0.35f, 0.9f, (max(abs(((_e506 + _e508) - (2f * _e511))), abs(((_e516 + _e518) - (2f * _e521)))) / _e526)));
    let _e531 = e4_[1];
    let _e533 = e4_[0];
    let _e536 = dx;
    let _e541 = e4_[3];
    let _e543 = e4_[2];
    let _e546 = global.uDomain;
    let _e549 = global.uSN;
    vN = normalize(vec3<f32>(((_e531 - _e533) / (2f * _e536)), 1f, ((_e541 - _e543) / ((2f * _e546.y) / _e549.y))));
    let _e555 = p;
    let _e557 = h;
    let _e558 = hw;
    let _e560 = p;
    vP = vec3<f32>(_e555.x, (_e557 + _e558), _e560.y);
    let _e564 = vP;
    let _e565 = sProj(_e564);
    gl_Position = _e565;
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vP;
    let _e5 = vW;
    let _e7 = vS;
    let _e9 = vK;
    let _e11 = vN;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
