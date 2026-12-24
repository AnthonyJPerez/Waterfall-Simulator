struct UB {
    uDomain: vec2<f32>,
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
    uSN: vec2<f32>,
    uWP: vec4<f32>,
    uWP2_: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uHitW: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var z: f32;
    var gr: vec2<f32> = vec2(0f);
    var wt: vec2<f32> = vec2(0f);
    var dv: f32 = 0f;
    var k: i32 = 0i;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var q: vec4<f32>;
    var f: vec2<f32>;
    var sl: f32;
    var w: f32;
    var bd: vec2<f32>;
    var g: f32;
    var hit: vec4<f32>;

    let _e13 = gl_FragCoord_1;
    c = vec2<i32>(_e13.xy);
    let _e17 = global.uSN;
    M = (vec2<i32>(_e17) - vec2(1i));
    let _e23 = c;
    let _e25 = textureLoad(uState, _e23, 0i);
    s = _e25;
    let _e27 = s;
    if (_e27.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e33 = global.uDomain;
    let _e35 = global.uSN;
    dx = (_e33.x / _e35.x);
    let _e39 = c;
    let _e41 = textureLoad(uSimB, _e39, 0i);
    let _e43 = s;
    z = (_e41.x + _e43.x);
    loop {
        let _e57 = k;
        if !((_e57 < 4i)) {
            break;
        }
        {
            let _e64 = k;
            if (_e64 == 0i) {
                local_2 = vec2<i32>(1i, 0i);
            } else {
                let _e70 = k;
                if (_e70 == 1i) {
                    local_1 = vec2<i32>(-1i, 0i);
                } else {
                    let _e76 = k;
                    if (_e76 == 2i) {
                        local = vec2<i32>(0i, 1i);
                    } else {
                        local = vec2<i32>(0i, -1i);
                    }
                    let _e86 = local;
                    local_1 = _e86;
                }
                let _e88 = local_1;
                local_2 = _e88;
            }
            let _e90 = local_2;
            e = _e90;
            let _e92 = c;
            let _e93 = e;
            n = (_e92 + _e93);
            let _e96 = n;
            let _e101 = n;
            let _e102 = M;
            if (any((_e96 < vec2(0i))) || any((_e101 > _e102))) {
                continue;
            }
            let _e106 = n;
            let _e108 = textureLoad(uState, _e106, 0i);
            q = _e108;
            let _e110 = q;
            if (_e110.x < 0.004f) {
                continue;
            }
            let _e114 = e;
            f = vec2<f32>(_e114);
            let _e117 = gr;
            let _e118 = f;
            let _e119 = n;
            let _e121 = textureLoad(uSimB, _e119, 0i);
            let _e123 = q;
            let _e126 = z;
            gr = (_e117 + (_e118 * ((_e121.x + _e123.x) - _e126)));
            let _e130 = wt;
            let _e131 = f;
            wt = (_e130 + abs(_e131));
            let _e134 = dv;
            let _e136 = f;
            let _e137 = q;
            let _e139 = s;
            let _e144 = dx;
            dv = (_e134 + ((0.5f * dot(_e136, (_e137.yz - _e139.yz))) / _e144));
        }
        continuing {
            let _e61 = k;
            k = (_e61 + 1i);
        }
    }
    let _e147 = gr;
    let _e148 = wt;
    let _e152 = dx;
    gr = (_e147 / (max(_e148, vec2(1f)) * _e152));
    let _e155 = gr;
    sl = length(_e155);
    let _e158 = s;
    let _e160 = gr;
    let _e163 = global.uWP;
    let _e166 = global.uWP;
    let _e169 = sl;
    w = (dot(_e158.yz, _e160) * (1f - smoothstep(_e163.x, (2f * _e166.x), _e169)));
    let _e174 = w;
    let _e175 = global.uWP;
    let _e178 = global.uWP;
    w = clamp(_e174, -(_e175.y), _e178.y);
    let _e181 = gl_FragCoord_1;
    let _e183 = global.uSN;
    let _e184 = gl_FragCoord_1;
    bd = min(_e181.xy, (_e183 - _e184.xy));
    let _e189 = global.uWP;
    let _e191 = global.uWP2_;
    let _e194 = s;
    let _e196 = global.uWP;
    let _e205 = global.uWP2_;
    let _e207 = global.uWP;
    let _e210 = global.uWP;
    let _e213 = sl;
    let _e220 = bd;
    let _e222 = bd;
    g = (((_e189.z + (_e191.x * clamp((1f - (_e194.x / _e196.w)), 0f, 1f))) + (_e205.y * smoothstep(_e207.x, (2f * _e210.x), _e213))) + (6f * smoothstep(8f, 0f, min(_e220.x, _e222.y))));
    let _e229 = c;
    let _e231 = textureLoad(uHitW, _e229, 0i);
    hit = _e231;
    let _e233 = w;
    let _e234 = g;
    let _e237 = hit;
    let _e239 = global.uWP2_;
    let _e244 = dv;
    o = vec4<f32>(_e233, min(_e234, 40f), min((_e237.x * _e239.z), 100f), clamp(_e244, -5f, 5f));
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
