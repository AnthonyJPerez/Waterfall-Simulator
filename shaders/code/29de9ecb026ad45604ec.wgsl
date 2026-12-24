struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uSdx: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(4) 
var uTerr: texture_2d<f32>;
@group(1) @binding(5) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Bt(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn St(p_2: vec2<f32>) -> vec4<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9;
}

fn main_1() {
    var s: f32;
    var A: vec2<f32>;
    var F: vec2<f32>;
    var dx: f32;
    var k: i32 = 0i;
    var x: f32;
    var q: vec2<f32>;
    var d: f32;
    var b0_: f32;
    var hi: f32;
    var j: i32;
    var lo: f32;
    var j_1: i32;
    var m: f32;
    var e: vec2<f32>;
    var cf: f32;
    var cc: f32;
    var j_2: i32;
    var pj: vec2<f32>;
    var qu: vec2<f32>;
    var su: vec4<f32>;
    var eta: f32;
    var qg: f32;
    var Hf: f32;
    var Hc: f32;
    var qf: f32;
    var kap: f32;
    var th0_: f32;
    var j_3: i32;
    var t: f32;
    var th: f32;
    var R: f32;
    var ub: f32;

    let _e12 = global.uTB;
    let _e14 = global.uTB;
    let _e16 = gl_FragCoord_1;
    s = mix(_e12.x, _e14.y, (_e16.x / 1024f));
    let _e22 = global.uTA;
    A = _e22.xy;
    let _e25 = global.uTA;
    F = _e25.zw;
    let _e28 = global.uSdx;
    dx = _e28.x;
    o = vec4<f32>(0f, 0f, 0f, -1000f);
    loop {
        let _e38 = k;
        if !((_e38 < 400i)) {
            break;
        }
        {
            let _e45 = global.uTB;
            let _e47 = k;
            let _e49 = dx;
            x = (_e45.z + (f32(_e47) * _e49));
            let _e53 = x;
            let _e54 = global.uTB;
            if (_e53 > _e54.w) {
                break;
            }
            let _e57 = A;
            let _e58 = s;
            let _e60 = F;
            let _e61 = x;
            q = ((_e57 * _e58) + (_e60 * _e61));
            let _e65 = q;
            let _e66 = St(_e65);
            d = _e66.x;
            let _e69 = d;
            if (_e69 < 0.002f) {
                continue;
            }
            let _e72 = q;
            let _e73 = Bt(_e72);
            b0_ = _e73;
            let _e75 = b0_;
            let _e76 = q;
            let _e77 = F;
            let _e81 = Bt((_e76 + (_e77 * 0.09f)));
            let _e82 = q;
            let _e83 = F;
            let _e87 = Bt((_e82 + (_e83 * 0.18f)));
            if ((_e75 - min(_e81, _e87)) <= 0.06f) {
                continue;
            }
            hi = 0.2f;
            j = 1i;
            loop {
                let _e96 = j;
                if !((_e96 <= 20i)) {
                    break;
                }
                {
                    let _e103 = q;
                    let _e104 = F;
                    let _e105 = j;
                    let _e111 = Bt((_e103 + (_e104 * (f32(_e105) * 0.01f))));
                    let _e112 = b0_;
                    if (_e111 < (_e112 - 0.03f)) {
                        {
                            let _e116 = j;
                            hi = (f32(_e116) * 0.01f);
                            break;
                        }
                    }
                }
                continuing {
                    let _e100 = j;
                    j = (_e100 + 1i);
                }
            }
            let _e120 = hi;
            lo = max((_e120 - 0.01f), 0f);
            j_1 = 0i;
            loop {
                let _e128 = j_1;
                if !((_e128 < 5i)) {
                    break;
                }
                {
                    let _e136 = lo;
                    let _e137 = hi;
                    m = (0.5f * (_e136 + _e137));
                    let _e141 = q;
                    let _e142 = F;
                    let _e143 = m;
                    let _e146 = Bt((_e141 + (_e142 * _e143)));
                    let _e147 = b0_;
                    if (_e146 < (_e147 - 0.03f)) {
                        let _e151 = m;
                        hi = _e151;
                    } else {
                        let _e152 = m;
                        lo = _e152;
                    }
                }
                continuing {
                    let _e132 = j_1;
                    j_1 = (_e132 + 1i);
                }
            }
            let _e153 = q;
            let _e154 = F;
            let _e155 = hi;
            e = (_e153 + (_e154 * _e155));
            cf = -1000f;
            cc = -1000f;
            j_2 = 0i;
            loop {
                let _e165 = j_2;
                if !((_e165 < 12i)) {
                    break;
                }
                {
                    let _e172 = e;
                    let _e173 = F;
                    let _e176 = j_2;
                    pj = (_e172 - (_e173 * (0.03f + (0.005f * f32(_e176)))));
                    let _e183 = cf;
                    let _e184 = pj;
                    let _e185 = Bt(_e184);
                    cf = max(_e183, _e185);
                    let _e187 = cc;
                    let _e188 = pj;
                    let _e189 = global.uDomain;
                    let _e191 = textureSample(uSimB, uSimB_s, (_e188 / _e189));
                    cc = max(_e187, _e191.x);
                }
                continuing {
                    let _e169 = j_2;
                    j_2 = (_e169 + 1i);
                }
            }
            let _e194 = e;
            let _e195 = F;
            let _e197 = dx;
            qu = (_e194 - (_e195 * max((2.5f * _e197), 0.05f)));
            let _e204 = qu;
            let _e205 = St(_e204);
            su = _e205;
            let _e207 = qu;
            let _e208 = global.uDomain;
            let _e210 = textureSample(uSimB, uSimB_s, (_e207 / _e208));
            let _e212 = su;
            eta = (_e210.x + _e212.x);
            let _e216 = su;
            let _e218 = su;
            let _e220 = F;
            qg = (_e216.x * max(dot(_e218.yz, _e220), 0f));
            let _e226 = eta;
            let _e227 = cf;
            Hf = max((_e226 - _e227), 0f);
            let _e232 = eta;
            let _e233 = cc;
            Hc = max((_e232 - _e233), 0.002f);
            let _e238 = qg;
            let _e239 = Hf;
            let _e240 = Hc;
            qf = (_e238 * pow(clamp((_e239 / _e240), 0f, 2.5f), 1.5f));
            kap = 0f;
            let _e251 = e;
            let _e252 = F;
            let _e256 = Bt((_e251 - (_e252 * 0.033f)));
            let _e257 = e;
            let _e258 = F;
            let _e262 = Bt((_e257 - (_e258 * 0.039f)));
            th0_ = atan2((_e256 - _e262), 0.006f);
            j_3 = 0i;
            loop {
                let _e269 = j_3;
                if !((_e269 < 12i)) {
                    break;
                }
                {
                    let _e278 = j_3;
                    t = (-0.033f + (0.006f * f32(_e278)));
                    let _e283 = e;
                    let _e284 = F;
                    let _e285 = t;
                    let _e290 = Bt((_e283 + (_e284 * (_e285 + 0.006f))));
                    let _e291 = e;
                    let _e292 = F;
                    let _e293 = t;
                    let _e296 = Bt((_e291 + (_e292 * _e293)));
                    th = atan2((_e290 - _e296), 0.006f);
                    let _e301 = kap;
                    let _e302 = th;
                    let _e303 = th0_;
                    kap = max(_e301, (abs((_e302 - _e303)) / 0.006f));
                    let _e309 = th;
                    th0_ = _e309;
                }
                continuing {
                    let _e273 = j_3;
                    j_3 = (_e273 + 1i);
                }
            }
            let _e311 = kap;
            R = (1f / max(_e311, 1f));
            let _e318 = qf;
            let _e325 = su;
            let _e327 = F;
            ub = max((1.4f * pow((9.81f * max(_e318, 0.0000001f)), 0.3333f)), dot(_e325.yz, _e327));
            let _e331 = qf;
            let _e332 = ub;
            let _e333 = R;
            let _e334 = cf;
            o = vec4<f32>(_e331, _e332, _e333, _e334);
            break;
        }
        continuing {
            let _e42 = k;
            k = (_e42 + 1i);
        }
    }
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
