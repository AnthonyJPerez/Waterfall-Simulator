struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uTop: f32,
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uFace: f32,
    uStC: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uRokC: f32,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
    uWgl: vec4<f32>,
    uWgF: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uMosF: f32,
    uLay: f32,
    uMosG: f32,
    uMosN: f32,
    uLitV: vec2<f32>,
    uMosH: vec2<f32>,
    uMosD: vec2<f32>,
    uScN: vec4<f32>,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
    uRkB: vec4<f32>,
    uRks: array<vec4<f32>, 128>,
    uRkq: array<vec4<f32>, 32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
    uCrk: f32,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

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

fn nI(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_2 = floor(_e2);
    let _e5 = x_7;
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

fn crank(v: f32, s: f32) -> f32 {
    var v_1: f32;
    var s_1: f32;
    var i_3: f32;
    var f_1: f32;

    v_1 = v;
    s_1 = s;
    let _e4 = v_1;
    i_3 = floor(_e4);
    let _e7 = v_1;
    let _e8 = i_3;
    f_1 = (_e7 - _e8);
    let _e11 = i_3;
    let _e12 = s_1;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_3;
    let _e18 = s_1;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_1;
    return mix(_e14, _e20, _e21);
}

fn zR(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e6 = x_9;
    let _e13 = x_9;
    let _e20 = x_9;
    let _e25 = x_9;
    let _e29 = crank((_e25 * 2.7f), 3f);
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e6))) + (0.4f * smoothstep(5.2f, 6.6f, _e13))) - (0.45f * smoothstep(7.2f, 8.6f, _e20))) + (0.12f * (_e29 - 0.5f)));
}

fn zL(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e6 = x_11;
    let _e13 = x_11;
    let _e18 = x_11;
    let _e22 = crank((_e18 * 2.3f), 9f);
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e6))) - (0.3f * smoothstep(7.2f, 8.6f, _e13))) + (0.14f * (_e22 - 0.5f)));
}

fn outW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e2 = p_7;
    let _e4 = zR(_e2.x);
    let _e5 = p_7;
    let _e8 = p_7;
    let _e10 = p_7;
    let _e12 = zL(_e10.x);
    return max((_e4 - _e5.y), (_e8.y - _e12));
}

fn bankU(up: f32) -> f32 {
    var up_1: f32;

    up_1 = up;
    let _e6 = up_1;
    let _e11 = up_1;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e6))) + (0.3f * max(_e11, 0f)));
}

fn plates(p_8: vec2<f32>) -> vec3<f32> {
    var p_9: vec2<f32>;
    var w: vec2<f32>;
    var b_1: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var c_1: vec2<f32> = vec2(0f);
    var r: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var local: f32;
    var local_1: vec2<f32>;
    var i_4: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var h_2: f32 = 0f;
    var dn: f32 = 0f;
    var k_2: i32 = 0i;
    var g: vec2<f32>;
    var q_2: vec2<f32>;
    var d: f32;
    var k_3: i32 = 0i;
    var local_2: vec2<f32>;
    var a: vec2<f32>;
    var m: vec2<f32>;
    var q_3: vec2<f32>;
    var up_2: f32;
    var l: f32;
    var u: f32;
    var e: f32;
    var eb: f32;

    p_9 = p_8;
    let _e9 = p_9;
    w = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f));
    loop {
        let _e30 = k_1;
        if !((_e30 < 2i)) {
            break;
        }
        let _e37 = w;
        let _e39 = k_1;
        if (_e39 == 0i) {
            let _e42 = p_9;
            local = _e42.y;
        } else {
            let _e44 = p_9;
            local = _e44.x;
        }
        let _e47 = local;
        let _e51 = k_1;
        let _e54 = crank((_e47 * 5f), (3f + f32(_e51)));
        let _e58 = k_1;
        if (_e58 == 0i) {
            local_1 = vec2<f32>(1f, 0f);
        } else {
            local_1 = vec2<f32>(0f, 1f);
        }
        let _e68 = local_1;
        w = (_e37 + ((0.05f * (_e54 - 0.5f)) * _e68));
        continuing {
            let _e34 = k_1;
            k_1 = (_e34 + 1i);
        }
    }
    let _e71 = w;
    i_4 = floor(_e71);
    loop {
        let _e84 = k_2;
        if !((_e84 < 9i)) {
            break;
        }
        {
            let _e91 = i_4;
            let _e92 = k_2;
            let _e98 = k_2;
            g = (_e91 + vec2<f32>(f32(((_e92 % 3i) - 1i)), f32(((_e98 / 3i) - 1i))));
            let _e107 = g;
            let _e112 = g;
            let _e116 = hash22_((_e112 + vec2(4.7f)));
            q_2 = ((_e107 + vec2(0.5f)) + (0.7f * (_e116 - vec2(0.5f))));
            let _e123 = w;
            let _e124 = q_2;
            let _e126 = w;
            let _e127 = q_2;
            d = dot((_e123 - _e124), (_e126 - _e127));
            let _e131 = d;
            let _e132 = d1_;
            if (_e131 < _e132) {
                {
                    let _e134 = d1_;
                    d2_ = _e134;
                    let _e135 = b_1;
                    b2_ = _e135;
                    let _e136 = d;
                    d1_ = _e136;
                    let _e137 = q_2;
                    b_1 = _e137;
                }
            } else {
                let _e138 = d;
                let _e139 = d2_;
                if (_e138 < _e139) {
                    {
                        let _e141 = d;
                        d2_ = _e141;
                        let _e142 = q_2;
                        b2_ = _e142;
                    }
                }
            }
        }
        continuing {
            let _e88 = k_2;
            k_2 = (_e88 + 1i);
        }
    }
    loop {
        let _e145 = k_3;
        if !((_e145 < 2i)) {
            break;
        }
        {
            let _e152 = k_3;
            if (_e152 == 0i) {
                let _e155 = b_1;
                local_2 = _e155;
            } else {
                let _e156 = b2_;
                local_2 = _e156;
            }
            let _e158 = local_2;
            a = _e158;
            let _e167 = a;
            m = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e167 / vec2<f32>(1.15f, 1.75f)));
            let _e174 = a;
            let _e177 = hash22_((_e174 * 3.1f));
            q_3 = _e177;
            let _e179 = m;
            let _e180 = outW(_e179);
            up_2 = _e180;
            let _e182 = up_2;
            let _e183 = bankU(_e182);
            let _e187 = q_3;
            l = ((_e183 + 0.05f) + (0.3f * (_e187.x - 0.5f)));
            let _e194 = k_3;
            if (_e194 == 0i) {
                {
                    let _e197 = m;
                    c_1 = _e197;
                    let _e198 = q_3;
                    r = _e198;
                    let _e199 = c_1;
                    let _e203 = c_1;
                    let _e208 = up_2;
                    if (((_e199.x < 4.75f) || (_e203.y > 2.6f)) || (_e208 < 0.3f)) {
                        return vec3(0f);
                    }
                    let _e214 = up_2;
                    let _e215 = p_9;
                    let _e216 = c_1;
                    u = (_e214 + dot((_e215 - _e216), vec2<f32>(0.25f, -1f)));
                    let _e224 = l;
                    let _e225 = p_9;
                    let _e226 = c_1;
                    let _e229 = r;
                    let _e242 = u;
                    let _e246 = u;
                    let _e254 = r;
                    h_2 = min((_e224 + dot((_e225 - _e226), ((0.36f * (_e229 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e242)) + (0.9f * max((_e246 - 0.7f), 0f))) + (0.14f * _e254.y)));
                }
            } else {
                let _e259 = h_2;
                let _e260 = l;
                dn = (_e259 - _e260);
            }
        }
        continuing {
            let _e149 = k_3;
            k_3 = (_e149 + 1i);
        }
    }
    let _e262 = d2_;
    let _e264 = d1_;
    e = (sqrt(_e262) - sqrt(_e264));
    let _e268 = dn;
    if (_e268 > 0.16f) {
        {
            let _e273 = p_9;
            let _e280 = b_1;
            let _e284 = crank((dot(_e273, vec2<f32>(0.6f, -0.8f)) * 4f), (_e280.x + 7f));
            eb = (0.1f + (0.22f * _e284));
            let _e288 = h_2;
            let _e289 = dn;
            let _e292 = r;
            let _e297 = eb;
            let _e300 = eb;
            let _e303 = e;
            h_2 = (_e288 - ((_e289 * (0.35f + (0.25f * _e292.y))) * smoothstep((_e297 + 0.016f), (_e300 - 0.016f), _e303)));
        }
    }
    let _e307 = h_2;
    let _e311 = e;
    let _e318 = e;
    let _e323 = r;
    return vec3<f32>(((_e307 - (0.1f * smoothstep(0.035f, 0.008f, _e311))) - (0.018f * smoothstep(0.07f, 0.02f, _e318))), 1f, _e323.y);
}

fn block(w_1: vec2<f32>, k_4: f32, s_2: f32, some: f32) -> vec3<f32> {
    var w_2: vec2<f32>;
    var k_5: f32;
    var s_3: f32;
    var some_1: f32;
    var q_4: vec2<f32>;
    var j: f32;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var h_3: vec2<f32>;
    var g_1: vec2<f32>;
    var e_1: f32;

    w_2 = w_1;
    k_5 = k_4;
    s_3 = s_2;
    some_1 = some;
    let _e15 = w_2;
    let _e17 = k_5;
    q_4 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_4;
    j = floor(_e20.y);
    let _e25 = q_4;
    let _e28 = j;
    let _e29 = s_3;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_4.x = (_e25.x + (5f * _e31));
    let _e34 = q_4;
    let _e37 = j;
    i_5 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_4;
    let _e41 = i_5;
    f_2 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_5;
    let _e48 = s_3;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_3 = _e53;
    let _e55 = i_5;
    let _e56 = s_3;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_1 = _e64;
    let _e66 = f_2;
    let _e68 = h_3;
    f_2 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_2;
    let _e80 = f_2;
    let _e85 = g_1;
    let _e92 = g_1;
    let _e95 = f_2;
    let _e97 = f_2;
    e_1 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_3;
    let _e109 = e_1;
    let _e117 = q_4;
    let _e118 = i_5;
    let _e123 = g_1;
    let _e130 = e_1;
    let _e134 = h_3;
    let _e138 = e_1;
    let _e142 = some_1;
    let _e144 = h_3;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn outDist(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var od: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e6 = p_11;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_12: vec2<f32>, o: f32) -> vec3<f32> {
    var p_13: vec2<f32>;
    var o_1: f32;
    var w_3: vec2<f32>;
    var l_1: f32;
    var a_1: vec3<f32>;
    var b_2: vec3<f32>;
    var local_3: vec3<f32>;

    p_13 = p_12;
    o_1 = o;
    let _e4 = p_13;
    let _e6 = p_13;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_13;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_3 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_13;
    let _e30 = p_13;
    l_1 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_3;
    let _e42 = l_1;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_1 = _e44;
    let _e46 = w_3;
    let _e52 = l_1;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_2 = _e54;
    let _e57 = a_1;
    a_1.x = (_e57.x * 0.42f);
    let _e62 = b_2;
    b_2.x = (_e62.x * 0.17f);
    let _e66 = b_2;
    let _e69 = o_1;
    b_2 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_1;
    let _e77 = o_1;
    a_1.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_1;
    let _e82 = b_2;
    if (_e80.x > _e82.x) {
        let _e85 = a_1;
        local_3 = _e85;
    } else {
        let _e86 = b_2;
        local_3 = _e86;
    }
    let _e88 = local_3;
    return _e88;
}

fn outGround(p_14: vec2<f32>, e_2: f32, a_2: f32) -> f32 {
    var p_15: vec2<f32>;
    var e_3: f32;
    var a_3: f32;
    var pt: vec3<f32>;
    var t: f32;
    var v_2: f32;
    var local_4: f32;
    var local_5: f32;
    var h_4: f32;

    p_15 = p_14;
    e_3 = e_2;
    a_3 = a_2;
    let _e6 = p_15;
    let _e10 = p_15;
    if ((_e6.x > 4.3f) && (_e10.y < 2.9f)) {
        {
            let _e15 = p_15;
            let _e16 = plates(_e15);
            pt = _e16;
            let _e18 = pt;
            if (_e18.y > 0f) {
                let _e22 = pt;
                return _e22.x;
            }
        }
    }
    let _e24 = p_15;
    let _e28 = p_15;
    let _e34 = p_15;
    let _e40 = nI(((_e34 * 0.7f) + vec2(5f)));
    t = ((_e24.y - (3.47f - (0.1f * _e28.x))) + (0.5f * (_e40 - 0.5f)));
    let _e48 = t;
    let _e56 = t;
    v_2 = ((0.92f + (0.95f * max((_e48 - 0.7f), 0f))) + (0.42f * max((-(_e56) - 0.8f), 0f)));
    let _e65 = e_3;
    let _e67 = a_3;
    let _e70 = v_2;
    let _e73 = p_15;
    v_2 = mix((_e65 + (0.12f * _e67)), _e70, smoothstep(4.5f, 0.5f, _e73.x));
    let _e77 = e_3;
    let _e78 = v_2;
    let _e79 = p_15;
    if (_e79.x < 0f) {
        local_4 = 0.86f;
    } else {
        local_4 = -9f;
    }
    let _e86 = local_4;
    let _e89 = p_15;
    if (_e89.x < 0f) {
        local_5 = 0.7f;
    } else {
        local_5 = 2.5f;
    }
    let _e96 = local_5;
    let _e97 = a_3;
    h_4 = mix(_e77, max(_e78, _e86), smoothstep(0f, _e96, _e97));
    let _e101 = h_4;
    let _e104 = h_4;
    let _e109 = p_15;
    let _e115 = nI(((_e109 * 0.8f) + vec2(3f)));
    let _e120 = p_15;
    let _e126 = nI(((_e120 * 2.3f) + vec2(8f)));
    let _e131 = a_3;
    h_4 = (min(_e101, (7f + (0.15f * _e104))) + (((0.55f * (_e115 - 0.5f)) + (0.26f * (_e126 - 0.5f))) * min(_e131, 1f)));
    let _e136 = h_4;
    let _e137 = p_15;
    let _e138 = a_3;
    let _e139 = talus(_e137, _e138);
    let _e145 = a_3;
    h_4 = (_e136 + (max(_e139.x, 0f) * smoothstep(0.05f, 0.5f, _e145)));
    let _e149 = h_4;
    return _e149;
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e_4: vec3<f32>;
    var p_16: vec4<f32>;

    P_3 = P_2;
    let _e8 = P_3;
    let _e9 = sView(_e8);
    e_4 = _e9;
    let _e11 = e_4;
    let _e13 = global.uFov;
    let _e17 = global.uRes;
    let _e20 = global.uRes;
    let _e23 = e_4;
    let _e25 = global.uFov;
    let _e29 = e_4;
    let _e37 = e_4;
    let _e40 = e_4;
    p_16 = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 60f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p_16;
    let _e46 = global.uRes;
    let _e48 = p_16;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p_16;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_2: vec2<f32>;
    var local_6: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_18 = p_17;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_18;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_18;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_18;
        let _e28 = global.uDomain;
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_18;
    let _e35 = p_18;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_18;
    let _e46 = global.uDomain;
    c_2 = clamp(_e43, vec2(0f), _e46);
    let _e49 = od_1;
    let _e51 = od_1;
    if (_e49.x > _e51.y) {
        local_6 = vec2<f32>(0f, 1f);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e61 = local_6;
    let _e62 = oa;
    tg = ((_e61 * min(_e62, 1f)) * 0.5f);
    let _e70 = c_2;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_2;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_2;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_2;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_2;
    let _e108 = tg;
    let _e111 = global.uDomain;
    let _e114 = textureSampleLevel(uTerr, uTerr_s, ((_e106 - (2f * _e108)) / _e111), 0f);
    hb = ((((((2f * _e74.x) + _e83.x) + _e92.x) + _e103.x) + _e114.x) / 6f);
    let _e120 = p_18;
    let _e121 = hb;
    let _e122 = oa;
    let _e123 = outGround(_e120, _e121, _e122);
    return _e123;
}

fn sWarp(q_5: vec2<f32>) -> vec2<f32> {
    var q_6: vec2<f32>;

    q_6 = q_5;
    let _e2 = q_6;
    return _e2;
}

fn sPano(P_4: vec3<f32>) -> vec4<f32> {
    var P_5: vec3<f32>;
    var d_2: vec3<f32>;
    var l_2: f32;
    var u_1: vec3<f32>;
    var q_7: vec3<f32>;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = global.uEye;
    d_2 = (_e4 - _e5);
    let _e8 = d_2;
    l_2 = max(length(_e8), 0.00001f);
    let _e13 = d_2;
    let _e14 = l_2;
    u_1 = (_e13 / vec3(_e14));
    let _e18 = u_1;
    let _e20 = u_1;
    let _e26 = u_1;
    q_7 = vec3<f32>(_e18.x, max((_e20.y + 0.2f), 0f), _e26.z);
    let _e30 = q_7;
    let _e31 = q_7;
    let _e34 = q_7;
    let _e37 = q_7;
    q_7 = (_e30 / vec3(((abs(_e31.x) + _e34.y) + abs(_e37.z))));
    let _e43 = q_7;
    let _e45 = q_7;
    let _e48 = q_7;
    let _e50 = q_7;
    let _e53 = l_2;
    let _e61 = u_1;
    return vec4<f32>((_e43.x + _e45.z), (_e48.x - _e50.z), ((((_e53 / 60f) * 2f) - 1f) + (max((-0.19f - _e61.y), 0f) * 40f)), 1f);
}

fn sDisc(P_6: vec3<f32>) -> vec4<f32> {
    var P_7: vec3<f32>;
    var d_3: vec3<f32>;
    var l_3: f32;
    var u_2: vec3<f32>;
    var r_1: f32;
    var q_8: vec2<f32>;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = global.uEye;
    d_3 = (_e4 - _e5);
    let _e8 = d_3;
    l_3 = max(length(_e8), 0.00001f);
    let _e13 = d_3;
    let _e14 = l_3;
    u_2 = (_e13 / vec3(_e14));
    let _e18 = u_2;
    r_1 = length(_e18.xz);
    let _e22 = u_2;
    q_8 = _e22.xz;
    let _e25 = u_2;
    if (_e25.y < 0f) {
        let _e29 = q_8;
        let _e31 = r_1;
        let _e33 = r_1;
        q_8 = (_e29 * ((2f - _e31) / max(_e33, 0.0001f)));
    }
    let _e38 = q_8;
    let _e39 = l_3;
    let _e47 = u_2;
    return vec4<f32>(_e38.x, _e38.y, ((((_e39 / 60f) * 2f) - 1f) + (max((-0.1f - _e47.y), 0f) * 40f)), 1f);
}

fn gridC(i_6: i32, n: f32, Ld: f32) -> f32 {
    var i_7: i32;
    var n_1: f32;
    var Ld_1: f32;
    var c0_: f32;
    var R: f32;
    var g_2: f32;
    var fi: f32;

    i_7 = i_6;
    n_1 = n;
    Ld_1 = Ld;
    let _e8 = Ld_1;
    let _e9 = n_1;
    c0_ = (_e8 / _e9);
    let _e12 = global.uGrid;
    R = _e12.z;
    let _e15 = global.uGrid;
    g_2 = _e15.w;
    let _e18 = i_7;
    fi = f32(_e18);
    let _e21 = fi;
    let _e22 = R;
    if (_e21 < _e22) {
        let _e24 = c0_;
        let _e26 = g_2;
        let _e27 = R;
        let _e28 = fi;
        let _e34 = g_2;
        return ((-(_e24) * (pow(_e26, (_e27 - _e28)) - 1f)) / (_e34 - 1f));
    }
    let _e38 = fi;
    let _e39 = R;
    let _e40 = n_1;
    if (_e38 <= (_e39 + _e40)) {
        let _e43 = fi;
        let _e44 = R;
        let _e46 = c0_;
        return ((_e43 - _e44) * _e46);
    }
    let _e48 = Ld_1;
    let _e49 = c0_;
    let _e50 = g_2;
    let _e51 = fi;
    let _e52 = R;
    let _e54 = n_1;
    let _e60 = g_2;
    return (_e48 + ((_e49 * (pow(_e50, ((_e51 - _e52) - _e54)) - 1f)) / (_e60 - 1f)));
}

fn hCoarse(w_4: vec2<f32>) -> f32 {
    var w_5: vec2<f32>;
    var ts: vec2<f32>;
    var hb_1: f32 = 0f;
    var j_1: i32 = 0i;
    var i_8: i32;

    w_5 = w_4;
    let _e8 = global.uDomain;
    let _e9 = global.uGrid;
    ts = ((_e8 / _e9.xy) * 0.25f);
    loop {
        let _e19 = j_1;
        if !((_e19 < 2i)) {
            break;
        }
        i_8 = 0i;
        loop {
            let _e28 = i_8;
            if !((_e28 < 2i)) {
                break;
            }
            let _e35 = hb_1;
            let _e36 = w_5;
            let _e37 = i_8;
            let _e38 = j_1;
            let _e47 = ts;
            let _e50 = global.uDomain;
            let _e53 = textureSampleLevel(uTerr, uTerr_s, ((_e36 + (((vec2<f32>(f32(_e37), f32(_e38)) - vec2(0.5f)) * 2f) * _e47)) / _e50), 0f);
            hb_1 = (_e35 + _e53.x);
            continuing {
                let _e32 = i_8;
                i_8 = (_e32 + 1i);
            }
        }
        continuing {
            let _e23 = j_1;
            j_1 = (_e23 + 1i);
        }
    }
    let _e56 = hb_1;
    return (_e56 / 4f);
}

fn main_1() {
    var id: i32;
    var q_9: i32;
    var k_6: i32;
    var F: i32;
    var NX: i32;
    var M: vec2<i32>;
    var local_7: i32;
    var local_8: i32;
    var c_3: vec2<i32>;
    var cs: vec2<f32>;
    var p_19: vec2<f32>;
    var h_5: f32;
    var a_4: f32;
    var f_3: f32;
    var i0_: f32;
    var a_5: f32;
    var f_4: f32;
    var i0_1: f32;
    var R_1: i32;
    var NX_1: i32;
    var local_9: i32;
    var local_10: i32;
    var c_4: vec2<i32>;
    var p_20: vec2<f32>;
    var w_6: vec2<f32>;
    var h_6: f32;
    var cc: vec2<i32>;

    let _e17 = gl_VertexIndex_1;
    id = i32(_e17);
    let _e20 = id;
    q_9 = (_e20 / 6i);
    let _e24 = id;
    k_6 = (_e24 % 6i);
    let _e28 = global.uFine;
    if (_e28 > 0.5f) {
        {
            let _e31 = global.uFine;
            F = i32(_e31);
            let _e34 = global.uPatch;
            let _e37 = F;
            NX = (i32(_e34.z) * _e37);
            let _e40 = global.uPatch;
            let _e43 = F;
            M = (vec2<i32>(_e40.zw) * _e43);
            let _e46 = q_9;
            let _e47 = NX;
            let _e49 = q_9;
            let _e50 = NX;
            let _e53 = k_6;
            let _e56 = k_6;
            let _e60 = k_6;
            if (((_e53 == 1i) || (_e56 == 2i)) || (_e60 == 4i)) {
                local_7 = 1i;
            } else {
                local_7 = 0i;
            }
            let _e67 = local_7;
            let _e68 = k_6;
            let _e71 = k_6;
            let _e75 = k_6;
            if (((_e68 == 2i) || (_e71 == 4i)) || (_e75 == 5i)) {
                local_8 = 1i;
            } else {
                local_8 = 0i;
            }
            let _e82 = local_8;
            c_3 = (vec2<i32>((_e46 % _e47), (_e49 / _e50)) + vec2<i32>(_e67, _e82));
            let _e86 = global.uDomain;
            let _e87 = global.uGrid;
            cs = (_e86 / _e87.xy);
            let _e91 = global.uPatch;
            let _e93 = c_3;
            let _e95 = global.uFine;
            let _e99 = cs;
            p_19 = ((_e91.xy + (vec2<f32>(_e93) / vec2(_e95))) * _e99);
            let _e103 = c_3;
            let _e107 = c_3;
            let _e109 = M;
            if ((_e103.x == 0i) || (_e107.x == _e109.x)) {
                {
                    let _e113 = p_19;
                    let _e115 = cs;
                    a_4 = (_e113.y / _e115.y);
                    let _e119 = a_4;
                    f_3 = fract(_e119);
                    let _e122 = a_4;
                    i0_ = floor(_e122);
                    let _e125 = p_19;
                    let _e127 = i0_;
                    let _e128 = cs;
                    let _e132 = hCoarse(vec2<f32>(_e125.x, (_e127 * _e128.y)));
                    let _e133 = p_19;
                    let _e135 = i0_;
                    let _e138 = cs;
                    let _e142 = hCoarse(vec2<f32>(_e133.x, ((_e135 + 1f) * _e138.y)));
                    let _e143 = f_3;
                    h_5 = mix(_e132, _e142, _e143);
                }
            } else {
                let _e145 = c_3;
                let _e149 = c_3;
                let _e151 = M;
                if ((_e145.y == 0i) || (_e149.y == _e151.y)) {
                    {
                        let _e155 = p_19;
                        let _e157 = cs;
                        a_5 = (_e155.x / _e157.x);
                        let _e161 = a_5;
                        f_4 = fract(_e161);
                        let _e164 = a_5;
                        i0_1 = floor(_e164);
                        let _e167 = i0_1;
                        let _e168 = cs;
                        let _e171 = p_19;
                        let _e174 = hCoarse(vec2<f32>((_e167 * _e168.x), _e171.y));
                        let _e175 = i0_1;
                        let _e178 = cs;
                        let _e181 = p_19;
                        let _e184 = hCoarse(vec2<f32>(((_e175 + 1f) * _e178.x), _e181.y));
                        let _e185 = f_4;
                        h_5 = mix(_e174, _e184, _e185);
                    }
                } else {
                    let _e187 = p_19;
                    let _e188 = global.uDomain;
                    let _e191 = textureSampleLevel(uTerr, uTerr_s, (_e187 / _e188), 0f);
                    h_5 = _e191.x;
                }
            }
            let _e193 = p_19;
            let _e195 = h_5;
            let _e196 = p_19;
            vP = vec3<f32>(_e193.x, _e195, _e196.y);
            let _e199 = p_19;
            vQ = _e199;
            let _e201 = vP;
            let _e202 = sProj(_e201);
            gl_Position = _e202;
            return;
        }
    }
    let _e203 = global.uGrid;
    R_1 = i32(_e203.z);
    let _e207 = global.uGrid;
    let _e211 = R_1;
    NX_1 = (i32(_e207.x) + (2i * _e211));
    let _e215 = q_9;
    let _e216 = NX_1;
    let _e218 = q_9;
    let _e219 = NX_1;
    let _e222 = k_6;
    let _e225 = k_6;
    let _e229 = k_6;
    if (((_e222 == 1i) || (_e225 == 2i)) || (_e229 == 4i)) {
        local_9 = 1i;
    } else {
        local_9 = 0i;
    }
    let _e236 = local_9;
    let _e237 = k_6;
    let _e240 = k_6;
    let _e244 = k_6;
    if (((_e237 == 2i) || (_e240 == 4i)) || (_e244 == 5i)) {
        local_10 = 1i;
    } else {
        local_10 = 0i;
    }
    let _e251 = local_10;
    c_4 = (vec2<i32>((_e215 % _e216), (_e218 / _e219)) + vec2<i32>(_e236, _e251));
    let _e255 = c_4;
    let _e257 = global.uGrid;
    let _e259 = global.uDomain;
    let _e261 = gridC(_e255.x, _e257.x, _e259.x);
    let _e262 = c_4;
    let _e264 = global.uGrid;
    let _e266 = global.uDomain;
    let _e268 = gridC(_e262.y, _e264.y, _e266.y);
    p_20 = vec2<f32>(_e261, _e268);
    let _e271 = p_20;
    let _e272 = sWarp(_e271);
    w_6 = _e272;
    let _e274 = w_6;
    let _e275 = sBfW(_e274);
    h_6 = _e275;
    let _e277 = w_6;
    let _e281 = w_6;
    let _e286 = w_6;
    let _e288 = global.uDomain;
    let _e292 = w_6;
    let _e294 = global.uDomain;
    if ((((_e277.x >= 0f) && (_e281.y >= 0f)) && (_e286.x <= _e288.x)) && (_e292.y <= _e294.y)) {
        let _e298 = w_6;
        let _e299 = hCoarse(_e298);
        h_6 = _e299;
    }
    let _e300 = p_20;
    let _e302 = h_6;
    let _e303 = p_20;
    vP = vec3<f32>(_e300.x, _e302, _e303.y);
    let _e306 = w_6;
    vQ = _e306;
    let _e307 = vP;
    let _e308 = sProj(_e307);
    gl_Position = _e308;
    let _e309 = global.uTop;
    if (_e309 > 2.5f) {
        let _e312 = vP;
        let _e313 = sPano(_e312);
        gl_Position = _e313;
    } else {
        let _e314 = global.uTop;
        if (_e314 > 1.5f) {
            let _e317 = vP;
            let _e318 = sDisc(_e317);
            gl_Position = _e318;
        } else {
            let _e319 = global.uTop;
            if (_e319 > 0.5f) {
                let _e322 = p_20;
                let _e323 = global.uDomain;
                let _e329 = (((_e322 / _e323) * 2f) - vec2(1f));
                let _e331 = h_6;
                gl_Position = vec4<f32>(_e329.x, _e329.y, (0.5f - (_e331 / 14.4f)), 1f);
            }
        }
    }
    let _e339 = q_9;
    let _e340 = NX_1;
    let _e342 = q_9;
    let _e343 = NX_1;
    let _e346 = R_1;
    cc = (vec2<i32>((_e339 % _e340), (_e342 / _e343)) - vec2(_e346));
    let _e350 = global.uPatch;
    let _e354 = cc;
    let _e356 = global.uPatch;
    let _e361 = cc;
    let _e363 = global.uPatch;
    let _e368 = cc;
    let _e370 = global.uPatch;
    let _e372 = global.uPatch;
    let _e378 = cc;
    let _e380 = global.uPatch;
    let _e382 = global.uPatch;
    if (((((_e350.z > 0f) && (_e354.x >= i32(_e356.x))) && (_e361.y >= i32(_e363.y))) && (_e368.x < i32((_e370.x + _e372.z)))) && (_e378.y < i32((_e380.y + _e382.w)))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e393 = global.uRingsOnly;
    let _e396 = cc;
    let _e401 = cc;
    let _e406 = cc;
    let _e408 = global.uGrid;
    let _e413 = cc;
    let _e415 = global.uGrid;
    if (((((_e393 > 0.5f) && (_e396.x >= 0i)) && (_e401.y >= 0i)) && (_e406.x < i32(_e408.x))) && (_e413.y < i32(_e415.y))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
        return;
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
    let _e5 = vQ;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
