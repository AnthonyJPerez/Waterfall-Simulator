struct UB {
    uDomain: vec2<f32>,
    uGk: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uB: texture_2d<f32>;
@group(1) @binding(2) 
var uState: texture_2d<f32>;
@group(1) @binding(3) 
var uState_s: sampler;
@group(1) @binding(4) 
var uSimB: texture_2d<f32>;
@group(1) @binding(5) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn qrot(q: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_1: vec4<f32>;
    var v_1: vec3<f32>;

    q_1 = q;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_1;
    let _e8 = q_1;
    let _e10 = v_1;
    let _e12 = q_1;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn wat(p: vec2<f32>) -> vec4<f32> {
    var p_1: vec2<f32>;
    var u: vec2<f32>;
    var s: vec4<f32>;

    p_1 = p;
    let _e8 = p_1;
    let _e9 = global.uDomain;
    u = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u;
    let _e19 = textureSampleLevel(uState, uState_s, _e17, 0f);
    s = _e19;
    let _e21 = s;
    let _e25 = s;
    let _e26 = _e25.yz;
    let _e27 = u;
    let _e29 = textureSampleLevel(uSimB, uSimB_s, _e27, 0f);
    return vec4<f32>(max(_e21.x, 0f), _e26.x, _e26.y, _e29.x);
}

fn srf(p_2: vec2<f32>, e: f32) -> f32 {
    var p_3: vec2<f32>;
    var e_1: f32;
    var w: vec4<f32>;
    var local: f32;

    p_3 = p_2;
    e_1 = e;
    let _e6 = p_3;
    let _e7 = wat(_e6);
    w = _e7;
    let _e9 = w;
    let _e12 = global.uGk;
    if (_e9.x > (0.0001f / _e12.y)) {
        let _e16 = w;
        let _e18 = w;
        local = (_e16.w + _e18.x);
    } else {
        let _e21 = e_1;
        local = _e21;
    }
    let _e23 = local;
    return _e23;
}

fn main_1() {
    var c: vec2<i32>;
    var local_1: i32;
    var i: i32;
    var a: vec4<f32>;
    var P: vec4<f32>;
    var r: f32;
    var hl: f32;
    var local_2: i32;
    var local_3: i32;
    var ns: i32;
    var local_4: f32;
    var s_1: f32;
    var p_4: vec2<f32>;
    var W: vec4<f32>;
    var g: vec2<f32> = vec2(0f);
    var e_2: f32;
    var h: f32;

    let _e5 = gl_FragCoord_1;
    c = vec2<i32>(_e5.xy);
    let _e9 = c;
    if (_e9.x >= 7i) {
        let _e13 = c;
        local_1 = (_e13.x - 7i);
    } else {
        let _e17 = c;
        local_1 = _e17.x;
    }
    let _e20 = local_1;
    i = _e20;
    o = vec4(0f);
    let _e24 = c;
    let _e27 = global.uGk;
    if (f32(_e24.y) >= _e27.w) {
        return;
    }
    let _e30 = c;
    let _e35 = textureLoad(uB, vec2<i32>(_e30.y, 0i), 0i);
    a = _e35;
    let _e37 = c;
    let _e42 = textureLoad(uB, vec2<i32>(_e37.y, 3i), 0i);
    P = _e42;
    let _e44 = a;
    if (_e44.w < 0.1f) {
        return;
    }
    let _e48 = P;
    r = _e48.x;
    let _e51 = P;
    hl = _e51.y;
    let _e54 = hl;
    let _e56 = r;
    if (_e54 > (1.2f * _e56)) {
        local_3 = 7i;
    } else {
        let _e60 = hl;
        let _e62 = r;
        if (_e60 > (0.05f * _e62)) {
            local_2 = 3i;
        } else {
            local_2 = 1i;
        }
        let _e68 = local_2;
        local_3 = _e68;
    }
    let _e70 = local_3;
    ns = _e70;
    let _e72 = i;
    let _e73 = ns;
    if (_e72 >= _e73) {
        return;
    }
    let _e75 = ns;
    if (_e75 > 1i) {
        let _e78 = hl;
        let _e81 = hl;
        let _e83 = i;
        let _e86 = ns;
        local_4 = (-(_e78) + (((2f * _e81) * f32(_e83)) / f32((_e86 - 1i))));
    } else {
        local_4 = 0f;
    }
    let _e94 = local_4;
    s_1 = _e94;
    let _e96 = a;
    let _e98 = c;
    let _e103 = textureLoad(uB, vec2<i32>(_e98.y, 1i), 0i);
    let _e105 = global.uGk;
    let _e109 = c;
    let _e114 = textureLoad(uB, vec2<i32>(_e109.y, 2i), 0i);
    let _e119 = qrot(_e114, vec3<f32>(1f, 0f, 0f));
    let _e120 = s_1;
    p_4 = ((_e96.xyz + (_e103.xyz * _e105.x)) + (_e119 * _e120)).xz;
    let _e125 = p_4;
    let _e126 = wat(_e125);
    W = _e126;
    let _e128 = c;
    if (_e128.x < 7i) {
        {
            let _e132 = W;
            o = _e132;
            return;
        }
    }
    let _e136 = W;
    let _e139 = global.uGk;
    if (_e136.x > (0.0001f / _e139.y)) {
        {
            let _e144 = r;
            let _e146 = global.uGk;
            e_2 = max((0.6f * _e144), _e146.z);
            let _e150 = W;
            let _e152 = W;
            h = (_e150.w + _e152.x);
            let _e156 = p_4;
            let _e157 = e_2;
            let _e161 = h;
            let _e162 = srf((_e156 + vec2<f32>(_e157, 0f)), _e161);
            let _e163 = p_4;
            let _e164 = e_2;
            let _e168 = h;
            let _e169 = srf((_e163 - vec2<f32>(_e164, 0f)), _e168);
            let _e171 = p_4;
            let _e173 = e_2;
            let _e176 = h;
            let _e177 = srf((_e171 + vec2<f32>(0f, _e173)), _e176);
            let _e178 = p_4;
            let _e180 = e_2;
            let _e183 = h;
            let _e184 = srf((_e178 - vec2<f32>(0f, _e180)), _e183);
            let _e188 = e_2;
            g = (vec2<f32>((_e162 - _e169), (_e177 - _e184)) / vec2((2f * _e188)));
        }
    }
    let _e192 = g;
    let _e193 = p_4;
    o = vec4<f32>(_e192.x, _e192.y, _e193.x, _e193.y);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
