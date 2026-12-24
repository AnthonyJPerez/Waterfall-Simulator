struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(1) 
var uState_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var a: vec3<f32> = vec3(0f);
    var j: i32 = 0i;
    var i: i32;
    var uv: vec2<f32>;
    var s: vec4<f32>;
    var sp: f32;

    loop {
        let _e9 = j;
        if !((_e9 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e18 = i;
            if !((_e18 < 8i)) {
                break;
            }
            {
                let _e25 = vUV_1;
                let _e26 = i;
                let _e27 = j;
                uv = (_e25 + ((((vec2<f32>(f32(_e26), f32(_e27)) + vec2(0.5f)) - vec2(4f)) / vec2(8f)) * vec2<f32>(0.125f, 0.1667f)));
                let _e46 = uv;
                let _e47 = textureSample(uState, uState_s, _e46);
                s = _e47;
                let _e49 = s;
                sp = length(_e49.yz);
                let _e54 = a;
                let _e58 = sp;
                let _e61 = s;
                let _e67 = s;
                a.x = (_e54.x + ((smoothstep(0.4f, 1.4f, _e58) * step(0.004f, _e61.x)) * smoothstep(0.2f, 0.05f, _e67.x)));
                let _e73 = a;
                let _e75 = s;
                let _e80 = s;
                a.y = (_e73.y + (min(_e75.w, 1.2f) * step(0.01f, _e80.x)));
                let _e86 = a;
                let _e88 = sp;
                let _e90 = s;
                a.z = (_e86.z + (_e88 * step(0.02f, _e90.x)));
            }
            continuing {
                let _e22 = i;
                i = (_e22 + 1i);
            }
        }
        continuing {
            let _e13 = j;
            j = (_e13 + 1i);
        }
    }
    let _e95 = a;
    let _e98 = (_e95 / vec3(64f));
    o = vec4<f32>(_e98.x, _e98.y, _e98.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
