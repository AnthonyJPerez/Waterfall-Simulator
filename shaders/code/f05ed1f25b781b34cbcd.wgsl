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
    uBW: f32,
    uRMin: f32,
    uBubA: f32,
    uRipN: f32,
    uBubQ: f32,
    uBubC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vQ_1: vec2<f32>;
var<private> vA_1: f32;
var<private> vR_1: f32;
var<private> vRd_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;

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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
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
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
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

fn ridge(d_1: vec2<f32>, f_1: f32, s_1: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_2: f32;
    var s_2: f32;

    d_2 = d_1;
    f_2 = f_1;
    s_2 = s_1;
    let _e7 = d_2;
    let _e8 = f_2;
    let _e10 = s_2;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_2;
    let _e21 = s_2;
    let _e27 = noise(((((_e16 * _e17) * 2.3f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_2;
    let _e36 = s_2;
    let _e42 = noise(((((_e31 * _e32) * 5.1f) + vec2(_e36)) + vec2(7f)));
    let _e46 = d_2;
    let _e47 = f_2;
    let _e51 = s_2;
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

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_1: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_1: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_2: vec3<f32>;

    uv_1 = uv;
    t_2 = t_1;
    let _e6 = t_2;
    let _e8 = uv_1;
    let _e9 = t_2;
    let _e14 = t_2;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_2: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_3: i32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_3 = i_2;
    let _e4 = i_3;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_3;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_3;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_3;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_3;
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

fn skyRefl(d_6: vec3<f32>, a_2: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_3: f32;
    var c_2: f32 = 1f;
    var s_3: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_4: i32;
    var f_3: f32;
    var c_3: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_4: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_3 = a_2;
    {
        let _e10 = c_2;
        let _e11 = d_7;
        let _e14 = s_3;
        let _e15 = d_7;
        let _e19 = c_2;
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
    let _e36 = a_3;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_4 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_4;
            f_3 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_4;
            let _e59 = skyLevel(_e57, _e58);
            c_3 = _e59;
            let _e61 = i_4;
            let _e64 = f_3;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_3;
                local_5 = _e68;
            } else {
                let _e69 = c_3;
                let _e70 = uv_4;
                let _e71 = i_4;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_3;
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
    let _e135 = a_3;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_4 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_4;
        local_7 = _e148;
    } else {
        let _e149 = s_4;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
    return _e157;
}

fn sSky(d_8: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_5: f32;
    var c_4: vec3<f32>;

    d_9 = d_8;
    a_5 = a_4;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_9;
            let _e13 = a_5;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_4 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_4;
            let _e23 = c_4;
            let _e25 = c_4;
            let _e27 = c_4;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_9;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn main_1() {
    var r: f32;
    var w: f32;
    var local_8: f32;
    var a_6: f32;
    var c_5: vec3<f32>;
    var e: f32;
    var rim: f32;
    var up: f32;
    var g0_: f32;
    var g1_: f32;
    var g2_: f32;
    var sk: vec3<f32>;
    var cs: vec3<f32>;
    var cg: vec3<f32>;
    var ar: f32;
    var af: f32;

    let _e20 = vQ_1;
    r = length(_e20);
    let _e23 = r;
    if (_e23 > 1f) {
        discard;
    }
    let _e27 = vR_1;
    w = min((1.2f / max(_e27, 0.001f)), 0.5f);
    let _e34 = vR_1;
    if (_e34 < 3.5f) {
        let _e41 = vR_1;
        let _e50 = r;
        local_8 = (0.85f * (1f - smoothstep(clamp((1f - (1.4f / max(_e41, 1.4f))), 0f, 0.6f), 1f, _e50)));
    } else {
        let _e58 = w;
        let _e64 = w;
        let _e66 = r;
        let _e71 = vQ_1;
        let _e74 = r;
        let _e83 = w;
        let _e86 = r;
        let _e94 = w;
        let _e96 = vQ_1;
        local_8 = max(((0.05f + ((0.7f * smoothstep(((0.98f - (2.4f * _e58)) - 0.1f), (0.98f - _e64), _e66)) * (0.6f + ((0.4f * _e71.y) / max(_e74, 0.01f))))) * (1f - smoothstep((1f - _e83), 1f, _e86))), (0.95f * (1f - smoothstep(0.08f, (0.12f + _e94), length((_e96 - vec2<f32>(-0.3f, 0.35f)))))));
    }
    let _e107 = local_8;
    a_6 = _e107;
    let _e109 = a_6;
    let _e110 = vA_1;
    a_6 = (_e109 * _e110);
    let _e116 = gAmb;
    let _e117 = global.uAmbT;
    let _e119 = global.uLt;
    let _e124 = global.uSunT;
    let _e126 = global.uLt;
    let _e129 = gSun;
    let _e139 = gSkyR;
    let _e140 = sSky(vec3<f32>(0f, 1f, 0f), _e139);
    c_5 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e116 * _e117) * _e119.y) * 1.2f) + ((((SUN0_ * _e124) * _e126.x) * _e129) * 0.3f))) + (_e140 * 0.1f));
    let _e145 = vRd_1;
    if (_e145 > 0f) {
        {
            let _e148 = vA_1;
            let _e152 = vRd_1;
            let _e155 = vRd_1;
            let _e158 = r;
            let _e159 = vRd_1;
            a_6 = ((_e148 * 0.85f) * (1f - smoothstep((_e152 - 0.75f), (_e155 + 0.75f), (_e158 * (_e159 + 0.75f)))));
            let _e166 = global.uBubQ;
            if (_e166 > 1.5f) {
                let _e169 = gAmb;
                let _e170 = global.uAmbT;
                let _e172 = global.uLt;
                let _e181 = gSkyR;
                let _e182 = sSky(vec3<f32>(0f, 1f, 0f), _e181);
                let _e186 = global.uSunT;
                let _e188 = global.uLt;
                let _e191 = gSun;
                c_5 = (((((_e169 * _e170) * _e172.y) * 1.2f) + (_e182 * 0.35f)) + ((((SUN0_ * _e186) * _e188.x) * _e191) * 0.09f));
            }
        }
    }
    let _e196 = global.uBubC;
    let _e199 = vR_1;
    if ((_e196 > 0.5f) && (_e199 >= 2.5f)) {
        {
            let _e204 = vR_1;
            e = (1f / _e204);
            let _e209 = e;
            let _e214 = e;
            let _e217 = r;
            let _e222 = e;
            let _e226 = r;
            rim = (smoothstep((1f - (2.6f * _e209)), (1f - (1.2f * _e214)), _e217) * (1f - smoothstep((1f - (0.9f * _e222)), 1f, _e226)));
            let _e233 = vQ_1;
            let _e236 = r;
            up = (0.5f + ((0.5f * _e233.y) / max(_e236, 0.01f)));
            let _e244 = e;
            g0_ = max(0.13f, (0.8f * _e244));
            let _e250 = g0_;
            let _e252 = g0_;
            let _e254 = e;
            let _e257 = vQ_1;
            g1_ = (1f - smoothstep((0.45f * _e250), (_e252 + (0.5f * _e254)), length((_e257 - vec2<f32>(-0.3f, 0.42f)))));
            let _e269 = vQ_1;
            g2_ = ((1f - smoothstep(0.1f, 0.42f, length(((_e269 - vec2<f32>(0.22f, -0.5f)) * vec2<f32>(0.7f, 1.3f))))) * 0.35f);
            let _e288 = gSkyR;
            let _e289 = sSky(vec3<f32>(0f, 1f, 0f), _e288);
            sk = _e289;
            let _e291 = gAmb;
            let _e292 = global.uAmbT;
            let _e294 = global.uLt;
            let _e299 = sk;
            cs = ((((_e291 * _e292) * _e294.y) * 0.9f) + (_e299 * 0.35f));
            let _e304 = gAmb;
            let _e305 = global.uAmbT;
            let _e307 = global.uLt;
            let _e312 = global.uSunT;
            let _e314 = global.uLt;
            let _e317 = gSun;
            cg = ((((_e304 * _e305) * _e307.y) * 1.2f) + ((((SUN0_ * _e312) * _e314.x) * _e317) * 0.55f));
            let _e323 = rim;
            let _e326 = up;
            ar = (_e323 * (0.3f + (0.5f * _e326)));
            let _e333 = r;
            let _e335 = r;
            af = (0.05f + ((0.1f * _e333) * _e335));
            let _e341 = ar;
            let _e344 = af;
            let _e348 = g1_;
            let _e354 = g2_;
            a_6 = (1f - ((((1f - _e341) * (1f - _e344)) * (1f - (_e348 * 0.95f))) * (1f - _e354)));
            let _e358 = cs;
            let _e359 = ar;
            let _e360 = af;
            let _e363 = cg;
            let _e364 = g1_;
            let _e367 = g2_;
            let _e371 = ar;
            let _e372 = af;
            let _e374 = g1_;
            let _e378 = g2_;
            c_5 = (((_e358 * (_e359 + _e360)) + (_e363 * ((_e364 * 1.1f) + _e367))) / vec3(max((((_e371 + _e372) + (_e374 * 1.1f)) + _e378), 0.001f)));
            let _e384 = a_6;
            let _e385 = vA_1;
            a_6 = (_e384 * _e385);
        }
    }
    let _e387 = c_5;
    let _e388 = a_6;
    let _e389 = (_e387 * _e388);
    let _e390 = a_6;
    o = vec4<f32>(_e389.x, _e389.y, _e389.z, _e390);
    let _e398 = a_6;
    o1_ = vec4<f32>(0f, 0f, 0f, _e398);
    return;
}

@fragment 
fn main(@location(0) vQ: vec2<f32>, @location(1) vA: f32, @location(2) vR: f32, @location(3) vRd: f32) -> FragmentOutput {
    vQ_1 = vQ;
    vA_1 = vA;
    vR_1 = vR;
    vRd_1 = vRd;
    main_1();
    let _e9 = o;
    let _e11 = o1_;
    return FragmentOutput(_e9, _e11);
}
