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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
@group(1) @binding(20) 
var uPN: texture_2d<f32>;
@group(1) @binding(21) 
var uPN_s: sampler;
@group(1) @binding(22) 
var uLs: texture_2d<f32>;
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vN_1: vec3<f32>;
var<private> vT_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> o: vec4<f32>;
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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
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

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a_2: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a_2;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
}

fn ridge(d_1: vec2<f32>, f_2: f32, s_1: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var s_2: f32;

    d_2 = d_1;
    f_3 = f_2;
    s_2 = s_1;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = s_2;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = s_2;
    let _e27 = noise(((((_e16 * _e17) * 2.3f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = s_2;
    let _e42 = noise(((((_e31 * _e32) * 5.1f) + vec2(_e36)) + vec2(7f)));
    let _e46 = d_2;
    let _e47 = f_3;
    let _e51 = s_2;
    let _e57 = noise(((((_e46 * _e47) * 13f) + vec2(_e51)) + vec2(9f)));
    return ((((0.5f * _e13) + (0.3f * _e27)) + (0.14f * _e42)) + (0.06f * _e57));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var y: f32;
    var c_3: vec3<f32>;
    var q: vec2<f32>;
    var n_2: f32;
    var m: f32;
    var cl: f32;
    var d_3: vec2<f32>;
    var el: f32;
    var r1_: f32;
    var r2_: f32;
    var r3_: f32;
    var t: f32 = 0.004f;
    var tn: f32;

    rd_1 = rd;
    let _e4 = rd_1;
    y = clamp(_e4.y, 0f, 1f);
    let _e18 = y;
    c_3 = (mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e18, 0.55f))) * 1.9f);
    let _e26 = rd_1;
    let _e28 = y;
    q = (_e26.xz / vec2((_e28 + 0.12f)));
    let _e34 = q;
    let _e42 = fbm(((_e34 * 0.9f) + vec2<f32>(3f, 8f)), 5i);
    n_2 = _e42;
    let _e44 = q;
    let _e52 = fbm(((_e44 * 2.6f) + vec2<f32>(9f, 1f)), 4i);
    m = _e52;
    let _e56 = n_2;
    let _e58 = m;
    cl = smoothstep(0.47f, 0.68f, (_e56 + (0.18f * (_e58 - 0.5f))));
    let _e65 = c_3;
    let _e76 = m;
    let _e80 = cl;
    let _e83 = y;
    c_3 = mix(_e65, mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e76))), vec3(((_e80 * smoothstep(0.02f, 0.25f, _e83)) * 0.85f)));
    let _e90 = c_3;
    let _e95 = rd_1;
    let _e96 = global.uSunD;
    c_3 = (_e90 + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e95, _e96), 0f), 24f)));
    let _e104 = rd_1;
    d_3 = normalize((_e104.xz + vec2<f32>(0.00001f, 0f)));
    let _e112 = rd_1;
    let _e114 = rd_1;
    el = (_e112.y / max(length(_e114.xz), 0.001f));
    let _e123 = d_3;
    let _e126 = ridge(_e123, 2.1f, 4f);
    r1_ = (0.1f + (0.13f * _e126));
    let _e132 = d_3;
    let _e135 = ridge(_e132, 3.3f, 17f);
    r2_ = (0.045f + (0.085f * _e135));
    let _e141 = d_3;
    let _e144 = ridge(_e141, 9f, 31f);
    let _e148 = d_3;
    let _e151 = noise((_e148 * 160f));
    let _e155 = d_3;
    let _e158 = noise((_e155 * 420f));
    r3_ = (((0.012f + (0.036f * _e144)) + (0.012f * _e151)) + (0.007f * _e158));
    let _e164 = c_3;
    let _e169 = t;
    let _e170 = t;
    let _e172 = el;
    let _e173 = r1_;
    c_3 = mix(_e164, vec3<f32>(0.66f, 0.79200006f, 0.94600004f), vec3(smoothstep(_e169, -(_e170), (_e172 - _e173))));
    let _e178 = c_3;
    let _e187 = d_3;
    let _e190 = rd_1;
    let _e196 = noise(((_e187 * 40f) + vec2((_e190.y * 60f))));
    let _e201 = t;
    let _e202 = t;
    let _e204 = el;
    let _e205 = r2_;
    c_3 = mix(_e178, (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e196)) * 0.95f), vec3(smoothstep(_e201, -(_e202), (_e204 - _e205))));
    let _e210 = d_3;
    let _e214 = d_3;
    let _e219 = el;
    let _e223 = noise(vec2<f32>(((_e210.x * 190f) + (_e214.y * 150f)), (_e219 * 260f)));
    tn = _e223;
    let _e225 = c_3;
    let _e234 = tn;
    let _e240 = r3_;
    let _e241 = el;
    let _e248 = el;
    let _e249 = r3_;
    c_3 = mix(_e225, (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e234)) * (0.7f + (0.6f * smoothstep(0f, _e240, _e241)))), vec3(smoothstep(0.002f, -0.002f, (_e248 - _e249))));
    let _e254 = c_3;
    return _e254;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t_1: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_2: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_2 = t_1;
    let _e6 = c_5;
    let _e12 = t_2;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((-(_e12) * 0.025f)))));
}

fn sBfW(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_5 = p_4;
    {
        let _e6 = p_5;
        let _e9 = global.uDomain;
        c_6 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_5;
        let _e13 = c_6;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_1 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_1;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_6;
                let _e62 = tg;
                let _e65 = p_5;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_6 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_3;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_1;
                    let _e88 = c_6;
                    let _e89 = tg;
                    let _e90 = i_3;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_3;
                    h_1 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_3;
                        i_3 = (_e84 + 1i);
                    }
                }
                let _e105 = h_1;
                let _e109 = D_1;
                let _e111 = k_1;
                let _e114 = p_5;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_5;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_5;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_6: vec3<f32>) -> f32 {
    var p_7: vec3<f32>;
    var q_1: vec2<f32>;

    p_7 = p_6;
    let _e6 = p_7;
    let _e8 = global.uSunD;
    let _e11 = p_7;
    let _e15 = global.uSunD;
    q_1 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_1;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_2: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_2 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_2;
    let _e15 = q_2;
    let _e18 = q_2;
    let _e21 = q_2;
    q_2 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_2;
    let _e33 = q_2;
    let _e36 = q_2;
    let _e38 = q_2;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_4: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_5: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_5;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_7: f32 = 1f;
    var s_3: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_8: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_4: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_7;
        let _e11 = d_7;
        let _e14 = s_3;
        let _e15 = d_7;
        let _e19 = c_7;
        let _e20 = d_7;
        let _e23 = s_3;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_6;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_7;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_7;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_7;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_4;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_4 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_4;
        local_8 = _e148;
    } else {
        let _e149 = s_4;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n_3: vec3<f32>) -> vec3<f32> {
    var n_4: vec3<f32>;

    n_4 = n_3;
    let _e2 = n_4;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_3: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_3 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_3;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_8 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_8;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_9: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return _e19;
}

fn sMapUV(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_1: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k_2: f32;
    var tx: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_5: f32 = 0f;
    var i_7: i32 = 0i;
    var a_5: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_7;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_7;
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_7;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_5;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_5 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_5;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var u_4: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_5: vec3<f32>) -> vec3<f32> {
    var n_6: vec3<f32>;
    var local_10: vec3<f32>;

    n_6 = n_5;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_6;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_6;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_10: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_7: f32;
    var c_10: vec3<f32>;

    d_11 = d_10;
    a_7 = a_6;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_11;
            let _e13 = a_7;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e23 = c_10;
            let _e25 = c_10;
            let _e27 = c_10;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_11;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_11: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_12 = c_11;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_12;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fourth(c_13: vec2<i32>, a_8: f32) -> f32 {
    var c_14: vec2<i32>;
    var a_9: f32;

    c_14 = c_13;
    a_9 = a_8;
    let _e5 = c_14;
    let _e17 = c_14;
    let _e22 = c_14;
    let _e24 = c_14;
    let _e34 = a_9;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn mean4_(v_2: f32, c_15: vec2<i32>) -> f32 {
    var v_3: f32;
    var c_16: vec2<i32>;
    var a_10: f32;
    var local_12: f32;

    v_3 = v_2;
    c_16 = c_15;
    let _e6 = v_3;
    let _e8 = c_16;
    let _e14 = v_3;
    let _e15 = dpdxFine(_e14);
    a_10 = (_e6 + ((0.5f - f32((_e8.x & 1i))) * _e15));
    let _e19 = a_10;
    let _e21 = c_16;
    let _e27 = a_10;
    let _e28 = dpdyFine(_e27);
    a_10 = (_e19 + ((0.5f - f32((_e21.y & 1i))) * _e28));
    let _e31 = global.uWin;
    let _e34 = global.uWin;
    if ((fract(_e31.x) + fract(_e34.y)) > 0f) {
        let _e40 = v_3;
        local_12 = _e40;
    } else {
        let _e41 = a_10;
        local_12 = _e41;
    }
    let _e43 = local_12;
    return _e43;
}

fn plSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var z: vec2<i32>;
    var u_5: vec2<f32>;
    var e: f32;
    var y_1: f32;
    var d_12: f32;
    var r_1: f32;
    var t_7: f32;
    var s_6: f32 = 0f;
    var i_8: i32 = 0i;
    var a_11: f32;

    P_7 = P_6;
    let _e13 = global.uLsK;
    if (_e13.x < 0.5f) {
        return 1f;
    }
    let _e19 = textureDimensions(uLs, 0i);
    z = vec2<i32>(_e19);
    let _e22 = P_7;
    let _e24 = global.uSunD;
    let _e26 = global.uSunD;
    let _e30 = P_7;
    let _e34 = global.uLsR;
    let _e37 = global.uLsR;
    u_5 = (((_e22.xz - ((_e24.xz / vec2(_e26.y)) * _e30.y)) - _e34.xy) / _e37.zw);
    let _e41 = u_5;
    let _e46 = u_5;
    if (any((_e41 < vec2(0f))) || any((_e46 > vec2(1f)))) {
        return 1f;
    }
    let _e53 = global.uLsR;
    let _e55 = z;
    e = (_e53.z / f32(_e55.x));
    let _e60 = P_7;
    let _e65 = e;
    y_1 = ((_e60.y + 0.012f) + (1.5f * _e65));
    let _e69 = u_5;
    let _e70 = z;
    let _e75 = textureLoad(uLs, vec2<i32>((_e69 * vec2<f32>(_e70))), 0i);
    let _e77 = y_1;
    d_12 = (_e75.x - _e77);
    let _e80 = d_12;
    let _e81 = global.uLt3_;
    let _e86 = e;
    r_1 = clamp((((_e80 * _e81.x) * 2f) / _e86), 0.8f, 7f);
    let _e94 = gl_FragCoord_1;
    let _e97 = global.uWin;
    let _e103 = fourth(vec2<i32>(_e94.xy), dot(_e97.xy, vec2<f32>(0.873f, 0.169f)));
    t_7 = (6.2832f * _e103);
    loop {
        let _e110 = i_8;
        if !((_e110 < 6i)) {
            break;
        }
        {
            let _e117 = t_7;
            let _e118 = i_8;
            a_11 = (_e117 + (f32(_e118) * 2.3999631f));
            let _e124 = u_5;
            let _e125 = z;
            let _e128 = a_11;
            let _e130 = a_11;
            let _e133 = r_1;
            let _e135 = i_8;
            let _e147 = z;
            let _e153 = textureLoad(uLs, clamp(vec2<i32>(((_e124 * vec2<f32>(_e125)) + ((vec2<f32>(cos(_e128), sin(_e130)) * _e133) * sqrt(((f32(_e135) + 0.5f) / 6f))))), vec2(0i), (_e147 - vec2(1i))), 0i);
            let _e155 = y_1;
            if (_e153.x > _e155) {
                let _e157 = s_6;
                s_6 = (_e157 + 1f);
            }
        }
        continuing {
            let _e114 = i_8;
            i_8 = (_e114 + 1i);
        }
    }
    let _e161 = s_6;
    return (1f - (_e161 / 6f));
}

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c_17: vec4<f32>;
    var px_1: vec3<f32>;
    var py: vec3<f32>;
    var lod_1: f32;
    var gap: f32;
    var rd_6: vec3<f32>;
    var t_8: f32;
    var n_7: vec3<f32>;
    var m_1: vec3<f32>;
    var wd: bool = false;
    var bk: vec2<f32>;
    var nr: f32;
    var local_13: vec3<f32>;
    var local_14: f32;
    var um: vec2<f32>;
    var mc: vec3<f32>;
    var local_15: f32;
    var rt: f32;
    var mq: f32;
    var fz: f32;
    var nq: vec3<f32>;
    var nz: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var sc: f32;
    var mk: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T: vec3<f32>;
    var B: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_20: f32;
    var lf: f32;
    var L: f32;
    var local_21: f32;
    var sh: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_22: f32;
    var F: f32;
    var hv: vec3<f32>;
    var local_23: vec3<f32>;
    var gC: vec3<f32>;
    var local_24: f32;

    let _e38 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e38));
    let _e42 = vU_1;
    let _e43 = dpdx(_e42);
    let _e44 = global.uShp;
    ux = (_e43 * _e44);
    let _e47 = vU_1;
    let _e48 = dpdy(_e47);
    let _e49 = global.uShp;
    uy = (_e48 * _e49);
    let _e52 = vU_1;
    let _e53 = ux;
    let _e54 = uy;
    let _e55 = textureSampleGrad(uPC, uPC_s, _e52, _e53, _e54);
    c_17 = _e55;
    let _e57 = vP_1;
    let _e58 = dpdx(_e57);
    px_1 = _e58;
    let _e60 = vP_1;
    let _e61 = dpdy(_e60);
    py = _e61;
    let _e65 = ux;
    let _e66 = tz;
    let _e68 = ux;
    let _e69 = tz;
    let _e72 = uy;
    let _e73 = tz;
    let _e75 = uy;
    let _e76 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e65 * _e66), (_e68 * _e69)), dot((_e72 * _e73), (_e75 * _e76))))));
    let _e85 = vU_1;
    let _e87 = lod_1;
    let _e91 = textureSampleLevel(uPC, uPC_s, _e85, max(0f, (_e87 - 0.9f)));
    c_17.w = _e91.w;
    let _e93 = c_17;
    let _e97 = lod_1;
    if ((_e93.w * (1f + (0.1f * _e97))) < 0.45f) {
        discard;
    }
    let _e106 = vU_1;
    let _e107 = lod_1;
    let _e110 = textureSampleLevel(uPC, uPC_s, _e106, (_e107 + 0.8f));
    let _e114 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e110.w), clamp((0.35f * _e114), 0f, 0.8f));
    let _e121 = vP_1;
    let _e122 = global.uEye;
    rd_6 = (_e121 - _e122);
    let _e125 = rd_6;
    t_8 = length(_e125);
    let _e128 = rd_6;
    let _e129 = t_8;
    rd_6 = (_e128 / vec3(_e129));
    let _e132 = vN_1;
    n_7 = normalize(_e132);
    let _e135 = vU_1;
    let _e136 = ux;
    let _e137 = uy;
    let _e138 = textureSampleGrad(uPN, uPN_s, _e135, _e136, _e137);
    m_1 = _e138.xyz;
    {
        let _e143 = vU_1;
        bk = (_e143 * vec2<f32>(4096f, 2048f));
        let _e149 = bk;
        let _e153 = bk;
        let _e158 = bk;
        let _e163 = bk;
        wd = ((((_e149.y > 1014f) && (_e153.y < 1530f)) && (_e158.x > 3070f)) && (_e163.x < 3858f));
        {
            let _e168 = n_7;
            let _e169 = rd_6;
            nr = dot(_e168, _e169);
            let _e172 = nr;
            if (_e172 > 0f) {
                let _e175 = wd;
                let _e176 = vH_1;
                if (_e175 || (_e176.y < -0.5f)) {
                    let _e181 = n_7;
                    let _e182 = rd_6;
                    let _e184 = nr;
                    local_13 = normalize((_e181 - (_e182 * (1.01f * _e184))));
                } else {
                    let _e189 = n_7;
                    local_13 = -(_e189);
                }
                let _e192 = local_13;
                n_7 = _e192;
            }
        }
        let _e193 = wd;
        let _e194 = bk;
        if (_e193 && (_e194.x < 3594f)) {
            {
                let _e199 = vU_1;
                let _e200 = bk;
                if (_e200.x < 3332f) {
                    local_14 = 528f;
                } else {
                    local_14 = 264f;
                }
                let _e207 = local_14;
                um = (_e199 + vec2<f32>((_e207 / 4096f), 0f));
                let _e214 = um;
                let _e215 = ux;
                let _e216 = uy;
                let _e217 = textureSampleGrad(uPC, uPC_s, _e214, _e215, _e216);
                mc = _e217.xyz;
                let _e220 = vH_1;
                if (_e220.y < -3.5f) {
                    local_15 = 1f;
                } else {
                    local_15 = 0f;
                }
                let _e227 = local_15;
                rt = _e227;
                let _e231 = rt;
                mq = (1f + (1.5f * _e231));
                let _e235 = rt;
                if (_e235 > 0f) {
                    let _e238 = mc;
                    let _e241 = vT_1;
                    mc = (_e238 * pow((vec3(0.9f) / max(_e241, vec3(0.1f))), vec3(0.4545f)));
                }
                {
                    let _e251 = vP_1;
                    let _e253 = mq;
                    let _e257 = noise3_((_e251 * vec3((70f * _e253))));
                    let _e260 = vP_1;
                    let _e262 = mq;
                    let _e266 = noise3_((_e260 * vec3((170f * _e262))));
                    fz = ((0.6f * _e257) + (0.4f * _e266));
                    let _e270 = mc;
                    let _e274 = fz;
                    let _e278 = t_8;
                    mc = (_e270 * mix(0.76f, (0.36f + (0.78f * _e274)), clamp((1.6f - (_e278 * 0.28f)), 0f, 1f)));
                }
                let _e287 = mc;
                let _e294 = mc;
                let _e295 = global.uPlS;
                mc = mix(vec3(dot(_e287, vec3<f32>(0.3f, 0.6f, 0.1f))), _e294, vec3(_e295.z));
                let _e299 = rt;
                if (_e299 > 0f) {
                    let _e302 = mc;
                    let _e303 = global.uPlM;
                    let _e307 = vP_1;
                    let _e310 = noise3_((_e307 * 95f));
                    mc = (_e302 * (_e303.xyz * (0.5f + (1f * _e310))));
                }
                let _e315 = vP_1;
                let _e318 = rt;
                nq = (_e315 * (1f + (4f * _e318)));
                let _e324 = nq;
                let _e333 = noise3_(((_e324 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e336 = nq;
                let _e342 = noise3_((_e336 * vec3<f32>(9f, 5f, 9f)));
                let _e346 = nq;
                let _e349 = noise3_((_e346 * 31f));
                nz = (((0.55f * _e333) + (0.3f * _e342)) + (0.15f * _e349));
                let _e354 = nz;
                let _e360 = mc;
                let _e367 = vH_1;
                if (_e367.y < -3.5f) {
                    let _e372 = vN_1;
                    let _e378 = global.uPlM;
                    let _e382 = vP_1;
                    let _e385 = noise3_((_e382 * 46f));
                    let _e393 = vT_1;
                    local_19 = (((((0.9f * normalize(_e372).y) - 0.24f) + _e378.w) + (1.1f * (_e385 - 0.5f))) - (1.5f * smoothstep(0.5f, 0.3f, _e393.x)));
                } else {
                    let _e398 = vH_1;
                    if (_e398.y < -2.5f) {
                        local_18 = -9f;
                    } else {
                        let _e403 = vH_1;
                        if (_e403.y < -1.5f) {
                            let _e408 = vN_1;
                            local_17 = ((0.35f * normalize(_e408).y) - 0.42f);
                        } else {
                            let _e414 = vH_1;
                            if (_e414.y < -0.5f) {
                                let _e419 = vH_1;
                                local_16 = ((1.25f - _e419.x) * 0.5f);
                            } else {
                                let _e424 = vN_1;
                                local_16 = ((normalize(_e424).y - 0.02f) * 1.3f);
                            }
                            let _e432 = local_16;
                            local_17 = _e432;
                        }
                        let _e434 = local_17;
                        local_18 = _e434;
                    }
                    let _e436 = local_18;
                    local_19 = _e436;
                }
                let _e438 = local_19;
                sc = (((0.5f + ((_e354 - 0.5f) * 1.9f)) + ((_e360.y - 0.35f) * 0.5f)) + _e438);
                let _e443 = sc;
                mk = smoothstep(0.42f, 0.6f, _e443);
                let _e446 = c_17;
                let _e448 = mc;
                let _e449 = mk;
                let _e451 = mix(_e446.xyz, _e448, vec3(_e449));
                c_17.x = _e451.x;
                c_17.y = _e451.y;
                c_17.z = _e451.z;
                let _e458 = m_1;
                let _e459 = um;
                let _e460 = ux;
                let _e461 = uy;
                let _e462 = textureSampleGrad(uPN, uPN_s, _e459, _e460, _e461);
                let _e464 = mk;
                m_1 = mix(_e458, _e462.xyz, vec3(_e464));
            }
        }
    }
    let _e467 = py;
    let _e468 = n_7;
    a1_ = cross(_e467, _e468);
    let _e471 = n_7;
    let _e472 = px_1;
    a2_1 = cross(_e471, _e472);
    let _e475 = a1_;
    let _e476 = ux;
    let _e479 = a2_1;
    let _e480 = uy;
    T = ((_e475 * _e476.x) + (_e479 * _e480.x));
    let _e485 = a1_;
    let _e486 = ux;
    let _e489 = a2_1;
    let _e490 = uy;
    B = ((_e485 * _e486.y) + (_e489 * _e490.y));
    let _e495 = T;
    let _e496 = T;
    let _e498 = B;
    let _e499 = B;
    iv = inverseSqrt(max(max(dot(_e495, _e496), dot(_e498, _e499)), 0.00000000000000000001f));
    let _e506 = n_7;
    let _e507 = T;
    let _e508 = m_1;
    let _e515 = B;
    let _e516 = m_1;
    let _e524 = iv;
    let _e526 = global.uPK;
    n_7 = normalize((_e506 + ((((_e507 * ((_e508.x * 2f) - 1f)) - (_e515 * ((_e516.y * 2f) - 1f))) * _e524) * _e526.y)));
    let _e531 = c_17;
    let _e536 = vT_1;
    let _e538 = global.uPK;
    let _e543 = gap;
    alb = (((pow(_e531.xyz, vec3(2.2f)) * _e536) * _e538.x) * mix(0.35f, 1f, _e543));
    let _e547 = vH_1;
    let _e551 = wd;
    if ((_e547.y < -0.5f) || _e551) {
        local_20 = 0f;
    } else {
        let _e556 = alb;
        let _e558 = alb;
        local_20 = smoothstep(1f, 1.1f, (_e556.y / max(_e558.x, 0.0001f)));
    }
    let _e565 = local_20;
    lf = _e565;
    let _e567 = alb;
    let _e573 = global.uPlS;
    let _e577 = lf;
    alb = (_e567 * mix(vec3(1f), vec3<f32>(0.71f, 0.8f, (0.92f * _e573.y)), vec3(_e577)));
    let _e581 = n_7;
    let _e582 = global.uSunD;
    L = dot(_e581, _e582);
    let _e585 = vP_1;
    let _e587 = global.uLsK;
    if (_e587.x > 0.5f) {
        let _e591 = vP_1;
        let _e593 = vH_1;
        let _e600 = vP_1;
        let _e602 = sBfW(_e600.xz);
        local_21 = max((_e591.y + (max(_e593.y, 0f) * 0.9f)), (_e602 + 0.13f));
    } else {
        let _e606 = vP_1;
        let _e608 = vH_1;
        local_21 = (_e606.y + (max(_e608.y, 0f) * 0.9f));
    }
    let _e616 = local_21;
    let _e617 = vP_1;
    let _e620 = sSun(vec3<f32>(_e585.x, _e616, _e617.z));
    let _e621 = vP_1;
    let _e622 = sShade(_e621);
    let _e624 = vP_1;
    let _e625 = plSun(_e624);
    let _e626 = gl_FragCoord_1;
    let _e629 = mean4_(_e625, vec2<i32>(_e626.xy));
    sh = ((_e620 * _e622) * _e629);
    let _e632 = m_1;
    thin = _e632.z;
    let _e635 = vP_1;
    let _e637 = sVis2_(_e635.xz);
    let _e642 = vH_1;
    let _e647 = vP_1;
    let _e649 = vP_1;
    let _e651 = sBfW(_e649.xz);
    vis = mix(_e637.x, 1f, max(smoothstep(0f, 1.5f, _e642.x), smoothstep(0f, 0.4f, (_e647.y - _e651))));
    let _e657 = n_7;
    let _e658 = sAmb(_e657);
    let _e659 = vis;
    gAmb = (_e658 * _e659);
    gSkyR = 0.3f;
    let _e662 = alb;
    let _e663 = global.uSunT;
    let _e665 = global.uLt;
    let _e668 = gSun;
    let _e670 = sh;
    let _e672 = L;
    let _e676 = gAmb;
    let _e677 = global.uAmbT;
    let _e679 = global.uLt;
    let _e684 = thin;
    col = (_e662 * ((((((SUN0_ * _e663) * _e665.x) * _e668) * _e670) * max(_e672, 0f)) + (((_e676 * _e677) * _e679.y) * (1f + (0.25f * _e684)))));
    let _e691 = col;
    let _e692 = alb;
    let _e698 = global.uSunT;
    let _e700 = global.uLt;
    let _e703 = gSun;
    let _e706 = sh;
    let _e708 = thin;
    let _e710 = global.uPK;
    let _e715 = rd_6;
    let _e716 = global.uSunD;
    let _e725 = L;
    col = (_e691 + (((((((_e692 * vec3<f32>(1.35f, 1.2f, 0.5f)) * (((SUN0_ * _e698) * _e700.x) * _e703)) * _e706) * _e708) * _e710.z) * (0.25f + (0.75f * pow(max(dot(_e715, _e716), 0f), 2f)))) * max(-(_e725), 0.12f)));
    let _e731 = col;
    let _e732 = global.uPlS;
    let _e734 = lf;
    let _e738 = alb;
    let _e743 = gAmb;
    let _e744 = global.uAmbT;
    let _e746 = global.uLt;
    col = (_e731 + (((_e732.x * _e734) * min(1f, (16f * _e738.y))) * ((_e743 * _e744) * _e746.y)));
    let _e751 = rd_6;
    let _e752 = n_7;
    rl = reflect(_e751, _e752);
    let _e755 = rd_6;
    let _e757 = n_7;
    let _e762 = schlick(max(dot(-(_e755), _e757), 0f), 0.04f);
    let _e763 = lf;
    if (_e763 > 0f) {
        let _e767 = global.uPlR;
        local_22 = (1f - _e767);
    } else {
        local_22 = 0.2f;
    }
    let _e771 = local_22;
    let _e775 = rl;
    F = (min(_e762, _e771) * smoothstep(-0.25f, 0.1f, _e775.y));
    let _e780 = global.uSunD;
    let _e781 = rd_6;
    hv = normalize((_e780 - _e781));
    let _e785 = global.uPlR;
    if (_e785 > 0.4f) {
        let _e788 = alb;
        let _e789 = alb;
        let _e791 = alb;
        let _e793 = alb;
        local_23 = mix((_e788 / vec3(max(max(_e789.x, max(_e791.y, _e793.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_23 = vec3(1f);
    }
    let _e809 = local_23;
    gC = _e809;
    let _e811 = col;
    let _e812 = global.uPK;
    let _e814 = F;
    let _e815 = rl;
    let _e816 = gSkyR;
    let _e817 = sSky(_e815, _e816);
    let _e819 = vis;
    let _e823 = gC;
    let _e824 = global.uSunT;
    let _e826 = global.uLt;
    let _e829 = gSun;
    let _e831 = sh;
    let _e833 = n_7;
    let _e834 = rd_6;
    let _e836 = global.uSunD;
    let _e837 = global.uPlR;
    let _e838 = ggx(_e833, -(_e834), _e836, _e837);
    let _e842 = rd_6;
    let _e844 = hv;
    let _e849 = schlick(max(dot(-(_e842), _e844), 0f), 0.04f);
    let _e851 = global.uPlR;
    if (_e851 > 0.4f) {
        local_24 = 0.6f;
    } else {
        local_24 = 1f;
    }
    let _e857 = local_24;
    col = (_e811 + (_e812.w * ((((_e814 * _e817) * _e819) * 0.6f) + (_e823 * min((((((((SUN0_ * _e824) * _e826.x) * _e829) * _e831) * _e838) * 3.1415927f) * _e849), vec3(_e857))))));
    let _e864 = col;
    let _e865 = rd_6;
    let _e866 = t_8;
    let _e867 = sFog(_e864, _e865, _e866);
    let _e868 = t_8;
    o = vec4<f32>(_e867.x, _e867.y, _e867.z, _e868);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vN: vec3<f32>, @location(2) vT: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vT_1 = vT;
    vU_1 = vU;
    vH_1 = vH;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    return FragmentOutput(_e13);
}
