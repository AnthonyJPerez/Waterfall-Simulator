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

    let _e22 = gl_VertexIndex_1;
    id = (i32(_e22) >> 2u);
    let _e27 = gl_VertexIndex_1;
    wh = (i32(_e27) & 3i);
    let _e32 = id;
    let _e35 = id;
    c = vec2<i32>((_e32 % 192i), (_e35 / 192i));
    let _e40 = c;
    let _e42 = textureLoad(uPos, _e40, 0i);
    p = _e42;
    let _e44 = c;
    let _e46 = textureLoad(uVel, _e44, 0i);
    v = _e46;
    let _e48 = c;
    let _e50 = textureLoad(uVol, _e48, 0i);
    vl = _e50;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vD = vec4(0f);
    vC = vec4(0f);
    let _e62 = global.uAll;
    if (_e62 > 0.5f) {
        let _e65 = vl;
        local = _e65.x;
    } else {
        let _e67 = vl;
        local = _e67.y;
    }
    let _e70 = local;
    mq = _e70;
    let _e72 = global.uSN;
    let _e74 = global.uDomain;
    sc = (vec2<f32>(_e72) / _e74);
    let _e77 = p;
    let _e79 = sc;
    let _e85 = global.uSN;
    k0_ = clamp(vec2<i32>(floor((_e77.xz * _e79))), vec2(0i), (_e85 - vec2(1i)));
    let _e91 = mq;
    let _e94 = global.uSplit;
    let _e97 = global.uAll;
    if ((_e91 > 0f) && ((_e94 < 0.5f) || (_e97 > 0.5f))) {
        {
            let _e102 = wh;
            if (_e102 == 0i) {
                {
                    let _e105 = k0_;
                    let _e110 = global.uSN;
                    let _e117 = ((((vec2<f32>(_e105) + vec2(0.5f)) / vec2<f32>(_e110)) * 2f) - vec2(1f));
                    gl_Position = vec4<f32>(_e117.x, _e117.y, 0f, 1f);
                    let _e123 = mq;
                    let _e124 = mq;
                    let _e125 = v;
                    let _e128 = mq;
                    let _e129 = v;
                    vD = vec4<f32>(_e123, (_e124 * _e125.x), (_e128 * _e129.z), 0f);
                }
            }
        }
    } else {
        let _e134 = mq;
        let _e137 = wh;
        if ((_e134 > 0f) && (_e137 != 1i)) {
            {
                let _e141 = v;
                U = length(_e141.xyz);
                let _e145 = v;
                vh = length(_e145.xz);
                let _e149 = vh;
                if (_e149 > 0.0001f) {
                    let _e152 = v;
                    let _e154 = vh;
                    local_1 = (_e152.xz / vec2(_e154));
                } else {
                    local_1 = vec2<f32>(1f, 0f);
                }
                let _e161 = local_1;
                h = _e161;
                let _e163 = U;
                if (_e163 > 0.0001f) {
                    let _e166 = vh;
                    let _e167 = U;
                    local_2 = (_e166 / _e167);
                } else {
                    local_2 = 1f;
                }
                let _e171 = local_2;
                cs = _e171;
                let _e173 = c;
                let _e175 = textureLoad(uAux, _e173, 0i);
                ax = _e175;
                let _e177 = k0_;
                let _e179 = textureLoad(uState, _e177, 0i);
                d = max(_e179.x, 0f);
                let _e184 = ax;
                let _e187 = U;
                b = (abs(_e184.z) / max(_e187, 0.05f));
                let _e192 = d;
                let _e193 = b;
                let _e195 = b;
                if ((_e192 > _e193) && (_e195 > 0f)) {
                    let _e201 = b;
                    let _e202 = d;
                    local_3 = min(1f, (2.47f * sqrt((_e201 / _e202))));
                } else {
                    local_3 = 1f;
                }
                let _e209 = local_3;
                kL = _e209;
                let _e211 = ax;
                let _e214 = U;
                qU = (abs(_e211.z) * _e214);
                let _e217 = wh;
                if (_e217 == 3i) {
                    {
                        let _e220 = global.uCurt;
                        if (_e220 > 0.5f) {
                            {
                                let _e223 = k0_;
                                let _e228 = global.uSN;
                                let _e235 = ((((vec2<f32>(_e223) + vec2(0.5f)) / vec2<f32>(_e228)) * 2f) - vec2(1f));
                                gl_Position = vec4<f32>(_e235.x, _e235.y, 0f, 1f);
                                let _e241 = mq;
                                let _e242 = mq;
                                let _e243 = qU;
                                let _e245 = h;
                                let _e246 = ((_e242 * _e243) * _e245);
                                let _e247 = mq;
                                let _e248 = cs;
                                vC = vec4<f32>(_e241, _e246.x, _e246.y, (_e247 * _e248));
                            }
                        }
                        return;
                    }
                }
                let _e253 = global.uCurt;
                let _e256 = qU;
                if ((_e253 > 0.5f) && (_e256 > 0.000000001f)) {
                    {
                        let _e260 = ax;
                        let _e262 = p;
                        bk = (_e260.xy - _e262.xz);
                        let _e266 = bk;
                        let _e267 = h;
                        let _e271 = bk;
                        let _e272 = sc;
                        if ((dot(_e266, _e267) < 0f) && (length((_e271 * _e272)) > 2f)) {
                            let _e278 = p;
                            let _e281 = bk;
                            let _e284 = sc;
                            local_4 = ((_e278.xz + (0.5f * _e281)) * _e284);
                        } else {
                            let _e286 = p;
                            let _e288 = sc;
                            let _e290 = h;
                            local_4 = ((_e286.xz * _e288) - _e290);
                        }
                        let _e293 = local_4;
                        let _e298 = global.uSN;
                        kp = clamp(vec2<i32>(floor(_e293)), vec2(0i), (_e298 - vec2(1i)));
                        let _e304 = kp;
                        let _e306 = textureLoad(uBed, _e304, 0i);
                        let _e308 = k0_;
                        let _e310 = textureLoad(uBed, _e308, 0i);
                        let _e312 = d;
                        if (_e306.x > (_e310.x + _e312)) {
                            local_5 = 0f;
                        } else {
                            let _e316 = kp;
                            let _e318 = textureLoad(uState, _e316, 0i);
                            local_5 = max(_e318.x, 0f);
                        }
                        let _e323 = local_5;
                        hp = _e323;
                        let _e326 = hp;
                        let _e327 = hp;
                        let _e329 = d;
                        let _e330 = d;
                        let _e334 = k0_;
                        let _e336 = textureLoad(uCT, _e334, 0i);
                        F = ((4.905f * ((_e326 * _e327) - (_e329 * _e330))) * _e336.x);
                        let _e340 = cs;
                        let _e341 = F;
                        let _e342 = qU;
                        cs = clamp((_e340 + (_e341 / _e342)), -1f, 1f);
                    }
                }
                let _e348 = mq;
                let _e352 = cs;
                let _e355 = id;
                let _e359 = p;
                let _e368 = hsh(((f32(_e355) * 0.618f) + (dot(_e359.xz, vec2<f32>(12.9898f, 78.233f)) * 43.1f)));
                let _e371 = mq;
                mf = min(floor((((_e348 * 0.5f) * (1f + _e352)) + _e368)), _e371);
                let _e374 = mq;
                let _e375 = mf;
                mb = (_e374 - _e375);
                let _e378 = wh;
                if (_e378 == 0i) {
                    let _e381 = mf;
                    local_6 = _e381;
                } else {
                    let _e382 = mb;
                    local_6 = _e382;
                }
                let _e384 = local_6;
                m = _e384;
                let _e386 = wh;
                if (_e386 == 0i) {
                    local_7 = 1f;
                } else {
                    local_7 = -1f;
                }
                let _e392 = local_7;
                sg = _e392;
                let _e394 = ax;
                let _e396 = p;
                back = (_e394.xy - _e396.xz);
                let _e400 = wh;
                let _e403 = global.uPocket;
                let _e407 = back;
                let _e408 = h;
                let _e413 = back;
                let _e414 = sc;
                pk = ((((_e400 == 2i) && (_e403 > 0.5f)) && (dot(_e407, _e408) < 0f)) && (length((_e413 * _e414)) > 2f));
                let _e421 = pk;
                if _e421 {
                    let _e422 = p;
                    let _e425 = back;
                    let _e428 = sc;
                    local_8 = ((_e422.xz + (0.5f * _e425)) * _e428);
                } else {
                    let _e430 = p;
                    let _e432 = sc;
                    let _e434 = sg;
                    let _e435 = h;
                    local_8 = ((_e430.xz * _e432) + (_e434 * _e435));
                }
                let _e439 = local_8;
                let _e444 = global.uSN;
                k = clamp(vec2<i32>(floor(_e439)), vec2(0i), (_e444 - vec2(1i)));
                let _e450 = k;
                let _e452 = textureLoad(uBed, _e450, 0i);
                let _e454 = k0_;
                let _e456 = textureLoad(uBed, _e454, 0i);
                let _e458 = d;
                if (_e452.x > (_e456.x + _e458)) {
                    let _e461 = k0_;
                    k = _e461;
                }
                let _e462 = m;
                if (_e462 > 0f) {
                    {
                        let _e465 = k;
                        let _e470 = global.uSN;
                        let _e477 = ((((vec2<f32>(_e465) + vec2(0.5f)) / vec2<f32>(_e470)) * 2f) - vec2(1f));
                        gl_Position = vec4<f32>(_e477.x, _e477.y, 0f, 1f);
                        let _e483 = m;
                        let _e484 = sg;
                        let _e485 = m;
                        let _e487 = U;
                        let _e489 = kL;
                        let _e491 = h;
                        let _e492 = ((((_e484 * _e485) * _e487) * _e489) * _e491);
                        vD = vec4<f32>(_e483, _e492.x, _e492.y, 0f);
                    }
                }
            }
        }
    }
    let _e497 = wh;
    let _e500 = global.uAll;
    let _e504 = vl;
    if (((_e497 == 1i) && (_e500 < 0.5f)) && (_e504.z > 0f)) {
        {
            let _e509 = vl;
            ix = i32((_e509.w + 0.5f));
            let _e515 = ix;
            let _e516 = global.uSN;
            let _e519 = ix;
            let _e520 = global.uSN;
            k_1 = vec2<i32>((_e515 % _e516.x), (_e519 / _e520.x));
            let _e525 = k_1;
            let _e530 = global.uSN;
            let _e537 = ((((vec2<f32>(_e525) + vec2(0.5f)) / vec2<f32>(_e530)) * 2f) - vec2(1f));
            gl_Position = vec4<f32>(_e537.x, _e537.y, 0f, 1f);
            let _e546 = vl;
            vD = vec4<f32>(0f, 0f, 0f, _e546.z);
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
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
