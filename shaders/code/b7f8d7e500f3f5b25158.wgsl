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
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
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
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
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
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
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
    @location(4) vG: f32,
    @location(5) vN: vec3<f32>,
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
var<private> vG: f32;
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
    var local_2: f32;
    var wg: f32;
    var lv: f32;
    var local_3: f32;
    var hi: f32 = -1000f;
    var k_1: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var d_1: vec2<i32>;
    var n1_: vec2<i32>;
    var n2_: vec2<i32>;
    var hw: f32 = 0f;
    var e_1: vec2<f32>;
    var local_7: f32;
    var nq: f32;
    var sq: f32;
    var e4_: array<f32, 4>;
    var r4_: array<f32, 4>;
    var dS: f32 = 0f;
    var dx: f32;
    var gb: vec2<f32> = vec2(0f);
    var b4_: array<f32, 4>;
    var d4_: array<f32, 4>;
    var fq: f32;
    var k_2: i32 = 0i;
    var local_8: i32;
    var local_9: i32;
    var local_10: i32;
    var local_11: i32;
    var n_1: vec2<i32>;
    var sn_1: vec4<f32>;
    var wp: f32 = 0f;
    var lp: f32;
    var k_3: i32 = 0i;
    var local_12: i32;
    var local_13: i32;
    var local_14: i32;
    var kb: i32;
    var en: f32;
    var dr: f32;
    var w: f32;
    var k_4: i32 = 0i;
    var bn: f32;
    var en_1: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var gl: f32;
    var gl_1: f32;
    var nr: f32;
    var e_2: vec3<f32>;
    var q_1: vec4<f32>;

    let _e26 = global.uSN;
    NX = (i32(_e26.x) - 1i);
    let _e32 = global.uSN;
    NZ = i32(_e32.y);
    let _e37 = gl_VertexIndex_1;
    id = i32(_e37);
    let _e40 = id;
    q = (_e40 / 6i);
    let _e44 = id;
    k = (_e44 % 6i);
    let _e48 = q;
    let _e49 = NX;
    let _e51 = q;
    let _e52 = NX;
    let _e55 = k;
    let _e58 = k;
    let _e62 = k;
    if (((_e55 == 1i) || (_e58 == 2i)) || (_e62 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e69 = local;
    let _e70 = k;
    let _e73 = k;
    let _e77 = k;
    if (((_e70 == 2i) || (_e73 == 4i)) || (_e77 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e84 = local_1;
    c = (vec2<i32>((_e48 % _e49), (_e51 / _e52)) + vec2<i32>(_e69, _e84));
    let _e88 = global.uSN;
    M = (vec2<i32>(_e88) - vec2(1i));
    let _e94 = c;
    let _e99 = global.uSN;
    let _e101 = global.uDomain;
    p = (((vec2<f32>(_e94) + vec2(0.5f)) / _e99) * _e101);
    let _e104 = c;
    if (_e104.x == 0i) {
        p.x = 0f;
    }
    let _e110 = c;
    if (_e110.y == 0i) {
        p.y = 0f;
    }
    let _e116 = c;
    let _e118 = M;
    if (_e116.x == _e118.x) {
        let _e122 = global.uDomain;
        p.x = _e122.x;
    }
    let _e124 = c;
    let _e126 = M;
    if (_e124.y == _e126.y) {
        let _e130 = global.uDomain;
        p.y = _e130.y;
    }
    let _e132 = c;
    let _e134 = textureLoad(uState, _e132, 0i);
    s = _e134;
    let _e136 = c;
    let _e138 = textureLoad(uSimB, _e136, 0i);
    b = _e138.x;
    let _e141 = b;
    h = (_e141 - 0.048f);
    vW = 0f;
    let _e146 = s;
    if (_e146.x > 0.004f) {
        {
            let _e150 = b;
            let _e151 = s;
            h = (_e150 + _e151.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e161 = j;
                if !((_e161 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e170 = i;
                    if !((_e170 <= 1i)) {
                        break;
                    }
                    {
                        let _e177 = c;
                        let _e178 = i;
                        let _e179 = j;
                        let _e184 = M;
                        n = clamp((_e177 + vec2<i32>(_e178, _e179)), vec2(0i), _e184);
                        let _e187 = n;
                        let _e189 = textureLoad(uState, _e187, 0i);
                        sn = _e189;
                        let _e191 = sn;
                        if (_e191.x > 0.004f) {
                            {
                                let _e195 = global.uWallP;
                                if (_e195 > 0f) {
                                    let _e198 = sn;
                                    local_2 = _e198.x;
                                } else {
                                    local_2 = 1f;
                                }
                                let _e202 = local_2;
                                wg = _e202;
                                let _e204 = acc;
                                let _e205 = wg;
                                let _e206 = n;
                                let _e208 = textureLoad(uSimB, _e206, 0i);
                                let _e210 = sn;
                                acc = (_e204 + (_e205 * (_e208.x + _e210.x)));
                                let _e215 = nw;
                                let _e216 = wg;
                                nw = (_e215 + _e216);
                            }
                        }
                    }
                    continuing {
                        let _e174 = i;
                        i = (_e174 + 1i);
                    }
                }
                continuing {
                    let _e165 = j;
                    j = (_e165 + 1i);
                }
            }
            let _e218 = nw;
            if (_e218 > 0f) {
                {
                    let _e221 = acc;
                    let _e222 = nw;
                    lv = (_e221 / _e222);
                    let _e225 = b;
                    let _e226 = lv;
                    if (_e225 >= _e226) {
                        let _e228 = lv;
                        local_3 = _e228;
                    } else {
                        let _e229 = b;
                        local_3 = _e229;
                    }
                    let _e231 = local_3;
                    h = _e231;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e233 = global.uSteepV;
    let _e236 = s;
    if ((_e233 > 20f) && (_e236.x > 0.004f)) {
        {
            loop {
                let _e245 = k_1;
                if !((_e245 < 4i)) {
                    break;
                }
                {
                    let _e252 = k_1;
                    if (_e252 == 0i) {
                        local_6 = vec2<i32>(3i, 0i);
                    } else {
                        let _e258 = k_1;
                        if (_e258 == 1i) {
                            local_5 = vec2<i32>(0i, 3i);
                        } else {
                            let _e264 = k_1;
                            if (_e264 == 2i) {
                                local_4 = vec2<i32>(2i, 2i);
                            } else {
                                local_4 = vec2<i32>(2i, -2i);
                            }
                            let _e274 = local_4;
                            local_5 = _e274;
                        }
                        let _e276 = local_5;
                        local_6 = _e276;
                    }
                    let _e278 = local_6;
                    d_1 = _e278;
                    let _e280 = c;
                    let _e281 = d_1;
                    let _e285 = M;
                    n1_ = clamp((_e280 + _e281), vec2(0i), _e285);
                    let _e288 = c;
                    let _e289 = d_1;
                    let _e293 = M;
                    n2_ = clamp((_e288 - _e289), vec2(0i), _e293);
                    let _e296 = hi;
                    let _e297 = n1_;
                    let _e299 = textureLoad(uSimB, _e297, 0i);
                    let _e301 = n1_;
                    let _e303 = textureLoad(uState, _e301, 0i);
                    let _e306 = n2_;
                    let _e308 = textureLoad(uSimB, _e306, 0i);
                    let _e310 = n2_;
                    let _e312 = textureLoad(uState, _e310, 0i);
                    hi = max(_e296, min((_e299.x + _e303.x), (_e308.x + _e312.x)));
                }
                continuing {
                    let _e249 = k_1;
                    k_1 = (_e249 + 1i);
                }
            }
            let _e317 = b;
            let _e318 = h;
            let _e319 = hi;
            h = max(_e317, min(_e318, (_e319 + 0.02f)));
        }
    }
    let _e326 = global.uRipN;
    let _e329 = s;
    if ((_e326 > 0f) && (_e329.x > 0.004f)) {
        {
            let _e334 = c;
            e_1 = (vec2<f32>(_e334) + vec2(0.5f));
            let _e341 = global.uRipN;
            let _e343 = e_1;
            let _e348 = global.uSN;
            let _e351 = textureSampleLevel(uRip, uRip_s, ((_e343 + vec2<f32>(-0.5f, -0.5f)) / _e348), 0f);
            let _e353 = e_1;
            let _e358 = global.uSN;
            let _e361 = textureSampleLevel(uRip, uRip_s, ((_e353 + vec2<f32>(0.5f, -0.5f)) / _e358), 0f);
            let _e364 = e_1;
            let _e369 = global.uSN;
            let _e372 = textureSampleLevel(uRip, uRip_s, ((_e364 + vec2<f32>(-0.5f, 0.5f)) / _e369), 0f);
            let _e375 = e_1;
            let _e380 = global.uSN;
            let _e383 = textureSampleLevel(uRip, uRip_s, ((_e375 + vec2<f32>(0.5f, 0.5f)) / _e380), 0f);
            hw = ((0.25f * _e341) * (((_e351.x + _e361.x) + _e372.x) + _e383.x));
        }
    }
    vS = 0f;
    let _e388 = s;
    if (_e388.x > 0.004f) {
        local_7 = 1f;
    } else {
        local_7 = 0f;
    }
    let _e395 = local_7;
    nq = _e395;
    let _e397 = nq;
    let _e398 = s;
    let _e400 = s;
    sq = (_e397 * dot(_e398.yz, _e400.yz));
    let _e409 = global.uDomain;
    let _e411 = global.uSN;
    dx = (_e409.x / _e411.x);
    let _e420 = s;
    let _e422 = s;
    fq = (_e420.x * length(_e422.yz));
    loop {
        let _e429 = k_2;
        if !((_e429 < 4i)) {
            break;
        }
        {
            let _e436 = c;
            let _e437 = k_2;
            if (_e437 == 0i) {
                local_9 = 1i;
            } else {
                let _e441 = k_2;
                if (_e441 == 1i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e447 = local_8;
                local_9 = _e447;
            }
            let _e449 = local_9;
            let _e450 = k_2;
            if (_e450 == 2i) {
                local_11 = 1i;
            } else {
                let _e454 = k_2;
                if (_e454 == 3i) {
                    local_10 = -1i;
                } else {
                    local_10 = 0i;
                }
                let _e460 = local_10;
                local_11 = _e460;
            }
            let _e462 = local_11;
            let _e467 = M;
            n_1 = clamp((_e436 + vec2<i32>(_e449, _e462)), vec2(0i), _e467);
            let _e470 = n_1;
            let _e472 = textureLoad(uState, _e470, 0i);
            sn_1 = _e472;
            let _e474 = k_2;
            let _e476 = sn_1;
            d4_[_e474] = _e476.x;
            let _e478 = k_2;
            let _e480 = n_1;
            let _e482 = textureLoad(uSimB, _e480, 0i);
            b4_[_e478] = _e482.x;
            let _e484 = k_2;
            let _e486 = b4_[_e484];
            let _e487 = b;
            let _e489 = dx;
            if (_e486 > (_e487 - (0.6f * _e489))) {
                let _e493 = fq;
                let _e494 = sn_1;
                let _e496 = sn_1;
                fq = max(_e493, (_e494.x * length(_e496.yz)));
            }
            let _e501 = sn_1;
            if (_e501.x > 0.004f) {
                {
                    let _e505 = nq;
                    nq = (_e505 + 1f);
                    let _e508 = sq;
                    let _e509 = sn_1;
                    let _e511 = sn_1;
                    sq = (_e508 + dot(_e509.yz, _e511.yz));
                }
            }
        }
        continuing {
            let _e433 = k_2;
            k_2 = (_e433 + 1i);
        }
    }
    let _e517 = global.uWallP;
    let _e520 = global.uSteepV;
    let _e524 = s;
    if (((_e517 > 0f) && (_e520 <= 20f)) && (_e524.x > 0.004f)) {
        {
            let _e529 = h;
            lp = _e529;
            loop {
                let _e533 = k_3;
                if !((_e533 < 4i)) {
                    break;
                }
                {
                    let _e540 = k_3;
                    if (_e540 == 0i) {
                        local_14 = 1i;
                    } else {
                        let _e544 = k_3;
                        if (_e544 == 1i) {
                            local_13 = 0i;
                        } else {
                            let _e548 = k_3;
                            if (_e548 == 2i) {
                                local_12 = 3i;
                            } else {
                                local_12 = 2i;
                            }
                            let _e554 = local_12;
                            local_13 = _e554;
                        }
                        let _e556 = local_13;
                        local_14 = _e556;
                    }
                    let _e558 = local_14;
                    kb = _e558;
                    let _e560 = k_3;
                    let _e562 = b4_[_e560];
                    let _e563 = k_3;
                    let _e565 = d4_[_e563];
                    en = (_e562 + _e565);
                    let _e568 = b;
                    let _e569 = en;
                    let _e571 = dx;
                    dr = ((_e568 - _e569) / _e571);
                    let _e576 = kb;
                    let _e578 = b4_[_e576];
                    let _e579 = b;
                    let _e581 = dx;
                    let _e586 = b;
                    let _e587 = k_3;
                    let _e589 = b4_[_e587];
                    let _e591 = dx;
                    let _e597 = dr;
                    let _e603 = dr;
                    let _e610 = s;
                    let _e612 = k_3;
                    let _e614 = d4_[_e612];
                    w = ((((smoothstep(0.6f, 1.2f, ((_e578 - _e579) / _e581)) * smoothstep(1f, 1.8f, ((_e586 - _e589) / _e591))) * smoothstep(0f, 0.3f, _e597)) * (1f - smoothstep(1.3f, 2f, _e603))) * (1f - smoothstep(0.15f, 0.4f, (_e610.x / max(_e614, 0.0001f)))));
                    let _e622 = w;
                    let _e623 = wp;
                    if (_e622 > _e623) {
                        {
                            let _e625 = w;
                            wp = _e625;
                            let _e626 = en;
                            lp = _e626;
                        }
                    }
                }
                continuing {
                    let _e537 = k_3;
                    k_3 = (_e537 + 1i);
                }
            }
            let _e627 = wp;
            let _e628 = global.uWallP;
            let _e632 = fq;
            wp = (_e627 * (_e628 * (1f - smoothstep(0.004f, 0.01f, (_e632 * 1f)))));
            let _e639 = h;
            let _e640 = lp;
            let _e641 = wp;
            h = mix(_e639, _e640, _e641);
        }
    }
    loop {
        let _e645 = k_4;
        if !((_e645 < 4i)) {
            break;
        }
        {
            let _e652 = k_4;
            let _e654 = b4_[_e652];
            bn = _e654;
            let _e656 = bn;
            let _e657 = k_4;
            let _e659 = d4_[_e657];
            en_1 = (_e656 + _e659);
            let _e662 = k_4;
            let _e664 = h;
            e4_[_e662] = _e664;
            let _e665 = k_4;
            let _e667 = h;
            r4_[_e665] = _e667;
            let _e668 = gb;
            let _e669 = bn;
            let _e670 = k_4;
            if (_e670 == 0i) {
                local_16 = 1f;
            } else {
                let _e674 = k_4;
                if (_e674 == 1i) {
                    local_15 = -1f;
                } else {
                    local_15 = 0f;
                }
                let _e680 = local_15;
                local_16 = _e680;
            }
            let _e682 = local_16;
            let _e683 = k_4;
            if (_e683 == 2i) {
                local_18 = 1f;
            } else {
                let _e687 = k_4;
                if (_e687 == 3i) {
                    local_17 = -1f;
                } else {
                    local_17 = 0f;
                }
                let _e693 = local_17;
                local_18 = _e693;
            }
            let _e695 = local_18;
            gb = (_e668 + (_e669 * vec2<f32>(_e682, _e695)));
            let _e699 = k_4;
            let _e701 = d4_[_e699];
            if (_e701 > 0.004f) {
                {
                    let _e704 = k_4;
                    let _e706 = en_1;
                    r4_[_e704] = _e706;
                    let _e707 = dS;
                    let _e708 = en_1;
                    let _e709 = h;
                    let _e712 = dx;
                    let _e717 = bn;
                    let _e718 = b;
                    let _e721 = en_1;
                    let _e722 = h;
                    let _e729 = global.uWallB;
                    dS = max(_e707, ((abs((_e708 - _e709)) / _e712) * mix(1f, smoothstep(0.3f, 0.6f, (abs((_e717 - _e718)) / max(abs((_e721 - _e722)), 0.0001f))), _e729)));
                    let _e733 = s;
                    if (_e733.x > 0.004f) {
                        let _e737 = vS;
                        let _e738 = en_1;
                        let _e739 = h;
                        let _e742 = dx;
                        vS = max(_e737, (abs((_e738 - _e739)) / _e742));
                    }
                    let _e745 = en_1;
                    let _e746 = h;
                    let _e749 = global.uSteepV;
                    let _e750 = dx;
                    if (abs((_e745 - _e746)) < (_e749 * _e750)) {
                        let _e753 = k_4;
                        let _e755 = en_1;
                        e4_[_e753] = _e755;
                    }
                }
            }
        }
        continuing {
            let _e649 = k_4;
            k_4 = (_e649 + 1i);
        }
    }
    let _e756 = sq;
    let _e757 = nq;
    vG = sqrt((_e756 / max(_e757, 1f)));
    let _e764 = dS;
    let _e769 = r4_[0];
    let _e771 = r4_[1];
    let _e774 = h;
    let _e779 = r4_[2];
    let _e781 = r4_[3];
    let _e784 = h;
    let _e789 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e764) * smoothstep(0.35f, 0.9f, (max(abs(((_e769 + _e771) - (2f * _e774))), abs(((_e779 + _e781) - (2f * _e784)))) / _e789)));
    let _e794 = e4_[1];
    let _e796 = e4_[0];
    let _e799 = dx;
    let _e804 = e4_[3];
    let _e806 = e4_[2];
    let _e809 = global.uDomain;
    let _e812 = global.uSN;
    vN = normalize(vec3<f32>(((_e794 - _e796) / (2f * _e799)), 1f, ((_e804 - _e806) / ((2f * _e809.y) / _e812.y))));
    let _e818 = global.uClg;
    let _e821 = s;
    if ((_e818 > 0f) && (_e821.x > 0.004f)) {
        {
            let _e826 = gb;
            gl = length(_e826);
            let _e829 = p;
            let _e830 = gb;
            let _e831 = gl;
            let _e836 = dx;
            let _e841 = wp;
            let _e846 = gl;
            let _e848 = dx;
            p = (_e829 - (((((_e830 / vec2(max(_e831, 0.000001f))) * _e836) * 0.6f) * (1f - _e841)) * smoothstep(0.8f, 2.5f, (_e846 / (2f * _e848)))));
        }
    }
    let _e854 = p;
    let _e856 = h;
    let _e857 = hw;
    let _e859 = p;
    vP = vec3<f32>(_e854.x, (_e856 + _e857), _e859.y);
    let _e863 = vP;
    let _e864 = sProj(_e863);
    gl_Position = _e864;
    let _e865 = global.uClg;
    let _e868 = s;
    if ((_e865 > 0f) && (_e868.x > 0.004f)) {
        {
            let _e873 = gb;
            let _e876 = dx;
            gl_1 = (length(_e873) / (2f * _e876));
            let _e881 = dx;
            let _e884 = wp;
            let _e889 = gl_1;
            nr = (((0.8f * _e881) * (1f - _e884)) * smoothstep(0.8f, 2.5f, _e889));
            let _e893 = nr;
            if (_e893 > 0f) {
                {
                    let _e896 = global.uEye;
                    let _e897 = vP;
                    e_2 = (_e896 - _e897);
                    let _e900 = vP;
                    let _e901 = e_2;
                    let _e902 = nr;
                    let _e903 = e_2;
                    let _e912 = sProj((_e900 + (_e901 * min((_e902 / max(length(_e903), 0.0001f)), 0.2f))));
                    q_1 = _e912;
                    let _e915 = q_1;
                    let _e917 = q_1;
                    let _e920 = gl_Position;
                    gl_Position.z = ((_e915.z / _e917.w) * _e920.w);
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
    let _e11 = vG;
    let _e13 = vN;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
