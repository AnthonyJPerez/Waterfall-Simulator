struct UB {
    uResI: vec2<f32>,
    uResO: vec2<f32>,
    uJit: vec2<f32>,
    uEye: vec3<f32>,
    uEyeP: vec3<f32>,
    uCam: mat3x3<f32>,
    uCamP: mat3x3<f32>,
    uFov: f32,
    uReset: f32,
    uStill: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uCur: texture_2d<f32>;
@group(1) @binding(1) 
var uCur_s: sampler;
@group(1) @binding(2) 
var uHist: texture_2d<f32>;
@group(1) @binding(3) 
var uHist_s: sampler;
@group(1) @binding(4) 
var uDepth: texture_2d<f32>;
@group(1) @binding(5) 
var uDepth_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn bic(p: vec2<f32>, ti: vec2<f32>) -> vec3<f32> {
    var p_1: vec2<f32>;
    var ti_1: vec2<f32>;
    var tc: vec2<f32>;
    var f: vec2<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w12_: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var t12_: vec2<f32>;
    var r: vec4<f32>;

    p_1 = p;
    ti_1 = ti;
    let _e6 = p_1;
    tc = (floor((_e6 - vec2(0.5f))) + vec2(0.5f));
    let _e15 = p_1;
    let _e16 = tc;
    f = (_e15 - _e16);
    let _e19 = f;
    let _e21 = f;
    let _e24 = f;
    w0_ = (_e19 * (vec2(-0.5f) + (_e21 * (vec2(1f) - (0.5f * _e24)))));
    let _e34 = f;
    let _e35 = f;
    let _e39 = f;
    w1_ = (vec2(1f) + ((_e34 * _e35) * (vec2(-2.5f) + (1.5f * _e39))));
    let _e47 = f;
    let _e49 = f;
    let _e52 = f;
    w2_ = (_e47 * (vec2(0.5f) + (_e49 * (vec2(2f) - (1.5f * _e52)))));
    let _e61 = f;
    let _e62 = f;
    let _e66 = f;
    w3_ = ((_e61 * _e62) * (vec2(-0.5f) + (0.5f * _e66)));
    let _e72 = w1_;
    let _e73 = w2_;
    w12_ = (_e72 + _e73);
    let _e76 = tc;
    let _e80 = ti_1;
    t0_ = ((_e76 - vec2(1f)) * _e80);
    let _e83 = tc;
    let _e87 = ti_1;
    t3_ = ((_e83 + vec2(2f)) * _e87);
    let _e90 = tc;
    let _e91 = w2_;
    let _e92 = w12_;
    let _e95 = ti_1;
    t12_ = ((_e90 + (_e91 / _e92)) * _e95);
    let _e98 = t12_;
    let _e100 = t0_;
    let _e103 = textureSample(uCur, uCur_s, vec2<f32>(_e98.x, _e100.y));
    let _e104 = _e103.xyz;
    let _e110 = w12_;
    let _e112 = w0_;
    let _e116 = t0_;
    let _e118 = t12_;
    let _e121 = textureSample(uCur, uCur_s, vec2<f32>(_e116.x, _e118.y));
    let _e122 = _e121.xyz;
    let _e128 = w0_;
    let _e130 = w12_;
    let _e135 = t12_;
    let _e136 = textureSample(uCur, uCur_s, _e135);
    let _e137 = _e136.xyz;
    let _e143 = w12_;
    let _e145 = w12_;
    let _e150 = t3_;
    let _e152 = t12_;
    let _e155 = textureSample(uCur, uCur_s, vec2<f32>(_e150.x, _e152.y));
    let _e156 = _e155.xyz;
    let _e162 = w3_;
    let _e164 = w12_;
    let _e169 = t12_;
    let _e171 = t3_;
    let _e174 = textureSample(uCur, uCur_s, vec2<f32>(_e169.x, _e171.y));
    let _e175 = _e174.xyz;
    let _e181 = w12_;
    let _e183 = w3_;
    r = (((((vec4<f32>(_e104.x, _e104.y, _e104.z, 1f) * (_e110.x * _e112.y)) + (vec4<f32>(_e122.x, _e122.y, _e122.z, 1f) * (_e128.x * _e130.y))) + (vec4<f32>(_e137.x, _e137.y, _e137.z, 1f) * (_e143.x * _e145.y))) + (vec4<f32>(_e156.x, _e156.y, _e156.z, 1f) * (_e162.x * _e164.y))) + (vec4<f32>(_e175.x, _e175.y, _e175.z, 1f) * (_e181.x * _e183.y)));
    let _e189 = r;
    let _e191 = r;
    return (_e189.xyz / vec3(_e191.w));
}

fn main_1() {
    var ti_2: vec2<f32>;
    var q: vec2<f32>;
    var qc: vec2<f32>;
    var kc: vec2<f32>;
    var c0_: vec3<f32>;
    var c1_: vec3<f32>;
    var c2_: vec3<f32>;
    var c3_: vec3<f32>;
    var c4_: vec3<f32>;
    var mn: vec3<f32>;
    var mx: vec3<f32>;
    var pad: vec3<f32>;
    var c: vec3<f32>;
    var uvP: vec2<f32>;
    var t: f32;
    var local: f32;
    var ndc: vec2<f32>;
    var P: vec3<f32>;
    var d: vec3<f32>;
    var e: vec3<f32>;
    var s: vec2<f32>;
    var ds: vec2<f32>;
    var conf: f32;
    var a: f32;
    var hr: vec3<f32>;
    var h: vec3<f32>;
    var dh: vec3<f32>;

    let _e29 = global.uResI;
    ti_2 = (vec2(1f) / _e29);
    let _e33 = vUV_1;
    let _e34 = global.uResI;
    q = (_e33 * _e34);
    let _e37 = q;
    let _e38 = global.uJit;
    qc = (_e37 - _e38);
    let _e41 = qc;
    kc = (floor(_e41) + vec2(0.5f));
    let _e47 = kc;
    let _e48 = ti_2;
    let _e50 = textureSample(uCur, uCur_s, (_e47 * _e48));
    c0_ = _e50.xyz;
    let _e53 = kc;
    let _e58 = ti_2;
    let _e60 = textureSample(uCur, uCur_s, ((_e53 + vec2<f32>(1f, 0f)) * _e58));
    c1_ = _e60.xyz;
    let _e63 = kc;
    let _e68 = ti_2;
    let _e70 = textureSample(uCur, uCur_s, ((_e63 - vec2<f32>(1f, 0f)) * _e68));
    c2_ = _e70.xyz;
    let _e73 = kc;
    let _e78 = ti_2;
    let _e80 = textureSample(uCur, uCur_s, ((_e73 + vec2<f32>(0f, 1f)) * _e78));
    c3_ = _e80.xyz;
    let _e83 = kc;
    let _e88 = ti_2;
    let _e90 = textureSample(uCur, uCur_s, ((_e83 - vec2<f32>(0f, 1f)) * _e88));
    c4_ = _e90.xyz;
    let _e93 = c0_;
    let _e94 = c1_;
    let _e95 = c2_;
    let _e97 = c3_;
    let _e98 = c4_;
    mn = min(_e93, min(min(_e94, _e95), min(_e97, _e98)));
    let _e103 = c0_;
    let _e104 = c1_;
    let _e105 = c2_;
    let _e107 = c3_;
    let _e108 = c4_;
    mx = max(_e103, max(max(_e104, _e105), max(_e107, _e108)));
    let _e113 = mx;
    let _e114 = mn;
    pad = (((_e113 - _e114) * 0.12f) + vec3(0.004f));
    let _e122 = mn;
    let _e123 = pad;
    mn = (_e122 - _e123);
    let _e125 = mx;
    let _e126 = pad;
    mx = (_e125 + _e126);
    let _e128 = qc;
    let _e129 = ti_2;
    let _e130 = bic(_e128, _e129);
    let _e131 = mn;
    let _e132 = mx;
    c = clamp(_e130, _e131, _e132);
    let _e135 = vUV_1;
    uvP = _e135;
    let _e137 = global.uStill;
    if (_e137 < 0.5f) {
        {
            let _e140 = kc;
            let _e141 = ti_2;
            let _e143 = textureSample(uDepth, uDepth_s, (_e140 * _e141));
            t = _e143.w;
            let _e146 = t;
            let _e149 = t;
            if ((_e146 > 0.05f) && (_e149 < 2000f)) {
                let _e153 = t;
                local = _e153;
            } else {
                local = 2000f;
            }
            let _e156 = local;
            t = _e156;
            let _e157 = q;
            let _e159 = global.uResI;
            let _e162 = global.uResI;
            ndc = ((_e157 - (0.5f * _e159)) / vec2(_e162.y));
            let _e167 = global.uEye;
            let _e168 = global.uCam;
            let _e169 = ndc;
            let _e170 = global.uFov;
            let _e171 = (_e169 * _e170);
            let _e178 = t;
            P = (_e167 + (normalize((_e168 * vec3<f32>(_e171.x, _e171.y, 1f))) * _e178));
            let _e182 = P;
            let _e183 = global.uEyeP;
            d = (_e182 - _e183);
            let _e186 = d;
            let _e188 = global.uCamP[0];
            let _e190 = d;
            let _e192 = global.uCamP[1];
            let _e194 = d;
            let _e196 = global.uCamP[2];
            e = vec3<f32>(dot(_e186, _e188), dot(_e190, _e192), dot(_e194, _e196));
            let _e200 = e;
            let _e202 = e;
            let _e208 = global.uFov;
            let _e211 = global.uResI;
            let _e215 = global.uResI;
            let _e218 = ti_2;
            uvP = (((((_e200.xy / vec2(max(_e202.z, 0.001f))) / vec2(_e208)) * _e211.y) + (0.5f * _e215)) * _e218);
        }
    }
    let _e220 = global.uResO;
    let _e221 = global.uResI;
    s = (_e220 / _e221);
    let _e224 = qc;
    let _e225 = kc;
    let _e227 = s;
    ds = ((_e224 - _e225) * _e227);
    let _e231 = ds;
    let _e232 = ds;
    conf = exp((-1.5f * dot(_e231, _e232)));
    let _e238 = s;
    let _e240 = s;
    let _e248 = conf;
    a = mix(clamp((0.25f / (_e238.x * _e240.y)), 0.012f, 0.1f), 0.5f, _e248);
    let _e251 = global.uReset;
    let _e254 = uvP;
    let _e259 = uvP;
    let _e264 = uvP;
    let _e269 = uvP;
    if (((((_e251 > 0.5f) || (_e254.x < 0f)) || (_e259.y < 0f)) || (_e264.x > 1f)) || (_e269.y > 1f)) {
        a = 1f;
    }
    let _e275 = uvP;
    let _e276 = textureSample(uHist, uHist_s, _e275);
    hr = _e276.xyz;
    let _e279 = hr;
    let _e280 = mn;
    let _e281 = mx;
    h = clamp(_e279, _e280, _e281);
    let _e284 = hr;
    let _e285 = h;
    dh = abs((_e284 - _e285));
    let _e289 = a;
    let _e292 = dh;
    let _e294 = dh;
    let _e297 = dh;
    a = max(_e289, smoothstep(0.012f, 0.06f, ((_e292.x + _e294.y) + _e297.z)));
    let _e302 = a;
    if (_e302 >= 1f) {
        let _e305 = c;
        h = _e305;
    }
    let _e306 = h;
    let _e307 = c;
    let _e308 = a;
    let _e310 = mix(_e306, _e307, vec3(_e308));
    o = vec4<f32>(_e310.x, _e310.y, _e310.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
