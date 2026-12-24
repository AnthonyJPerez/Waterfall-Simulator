struct UB {
    uSN: vec2<f32>,
    uDomain: vec2<f32>,
    uWk: vec4<f32>,
    uPW: vec2<i32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
}

struct VertexOutput {
    @location(0) vC: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uPos: texture_2d<f32>;
@group(1) @binding(2) 
var uVel: texture_2d<f32>;
@group(1) @binding(4) 
var uState: texture_2d<f32>;
@group(1) @binding(6) 
var uSimB: texture_2d<f32>;
var<private> vC: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var id: i32;
    var e: i32;
    var c: vec2<i32>;
    var p: vec4<f32>;
    var v: vec4<f32>;
    var k: i32 = 1i;
    var t: f32;
    var r: vec3<f32>;
    var u: vec2<f32>;
    var n: vec2<i32>;
    var h: f32;

    let _e14 = gl_VertexIndex_1;
    id = (i32(_e14) / 1i);
    let _e19 = gl_VertexIndex_1;
    let _e21 = id;
    e = (i32(_e19) - (_e21 * 1i));
    let _e26 = id;
    let _e27 = global.uPW;
    let _e30 = id;
    let _e31 = global.uPW;
    c = vec2<i32>((_e26 % _e27.x), (_e30 / _e31.x));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vC = 0f;
    let _e43 = c;
    let _e45 = textureLoad(uPos, _e43, 0i);
    p = _e45;
    let _e47 = c;
    let _e49 = textureLoad(uVel, _e47, 0i);
    v = _e49;
    let _e51 = p;
    if (_e51.w <= 0f) {
        return;
    }
    loop {
        let _e57 = k;
        if !((_e57 <= 5i)) {
            break;
        }
        {
            let _e64 = global.uWk;
            let _e66 = k;
            t = ((_e64.x * f32(_e66)) / 5f);
            let _e72 = p;
            let _e74 = v;
            let _e76 = t;
            r = (_e72.xyz + (_e74.xyz * _e76));
            let _e81 = r;
            let _e84 = t;
            let _e86 = t;
            r.y = (_e81.y - ((4.905f * _e84) * _e86));
            let _e89 = r;
            let _e91 = global.uDomain;
            u = (_e89.xz / _e91);
            let _e94 = u;
            let _e98 = u;
            let _e103 = u;
            let _e108 = u;
            if ((((_e94.x < 0f) || (_e98.y < 0f)) || (_e103.x >= 1f)) || (_e108.y >= 1f)) {
                return;
            }
            let _e113 = u;
            let _e114 = global.uSN;
            n = vec2<i32>((_e113 * _e114));
            let _e118 = n;
            let _e120 = textureLoad(uState, _e118, 0i);
            h = _e120.x;
            let _e123 = r;
            let _e125 = n;
            let _e127 = textureLoad(uSimB, _e125, 0i);
            let _e129 = h;
            if (_e123.y <= (_e127.x + _e129)) {
                {
                    let _e132 = h;
                    let _e133 = global.uWk;
                    if (_e132 <= _e133.z) {
                        {
                            let _e136 = n;
                            let _e137 = e;
                            let _e140 = e;
                            n = (_e136 + (vec2<i32>((_e137 % 1i), (_e140 / 1i)) - vec2(0i)));
                            vC = 1f;
                            let _e149 = n;
                            let _e154 = global.uSN;
                            let _e160 = ((((vec2<f32>(_e149) + vec2(0.5f)) / _e154) * 2f) - vec2(1f));
                            gl_Position = vec4<f32>(_e160.x, _e160.y, 0f, 1f);
                        }
                    }
                    return;
                }
            }
        }
        continuing {
            let _e61 = k;
            k = (_e61 + 1i);
        }
    }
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
    let _e3 = vC;
    let _e5 = gl_Position;
    return VertexOutput(_e3, _e5);
}
