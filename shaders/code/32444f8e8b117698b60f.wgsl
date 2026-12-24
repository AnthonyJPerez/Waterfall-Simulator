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
    uLcN: vec2<f32>,
    uChD: f32,
    uGlitP: f32,
    uGrn: vec4<f32>,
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
    var en: f32;

    let _e17 = global.uSN;
    NX = (i32(_e17.x) - 1i);
    let _e23 = global.uSN;
    NZ = i32(_e23.y);
    let _e28 = gl_VertexIndex_1;
    id = i32(_e28);
    let _e31 = id;
    q = (_e31 / 6i);
    let _e35 = id;
    k = (_e35 % 6i);
    let _e39 = q;
    let _e40 = NX;
    let _e42 = q;
    let _e43 = NX;
    let _e46 = k;
    let _e49 = k;
    let _e53 = k;
    if (((_e46 == 1i) || (_e49 == 2i)) || (_e53 == 4i)) {
        local = 1i;
    } else {
        local = 0i;
    }
    let _e60 = local;
    let _e61 = k;
    let _e64 = k;
    let _e68 = k;
    if (((_e61 == 2i) || (_e64 == 4i)) || (_e68 == 5i)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e75 = local_1;
    c = (vec2<i32>((_e39 % _e40), (_e42 / _e43)) + vec2<i32>(_e60, _e75));
    let _e79 = global.uSN;
    M = (vec2<i32>(_e79) - vec2(1i));
    let _e85 = c;
    let _e90 = global.uSN;
    let _e92 = global.uDomain;
    p = (((vec2<f32>(_e85) + vec2(0.5f)) / _e90) * _e92);
    let _e95 = c;
    if (_e95.x == 0i) {
        p.x = 0f;
    }
    let _e101 = c;
    if (_e101.y == 0i) {
        p.y = 0f;
    }
    let _e107 = c;
    let _e109 = M;
    if (_e107.x == _e109.x) {
        let _e113 = global.uDomain;
        p.x = _e113.x;
    }
    let _e115 = c;
    let _e117 = M;
    if (_e115.y == _e117.y) {
        let _e121 = global.uDomain;
        p.y = _e121.y;
    }
    let _e123 = c;
    let _e125 = textureLoad(uState, _e123, 0i);
    s = _e125;
    let _e127 = c;
    let _e129 = textureLoad(uSimB, _e127, 0i);
    b = _e129.x;
    let _e132 = b;
    h = (_e132 - 0.048f);
    vW = 0f;
    let _e137 = s;
    if (_e137.x > 0.004f) {
        {
            let _e141 = b;
            let _e142 = s;
            h = (_e141 + _e142.x);
            vW = 1f;
        }
    } else {
        {
            loop {
                let _e152 = j;
                if !((_e152 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e161 = i;
                    if !((_e161 <= 1i)) {
                        break;
                    }
                    {
                        let _e168 = c;
                        let _e169 = i;
                        let _e170 = j;
                        let _e175 = M;
                        n = clamp((_e168 + vec2<i32>(_e169, _e170)), vec2(0i), _e175);
                        let _e178 = n;
                        let _e180 = textureLoad(uState, _e178, 0i);
                        sn = _e180;
                        let _e182 = sn;
                        if (_e182.x > 0.004f) {
                            {
                                let _e186 = acc;
                                let _e187 = n;
                                let _e189 = textureLoad(uSimB, _e187, 0i);
                                let _e191 = sn;
                                acc = (_e186 + (_e189.x + _e191.x));
                                let _e195 = nw;
                                nw = (_e195 + 1f);
                            }
                        }
                    }
                    continuing {
                        let _e165 = i;
                        i = (_e165 + 1i);
                    }
                }
                continuing {
                    let _e156 = j;
                    j = (_e156 + 1i);
                }
            }
            let _e198 = nw;
            if (_e198 > 0f) {
                {
                    let _e201 = acc;
                    let _e202 = nw;
                    lv = (_e201 / _e202);
                    let _e205 = b;
                    let _e206 = lv;
                    if (_e205 >= _e206) {
                        let _e208 = lv;
                        local_2 = _e208;
                    } else {
                        let _e209 = b;
                        local_2 = _e209;
                    }
                    let _e211 = local_2;
                    h = _e211;
                    vW = 0.75f;
                }
            }
        }
    }
    let _e213 = global.uSteepV;
    let _e216 = s;
    if ((_e213 > 20f) && (_e216.x > 0.004f)) {
        {
            loop {
                let _e225 = k_1;
                if !((_e225 < 4i)) {
                    break;
                }
                {
                    let _e232 = k_1;
                    if (_e232 == 0i) {
                        local_5 = vec2<i32>(3i, 0i);
                    } else {
                        let _e238 = k_1;
                        if (_e238 == 1i) {
                            local_4 = vec2<i32>(0i, 3i);
                        } else {
                            let _e244 = k_1;
                            if (_e244 == 2i) {
                                local_3 = vec2<i32>(2i, 2i);
                            } else {
                                local_3 = vec2<i32>(2i, -2i);
                            }
                            let _e254 = local_3;
                            local_4 = _e254;
                        }
                        let _e256 = local_4;
                        local_5 = _e256;
                    }
                    let _e258 = local_5;
                    d_1 = _e258;
                    let _e260 = c;
                    let _e261 = d_1;
                    let _e265 = M;
                    n1_ = clamp((_e260 + _e261), vec2(0i), _e265);
                    let _e268 = c;
                    let _e269 = d_1;
                    let _e273 = M;
                    n2_ = clamp((_e268 - _e269), vec2(0i), _e273);
                    let _e276 = hi;
                    let _e277 = n1_;
                    let _e279 = textureLoad(uSimB, _e277, 0i);
                    let _e281 = n1_;
                    let _e283 = textureLoad(uState, _e281, 0i);
                    let _e286 = n2_;
                    let _e288 = textureLoad(uSimB, _e286, 0i);
                    let _e290 = n2_;
                    let _e292 = textureLoad(uState, _e290, 0i);
                    hi = max(_e276, min((_e279.x + _e283.x), (_e288.x + _e292.x)));
                }
                continuing {
                    let _e229 = k_1;
                    k_1 = (_e229 + 1i);
                }
            }
            let _e297 = b;
            let _e298 = h;
            let _e299 = hi;
            h = max(_e297, min(_e298, (_e299 + 0.02f)));
        }
    }
    let _e306 = global.uRipN;
    let _e309 = s;
    if ((_e306 > 0f) && (_e309.x > 0.004f)) {
        {
            let _e314 = c;
            e_1 = (vec2<f32>(_e314) + vec2(0.5f));
            let _e321 = global.uRipN;
            let _e323 = e_1;
            let _e328 = global.uSN;
            let _e331 = textureSampleLevel(uRip, uRip_s, ((_e323 + vec2<f32>(-0.5f, -0.5f)) / _e328), 0f);
            let _e333 = e_1;
            let _e338 = global.uSN;
            let _e341 = textureSampleLevel(uRip, uRip_s, ((_e333 + vec2<f32>(0.5f, -0.5f)) / _e338), 0f);
            let _e344 = e_1;
            let _e349 = global.uSN;
            let _e352 = textureSampleLevel(uRip, uRip_s, ((_e344 + vec2<f32>(-0.5f, 0.5f)) / _e349), 0f);
            let _e355 = e_1;
            let _e360 = global.uSN;
            let _e363 = textureSampleLevel(uRip, uRip_s, ((_e355 + vec2<f32>(0.5f, 0.5f)) / _e360), 0f);
            hw = ((0.25f * _e321) * (((_e331.x + _e341.x) + _e352.x) + _e363.x));
        }
    }
    vS = 0f;
    let _e372 = global.uDomain;
    let _e374 = global.uSN;
    dx = (_e372.x / _e374.x);
    loop {
        let _e380 = k_2;
        if !((_e380 < 4i)) {
            break;
        }
        {
            let _e387 = c;
            let _e388 = k_2;
            if (_e388 == 0i) {
                local_7 = 1i;
            } else {
                let _e392 = k_2;
                if (_e392 == 1i) {
                    local_6 = -1i;
                } else {
                    local_6 = 0i;
                }
                let _e398 = local_6;
                local_7 = _e398;
            }
            let _e400 = local_7;
            let _e401 = k_2;
            if (_e401 == 2i) {
                local_9 = 1i;
            } else {
                let _e405 = k_2;
                if (_e405 == 3i) {
                    local_8 = -1i;
                } else {
                    local_8 = 0i;
                }
                let _e411 = local_8;
                local_9 = _e411;
            }
            let _e413 = local_9;
            let _e418 = M;
            n_1 = clamp((_e387 + vec2<i32>(_e400, _e413)), vec2(0i), _e418);
            let _e421 = n_1;
            let _e423 = textureLoad(uState, _e421, 0i);
            sn_1 = _e423;
            let _e425 = n_1;
            let _e427 = textureLoad(uSimB, _e425, 0i);
            let _e429 = sn_1;
            en = (_e427.x + _e429.x);
            let _e433 = k_2;
            let _e435 = h;
            e4_[_e433] = _e435;
            let _e436 = k_2;
            let _e438 = h;
            r4_[_e436] = _e438;
            let _e439 = sn_1;
            if (_e439.x > 0.004f) {
                {
                    let _e443 = k_2;
                    let _e445 = en;
                    r4_[_e443] = _e445;
                    let _e446 = dS;
                    let _e447 = en;
                    let _e448 = h;
                    let _e451 = dx;
                    dS = max(_e446, (abs((_e447 - _e448)) / _e451));
                    let _e454 = s;
                    if (_e454.x > 0.004f) {
                        let _e458 = vS;
                        let _e459 = en;
                        let _e460 = h;
                        let _e463 = dx;
                        vS = max(_e458, (abs((_e459 - _e460)) / _e463));
                    }
                    let _e466 = en;
                    let _e467 = h;
                    let _e470 = global.uSteepV;
                    let _e471 = dx;
                    if (abs((_e466 - _e467)) < (_e470 * _e471)) {
                        let _e474 = k_2;
                        let _e476 = en;
                        e4_[_e474] = _e476;
                    }
                }
            }
        }
        continuing {
            let _e384 = k_2;
            k_2 = (_e384 + 1i);
        }
    }
    let _e479 = dS;
    let _e484 = r4_[0];
    let _e486 = r4_[1];
    let _e489 = h;
    let _e494 = r4_[2];
    let _e496 = r4_[3];
    let _e499 = h;
    let _e504 = dx;
    vK = (smoothstep(0.4f, 0.9f, _e479) * smoothstep(0.35f, 0.9f, (max(abs(((_e484 + _e486) - (2f * _e489))), abs(((_e494 + _e496) - (2f * _e499)))) / _e504)));
    let _e509 = e4_[1];
    let _e511 = e4_[0];
    let _e514 = dx;
    let _e519 = e4_[3];
    let _e521 = e4_[2];
    let _e524 = global.uDomain;
    let _e527 = global.uSN;
    vN = normalize(vec3<f32>(((_e509 - _e511) / (2f * _e514)), 1f, ((_e519 - _e521) / ((2f * _e524.y) / _e527.y))));
    let _e533 = p;
    let _e535 = h;
    let _e536 = hw;
    let _e538 = p;
    vP = vec3<f32>(_e533.x, (_e535 + _e536), _e538.y);
    let _e542 = vP;
    let _e543 = sProj(_e542);
    gl_Position = _e543;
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
