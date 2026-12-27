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
    var fz: f32;
    var nz: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var sc: f32;
    var mk: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var T: vec3<f32>;
    var B: vec3<f32>;
    var iv: f32;
    var alb: vec3<f32>;
    var local_18: f32;
    var lf: f32;
    var L: f32;
    var local_19: f32;
    var sh: f32;
    var thin: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rl: vec3<f32>;
    var local_20: f32;
    var F: f32;
    var hv: vec3<f32>;
    var local_21: vec3<f32>;
    var gC: vec3<f32>;
    var local_22: f32;

    let _e36 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e36));
    let _e40 = vU_1;
    let _e41 = dpdx(_e40);
    let _e42 = global.uShp;
    ux = (_e41 * _e42);
    let _e45 = vU_1;
    let _e46 = dpdy(_e45);
    let _e47 = global.uShp;
    uy = (_e46 * _e47);
    let _e50 = vU_1;
    let _e51 = ux;
    let _e52 = uy;
    let _e53 = textureSampleGrad(uPC, uPC_s, _e50, _e51, _e52);
    c_17 = _e53;
    let _e55 = vP_1;
    let _e56 = dpdx(_e55);
    px_1 = _e56;
    let _e58 = vP_1;
    let _e59 = dpdy(_e58);
    py = _e59;
    let _e63 = ux;
    let _e64 = tz;
    let _e66 = ux;
    let _e67 = tz;
    let _e70 = uy;
    let _e71 = tz;
    let _e73 = uy;
    let _e74 = tz;
    lod_1 = max(0f, (0.5f * log2(max(dot((_e63 * _e64), (_e66 * _e67)), dot((_e70 * _e71), (_e73 * _e74))))));
    let _e83 = vU_1;
    let _e85 = lod_1;
    let _e89 = textureSampleLevel(uPC, uPC_s, _e83, max(0f, (_e85 - 0.9f)));
    c_17.w = _e89.w;
    let _e91 = c_17;
    let _e95 = lod_1;
    if ((_e91.w * (1f + (0.1f * _e95))) < 0.45f) {
        discard;
    }
    let _e104 = vU_1;
    let _e105 = lod_1;
    let _e108 = textureSampleLevel(uPC, uPC_s, _e104, (_e105 + 0.8f));
    let _e112 = lod_1;
    gap = mix(1f, smoothstep(0.35f, 1f, _e108.w), clamp((0.35f * _e112), 0f, 0.8f));
    let _e119 = vP_1;
    let _e120 = global.uEye;
    rd_6 = (_e119 - _e120);
    let _e123 = rd_6;
    t_8 = length(_e123);
    let _e126 = rd_6;
    let _e127 = t_8;
    rd_6 = (_e126 / vec3(_e127));
    let _e130 = vN_1;
    n_7 = normalize(_e130);
    let _e133 = vU_1;
    let _e134 = ux;
    let _e135 = uy;
    let _e136 = textureSampleGrad(uPN, uPN_s, _e133, _e134, _e135);
    m_1 = _e136.xyz;
    {
        let _e141 = vU_1;
        bk = (_e141 * vec2<f32>(4096f, 2048f));
        let _e147 = bk;
        let _e151 = bk;
        let _e156 = bk;
        let _e161 = bk;
        wd = ((((_e147.y > 1014f) && (_e151.y < 1530f)) && (_e156.x > 3070f)) && (_e161.x < 3858f));
        {
            let _e166 = n_7;
            let _e167 = rd_6;
            nr = dot(_e166, _e167);
            let _e170 = nr;
            if (_e170 > 0f) {
                let _e173 = wd;
                let _e174 = vH_1;
                if (_e173 || (_e174.y < -0.5f)) {
                    let _e179 = n_7;
                    let _e180 = rd_6;
                    let _e182 = nr;
                    local_13 = normalize((_e179 - (_e180 * (1.01f * _e182))));
                } else {
                    let _e187 = n_7;
                    local_13 = -(_e187);
                }
                let _e190 = local_13;
                n_7 = _e190;
            }
        }
        let _e191 = wd;
        let _e192 = bk;
        if (_e191 && (_e192.x < 3594f)) {
            {
                let _e197 = vU_1;
                let _e198 = bk;
                if (_e198.x < 3332f) {
                    local_14 = 528f;
                } else {
                    local_14 = 264f;
                }
                let _e205 = local_14;
                um = (_e197 + vec2<f32>((_e205 / 4096f), 0f));
                let _e212 = um;
                let _e213 = ux;
                let _e214 = uy;
                let _e215 = textureSampleGrad(uPC, uPC_s, _e212, _e213, _e214);
                mc = _e215.xyz;
                {
                    let _e219 = vP_1;
                    let _e223 = noise3_((_e219 * vec3(70f)));
                    let _e226 = vP_1;
                    let _e230 = noise3_((_e226 * vec3(170f)));
                    fz = ((0.6f * _e223) + (0.4f * _e230));
                    let _e234 = mc;
                    let _e238 = fz;
                    let _e242 = t_8;
                    mc = (_e234 * mix(0.76f, (0.36f + (0.78f * _e238)), clamp((1.6f - (_e242 * 0.28f)), 0f, 1f)));
                }
                let _e251 = mc;
                let _e258 = mc;
                let _e259 = global.uPlS;
                mc = mix(vec3(dot(_e251, vec3<f32>(0.3f, 0.6f, 0.1f))), _e258, vec3(_e259.z));
                let _e264 = vP_1;
                let _e273 = noise3_(((_e264 * vec3<f32>(2.6f, 1.1f, 2.6f)) + vec3(3.7f)));
                let _e276 = vP_1;
                let _e282 = noise3_((_e276 * vec3<f32>(9f, 5f, 9f)));
                let _e286 = vP_1;
                let _e289 = noise3_((_e286 * 31f));
                nz = (((0.55f * _e273) + (0.3f * _e282)) + (0.15f * _e289));
                let _e294 = nz;
                let _e300 = mc;
                let _e307 = vH_1;
                if (_e307.y < -2.5f) {
                    local_17 = -9f;
                } else {
                    let _e312 = vH_1;
                    if (_e312.y < -1.5f) {
                        let _e317 = vN_1;
                        local_16 = ((0.35f * normalize(_e317).y) - 0.42f);
                    } else {
                        let _e323 = vH_1;
                        if (_e323.y < -0.5f) {
                            let _e328 = vH_1;
                            local_15 = ((1.25f - _e328.x) * 0.5f);
                        } else {
                            let _e333 = vN_1;
                            local_15 = ((normalize(_e333).y - 0.02f) * 1.3f);
                        }
                        let _e341 = local_15;
                        local_16 = _e341;
                    }
                    let _e343 = local_16;
                    local_17 = _e343;
                }
                let _e345 = local_17;
                sc = (((0.5f + ((_e294 - 0.5f) * 1.9f)) + ((_e300.y - 0.35f) * 0.5f)) + _e345);
                let _e350 = sc;
                mk = smoothstep(0.42f, 0.6f, _e350);
                let _e353 = c_17;
                let _e355 = mc;
                let _e356 = mk;
                let _e358 = mix(_e353.xyz, _e355, vec3(_e356));
                c_17.x = _e358.x;
                c_17.y = _e358.y;
                c_17.z = _e358.z;
                let _e365 = m_1;
                let _e366 = um;
                let _e367 = ux;
                let _e368 = uy;
                let _e369 = textureSampleGrad(uPN, uPN_s, _e366, _e367, _e368);
                let _e371 = mk;
                m_1 = mix(_e365, _e369.xyz, vec3(_e371));
            }
        }
    }
    let _e374 = py;
    let _e375 = n_7;
    a1_ = cross(_e374, _e375);
    let _e378 = n_7;
    let _e379 = px_1;
    a2_1 = cross(_e378, _e379);
    let _e382 = a1_;
    let _e383 = ux;
    let _e386 = a2_1;
    let _e387 = uy;
    T = ((_e382 * _e383.x) + (_e386 * _e387.x));
    let _e392 = a1_;
    let _e393 = ux;
    let _e396 = a2_1;
    let _e397 = uy;
    B = ((_e392 * _e393.y) + (_e396 * _e397.y));
    let _e402 = T;
    let _e403 = T;
    let _e405 = B;
    let _e406 = B;
    iv = inverseSqrt(max(max(dot(_e402, _e403), dot(_e405, _e406)), 0.00000000000000000001f));
    let _e413 = n_7;
    let _e414 = T;
    let _e415 = m_1;
    let _e422 = B;
    let _e423 = m_1;
    let _e431 = iv;
    let _e433 = global.uPK;
    n_7 = normalize((_e413 + ((((_e414 * ((_e415.x * 2f) - 1f)) - (_e422 * ((_e423.y * 2f) - 1f))) * _e431) * _e433.y)));
    let _e438 = c_17;
    let _e443 = vT_1;
    let _e445 = global.uPK;
    let _e450 = gap;
    alb = (((pow(_e438.xyz, vec3(2.2f)) * _e443) * _e445.x) * mix(0.35f, 1f, _e450));
    let _e454 = vH_1;
    let _e458 = wd;
    if ((_e454.y < -0.5f) || _e458) {
        local_18 = 0f;
    } else {
        let _e463 = alb;
        let _e465 = alb;
        local_18 = smoothstep(1f, 1.1f, (_e463.y / max(_e465.x, 0.0001f)));
    }
    let _e472 = local_18;
    lf = _e472;
    let _e474 = alb;
    let _e480 = global.uPlS;
    let _e484 = lf;
    alb = (_e474 * mix(vec3(1f), vec3<f32>(0.71f, 0.8f, (0.92f * _e480.y)), vec3(_e484)));
    let _e488 = n_7;
    let _e489 = global.uSunD;
    L = dot(_e488, _e489);
    let _e492 = vP_1;
    let _e494 = global.uLsK;
    if (_e494.x > 0.5f) {
        let _e498 = vP_1;
        let _e500 = vH_1;
        let _e507 = vP_1;
        let _e509 = sBfW(_e507.xz);
        local_19 = max((_e498.y + (max(_e500.y, 0f) * 0.9f)), (_e509 + 0.13f));
    } else {
        let _e513 = vP_1;
        let _e515 = vH_1;
        local_19 = (_e513.y + (max(_e515.y, 0f) * 0.9f));
    }
    let _e523 = local_19;
    let _e524 = vP_1;
    let _e527 = sSun(vec3<f32>(_e492.x, _e523, _e524.z));
    let _e528 = vP_1;
    let _e529 = sShade(_e528);
    let _e531 = vP_1;
    let _e532 = plSun(_e531);
    let _e533 = gl_FragCoord_1;
    let _e536 = mean4_(_e532, vec2<i32>(_e533.xy));
    sh = ((_e527 * _e529) * _e536);
    let _e539 = m_1;
    thin = _e539.z;
    let _e542 = vP_1;
    let _e544 = sVis2_(_e542.xz);
    let _e549 = vH_1;
    let _e554 = vP_1;
    let _e556 = vP_1;
    let _e558 = sBfW(_e556.xz);
    vis = mix(_e544.x, 1f, max(smoothstep(0f, 1.5f, _e549.x), smoothstep(0f, 0.4f, (_e554.y - _e558))));
    let _e564 = n_7;
    let _e565 = sAmb(_e564);
    let _e566 = vis;
    gAmb = (_e565 * _e566);
    gSkyR = 0.3f;
    let _e569 = alb;
    let _e570 = global.uSunT;
    let _e572 = global.uLt;
    let _e575 = gSun;
    let _e577 = sh;
    let _e579 = L;
    let _e583 = gAmb;
    let _e584 = global.uAmbT;
    let _e586 = global.uLt;
    let _e591 = thin;
    col = (_e569 * ((((((SUN0_ * _e570) * _e572.x) * _e575) * _e577) * max(_e579, 0f)) + (((_e583 * _e584) * _e586.y) * (1f + (0.25f * _e591)))));
    let _e598 = col;
    let _e599 = alb;
    let _e605 = global.uSunT;
    let _e607 = global.uLt;
    let _e610 = gSun;
    let _e613 = sh;
    let _e615 = thin;
    let _e617 = global.uPK;
    let _e622 = rd_6;
    let _e623 = global.uSunD;
    let _e632 = L;
    col = (_e598 + (((((((_e599 * vec3<f32>(1.35f, 1.2f, 0.5f)) * (((SUN0_ * _e605) * _e607.x) * _e610)) * _e613) * _e615) * _e617.z) * (0.25f + (0.75f * pow(max(dot(_e622, _e623), 0f), 2f)))) * max(-(_e632), 0.12f)));
    let _e638 = col;
    let _e639 = global.uPlS;
    let _e641 = lf;
    let _e645 = alb;
    let _e650 = gAmb;
    let _e651 = global.uAmbT;
    let _e653 = global.uLt;
    col = (_e638 + (((_e639.x * _e641) * min(1f, (16f * _e645.y))) * ((_e650 * _e651) * _e653.y)));
    let _e658 = rd_6;
    let _e659 = n_7;
    rl = reflect(_e658, _e659);
    let _e662 = rd_6;
    let _e664 = n_7;
    let _e669 = schlick(max(dot(-(_e662), _e664), 0f), 0.04f);
    let _e670 = lf;
    if (_e670 > 0f) {
        let _e674 = global.uPlR;
        local_20 = (1f - _e674);
    } else {
        local_20 = 0.2f;
    }
    let _e678 = local_20;
    let _e682 = rl;
    F = (min(_e669, _e678) * smoothstep(-0.25f, 0.1f, _e682.y));
    let _e687 = global.uSunD;
    let _e688 = rd_6;
    hv = normalize((_e687 - _e688));
    let _e692 = global.uPlR;
    if (_e692 > 0.4f) {
        let _e695 = alb;
        let _e696 = alb;
        let _e698 = alb;
        let _e700 = alb;
        local_21 = mix((_e695 / vec3(max(max(_e696.x, max(_e698.y, _e700.z)), 0.001f))), vec3(1f), vec3(0.35f));
    } else {
        local_21 = vec3(1f);
    }
    let _e716 = local_21;
    gC = _e716;
    let _e718 = col;
    let _e719 = global.uPK;
    let _e721 = F;
    let _e722 = rl;
    let _e723 = gSkyR;
    let _e724 = sSky(_e722, _e723);
    let _e726 = vis;
    let _e730 = gC;
    let _e731 = global.uSunT;
    let _e733 = global.uLt;
    let _e736 = gSun;
    let _e738 = sh;
    let _e740 = n_7;
    let _e741 = rd_6;
    let _e743 = global.uSunD;
    let _e744 = global.uPlR;
    let _e745 = ggx(_e740, -(_e741), _e743, _e744);
    let _e749 = rd_6;
    let _e751 = hv;
    let _e756 = schlick(max(dot(-(_e749), _e751), 0f), 0.04f);
    let _e758 = global.uPlR;
    if (_e758 > 0.4f) {
        local_22 = 0.6f;
    } else {
        local_22 = 1f;
    }
    let _e764 = local_22;
    col = (_e718 + (_e719.w * ((((_e721 * _e724) * _e726) * 0.6f) + (_e730 * min((((((((SUN0_ * _e731) * _e733.x) * _e736) * _e738) * _e745) * 3.1415927f) * _e756), vec3(_e764))))));
    let _e771 = col;
    let _e772 = rd_6;
    let _e773 = t_8;
    let _e774 = sFog(_e771, _e772, _e773);
    let _e775 = t_8;
    o = vec4<f32>(_e774.x, _e774.y, _e774.z, _e775);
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
