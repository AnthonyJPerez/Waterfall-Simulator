struct UB {
    uEye: vec3<f32>,
    uSunD: vec3<f32>,
    uSunC: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uFovA: f32,
    uU: f32,
    uRef: f32,
    uTime: f32,
    uRes: vec2<f32>,
    uDomain: vec2<f32>,
    uSunW: vec2<f32>,
    uLens: vec4<f32>,
    uD0_: vec4<f32>,
    uD1_: vec4<f32>,
    uD2_: vec4<f32>,
    uD3_: vec4<f32>,
    uBx: vec4<f32>,
    uWc: vec3<f32>,
    uRise: vec3<f32>,
    uStr: f32,
    uTint: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uMapA: texture_2d<f32>;
@group(1) @binding(1) 
var uMapA_s: sampler;
@group(1) @binding(8) 
var uG: texture_2d<f32>;
var<private> vQ_1: vec2<f32>;
var<private> vA_1: vec4<f32>;
var<private> vB_1: vec4<f32>;
var<private> vE_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn eta(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e8 = p_1;
    let _e9 = global.uDomain;
    let _e12 = textureSampleLevel(uMapA, uMapA_s, (_e8 / _e9), 0f);
    let _e14 = global.uRef;
    return (_e12.x + _e14);
}

fn ray(fc: vec2<f32>, f: f32) -> vec3<f32> {
    var fc_1: vec2<f32>;
    var f_1: f32;

    fc_1 = fc;
    f_1 = f;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = f_1;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn main_1() {
    var fc_2: vec2<f32>;
    var q: vec2<f32>;
    var r2_: f32;
    var s: f32;
    var q3_: f32;
    var Q: vec3<f32>;
    var r: f32;
    var E: vec3<f32>;
    var a: f32;
    var ed: f32;
    var rim: f32;
    var up: f32;
    var gl: f32;
    var c: vec3<f32>;
    var a_1: f32;
    var s_1: f32;
    var u: f32;

    let _e17 = gl_FragCoord_1;
    fc_2 = _e17.xy;
    let _e20 = vQ_1;
    let _e22 = vQ_1;
    let _e25 = vA_1;
    let _e30 = vQ_1;
    let _e32 = vQ_1;
    let _e35 = vQ_1;
    let _e38 = vA_1;
    let _e47 = vA_1;
    q = mix(vec2<f32>(_e20.x, (_e22.y / (1f + _e25.y))), vec2<f32>(_e30.x, (sign(_e32.y) * max((abs(_e35.y) - _e38.y), 0f))), vec2(smoothstep(0.5f, 1.3f, _e47.y)));
    let _e53 = q;
    let _e54 = q;
    r2_ = dot(_e53, _e54);
    let _e57 = vB_1;
    if (_e57.w > 0.4f) {
        {
            let _e61 = vB_1;
            s = (_e61.y * 60f);
            let _e66 = q;
            let _e68 = q;
            let _e70 = q;
            let _e74 = q;
            let _e77 = q;
            q3_ = (_e66.x * ((_e68.x * _e70.x) - ((3f * _e74.y) * _e77.y)));
            let _e83 = r2_;
            let _e86 = q;
            let _e88 = q;
            let _e91 = q;
            let _e93 = q;
            let _e98 = q;
            let _e101 = q;
            let _e105 = s;
            let _e107 = s;
            let _e112 = r2_;
            let _e118 = q3_;
            let _e120 = s;
            let _e125 = r2_;
            let _e126 = r2_;
            r2_ = (_e83 * ((1.14f + ((0.3f * dot(vec2<f32>(((_e86.x * _e88.x) - (_e91.y * _e93.y)), ((2f * _e98.x) * _e101.y)), vec2<f32>(cos(_e105), sin(_e107)))) / max(_e112, 0.05f))) + (((0.16f * _e118) * sin((_e120 * 1.7f))) / max((_e125 * sqrt(_e126)), 0.02f))));
        }
    }
    let _e134 = r2_;
    if (_e134 > 1f) {
        discard;
    }
    let _e137 = global.uLens;
    if (_e137.y < 0.5f) {
        {
            let _e141 = global.uEye;
            let _e142 = fc_2;
            let _e143 = global.uFovA;
            let _e144 = ray(_e142, _e143);
            let _e145 = global.uLens;
            Q = (_e141 + (_e144 * _e145.x));
            let _e150 = Q;
            let _e152 = Q;
            let _e154 = eta(_e152.xz);
            if (_e150.y > _e154) {
                discard;
            }
        }
    }
    let _e156 = fc_2;
    let _e158 = global.uRes;
    let _e161 = global.uLens;
    let _e165 = global.uRes;
    let _e170 = textureLoad(uG, vec2<i32>((((_e156 - (0.5f * _e158)) * _e161.z) + (0.5f * _e165))), 0i);
    let _e172 = vB_1;
    if (_e170.w < _e172.x) {
        discard;
    }
    let _e175 = r2_;
    r = sqrt(_e175);
    let _e178 = vE_1;
    E = _e178;
    let _e180 = vB_1;
    if (_e180.y > 0.5f) {
        {
            let _e184 = vA_1;
            let _e187 = r2_;
            let _e191 = r2_;
            a = ((_e184.x * (1f - _e187)) * (1f - _e191));
            let _e195 = global.uTint;
            let _e197 = E;
            let _e199 = a;
            let _e200 = ((_e195.xyz * _e197) * _e199);
            let _e201 = a;
            o = vec4<f32>(_e200.x, _e200.y, _e200.z, (_e201 * 0.6f));
            return;
        }
    }
    let _e210 = vB_1;
    let _e214 = r;
    ed = (1f - smoothstep((1f - _e210.z), 1f, _e214));
    let _e220 = r;
    rim = smoothstep(0.52f, 0.93f, _e220);
    let _e225 = q;
    let _e226 = vA_1;
    up = (0.5f + (0.5f * dot(_e225, _e226.zw)));
    let _e234 = q;
    let _e236 = vA_1;
    gl = smoothstep(0.3f, 0.05f, length((_e234 - (0.5f * _e236.zw))));
    let _e243 = E;
    let _e254 = up;
    let _e256 = up;
    let _e260 = rim;
    let _e261 = vB_1;
    let _e269 = E;
    let _e270 = gl;
    c = ((_e243 * mix(vec3<f32>(0.05f, 0.075f, 0.065f), (vec3<f32>(0.52f, 0.57f, 0.55f) * (0.12f + ((1.35f * _e254) * _e256))), vec3(max(_e260, (_e261.z * 0.7f))))) + ((_e269 * _e270) * 1f));
    let _e276 = vA_1;
    let _e278 = ed;
    let _e282 = rim;
    let _e283 = gl;
    let _e286 = vB_1;
    a_1 = ((_e276.x * _e278) * mix(0.24f, 0.94f, max(max(_e282, _e283), (0.85f * _e286.w))));
    let _e293 = vB_1;
    if (_e293.w > 0f) {
        {
            let _e297 = vB_1;
            s_1 = (_e297.y * 60f);
            let _e302 = q;
            let _e303 = vA_1;
            let _e308 = q;
            let _e311 = s_1;
            let _e316 = q;
            let _e320 = s_1;
            u = (dot(_e302, _e303.zw) + ((0.22f * sin(((3.6f * _e308.x) + _e311))) * sin(((3.1f * _e316.y) + (1.7f * _e320)))));
            let _e329 = q;
            let _e331 = vA_1;
            let _e336 = s_1;
            let _e340 = s_1;
            gl = smoothstep(0.42f, 0.08f, length(((_e329 - (0.42f * _e331.zw)) - (0.22f * vec2<f32>(sin((_e336 * 2.3f)), cos((_e340 * 3.1f)))))));
            let _e349 = c;
            let _e350 = E;
            let _e355 = u;
            let _e362 = r;
            let _e367 = gl;
            let _e371 = vB_1;
            c = mix(_e349, (_e350 * ((mix(0.14f, 0.9f, smoothstep(-0.45f, 0.75f, _e355)) * mix(1f, 0.55f, smoothstep(0.7f, 1f, _e362))) + (2.2f * _e367))), vec3(_e371.w));
            let _e375 = a_1;
            let _e381 = u;
            let _e384 = vB_1;
            a_1 = (_e375 * mix(1f, mix(0.62f, 1f, smoothstep(-0.5f, 0.3f, _e381)), _e384.w));
        }
    }
    let _e388 = a_1;
    let _e390 = vA_1;
    let _e398 = vQ_1;
    let _e402 = vA_1;
    a_1 = (_e388 * (1f - ((min(_e390.y, 1f) * 0.85f) * smoothstep(0.15f, 1f, (abs(_e398.y) / (1f + _e402.y))))));
    let _e410 = c;
    let _e411 = a_1;
    let _e412 = (_e410 * _e411);
    let _e413 = a_1;
    o = vec4<f32>(_e412.x, _e412.y, _e412.z, _e413);
    return;
}

@fragment 
fn main(@location(0) vQ: vec2<f32>, @location(1) @interpolate(flat) vA: vec4<f32>, @location(2) @interpolate(flat) vB: vec4<f32>, @location(3) @interpolate(flat) vE: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vA_1 = vA;
    vB_1 = vB;
    vE_1 = vE;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e11 = o;
    return FragmentOutput(_e11);
}
