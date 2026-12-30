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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    var t0_: f32 = 0f;
    var t1_: f32 = 0f;
    var n: vec2<i32> = vec2(0i);
    var h: f32 = 0f;
    var hit: bool = false;
    var k: i32 = 1i;
    var local: f32;
    var t: f32;
    var r: vec3<f32>;
    var u: vec2<f32>;
    var m: vec2<i32>;
    var hm: f32;
    var kd: f32;
    var local_1: f32;
    var local_2: f32;
    var lf: f32;

    let _e14 = gl_VertexIndex_1;
    id = (i32(_e14) / 4i);
    let _e19 = gl_VertexIndex_1;
    let _e21 = id;
    e = (i32(_e19) - (_e21 * 4i));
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
        let _e68 = k;
        if !((_e68 <= 8i)) {
            break;
        }
        {
            let _e75 = hit;
            if _e75 {
                let _e77 = t0_;
                let _e78 = t1_;
                local = (0.5f * (_e77 + _e78));
            } else {
                let _e81 = global.uWk;
                let _e83 = k;
                local = ((_e81.x * f32(_e83)) / 5f);
            }
            let _e89 = local;
            t = _e89;
            let _e91 = hit;
            let _e93 = k;
            if (!(_e91) && (_e93 > 5i)) {
                return;
            }
            let _e97 = p;
            let _e99 = v;
            let _e101 = t;
            r = (_e97.xyz + (_e99.xyz * _e101));
            let _e106 = r;
            let _e109 = t;
            let _e111 = t;
            r.y = (_e106.y - ((4.905f * _e109) * _e111));
            let _e114 = r;
            let _e116 = global.uDomain;
            u = (_e114.xz / _e116);
            let _e119 = u;
            let _e123 = u;
            let _e128 = u;
            let _e133 = u;
            if ((((_e119.x < 0f) || (_e123.y < 0f)) || (_e128.x >= 1f)) || (_e133.y >= 1f)) {
                return;
            }
            let _e138 = u;
            let _e139 = global.uSN;
            m = vec2<i32>((_e138 * _e139));
            let _e143 = m;
            let _e145 = textureLoad(uState, _e143, 0i);
            hm = _e145.x;
            let _e148 = r;
            let _e150 = m;
            let _e152 = textureLoad(uSimB, _e150, 0i);
            let _e154 = hm;
            if (_e148.y <= (_e152.x + _e154)) {
                {
                    hit = true;
                    let _e158 = t;
                    t1_ = _e158;
                    let _e159 = m;
                    n = _e159;
                    let _e160 = hm;
                    h = _e160;
                }
            } else {
                let _e161 = t;
                t0_ = _e161;
            }
        }
        continuing {
            let _e72 = k;
            k = (_e72 + 1i);
        }
    }
    let _e162 = hit;
    let _e164 = h;
    let _e165 = global.uWk;
    if (!(_e162) || (_e164 > _e165.z)) {
        return;
    }
    let _e169 = v;
    kd = floor((_e169.w / 10f));
    let _e175 = kd;
    if (_e175 < 0.5f) {
        local_2 = 2f;
    } else {
        let _e179 = kd;
        if (_e179 < 1.5f) {
            local_1 = 1f;
        } else {
            local_1 = 0.8f;
        }
        let _e185 = local_1;
        local_2 = _e185;
    }
    let _e187 = local_2;
    let _e188 = p;
    let _e191 = t1_;
    lf = ((_e187 - _e188.w) + _e191);
    let _e194 = global.uWk;
    let _e196 = lf;
    vC = clamp((_e194.x / max(_e196, 0.001f)), 1f, 8f);
    let _e203 = n;
    let _e204 = e;
    let _e207 = e;
    n = (_e203 + (vec2<i32>((_e204 % 2i), (_e207 / 2i)) - vec2(1i)));
    let _e215 = n;
    let _e220 = global.uSN;
    let _e226 = ((((vec2<f32>(_e215) + vec2(0.5f)) / _e220) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e226.x, _e226.y, 0f, 1f);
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
