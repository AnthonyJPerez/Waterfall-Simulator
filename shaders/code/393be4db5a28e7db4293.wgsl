struct UB {
    uTexel: vec2<f32>,
    uRes: vec2<f32>,
    uTime: f32,
    uGrain: f32,
    uSharp: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn luma(c: vec3<f32>) -> f32 {
    var c_1: vec3<f32>;

    c_1 = c;
    let _e2 = c_1;
    return dot(_e2, vec3<f32>(0.299f, 0.587f, 0.114f));
}

fn h12_(p: vec2<f32>) -> f32 {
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

fn main_1() {
    var cM: vec3<f32>;
    var lM: f32;
    var lNW: f32;
    var lNE: f32;
    var lSW: f32;
    var lSE: f32;
    var lMin: f32;
    var lMax: f32;
    var col: vec3<f32>;
    var dir: vec2<f32>;
    var red: f32;
    var a: vec3<f32>;
    var b: vec3<f32>;
    var lB: f32;
    var local: vec3<f32>;
    var cN: vec3<f32>;
    var cS: vec3<f32>;
    var cE: vec3<f32>;
    var cW: vec3<f32>;
    var mn: vec3<f32>;
    var mx: vec3<f32>;
    var a_1: f32;
    var w: f32;

    let _e14 = vUV_1;
    let _e15 = textureSample(uSrc, uSrc_s, _e14);
    cM = _e15.xyz;
    let _e18 = cM;
    let _e19 = luma(_e18);
    lM = _e19;
    let _e21 = vUV_1;
    let _e25 = global.uTexel;
    let _e28 = textureSample(uSrc, uSrc_s, (_e21 + (vec2<f32>(-1f, -1f) * _e25)));
    let _e30 = luma(_e28.xyz);
    lNW = _e30;
    let _e32 = vUV_1;
    let _e36 = global.uTexel;
    let _e39 = textureSample(uSrc, uSrc_s, (_e32 + (vec2<f32>(1f, -1f) * _e36)));
    let _e41 = luma(_e39.xyz);
    lNE = _e41;
    let _e43 = vUV_1;
    let _e47 = global.uTexel;
    let _e50 = textureSample(uSrc, uSrc_s, (_e43 + (vec2<f32>(-1f, 1f) * _e47)));
    let _e52 = luma(_e50.xyz);
    lSW = _e52;
    let _e54 = vUV_1;
    let _e58 = global.uTexel;
    let _e61 = textureSample(uSrc, uSrc_s, (_e54 + (vec2<f32>(1f, 1f) * _e58)));
    let _e63 = luma(_e61.xyz);
    lSE = _e63;
    let _e65 = lM;
    let _e66 = lNW;
    let _e67 = lNE;
    let _e69 = lSW;
    let _e70 = lSE;
    lMin = min(_e65, min(min(_e66, _e67), min(_e69, _e70)));
    let _e75 = lM;
    let _e76 = lNW;
    let _e77 = lNE;
    let _e79 = lSW;
    let _e80 = lSE;
    lMax = max(_e75, max(max(_e76, _e77), max(_e79, _e80)));
    let _e85 = cM;
    col = _e85;
    let _e87 = lMax;
    let _e88 = lMin;
    let _e91 = lMax;
    if ((_e87 - _e88) > max(0.05f, (_e91 * 0.14f))) {
        {
            let _e96 = lNW;
            let _e97 = lNE;
            let _e99 = lSW;
            let _e100 = lSE;
            let _e104 = lNW;
            let _e105 = lSW;
            let _e107 = lNE;
            let _e108 = lSE;
            dir = vec2<f32>(-(((_e96 + _e97) - (_e99 + _e100))), ((_e104 + _e105) - (_e107 + _e108)));
            let _e113 = lNW;
            let _e114 = lNE;
            let _e116 = lSW;
            let _e118 = lSE;
            red = max(((((_e113 + _e114) + _e116) + _e118) * 0.03125f), 0.0078125f);
            let _e125 = dir;
            let _e126 = dir;
            let _e129 = dir;
            let _e133 = red;
            let _e142 = global.uTexel;
            dir = (clamp((_e125 / vec2((min(abs(_e126.x), abs(_e129.y)) + _e133))), vec2(-6f), vec2(6f)) * _e142);
            let _e145 = vUV_1;
            let _e146 = dir;
            let _e150 = textureSample(uSrc, uSrc_s, (_e145 + (_e146 * -0.16666666f)));
            let _e152 = vUV_1;
            let _e153 = dir;
            let _e157 = textureSample(uSrc, uSrc_s, (_e152 + (_e153 * 0.16666669f)));
            a = (0.5f * (_e150.xyz + _e157.xyz));
            let _e162 = a;
            let _e166 = vUV_1;
            let _e167 = dir;
            let _e171 = textureSample(uSrc, uSrc_s, (_e166 - (_e167 * 0.5f)));
            let _e173 = vUV_1;
            let _e174 = dir;
            let _e178 = textureSample(uSrc, uSrc_s, (_e173 + (_e174 * 0.5f)));
            b = ((_e162 * 0.5f) + (0.25f * (_e171.xyz + _e178.xyz)));
            let _e184 = b;
            let _e185 = luma(_e184);
            lB = _e185;
            let _e187 = lB;
            let _e188 = lMin;
            let _e190 = lB;
            let _e191 = lMax;
            if ((_e187 < _e188) || (_e190 > _e191)) {
                let _e194 = a;
                local = _e194;
            } else {
                let _e195 = b;
                local = _e195;
            }
            let _e197 = local;
            col = _e197;
        }
    }
    let _e198 = global.uSharp;
    if (_e198 > 0f) {
        {
            let _e201 = vUV_1;
            let _e205 = global.uTexel;
            let _e208 = textureSample(uSrc, uSrc_s, (_e201 + (vec2<f32>(0f, -1f) * _e205)));
            cN = _e208.xyz;
            let _e211 = vUV_1;
            let _e215 = global.uTexel;
            let _e218 = textureSample(uSrc, uSrc_s, (_e211 + (vec2<f32>(0f, 1f) * _e215)));
            cS = _e218.xyz;
            let _e221 = vUV_1;
            let _e225 = global.uTexel;
            let _e228 = textureSample(uSrc, uSrc_s, (_e221 + (vec2<f32>(1f, 0f) * _e225)));
            cE = _e228.xyz;
            let _e231 = vUV_1;
            let _e235 = global.uTexel;
            let _e238 = textureSample(uSrc, uSrc_s, (_e231 + (vec2<f32>(-1f, 0f) * _e235)));
            cW = _e238.xyz;
            let _e241 = cM;
            let _e242 = cN;
            let _e243 = cS;
            let _e245 = cE;
            let _e246 = cW;
            mn = min(_e241, min(min(_e242, _e243), min(_e245, _e246)));
            let _e251 = cM;
            let _e252 = cN;
            let _e253 = cS;
            let _e255 = cE;
            let _e256 = cW;
            mx = max(_e251, max(max(_e252, _e253), max(_e255, _e256)));
            let _e261 = mn;
            let _e264 = mx;
            let _e268 = mx;
            a_1 = sqrt(clamp((min(_e261.y, (1f - _e264.y)) / max(_e268.y, 0.001f)), 0f, 1f));
            let _e278 = global.uSharp;
            let _e280 = a_1;
            w = (-(_e278) * _e280);
            let _e283 = col;
            let _e284 = cN;
            let _e285 = cS;
            let _e287 = cE;
            let _e289 = cW;
            let _e291 = w;
            let _e296 = w;
            col = clamp(((_e283 + ((((_e284 + _e285) + _e287) + _e289) * _e291)) / vec3((1f + (4f * _e296)))), vec3(0f), vec3(1f));
        }
    }
    let _e306 = col;
    let _e307 = vUV_1;
    let _e308 = global.uRes;
    let _e310 = global.uTime;
    let _e318 = h12_(((_e307 * _e308) + vec2((fract((_e310 * 13.1f)) * 100f))));
    let _e321 = global.uGrain;
    col = (_e306 + vec3(((_e318 - 0.5f) * _e321)));
    let _e325 = col;
    let _e330 = clamp(_e325, vec3(0f), vec3(1f));
    o = vec4<f32>(_e330.x, _e330.y, _e330.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
