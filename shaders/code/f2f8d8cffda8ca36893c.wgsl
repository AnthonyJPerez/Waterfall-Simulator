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
    uClg: f32,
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
    uSwL: vec2<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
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
    uJmpT: f32,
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
    uNear: f32,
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
    var gb: vec2<f32> = vec2(0f);
    var k_2: i32 = 0i;
    var local_6: i32;
    var local_7: i32;
    var local_8: i32;
    var local_9: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var bn: f32;
    var en: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var gl: f32;
    var gl_1: f32;
    var nr: f32;
    var e_2: vec3<f32>;
    var q_1: vec4<f32>;

    let _e23 = global.uSN;
    NX = (i32(_e23.x) - 1i);
    let _e29 = global.uSN;
    NZ = i32(_e29.y);
    let _e34 = gl_VertexIndex_1;
    id = i32(_e34);
    let _e37 = id;
    q = (_e37 / 6i);
    let _e41 = id;
    k = (_e41 % 6i);
    let _e45 = q;
    let _e46 = NX;
    let _e48 = q;
    let _e49 = NX;
    let _e52 = k;
    let _e55 = k;
    let _e59 = k;
    if (((_e52 == 1i) || (_e55 == 2i)) || (_e59 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e66 = local;
    let _e67 = k;
    let _e70 = k;
    let _e74 = k;
    if (((_e67 == 2i) || (_e70 == 4i)) || (_e74 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e81 = local_1;
    c = (vec2<i32>((_e45 % _e46), (_e48 / _e49)) + vec2<i32>(_e66, _e81));
    let _e85 = global.uSN;
    M = (vec2<i32>(_e85) - vec2(1i));
    let _e91 = c;
    let _e96 = global.uSN;
    let _e98 = global.uDomain;
    p = (((vec2<f32>(_e91) + vec2(0.5f)) / _e96) * _e98);
    let _e101 = c;
    if (_e101.x == 0i) {
        p.x = 0f;
    }
    let _e107 = c;
    if (_e107.y == 0i) {
        p.y = 0f;
    }
    let _e113 = c;
    let _e115 = M;
    if (_e113.x == _e115.x) {
        let _e119 = global.uDomain;
        p.x = _e119.x;
    }
    let _e121 = c;
    let _e123 = M;
    if (_e121.y == _e123.y) {
        let _e127 = global.uDomain;
        p.y = _e127.y;
    }
    let _e129 = c;
    let _e131 = textureLoad(uState, _e129, 0i);
    s = _e131;
    let _e133 = c;
    let _e135 = textureLoad(uSimB, _e133, 0i);
    b = _e135.x;
    let _e138 = b;
    h = (_e138 - 0.048f);
    vW = 0f;
    let _e143 = s;
    if (_e143.x > 0.004f) {
        {
            let _e147 = b;
            let _e148 = s;
            h = (_e147 + _e148.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e158 = j;
                if !((_e158 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e167 = i;
                    if !((_e167 <= 1i)) {
                        break;
                    }
                    {
                        let _e174 = c;
                        let _e175 = i;
                        let _e176 = j;
                        let _e181 = M;
                        n = clamp((_e174 + vec2<i32>(_e175, _e176)), vec2(0i), _e181);
                        let _e184 = n;
                        let _e186 = textureLoad(uState, _e184, 0i);
                        sn = _e186;
                        let _e188 = sn;
                        if (_e188.x > 0.004f) {
                            {
                                let _e192 = acc;
                                let _e193 = n;
                                let _e195 = textureLoad(uSimB, _e193, 0i);
                                let _e197 = sn;
                                acc = (_e192 + (_e195.x + _e197.x));
                                let _e201 = nw;
                                nw = (_e201 + 1f);
                            }
                        }
                    }
                    continuing {
                        let _e171 = i;
                        i = (_e171 + 1i);
                    }
                }
                continuing {
                    let _e162 = j;
                    j = (_e162 + 1i);
                }
            }
            let _e204 = nw;
            if (_e204 > 0f) {
                {
                    let _e207 = acc;
                    let _e208 = nw;
                    lv = (_e207 / _e208);
                    let _e211 = b;
                    let _e212 = lv;
                    if (_e211 >= _e212) {
                        let _e214 = lv;
                        local_2 = _e214;
                    } else {
                        let _e215 = b;
                        local_2 = _e215;
                    }
                    let _e217 = local_2;
                    h = _e217;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e219 = global.uSteepV;
    let _e222 = s;
    if ((_e219 > 20f) && (_e222.x > 0.004f)) {
        {
            loop {
                let _e231 = k_1;
                if !((_e231 < 4i)) {
                    break;
                }
                {
                    let _e238 = k_1;
                    if (_e238 == 0i) {
                        local_5 = vec2<i32>(3i, 0i);
                    } else {
                        let _e244 = k_1;
                        if (_e244 == 1i) {
                            local_4 = vec2<i32>(0i, 3i);
                        } else {
                            let _e250 = k_1;
                            if (_e250 == 2i) {
                                local_3 = vec2<i32>(2i, 2i);
                            } else {
                                local_3 = vec2<i32>(2i, -2i);
                            }
                            let _e260 = local_3;
                            local_4 = _e260;
                        }
                        let _e262 = local_4;
                        local_5 = _e262;
                    }
                    let _e264 = local_5;
                    d_1 = _e264;
                    let _e266 = c;
                    let _e267 = d_1;
                    let _e271 = M;
                    n1_ = clamp((_e266 + _e267), vec2(0i), _e271);
                    let _e274 = c;
                    let _e275 = d_1;
                    let _e279 = M;
                    n2_ = clamp((_e274 - _e275), vec2(0i), _e279);
                    let _e282 = hi;
                    let _e283 = n1_;
                    let _e285 = textureLoad(uSimB, _e283, 0i);
                    let _e287 = n1_;
                    let _e289 = textureLoad(uState, _e287, 0i);
                    let _e292 = n2_;
                    let _e294 = textureLoad(uSimB, _e292, 0i);
                    let _e296 = n2_;
                    let _e298 = textureLoad(uState, _e296, 0i);
                    hi = max(_e282, min((_e285.x + _e289.x), (_e294.x + _e298.x)));
                }
                continuing {
                    let _e235 = k_1;
                    k_1 = (_e235 + 1i);
                }
            }
            let _e303 = b;
            let _e304 = h;
            let _e305 = hi;
            h = max(_e303, min(_e304, (_e305 + 0.02f)));
        }
    }
    let _e312 = global.uRipN;
    let _e315 = s;
    if ((_e312 > 0f) && (_e315.x > 0.004f)) {
        {
            let _e320 = c;
            e_1 = (vec2<f32>(_e320) + vec2(0.5f));
            let _e327 = global.uRipN;
            let _e329 = e_1;
            let _e334 = global.uSN;
            let _e337 = textureSampleLevel(uRip, uRip_s, ((_e329 + vec2<f32>(-0.5f, -0.5f)) / _e334), 0f);
            let _e339 = e_1;
            let _e344 = global.uSN;
            let _e347 = textureSampleLevel(uRip, uRip_s, ((_e339 + vec2<f32>(0.5f, -0.5f)) / _e344), 0f);
            let _e350 = e_1;
            let _e355 = global.uSN;
            let _e358 = textureSampleLevel(uRip, uRip_s, ((_e350 + vec2<f32>(-0.5f, 0.5f)) / _e355), 0f);
            let _e361 = e_1;
            let _e366 = global.uSN;
            let _e369 = textureSampleLevel(uRip, uRip_s, ((_e361 + vec2<f32>(0.5f, 0.5f)) / _e366), 0f);
            hw = ((0.25f * _e327) * (((_e337.x + _e347.x) + _e358.x) + _e369.x));
        }
    }
    vS = 0f;
    let _e378 = global.uDomain;
    let _e380 = global.uSN;
    dx = (_e378.x / _e380.x);
    loop {
        let _e389 = k_2;
        if !((_e389 < 4i)) {
            break;
        }
        {
            let _e396 = c;
            let _e397 = k_2;
            if (_e397 == 0i) {
                local_7 = 1i;
            } else {
                let _e401 = k_2;
                if (_e401 == 1i) {
                    local_6 = -1i;
                } else {
                    local_6 = 0i;
                }
                let _e407 = local_6;
                local_7 = _e407;
            }
            let _e409 = local_7;
            let _e410 = k_2;
            if (_e410 == 2i) {
                local_9 = 1i;
            } else {
                let _e414 = k_2;
                if (_e414 == 3i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e420 = local_8;
                local_9 = _e420;
            }
            let _e422 = local_9;
            let _e427 = M;
            n_1 = clamp((_e396 + vec2<i32>(_e409, _e422)), vec2(0i), _e427);
            let _e430 = n_1;
            let _e432 = textureLoad(uState, _e430, 0i);
            sn_1 = _e432;
            let _e434 = n_1;
            let _e436 = textureLoad(uSimB, _e434, 0i);
            bn = _e436.x;
            let _e439 = bn;
            let _e440 = sn_1;
            en = (_e439 + _e440.x);
            let _e444 = k_2;
            let _e446 = h;
            e4_[_e444] = _e446;
            let _e447 = k_2;
            let _e449 = h;
            r4_[_e447] = _e449;
            let _e450 = gb;
            let _e451 = bn;
            let _e452 = k_2;
            if (_e452 == 0i) {
                local_11 = 1f;
            } else {
                let _e456 = k_2;
                if (_e456 == 1i) {
                    local_10 = -1f;
                } else {
                    local_10 = 0f;
                }
                let _e462 = local_10;
                local_11 = _e462;
            }
            let _e464 = local_11;
            let _e465 = k_2;
            if (_e465 == 2i) {
                local_13 = 1f;
            } else {
                let _e469 = k_2;
                if (_e469 == 3i) {
                    local_12 = -1f;
                } else {
                    local_12 = 0f;
                }
                let _e475 = local_12;
                local_13 = _e475;
            }
            let _e477 = local_13;
            gb = (_e450 + (_e451 * vec2<f32>(_e464, _e477)));
            let _e481 = sn_1;
            if (_e481.x > 0.004f) {
                {
                    let _e485 = k_2;
                    let _e487 = en;
                    r4_[_e485] = _e487;
                    let _e488 = dS;
                    let _e489 = en;
                    let _e490 = h;
                    let _e493 = dx;
                    let _e498 = bn;
                    let _e499 = b;
                    let _e502 = en;
                    let _e503 = h;
                    let _e510 = global.uWallB;
                    dS = max(_e488, ((abs((_e489 - _e490)) / _e493) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e498 - _e499)) / max(abs((_e502 - _e503)), 0.0001f))), _e510)));
                    let _e514 = s;
                    if (_e514.x > 0.004f) {
                        let _e518 = vS;
                        let _e519 = en;
                        let _e520 = h;
                        let _e523 = dx;
                        vS = max(_e518, (abs((_e519 - _e520)) / _e523));
                    }
                    let _e526 = en;
                    let _e527 = h;
                    let _e530 = global.uSteepV;
                    let _e531 = dx;
                    if (abs((_e526 - _e527)) < (_e530 * _e531)) {
                        let _e534 = k_2;
                        let _e536 = en;
                        e4_[_e534] = _e536;
                    }
                }
            }
        }
        continuing {
            let _e393 = k_2;
            k_2 = (_e393 + 1i);
        }
    }
    let _e539 = dS;
    let _e544 = r4_[0];
    let _e546 = r4_[1];
    let _e549 = h;
    let _e554 = r4_[2];
    let _e556 = r4_[3];
    let _e559 = h;
    let _e564 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e539) * smoothstep(0.35f, 0.9f, (max(abs(((_e544 + _e546) - (2f * _e549))), abs(((_e554 + _e556) - (2f * _e559)))) / _e564)));
    let _e569 = e4_[1];
    let _e571 = e4_[0];
    let _e574 = dx;
    let _e579 = e4_[3];
    let _e581 = e4_[2];
    let _e584 = global.uDomain;
    let _e587 = global.uSN;
    vN = normalize(vec3<f32>(((_e569 - _e571) / (2f * _e574)), 1f, ((_e579 - _e581) / ((2f * _e584.y) / _e587.y))));
    let _e593 = global.uClg;
    let _e596 = s;
    if ((_e593 > 0f) && (_e596.x > 0.004f)) {
        {
            let _e601 = gb;
            gl = length(_e601);
            let _e604 = p;
            let _e605 = gb;
            let _e606 = gl;
            let _e611 = dx;
            let _e617 = gl;
            let _e619 = dx;
            p = (_e604 - ((((_e605 / vec2(max(_e606, 0.000001f))) * _e611) * 0.6f) * smoothstep(0.8f, 2.5f, (_e617 / (2f * _e619)))));
        }
    }
    let _e625 = p;
    let _e627 = h;
    let _e628 = hw;
    let _e630 = p;
    vP = vec3<f32>(_e625.x, (_e627 + _e628), _e630.y);
    let _e634 = vP;
    let _e635 = sProj(_e634);
    gl_Position = _e635;
    let _e636 = global.uClg;
    let _e639 = s;
    if ((_e636 > 0f) && (_e639.x > 0.004f)) {
        {
            let _e644 = gb;
            let _e647 = dx;
            gl_1 = (length(_e644) / (2f * _e647));
            let _e652 = dx;
            let _e656 = gl_1;
            nr = ((0.8f * _e652) * smoothstep(0.8f, 2.5f, _e656));
            let _e660 = nr;
            if (_e660 > 0f) {
                {
                    let _e663 = global.uEye;
                    let _e664 = vP;
                    e_2 = (_e663 - _e664);
                    let _e667 = vP;
                    let _e668 = e_2;
                    let _e669 = nr;
                    let _e670 = e_2;
                    let _e679 = sProj((_e667 + (_e668 * min((_e669 / max(length(_e670), 0.0001f)), 0.2f))));
                    q_1 = _e679;
                    let _e682 = q_1;
                    let _e684 = q_1;
                    let _e687 = gl_Position;
                    gl_Position.z = ((_e682.z / _e684.w) * _e687.w);
                    return;
                }
            } else {
                return;
            }
        }
    } else {
        return;
    }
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
