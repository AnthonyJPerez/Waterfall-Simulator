struct UB {
    uUnit: f32,
    uGn2_: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(4) 
var uHitE: texture_2d<f32>;
@group(1) @binding(6) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn main_1() {
    var N: vec2<i32>;
    var c: vec2<i32>;
    var g: vec2<i32> = vec2<i32>(24i, 16i);
    var falls: bool;
    var p0_: vec2<i32>;
    var p1_: vec2<i32>;
    var hN: vec2<i32>;
    var kN: vec2<i32>;
    var a: vec4<f32> = vec4(0f);
    var j: i32;
    var i: i32;
    var k: vec2<i32>;
    var s: vec4<f32>;
    var D: f32;
    var top: f32;
    var h: vec4<f32>;
    var e: f32;
    var V: f32;
    var t_2: f32;
    var e_1: f32;

    let _e10 = textureDimensions(uState, 0i);
    N = vec2<i32>(_e10);
    let _e14 = gl_FragCoord_1;
    c = vec2<i32>(_e14.xy);
    let _e22 = c;
    let _e24 = g;
    falls = (_e22.x < _e24.x);
    let _e28 = falls;
    if !(_e28) {
        let _e31 = c;
        let _e33 = g;
        c.x = (_e31.x - _e33.x);
    }
    let _e36 = c;
    let _e37 = N;
    let _e39 = g;
    p0_ = ((_e36 * _e37) / _e39);
    let _e42 = c;
    let _e46 = N;
    let _e48 = g;
    p1_ = (((_e42 + vec2(1i)) * _e46) / _e48);
    let _e52 = textureDimensions(uHitE, 0i);
    hN = (vec2<i32>(_e52) - vec2(1i));
    let _e59 = textureDimensions(uTk, 0i);
    kN = (vec2<i32>(_e59) - vec2(1i));
    let _e68 = p0_;
    j = _e68.y;
    loop {
        let _e71 = j;
        let _e72 = p1_;
        if !((_e71 < _e72.y)) {
            break;
        }
        let _e79 = p0_;
        i = _e79.x;
        loop {
            let _e82 = i;
            let _e83 = p1_;
            if !((_e82 < _e83.x)) {
                break;
            }
            {
                let _e90 = i;
                let _e91 = j;
                k = vec2<i32>(_e90, _e91);
                let _e94 = k;
                let _e96 = textureLoad(uState, _e94, 0i);
                s = _e96;
                let _e98 = s;
                let _e102 = global.uUnit;
                D = (max(_e98.x, 0f) * _e102);
                let _e105 = s;
                let _e109 = k;
                let _e111 = textureLoad(uB, _e109, 0i);
                top = (max(_e105.x, 0f) + _e111.x);
                let _e115 = falls;
                if _e115 {
                    {
                        let _e116 = k;
                        let _e117 = hN;
                        let _e120 = textureLoad(uHitE, min(_e116, _e117), 0i);
                        h = _e120;
                        let _e122 = h;
                        if (_e122.y > 0f) {
                            {
                                let _e126 = h;
                                let _e128 = h;
                                let _e131 = h;
                                e = ((_e126.x * _e128.x) / _e131.y);
                                let _e135 = a;
                                let _e136 = e;
                                let _e137 = e;
                                let _e140 = D;
                                let _e143 = h;
                                let _e145 = e;
                                let _e146 = top;
                                a = (_e135 + vec4<f32>(_e136, (_e137 * smoothstep(0.005f, 0.03f, _e140)), _e143.y, (_e145 * _e146)));
                            }
                        }
                    }
                } else {
                    let _e150 = D;
                    if (_e150 > 0.0001f) {
                        {
                            let _e153 = s;
                            let _e156 = global.uUnit;
                            V = (length(_e153.yz) * sqrt(_e156));
                            let _e160 = k;
                            let _e161 = kN;
                            let _e164 = textureLoad(uTk, min(_e160, _e161), 0i);
                            let _e165 = kE(_e164);
                            let _e168 = global.uUnit;
                            t_2 = (max(_e165, 0f) * _e168);
                            let _e171 = global.uGn2_;
                            let _e172 = V;
                            let _e174 = V;
                            let _e176 = V;
                            let _e178 = D;
                            let _e183 = t_2;
                            let _e185 = t_2;
                            e_1 = (((((_e171 * _e172) * _e174) * _e176) / pow(_e178, 0.3333f)) + ((0.6f * _e183) * sqrt(_e185)));
                            let _e190 = a;
                            let _e191 = e_1;
                            let _e194 = s;
                            let _e198 = e_1;
                            let _e200 = e_1;
                            let _e201 = top;
                            a = (_e190 + vec4<f32>((_e191 * smoothstep(0.02f, 0.2f, _e194.w)), _e198, 1f, (_e200 * _e201)));
                        }
                    }
                }
            }
            continuing {
                let _e87 = i;
                i = (_e87 + 1i);
            }
        }
        continuing {
            let _e76 = j;
            j = (_e76 + 1i);
        }
    }
    let _e205 = a;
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
