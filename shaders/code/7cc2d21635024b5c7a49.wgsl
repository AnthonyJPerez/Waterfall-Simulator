struct UB {
    uK: vec4<f32>,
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
var uWm: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var N: vec2<i32>;
    var c: vec2<i32>;
    var g: vec2<i32> = vec2<i32>(24i, 16i);
    var M: vec2<i32>;
    var pool: bool;
    var p0_: vec2<i32>;
    var p1_: vec2<i32>;
    var a: vec4<f32> = vec4(0f);
    var dx: f32;
    var u: f32;
    var j: i32;
    var i: i32;
    var k: vec2<i32>;
    var w: vec4<f32>;
    var wet: f32;
    var s: vec4<f32>;
    var t: f32;
    var b: f32;
    var d: i32;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var e: vec2<i32>;
    var q: vec2<i32>;
    var back: vec2<i32>;
    var h: f32;
    var n: i32;
    var r: vec2<i32>;
    var f: f32;
    var H: f32;
    var D: f32;
    var x: f32;
    var v: f32;

    let _e7 = textureDimensions(uState, 0i);
    N = vec2<i32>(_e7);
    let _e11 = gl_FragCoord_1;
    c = vec2<i32>(_e11.xy);
    let _e19 = N;
    M = (_e19 - vec2(1i));
    let _e24 = c;
    let _e26 = g;
    pool = (_e24.x >= _e26.x);
    let _e30 = pool;
    if _e30 {
        let _e32 = c;
        let _e34 = g;
        c.x = (_e32.x - _e34.x);
    }
    let _e37 = c;
    let _e38 = N;
    let _e40 = g;
    p0_ = ((_e37 * _e38) / _e40);
    let _e43 = c;
    let _e47 = N;
    let _e49 = g;
    p1_ = (((_e43 + vec2(1i)) * _e47) / _e49);
    let _e55 = global.uK;
    dx = _e55.x;
    let _e58 = global.uK;
    u = _e58.y;
    let _e61 = p0_;
    j = _e61.y;
    loop {
        let _e64 = j;
        let _e65 = p1_;
        if !((_e64 < _e65.y)) {
            break;
        }
        let _e72 = p0_;
        i = _e72.x;
        loop {
            let _e75 = i;
            let _e76 = p1_;
            if !((_e75 < _e76.x)) {
                break;
            }
            {
                let _e83 = i;
                let _e84 = j;
                k = vec2<i32>(_e83, _e84);
                let _e87 = k;
                let _e89 = textureLoad(uWm, _e87, 0i);
                w = _e89;
                let _e91 = w;
                let _e96 = w;
                wet = max(clamp(_e91.y, 0f, 1f), fract(_e96.z));
                let _e101 = wet;
                if (_e101 <= 0f) {
                    continue;
                }
                let _e104 = k;
                let _e106 = textureLoad(uState, _e104, 0i);
                s = _e106;
                let _e108 = s;
                let _e110 = u;
                let _e114 = s;
                let _e117 = u;
                if (((_e108.x * _e110) > 0.001f) && ((length(_e114.yz) * sqrt(_e117)) > 0.02f)) {
                    continue;
                }
                let _e125 = wet;
                let _e127 = global.uK;
                t = max(5f, ((1f - _e125) * _e127.z));
                let _e132 = k;
                let _e134 = textureLoad(uB, _e132, 0i);
                b = _e134.x;
                d = 0i;
                loop {
                    let _e139 = d;
                    if !((_e139 < 4i)) {
                        break;
                    }
                    {
                        let _e146 = d;
                        if (_e146 == 0i) {
                            local_2 = vec2<i32>(1i, 0i);
                        } else {
                            let _e152 = d;
                            if (_e152 == 1i) {
                                local_1 = vec2<i32>(-1i, 0i);
                            } else {
                                let _e158 = d;
                                if (_e158 == 2i) {
                                    local = vec2<i32>(0i, 1i);
                                } else {
                                    local = vec2<i32>(0i, -1i);
                                }
                                let _e168 = local;
                                local_1 = _e168;
                            }
                            let _e170 = local_1;
                            local_2 = _e170;
                        }
                        let _e172 = local_2;
                        e = _e172;
                        let _e174 = k;
                        let _e175 = e;
                        q = (_e174 + _e175);
                        let _e178 = k;
                        let _e179 = e;
                        back = (_e178 - _e179);
                        let _e182 = q;
                        let _e186 = q;
                        let _e191 = q;
                        let _e193 = M;
                        let _e197 = q;
                        let _e199 = M;
                        let _e203 = back;
                        let _e208 = back;
                        let _e213 = back;
                        let _e215 = M;
                        let _e219 = back;
                        let _e221 = M;
                        if ((((((((_e182.x < 1i) || (_e186.y < 1i)) || (_e191.x >= _e193.x)) || (_e197.y >= _e199.y)) || (_e203.x < 0i)) || (_e208.y < 0i)) || (_e213.x > _e215.x)) || (_e219.y > _e221.y)) {
                            continue;
                        }
                        let _e225 = q;
                        let _e227 = textureLoad(uB, _e225, 0i);
                        h = _e227.x;
                        let _e230 = b;
                        let _e231 = h;
                        let _e233 = u;
                        let _e236 = dx;
                        let _e239 = back;
                        let _e241 = textureLoad(uB, _e239, 0i);
                        let _e243 = b;
                        let _e245 = u;
                        let _e247 = dx;
                        if ((((_e230 - _e231) * _e233) < (1.7f * _e236)) || (((_e241.x - _e243) * _e245) > _e247)) {
                            continue;
                        }
                        n = 0i;
                        loop {
                            let _e252 = n;
                            if !((_e252 < 48i)) {
                                break;
                            }
                            {
                                let _e259 = q;
                                let _e260 = e;
                                r = (_e259 + _e260);
                                let _e263 = r;
                                let _e267 = r;
                                let _e272 = r;
                                let _e274 = M;
                                let _e278 = r;
                                let _e280 = M;
                                if ((((_e263.x < 1i) || (_e267.y < 1i)) || (_e272.x >= _e274.x)) || (_e278.y >= _e280.y)) {
                                    break;
                                }
                                let _e284 = r;
                                let _e286 = textureLoad(uB, _e284, 0i);
                                f = _e286.x;
                                let _e289 = h;
                                let _e290 = f;
                                let _e292 = u;
                                let _e294 = dx;
                                if (((_e289 - _e290) * _e292) < _e294) {
                                    break;
                                }
                                let _e296 = f;
                                h = _e296;
                                let _e297 = r;
                                q = _e297;
                            }
                            continuing {
                                let _e256 = n;
                                n = (_e256 + 1i);
                            }
                        }
                        let _e298 = b;
                        let _e299 = h;
                        let _e301 = u;
                        H = ((_e298 - _e299) * _e301);
                        let _e304 = q;
                        let _e306 = textureLoad(uState, _e304, 0i);
                        let _e310 = u;
                        D = (max(_e306.x, 0f) * _e310);
                        let _e313 = H;
                        let _e316 = D;
                        let _e319 = pool;
                        if ((_e313 < 0.03f) || ((_e316 > 0.005f) != _e319)) {
                            continue;
                        }
                        let _e322 = H;
                        let _e323 = t;
                        x = (_e322 / _e323);
                        let _e327 = x;
                        let _e329 = x;
                        let _e332 = dx;
                        v = (((0.0001135f * _e327) * sqrt(_e329)) * _e332);
                        let _e335 = a;
                        let _e336 = v;
                        let _e337 = v;
                        let _e338 = H;
                        let _e340 = v;
                        let _e341 = h;
                        let _e342 = u;
                        let _e344 = D;
                        let _e347 = dx;
                        a = (_e335 + vec4<f32>(_e336, (_e337 * _e338), (_e340 * ((_e341 * _e342) + _e344)), _e347));
                    }
                    continuing {
                        let _e143 = d;
                        d = (_e143 + 1i);
                    }
                }
            }
            continuing {
                let _e80 = i;
                i = (_e80 + 1i);
            }
        }
        continuing {
            let _e69 = j;
            j = (_e69 + 1i);
        }
    }
    let _e350 = a;
    o = _e350;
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
