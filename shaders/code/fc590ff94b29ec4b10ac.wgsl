struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uAdvN: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uFace: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Fc(c_4: vec2<i32>) -> vec2<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e9 = c_5;
    let _e14 = c_5;
    let _e16 = global.uN;
    let _e20 = c_5;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec2(0f);
    }
    let _e28 = c_5;
    let _e30 = textureLoad(uFace, _e28, 0i);
    return _e30.xy;
}

fn Ubil(s: vec2<f32>) -> f32 {
    var s_1: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    s_1 = s;
    let _e2 = s_1;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = s_1;
    i_1 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_1;
    let _e16 = Fc(_e15);
    let _e18 = i_1;
    let _e23 = Fc((_e18 + vec2<i32>(1i, 0i)));
    let _e25 = f_1;
    let _e28 = i_1;
    let _e33 = Fc((_e28 + vec2<i32>(0i, 1i)));
    let _e35 = i_1;
    let _e40 = Fc((_e35 + vec2<i32>(1i, 1i)));
    let _e42 = f_1;
    let _e45 = f_1;
    return mix(mix(_e16.x, _e23.x, _e25.x), mix(_e33.x, _e40.x, _e42.x), _e45.y);
}

fn Wbil(s_2: vec2<f32>) -> f32 {
    var s_3: vec2<f32>;
    var f_2: vec2<f32>;
    var i_2: vec2<i32>;

    s_3 = s_2;
    let _e2 = s_3;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = s_3;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = Fc(_e15);
    let _e18 = i_2;
    let _e23 = Fc((_e18 + vec2<i32>(1i, 0i)));
    let _e25 = f_2;
    let _e28 = i_2;
    let _e33 = Fc((_e28 + vec2<i32>(0i, 1i)));
    let _e35 = i_2;
    let _e40 = Fc((_e35 + vec2<i32>(1i, 1i)));
    let _e42 = f_2;
    let _e45 = f_2;
    return mix(mix(_e16.y, _e23.y, _e25.x), mix(_e33.y, _e40.y, _e42.x), _e45.y);
}

fn main_1() {
    var c_6: vec2<i32>;
    var uw: vec2<f32>;
    var dC: f32;
    var bC: f32;
    var etaC: f32;
    var res: vec2<f32> = vec2(0f);
    var ic: vec4<f32>;
    var im: f32 = 0f;
    var pw: vec2<f32>;
    var a: i32 = 0i;
    var local: vec2<i32>;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var dN: f32;
    var bN: f32;
    var etaN: f32;
    var dryC: bool;
    var dryN: bool;
    var local_1: f32;
    var u: f32;
    var local_2: f32;
    var t: f32;
    var local_3: vec2<f32>;
    var v: vec2<f32>;
    var pb: vec2<f32>;
    var local_4: f32;
    var dh: f32;
    var local_5: f32;
    var du: f32;

    let _e13 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e13.xy);
    let _e17 = c_6;
    let _e18 = Fc(_e17);
    uw = _e18;
    let _e20 = c_6;
    let _e21 = S(_e20);
    dC = _e21.x;
    let _e24 = c_6;
    let _e25 = B(_e24);
    bC = _e25;
    let _e27 = bC;
    let _e28 = dC;
    etaC = (_e27 + _e28);
    let _e34 = c_6;
    let _e36 = textureLoad(uImpB, _e34, 0i);
    ic = _e36;
    let _e40 = ic;
    if (_e40.y > 0f) {
        {
            let _e44 = c_6;
            let _e49 = global.uDx;
            pw = ((vec2<f32>(_e44) + vec2(0.5f)) * _e49);
            let _e56 = pw;
            let _e59 = (_e56 / vec2(0.5f));
            let _e60 = global.uTime;
            let _e66 = noise3_(vec3<f32>(_e59.x, _e59.y, (_e60 * 3f)));
            im = max(0f, (0.3f + (2f * ((2f * _e66) - 1f))));
        }
    }
    loop {
        let _e75 = a;
        if !((_e75 < 2i)) {
            break;
        }
        {
            let _e82 = a;
            if (_e82 == 0i) {
                local = vec2<i32>(1i, 0i);
            } else {
                local = vec2<i32>(0i, 1i);
            }
            let _e92 = local;
            e = _e92;
            let _e94 = c_6;
            let _e95 = e;
            n = (_e94 + _e95);
            let _e98 = n;
            let _e100 = global.uN;
            let _e103 = n;
            let _e105 = global.uN;
            if ((_e98.x >= _e100.x) || (_e103.y >= _e105.y)) {
                continue;
            }
            let _e109 = n;
            let _e110 = S(_e109);
            dN = _e110.x;
            let _e113 = n;
            let _e114 = B(_e113);
            bN = _e114;
            let _e116 = bN;
            let _e117 = dN;
            etaN = (_e116 + _e117);
            let _e120 = dC;
            dryC = (_e120 <= 0.0005f);
            let _e124 = dN;
            dryN = (_e124 <= 0.0005f);
            let _e128 = dryC;
            let _e129 = dryN;
            if (_e128 && _e129) {
                continue;
            }
            let _e131 = a;
            if (_e131 == 0i) {
                let _e134 = uw;
                local_1 = _e134.x;
            } else {
                let _e136 = uw;
                local_1 = _e136.y;
            }
            let _e139 = local_1;
            u = _e139;
            let _e141 = global.uAdvN;
            if (_e141 > 0f) {
                {
                    let _e144 = a;
                    if (_e144 == 0i) {
                        let _e148 = uw;
                        let _e150 = c_6;
                        let _e155 = Fc((_e150 + vec2<i32>(1i, 0i)));
                        let _e158 = c_6;
                        let _e163 = Fc((_e158 - vec2<i32>(0i, 1i)));
                        let _e166 = c_6;
                        let _e171 = Fc((_e166 + vec2<i32>(1i, -1i)));
                        local_2 = (0.25f * (((_e148.y + _e155.y) + _e163.y) + _e171.y));
                    } else {
                        let _e176 = uw;
                        let _e178 = c_6;
                        let _e183 = Fc((_e178 + vec2<i32>(0i, 1i)));
                        let _e186 = c_6;
                        let _e191 = Fc((_e186 - vec2<i32>(1i, 0i)));
                        let _e194 = c_6;
                        let _e199 = Fc((_e194 + vec2<i32>(-1i, 1i)));
                        local_2 = (0.25f * (((_e176.x + _e183.x) + _e191.x) + _e199.x));
                    }
                    let _e204 = local_2;
                    t = _e204;
                    let _e206 = a;
                    if (_e206 == 0i) {
                        let _e209 = u;
                        let _e210 = t;
                        local_3 = vec2<f32>(_e209, _e210);
                    } else {
                        let _e212 = t;
                        let _e213 = u;
                        local_3 = vec2<f32>(_e212, _e213);
                    }
                    let _e216 = local_3;
                    v = _e216;
                    let _e218 = c_6;
                    let _e224 = e;
                    let _e228 = v;
                    let _e229 = global.uDt;
                    let _e231 = global.uAdvN;
                    let _e233 = global.uDx;
                    pb = (((vec2<f32>(_e218) + vec2(0.5f)) + (0.5f * vec2<f32>(_e224))) - (((_e228 * _e229) * _e231) / vec2(_e233)));
                    let _e238 = a;
                    if (_e238 == 0i) {
                        let _e241 = pb;
                        let _e246 = Ubil((_e241 - vec2<f32>(0.5f, 0f)));
                        local_4 = _e246;
                    } else {
                        let _e247 = pb;
                        let _e252 = Wbil((_e247 - vec2<f32>(0f, 0.5f)));
                        local_4 = _e252;
                    }
                    let _e254 = local_4;
                    u = _e254;
                }
            }
            let _e255 = dryC;
            let _e256 = etaN;
            let _e257 = bC;
            if (_e255 && (_e256 <= _e257)) {
                {
                    continue;
                }
            }
            let _e260 = dryN;
            let _e261 = etaC;
            let _e262 = bN;
            if (_e260 && (_e261 <= _e262)) {
                {
                    continue;
                }
            }
            let _e265 = etaC;
            let _e266 = etaN;
            dh = clamp((_e265 - _e266), -0.25f, 0.25f);
            let _e272 = ic;
            if (_e272.y > 0f) {
                let _e276 = dh;
                let _e277 = im;
                let _e278 = ic;
                let _e280 = n;
                let _e282 = textureLoad(uImpB, _e280, 0i);
                dh = (_e276 + (_e277 * (_e278.x - _e282.x)));
            }
            let _e287 = u;
            let _e288 = global.uDt;
            let _e291 = dh;
            let _e293 = global.uDx;
            u = (_e287 + (((_e288 * 9.81f) * _e291) / _e293));
            let _e296 = dryC;
            if _e296 {
                let _e297 = u;
                u = min(_e297, 0f);
            }
            let _e300 = dryN;
            if _e300 {
                let _e301 = u;
                u = max(_e301, 0f);
            }
            let _e304 = u;
            if (_e304 > 0f) {
                let _e307 = dC;
                local_5 = _e307;
            } else {
                let _e308 = dN;
                local_5 = _e308;
            }
            let _e310 = local_5;
            du = max(_e310, 0.002f);
            let _e314 = u;
            let _e316 = global.uDt;
            let _e318 = u;
            let _e321 = du;
            u = (_e314 / (1f + (_e316 * (((0.0047480403f * abs(_e318)) / pow(_e321, 1.3333f)) + 0.05f))));
            let _e330 = u;
            u = clamp(_e330, -4f, 4f);
            let _e334 = a;
            if (_e334 == 0i) {
                let _e338 = u;
                res.x = _e338;
            } else {
                let _e340 = u;
                res.y = _e340;
            }
        }
        continuing {
            let _e79 = a;
            a = (_e79 + 1i);
        }
    }
    let _e341 = res;
    o = vec4<f32>(_e341.x, _e341.y, 0f, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
