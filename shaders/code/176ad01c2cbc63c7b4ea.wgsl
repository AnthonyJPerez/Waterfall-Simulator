struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
}

struct FragmentOutput {
    @location(0) oPos: vec4<f32>,
    @location(1) oVel: vec4<f32>,
    @location(2) oAux: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(1) 
var uState_s: sampler;
@group(1) @binding(2) 
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uTerr: texture_2d<f32>;
@group(1) @binding(5) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uAux: texture_2d<f32>;
@group(1) @binding(12) 
var uHit: texture_2d<f32>;
@group(1) @binding(14) 
var uPyr: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> oPos: vec4<f32>;
var<private> oVel: vec4<f32>;
var<private> oAux: vec4<f32>;
var<private> tNow: f32 = 0f;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash33_(p3_1: vec3<f32>) -> vec3<f32> {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_2;
    let _e10 = p3_2;
    let _e11 = p3_2;
    p3_2 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_2;
    let _e21 = p3_2;
    let _e24 = p3_2;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn Bt(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn St(p_4: vec2<f32>) -> vec4<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9;
}

fn Surf(p_6: vec2<f32>, d: ptr<function, f32>) -> f32 {
    var p_7: vec2<f32>;
    var s: vec4<f32>;

    p_7 = p_6;
    let _e7 = p_7;
    let _e8 = St(_e7);
    s = _e8;
    let _e10 = s;
    (*d) = _e10.x;
    let _e12 = p_7;
    let _e13 = global.uDomain;
    let _e15 = textureSample(uSimB, uSimB_s, (_e12 / _e13));
    let _e17 = s;
    return (_e15.x + _e17.x);
}

fn tReal() -> f32 {
    let _e2 = global.uTime;
    return _e2;
}

fn emitPos(h: vec3<f32>, h2_: vec3<f32>) -> vec2<f32> {
    var h_1: vec3<f32>;
    var h2_1: vec3<f32>;

    h_1 = h;
    h2_1 = h2_;
    let _e6 = global.uBox;
    let _e8 = global.uBox;
    let _e10 = h_1;
    return mix(_e6.xy, _e8.zw, _e10.xy);
}

fn hitDir(k: i32) -> vec2<f32> {
    var k_1: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;

    k_1 = k;
    let _e2 = k_1;
    if (_e2 == 0i) {
        local_2 = vec2<f32>(1f, 0f);
    } else {
        let _e8 = k_1;
        if (_e8 == 1i) {
            local_1 = vec2<f32>(-1f, 0f);
        } else {
            let _e14 = k_1;
            if (_e14 == 2i) {
                local = vec2<f32>(0f, 1f);
            } else {
                local = vec2<f32>(0f, -1f);
            }
            let _e24 = local;
            local_1 = _e24;
        }
        let _e26 = local_1;
        local_2 = _e26;
    }
    let _e28 = local_2;
    return _e28;
}

fn pyrOff(l: i32) -> i32 {
    var l_1: i32;

    l_1 = l;
    let _e4 = l_1;
    return (128i - (256i >> u32(_e4)));
}

fn pyrW(l_2: i32, p_8: vec2<i32>) -> f32 {
    var l_3: i32;
    var p_9: vec2<i32>;
    var local_3: f32;

    l_3 = l_2;
    p_9 = p_8;
    let _e6 = l_3;
    if (_e6 == 0i) {
        let _e9 = p_9;
        let _e11 = textureLoad(uHit, _e9, 0i);
        local_3 = _e11.w;
    } else {
        let _e13 = l_3;
        let _e14 = pyrOff(_e13);
        let _e15 = p_9;
        let _e18 = p_9;
        let _e22 = textureLoad(uPyr, vec2<i32>((_e14 + _e15.x), _e18.y), 0i);
        local_3 = _e22.x;
    }
    let _e25 = local_3;
    return _e25;
}

fn hitEmit(id: f32, pos: ptr<function, vec3<f32>>, vel: ptr<function, vec3<f32>>) -> bool {
    var id_1: f32;
    var Wt: f32;
    var h_2: vec3<f32>;
    var p_10: vec2<i32> = vec2(0i);
    var u: f32;
    var l_4: i32 = 7i;
    var b: vec2<i32>;
    var w0_: f32;
    var w1_: f32;
    var w2_: f32;
    var w3_: f32;
    var x: f32;
    var hm: vec4<f32>;
    var code: i32;
    var k_2: i32;
    var sub: i32;
    var e: vec2<f32>;
    var pr: vec2<f32>;
    var cell: vec2<f32>;
    var h2_2: vec3<f32>;
    var q: vec2<f32>;
    var d_1: f32;
    var s_1: f32;
    var a: f32;
    var side: f32;

    id_1 = id;
    let _e15 = textureLoad(uPyr, vec2<i32>(126i, 0i), 0i);
    Wt = _e15.x;
    let _e18 = id_1;
    let _e23 = tNow;
    let _e28 = id_1;
    let _e31 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e18 * 0.713f) + 5.31f), ((_e23 * 17.37f) + 2.9f), ((_e28 * 0.00711f) + (_e31 * 1.73f))));
    h_2 = _e36;
    let _e38 = Wt;
    let _e41 = h_2;
    let _e44 = Wt;
    let _e46 = global.uDt;
    if ((_e38 <= 0f) || (_e41.x > clamp(((0.12f * _e44) * _e46), 0f, 1f))) {
        return false;
    }
    let _e57 = h_2;
    u = _e57.y;
    loop {
        let _e62 = l_4;
        if !((_e62 >= 1i)) {
            break;
        }
        {
            let _e69 = p_10;
            b = (_e69 * 2i);
            let _e73 = l_4;
            let _e76 = b;
            let _e77 = pyrW((_e73 - 1i), _e76);
            w0_ = _e77;
            let _e79 = l_4;
            let _e82 = b;
            let _e87 = pyrW((_e79 - 1i), (_e82 + vec2<i32>(1i, 0i)));
            w1_ = _e87;
            let _e89 = l_4;
            let _e92 = b;
            let _e97 = pyrW((_e89 - 1i), (_e92 + vec2<i32>(0i, 1i)));
            w2_ = _e97;
            let _e99 = l_4;
            let _e102 = b;
            let _e107 = pyrW((_e99 - 1i), (_e102 + vec2<i32>(1i, 1i)));
            w3_ = _e107;
            let _e109 = u;
            let _e110 = w0_;
            let _e111 = w1_;
            let _e113 = w2_;
            let _e115 = w3_;
            x = (_e109 * (((_e110 + _e111) + _e113) + _e115));
            let _e119 = x;
            let _e120 = w0_;
            if (_e119 < _e120) {
                {
                    let _e122 = x;
                    let _e123 = w0_;
                    u = (_e122 / _e123);
                    let _e125 = b;
                    p_10 = _e125;
                }
            } else {
                let _e126 = x;
                let _e127 = w0_;
                let _e128 = w1_;
                if (_e126 < (_e127 + _e128)) {
                    {
                        let _e131 = x;
                        let _e132 = w0_;
                        let _e134 = w1_;
                        u = ((_e131 - _e132) / _e134);
                        let _e136 = b;
                        p_10 = (_e136 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e141 = x;
                    let _e142 = w0_;
                    let _e143 = w1_;
                    let _e145 = w2_;
                    if (_e141 < ((_e142 + _e143) + _e145)) {
                        {
                            let _e148 = x;
                            let _e149 = w0_;
                            let _e151 = w1_;
                            let _e153 = w2_;
                            u = (((_e148 - _e149) - _e151) / _e153);
                            let _e155 = b;
                            p_10 = (_e155 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e160 = w3_;
                            if (_e160 <= 0f) {
                                return false;
                            }
                            let _e164 = x;
                            let _e165 = w0_;
                            let _e167 = w1_;
                            let _e169 = w2_;
                            let _e171 = w3_;
                            u = ((((_e164 - _e165) - _e167) - _e169) / _e171);
                            let _e173 = b;
                            p_10 = (_e173 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e178 = u;
            u = clamp(_e178, 0f, 0.9999f);
        }
        continuing {
            let _e66 = l_4;
            l_4 = (_e66 - 1i);
        }
    }
    let _e182 = p_10;
    let _e184 = textureLoad(uHit, _e182, 0i);
    hm = _e184;
    let _e186 = hm;
    if (_e186.w <= 0f) {
        return false;
    }
    let _e191 = hm;
    code = i32((_e191.x + 0.5f));
    let _e197 = code;
    k_2 = (_e197 / 16i);
    let _e201 = code;
    let _e202 = k_2;
    sub = (_e201 - (_e202 * 16i));
    let _e207 = k_2;
    let _e208 = hitDir(_e207);
    e = _e208;
    let _e210 = e;
    let _e213 = e;
    pr = vec2<f32>(-(_e210.y), _e213.x);
    let _e217 = global.uDomain;
    cell = (_e217 / vec2(128f));
    let _e222 = h_2;
    let _e226 = id_1;
    let _e232 = hash33_(((_e222 * 57.1f) + vec3<f32>(3.1f, (_e226 * 0.0031f), 1.7f)));
    h2_2 = _e232;
    let _e234 = p_10;
    let _e236 = sub;
    let _e237 = sub;
    let _e244 = sub;
    let _e256 = cell;
    q = ((vec2<f32>(_e234) + ((vec2<f32>(f32((_e236 - ((_e237 / 2i) * 2i))), f32((_e244 / 2i))) + vec2(0.5f)) / vec2(2f))) * _e256);
    let _e259 = q;
    let _e260 = pr;
    let _e261 = h2_2;
    let _e266 = e;
    let _e267 = h2_2;
    let _e275 = cell;
    q = (_e259 + ((((_e260 * (_e261.x - 0.5f)) + ((_e266 * (_e267.y - 0.5f)) * 0.5f)) * _e275) / vec2(2f)));
    let _e282 = q;
    let _e283 = Surf(_e282, (&d_1));
    s_1 = _e283;
    let _e285 = d_1;
    if (_e285 < 0.01f) {
        return false;
    }
    let _e289 = hm;
    a = _e289.y;
    let _e292 = h_2;
    side = ((fract((_e292.z * 7.31f)) - 0.5f) * 2f);
    let _e302 = q;
    let _e304 = s_1;
    let _e307 = q;
    (*pos) = vec3<f32>(_e302.x, (_e304 + 0.005f), _e307.y);
    let _e311 = a;
    let _e314 = h2_2;
    let _e321 = pr;
    let _e324 = pr;
    let _e327 = side;
    let _e329 = a;
    let _e334 = e;
    let _e337 = e;
    let _e340 = a;
    (*vel) = ((vec3<f32>(0f, (_e311 * (0.45f + (0.5f * _e314.z))), 0f) + (((vec3<f32>(_e321.x, 0f, _e324.y) * _e327) * _e329) * 0.55f)) - ((vec3<f32>(_e334.x, 0f, _e337.y) * _e340) * 0.15f));
    return true;
}

fn jetEmit(id_2: f32, pos_1: ptr<function, vec3<f32>>, vel_1: ptr<function, vec3<f32>>, aux: ptr<function, vec4<f32>>) -> bool {
    var id_3: f32;
    var h_3: vec3<f32>;
    var a_1: f32;
    var r: f32;
    var dr: vec2<f32>;
    var q_1: vec2<f32>;
    var d_2: f32;
    var s_2: f32;

    id_3 = id_2;
    let _e10 = id_3;
    let _e15 = tNow;
    let _e20 = id_3;
    let _e23 = tNow;
    let _e28 = hash33_(vec3<f32>(((_e10 * 0.291f) + 1.7f), ((_e15 * 13.1f) + 0.3f), ((_e20 * 0.0017f) + (_e23 * 2.1f))));
    h_3 = _e28;
    let _e30 = h_3;
    let _e33 = global.uDt;
    if (_e30.x > ((0.02f * _e33) * 120f)) {
        return false;
    }
    let _e39 = h_3;
    a_1 = (_e39.y * 6.2832f);
    let _e44 = global.uPour;
    let _e48 = h_3;
    r = ((_e44.z * 0.35f) * sqrt(_e48.z));
    let _e53 = a_1;
    let _e55 = a_1;
    dr = vec2<f32>(cos(_e53), sin(_e55));
    let _e59 = global.uPour;
    let _e61 = dr;
    let _e62 = r;
    q_1 = (_e59.xy + (_e61 * _e62));
    let _e67 = global.uPour;
    let _e69 = Surf(_e67.xy, (&d_2));
    s_2 = _e69;
    let _e71 = q_1;
    let _e73 = s_2;
    let _e74 = global.uPour;
    let _e76 = Bt(_e74.xy);
    let _e81 = h_3;
    let _e90 = q_1;
    (*pos_1) = vec3<f32>(_e71.x, (max(_e73, _e76) + (2f * (1f + (0.04f * fract((_e81.z * 13.7f)))))), _e90.y);
    let _e93 = dr;
    let _e98 = dr;
    (*vel_1) = vec3<f32>((_e93.x * 0.05f), -0.6f, (_e98.y * 0.05f));
    let _e103 = q_1;
    (*aux) = vec4<f32>(_e103.x, _e103.y, 0.03f, 0f);
    return true;
}

fn tryEmit(id_4: f32, k_3: i32, pos_2: ptr<function, vec3<f32>>, vel_2: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var k_4: i32;
    var h_4: vec3<f32>;
    var local_4: f32;
    var local_5: f32;
    var h2_3: vec3<f32>;
    var q_2: vec2<f32>;
    var spray: bool;
    var local_6: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_3: f32;
    var v: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_1: vec2<f32>;
    var b0_: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var p_11: f32;
    var th: f32;
    var sl: f32 = 0.2f;
    var j: i32 = 1i;
    var sj: f32;
    var lo: f32;
    var hi: f32;
    var j_1: i32 = 0i;
    var m: f32;
    var lp: vec2<f32>;
    var bl: f32;
    var dl: f32;
    var spd: f32;
    var fall: f32;
    var p_12: f32;
    var a_2: f32;

    id_5 = id_4;
    k_4 = k_3;
    (*aux_1) = vec4(0f);
    let _e14 = id_5;
    let _e17 = k_4;
    let _e22 = tNow;
    let _e25 = k_4;
    let _e30 = id_5;
    let _e33 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e14 * 0.37f) + (f32(_e17) * 17.13f)), ((_e22 * 31.7f) + (f32(_e25) * 3.1f)), ((_e30 * 0.0113f) + _e33)));
    h_4 = _e36;
    let _e38 = h_4;
    if true {
        let _e42 = global.uDt;
        local_4 = (0.26f * (_e42 * 120f));
    } else {
        local_4 = 0f;
    }
    let _e48 = local_4;
    let _e49 = id_5;
    if ((_e49 - (floor((_e49 / 6f)) * 6f)) < 1f) {
        local_5 = 0.3f;
    } else {
        local_5 = 1f;
    }
    let _e60 = local_5;
    if (_e38.z > max(_e48, ((_e60 * 0.12f) * 0.2f))) {
        return false;
    }
    let _e68 = h_4;
    let _e71 = id_5;
    let _e78 = hash33_(((_e68 * 91.7f) + vec3<f32>((_e71 * 0.001f), 1.3f, 7.7f)));
    h2_3 = _e78;
    let _e80 = h_4;
    let _e81 = h2_3;
    let _e82 = emitPos(_e80, _e81);
    q_2 = _e82;
    let _e84 = id_5;
    spray = ((_e84 - (floor((_e84 / 6f)) * 6f)) < 1f);
    let _e93 = spray;
    if _e93 {
        local_6 = 0.3f;
    } else {
        local_6 = 1f;
    }
    let _e97 = local_6;
    sb = _e97;
    let _e99 = q_2;
    let _e100 = St(_e99);
    s_3 = _e100;
    let _e102 = s_3;
    d_3 = _e102.x;
    let _e105 = s_3;
    v = _e105.yz;
    let _e108 = v;
    sp = length(_e108);
    let _e111 = d_3;
    let _e114 = sp;
    if ((_e111 < 0.01f) || (_e114 < 0.2f)) {
        return false;
    }
    let _e119 = v;
    let _e120 = sp;
    dir = (_e119 / vec2(_e120));
    let _e124 = dir;
    let _e127 = dir;
    pr_1 = vec2<f32>(-(_e124.y), _e127.x);
    let _e131 = q_2;
    let _e132 = Bt(_e131);
    b0_ = _e132;
    let _e134 = q_2;
    let _e135 = dir;
    let _e139 = Bt((_e134 + (_e135 * 0.09f)));
    bA = _e139;
    let _e141 = q_2;
    let _e142 = dir;
    let _e146 = Bt((_e141 + (_e142 * 0.18f)));
    bA2_ = _e146;
    let _e148 = q_2;
    let _e149 = dir;
    let _e153 = Bt((_e148 - (_e149 * 0.16f)));
    bB = _e153;
    let _e156 = q_2;
    let _e157 = Surf(_e156, (&sd));
    surf = _e157;
    let _e159 = surf;
    let _e160 = b0_;
    let _e161 = d_3;
    surf = max(_e159, (_e160 + _e161));
    let _e164 = b0_;
    let _e165 = bA;
    let _e166 = bA2_;
    drop = (_e164 - min(_e165, _e166));
    let _e170 = drop;
    let _e173 = spray;
    if (((_e170 > 0.3f) && !(_e173)) && true) {
        {
            let _e179 = global.uDt;
            let _e185 = drop;
            let _e190 = d_3;
            let _e195 = sp;
            p_11 = ((((0.26f * (_e179 * 120f)) * smoothstep(0.3f, 0.45000002f, _e185)) * smoothstep(0.012f, 0.1f, _e190)) * smoothstep(0.2f, 0.8f, _e195));
            let _e199 = h_4;
            let _e201 = p_11;
            if (_e199.z > _e201) {
                return false;
            }
            let _e204 = h2_3;
            th = fract((_e204.x * 7.31f));
            loop {
                let _e214 = j;
                if !((_e214 <= 10i)) {
                    break;
                }
                {
                    let _e221 = j;
                    sj = (f32(_e221) * 0.02f);
                    let _e226 = q_2;
                    let _e227 = dir;
                    let _e228 = sj;
                    let _e231 = Bt((_e226 + (_e227 * _e228)));
                    let _e232 = b0_;
                    if (_e231 < (_e232 - 0.03f)) {
                        {
                            let _e236 = sj;
                            sl = _e236;
                            break;
                        }
                    }
                }
                continuing {
                    let _e218 = j;
                    j = (_e218 + 1i);
                }
            }
            let _e237 = sl;
            lo = (_e237 - 0.02f);
            let _e241 = sl;
            hi = _e241;
            loop {
                let _e245 = j_1;
                if !((_e245 < 4i)) {
                    break;
                }
                {
                    let _e253 = lo;
                    let _e254 = hi;
                    m = (0.5f * (_e253 + _e254));
                    let _e258 = q_2;
                    let _e259 = dir;
                    let _e260 = m;
                    let _e263 = Bt((_e258 + (_e259 * _e260)));
                    let _e264 = b0_;
                    if (_e263 < (_e264 - 0.03f)) {
                        let _e268 = m;
                        hi = _e268;
                    } else {
                        let _e269 = m;
                        lo = _e269;
                    }
                }
                continuing {
                    let _e249 = j_1;
                    j_1 = (_e249 + 1i);
                }
            }
            let _e270 = q_2;
            let _e271 = dir;
            let _e272 = hi;
            lp = (_e270 + (_e271 * _e272));
            let _e276 = q_2;
            let _e277 = dir;
            let _e278 = lo;
            let _e285 = Bt((_e276 + (_e277 * max((_e278 - 0.012f), 0f))));
            bl = _e285;
            let _e287 = d_3;
            dl = max((_e287 * 0.75f), 0.006f);
            let _e293 = sp;
            let _e296 = d_3;
            let _e297 = sp;
            spd = clamp(mix(_e293, (1.4f * pow((9.81f * max((_e296 * _e297), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e311 = lp;
            let _e313 = bl;
            let _e314 = dl;
            let _e317 = th;
            let _e322 = lp;
            (*pos_2) = vec3<f32>(_e311.x, (_e313 + (_e314 * (0.15f + (0.85f * _e317)))), _e322.y);
            let _e325 = dir;
            let _e328 = dir;
            let _e331 = spd;
            let _e335 = h2_3;
            let _e340 = pr_1;
            let _e343 = pr_1;
            let _e346 = h2_3;
            (*vel_2) = (((vec3<f32>(_e325.x, 0f, _e328.y) * _e331) * (0.9f + (0.2f * _e335.y))) + ((vec3<f32>(_e340.x, 0f, _e343.y) * (_e346.z - 0.5f)) * 0.06f));
            let _e354 = lp;
            let _e355 = d_3;
            let _e356 = sp;
            (*aux_1) = vec4<f32>(_e354.x, _e354.y, (_e355 * _e356), 0f);
            (*life) = 2f;
            (*kind) = 0f;
            return true;
        }
    }
    let _e365 = bB;
    let _e366 = b0_;
    fall = (_e365 - _e366);
    let _e369 = fall;
    let _e372 = sp;
    if (((_e369 > 0.12f) && (_e372 > 0.4f)) && true) {
        {
            let _e378 = sb;
            let _e385 = fall;
            let _e390 = d_3;
            p_12 = ((((_e378 * 0.12f) * 0.2f) * smoothstep(0.12f, 0.35f, _e385)) * smoothstep(0.03f, 0.1f, _e390));
            let _e394 = h_4;
            let _e396 = p_12;
            if (_e394.z > _e396) {
                return false;
            }
            let _e399 = q_2;
            let _e401 = surf;
            let _e404 = q_2;
            (*pos_2) = vec3<f32>(_e399.x, (_e401 + 0.01f), _e404.y);
            let _e407 = h2_3;
            a_2 = (_e407.x * 6.2832f);
            let _e412 = a_2;
            let _e415 = a_2;
            let _e420 = h2_3;
            let _e425 = dir;
            let _e428 = dir;
            let _e431 = sp;
            let _e439 = h2_3;
            let _e442 = h2_3;
            (*vel_2) = (((vec3<f32>(cos(_e412), 0f, sin(_e415)) * (0.3f + (0.6f * _e420.y))) + ((vec3<f32>(_e425.x, 0f, _e428.y) * _e431) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e439.z) * _e442.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn main_1() {
    var c: vec2<i32>;
    var p_13: vec4<f32>;
    var v_1: vec4<f32>;
    var ax: vec4<f32>;
    var id_6: f32;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var got: bool;
    var k_5: i32;
    var pp: vec3<f32>;
    var vv: vec3<f32>;
    var lf: f32;
    var kd: f32;
    var aa: vec4<f32>;
    var kind_1: f32;
    var hv_1: vec2<f32>;
    var hl: f32;
    var ag: f32;
    var fd: f32;
    var Lb: f32;
    var hs: vec3<f32>;
    var local_7: f32;
    var b_1: f32;
    var d_4: f32;
    var s_4: f32;
    var local_8: f32;
    var local_9: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex: f32;
    var n: vec3<f32>;
    var vn: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_10: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var az: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_1: f32;
    var U: f32;

    let _e16 = gl_FragCoord_1;
    c = vec2<i32>(_e16.xy);
    let _e20 = c;
    let _e22 = textureLoad(uPos, _e20, 0i);
    p_13 = _e22;
    let _e24 = c;
    let _e26 = textureLoad(uVel, _e24, 0i);
    v_1 = _e26;
    let _e28 = c;
    let _e30 = textureLoad(uAux, _e28, 0i);
    ax = _e30;
    let _e32 = c;
    let _e36 = c;
    id_6 = f32(((_e32.y * 384i) + _e36.x));
    loop {
        let _e43 = ms;
        let _e44 = global.uMK;
        if !((_e43 < _e44)) {
            break;
        }
        {
            let _e50 = tReal();
            let _e51 = ms;
            let _e53 = global.uDt;
            tNow = (_e50 + (f32(_e51) * _e53));
            let _e56 = p_13;
            if (_e56.w <= 0f) {
                {
                    {
                        got = false;
                        let _e65 = id_6;
                        if ((_e65 - (floor((_e65 / 6f)) * 6f)) >= 1f) {
                            {
                                let _e73 = global.uPour;
                                if (_e73.w > 0f) {
                                    let _e77 = id_6;
                                    let _e78 = jetEmit(_e77, (&hp), (&hv), (&ha));
                                    got = _e78;
                                }
                            }
                        }
                        let _e79 = got;
                        if _e79 {
                            {
                                let _e80 = hp;
                                p_13 = vec4<f32>(_e80.x, _e80.y, _e80.z, 2f);
                                let _e86 = hv;
                                let _e87 = id_6;
                                let _e88 = tNow;
                                let _e90 = hash12_(vec2<f32>(_e87, _e88));
                                v_1 = vec4<f32>(_e86.x, _e86.y, _e86.z, _e90);
                                let _e95 = ha;
                                ax = _e95;
                            }
                        } else {
                            {
                                let _e96 = id_6;
                                if ((_e96 - (floor((_e96 / 6f)) * 6f)) < 1f) {
                                    let _e104 = id_6;
                                    let _e105 = hitEmit(_e104, (&hp), (&hv));
                                    got = _e105;
                                }
                                let _e106 = got;
                                if _e106 {
                                    {
                                        let _e107 = hp;
                                        p_13 = vec4<f32>(_e107.x, _e107.y, _e107.z, 1f);
                                        let _e113 = hv;
                                        let _e115 = id_6;
                                        let _e116 = tNow;
                                        let _e118 = hash12_(vec2<f32>(_e115, _e116));
                                        v_1 = vec4<f32>(_e113.x, _e113.y, _e113.z, (10f + _e118));
                                        ax = vec4(0f);
                                    }
                                } else {
                                    k_5 = 0i;
                                    loop {
                                        let _e128 = k_5;
                                        if !((_e128 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e140 = id_6;
                                            let _e141 = k_5;
                                            let _e142 = tryEmit(_e140, _e141, (&pp), (&vv), (&lf), (&kd), (&aa));
                                            if _e142 {
                                                {
                                                    let _e143 = pp;
                                                    let _e144 = lf;
                                                    p_13 = vec4<f32>(_e143.x, _e143.y, _e143.z, _e144);
                                                    let _e149 = vv;
                                                    let _e150 = kd;
                                                    let _e153 = id_6;
                                                    let _e154 = tNow;
                                                    let _e156 = hash12_(vec2<f32>(_e153, _e154));
                                                    v_1 = vec4<f32>(_e149.x, _e149.y, _e149.z, ((_e150 * 10f) + _e156));
                                                    let _e162 = aa;
                                                    ax = _e162;
                                                    break;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e132 = k_5;
                                            k_5 = (_e132 + 1i);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e163 = v_1;
                    kind_1 = floor((_e163.w / 10f));
                    let _e170 = v_1;
                    let _e173 = global.uDt;
                    v_1.y = (_e170.y - (9.81f * _e173));
                    let _e176 = kind_1;
                    let _e179 = ax;
                    if (((_e176 < 0.5f) && (_e179.z < 0.02f)) && true) {
                        {
                            let _e186 = v_1;
                            hv_1 = _e186.xz;
                            let _e189 = hv_1;
                            hl = length(_e189);
                            let _e192 = hl;
                            if (_e192 > 0.02f) {
                                {
                                    let _e195 = hv_1;
                                    let _e196 = hl;
                                    hv_1 = (_e195 / vec2(_e196));
                                    let _e199 = p_13;
                                    let _e201 = hv_1;
                                    let _e205 = Bt((_e199.xz - (_e201 * 0.07f)));
                                    let _e206 = p_13;
                                    if (_e205 > _e206.y) {
                                        let _e209 = v_1;
                                        let _e211 = hv_1;
                                        let _e213 = global.uDt;
                                        let _e216 = ax;
                                        let _e222 = hl;
                                        let _e227 = (_e209.xz - (_e211 * min(((6f * _e213) * (1f - (_e216.z / 0.02f))), (_e222 * 0.9f))));
                                        v_1.x = _e227.x;
                                        v_1.z = _e227.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e232 = kind_1;
                    let _e235 = v_1;
                    if ((_e232 < 0.5f) && (_e235.y < -0.5f)) {
                        {
                            let _e241 = p_13;
                            ag = (2f - _e241.w);
                            let _e246 = ag;
                            let _e248 = ag;
                            fd = ((4.905f * _e246) * _e248);
                            let _e252 = ax;
                            Lb = ((1.8000001f * pow(max((_e252.z * 0.03162278f), 0.00001f), 0.32f)) / 0.1f);
                            let _e264 = id_6;
                            let _e267 = tNow;
                            let _e271 = ag;
                            let _e274 = id_6;
                            let _e277 = tNow;
                            let _e282 = hash33_(vec3<f32>(((_e264 * 0.0917f) + (_e267 * 5.3f)), (_e271 * 11.7f), ((_e274 * 0.0013f) + (_e277 * 1.9f))));
                            hs = _e282;
                            let _e284 = fd;
                            let _e286 = Lb;
                            let _e289 = hs;
                            let _e292 = global.uDt;
                            let _e295 = Lb;
                            let _e297 = Lb;
                            let _e298 = fd;
                            if ((_e284 > (0.35f * _e286)) && (_e289.x < ((2.5f * _e292) * smoothstep((0.35f * _e295), _e297, _e298)))) {
                                {
                                    let _e303 = v_1;
                                    let _e305 = hs;
                                    let _e310 = hs;
                                    let _e315 = hs;
                                    let _e322 = (_e303.xyz + (vec3<f32>((_e305.y - 0.5f), (0.2f * (_e310.z - 0.5f)), (_e315.z - 0.5f)) * 0.35f));
                                    v_1.x = _e322.x;
                                    v_1.y = _e322.y;
                                    v_1.z = _e322.z;
                                    let _e331 = v_1;
                                    v_1.w = (10f + fract(_e331.w));
                                    let _e336 = p_13;
                                    p_13.w = min(_e336.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e341 = v_1;
                    let _e344 = global.uDt;
                    let _e346 = kind_1;
                    if (_e346 > 0.5f) {
                        local_7 = 2.5f;
                    } else {
                        local_7 = 1f;
                    }
                    let _e352 = local_7;
                    let _e355 = (_e341.xyz * exp(((-0.6f * _e344) * _e352)));
                    v_1.x = _e355.x;
                    v_1.y = _e355.y;
                    v_1.z = _e355.z;
                    let _e362 = p_13;
                    let _e364 = v_1;
                    let _e366 = global.uDt;
                    let _e368 = (_e362.xyz + (_e364.xyz * _e366));
                    p_13.x = _e368.x;
                    p_13.y = _e368.y;
                    p_13.z = _e368.z;
                    let _e376 = p_13;
                    let _e378 = global.uDt;
                    p_13.w = (_e376.w - _e378);
                    let _e380 = p_13;
                    let _e382 = Bt(_e380.xz);
                    b_1 = _e382;
                    let _e385 = p_13;
                    let _e387 = Surf(_e385.xz, (&d_4));
                    s_4 = _e387;
                    let _e389 = kind_1;
                    if (_e389 < 0.5f) {
                        local_9 = 2f;
                    } else {
                        let _e393 = kind_1;
                        if (_e393 < 1.5f) {
                            local_8 = 1f;
                        } else {
                            local_8 = 0.8f;
                        }
                        let _e399 = local_8;
                        local_9 = _e399;
                    }
                    let _e401 = local_9;
                    let _e402 = p_13;
                    age0_ = (_e401 - _e402.w);
                    fcHit = false;
                    own = false;
                    let _e410 = p_13;
                    let _e412 = b_1;
                    let _e414 = d_4;
                    let _e418 = kind_1;
                    let _e421 = age0_;
                    if (((_e410.y < _e412) && (_e414 < 0.02f)) && ((_e418 > 0.5f) || (_e421 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e428 = b_1;
                            let _e429 = p_13;
                            let _e431 = ex;
                            let _e435 = Bt((_e429.xz + vec2<f32>(_e431, 0f)));
                            let _e437 = ex;
                            let _e438 = b_1;
                            let _e439 = p_13;
                            let _e442 = ex;
                            let _e445 = Bt((_e439.xz + vec2<f32>(0f, _e442)));
                            n = normalize(vec3<f32>((_e428 - _e435), _e437, (_e438 - _e445)));
                            let _e450 = v_1;
                            let _e452 = n;
                            vn = dot(_e450.xyz, _e452);
                            let _e455 = v_1;
                            let _e457 = n;
                            let _e458 = vn;
                            vt = (_e455.xyz - (_e457 * _e458));
                            let _e462 = id_6;
                            let _e465 = tNow;
                            let _e469 = ax;
                            let _e475 = id_6;
                            let _e478 = tNow;
                            let _e483 = hash33_(vec3<f32>(((_e462 * 0.131f) + (_e465 * 7.7f)), ((_e469.w * 3.1f) + 1.3f), ((_e475 * 0.0071f) + (_e478 * 0.37f))));
                            hs_1 = _e483;
                            let _e486 = b_1;
                            p_13.y = (_e486 + 0.018f);
                            let _e489 = vn;
                            let _e492 = ax;
                            let _e497 = hs_1;
                            let _e502 = vn;
                            if (((_e489 < 0f) && (_e492.w < 2f)) && (_e497.x < (0.55f * smoothstep(2.2136f, 6.957f, -(_e502))))) {
                                {
                                    let _e508 = n;
                                    let _e509 = n;
                                    if (abs(_e509.x) > 0.9f) {
                                        local_10 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_10 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e523 = local_10;
                                    t1_ = normalize(cross(_e508, _e523));
                                    let _e527 = n;
                                    let _e528 = t1_;
                                    t2_ = cross(_e527, _e528);
                                    let _e531 = hs_1;
                                    az = (_e531.y * 6.2832f);
                                    let _e536 = t1_;
                                    let _e537 = az;
                                    let _e540 = t2_;
                                    let _e541 = az;
                                    rad = ((_e536 * cos(_e537)) + (_e540 * sin(_e541)));
                                    let _e546 = vt;
                                    let _e549 = hs_1;
                                    let _e554 = rad;
                                    let _e555 = vn;
                                    let _e560 = hs_1;
                                    let _e566 = n;
                                    let _e567 = vn;
                                    let _e572 = hs_1;
                                    let _e575 = hs_1;
                                    let _e580 = (((_e546 * (0.5f + (0.4f * _e549.z))) + ((_e554 * -(_e555)) * (0.25f + (0.45f * _e560.z)))) + ((_e566 * -(_e567)) * (0.12f + ((0.4f * _e572.y) * _e575.y))));
                                    v_1.x = _e580.x;
                                    v_1.y = _e580.y;
                                    v_1.z = _e580.z;
                                    let _e589 = v_1;
                                    v_1.w = (10f + fract(_e589.w));
                                    p_13.w = 1f;
                                    let _e598 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e598.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e605 = vt;
                                    let _e607 = global.uDt;
                                    let _e610 = (_e605 * exp((-2.5f * _e607)));
                                    v_1.x = _e610.x;
                                    v_1.y = _e610.y;
                                    v_1.z = _e610.z;
                                    let _e617 = vn;
                                    if (_e617 < -0.3f) {
                                        let _e620 = v_1;
                                        let _e623 = (_e620.xyz * 0.8f);
                                        v_1.x = _e623.x;
                                        v_1.y = _e623.y;
                                        v_1.z = _e623.z;
                                    }
                                    let _e631 = p_13;
                                    p_13.w = min(_e631.w, 0.7f);
                                }
                            }
                        }
                    } else {
                        let _e635 = p_13;
                        let _e637 = b_1;
                        if (_e635.y < _e637) {
                            p_13.w = 0f;
                        }
                    }
                    let _e641 = fcHit;
                    let _e643 = own;
                    let _e646 = v_1;
                    let _e651 = d_4;
                    let _e655 = p_13;
                    let _e657 = s_4;
                    if ((((!(_e641) && !(_e643)) && (_e646.y < 0f)) && (_e651 > 0.02f)) && (_e655.y < (_e657 - 0.01f))) {
                        {
                            let _e662 = id_6;
                            let _e665 = tNow;
                            let _e670 = ax;
                            let _e673 = id_6;
                            let _e676 = tNow;
                            let _e681 = hash33_(vec3<f32>(((_e662 * 0.517f) + (_e665 * 3.3f)), (7.1f + _e670.w), ((_e673 * 0.0037f) + (_e676 * 0.71f))));
                            hs_2 = _e681;
                            let _e683 = ax;
                            let _e687 = hs_2;
                            let _e692 = v_1;
                            if ((_e683.w < 2f) && (_e687.x < (0.3f * smoothstep(5.6921f, 11.3842f, -(_e692.y))))) {
                                {
                                    let _e699 = hs_2;
                                    az_1 = (_e699.y * 6.2832f);
                                    let _e704 = v_1;
                                    U = -(_e704.y);
                                    let _e708 = az_1;
                                    let _e711 = az_1;
                                    let _e714 = U;
                                    let _e718 = hs_2;
                                    let _e723 = v_1;
                                    let _e726 = v_1;
                                    let _e733 = U;
                                    let _e736 = hs_2;
                                    let _e739 = hs_2;
                                    let _e746 = ((((vec3<f32>(cos(_e708), 0f, sin(_e711)) * _e714) * (0.12f + (0.3f * _e718.z))) + (vec3<f32>(_e723.x, 0f, _e726.z) * 0.4f)) + vec3<f32>(0f, (_e733 * (0.18f + ((0.42f * _e736.y) * _e739.z))), 0f));
                                    v_1.x = _e746.x;
                                    v_1.y = _e746.y;
                                    v_1.z = _e746.z;
                                    let _e755 = v_1;
                                    v_1.w = (20f + fract(_e755.w));
                                    let _e760 = s_4;
                                    p_13.y = (_e760 + 0.003f);
                                    p_13.w = 0.8f;
                                    let _e768 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e768.w, 0f) + 1f));
                                }
                            } else {
                                p_13.w = 0f;
                            }
                        }
                    }
                    let _e777 = p_13;
                    let _e781 = p_13;
                    let _e786 = p_13;
                    let _e788 = global.uDomain;
                    let _e792 = p_13;
                    let _e794 = global.uDomain;
                    if ((((_e777.x < 0f) || (_e781.z < 0f)) || (_e786.x > _e788.x)) || (_e792.z > _e794.y)) {
                        p_13.w = 0f;
                    }
                }
            }
        }
        continuing {
            let _e47 = ms;
            ms = (_e47 + 1i);
        }
    }
    let _e800 = p_13;
    oPos = _e800;
    let _e801 = v_1;
    oVel = _e801;
    let _e802 = ax;
    oAux = _e802;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = oPos;
    let _e7 = oVel;
    let _e9 = oAux;
    return FragmentOutput(_e5, _e7, _e9);
}
