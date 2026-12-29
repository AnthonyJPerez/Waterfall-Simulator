struct UB {
    uPm: vec4<f32>,
    uPt: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uPr: texture_2d<f32>;
@group(1) @binding(1) 
var uPr_s: sampler;
@group(1) @binding(2) 
var uPs: texture_2d<f32>;
@group(1) @binding(3) 
var uPs_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn tint(c: vec3<f32>) -> vec3<f32> {
    var c_1: vec3<f32>;

    c_1 = c;
    let _e4 = c_1;
    let _e5 = c_1;
    let _e11 = global.uPt;
    let _e14 = global.uPt;
    return mix(_e4, (dot(_e5, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e11.xyz), vec3(_e14.w));
}

fn inv(c_2: vec3<f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var m: f32;

    c_3 = c_2;
    let _e4 = c_3;
    let _e6 = c_3;
    let _e8 = c_3;
    m = min(max(_e4.x, max(_e6.y, _e8.z)), 4f);
    let _e15 = c_3;
    let _e17 = m;
    let _e21 = global.uPm;
    return (_e15 / vec3(((1f - (_e17 / 6f)) * _e21.y)));
}

fn main_1() {
    var c_4: vec2<i32>;
    var p: vec4<f32>;
    var local: vec4<f32>;
    var k: i32 = 0i;
    var p_1: vec4<f32>;
    var b: vec3<f32>;
    var t: vec3<f32> = vec3(0f);
    var l: f32 = 0f;
    var local_1: f32;
    var local_2: f32;
    var uv: vec2<f32>;
    var sg: f32;
    var lo: f32;
    var s: vec4<f32> = vec4(0f);
    var k_1: i32 = 0i;
    var r: f32;
    var a: f32;

    let _e9 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e9.xy);
    let _e13 = global.uPm;
    if (_e13.x < 0.5f) {
        {
            let _e17 = c_4;
            let _e19 = textureLoad(uPr, _e17, 0i);
            p = _e19;
            let _e21 = p;
            if (_e21.w > 0f) {
                let _e25 = p;
                let _e27 = inv(_e25.xyz);
                let _e28 = p;
                local = vec4<f32>(_e27.x, _e27.y, _e27.z, _e28.w);
            } else {
                let _e34 = vUV_1;
                let _e36 = textureSampleLevel(uPs, uPs_s, _e34, 0f);
                let _e38 = tint(_e36.xyz);
                let _e39 = global.uPm;
                local = vec4<f32>(_e38.x, _e38.y, _e38.z, _e39.z);
            }
            let _e46 = local;
            o = _e46;
            return;
        }
    }
    let _e47 = global.uPm;
    if (_e47.x < 1.5f) {
        {
            o = vec4(0f);
            loop {
                let _e55 = k;
                if !((_e55 < 4i)) {
                    break;
                }
                {
                    let _e63 = c_4;
                    let _e65 = k;
                    let _e68 = k;
                    let _e74 = textureLoad(uPr, ((2i * _e63) + vec2<i32>((_e65 & 1i), (_e68 >> 1u))), 0i);
                    p_1 = _e74;
                    let _e76 = p_1;
                    if (_e76.w > 0f) {
                        let _e80 = o;
                        let _e82 = p_1;
                        let _e84 = inv(_e82.xyz);
                        o = (_e80 + (0.25f * vec4<f32>(_e84.x, _e84.y, _e84.z, 1f)));
                    }
                }
                continuing {
                    let _e59 = k;
                    k = (_e59 + 1i);
                }
            }
            return;
        }
    }
    let _e92 = c_4;
    let _e94 = textureLoad(uPs, _e92, 0i);
    b = _e94.xyz;
    let _e102 = c_4;
    if (_e102.x < 512i) {
        {
            t = vec3<f32>(0f, 0f, 512f);
            l = 1f;
        }
    } else {
        let _e111 = c_4;
        if (_e111.y < 256i) {
            {
                t = vec3<f32>(512f, 0f, 256f);
                l = 2f;
            }
        } else {
            let _e120 = c_4;
            if (_e120.x < 640i) {
                {
                    let _e124 = c_4;
                    if (_e124.y < 384i) {
                        {
                            t = vec3<f32>(512f, 256f, 128f);
                            l = 3f;
                        }
                    }
                }
            } else {
                let _e133 = c_4;
                if (_e133.x < 704i) {
                    {
                        let _e137 = c_4;
                        if (_e137.y < 320i) {
                            {
                                t = vec3<f32>(640f, 256f, 64f);
                                l = 4f;
                            }
                        }
                    }
                } else {
                    let _e146 = c_4;
                    if (_e146.y < 288i) {
                        {
                            let _e150 = c_4;
                            if (_e150.x < 736i) {
                                local_1 = 704f;
                            } else {
                                local_1 = 736f;
                            }
                            let _e157 = local_1;
                            t = vec3<f32>(_e157, 256f, 32f);
                            let _e161 = c_4;
                            if (_e161.x < 736i) {
                                local_2 = 5f;
                            } else {
                                local_2 = 6f;
                            }
                            let _e168 = local_2;
                            l = _e168;
                        }
                    }
                }
            }
        }
    }
    let _e169 = l;
    if (_e169 < 0.5f) {
        {
            let _e172 = b;
            o = vec4<f32>(_e172.x, _e172.y, _e172.z, 1f);
            return;
        }
    }
    let _e178 = gl_FragCoord_1;
    let _e180 = t;
    let _e183 = t;
    uv = ((_e178.xy - _e180.xy) / vec2(_e183.z));
    let _e189 = l;
    sg = (0.01f * exp2(_e189));
    let _e194 = sg;
    let _e197 = textureDimensions(uPr, 0i);
    lo = max(log2(((0.5f * _e194) * f32(vec2<i32>(_e197).x))), 0f);
    loop {
        let _e211 = k_1;
        if !((_e211 < 24i)) {
            break;
        }
        {
            let _e218 = sg;
            let _e221 = k_1;
            r = (_e218 * sqrt((-2f * log((1f - ((f32(_e221) + 0.5f) / 24f))))));
            let _e234 = k_1;
            a = (2.39996f * f32(_e234));
            let _e238 = s;
            let _e239 = uv;
            let _e240 = r;
            let _e241 = a;
            let _e243 = a;
            let _e253 = lo;
            let _e254 = textureSampleLevel(uPr, uPr_s, clamp((_e239 + (_e240 * vec2<f32>(cos(_e241), sin(_e243)))), vec2(0.002f), vec2(0.998f)), _e253);
            s = (_e238 + _e254);
        }
        continuing {
            let _e215 = k_1;
            k_1 = (_e215 + 1i);
        }
    }
    let _e256 = s;
    s = (_e256 / vec4(24f));
    let _e260 = b;
    let _e261 = tint(_e260);
    let _e263 = s;
    let _e267 = s;
    let _e269 = ((_e261 * (1f - _e263.w)) + _e267.xyz);
    o = vec4<f32>(_e269.x, _e269.y, _e269.z, 1f);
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
