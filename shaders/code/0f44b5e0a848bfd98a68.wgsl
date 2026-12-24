struct UB {
    uMode: f32,
    uHalf: f32,
    uK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(4) 
var uC: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn lin(s: vec3<f32>) -> vec3<f32> {
    var s_1: vec3<f32>;

    s_1 = s;
    let _e2 = s_1;
    let _e6 = s_1;
    let _e18 = s_1;
    return mix((_e2 / vec3(12.92f)), pow(((_e6 + vec3(0.055f)) / vec3(1.055f)), vec3(2.4f)), step(vec3(0.04045f), _e18));
}

fn hAt(c: vec2<i32>, N: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;
    var N_1: vec2<i32>;

    c_1 = c;
    N_1 = N;
    let _e5 = c_1;
    let _e6 = N_1;
    let _e8 = N_1;
    let _e11 = textureLoad(uC, ((_e5 + _e6) % _e8), 0i);
    return _e11.x;
}

fn main_1() {
    var c_2: vec2<i32>;
    var local: i32;
    var k: i32;
    var s_2: vec4<f32> = vec4(0f);
    var j: i32 = 0i;
    var i: i32;
    var q: vec2<i32>;
    var ar: vec2<f32> = vec2(0f);
    var j_1: i32 = 0i;
    var i_1: i32;
    var q_1: vec2<i32>;
    var N_2: vec2<i32>;
    var f: i32;
    var g: vec2<f32> = vec2(0f);
    var j_2: i32 = 0i;
    var i_2: i32;
    var q_2: vec2<i32>;

    let _e11 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e11.xy);
    let _e15 = global.uHalf;
    if (_e15 > 0.5f) {
        local = 2i;
    } else {
        local = 1i;
    }
    let _e21 = local;
    k = _e21;
    let _e23 = global.uMode;
    if (_e23 < 0.5f) {
        {
            loop {
                let _e31 = j;
                let _e32 = k;
                if !((_e31 < _e32)) {
                    break;
                }
                i = 0i;
                loop {
                    let _e40 = i;
                    let _e41 = k;
                    if !((_e40 < _e41)) {
                        break;
                    }
                    {
                        let _e47 = c_2;
                        let _e48 = k;
                        let _e50 = i;
                        let _e51 = j;
                        q = ((_e47 * _e48) + vec2<i32>(_e50, _e51));
                        let _e55 = s_2;
                        let _e56 = q;
                        let _e58 = textureLoad(uA, _e56, 0i);
                        let _e60 = lin(_e58.xyz);
                        let _e61 = q;
                        let _e63 = textureLoad(uB, _e61, 0i);
                        s_2 = (_e55 + vec4<f32>(_e60.x, _e60.y, _e60.z, _e63.x));
                    }
                    continuing {
                        let _e44 = i;
                        i = (_e44 + 1i);
                    }
                }
                continuing {
                    let _e35 = j;
                    j = (_e35 + 1i);
                }
            }
            let _e70 = s_2;
            let _e71 = k;
            let _e72 = k;
            o = (_e70 / vec4(f32((_e71 * _e72))));
            return;
        }
    }
    loop {
        let _e82 = j_1;
        let _e83 = k;
        if !((_e82 < _e83)) {
            break;
        }
        i_1 = 0i;
        loop {
            let _e91 = i_1;
            let _e92 = k;
            if !((_e91 < _e92)) {
                break;
            }
            {
                let _e98 = c_2;
                let _e99 = k;
                let _e101 = i_1;
                let _e102 = j_1;
                q_1 = ((_e98 * _e99) + vec2<i32>(_e101, _e102));
                let _e106 = ar;
                let _e107 = q_1;
                let _e109 = textureLoad(uA, _e107, 0i);
                let _e111 = q_1;
                let _e113 = textureLoad(uB, _e111, 0i);
                ar = (_e106 + vec2<f32>(_e109.x, _e113.x));
            }
            continuing {
                let _e95 = i_1;
                i_1 = (_e95 + 1i);
            }
        }
        continuing {
            let _e86 = j_1;
            j_1 = (_e86 + 1i);
        }
    }
    let _e118 = textureDimensions(uC, 0i);
    N_2 = vec2<i32>(_e118);
    let _e121 = N_2;
    let _e124 = textureDimensions(uA, 0i);
    let _e128 = k;
    f = ((_e121.x / vec2<i32>(_e124).x) * _e128);
    loop {
        let _e136 = j_2;
        let _e137 = f;
        if !((_e136 < _e137)) {
            break;
        }
        i_2 = 0i;
        loop {
            let _e145 = i_2;
            let _e146 = f;
            if !((_e145 < _e146)) {
                break;
            }
            {
                let _e152 = c_2;
                let _e153 = f;
                let _e155 = i_2;
                let _e156 = j_2;
                q_2 = ((_e152 * _e153) + vec2<i32>(_e155, _e156));
                let _e160 = g;
                let _e161 = q_2;
                let _e166 = N_2;
                let _e167 = hAt((_e161 + vec2<i32>(1i, 0i)), _e166);
                let _e168 = q_2;
                let _e173 = N_2;
                let _e174 = hAt((_e168 - vec2<i32>(1i, 0i)), _e173);
                let _e176 = q_2;
                let _e181 = N_2;
                let _e182 = hAt((_e176 + vec2<i32>(0i, 1i)), _e181);
                let _e183 = q_2;
                let _e188 = N_2;
                let _e189 = hAt((_e183 - vec2<i32>(0i, 1i)), _e188);
                g = (_e160 + vec2<f32>((_e167 - _e174), (_e182 - _e189)));
            }
            continuing {
                let _e149 = i_2;
                i_2 = (_e149 + 1i);
            }
        }
        continuing {
            let _e140 = j_2;
            j_2 = (_e140 + 1i);
        }
    }
    let _e193 = ar;
    let _e194 = k;
    let _e195 = k;
    let _e199 = (_e193 / vec2(f32((_e194 * _e195))));
    let _e200 = g;
    let _e201 = global.uK;
    let _e203 = f;
    let _e204 = f;
    let _e208 = ((_e200 * _e201) / vec2(f32((_e203 * _e204))));
    o = vec4<f32>(_e199.x, _e199.y, _e208.x, _e208.y);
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
