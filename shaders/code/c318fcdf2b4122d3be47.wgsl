struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uTT: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.33f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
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

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn fbmd(p_6: vec2<f32>, oct_2: i32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var d_1: vec2<f32> = vec2(0f);
    var m: mat2x2<f32> = mat2x2<f32>(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f));
    var i_2: i32 = 0i;
    var n: vec3<f32>;

    p_7 = p_6;
    oct_3 = oct_2;
    loop {
        let _e22 = i_2;
        if !((_e22 < 8i)) {
            break;
        }
        {
            let _e29 = i_2;
            let _e30 = oct_3;
            if (_e29 >= _e30) {
                break;
            }
            let _e32 = p_7;
            let _e33 = noised(_e32);
            n = _e33;
            let _e35 = s_1;
            let _e36 = a_2;
            let _e37 = n;
            s_1 = (_e35 + (_e36 * _e37.x));
            let _e41 = d_1;
            let _e42 = a_2;
            let _e43 = m;
            let _e45 = n;
            d_1 = (_e41 + (_e42 * (transpose(_e43) * _e45.yz)));
            let _e50 = p_7;
            p_7 = ((ROT * _e50) * 2.03f);
            let _e61 = m;
            m = (mat2x2<f32>(vec2<f32>(1.624f, 1.218f), vec2<f32>(-1.218f, 1.624f)) * _e61);
            let _e63 = a_2;
            a_2 = (_e63 * 0.5f);
        }
        continuing {
            let _e26 = i_2;
            i_2 = (_e26 + 1i);
        }
    }
    let _e66 = s_1;
    let _e67 = d_1;
    return vec3<f32>(_e66, _e67.x, _e67.y);
}

fn bankD(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var w: f32;

    p_9 = p_8;
    let _e3 = p_9;
    let _e10 = fbm(((_e3 * 0.7f) + vec2(3f)), 3i);
    let _e15 = p_9;
    let _e18 = noise((_e15 * 5f));
    w = ((0.5f * (_e10 - 0.45f)) + (0.06f * (_e18 - 0.5f)));
    let _e25 = w;
    let _e27 = p_9;
    let _e30 = p_9;
    let _e34 = w;
    return max(((0.62f + _e25) - _e27.y), ((_e30.y - 5.38f) + _e34));
}

fn terrainMaterial(p_10: vec3<f32>, n_1: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_11: vec3<f32>;
    var n_2: vec3<f32>;
    var x_8: vec2<f32>;
    var dz: f32;
    var top: f32;
    var bed: f32;
    var band: f32;
    var blot: f32;
    var face: vec3<f32>;
    var lev: vec3<f32>;
    var bas: vec3<f32>;
    var dry: f32;
    var li: f32;
    var id: f32;
    var core: f32;
    var gr: f32;
    var mo: f32;
    var g: vec3<f32>;
    var g2_: vec3<f32>;

    p_11 = p_10;
    n_2 = n_1;
    let _e7 = p_11;
    x_8 = _e7.xz;
    let _e10 = x_8;
    let _e11 = bankD(_e10);
    dz = _e11;
    let _e15 = n_2;
    top = smoothstep(0.55f, 0.85f, _e15.y);
    let _e19 = p_11;
    let _e22 = x_8;
    let _e27 = x_8;
    let _e34 = x_8;
    let _e38 = fbm((_e34 * 1.3f), 3i);
    bed = ((((_e19.y + (0.1f * _e22.x)) + (0.012f * _e27.y)) * 24f) + (2f * _e38));
    let _e42 = bed;
    let _e43 = x_8;
    let _e50 = fbm(vec2<f32>(_e42, dot(_e43, vec2<f32>(0.3f, 0.9f))), 4i);
    band = _e50;
    let _e52 = x_8;
    let _e60 = fbm(((_e52 * 2.1f) + vec2<f32>(4f, 9f)), 4i);
    blot = _e60;
    let _e72 = band;
    face = mix(vec3<f32>(0.06f, 0.031f, 0.023f), vec3<f32>(0.18f, 0.098f, 0.065f), vec3(smoothstep(0.28f, 0.72f, _e72)));
    let _e87 = blot;
    lev = mix(vec3<f32>(0.066f, 0.036f, 0.026f), vec3<f32>(0.13f, 0.075f, 0.052f), vec3(smoothstep(0.3f, 0.68f, _e87)));
    let _e92 = lev;
    let _e100 = x_8;
    let _e107 = fbm(((_e100 * 3.7f) + vec2(1f)), 3i);
    lev = mix(_e92, vec3<f32>(0.04f, 0.032f, 0.028f), vec3((0.7f * smoothstep(0.52f, 0.68f, _e107))));
    let _e112 = face;
    let _e113 = lev;
    let _e114 = top;
    let _e119 = x_8;
    let _e123 = fbm((_e119 * 5f), 4i);
    let _e129 = x_8;
    let _e132 = noise((_e129 * 90f));
    bas = ((mix(_e112, _e113, vec3(_e114)) * (0.72f + (0.56f * _e123))) * (0.86f + (0.28f * _e132)));
    let _e139 = dz;
    dry = smoothstep(0.02f, 0.35f, _e139);
    let _e142 = bas;
    let _e153 = blot;
    let _e159 = x_8;
    let _e163 = fbm((_e159 * 6f), 4i);
    let _e168 = dry;
    bas = mix(_e142, (mix(vec3<f32>(0.125f, 0.103f, 0.085f), vec3<f32>(0.215f, 0.19f, 0.165f), vec3(smoothstep(0.35f, 0.65f, _e153))) * (0.75f + (0.5f * _e163))), vec3((0.75f * _e168)));
    let _e174 = x_8;
    let _e177 = noise((_e174 * 31f));
    let _e181 = x_8;
    let _e187 = noise(((_e181 * 13f) + vec2(3f)));
    let _e191 = dry;
    li = (smoothstep(0.6f, 0.66f, ((_e177 * 0.55f) + (0.45f * _e187))) * _e191);
    let _e194 = bas;
    let _e200 = li;
    bas = mix(_e194, vec3<f32>(0.28f, 0.29f, 0.25f), vec3((0.5f * _e200)));
    let _e206 = x_8;
    let _e211 = p_11;
    let _e216 = dry;
    gr = ((smoothstep(3.75f, 4.3f, _e206.x) * smoothstep(0.3f, 0.2f, _e211.y)) * (1f - _e216));
    let _e220 = bas;
    let _e229 = x_8;
    let _e233 = fbm((_e229 * 11f), 3i);
    let _e238 = x_8;
    let _e241 = noise((_e238 * 23f));
    let _e246 = gr;
    bas = mix(_e220, (mix(vec3<f32>(0.06f, 0.044f, 0.033f), vec3<f32>(0.13f, 0.1f, 0.073f), vec3(_e233)) * (0.7f + (0.6f * _e241))), vec3((0.7f * _e246)));
    let _e252 = dz;
    let _e254 = x_8;
    let _e261 = fbm(((_e254 * 2.3f) + vec2(7f)), 4i);
    let _e269 = n_2;
    let _e275 = x_8;
    let _e282 = fbm(((_e275 * 4.1f) + vec2(2f)), 3i);
    let _e286 = dz;
    mo = ((smoothstep(0.1f, 0.55f, (_e252 + (0.55f * (_e261 - 0.5f)))) * smoothstep(0.35f, 0.75f, _e269.y)) * smoothstep(0.36f, 0.5f, (_e282 + (0.25f * smoothstep(0.3f, 0.9f, _e286)))));
    let _e293 = bas;
    let _e302 = x_8;
    let _e306 = fbm((_e302 * 9f), 4i);
    let _e310 = mo;
    (*alb) = mix(_e293, mix(vec3<f32>(0.07f, 0.13f, 0.028f), vec3<f32>(0.19f, 0.27f, 0.06f), vec3(_e306)), vec3((0.88f * _e310)));
    let _e316 = mo;
    (*rough) = mix(0.6f, 0.9f, _e316);
    let _e318 = x_8;
    let _e322 = fbmd((_e318 * 18f), 3i);
    g = _e322;
    let _e324 = x_8;
    let _e328 = fbmd((_e324 * 55f), 2i);
    g2_ = _e328;
    let _e330 = n_2;
    let _e331 = g;
    let _e335 = g;
    let _e342 = g2_;
    let _e346 = g2_;
    (*nd) = normalize(((_e330 + (vec3<f32>(-(_e331.y), 0f, -(_e335.z)) * 0.06f)) + (vec3<f32>(-(_e342.y), 0f, -(_e346.z)) * 0.03f)));
    return;
}

fn Bf(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e6 = p_13;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_14: vec2<f32>;
    var e: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_3: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(-0.35124916f, 0.8028552f, -0.48171312f);
    var res: f32 = 1f;
    var t: f32 = 0.03f;
    var i_3: i32 = 0i;
    var q_2: vec3<f32>;
    var h: f32;
    var sh: f32;
    var m_1: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_14 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e = ((_e10 * _e11) * 1.2f);
    let _e16 = p_14;
    let _e17 = e;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_14;
    let _e24 = e;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_14;
    let _e33 = e;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_14;
    let _e40 = e;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e;
    let _e56 = hz;
    let _e59 = e;
    n_3 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_14;
    let _e68 = p_14;
    let _e69 = Bf(_e68);
    let _e70 = p_14;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_3;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_3;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_3;
            let _e102 = L;
            let _e103 = t;
            q_2 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_2;
            let _e111 = q_2;
            let _e116 = q_2;
            let _e118 = global.uDomain;
            let _e122 = q_2;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_2;
            let _e130 = q_2;
            let _e132 = Bf(_e130.xz);
            h = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h;
            let _e139 = t;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t;
            let _e146 = h;
            t = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_3;
            i_3 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_14;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_14;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_14;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_14;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_1 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_1;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_14;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_14;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_14;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_14;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_14;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_14;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_14;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_14;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    let _e286 = nd_1;
    let _e288 = nd_1;
    let _e290 = sh;
    let _e291 = ao;
    o = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
