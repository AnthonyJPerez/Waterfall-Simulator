struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uE: texture_2d<f32>;
@group(1) @binding(6) 
var uQ: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var T: vec2<f32>;
    var b: vec2<f32>;
    var m: vec4<f32> = vec4(0f);
    var j: i32 = 0i;
    var i: i32;
    var c: vec2<i32>;
    var e: vec4<f32>;

    let _e4 = textureDimensions(uE, 0i);
    T = (vec2<f32>(vec2<i32>(_e4)) / vec2(16f));
    let _e12 = gl_FragCoord_1;
    let _e15 = T;
    b = (floor(_e12.xy) * _e15);
    loop {
        let _e23 = j;
        if !((_e23 < 24i)) {
            break;
        }
        i = 0i;
        loop {
            let _e32 = i;
            if !((_e32 < 24i)) {
                break;
            }
            {
                let _e39 = b;
                let _e40 = i;
                let _e42 = j;
                let _e48 = T;
                c = vec2<i32>((_e39 + (((vec2<f32>(f32(_e40), f32(_e42)) + vec2(0.5f)) * _e48) / vec2(24f))));
                let _e56 = c;
                let _e58 = textureLoad(uE, _e56, 0i);
                e = _e58;
                let _e60 = m;
                let _e62 = e;
                let _e65 = e;
                let _e67 = c;
                let _e69 = textureLoad(uQ, _e67, 0i);
                let _e72 = max(_e60.xyz, vec3<f32>(abs(_e62.y), _e65.x, _e69.z));
                let _e73 = m;
                let _e75 = e;
                m = vec4<f32>(_e72.x, _e72.y, _e72.z, (_e73.w + (_e75.z / 576f)));
            }
            continuing {
                let _e36 = i;
                i = (_e36 + 1i);
            }
        }
        continuing {
            let _e27 = j;
            j = (_e27 + 1i);
        }
    }
    let _e84 = m;
    o = _e84;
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
