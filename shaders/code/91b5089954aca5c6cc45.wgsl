struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(3) 
var uB_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn lin(s: vec3<f32>) -> vec3<f32> {
    var s_1: vec3<f32>;

    s_1 = s;
    let _e2 = s_1;
    let _e6 = s_1;
    let _e18 = s_1;
    return mix((_e2 / vec3(12.92f)), pow(((_e6 + vec3(0.055f)) / vec3(1.055f)), vec3(2.4f)), step(vec3(0.04045f), _e18));
}

fn h1_(p: vec2<f32>, k: f32) -> f32 {
    var p_1: vec2<f32>;
    var k_1: f32;
    var q: vec3<f32>;

    p_1 = p;
    k_1 = k;
    let _e4 = p_1;
    let _e6 = k_1;
    q = fract((vec3<f32>((_e4.xyx + vec3((_e6 * 7.31f)))) * 0.1031f));
    let _e16 = q;
    let _e17 = q;
    let _e18 = q;
    q = (_e16 + vec3(dot(_e17, (_e18.yzx + vec3(33.33f)))));
    let _e26 = q;
    let _e28 = q;
    let _e31 = q;
    return fract(((_e26.x + _e28.y) * _e31.z));
}

fn main_1() {
    var u: vec2<f32>;
    var cu: vec2<f32>;
    var num: vec3<f32> = vec3(0f);
    var hs: f32 = 0f;
    var den: f32 = 0.000001f;
    var j: i32 = -2i;
    var i: i32;
    var cc: vec2<f32>;
    var id: vec2<f32>;
    var d: vec2<f32>;
    var m: f32;
    var a: f32;
    var r: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var k_2: f32;
    var mid: vec2<f32>;
    var mean: vec3<f32>;
    var y: i32;
    var x: i32;
    var q_1: vec2<f32>;
    var c: vec3<f32>;
    var l: f32;
    var ao: f32;
    var w: f32;

    let _e6 = vUV_1;
    u = (_e6 * 7f);
    let _e10 = u;
    cu = floor(_e10);
    loop {
        let _e22 = j;
        if !((_e22 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e31 = i;
            if !((_e31 <= 2i)) {
                break;
            }
            {
                let _e38 = cu;
                let _e39 = i;
                let _e40 = j;
                cc = (_e38 + vec2<f32>(f32(_e39), f32(_e40)));
                let _e46 = cc;
                let _e48 = vec2(7f);
                id = ((_e46 - (floor((_e46 / _e48)) * _e48)) + vec2(3f));
                let _e57 = u;
                let _e58 = cc;
                let _e64 = id;
                let _e66 = h1_(_e64, 1f);
                let _e67 = id;
                let _e69 = h1_(_e67, 2f);
                d = (((_e57 - _e58) - vec2(0.5f)) - (0.7f * (vec2<f32>(_e66, _e69) - vec2(0.5f))));
                let _e78 = d;
                m = (1f - (length(_e78) / 1.15f));
                let _e84 = m;
                if (_e84 <= 0f) {
                    continue;
                }
                let _e88 = id;
                let _e90 = h1_(_e88, 3f);
                a = (6.2832f * _e90);
                let _e93 = id;
                let _e95 = h1_(_e93, 4f);
                r = (_e95 * 7f);
                let _e99 = r;
                if (_e99 < 1f) {
                    local_5 = 3f;
                } else {
                    let _e103 = r;
                    if (_e103 < 2f) {
                        local_4 = 7f;
                    } else {
                        let _e107 = r;
                        if (_e107 < 3f) {
                            local_3 = 8f;
                        } else {
                            let _e111 = r;
                            if (_e111 < 4f) {
                                local_2 = 11f;
                            } else {
                                let _e115 = r;
                                if (_e115 < 5f) {
                                    local_1 = 13f;
                                } else {
                                    let _e119 = r;
                                    if (_e119 < 6f) {
                                        local = 15f;
                                    } else {
                                        local = 12f;
                                    }
                                    let _e125 = local;
                                    local_1 = _e125;
                                }
                                let _e127 = local_1;
                                local_2 = _e127;
                            }
                            let _e129 = local_2;
                            local_3 = _e129;
                        }
                        let _e131 = local_3;
                        local_4 = _e131;
                    }
                    let _e133 = local_4;
                    local_5 = _e133;
                }
                let _e135 = local_5;
                k_2 = _e135;
                let _e137 = k_2;
                let _e143 = k_2;
                mid = (((vec2<f32>((_e137 - (floor((_e137 / 4f)) * 4f)), floor((_e143 / 4f))) * 256f) + vec2(128f)) / vec2(1024f));
                mean = vec3(0f);
                y = 0i;
                loop {
                    let _e162 = y;
                    if !((_e162 < 5i)) {
                        break;
                    }
                    x = 0i;
                    loop {
                        let _e171 = x;
                        if !((_e171 < 5i)) {
                            break;
                        }
                        let _e178 = mean;
                        let _e180 = mid;
                        let _e181 = x;
                        let _e182 = y;
                        let _e196 = textureSampleLevel(uA, uA_s, (_e180 + (((vec2<f32>(f32(_e181), f32(_e182)) - vec2(2f)) * 22f) / vec2(1024f))), 0f);
                        let _e198 = lin(_e196.xyz);
                        mean = (_e178 + (0.04f * _e198));
                        continuing {
                            let _e175 = x;
                            x = (_e175 + 1i);
                        }
                    }
                    continuing {
                        let _e166 = y;
                        y = (_e166 + 1i);
                    }
                }
                let _e201 = mid;
                let _e202 = a;
                let _e204 = d;
                let _e207 = a;
                let _e209 = d;
                let _e213 = a;
                let _e215 = d;
                let _e218 = a;
                let _e220 = d;
                q_1 = (_e201 + (((vec2<f32>(((cos(_e202) * _e204.x) - (sin(_e207) * _e209.y)), ((sin(_e213) * _e215.x) + (cos(_e218) * _e220.y))) * 62f) / vec2(1.15f)) / vec2(1024f)));
                let _e235 = q_1;
                let _e237 = textureSampleLevel(uA, uA_s, _e235, 0f);
                let _e239 = lin(_e237.xyz);
                let _e240 = mean;
                c = (_e239 / _e240);
                let _e243 = c;
                l = dot(_e243, vec3(0.3333f));
                let _e248 = q_1;
                let _e250 = textureSampleLevel(uB, uB_s, _e248, 0f);
                ao = _e250.z;
                let _e253 = m;
                let _e256 = l;
                w = pow((_e253 * (0.55f + (0.45f * _e256))), 7f);
                let _e263 = num;
                let _e264 = w;
                let _e265 = l;
                let _e267 = c;
                num = (_e263 + (_e264 * mix(vec3(_e265), _e267, vec3(0.6f))));
                let _e273 = hs;
                let _e274 = w;
                let _e276 = l;
                let _e279 = ao;
                hs = (_e273 + (_e274 * ((0.35f * _e276) + (0.3f * _e279))));
                let _e284 = den;
                let _e285 = w;
                den = (_e284 + _e285);
            }
            continuing {
                let _e35 = i;
                i = (_e35 + 1i);
            }
        }
        continuing {
            let _e26 = j;
            j = (_e26 + 1i);
        }
    }
    let _e287 = num;
    let _e288 = den;
    let _e298 = sqrt(clamp(((_e287 / vec3(_e288)) * 0.25f), vec3(0f), vec3(1f)));
    let _e299 = hs;
    let _e300 = den;
    o = vec4<f32>(_e298.x, _e298.y, _e298.z, clamp((_e299 / _e300), 0f, 1f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
