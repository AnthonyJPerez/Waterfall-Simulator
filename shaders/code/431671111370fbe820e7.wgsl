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
    var local: f32;
    var local_1: f32;
    var local_2: vec4<f32>;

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
                        let _e114 = ar;
                        let _e115 = uv;
                        let _e117 = textureSampleLevel(uAir, uAir_s, _e115, 0f);
                        ar = (_e114 + _e117.x);
                        let _e120 = su;
                        let _e121 = uv;
                        let _e123 = textureSampleLevel(uMapC, uMapC_s, _e121, 0f);
                        su = (_e120 + _e123.w);
                        let _e126 = fm;
                        let _e127 = uv;
                        let _e129 = textureSampleLevel(uMapB, uMapB_s, _e127, 0f);
                        fm = (_e126 + _e129.z);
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
    let _e132 = w;
    if (_e132 > 0f) {
        {
            let _e135 = s;
            let _e136 = w;
            s = (_e135 / vec4(_e136));
            let _e139 = e;
            let _e140 = w;
            e = (_e139 / _e140);
            let _e142 = ar;
            let _e143 = w;
            ar = (_e142 / _e143);
            let _e145 = su;
            let _e146 = w;
            su = (_e145 / _e146);
            let _e148 = fm;
            let _e149 = w;
            fm = (_e148 / _e149);
        }
    }
    let _e151 = two;
    if _e151 {
        let _e152 = s;
        let _e153 = _e152.yz;
        let _e154 = fm;
        let _e161 = su;
        let _e167 = w;
        local_2 = vec4<f32>(_e153.x, _e153.y, (floor((min(_e154, 1f) * 200f)) + (0.98f * clamp(_e161, 0f, 1f))), (_e167 / 16f));
    } else {
        let _e173 = hi;
        let _e174 = w;
        if (_e174 > 0f) {
            let _e177 = e;
            local = _e177;
        } else {
            local = -1000f;
        }
        let _e180 = local;
        let _e181 = w;
        if (_e181 > 0f) {
            let _e184 = s;
            local_1 = _e184.x;
        } else {
            local_1 = 0f;
        }
        let _e188 = local_1;
        let _e189 = ar;
        local_2 = vec4<f32>(_e173, _e180, _e188, _e189);
    }
    let _e192 = local_2;
    o = _e192;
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
