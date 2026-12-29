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
    uSunN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 44i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uT: texture_2d<f32>;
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

fn outDist(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var od: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a_1: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_2: f32;
    var lawn: f32;
    var h: f32;
    var hd: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_2 = a_1;
    let _e8 = p_5;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_5;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_2;
    h = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_2;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h;
        let _e39 = hd;
        let _e42 = p_5;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_5;
        let _e52 = noise((_e49 * 2.7f));
        h = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h;
    return _e57;
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e6 = p_7;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_7;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_7;
    let _e19 = p_7;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_7;
    let _e30 = global.uDomain;
    c_1 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_1;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_1;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_1;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_1;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_1;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_7;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn main_1() {
    var c_2: vec2<i32>;
    var m: vec2<i32>;
    var a_3: vec4<f32>;
    var e: f32;
    var y0_: f32;
    var g: f32;
    var i_1: i32 = 0i;
    var r: f32;
    var an: f32;
    var b_1: vec4<f32>;
    var R: f32;
    var wd: f32;
    var i_2: i32 = 0i;
    var d_1: vec2<i32>;
    var q: vec2<i32>;
    var yn: f32;

    let _e9 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uT, 0i);
    m = (vec2<i32>(_e14) - vec2(1i));
    let _e20 = c_2;
    let _e22 = textureLoad(uT, _e20, 0i);
    a_3 = _e22;
    let _e24 = global.uLt3_;
    e = _e24.y;
    let _e27 = global.uSunR;
    let _e29 = gl_FragCoord_1;
    let _e31 = global.uSunN;
    let _e33 = global.uSunR;
    let _e37 = sBfW((_e27.xy + ((_e29.xy / _e31) * _e33.zw)));
    y0_ = _e37;
    let _e39 = a_3;
    g = _e39.y;
    loop {
        let _e44 = i_1;
        if !((_e44 < 48i)) {
            break;
        }
        {
            let _e53 = i_1;
            r = (1f + (15f * pow(((f32(_e53) + 0.5f) / 48f), 1.5f)));
            let _e64 = i_1;
            an = (f32(_e64) * 2.3999631f);
            let _e69 = c_2;
            let _e70 = an;
            let _e72 = an;
            let _e75 = r;
            let _e82 = m;
            let _e85 = textureLoad(uT, clamp((_e69 + vec2<i32>(round((vec2<f32>(cos(_e70), sin(_e72)) * _e75)))), vec2(0i), _e82), 0i);
            b_1 = _e85;
            let _e87 = b_1;
            let _e89 = y0_;
            let _e91 = e;
            let _e95 = b_1;
            let _e97 = global.uLt3_;
            let _e100 = r;
            let _e103 = e;
            if ((_e87.x > (_e89 + (0.35f * _e91))) && ((_e95.y * _e97.x) > ((_e100 - 1f) * _e103))) {
                let _e107 = g;
                let _e108 = b_1;
                g = max(_e107, _e108.y);
            }
        }
        continuing {
            let _e48 = i_1;
            i_1 = (_e48 + 1i);
        }
    }
    let _e111 = a_3;
    R = _e111.x;
    let _e115 = g;
    let _e117 = global.uLt3_;
    let _e121 = e;
    wd = max(((2f * _e115) * _e117.x), (0.6f * _e121));
    loop {
        let _e127 = i_2;
        if !((_e127 < 9i)) {
            break;
        }
        {
            let _e134 = i_2;
            let _e139 = i_2;
            d_1 = vec2<i32>(((_e134 % 3i) - 1i), ((_e139 / 3i) - 1i));
            let _e146 = c_2;
            let _e147 = d_1;
            let _e151 = m;
            q = clamp((_e146 + _e147), vec2(0i), _e151);
            let _e154 = global.uSunR;
            let _e156 = q;
            let _e161 = e;
            let _e164 = sBfW((_e154.xy + ((vec2<f32>(_e156) + vec2(0.5f)) * _e161)));
            yn = _e164;
            let _e166 = q;
            let _e168 = textureLoad(uT, _e166, 0i);
            let _e170 = yn;
            let _e172 = e;
            if (_e168.x < (_e170 + (0.35f * _e172))) {
                let _e176 = R;
                let _e177 = y0_;
                let _e179 = e;
                let _e182 = wd;
                R = min(_e176, ((_e177 + (0.35f * _e179)) + _e182));
            }
        }
        continuing {
            let _e131 = i_2;
            i_2 = (_e131 + 1i);
        }
    }
    let _e185 = R;
    let _e186 = a_3;
    let _e188 = y0_;
    let _e191 = g;
    let _e192 = a_3;
    let _e193 = _e192.zw;
    o = vec4<f32>(max(_e185, min(_e186.x, _e188)), _e191, _e193.x, _e193.y);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
