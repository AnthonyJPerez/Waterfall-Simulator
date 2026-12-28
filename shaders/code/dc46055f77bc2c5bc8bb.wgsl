struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uState: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var a: vec3<f32> = vec3(0f);
    var N: vec2<f32>;
    var k: vec2<f32>;
    var p0_: vec2<i32>;
    var p1_: vec2<i32>;
    var j: i32;
    var i: i32;
    var s: vec4<f32>;
    var sp: f32;

    let _e7 = textureDimensions(uState, 0i);
    N = vec2<f32>(vec2<i32>(_e7));
    let _e11 = vUV_1;
    k = floor((_e11 * vec2<f32>(8f, 6f)));
    let _e18 = k;
    let _e19 = N;
    p0_ = vec2<i32>(floor(((_e18 * _e19) / vec2<f32>(8f, 6f))));
    let _e28 = k;
    let _e32 = N;
    p1_ = vec2<i32>(floor((((_e28 + vec2(1f)) * _e32) / vec2<f32>(8f, 6f))));
    let _e41 = p0_;
    j = _e41.y;
    loop {
        let _e44 = j;
        let _e45 = p1_;
        if !((_e44 < _e45.y)) {
            break;
        }
        let _e52 = p0_;
        i = _e52.x;
        loop {
            let _e55 = i;
            let _e56 = p1_;
            if !((_e55 < _e56.x)) {
                break;
            }
            {
                let _e63 = i;
                let _e64 = j;
                let _e67 = textureLoad(uState, vec2<i32>(_e63, _e64), 0i);
                s = _e67;
                let _e69 = s;
                sp = length(_e69.yz);
                let _e74 = a;
                let _e78 = sp;
                let _e81 = s;
                let _e87 = s;
                a.x = (_e74.x + ((smoothstep(0.4f, 1.4f, _e78) * step(0.004f, _e81.x)) * smoothstep(0.2f, 0.05f, _e87.x)));
                let _e93 = a;
                let _e95 = s;
                let _e100 = s;
                a.y = (_e93.y + (min(_e95.w, 1.2f) * step(0.01f, _e100.x)));
                let _e106 = a;
                let _e108 = sp;
                let _e110 = s;
                a.z = (_e106.z + (_e108 * step(0.02f, _e110.x)));
            }
            continuing {
                let _e60 = i;
                i = (_e60 + 1i);
            }
        }
        continuing {
            let _e49 = j;
            j = (_e49 + 1i);
        }
    }
    let _e115 = a;
    let _e118 = N;
    let _e120 = N;
    let _e124 = ((_e115 * 48f) / vec3((_e118.x * _e120.y)));
    o = vec4<f32>(_e124.x, _e124.y, _e124.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
