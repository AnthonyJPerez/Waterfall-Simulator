struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uMdO: f32,
}

struct VertexOutput {
    @location(0) vW: f32,
    @location(1) vM: f32,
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
var uMdM: texture_2d<f32>;
@group(1) @binding(7) 
var uMdM_s: sampler;
@group(1) @binding(8) 
var uPos: texture_2d<f32>;
@group(1) @binding(10) 
var uVel: texture_2d<f32>;
@group(1) @binding(12) 
var uAux: texture_2d<f32>;
var<private> vW: f32;
var<private> vM: f32;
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
    var ax: vec4<f32>;
    var local_2: vec2<f32>;

    let _e13 = gl_VertexIndex_1;
    id = (i32(_e13) >> 2u);
    let _e18 = gl_VertexIndex_1;
    q = (i32(_e18) & 3i);
    let _e23 = id;
    let _e26 = id;
    c = vec2<i32>((_e23 % 192i), (_e26 / 192i));
    let _e31 = c;
    let _e33 = textureLoad(uPos, _e31, 0i);
    p_4 = _e33;
    let _e35 = c;
    let _e37 = textureLoad(uVel, _e35, 0i);
    v = _e37;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vW = 1f;
    vM = 0f;
    let _e47 = p_4;
    let _e51 = v;
    let _e56 = v;
    if (((_e47.w <= 0f) || (_e51.w >= 20f)) || (_e56.y >= 0f)) {
        return;
    }
    let _e62 = p_4;
    let _e64 = Surf(_e62.xz, (&d_1));
    s_1 = _e64;
    let _e66 = d_1;
    let _e69 = p_4;
    let _e71 = s_1;
    if ((_e66 > 0.02f) && (_e69.y < (_e71 + 0.05f))) {
        {
            let _e76 = p_4;
            let _e78 = global.uDomain;
            let _e85 = q;
            let _e88 = q;
            let _e100 = textureDimensions(uState, 0i);
            let _e104 = ((((_e76.xz / _e78) * 2f) - vec2(1f)) + (((vec2<f32>(f32((_e85 & 1i)), f32((_e88 >> 1u))) * 2f) - vec2(1f)) / vec2<f32>(vec2<i32>(_e100))));
            gl_Position = vec4<f32>(_e104.x, _e104.y, 0f, 1f);
            {
                let _e110 = v;
                let _e112 = v;
                e = ((_e110.y * _e112.y) * 0.1f);
                let _e119 = v;
                let _e123 = c;
                let _e125 = textureLoad(uAux, _e123, 0i);
                we = (((13736f * length(_e119.xyz)) * abs(_e125.z)) * 0.01f);
                let _e132 = v;
                if (_e132.w < 10f) {
                    let _e138 = we;
                    local = smoothstep(25f, 150f, _e138);
                } else {
                    local = 1f;
                }
                let _e142 = local;
                let _e143 = e;
                vW = (_e142 * clamp(((_e143 - 1f) / 10.56f), 0f, 1.5f));
            }
            let _e152 = vW;
            let _e153 = v;
            if (_e153.w >= 10f) {
                local_1 = 1f;
            } else {
                local_1 = 1f;
            }
            let _e160 = local_1;
            vW = (_e152 * _e160);
            let _e162 = global.uMdO;
            if (_e162 > 0f) {
                {
                    let _e165 = c;
                    let _e167 = textureLoad(uAux, _e165, 0i);
                    ax = _e167;
                    let _e169 = ax;
                    if (_e169.z > 0f) {
                        let _e173 = ax;
                        local_2 = _e173.xy;
                    } else {
                        let _e175 = p_4;
                        local_2 = _e175.xz;
                    }
                    let _e178 = local_2;
                    let _e179 = global.uDomain;
                    let _e182 = textureSampleLevel(uMdM, uMdM_s, (_e178 / _e179), 0f);
                    vM = _e182.z;
                    return;
                }
            } else {
                return;
            }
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
    let _e5 = vM;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
