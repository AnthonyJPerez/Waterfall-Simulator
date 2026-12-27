struct UB {
    uN: vec2<i32>,
    uAll: f32,
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uTop: f32,
    uHc: f32,
    uCurF: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
    uQv: f32,
}

struct VertexOutput {
    @builtin(position) gl_Position: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uR1_: texture_2d<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var bn: vec2<i32>;
    var b: i32;
    var k: i32;
    var local: i32;
    var r: i32;
    var bc: vec2<i32>;
    var on: f32;
    var j: i32 = -2i;
    var i: i32;
    var n: vec2<i32>;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var q: vec2<f32>;
    var p: vec2<f32>;
    var local_4: vec4<f32>;

    let _e5 = global.uN;
    bn = ((_e5 + vec2(7i)) / vec2(8i));
    let _e14 = gl_VertexIndex_1;
    b = (i32(_e14) / 6i);
    let _e19 = gl_VertexIndex_1;
    let _e21 = b;
    k = (i32(_e19) - (_e21 * 6i));
    let _e26 = global.uAll;
    if (_e26 < -0.5f) {
        local = 2i;
    } else {
        local = 1i;
    }
    let _e32 = local;
    r = _e32;
    let _e34 = b;
    let _e35 = b;
    let _e36 = bn;
    let _e39 = bn;
    let _e43 = b;
    let _e44 = bn;
    bc = vec2<i32>((_e34 - ((_e35 / _e36.x) * _e39.x)), (_e43 / _e44.x));
    let _e49 = global.uAll;
    on = max(_e49, 0f);
    loop {
        let _e55 = j;
        if !((_e55 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e64 = i;
            if !((_e64 <= 2i)) {
                break;
            }
            {
                let _e71 = bc;
                let _e72 = i;
                let _e73 = j;
                n = (_e71 + vec2<i32>(_e72, _e73));
                let _e77 = i;
                let _e79 = r;
                let _e81 = j;
                let _e83 = r;
                let _e86 = n;
                let _e91 = n;
                let _e96 = n;
                let _e98 = bn;
                let _e102 = n;
                let _e104 = bn;
                if ((((((abs(_e77) <= _e79) && (abs(_e81) <= _e83)) && (_e86.x >= 0i)) && (_e91.y >= 0i)) && (_e96.x < _e98.x)) && (_e102.y < _e104.y)) {
                    let _e108 = on;
                    let _e109 = n;
                    let _e111 = textureLoad(uR1_, _e109, 0i);
                    on = max(_e108, _e111.y);
                }
            }
            continuing {
                let _e68 = i;
                i = (_e68 + 1i);
            }
        }
        continuing {
            let _e59 = j;
            j = (_e59 + 1i);
        }
    }
    let _e114 = k;
    if (_e114 == 0i) {
        local_3 = vec2<f32>(0f, 0f);
    } else {
        let _e120 = k;
        let _e123 = k;
        if ((_e120 == 1i) || (_e123 == 3i)) {
            local_2 = vec2<f32>(1f, 0f);
        } else {
            let _e130 = k;
            let _e133 = k;
            if ((_e130 == 2i) || (_e133 == 5i)) {
                local_1 = vec2<f32>(0f, 1f);
            } else {
                local_1 = vec2<f32>(1f, 1f);
            }
            let _e144 = local_1;
            local_2 = _e144;
        }
        let _e146 = local_2;
        local_3 = _e146;
    }
    let _e148 = local_3;
    q = _e148;
    let _e150 = bc;
    let _e152 = q;
    let _e156 = global.uN;
    let _e159 = global.uN;
    p = (min(((vec2<f32>(_e150) + _e152) * 8f), vec2<f32>(_e156)) / vec2<f32>(_e159));
    let _e164 = on;
    if (_e164 > 0.5f) {
        let _e167 = p;
        let _e172 = ((_e167 * 2f) - vec2(1f));
        local_4 = vec4<f32>(_e172.x, _e172.y, 0f, 1f);
    } else {
        local_4 = vec4<f32>(2f, 2f, 0f, 1f);
    }
    let _e184 = local_4;
    gl_Position = _e184;
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = gl_Position;
    return VertexOutput(_e3);
}
