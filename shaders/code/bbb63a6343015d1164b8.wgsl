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
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 68i;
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
@group(1) @binding(12) 
var uT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_1: i32 = -3i;
    var b_1: f32;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_2: i32 = -3i;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_1 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_1;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_1;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_1;
                h = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_1;
                    i_1 = (_e29 + 1i);
                }
            }
            let _e58 = h;
            h = (_e58 / 16f);
            let _e63 = a_1;
            let _e69 = a_1;
            let _e74 = p_3;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_3;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h;
            let _e99 = h;
            let _e101 = p_3;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_1;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_3;
        let _e119 = global.uDomain;
        c_1 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_3;
        let _e123 = c_1;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D;
                let _e146 = oa;
                k = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D;
                let _e168 = k;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_1;
                let _e172 = tg;
                let _e175 = p_3;
                let _e177 = D;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_1 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_2;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_1;
                    let _e198 = c_1;
                    let _e199 = tg;
                    let _e200 = i_2;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_2;
                    h_1 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_2;
                        i_2 = (_e194 + 1i);
                    }
                }
                let _e215 = h_1;
                let _e219 = D;
                let _e221 = k;
                let _e224 = p_3;
                let _e226 = D;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_3;
                let _e237 = D;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_3;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn main_1() {
    var c_2: vec2<i32>;
    var m: vec2<i32>;
    var a_2: vec4<f32>;
    var e: f32;
    var y0_: f32;
    var g: f32;
    var i_3: i32 = 0i;
    var r: f32;
    var an: f32;
    var b_2: vec4<f32>;
    var R: f32;
    var wd: f32;
    var i_4: i32 = 0i;
    var d_1: vec2<i32>;
    var q: vec2<i32>;
    var yn: f32;

    let _e8 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e8.xy);
    let _e13 = textureDimensions(uT, 0i);
    m = (vec2<i32>(_e13) - vec2(1i));
    let _e19 = c_2;
    let _e21 = textureLoad(uT, _e19, 0i);
    a_2 = _e21;
    let _e23 = global.uLt3_;
    e = _e23.y;
    let _e26 = global.uSunR;
    let _e28 = vUV_1;
    let _e29 = global.uSunR;
    let _e33 = sBfW((_e26.xy + (_e28 * _e29.zw)));
    y0_ = _e33;
    let _e35 = a_2;
    g = _e35.y;
    loop {
        let _e40 = i_3;
        if !((_e40 < 48i)) {
            break;
        }
        {
            let _e49 = i_3;
            r = (1f + (15f * pow(((f32(_e49) + 0.5f) / 48f), 1.5f)));
            let _e60 = i_3;
            an = (f32(_e60) * 2.3999631f);
            let _e65 = c_2;
            let _e66 = an;
            let _e68 = an;
            let _e71 = r;
            let _e78 = m;
            let _e81 = textureLoad(uT, clamp((_e65 + vec2<i32>(round((vec2<f32>(cos(_e66), sin(_e68)) * _e71)))), vec2(0i), _e78), 0i);
            b_2 = _e81;
            let _e83 = b_2;
            let _e85 = y0_;
            let _e87 = e;
            let _e91 = b_2;
            let _e93 = global.uLt3_;
            let _e96 = r;
            let _e99 = e;
            if ((_e83.x > (_e85 + (0.35f * _e87))) && ((_e91.y * _e93.x) > ((_e96 - 1f) * _e99))) {
                let _e103 = g;
                let _e104 = b_2;
                g = max(_e103, _e104.y);
            }
        }
        continuing {
            let _e44 = i_3;
            i_3 = (_e44 + 1i);
        }
    }
    let _e107 = a_2;
    R = _e107.x;
    let _e111 = g;
    let _e113 = global.uLt3_;
    let _e117 = e;
    wd = max(((2f * _e111) * _e113.x), (0.6f * _e117));
    loop {
        let _e123 = i_4;
        if !((_e123 < 9i)) {
            break;
        }
        {
            let _e130 = i_4;
            let _e135 = i_4;
            d_1 = vec2<i32>(((_e130 % 3i) - 1i), ((_e135 / 3i) - 1i));
            let _e142 = c_2;
            let _e143 = d_1;
            let _e147 = m;
            q = clamp((_e142 + _e143), vec2(0i), _e147);
            let _e150 = global.uSunR;
            let _e152 = q;
            let _e157 = e;
            let _e160 = sBfW((_e150.xy + ((vec2<f32>(_e152) + vec2(0.5f)) * _e157)));
            yn = _e160;
            let _e162 = q;
            let _e164 = textureLoad(uT, _e162, 0i);
            let _e166 = yn;
            let _e168 = e;
            if (_e164.x < (_e166 + (0.35f * _e168))) {
                let _e172 = R;
                let _e173 = y0_;
                let _e175 = e;
                let _e178 = wd;
                R = min(_e172, ((_e173 + (0.35f * _e175)) + _e178));
            }
        }
        continuing {
            let _e127 = i_4;
            i_4 = (_e127 + 1i);
        }
    }
    let _e181 = R;
    let _e182 = a_2;
    let _e184 = y0_;
    let _e187 = g;
    let _e188 = a_2;
    let _e189 = _e188.zw;
    o = vec4<f32>(max(_e181, min(_e182.x, _e184)), _e187, _e189.x, _e189.y);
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
