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
    uGridN: vec2<f32>,
    uMoZ: vec2<f32>,
    uMat: vec4<f32>,
    uMat4_: vec4<f32>,
    uMoE: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a: vec4<f32>;
    var b_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_5 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_5;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e14 = f_1;
    f_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_1;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_1;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f_1;
    let _e42 = f_1;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var k_2: vec3<i32>;
    var b_3: u32;
    var h_3: vec4<u32>;
    var l: vec4<u32>;
    var a_1: vec4<f32>;
    var c_1: vec4<f32>;
    var p: vec2<f32>;
    var q: vec2<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_6 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_6;
    k_2 = vec3<i32>(_e19);
    let _e22 = k_2;
    let _e27 = k_2;
    let _e33 = k_2;
    b_3 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_3;
    let _e41 = b_3;
    let _e44 = b_3;
    let _e47 = b_3;
    h_3 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_3;
    l = (_e52 + vec4(3407524639u));
    let _e57 = h_3;
    let _e58 = h_3;
    h_3 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_3;
    let _e67 = h_3;
    h_3 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l;
    let _e73 = l;
    l = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l;
    let _e82 = l;
    l = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_3;
    let _e92 = l;
    let _e97 = f_2;
    a_1 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_3;
    let _e110 = l;
    let _e118 = f_2;
    c_1 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_1;
    let _e125 = c_1;
    let _e128 = a_1;
    let _e130 = c_1;
    let _e133 = f_2;
    p = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_1;
    let _e140 = c_1;
    let _e143 = a_1;
    let _e145 = c_1;
    let _e148 = f_2;
    q = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p;
    let _e154 = q;
    let _e155 = f_2;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn outDist(p_1: vec2<f32>) -> f32 {
    var p_2: vec2<f32>;
    var od: vec2<f32>;

    p_2 = p_1;
    let _e4 = p_2;
    let _e6 = p_2;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_3: vec2<f32>) -> f32 {
    var p_4: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_4 = p_3;
    let _e2 = p_4;
    let _e4 = p_4;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_4;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_4;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_4;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w;
    u = max(-(_e40.x), 0f);
    let _e46 = w;
    let _e51 = u;
    let _e58 = u;
    let _e61 = u;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_5: vec2<f32>, edgeH: f32, a_2: f32) -> f32 {
    var p_6: vec2<f32>;
    var edgeH_1: f32;
    var a_3: f32;
    var s: f32;
    var l_1: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_4: f32;
    var o: f32;

    p_6 = p_5;
    edgeH_1 = edgeH;
    a_3 = a_2;
    let _e6 = p_6;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l_1 = max(_e9, 0f);
    let _e16 = p_6;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l_1;
    let _e32 = p_6;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l_1;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l_1;
        let _e68 = l_1;
        let _e74 = l_1;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_4 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_3;
    let _e89 = p_6;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_3;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_4;
    let _e111 = p_6;
    let _e120 = s;
    let _e123 = a_3;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_2: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_8 = p_7;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_8;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_8;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_8;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_8;
    let _e34 = p_8;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_8;
    let _e45 = global.uDomain;
    c_2 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_1;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_2;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_2;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_2;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_2;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_2;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_8;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn mosTop(x_6: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_7: vec2<f32>;
    var X_1: vec3<f32>;
    var w_1: vec2<f32>;
    var g: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_: f32 = 0.5f;
    var k_3: i32 = 0i;
    var c_3: vec2<f32>;
    var r: vec4<f32>;
    var q_1: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_7: i32 = 0i;
    var k_4: i32;
    var local_2: f32;
    var e: f32;
    var local_3: vec2<f32>;
    var local_4: f32;
    var local_5: f32;
    var h_4: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
    var a_4: vec2<f32>;
    var wy: f32;

    x_7 = x_6;
    X_1 = X;
    let _e4 = x_7;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w_1 = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w_1;
    g = floor((_e42 * 42f));
    let _e47 = w_1;
    b1_ = _e47;
    let _e49 = w_1;
    b2_ = _e49;
    loop {
        let _e61 = k_3;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g;
            let _e69 = k_3;
            let _e74 = k_3;
            c_3 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_3;
            let _e87 = cell2_((_e84 * 2f));
            r = _e87;
            let _e89 = c_3;
            let _e94 = r;
            q_1 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w_1;
            let _e103 = q_1;
            let _e105 = w_1;
            let _e106 = q_1;
            let _e111 = r;
            dq = (dot((_e102 - _e103), (_e105 - _e106)) * (0.6f + (0.8f * _e111.w)));
            let _e117 = dq;
            let _e118 = d1_;
            if (_e117 < _e118) {
                {
                    let _e120 = d1_;
                    d2_ = _e120;
                    let _e121 = b1_;
                    b2_ = _e121;
                    let _e122 = r1_;
                    r2_ = _e122;
                    let _e123 = dq;
                    d1_ = _e123;
                    let _e124 = q_1;
                    b1_ = _e124;
                    let _e125 = r;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_ = _e130;
                        let _e131 = q_1;
                        b2_ = _e131;
                        let _e132 = r;
                        r2_ = _e132.z;
                    }
                }
            }
        }
        continuing {
            let _e65 = k_3;
            k_3 = (_e65 + 1i);
        }
    }
    loop {
        let _e145 = i_7;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_7;
            k_4 = (_e152 % 3i);
            let _e156 = i_7;
            if (_e156 < 6i) {
                local_2 = 0.012f;
            } else {
                local_2 = 0.08f;
            }
            let _e162 = local_2;
            e = (_e162 / 1f);
            let _e166 = i_7;
            let _e169 = i_7;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_3 = _e173;
            } else {
                let _e174 = b1_;
                local_3 = _e174;
            }
            let _e176 = local_3;
            let _e181 = e;
            let _e183 = k_4;
            if (_e183 == 1i) {
                local_4 = 1f;
            } else {
                local_4 = -1f;
            }
            let _e189 = local_4;
            let _e190 = k_4;
            if (_e190 == 2i) {
                local_5 = 1f;
            } else {
                local_5 = -1f;
            }
            let _e196 = local_5;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e;
            h_4 = (_e200 / _e201);
            let _e204 = k_4;
            if (_e204 == 0i) {
                let _e207 = h_4;
                local_7 = -(_e207);
            } else {
                let _e209 = k_4;
                if (_e209 == 1i) {
                    let _e212 = h_4;
                    local_6 = _e212;
                } else {
                    local_6 = 0f;
                }
                let _e215 = local_6;
                local_7 = _e215;
            }
            let _e217 = local_7;
            let _e218 = k_4;
            if (_e218 == 0i) {
                let _e221 = h_4;
                local_9 = -(_e221);
            } else {
                let _e223 = k_4;
                if (_e223 == 2i) {
                    let _e226 = h_4;
                    local_8 = _e226;
                } else {
                    local_8 = 0f;
                }
                let _e229 = local_8;
                local_9 = _e229;
            }
            let _e231 = local_9;
            a_4 = vec2<f32>(_e217, _e231);
            let _e234 = i_7;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_4;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_7;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_4;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_4;
                    gw = (_e246 + _e247);
                }
            }
        }
        continuing {
            let _e149 = i_7;
            i_7 = (_e149 + 1i);
        }
    }
    let _e251 = gw;
    let _e252 = gw;
    wy = ((1f / sqrt((1f + dot(_e251, _e252)))) + 0.05f);
    let _e262 = ga;
    let _e263 = ga;
    let _e268 = wy;
    let _e271 = r1_;
    let _e278 = gb;
    let _e279 = gb;
    let _e284 = wy;
    let _e287 = r2_;
    let _e296 = d2_;
    let _e298 = d1_;
    return mix((min((1f / sqrt((1f + dot(_e262, _e263)))), _e268) + (0.3f * (_e271 - 0.6f))), (min((1f / sqrt((1f + dot(_e278, _e279)))), _e284) + (0.3f * (_e287 - 0.6f))), (0.5f * (1f - smoothstep(0f, 0.008f, (sqrt(_e296) - sqrt(_e298))))));
}

fn main_1() {
    var p_9: vec2<f32>;
    var cw: vec2<f32>;
    var h_5: array<f32, 13>;
    var i_8: i32 = 0i;
    var a_5: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var d: vec2<f32>;
    var nb: vec3<f32>;
    var g_1: vec2<f32> = vec2(0f);
    var i_9: i32 = 4i;
    var a_6: f32;
    var nr: vec3<f32>;
    var local_16: f32;
    var local_17: f32;
    var stp: f32;
    var P: vec2<f32>;
    var up: vec2<f32>;
    var Pm: vec3<f32>;
    var ab: vec4<f32>;
    var alb: vec3<f32>;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var wt: f32;
    var q_2: vec4<f32>;
    var no: f32;
    var m: f32;
    var local_18: f32;
    var kM: f32;
    var local_19: f32;
    var t: vec3<f32>;
    var sl: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    let _e22 = global.uMoZ;
    let _e24 = global.uDomain;
    p_9 = ((_e20.xy / _e22) * _e24);
    let _e27 = global.uDomain;
    let _e28 = global.uGridN;
    cw = (_e27 / _e28);
    loop {
        let _e34 = i_8;
        if !((_e34 < 13i)) {
            break;
        }
        {
            let _e41 = i_8;
            a_5 = (f32((_e41 - 4i)) * 0.7854f);
            let _e48 = i_8;
            if (_e48 < 4i) {
                let _e52 = cw;
                let _e54 = i_8;
                if (_e54 == 0i) {
                    local_11 = -1f;
                } else {
                    let _e58 = i_8;
                    if (_e58 == 1i) {
                        local_10 = 1f;
                    } else {
                        local_10 = 0f;
                    }
                    let _e64 = local_10;
                    local_11 = _e64;
                }
                let _e66 = local_11;
                let _e67 = i_8;
                if (_e67 == 2i) {
                    local_13 = -1f;
                } else {
                    let _e71 = i_8;
                    if (_e71 == 3i) {
                        local_12 = 1f;
                    } else {
                        local_12 = 0f;
                    }
                    let _e77 = local_12;
                    local_13 = _e77;
                }
                let _e79 = local_13;
                local_15 = ((1.5f * _e52) * vec2<f32>(_e66, _e79));
            } else {
                let _e82 = i_8;
                if (_e82 < 12i) {
                    let _e86 = cw;
                    let _e89 = a_5;
                    let _e91 = a_5;
                    local_14 = ((3f * _e86.x) * vec2<f32>(cos(_e89), sin(_e91)));
                } else {
                    local_14 = vec2(0f);
                }
                let _e98 = local_14;
                local_15 = _e98;
            }
            let _e100 = local_15;
            d = _e100;
            let _e102 = i_8;
            let _e104 = p_9;
            let _e105 = d;
            let _e107 = sBfW((_e104 + _e105));
            h_5[_e102] = _e107;
        }
        continuing {
            let _e38 = i_8;
            i_8 = (_e38 + 1i);
        }
    }
    let _e109 = h_5[0];
    let _e111 = h_5[1];
    let _e114 = cw;
    let _e120 = h_5[2];
    let _e122 = h_5[3];
    let _e125 = cw;
    nb = normalize(vec3<f32>(((_e109 - _e111) / (3f * _e114.x)), 1f, ((_e120 - _e122) / (3f * _e125.y))));
    loop {
        let _e137 = i_9;
        if !((_e137 < 12i)) {
            break;
        }
        {
            let _e144 = i_9;
            a_6 = (f32((_e144 - 4i)) * 0.7854f);
            let _e151 = g_1;
            let _e152 = i_9;
            let _e154 = h_5[_e152];
            let _e155 = a_6;
            let _e157 = a_6;
            g_1 = (_e151 + (_e154 * vec2<f32>(cos(_e155), sin(_e157))));
        }
        continuing {
            let _e141 = i_9;
            i_9 = (_e141 + 1i);
        }
    }
    let _e162 = g_1;
    let _e166 = cw;
    let _e171 = g_1;
    let _e175 = cw;
    nr = normalize(vec3<f32>((-(_e162.x) / (12f * _e166.x)), 1f, (-(_e171.y) / (12f * _e175.x))));
    let _e182 = nb;
    let _e183 = nr;
    let _e184 = global.uMat4_;
    if (_e184.y > 0.5f) {
        let _e190 = nb;
        let _e192 = nr;
        local_16 = smoothstep(0.98f, 0.8f, min(_e190.y, _e192.y));
    } else {
        let _e198 = nb;
        local_16 = smoothstep(0.85f, 0.6f, _e198.y);
    }
    let _e202 = local_16;
    nb = normalize(mix(_e182, _e183, vec3(_e202)));
    let _e206 = global.uMat4_;
    if (_e206.y > 0.5f) {
        let _e212 = nb;
        local_17 = smoothstep(0.85f, 0.5f, _e212.y);
    } else {
        let _e217 = nb;
        local_17 = smoothstep(0.8f, 0.4f, _e217.y);
    }
    let _e221 = local_17;
    stp = _e221;
    let _e223 = p_9;
    let _e224 = global.uMat;
    P = (_e223 * _e224.w);
    let _e228 = nb;
    let _e235 = stp;
    let _e239 = cw;
    up = (((normalize((-(_e228.xz) + vec2(0.000001f))) * _e235) * 2f) * _e239);
    let _e242 = P;
    let _e245 = h_5[12];
    let _e246 = global.uMat;
    let _e249 = P;
    Pm = vec3<f32>(_e242.x, (_e245 * _e246.w), _e249.y);
    let _e253 = p_9;
    let _e254 = up;
    let _e256 = global.uDomain;
    let _e259 = textureDimensions(uAlb, 0i);
    let _e263 = global.uMoZ;
    let _e269 = textureSampleLevel(uAlb, uAlb_s, ((_e253 + _e254) / _e256), max(log2((f32(vec2<i32>(_e259).x) / _e263.x)), 0f));
    ab = _e269;
    let _e271 = ab;
    let _e273 = ab;
    alb = (_e271.xyz * _e273.xyz);
    let _e277 = alb;
    let _e279 = alb;
    let _e281 = alb;
    mx = (max(_e277.x, max(_e279.y, _e281.z)) + 0.0001f);
    let _e290 = alb;
    let _e292 = alb;
    let _e295 = mx;
    br = smoothstep(0.12f, 0.4f, ((_e290.x - _e292.z) / _e295));
    let _e301 = alb;
    let _e303 = alb;
    let _e307 = alb;
    let _e311 = mx;
    gn = smoothstep(0.03f, 0.2f, ((_e301.y - max((_e303.x * 0.95f), _e307.z)) / _e311));
    let _e315 = p_9;
    let _e316 = global.uDomain;
    let _e318 = textureSample(uState, uState_s, (_e315 / _e316));
    wt = _e318.x;
    let _e321 = gl_FragCoord_1;
    let _e323 = cell2_(_e321.xy);
    q_2 = _e323;
    let _e325 = global.uMoss;
    let _e329 = nb;
    if ((_e325.x > 0f) && (_e329.y > 0.54f)) {
        {
            let _e335 = P;
            let _e341 = nI(((_e335 * 1.9f) + vec2(3f)));
            let _e344 = P;
            let _e347 = nI((_e344 * 6.1f));
            let _e351 = P;
            let _e354 = nI((_e351 * 17f));
            no = (((0.55f * _e341) + (0.3f * _e347)) + (0.15f * _e354));
            let _e358 = global.uMoss;
            let _e362 = P;
            let _e363 = Pm;
            let _e364 = mosTop(_e362, _e363);
            let _e369 = global.uMoss;
            let _e375 = global.uMoss;
            let _e379 = no;
            let _e383 = gn;
            let _e388 = br;
            let _e393 = wt;
            m = (((((_e358.x * smoothstep(0.62f, 0.9f, _e364)) * smoothstep((0.62f - (0.5f * _e369.x)), (0.82f - (0.5f * _e375.x)), _e379)) * (1f - _e383)) * mix(0.8f, 1f, _e388)) * smoothstep(0.0018000001f, 0f, _e393));
            let _e397 = alb;
            let _e404 = P;
            let _e410 = nI(((_e404 * 3.3f) + vec2(9f)));
            let _e414 = m;
            alb = mix(_e397, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e410))), vec3(_e414));
            let _e417 = alb;
            let _e419 = alb;
            let _e421 = alb;
            mx = (max(_e417.x, max(_e419.y, _e421.z)) + 0.0001f);
        }
    }
    let _e427 = global.uMat4_;
    if (_e427.y > 1.5f) {
        local_18 = 0f;
    } else {
        let _e434 = alb;
        let _e436 = alb;
        let _e440 = alb;
        let _e444 = mx;
        local_18 = smoothstep(0.05f, 0.3f, ((_e434.y - max((_e436.x * 0.95f), _e440.z)) / _e444));
    }
    let _e448 = local_18;
    kM = _e448;
    let _e450 = kM;
    let _e452 = global.uMoE;
    let _e456 = wt;
    kM = (_e450 * (1f - (_e452.x * smoothstep(0.006f, 0.025f, (_e456 * 1f)))));
    let _e463 = kM;
    let _e466 = global.uMoE;
    let _e470 = ab;
    let _e475 = global.uMat4_;
    if (_e475.y > 0.5f) {
        local_19 = 0.6f;
    } else {
        local_19 = 1f;
    }
    let _e482 = local_19;
    let _e486 = stp;
    let _e489 = Pm;
    let _e492 = nI3_((_e489 * 12f));
    let _e495 = Pm;
    let _e498 = nI3_((_e495 * 41f));
    let _e502 = Pm;
    let _e505 = nI3_((_e502 * 140f));
    kM = (_e463 * (1f - (((1f - (_e466.y * smoothstep(0.55f, 0.68f, _e470.w))) * _e482) * smoothstep(0.15f, 0.6f, (_e486 + (1.5f * ((((0.45f * _e492) + (0.3f * _e498)) + (0.25f * _e505)) - 0.5f)))))));
    let _e516 = kM;
    let _e520 = ab;
    kM = (_e516 * (1f - smoothstep(0.85f, 0.95f, _e520.w)));
    let _e529 = alb;
    let _e530 = global.uMat;
    t = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e529, vec3(_e530.z));
    let _e535 = t;
    let _e536 = t;
    t = mix(_e535, vec3(dot(_e536, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f));
    let _e546 = t;
    t = floor(((clamp(sqrt(_e546), vec3(0f), vec3(1f)) * 255f) + vec3(0.5f)));
    let _e559 = nb;
    sl = floor(((clamp(((_e559.xz * 0.5f) + vec2(0.5f)), vec2(0f), vec2(1f)) * 4095f) + vec2(0.5f)));
    let _e578 = kM;
    let _e579 = sl;
    let _e582 = sl;
    let _e587 = h_5[12];
    let _e588 = t;
    let _e591 = t;
    let _e596 = t;
    o_1 = vec4<f32>(_e578, (_e579.x + (4096f * _e582.y)), _e587, ((_e588.x + (256f * _e591.y)) + (65536f * _e596.z)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
