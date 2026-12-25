struct UB {
    uMN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(1) 
var uState_s: sampler;
@group(1) @binding(2) 
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uTerr: texture_2d<f32>;
@group(1) @binding(5) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uAir: texture_2d<f32>;
@group(1) @binding(7) 
var uAir_s: sampler;
@group(1) @binding(8) 
var uMapB: texture_2d<f32>;
@group(1) @binding(9) 
var uMapB_s: sampler;
@group(1) @binding(10) 
var uMapC: texture_2d<f32>;
@group(1) @binding(11) 
var uMapC_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var g: vec2<i32>;
    var two: bool;
    var hi: f32 = -1000f;
    var w: f32 = 0f;
    var s: vec4<f32> = vec4(0f);
    var e: f32 = 0f;
    var ar: f32 = 0f;
    var su: f32 = 0f;
    var fm: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var uv: vec2<f32>;
    var q: vec4<f32>;
    var a4_: vec4<f32>;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: vec4<f32>;

    let _e16 = gl_FragCoord_1;
    g = vec2<i32>(_e16.xy);
    let _e20 = g;
    let _e22 = global.uMN;
    two = (_e20.x >= i32(_e22.x));
    let _e27 = two;
    if _e27 {
        let _e29 = g;
        let _e31 = global.uMN;
        g.x = (_e29.x - i32(_e31.x));
    }
    loop {
        let _e52 = j;
        if !((_e52 < 4i)) {
            break;
        }
        i = 0i;
        loop {
            let _e61 = i;
            if !((_e61 < 4i)) {
                break;
            }
            {
                let _e68 = g;
                let _e70 = i;
                let _e71 = j;
                let _e82 = global.uMN;
                uv = ((vec2<f32>(_e68) + ((vec2<f32>(f32(_e70), f32(_e71)) + vec2(0.5f)) / vec2(4f))) / _e82);
                let _e85 = hi;
                let _e86 = uv;
                let _e88 = textureSampleLevel(uTerr, uTerr_s, _e86, 0f);
                hi = max(_e85, _e88.x);
                let _e91 = uv;
                let _e93 = textureSampleLevel(uState, uState_s, _e91, 0f);
                q = _e93;
                let _e95 = q;
                if (_e95.x > 0.004f) {
                    {
                        let _e99 = w;
                        w = (_e99 + 1f);
                        let _e102 = s;
                        let _e103 = q;
                        s = (_e102 + _e103);
                        let _e105 = e;
                        let _e106 = q;
                        let _e108 = uv;
                        let _e110 = textureSampleLevel(uSimB, uSimB_s, _e108, 0f);
                        e = (_e105 + (_e106.x + _e110.x));
                        let _e114 = uv;
                        let _e116 = textureSampleLevel(uAir, uAir_s, _e114, 0f);
                        a4_ = _e116;
                        let _e118 = ar;
                        let _e119 = a4_;
                        if (_e119.w == 0f) {
                            let _e123 = a4_;
                            local = _e123.x;
                        } else {
                            let _e125 = a4_;
                            local = min(abs(_e125.w), 1f);
                        }
                        let _e131 = local;
                        ar = (_e118 + _e131);
                        let _e133 = su;
                        let _e134 = uv;
                        let _e136 = textureSampleLevel(uMapC, uMapC_s, _e134, 0f);
                        su = (_e133 + _e136.w);
                        let _e139 = fm;
                        let _e140 = uv;
                        let _e142 = textureSampleLevel(uMapB, uMapB_s, _e140, 0f);
                        fm = (_e139 + _e142.z);
                    }
                }
            }
            continuing {
                let _e65 = i;
                i = (_e65 + 1i);
            }
        }
        continuing {
            let _e56 = j;
            j = (_e56 + 1i);
        }
    }
    let _e145 = w;
    if (_e145 > 0f) {
        {
            let _e148 = s;
            let _e149 = w;
            s = (_e148 / vec4(_e149));
            let _e152 = e;
            let _e153 = w;
            e = (_e152 / _e153);
            let _e155 = ar;
            let _e156 = w;
            ar = (_e155 / _e156);
            let _e158 = su;
            let _e159 = w;
            su = (_e158 / _e159);
            let _e161 = fm;
            let _e162 = w;
            fm = (_e161 / _e162);
        }
    }
    let _e164 = two;
    if _e164 {
        let _e165 = s;
        let _e166 = _e165.yz;
        let _e167 = fm;
        let _e174 = su;
        let _e180 = w;
        local_3 = vec4<f32>(_e166.x, _e166.y, (floor((min(_e167, 1f) * 200f)) + (0.98f * clamp(_e174, 0f, 1f))), (_e180 / 16f));
    } else {
        let _e186 = hi;
        let _e187 = w;
        if (_e187 > 0f) {
            let _e190 = e;
            local_1 = _e190;
        } else {
            local_1 = -1000f;
        }
        let _e193 = local_1;
        let _e194 = w;
        if (_e194 > 0f) {
            let _e197 = s;
            local_2 = _e197.x;
        } else {
            local_2 = 0f;
        }
        let _e201 = local_2;
        let _e202 = ar;
        local_3 = vec4<f32>(_e186, _e193, _e201, _e202);
    }
    let _e205 = local_3;
    o = _e205;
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
