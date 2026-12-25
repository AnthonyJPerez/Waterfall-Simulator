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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSun: f32 = 1f;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vA_1: vec3<f32>;
var<private> vB_1: vec3<f32>;
var<private> vC_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn fbm3_(p_4: vec3<f32>, oct_2: i32) -> f32 {
    var p_5: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_5 = p_4;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_5;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_5;
            p_5 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
    return _e37;
}

fn ridge(d_1: vec2<f32>, f_2: f32, s_2: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_3: f32;
    var s_3: f32;

    d_2 = d_1;
    f_3 = f_2;
    s_3 = s_2;
    let _e7 = d_2;
    let _e8 = f_3;
    let _e10 = s_3;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_3;
    let _e21 = s_3;
    let _e27 = noise(((((_e16 * _e17) * 2.3f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_3;
    let _e36 = s_3;
    let _e42 = noise(((((_e31 * _e32) * 5.1f) + vec2(_e36)) + vec2(7f)));
    let _e46 = d_2;
    let _e47 = f_3;
    let _e51 = s_3;
    let _e57 = noise(((((_e46 * _e47) * 13f) + vec2(_e51)) + vec2(9f)));
    return ((((0.5f * _e13) + (0.3f * _e27)) + (0.14f * _e42)) + (0.06f * _e57));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var y: f32;
    var c_1: vec3<f32>;
    var q: vec2<f32>;
    var n: f32;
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
    c_1 = (mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e18, 0.55f))) * 1.9f);
    let _e26 = rd_1;
    let _e28 = y;
    q = (_e26.xz / vec2((_e28 + 0.12f)));
    let _e34 = q;
    let _e42 = fbm(((_e34 * 0.9f) + vec2<f32>(3f, 8f)), 5i);
    n = _e42;
    let _e44 = q;
    let _e52 = fbm(((_e44 * 2.6f) + vec2<f32>(9f, 1f)), 4i);
    m = _e52;
    let _e56 = n;
    let _e58 = m;
    cl = smoothstep(0.47f, 0.68f, (_e56 + (0.18f * (_e58 - 0.5f))));
    let _e65 = c_1;
    let _e76 = m;
    let _e80 = cl;
    let _e83 = y;
    c_1 = mix(_e65, mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e76))), vec3(((_e80 * smoothstep(0.02f, 0.25f, _e83)) * 0.85f)));
    let _e90 = c_1;
    let _e95 = rd_1;
    let _e96 = global.uSunD;
    c_1 = (_e90 + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e95, _e96), 0f), 24f)));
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
    let _e164 = c_1;
    let _e169 = t;
    let _e170 = t;
    let _e172 = el;
    let _e173 = r1_;
    c_1 = mix(_e164, vec3<f32>(0.66f, 0.79200006f, 0.94600004f), vec3(smoothstep(_e169, -(_e170), (_e172 - _e173))));
    let _e178 = c_1;
    let _e187 = d_3;
    let _e190 = rd_1;
    let _e196 = noise(((_e187 * 40f) + vec2((_e190.y * 60f))));
    let _e201 = t;
    let _e202 = t;
    let _e204 = el;
    let _e205 = r2_;
    c_1 = mix(_e178, (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e196)) * 0.95f), vec3(smoothstep(_e201, -(_e202), (_e204 - _e205))));
    let _e210 = d_3;
    let _e214 = d_3;
    let _e219 = el;
    let _e223 = noise(vec2<f32>(((_e210.x * 190f) + (_e214.y * 150f)), (_e219 * 260f)));
    tn = _e223;
    let _e225 = c_1;
    let _e234 = tn;
    let _e240 = r3_;
    let _e241 = el;
    let _e248 = el;
    let _e249 = r3_;
    c_1 = mix(_e225, (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e234)) * (0.7f + (0.6f * smoothstep(0f, _e240, _e241)))), vec3(smoothstep(0.002f, -0.002f, (_e248 - _e249))));
    let _e254 = c_1;
    return _e254;
}

fn applyFog(c_2: vec3<f32>, rd_2: vec3<f32>, t_1: f32) -> vec3<f32> {
    var c_3: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_2: f32;

    c_3 = c_2;
    rd_3 = rd_2;
    t_2 = t_1;
    let _e6 = c_3;
    let _e12 = t_2;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((-(_e12) * 0.025f)))));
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

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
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
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_5;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local = _e54;
                    }
                    let _e56 = local;
                    local_1 = _e56;
                }
                let _e58 = local_1;
                local_2 = _e58;
            }
            let _e60 = local_2;
            local_3 = _e60;
        }
        let _e62 = local_3;
        local_4 = _e62;
    }
    let _e64 = local_4;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_4: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_5: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_4;
        let _e11 = d_7;
        let _e14 = s_4;
        let _e15 = d_7;
        let _e19 = c_4;
        let _e20 = d_7;
        let _e23 = s_4;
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
            c_5 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_5;
                local_5 = _e68;
            } else {
                let _e69 = c_5;
                let _e70 = uv_4;
                let _e71 = i_6;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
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
    s_5 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_5;
        local_7 = _e148;
    } else {
        let _e149 = s_5;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
    return _e157;
}

fn skyIrr(n_1: vec3<f32>) -> vec3<f32> {
    var n_2: vec3<f32>;

    n_2 = n_1;
    let _e2 = n_2;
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
    var c_6: f32;
    var local_8: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_6 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_6;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_6;
        local_8 = _e17;
    }
    let _e19 = local_8;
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

fn sVis2_(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var u_3: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_3: vec3<f32>) -> vec3<f32> {
    var n_4: vec3<f32>;
    var local_9: vec3<f32>;

    n_4 = n_3;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_4;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_4;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn sSky(d_9: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_6: f32;
    var c_7: vec3<f32>;

    d_10 = d_9;
    a_6 = a_5;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_10;
            let _e13 = a_6;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_7 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_7;
            let _e23 = c_7;
            let _e25 = c_7;
            let _e27 = c_7;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_10;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_8: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_9: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_5: vec3<f32>;
    var local_10: vec3<f32>;

    c_9 = c_8;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_9;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_9;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_10 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_10 = _e30;
    }
    let _e32 = local_10;
    return _e32;
}

fn bd_qrot(q_4: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_5: vec4<f32>;
    var v_1: vec3<f32>;

    q_5 = q_4;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_5;
    let _e8 = q_5;
    let _e10 = v_1;
    let _e12 = q_5;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_smax(a_7: f32, b_2: f32, k: f32) -> f32 {
    var a_8: f32;
    var b_3: f32;
    var k_1: f32;
    var h: f32;

    a_8 = a_7;
    b_3 = b_2;
    k_1 = k;
    let _e8 = a_8;
    let _e9 = b_3;
    let _e12 = k_1;
    h = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_3;
    let _e20 = a_8;
    let _e21 = h;
    let _e23 = k_1;
    let _e24 = h;
    let _e27 = h;
    return (mix(_e19, _e20, _e21) + ((_e23 * _e24) * (1f - _e27)));
}

fn bd_wood(p_12: vec3<f32>, L: f32, sd: f32) -> f32 {
    var p_13: vec3<f32>;
    var L_1: f32;
    var sd_1: f32;
    var s_6: f32;
    var y_1: vec2<f32>;
    var l: f32;
    var k_2: f32;
    var n_5: vec2<f32>;
    var d_11: f32;
    var e: f32 = -1f;
    var sx: f32;
    var q_6: vec3<f32>;
    var v_2: vec3<f32>;
    var t_7: f32;
    var b_4: f32;
    var h_1: f32;

    p_13 = p_12;
    L_1 = L;
    sd_1 = sd;
    let _e7 = p_13;
    let _e9 = L_1;
    s_6 = (_e7.x / _e9);
    let _e12 = p_13;
    let _e15 = s_6;
    let _e16 = s_6;
    let _e22 = s_6;
    let _e25 = sd_1;
    y_1 = (_e12.yz + vec2<f32>((0.45f * ((_e15 * _e16) - 0.35f)), (0.3f * sin(((_e22 * 2.3f) + (_e25 * 9f))))));
    let _e34 = y_1;
    l = max(length(_e34), 0.0001f);
    let _e41 = s_6;
    let _e43 = sd_1;
    k_2 = (1f - ((0.14f * _e41) * sign((_e43 - 0.5f))));
    let _e50 = y_1;
    let _e51 = l;
    n_5 = (_e50 / vec2(_e51));
    let _e55 = l;
    let _e57 = k_2;
    d_11 = (_e55 - (0.93f * _e57));
    let _e63 = d_11;
    if (_e63 > 0.4f) {
        let _e66 = d_11;
        d_11 = (_e66 - 0.12f);
    } else {
        let _e69 = d_11;
        let _e72 = p_13;
        let _e76 = sd_1;
        let _e80 = n_5;
        let _e82 = (_e80 * 1.6f);
        let _e86 = noise3_(vec3<f32>(((_e72.x * 0.5f) + (_e76 * 7f)), _e82.x, _e82.y));
        let _e92 = p_13;
        let _e96 = sd_1;
        let _e100 = n_5;
        let _e102 = (_e100 * 5.5f);
        let _e106 = noise3_(vec3<f32>(((_e92.x * 0.55f) + (_e96 * 31f)), _e102.x, _e102.y));
        d_11 = (_e69 + ((0.03f - (0.16f * (_e86 - 0.5f))) - (0.07f * abs(((_e106 * 2f) - 1f)))));
    }
    let _e115 = p_13;
    let _e118 = L_1;
    if (abs(_e115.x) > _e118) {
        let _e120 = p_13;
        let _e123 = L_1;
        let _e127 = y_1;
        let _e129 = (_e127 * 1.9f);
        let _e130 = sd_1;
        let _e133 = p_13;
        let _e142 = noise3_(vec3<f32>(_e129.x, _e129.y, ((_e130 * 23f) + (sign(_e133.x) * 3f))));
        e = (abs(_e120.x) - ((_e123 + 0.45f) + (0.5f * (_e142 - 0.5f))));
    }
    let _e148 = d_11;
    let _e149 = e;
    let _e151 = bd_smax(_e148, _e149, 0.12f);
    d_11 = _e151;
    let _e152 = sd_1;
    let _e160 = L_1;
    sx = (((fract((_e152 * 5.7f)) - 0.5f) * 1.2f) * _e160);
    let _e163 = p_13;
    let _e164 = sx;
    q_6 = (_e163 - vec3<f32>(_e164, 0f, 0f));
    let _e170 = vA_1;
    v_2 = _e170;
    let _e172 = q_6;
    let _e173 = v_2;
    t_7 = clamp(dot(_e172, _e173), 0f, 1.45f);
    let _e179 = q_6;
    let _e180 = v_2;
    let _e181 = t_7;
    let _e188 = t_7;
    b_4 = ((length((_e179 - (_e180 * _e181))) - 0.27f) + (0.05f * _e188));
    let _e194 = b_4;
    let _e195 = d_11;
    h_1 = clamp((0.5f + ((0.5f * (_e194 - _e195)) / 0.25f)), 0f, 1f);
    let _e205 = b_4;
    let _e206 = d_11;
    let _e207 = h_1;
    let _e210 = h_1;
    let _e213 = h_1;
    return (mix(_e205, _e206, _e207) - ((0.25f * _e210) * (1f - _e213)));
}

fn bd_bark(p_14: vec3<f32>, L_2: f32, sd_2: f32, px_1: f32) -> vec4<f32> {
    var p_15: vec3<f32>;
    var L_3: f32;
    var sd_3: f32;
    var px_2: f32;
    var s_7: f32;
    var kn: f32 = 0f;
    var y_2: vec2<f32>;
    var n_6: vec2<f32>;
    var m_1: vec2<f32>;
    var i_7: i32 = 0i;
    var f_6: f32;
    var a_9: f32;
    var x_6: f32;
    var e_1: vec2<f32>;
    var g: f32;
    var w: f32;
    var z: f32;
    var u_4: f32;
    var u1_: f32;
    var u2_: f32;
    var f1_: f32;
    var nr: f32;
    var f2_: f32 = 0.2f;
    var sl: f32 = 0f;
    var x_7: f32;
    var h0_: f32;
    var h1_: f32;

    p_15 = p_14;
    L_3 = L_2;
    sd_3 = sd_2;
    px_2 = px_1;
    let _e8 = p_15;
    let _e10 = L_3;
    s_7 = (_e8.x / _e10);
    let _e15 = p_15;
    let _e18 = s_7;
    let _e19 = s_7;
    let _e25 = s_7;
    let _e28 = sd_3;
    y_2 = (_e15.yz + vec2<f32>((0.45f * ((_e18 * _e19) - 0.35f)), (0.3f * sin(((_e25 * 2.3f) + (_e28 * 9f))))));
    let _e37 = y_2;
    let _e38 = y_2;
    n_6 = (_e37 / vec2(max(length(_e38), 0.0001f)));
    let _e45 = n_6;
    m_1 = _e45;
    loop {
        let _e49 = i_7;
        if !((_e49 < 3i)) {
            break;
        }
        {
            let _e56 = i_7;
            f_6 = f32(_e56);
            let _e59 = sd_3;
            let _e62 = f_6;
            let _e67 = f_6;
            a_9 = ((_e59 * (37f + (29f * _e62))) + (2.1f * _e67));
            let _e71 = p_15;
            let _e73 = sd_3;
            let _e76 = f_6;
            let _e81 = f_6;
            let _e89 = f_6;
            let _e93 = L_3;
            x_6 = (_e71.x - (((fract(((_e73 * (5.7f + (4.1f * _e76))) + (0.37f * _e81))) - 0.5f) * (1.2f + (0.3f * _e89))) * _e93));
            let _e97 = n_6;
            let _e98 = a_9;
            let _e100 = a_9;
            e_1 = (_e97 - vec2<f32>(cos(_e98), sin(_e100)));
            let _e105 = e_1;
            let _e106 = e_1;
            let _e109 = x_6;
            let _e111 = x_6;
            g = (dot(_e105, _e106) + ((0.25f * _e109) * _e111));
            let _e115 = m_1;
            let _e117 = e_1;
            let _e120 = g;
            m_1 = (_e115 - ((0.55f * _e117) * exp((-7f * _e120))));
            let _e125 = g;
            if (_e125 < 0.09f) {
                let _e128 = kn;
                let _e131 = g;
                let _e136 = g;
                kn = max(_e128, (smoothstep(0.09f, 0.03f, _e131) * (0.6f + (0.4f * sin((55f * sqrt(_e136)))))));
            }
        }
        continuing {
            let _e53 = i_7;
            i_7 = (_e53 + 1i);
        }
    }
    let _e144 = p_15;
    let _e148 = sd_3;
    let _e152 = n_6;
    let _e154 = (_e152 * 1.4f);
    let _e158 = noise3_(vec3<f32>(((_e144.x * 0.35f) + (_e148 * 17f)), _e154.x, _e154.y));
    w = _e158;
    let _e162 = w;
    let _e164 = sd_3;
    z = smoothstep(0.5f, 0.62f, (_e162 + (0.35f * (fract((_e164 * 13.7f)) - 0.5f))));
    let _e176 = w;
    u_4 = (0.08f + (0.35f * _e176));
    let _e181 = u_4;
    let _e184 = px_2;
    u1_ = max((0.6f * _e181), (9f * _e184));
    let _e188 = u_4;
    let _e190 = px_2;
    u2_ = max(_e188, (24f * _e190));
    let _e196 = u1_;
    let _e197 = p_15;
    let _e201 = sd_3;
    let _e205 = m_1;
    let _e207 = (_e205 * 5.5f);
    let _e211 = noise3_(vec3<f32>(((_e197.x * 0.55f) + (_e201 * 31f)), _e207.x, _e207.y));
    let _e221 = u_4;
    let _e223 = u1_;
    f1_ = ((((1f - smoothstep(0f, _e196, abs(((_e211 * 2f) - 1f)))) * 0.6f) * _e221) / _e223);
    let _e229 = px_2;
    let _e232 = u_4;
    let _e234 = u2_;
    nr = (((1f - smoothstep(0.012f, 0.04f, _e229)) * _e232) / _e234);
    let _e241 = nr;
    if (_e241 > 0f) {
        {
            let _e244 = p_15;
            let _e248 = sd_3;
            x_7 = ((_e244.x * 0.7f) + (_e248 * 3f));
            let _e254 = u2_;
            let _e255 = x_7;
            let _e256 = m_1;
            let _e258 = (_e256 * 13f);
            let _e262 = noise3_(vec3<f32>(_e255, _e258.x, _e258.y));
            h0_ = smoothstep(0f, _e254, abs(((_e262 * 2f) - 1f)));
            let _e271 = u2_;
            let _e272 = x_7;
            let _e273 = m_1;
            let _e275 = m_1;
            let _e278 = m_1;
            let _e284 = ((_e273 + (0.03f * vec2<f32>(-(_e275.y), _e278.x))) * 13f);
            let _e288 = noise3_(vec3<f32>(_e272, _e284.x, _e284.y));
            h1_ = smoothstep(0f, _e271, abs(((_e288 * 2f) - 1f)));
            let _e296 = f2_;
            let _e298 = h0_;
            let _e300 = nr;
            f2_ = mix(_e296, (1f - _e298), _e300);
            let _e302 = h1_;
            let _e303 = h0_;
            let _e305 = nr;
            sl = ((_e302 - _e303) * _e305);
        }
    }
    let _e308 = f1_;
    let _e312 = px_2;
    let _e317 = f2_;
    let _e322 = z;
    let _e326 = sl;
    let _e329 = z;
    let _e333 = z;
    let _e334 = kn;
    return vec4<f32>((max(mix(0.2f, _e308, (1f - smoothstep(0.05f, 0.14f, _e312))), (0.75f * _e317)) * (1f - (0.6f * _e322))), (_e326 * (1f - (0.5f * _e329))), _e333, _e334);
}

fn bd_stone(p_16: vec3<f32>, L_4: f32, sd_4: f32) -> f32 {
    var p_17: vec3<f32>;
    var L_5: f32;
    var sd_5: f32;
    var q_7: vec3<f32>;
    var d_12: f32;

    p_17 = p_16;
    L_5 = L_4;
    sd_5 = sd_4;
    let _e9 = p_17;
    let _e12 = L_5;
    let _e15 = p_17;
    let _e19 = p_17;
    q_7 = vec3<f32>((_e9.x / (1f + _e12)), (_e15.y * 1.5f), (_e19.z * 1.03f));
    let _e25 = q_7;
    let _e30 = q_7;
    let _e33 = sd_5;
    let _e38 = noise3_(((_e30 * 1.25f) + vec3((_e33 * 17f))));
    let _e44 = q_7;
    let _e47 = sd_5;
    let _e52 = noise3_(((_e44 * 3.7f) + vec3((_e47 * 41f))));
    d_12 = (((length(_e25) - 1f) + (0.2f * (_e38 - 0.5f))) + (0.05f * (_e52 - 0.5f)));
    let _e58 = d_12;
    let _e59 = q_7;
    let _e60 = vA_1;
    let _e65 = bd_smax(_e58, (dot(_e59, _e60) - 0.8f), 0.16f);
    d_12 = _e65;
    let _e66 = d_12;
    let _e67 = q_7;
    let _e68 = vB_1;
    let _e73 = bd_smax(_e66, (dot(_e67, _e68) - 0.8f), 0.16f);
    d_12 = _e73;
    let _e74 = d_12;
    let _e75 = q_7;
    let _e76 = vC_1;
    let _e81 = bd_smax(_e74, (dot(_e75, _e76) - 0.8f), 0.16f);
    d_12 = _e81;
    let _e82 = d_12;
    return (_e82 * 0.68f);
}

fn bd_sun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_3: f32;
    var S: vec2<i32>;
    var r: f32;
    var s_8: f32 = 0f;
    var i_8: i32 = 0i;
    var a_10: f32;
    var q_8: vec2<f32>;
    var f_7: vec2<f32>;
    var c_10: vec2<i32>;
    var j: i32;
    var e_2: vec2<i32>;
    var h_2: vec2<f32>;
    var local_11: f32;
    var local_12: f32;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e18 = textureDimensions(uSunH, 0i);
    S = vec2<i32>(_e18);
    let _e21 = u_5;
    let _e23 = textureSampleLevel(uSunH, uSunH_s, _e21, 0f);
    let _e25 = global.uLt3_;
    let _e28 = global.uLt3_;
    r = clamp(((_e23.y * _e25.x) / _e28.y), 0.8f, 16f);
    loop {
        let _e39 = i_8;
        if !((_e39 < 6i)) {
            break;
        }
        {
            let _e46 = i_8;
            a_10 = ((f32(_e46) * 2.3999631f) + 0.6f);
            let _e53 = u_5;
            let _e54 = S;
            let _e57 = a_10;
            let _e59 = a_10;
            let _e62 = i_8;
            let _e70 = r;
            q_8 = (((_e53 * vec2<f32>(_e54)) + ((vec2<f32>(cos(_e57), sin(_e59)) * sqrt(((f32(_e62) + 0.5f) / 6f))) * _e70)) - vec2(0.5f));
            let _e77 = q_8;
            f_7 = fract(_e77);
            let _e80 = q_8;
            c_10 = vec2<i32>(floor(_e80));
            j = 0i;
            loop {
                let _e86 = j;
                if !((_e86 < 4i)) {
                    break;
                }
                {
                    let _e93 = j;
                    let _e96 = j;
                    e_2 = vec2<i32>((_e93 & 1i), (_e96 >> 1u));
                    let _e101 = c_10;
                    let _e102 = e_2;
                    let _e106 = S;
                    let _e112 = textureLoad(uSunH, clamp((_e101 + _e102), vec2(0i), (_e106 - vec2(1i))), 0i);
                    h_2 = _e112.xy;
                    let _e115 = s_8;
                    let _e116 = e_2;
                    if (_e116.x > 0i) {
                        let _e120 = f_7;
                        local_11 = _e120.x;
                    } else {
                        let _e123 = f_7;
                        local_11 = (1f - _e123.x);
                    }
                    let _e127 = local_11;
                    let _e128 = e_2;
                    if (_e128.y > 0i) {
                        let _e132 = f_7;
                        local_12 = _e132.y;
                    } else {
                        let _e135 = f_7;
                        local_12 = (1f - _e135.y);
                    }
                    let _e139 = local_12;
                    let _e144 = h_2;
                    let _e147 = global.uLt3_;
                    let _e151 = global.uLt3_;
                    let _e155 = h_2;
                    let _e157 = P_5;
                    let _e161 = global.uLt3_;
                    s_8 = (_e115 + ((_e127 * _e139) * (1f - smoothstep(0f, max(((2f * _e144.y) * _e147.x), (0.6f * _e151.y)), ((_e155.x - _e157.y) - (0.35f * _e161.y))))));
                }
                continuing {
                    let _e90 = j;
                    j = (_e90 + 1i);
                }
            }
        }
        continuing {
            let _e43 = i_8;
            i_8 = (_e43 + 1i);
        }
    }
    let _e170 = s_8;
    let _e173 = k_3;
    return mix(1f, (_e170 / 6f), _e173);
}

fn bd_sd(p_18: vec3<f32>) -> f32 {
    var p_19: vec3<f32>;
    var local_13: f32;

    p_19 = p_18;
    let _e4 = vX_1;
    if (_e4.w > 1.5f) {
        let _e8 = p_19;
        let _e9 = vP_1;
        let _e11 = vP_1;
        let _e14 = vP_1;
        let _e16 = bd_wood(_e8, (_e9.y / _e11.x), _e14.w);
        local_13 = (_e16 * 0.8f);
    } else {
        let _e19 = p_19;
        let _e20 = vP_1;
        let _e22 = vP_1;
        let _e25 = vP_1;
        let _e27 = bd_stone(_e19, (_e20.y / _e22.x), _e25.w);
        local_13 = _e27;
    }
    let _e29 = local_13;
    return _e29;
}

fn main_1() {
    var rd_6: vec3<f32>;
    var r_1: f32;
    var L_6: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d_13: vec3<f32>;
    var R: f32;
    var b_5: f32;
    var D: f32;
    var t_8: f32;
    var t1_1: f32;
    var a_11: vec2<f32>;
    var c_11: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var k_4: vec3<f32>;
    var c_12: vec3<f32>;
    var a_12: vec3<f32>;
    var A_1: f32;
    var B_1: f32;
    var E_1: f32;
    var px_3: f32;
    var e_3: f32;
    var hit: bool = false;
    var i_9: i32 = 0i;
    var s_9: f32;
    var p_20: vec3<f32>;
    var n_7: vec3<f32>;
    var h_3: f32;
    var k_5: vec2<f32> = vec2<f32>(1f, -1f);
    var T: f32;
    var P_6: vec3<f32>;
    var N: vec3<f32>;
    var al: vec3<f32>;
    var sd_6: f32;
    var wood: bool;
    var pf: f32;
    var l_1: f32;
    var en: f32;
    var gr: f32;
    var fi: f32;
    var b_6: vec4<f32>;
    var bk: vec3<f32>;
    var wd: vec3<f32>;
    var f_8: f32;
    var g_1: f32;
    var lv: f32;
    var wt: f32;
    var local_14: f32;
    var ao: f32;
    var vis: f32;
    var local_15: f32;
    var su: f32;
    var local_16: f32;
    var col: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_17: f32;
    var local_18: f32;

    let _e30 = gl_FragCoord_1;
    let _e32 = sRay(_e30.xy);
    rd_6 = _e32;
    let _e34 = vP_1;
    r_1 = _e34.x;
    let _e37 = vP_1;
    let _e39 = r_1;
    L_6 = (_e37.y / _e39);
    let _e42 = vR_1;
    let _e44 = -(_e42.xyz);
    let _e45 = vR_1;
    qi = vec4<f32>(_e44.x, _e44.y, _e44.z, _e45.w);
    let _e52 = qi;
    let _e53 = global.uEye;
    let _e54 = vX_1;
    let _e57 = bd_qrot(_e52, (_e53 - _e54.xyz));
    let _e58 = r_1;
    ro = (_e57 / vec3(_e58));
    let _e62 = qi;
    let _e63 = rd_6;
    let _e64 = bd_qrot(_e62, _e63);
    d_13 = _e64;
    let _e66 = L_6;
    R = (_e66 + 1.75f);
    let _e70 = ro;
    let _e71 = d_13;
    b_5 = dot(_e70, _e71);
    let _e74 = b_5;
    let _e75 = b_5;
    let _e77 = ro;
    let _e78 = ro;
    let _e81 = R;
    let _e82 = R;
    D = (((_e74 * _e75) - dot(_e77, _e78)) + (_e81 * _e82));
    let _e86 = D;
    if (_e86 < 0f) {
        discard;
    }
    let _e89 = D;
    D = sqrt(_e89);
    let _e91 = b_5;
    let _e93 = D;
    t_8 = max((-(_e91) - _e93), 0f);
    let _e98 = b_5;
    let _e100 = D;
    t1_1 = (-(_e98) + _e100);
    {
        let _e103 = d_13;
        a_11 = _e103.yz;
        let _e106 = ro;
        c_11 = _e106.yz;
        let _e109 = a_11;
        let _e110 = a_11;
        A = max(dot(_e109, _e110), 0.000001f);
        let _e115 = a_11;
        let _e116 = c_11;
        B = dot(_e115, _e116);
        let _e119 = c_11;
        let _e120 = c_11;
        C = (dot(_e119, _e120) - 3.0625f);
        let _e125 = B;
        let _e126 = B;
        let _e128 = A;
        let _e129 = C;
        E = ((_e125 * _e126) - (_e128 * _e129));
        let _e133 = E;
        if (_e133 < 0f) {
            discard;
        }
        let _e136 = E;
        E = sqrt(_e136);
        let _e138 = t_8;
        let _e139 = B;
        let _e141 = E;
        let _e143 = A;
        t_8 = max(_e138, ((-(_e139) - _e141) / _e143));
        let _e146 = t1_1;
        let _e147 = B;
        let _e149 = E;
        let _e151 = A;
        t1_1 = min(_e146, ((-(_e147) + _e149) / _e151));
    }
    let _e154 = vX_1;
    if (_e154.w < 1.5f) {
        {
            let _e160 = L_6;
            k_4 = vec3<f32>((1f / (1f + _e160)), 1.5f, 1.03f);
            let _e167 = ro;
            let _e168 = k_4;
            c_12 = (_e167 * _e168);
            let _e171 = d_13;
            let _e172 = k_4;
            a_12 = (_e171 * _e172);
            let _e175 = a_12;
            let _e176 = a_12;
            A_1 = dot(_e175, _e176);
            let _e179 = a_12;
            let _e180 = c_12;
            B_1 = dot(_e179, _e180);
            let _e183 = B_1;
            let _e184 = B_1;
            let _e186 = A_1;
            let _e187 = c_12;
            let _e188 = c_12;
            E_1 = ((_e183 * _e184) - (_e186 * (dot(_e187, _e188) - 1.27f)));
            let _e195 = E_1;
            if (_e195 < 0f) {
                discard;
            }
            let _e198 = E_1;
            E_1 = sqrt(_e198);
            let _e200 = t_8;
            let _e201 = B_1;
            let _e203 = E_1;
            let _e205 = A_1;
            t_8 = max(_e200, ((-(_e201) - _e203) / _e205));
            let _e208 = t1_1;
            let _e209 = B_1;
            let _e211 = E_1;
            let _e213 = A_1;
            t1_1 = min(_e208, ((-(_e209) + _e211) / _e213));
        }
    }
    let _e216 = ro;
    let _e218 = global.uFov;
    let _e220 = global.uRes;
    px_3 = ((length(_e216) * _e218) / _e220.y);
    let _e226 = px_3;
    e_3 = max(0.004f, (0.7f * _e226));
    loop {
        let _e234 = i_9;
        if !((_e234 < 44i)) {
            break;
        }
        {
            let _e241 = ro;
            let _e242 = d_13;
            let _e243 = t_8;
            let _e246 = bd_sd((_e241 + (_e242 * _e243)));
            s_9 = _e246;
            let _e248 = s_9;
            let _e249 = e_3;
            if (_e248 < _e249) {
                {
                    hit = true;
                    break;
                }
            }
            let _e252 = t_8;
            let _e253 = s_9;
            let _e255 = e_3;
            t_8 = (_e252 + max(_e253, (0.6f * _e255)));
            let _e259 = t_8;
            let _e260 = t1_1;
            if (_e259 > _e260) {
                break;
            }
        }
        continuing {
            let _e238 = i_9;
            i_9 = (_e238 + 1i);
        }
    }
    let _e262 = hit;
    if !(_e262) {
        discard;
    }
    let _e264 = ro;
    let _e265 = d_13;
    let _e266 = t_8;
    p_20 = (_e264 + (_e265 * _e266));
    {
        let _e273 = px_3;
        h_3 = max(0.02f, (1.5f * _e273));
        let _e281 = k_5;
        let _e283 = p_20;
        let _e284 = k_5;
        let _e286 = h_3;
        let _e289 = bd_sd((_e283 + (_e284.xyy * _e286)));
        let _e291 = k_5;
        let _e293 = p_20;
        let _e294 = k_5;
        let _e296 = h_3;
        let _e299 = bd_sd((_e293 + (_e294.yyx * _e296)));
        let _e302 = k_5;
        let _e304 = p_20;
        let _e305 = k_5;
        let _e307 = h_3;
        let _e310 = bd_sd((_e304 + (_e305.yxy * _e307)));
        let _e313 = k_5;
        let _e315 = p_20;
        let _e316 = k_5;
        let _e318 = h_3;
        let _e321 = bd_sd((_e315 + (_e316.xxx * _e318)));
        n_7 = normalize(((((_e281.xyy * _e289) + (_e291.yyx * _e299)) + (_e302.yxy * _e310)) + (_e313.xxx * _e321)));
    }
    let _e325 = t_8;
    let _e326 = r_1;
    T = (_e325 * _e326);
    let _e329 = global.uEye;
    let _e330 = rd_6;
    let _e331 = T;
    P_6 = (_e329 + (_e330 * _e331));
    let _e335 = vR_1;
    let _e336 = n_7;
    let _e337 = bd_qrot(_e335, _e336);
    N = _e337;
    let _e340 = vP_1;
    sd_6 = _e340.w;
    let _e343 = vX_1;
    wood = (_e343.w > 1.5f);
    let _e348 = wood;
    if _e348 {
        {
            let _e349 = px_3;
            let _e350 = n_7;
            let _e351 = d_13;
            pf = (_e349 / max(abs(dot(_e350, _e351)), 0.1f));
            let _e358 = p_20;
            l_1 = length(_e358.yz);
            let _e364 = n_7;
            let _e368 = L_6;
            let _e371 = p_20;
            en = (smoothstep(0.55f, 0.85f, abs(_e364.x)) * step((_e368 * 0.9f), abs(_e371.x)));
            let _e377 = p_20;
            let _e381 = sd_6;
            let _e385 = p_20;
            let _e388 = (_e385.yz * 5f);
            let _e392 = noise3_(vec3<f32>(((_e377.x * 0.7f) + (_e381 * 31f)), _e388.x, _e388.y));
            gr = _e392;
            let _e394 = p_20;
            let _e398 = p_20;
            let _e402 = sd_6;
            let _e406 = ((_e398.yz * 19f) + vec2((_e402 * 5f)));
            let _e410 = noise3_(vec3<f32>((_e394.x * 0.8f), _e406.x, _e406.y));
            let _e414 = pf;
            fi = mix(_e410, 0.5f, smoothstep(0.012f, 0.035f, _e414));
            let _e418 = p_20;
            let _e419 = L_6;
            let _e420 = sd_6;
            let _e421 = pf;
            let _e422 = bd_bark(_e418, _e419, _e420, _e421);
            b_6 = _e422;
            let _e432 = gr;
            let _e435 = fi;
            let _e447 = fi;
            let _e451 = b_6;
            let _e457 = b_6;
            let _e464 = b_6;
            bk = ((mix(mix(vec3<f32>(0.07f, 0.049f, 0.033f), vec3<f32>(0.2f, 0.147f, 0.1f), vec3(((_e432 * 0.7f) + (_e435 * 0.3f)))), (vec3<f32>(0.27f, 0.205f, 0.14f) * (0.7f + (0.6f * _e447))), vec3(_e451.z)) * (1f - (0.68f * _e457.x))) * (1f - (0.5f * _e464.w)));
            let _e470 = bk;
            let _e471 = bk;
            let _e481 = sd_6;
            bk = mix(_e470, (vec3(dot(_e471, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e481 * 13.7f)))));
            let _e498 = l_1;
            let _e501 = p_20;
            let _e505 = noise((_e501.yz * 2f));
            let _e510 = p_20;
            let _e514 = noise((_e510.yz * 3f));
            let _e524 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e498 * (22f + (6f * _e505))) + (2f * _e514))))))) * (0.7f + (0.5f * _e524)));
            let _e529 = bk;
            let _e530 = wd;
            let _e531 = en;
            al = mix(_e529, _e530, vec3((_e531 * 0.8f)));
            let _e536 = n_7;
            let _e538 = en;
            let _e541 = b_6;
            let _e545 = fi;
            let _e552 = p_20;
            let _e555 = p_20;
            let _e559 = l_1;
            n_7 = normalize((_e536 - ((((1f - _e538) * ((0.7f * _e541.y) + (0.3f * (_e545 - 0.5f)))) * vec3<f32>(0f, -(_e552.z), _e555.y)) / vec3(max(_e559, 0.1f)))));
            let _e566 = vR_1;
            let _e567 = n_7;
            let _e568 = bd_qrot(_e566, _e567);
            N = _e568;
        }
    } else {
        {
            let _e569 = p_20;
            let _e572 = sd_6;
            let _e578 = fbm3_(((_e569 * 1.7f) + vec3((_e572 * 50f))), 3i);
            f_8 = _e578;
            let _e580 = p_20;
            let _e583 = sd_6;
            let _e588 = noise3_(((_e580 * 14f) + vec3((_e583 * 20f))));
            g_1 = _e588;
            let _e590 = vM_1;
            let _e597 = vM_1;
            let _e609 = sd_6;
            let _e618 = f_8;
            let _e624 = g_1;
            al = (((mix(vec3(dot(_e590, vec3<f32>(0.3f, 0.5f, 0.2f))), _e597, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e609 * 7.77f))))) * (0.6f + (0.8f * _e618))) * (0.82f + (0.36f * _e624)));
            let _e628 = al;
            let _e634 = p_20;
            let _e635 = sd_6;
            let _e642 = sd_6;
            let _e654 = f_8;
            let _e663 = sd_6;
            al = mix(_e628, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e634, normalize(vec3<f32>((fract((_e635 * 3.3f)) - 0.5f), 0.7f, (fract((_e642 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e654 - 0.5f)))))) * step(0.55f, fract((_e663 * 21.3f))))));
        }
    }
    let _e671 = vW_1;
    let _e673 = vW_1;
    let _e675 = p_20;
    let _e678 = L_6;
    lv = mix(_e671.x, _e673.y, clamp(((_e675.x / max((2f * _e678), 0.001f)) + 0.5f), 0f, 1f));
    let _e690 = vW_1;
    let _e694 = lv;
    let _e696 = r_1;
    let _e699 = lv;
    let _e701 = r_1;
    let _e704 = P_6;
    wt = max((_e690.z * 0.85f), smoothstep((_e694 + (0.35f * _e696)), (_e699 + (0.05f * _e701)), _e704.y));
    let _e709 = lv;
    if (_e709 < -100f) {
        lv = -1000f;
    }
    let _e713 = al;
    let _e715 = wood;
    if _e715 {
        local_14 = 0.5f;
    } else {
        local_14 = 0.55f;
    }
    let _e719 = local_14;
    let _e720 = wt;
    al = (_e713 * mix(1f, _e719, _e720));
    let _e723 = al;
    let _e724 = global.uGnd;
    al = (_e723 * _e724);
    let _e730 = P_6;
    let _e732 = vW_1;
    let _e735 = r_1;
    let _e738 = N;
    ao = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e730.y - _e732.w) / _e735) + (0.35f * _e738.y))));
    let _e745 = P_6;
    let _e747 = sVis2_(_e745.xz);
    let _e749 = global.uLt2_;
    vis = pow(_e747.x, _e749.y);
    let _e753 = global.uLt2_;
    if (_e753.w > 0.5f) {
        let _e757 = N;
        let _e758 = sAmb(_e757);
        let _e759 = vis;
        gAmb = (_e758 * _e759);
    }
    let _e761 = global.uLt2_;
    if (_e761.w > 0.5f) {
        let _e765 = P_6;
        let _e766 = bd_sun(_e765);
        local_15 = _e766;
    } else {
        local_15 = 1f;
    }
    let _e769 = local_15;
    su = _e769;
    let _e771 = al;
    let _e772 = global.uSunT;
    let _e774 = global.uLt;
    let _e777 = gSun;
    let _e779 = N;
    let _e780 = global.uSunD;
    let _e785 = su;
    let _e787 = P_6;
    let _e788 = sShade(_e787);
    let _e790 = gAmb;
    let _e791 = global.uAmbT;
    let _e793 = global.uLt;
    let _e796 = global.uLt2_;
    if (_e796.w > 0.5f) {
        let _e802 = N;
        local_16 = (0.75f + (0.25f * _e802.y));
    } else {
        let _e808 = N;
        local_16 = (0.55f + (0.45f * _e808.y));
    }
    let _e813 = local_16;
    let _e815 = ao;
    let _e824 = N;
    let _e831 = ao;
    col = (_e771 * ((((((((SUN0_ * _e772) * _e774.x) * _e777) * max(dot(_e779, _e780), 0f)) * _e785) * _e788) + ((((_e790 * _e791) * _e793.y) * _e813) * _e815)) + (((vec3<f32>(1.168f, 1.2160001f, 1.264f) * (0.5f - (0.5f * _e824.y))) * 0.5f) * _e831)));
    let _e836 = P_6;
    let _e838 = lv;
    let _e840 = wt;
    if ((_e836.y > _e838) && (_e840 > 0.01f)) {
        {
            let _e844 = rd_6;
            let _e845 = N;
            rf = reflect(_e844, _e845);
            let _e851 = N;
            let _e852 = rd_6;
            F = (0.03f + (0.6f * pow((1f - clamp(dot(_e851, -(_e852)), 0f, 1f)), 5f)));
            let _e864 = col;
            let _e865 = rf;
            let _e873 = sSky(normalize((_e865 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e874 = vis;
            let _e876 = F;
            let _e877 = wt;
            let _e879 = wood;
            if _e879 {
                local_17 = 0.6f;
            } else {
                local_17 = 1f;
            }
            let _e883 = local_17;
            col = mix(_e864, (_e873 * _e874), vec3(((_e876 * _e877) * _e883)));
            let _e887 = col;
            let _e888 = global.uSunT;
            let _e890 = global.uLt;
            let _e893 = gSun;
            let _e895 = su;
            let _e897 = P_6;
            let _e898 = sShade(_e897);
            let _e900 = wt;
            let _e904 = rf;
            let _e905 = global.uSunD;
            let _e909 = wood;
            if _e909 {
                local_18 = 30f;
            } else {
                local_18 = 90f;
            }
            let _e913 = local_18;
            col = (_e887 + ((((((((SUN0_ * _e888) * _e890.x) * _e893) * _e895) * _e898) * _e900) * 0.25f) * pow(max(dot(_e904, _e905), 0f), _e913)));
        }
    }
    let _e917 = col;
    let _e918 = rd_6;
    let _e919 = T;
    let _e920 = sFog(_e917, _e918, _e919);
    let _e921 = T;
    o = vec4<f32>(_e920.x, _e920.y, _e920.z, _e921);
    let _e927 = P_6;
    let _e928 = global.uEye;
    let _e931 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e927 - _e928), _e931) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(5) @interpolate(flat) vA: vec3<f32>, @location(6) @interpolate(flat) vB: vec3<f32>, @location(7) @interpolate(flat) vC: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vA_1 = vA;
    vB_1 = vB;
    vC_1 = vC;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e19 = o;
    let _e21 = gl_FragDepth;
    return FragmentOutput(_e19, _e21);
}
