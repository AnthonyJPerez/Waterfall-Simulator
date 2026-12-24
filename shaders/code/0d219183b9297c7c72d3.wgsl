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
    var bk: vec2<f32>;
    var local_4: vec2<f32>;
    var kp: vec2<i32>;
    var local_5: f32;
    var hp: f32;
    var F: f32;
    var mf: f32;
    var mb: f32;
    var local_6: f32;
    var m: f32;
    var local_7: f32;
    var sg: f32;
    var back: vec2<f32>;
    var pk: bool;
    var local_8: vec2<f32>;
    var k: vec2<i32>;
    var ix: i32;
    var k_1: vec2<i32>;

    let _e23 = gl_VertexIndex_1;
    id = (i32(_e23) >> 2u);
    let _e28 = gl_VertexIndex_1;
    wh = (i32(_e28) & 3i);
    let _e33 = id;
    let _e36 = id;
    c = vec2<i32>((_e33 % 256i), (_e36 / 256i));
    let _e41 = c;
    let _e43 = textureLoad(uPos, _e41, 0i);
    p = _e43;
    let _e45 = c;
    let _e47 = textureLoad(uVel, _e45, 0i);
    v = _e47;
    let _e49 = c;
    let _e51 = textureLoad(uVol, _e49, 0i);
    vl = _e51;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vD = vec4(0f);
    vC = vec4(0f);
    vE = vec4(0f);
    let _e65 = global.uAll;
    if (_e65 > 0.5f) {
        let _e68 = vl;
        local = _e68.x;
    } else {
        let _e70 = vl;
        local = _e70.y;
    }
    let _e73 = local;
    mq = _e73;
    let _e75 = global.uSN;
    let _e77 = global.uDomain;
    sc = (vec2<f32>(_e75) / _e77);
    let _e80 = p;
    let _e82 = sc;
    let _e88 = global.uSN;
    k0_ = clamp(vec2<i32>(floor((_e80.xz * _e82))), vec2(0i), (_e88 - vec2(1i)));
    let _e94 = mq;
    let _e97 = global.uSplit;
    let _e100 = global.uAll;
    if ((_e94 > 0f) && ((_e97 < 0.5f) || (_e100 > 0.5f))) {
        {
            let _e105 = wh;
            if (_e105 == 0i) {
                {
                    let _e108 = k0_;
                    let _e113 = global.uSN;
                    let _e120 = ((((vec2<f32>(_e108) + vec2(0.5f)) / vec2<f32>(_e113)) * 2f) - vec2(1f));
                    gl_Position = vec4<f32>(_e120.x, _e120.y, 0f, 1f);
                    let _e126 = mq;
                    let _e127 = mq;
                    let _e128 = v;
                    let _e131 = mq;
                    let _e132 = v;
                    vD = vec4<f32>(_e126, (_e127 * _e128.x), (_e131 * _e132.z), 0f);
                }
            }
        }
    } else {
        let _e137 = mq;
        let _e140 = wh;
        if ((_e137 > 0f) && (_e140 != 1i)) {
            {
                let _e144 = v;
                U = length(_e144.xyz);
                let _e148 = v;
                vh = length(_e148.xz);
                let _e152 = vh;
                if (_e152 > 0.0001f) {
                    let _e155 = v;
                    let _e157 = vh;
                    local_1 = (_e155.xz / vec2(_e157));
                } else {
                    local_1 = vec2<f32>(1f, 0f);
                }
                let _e164 = local_1;
                h = _e164;
                let _e166 = U;
                if (_e166 > 0.0001f) {
                    let _e169 = vh;
                    let _e170 = U;
                    local_2 = (_e169 / _e170);
                } else {
                    local_2 = 1f;
                }
                let _e174 = local_2;
                cs = _e174;
                let _e176 = c;
                let _e178 = textureLoad(uAux, _e176, 0i);
                ax = _e178;
                let _e180 = k0_;
                let _e182 = textureLoad(uState, _e180, 0i);
                d = max(_e182.x, 0f);
                let _e187 = ax;
                let _e190 = U;
                b = (abs(_e187.z) / max(_e190, 0.05f));
                let _e195 = d;
                let _e196 = b;
                let _e198 = b;
                if ((_e195 > _e196) && (_e198 > 0f)) {
                    let _e204 = b;
                    let _e205 = d;
                    local_3 = min(1f, (2.47f * sqrt((_e204 / _e205))));
                } else {
                    local_3 = 1f;
                }
                let _e212 = local_3;
                kL = _e212;
                let _e214 = ax;
                let _e217 = U;
                qU = (abs(_e214.z) * _e217);
                let _e220 = wh;
                if (_e220 == 3i) {
                    {
                        let _e223 = global.uCurt;
                        if (_e223 > 0.5f) {
                            {
                                let _e226 = k0_;
                                let _e231 = global.uSN;
                                let _e238 = ((((vec2<f32>(_e226) + vec2(0.5f)) / vec2<f32>(_e231)) * 2f) - vec2(1f));
                                gl_Position = vec4<f32>(_e238.x, _e238.y, 0f, 1f);
                                let _e244 = mq;
                                let _e245 = mq;
                                let _e246 = qU;
                                let _e248 = h;
                                let _e249 = ((_e245 * _e246) * _e248);
                                let _e250 = mq;
                                let _e251 = cs;
                                vC = vec4<f32>(_e244, _e249.x, _e249.y, (_e250 * _e251));
                                let _e256 = mq;
                                let _e257 = v;
                                let _e263 = mq;
                                vE = vec4<f32>((_e256 * max(-(_e257.y), 0f)), _e263, 0f, 0f);
                            }
                        }
                        return;
                    }
                }
                let _e267 = global.uCurt;
                let _e270 = qU;
                if ((_e267 > 0.5f) && (_e270 > 0.000000001f)) {
                    {
                        let _e274 = ax;
                        let _e276 = p;
                        bk = (_e274.xy - _e276.xz);
                        let _e280 = bk;
                        let _e281 = h;
                        let _e285 = bk;
                        let _e286 = sc;
                        if ((dot(_e280, _e281) < 0f) && (length((_e285 * _e286)) > 2f)) {
                            let _e292 = p;
                            let _e295 = bk;
                            let _e298 = sc;
                            local_4 = ((_e292.xz + (0.5f * _e295)) * _e298);
                        } else {
                            let _e300 = p;
                            let _e302 = sc;
                            let _e304 = h;
                            local_4 = ((_e300.xz * _e302) - _e304);
                        }
                        let _e307 = local_4;
                        let _e312 = global.uSN;
                        kp = clamp(vec2<i32>(floor(_e307)), vec2(0i), (_e312 - vec2(1i)));
                        let _e318 = kp;
                        let _e320 = textureLoad(uBed, _e318, 0i);
                        let _e322 = k0_;
                        let _e324 = textureLoad(uBed, _e322, 0i);
                        let _e326 = d;
                        if (_e320.x > (_e324.x + _e326)) {
                            local_5 = 0f;
                        } else {
                            let _e330 = kp;
                            let _e332 = textureLoad(uState, _e330, 0i);
                            local_5 = max(_e332.x, 0f);
                        }
                        let _e337 = local_5;
                        hp = _e337;
                        let _e340 = hp;
                        let _e341 = hp;
                        let _e343 = d;
                        let _e344 = d;
                        let _e348 = k0_;
                        let _e350 = textureLoad(uCT, _e348, 0i);
                        F = ((4.905f * ((_e340 * _e341) - (_e343 * _e344))) * _e350.x);
                        let _e354 = cs;
                        let _e355 = F;
                        let _e356 = qU;
                        cs = clamp((_e354 + (_e355 / _e356)), -1f, 1f);
                    }
                }
                let _e362 = mq;
                let _e366 = cs;
                let _e369 = id;
                let _e373 = p;
                let _e382 = hsh(((f32(_e369) * 0.618f) + (dot(_e373.xz, vec2<f32>(12.9898f, 78.233f)) * 43.1f)));
                let _e385 = mq;
                mf = min(floor((((_e362 * 0.5f) * (1f + _e366)) + _e382)), _e385);
                let _e388 = mq;
                let _e389 = mf;
                mb = (_e388 - _e389);
                let _e392 = wh;
                if (_e392 == 0i) {
                    let _e395 = mf;
                    local_6 = _e395;
                } else {
                    let _e396 = mb;
                    local_6 = _e396;
                }
                let _e398 = local_6;
                m = _e398;
                let _e400 = wh;
                if (_e400 == 0i) {
                    local_7 = 1f;
                } else {
                    local_7 = -1f;
                }
                let _e406 = local_7;
                sg = _e406;
                let _e408 = ax;
                let _e410 = p;
                back = (_e408.xy - _e410.xz);
                let _e414 = wh;
                let _e417 = global.uPocket;
                let _e421 = back;
                let _e422 = h;
                let _e427 = back;
                let _e428 = sc;
                pk = ((((_e414 == 2i) && (_e417 > 0.5f)) && (dot(_e421, _e422) < 0f)) && (length((_e427 * _e428)) > 2f));
                let _e435 = pk;
                if _e435 {
                    let _e436 = p;
                    let _e439 = back;
                    let _e442 = sc;
                    local_8 = ((_e436.xz + (0.5f * _e439)) * _e442);
                } else {
                    let _e444 = p;
                    let _e446 = sc;
                    let _e448 = sg;
                    let _e449 = h;
                    local_8 = ((_e444.xz * _e446) + (_e448 * _e449));
                }
                let _e453 = local_8;
                let _e458 = global.uSN;
                k = clamp(vec2<i32>(floor(_e453)), vec2(0i), (_e458 - vec2(1i)));
                let _e464 = k;
                let _e466 = textureLoad(uBed, _e464, 0i);
                let _e468 = k0_;
                let _e470 = textureLoad(uBed, _e468, 0i);
                let _e472 = d;
                if (_e466.x > (_e470.x + _e472)) {
                    let _e475 = k0_;
                    k = _e475;
                }
                let _e476 = m;
                if (_e476 > 0f) {
                    {
                        let _e479 = k;
                        let _e484 = global.uSN;
                        let _e491 = ((((vec2<f32>(_e479) + vec2(0.5f)) / vec2<f32>(_e484)) * 2f) - vec2(1f));
                        gl_Position = vec4<f32>(_e491.x, _e491.y, 0f, 1f);
                        let _e497 = m;
                        let _e498 = sg;
                        let _e499 = m;
                        let _e501 = U;
                        let _e503 = kL;
                        let _e505 = h;
                        let _e506 = ((((_e498 * _e499) * _e501) * _e503) * _e505);
                        vD = vec4<f32>(_e497, _e506.x, _e506.y, 0f);
                    }
                }
            }
        }
    }
    let _e511 = wh;
    let _e514 = global.uAll;
    let _e518 = vl;
    if (((_e511 == 1i) && (_e514 < 0.5f)) && (_e518.z > 0f)) {
        {
            let _e523 = vl;
            ix = i32((_e523.w + 0.5f));
            let _e529 = ix;
            let _e530 = global.uSN;
            let _e533 = ix;
            let _e534 = global.uSN;
            k_1 = vec2<i32>((_e529 % _e530.x), (_e533 / _e534.x));
            let _e539 = k_1;
            let _e544 = global.uSN;
            let _e551 = ((((vec2<f32>(_e539) + vec2(0.5f)) / vec2<f32>(_e544)) * 2f) - vec2(1f));
            gl_Position = vec4<f32>(_e551.x, _e551.y, 0f, 1f);
            let _e560 = vl;
            vD = vec4<f32>(0f, 0f, 0f, _e560.z);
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
