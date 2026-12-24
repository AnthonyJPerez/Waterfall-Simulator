struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
}

struct VertexOutput {
    @location(0) vW: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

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
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uAux: texture_2d<f32>;
var<private> vW: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn St(p: vec2<f32>) -> vec4<f32> {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e10 = textureSampleLevel(uState, uState_s, (_e6 / _e7), 0f);
    return _e10;
}

fn Surf(p_2: vec2<f32>, d: ptr<function, f32>) -> f32 {
    var p_3: vec2<f32>;
    var s: vec4<f32>;

    p_3 = p_2;
    let _e7 = p_3;
    let _e8 = St(_e7);
    s = _e8;
    let _e10 = s;
    (*d) = _e10.x;
    let _e12 = p_3;
    let _e13 = global.uDomain;
    let _e16 = textureSampleLevel(uSimB, uSimB_s, (_e12 / _e13), 0f);
    let _e18 = s;
    return (_e16.x + _e18.x);
}

fn main_1() {
    var id: i32;
    var q: i32;
    var c: vec2<i32>;
    var p_4: vec4<f32>;
    var v: vec4<f32>;
    var d_1: f32;
    var s_1: f32;
    var e: f32;
    var we: f32;
    var local: f32;
    var local_1: f32;

    let _e8 = gl_VertexIndex_1;
    id = (i32(_e8) >> 2u);
    let _e13 = gl_VertexIndex_1;
    q = (i32(_e13) & 3i);
    let _e18 = id;
    let _e21 = id;
    c = vec2<i32>((_e18 % 384i), (_e21 / 384i));
    let _e26 = c;
    let _e28 = textureLoad(uPos, _e26, 0i);
    p_4 = _e28;
    let _e30 = c;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v = _e32;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vW = 1f;
    let _e41 = p_4;
    let _e45 = v;
    let _e50 = v;
    if (((_e41.w <= 0f) || (_e45.w >= 20f)) || (_e50.y >= 0f)) {
        return;
    }
    let _e56 = p_4;
    let _e58 = Surf(_e56.xz, (&d_1));
    s_1 = _e58;
    let _e60 = d_1;
    let _e63 = p_4;
    let _e65 = s_1;
    if ((_e60 > 0.02f) && (_e63.y < (_e65 + 0.05f))) {
        {
            let _e70 = p_4;
            let _e72 = global.uDomain;
            let _e79 = q;
            let _e82 = q;
            let _e94 = textureDimensions(uState, 0i);
            let _e98 = ((((_e70.xz / _e72) * 2f) - vec2(1f)) + (((vec2<f32>(f32((_e79 & 1i)), f32((_e82 >> 1u))) * 2f) - vec2(1f)) / vec2<f32>(vec2<i32>(_e94))));
            gl_Position = vec4<f32>(_e98.x, _e98.y, 0f, 1f);
            {
                let _e104 = v;
                let _e106 = v;
                e = (dot(_e104.xyz, _e106.xyz) * 0.1f);
                let _e113 = v;
                let _e117 = c;
                let _e119 = textureLoad(uAux, _e117, 0i);
                we = (((13736f * length(_e113.xyz)) * abs(_e119.z)) * 0.01f);
                let _e126 = v;
                if (_e126.w < 10f) {
                    let _e132 = we;
                    local = smoothstep(25f, 150f, _e132);
                } else {
                    local = 1f;
                }
                let _e136 = local;
                let _e137 = e;
                vW = (_e136 * clamp(((_e137 - 1f) / 10.56f), 0f, 1.5f));
            }
            let _e146 = vW;
            let _e147 = v;
            if (_e147.w >= 10f) {
                local_1 = 1f;
            } else {
                local_1 = 1f;
            }
            let _e154 = local_1;
            vW = (_e146 * _e154);
            return;
        }
    } else {
        return;
    }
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
    let _e3 = vW;
    let _e5 = gl_Position;
    return VertexOutput(_e3, _e5);
}
