struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uSN: vec2<i32>,
    uAll: f32,
    uSplit: f32,
    uPocket: f32,
    uCurt: f32,
    uCurF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vD: vec4<f32>,
    @location(1) @interpolate(flat) vC: vec4<f32>,
    @location(2) @interpolate(flat) vE: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uVol: texture_2d<f32>;
@group(1) @binding(12) 
var uAux: texture_2d<f32>;
@group(1) @binding(14) 
var uBed: texture_2d<f32>;
@group(1) @binding(16) 
var uCT: texture_2d<f32>;
var<private> vD: vec4<f32>;
var<private> vC: vec4<f32>;
var<private> vE: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hsh(n: f32) -> f32 {
    var n_1: f32;

    n_1 = n;
    let _e2 = n_1;
    return fract((sin(_e2) * 43758.547f));
}

fn main_1() {
    var id: i32;
    var wh: i32;
    var c: vec2<i32>;
    var p: vec4<f32>;
    var v: vec4<f32>;
    var vl: vec4<f32>;
    var local: f32;
    var mq: f32;
    var sc: vec2<f32>;
    var k0_: vec2<i32>;
    var U: f32;
    var vh: f32;
    var local_1: vec2<f32>;
    var h: vec2<f32>;
    var local_2: f32;
    var cs: f32;
    var ax: vec4<f32>;
    var d: f32;
    var b: f32;
    var local_3: f32;
    var kL: f32;
    var qU: f32;
    var ix: i32;
    var bk: vec2<f32>;
    var local_4: vec2<f32>;
    var kp: vec2<i32>;
    var zp: f32;
    var z0_: f32;
    var zf: f32;
    var hp: f32;
    var h0_: f32;
    var up: f32;
    var u0_: f32;
    var F: f32;
    var mf: f32;
    var mb: f32;
    var local_5: f32;
    var m: f32;
    var local_6: f32;
    var sg: f32;
    var back: vec2<f32>;
    var pk: bool;
    var local_7: vec2<f32>;
    var k: vec2<i32>;
    var ix_1: i32;
    var k_1: vec2<i32>;

    let _e25 = gl_VertexIndex_1;
    id = (i32(_e25) >> 2u);
    let _e30 = gl_VertexIndex_1;
    wh = (i32(_e30) & 3i);
    let _e35 = id;
    let _e38 = id;
    c = vec2<i32>((_e35 % 192i), (_e38 / 192i));
    let _e43 = c;
    let _e45 = textureLoad(uPos, _e43, 0i);
    p = _e45;
    let _e47 = c;
    let _e49 = textureLoad(uVel, _e47, 0i);
    v = _e49;
    let _e51 = c;
    let _e53 = textureLoad(uVol, _e51, 0i);
    vl = _e53;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vD = vec4(0f);
    vC = vec4(0f);
    vE = vec4(0f);
    let _e67 = global.uAll;
    if (_e67 > 0.5f) {
        let _e70 = vl;
        local = _e70.x;
    } else {
        let _e72 = vl;
        local = _e72.y;
    }
    let _e75 = local;
    mq = _e75;
    let _e77 = global.uSN;
    let _e79 = global.uDomain;
    sc = (vec2<f32>(_e77) / _e79);
    let _e82 = p;
    let _e84 = sc;
    let _e90 = global.uSN;
    k0_ = clamp(vec2<i32>(floor((_e82.xz * _e84))), vec2(0i), (_e90 - vec2(1i)));
    let _e96 = mq;
    let _e99 = global.uSplit;
    let _e102 = global.uAll;
    if ((_e96 > 0f) && ((_e99 < 0.5f) || (_e102 > 0.5f))) {
        {
            let _e107 = wh;
            if (_e107 == 0i) {
                {
                    let _e110 = k0_;
                    let _e115 = global.uSN;
                    let _e122 = ((((vec2<f32>(_e110) + vec2(0.5f)) / vec2<f32>(_e115)) * 2f) - vec2(1f));
                    gl_Position = vec4<f32>(_e122.x, _e122.y, 0f, 1f);
                    let _e128 = mq;
                    let _e129 = mq;
                    let _e130 = v;
                    let _e133 = mq;
                    let _e134 = v;
                    vD = vec4<f32>(_e128, (_e129 * _e130.x), (_e133 * _e134.z), 0f);
                }
            }
        }
    } else {
        let _e139 = mq;
        let _e142 = wh;
        if ((_e139 > 0f) && (_e142 != 1i)) {
            {
                let _e146 = v;
                U = length(_e146.xyz);
                let _e150 = v;
                vh = length(_e150.xz);
                let _e154 = vh;
                if (_e154 > 0.0001f) {
                    let _e157 = v;
                    let _e159 = vh;
                    local_1 = (_e157.xz / vec2(_e159));
                } else {
                    local_1 = vec2<f32>(1f, 0f);
                }
                let _e166 = local_1;
                h = _e166;
                let _e168 = U;
                if (_e168 > 0.0001f) {
                    let _e171 = vh;
                    let _e172 = U;
                    local_2 = (_e171 / _e172);
                } else {
                    local_2 = 1f;
                }
                let _e176 = local_2;
                cs = _e176;
                let _e178 = c;
                let _e180 = textureLoad(uAux, _e178, 0i);
                ax = _e180;
                let _e182 = k0_;
                let _e184 = textureLoad(uState, _e182, 0i);
                d = max(_e184.x, 0f);
                let _e189 = ax;
                let _e192 = U;
                b = (abs(_e189.z) / max(_e192, 0.05f));
                let _e197 = d;
                let _e198 = b;
                let _e200 = b;
                if ((_e197 > _e198) && (_e200 > 0f)) {
                    let _e206 = b;
                    let _e207 = d;
                    local_3 = min(1f, (2.47f * sqrt((_e206 / _e207))));
                } else {
                    local_3 = 1f;
                }
                let _e214 = local_3;
                kL = _e214;
                let _e216 = ax;
                let _e219 = U;
                qU = (abs(_e216.z) * _e219);
                let _e222 = wh;
                if (_e222 == 3i) {
                    {
                        let _e225 = global.uCurt;
                        if (_e225 > 0.5f) {
                            {
                                let _e228 = vl;
                                ix = i32((_e228.w + 0.5f));
                                let _e234 = k0_;
                                let _e239 = global.uSN;
                                let _e246 = ((((vec2<f32>(_e234) + vec2(0.5f)) / vec2<f32>(_e239)) * 2f) - vec2(1f));
                                gl_Position = vec4<f32>(_e246.x, _e246.y, 0f, 1f);
                                let _e252 = mq;
                                let _e253 = v;
                                let _e259 = mq;
                                vE = vec4<f32>((_e252 * max(-(_e253.y), 0f)), _e259, 0f, 0f);
                                let _e263 = global.uCurF;
                                let _e266 = k0_;
                                let _e268 = textureLoad(uBed, _e266, 0i);
                                let _e270 = b;
                                let _e272 = ix;
                                let _e273 = global.uSN;
                                let _e276 = ix;
                                let _e277 = global.uSN;
                                let _e282 = textureLoad(uBed, vec2<i32>((_e272 % _e273.x), (_e276 / _e277.x)), 0i);
                                if ((_e263 < 0.5f) || ((_e268.x + _e270) < _e282.x)) {
                                    let _e286 = mq;
                                    let _e287 = mq;
                                    let _e288 = qU;
                                    let _e290 = h;
                                    let _e291 = ((_e287 * _e288) * _e290);
                                    let _e292 = mq;
                                    let _e293 = cs;
                                    vC = vec4<f32>(_e286, _e291.x, _e291.y, (_e292 * _e293));
                                }
                            }
                        }
                        return;
                    }
                }
                let _e298 = global.uCurt;
                let _e301 = qU;
                if ((_e298 > 0.5f) && (_e301 > 0.000000001f)) {
                    {
                        let _e305 = ax;
                        let _e307 = p;
                        bk = (_e305.xy - _e307.xz);
                        let _e311 = bk;
                        let _e312 = h;
                        let _e316 = bk;
                        let _e317 = sc;
                        if ((dot(_e311, _e312) < 0f) && (length((_e316 * _e317)) > 2f)) {
                            let _e323 = p;
                            let _e326 = bk;
                            let _e329 = sc;
                            local_4 = ((_e323.xz + (0.5f * _e326)) * _e329);
                        } else {
                            let _e331 = p;
                            let _e333 = sc;
                            let _e335 = h;
                            local_4 = ((_e331.xz * _e333) - _e335);
                        }
                        let _e338 = local_4;
                        let _e343 = global.uSN;
                        kp = clamp(vec2<i32>(floor(_e338)), vec2(0i), (_e343 - vec2(1i)));
                        let _e349 = kp;
                        let _e351 = textureLoad(uBed, _e349, 0i);
                        zp = _e351.x;
                        let _e354 = k0_;
                        let _e356 = textureLoad(uBed, _e354, 0i);
                        z0_ = _e356.x;
                        let _e359 = zp;
                        let _e360 = z0_;
                        zf = max(_e359, _e360);
                        let _e363 = kp;
                        let _e365 = textureLoad(uState, _e363, 0i);
                        let _e369 = zp;
                        let _e371 = zf;
                        hp = max(((max(_e365.x, 0f) + _e369) - _e371), 0f);
                        let _e376 = d;
                        let _e377 = z0_;
                        let _e379 = zf;
                        h0_ = max(((_e376 + _e377) - _e379), 0f);
                        let _e384 = zp;
                        let _e385 = z0_;
                        let _e386 = d;
                        if (_e384 > (_e385 + _e386)) {
                            hp = 0f;
                        }
                        let _e390 = kp;
                        let _e392 = textureLoad(uState, _e390, 0i);
                        let _e394 = h;
                        let _e398 = global.uCurF;
                        up = (max(dot(_e392.yz, _e394), 0f) * _e398);
                        let _e401 = k0_;
                        let _e403 = textureLoad(uState, _e401, 0i);
                        let _e405 = h;
                        let _e410 = global.uCurF;
                        u0_ = (max(-(dot(_e403.yz, _e405)), 0f) * _e410);
                        let _e413 = hp;
                        let _e415 = up;
                        let _e417 = up;
                        let _e420 = hp;
                        let _e423 = up;
                        let _e427 = hp;
                        let _e431 = h0_;
                        let _e433 = u0_;
                        let _e435 = u0_;
                        let _e438 = h0_;
                        let _e441 = u0_;
                        let _e445 = h0_;
                        let _e450 = k0_;
                        let _e452 = textureLoad(uCT, _e450, 0i);
                        F = (((_e413 * ((((2f * _e415) * _e417) + (sqrt((9.81f * _e420)) * _e423)) + (4.905f * _e427))) - (_e431 * ((((2f * _e433) * _e435) + (sqrt((9.81f * _e438)) * _e441)) + (4.905f * _e445)))) * _e452.x);
                        let _e456 = cs;
                        let _e457 = F;
                        let _e458 = qU;
                        cs = clamp((_e456 + (_e457 / _e458)), -1f, 1f);
                    }
                }
                let _e464 = mq;
                let _e468 = cs;
                let _e471 = id;
                let _e475 = p;
                let _e484 = hsh(((f32(_e471) * 0.618f) + (dot(_e475.xz, vec2<f32>(12.9898f, 78.233f)) * 43.1f)));
                let _e487 = mq;
                mf = min(floor((((_e464 * 0.5f) * (1f + _e468)) + _e484)), _e487);
                let _e490 = mq;
                let _e491 = mf;
                mb = (_e490 - _e491);
                let _e494 = wh;
                if (_e494 == 0i) {
                    let _e497 = mf;
                    local_5 = _e497;
                } else {
                    let _e498 = mb;
                    local_5 = _e498;
                }
                let _e500 = local_5;
                m = _e500;
                let _e502 = wh;
                if (_e502 == 0i) {
                    local_6 = 1f;
                } else {
                    local_6 = -1f;
                }
                let _e508 = local_6;
                sg = _e508;
                let _e510 = ax;
                let _e512 = p;
                back = (_e510.xy - _e512.xz);
                let _e516 = wh;
                let _e519 = global.uPocket;
                let _e523 = back;
                let _e524 = h;
                let _e529 = back;
                let _e530 = sc;
                pk = ((((_e516 == 2i) && (_e519 > 0.5f)) && (dot(_e523, _e524) < 0f)) && (length((_e529 * _e530)) > 2f));
                let _e537 = pk;
                if _e537 {
                    let _e538 = p;
                    let _e541 = back;
                    let _e544 = sc;
                    local_7 = ((_e538.xz + (0.5f * _e541)) * _e544);
                } else {
                    let _e546 = p;
                    let _e548 = sc;
                    let _e550 = sg;
                    let _e551 = h;
                    local_7 = ((_e546.xz * _e548) + (_e550 * _e551));
                }
                let _e555 = local_7;
                let _e560 = global.uSN;
                k = clamp(vec2<i32>(floor(_e555)), vec2(0i), (_e560 - vec2(1i)));
                let _e566 = k;
                let _e568 = textureLoad(uBed, _e566, 0i);
                let _e570 = k0_;
                let _e572 = textureLoad(uBed, _e570, 0i);
                let _e574 = d;
                if (_e568.x > (_e572.x + _e574)) {
                    let _e577 = k0_;
                    k = _e577;
                }
                let _e578 = m;
                if (_e578 > 0f) {
                    {
                        let _e581 = k;
                        let _e586 = global.uSN;
                        let _e593 = ((((vec2<f32>(_e581) + vec2(0.5f)) / vec2<f32>(_e586)) * 2f) - vec2(1f));
                        gl_Position = vec4<f32>(_e593.x, _e593.y, 0f, 1f);
                        let _e599 = m;
                        let _e600 = sg;
                        let _e601 = m;
                        let _e603 = U;
                        let _e605 = kL;
                        let _e607 = h;
                        let _e608 = ((((_e600 * _e601) * _e603) * _e605) * _e607);
                        vD = vec4<f32>(_e599, _e608.x, _e608.y, 0f);
                    }
                }
            }
        }
    }
    let _e613 = wh;
    let _e616 = global.uAll;
    let _e620 = vl;
    if (((_e613 == 1i) && (_e616 < 0.5f)) && (_e620.z > 0f)) {
        {
            let _e625 = vl;
            ix_1 = i32((_e625.w + 0.5f));
            let _e631 = ix_1;
            let _e632 = global.uSN;
            let _e635 = ix_1;
            let _e636 = global.uSN;
            k_1 = vec2<i32>((_e631 % _e632.x), (_e635 / _e636.x));
            let _e641 = k_1;
            let _e646 = global.uSN;
            let _e653 = ((((vec2<f32>(_e641) + vec2(0.5f)) / vec2<f32>(_e646)) * 2f) - vec2(1f));
            gl_Position = vec4<f32>(_e653.x, _e653.y, 0f, 1f);
            let _e662 = vl;
            vD = vec4<f32>(0f, 0f, 0f, _e662.z);
            return;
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
    let _e3 = vD;
    let _e5 = vC;
    let _e7 = vE;
    let _e9 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9);
}
