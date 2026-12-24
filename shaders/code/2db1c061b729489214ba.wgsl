struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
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
    var c: vec2<i32>;
    var cell: vec2<f32>;
    var best: f32 = 0f;
    var res: vec4<f32> = vec4(0f);
    var sj: i32 = 0i;
    var si: i32;
    var q: vec2<f32>;
    var dq: f32;
    var bq: f32;
    var k: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var e: vec2<f32>;
    var bt: f32;
    var s: vec4<f32>;
    var a: f32;
    var etaU: f32;
    var m: i32;
    var qu: vec2<f32>;
    var sm: vec4<f32>;
    var am: f32;
    var w: f32;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e12 = global.uDomain;
    cell = (_e12 / vec2(128f));
    loop {
        let _e24 = sj;
        if !((_e24 < 2i)) {
            break;
        }
        si = 0i;
        loop {
            let _e33 = si;
            if !((_e33 < 2i)) {
                break;
            }
            {
                let _e40 = c;
                let _e42 = si;
                let _e44 = sj;
                let _e54 = cell;
                q = ((vec2<f32>(_e40) + ((vec2<f32>(f32(_e42), f32(_e44)) + vec2(0.5f)) / vec2(2f))) * _e54);
                let _e57 = q;
                let _e58 = St(_e57);
                dq = _e58.x;
                let _e61 = dq;
                if (_e61 < 0.01f) {
                    continue;
                }
                let _e64 = q;
                let _e65 = Bt(_e64);
                bq = _e65;
                k = 0i;
                loop {
                    let _e69 = k;
                    if !((_e69 < 4i)) {
                        break;
                    }
                    {
                        let _e76 = k;
                        if (_e76 == 0i) {
                            local_2 = vec2<f32>(1f, 0f);
                        } else {
                            let _e82 = k;
                            if (_e82 == 1i) {
                                local_1 = vec2<f32>(-1f, 0f);
                            } else {
                                let _e88 = k;
                                if (_e88 == 2i) {
                                    local = vec2<f32>(0f, 1f);
                                } else {
                                    local = vec2<f32>(0f, -1f);
                                }
                                let _e98 = local;
                                local_1 = _e98;
                            }
                            let _e100 = local_1;
                            local_2 = _e100;
                        }
                        let _e102 = local_2;
                        e = _e102;
                        let _e104 = q;
                        let _e105 = e;
                        let _e108 = global.uSdx;
                        let _e111 = Bt((_e104 + ((_e105 * 1.5f) * _e108)));
                        let _e112 = bq;
                        let _e114 = dq;
                        if (_e111 < (_e112 + (0.5f * _e114))) {
                            continue;
                        }
                        let _e118 = q;
                        let _e119 = e;
                        let _e122 = global.uSdx;
                        let _e125 = Bt((_e118 + ((_e119 * 1.5f) * _e122)));
                        bt = _e125;
                        s = vec4(0f);
                        a = 0f;
                        etaU = -1000000000f;
                        m = 1i;
                        loop {
                            let _e136 = m;
                            if !((_e136 <= 4i)) {
                                break;
                            }
                            {
                                let _e143 = q;
                                let _e144 = e;
                                let _e146 = global.uSdx;
                                let _e150 = m;
                                qu = (_e143 - (_e144 * max((2.5f * _e146.x), ((0.3f * f32(_e150)) * 0.25f))));
                                let _e159 = qu;
                                let _e160 = St(_e159);
                                sm = _e160;
                                let _e162 = sm;
                                let _e164 = e;
                                am = dot(_e162.yz, _e164);
                                let _e167 = sm;
                                let _e171 = am;
                                let _e172 = a;
                                if ((_e167.x > 0.01f) && (_e171 > _e172)) {
                                    {
                                        let _e175 = am;
                                        a = _e175;
                                        let _e176 = sm;
                                        s = _e176;
                                    }
                                }
                                let _e177 = etaU;
                                let _e178 = qu;
                                let _e179 = global.uDomain;
                                let _e181 = textureSample(uSimB, uSimB_s, (_e178 / _e179));
                                let _e183 = sm;
                                etaU = max(_e177, (_e181.x + _e183.x));
                            }
                            continuing {
                                let _e140 = m;
                                m = (_e140 + 1i);
                            }
                        }
                        let _e187 = a;
                        if (_e187 < 1.2649f) {
                            continue;
                        }
                        let _e190 = bt;
                        let _e191 = etaU;
                        let _e193 = s;
                        if (_e190 <= (_e191 - (0.25f * _e193.x))) {
                            continue;
                        }
                        let _e198 = s;
                        let _e200 = a;
                        let _e202 = a;
                        let _e204 = a;
                        let _e208 = a;
                        w = ((((_e198.x * _e200) * _e202) * _e204) * smoothstep(1.2649f, 2.5298f, _e208));
                        let _e212 = w;
                        let _e213 = best;
                        if (_e212 > _e213) {
                            {
                                let _e215 = w;
                                best = _e215;
                                let _e216 = k;
                                let _e219 = sj;
                                let _e223 = si;
                                let _e226 = a;
                                let _e227 = s;
                                let _e229 = w;
                                res = vec4<f32>(f32((((_e216 * 16i) + (_e219 * 2i)) + _e223)), _e226, _e227.x, _e229);
                            }
                        }
                    }
                    continuing {
                        let _e73 = k;
                        k = (_e73 + 1i);
                    }
                }
            }
            continuing {
                let _e37 = si;
                si = (_e37 + 1i);
            }
        }
        continuing {
            let _e28 = sj;
            sj = (_e28 + 1i);
        }
    }
    let _e231 = res;
    o = _e231;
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
