struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uSdx: vec2<f32>,
    uDeep: f32,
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
    var fw: vec2<f32>;
    var bt: f32;
    var s: vec4<f32>;
    var a: f32;
    var etaU: f32;
    var m: i32;
    var qu: vec2<f32>;
    var sm: vec4<f32>;
    var am: f32;
    var w: f32;

    let _e10 = gl_FragCoord_1;
    c = vec2<i32>(_e10.xy);
    let _e14 = global.uDomain;
    cell = (_e14 / vec2(128f));
    loop {
        let _e26 = sj;
        if !((_e26 < 2i)) {
            break;
        }
        si = 0i;
        loop {
            let _e35 = si;
            if !((_e35 < 2i)) {
                break;
            }
            {
                let _e42 = c;
                let _e44 = si;
                let _e46 = sj;
                let _e56 = cell;
                q = ((vec2<f32>(_e42) + ((vec2<f32>(f32(_e44), f32(_e46)) + vec2(0.5f)) / vec2(2f))) * _e56);
                let _e59 = q;
                let _e60 = St(_e59);
                dq = _e60.x;
                let _e63 = dq;
                if (_e63 < 0.01f) {
                    continue;
                }
                let _e66 = q;
                let _e67 = Bt(_e66);
                bq = _e67;
                k = 0i;
                loop {
                    let _e71 = k;
                    if !((_e71 < 4i)) {
                        break;
                    }
                    {
                        let _e78 = k;
                        if (_e78 == 0i) {
                            local_2 = vec2<f32>(1f, 0f);
                        } else {
                            let _e84 = k;
                            if (_e84 == 1i) {
                                local_1 = vec2<f32>(-1f, 0f);
                            } else {
                                let _e90 = k;
                                if (_e90 == 2i) {
                                    local = vec2<f32>(0f, 1f);
                                } else {
                                    local = vec2<f32>(0f, -1f);
                                }
                                let _e100 = local;
                                local_1 = _e100;
                            }
                            let _e102 = local_1;
                            local_2 = _e102;
                        }
                        let _e104 = local_2;
                        e = _e104;
                        let _e106 = e;
                        let _e108 = global.uSdx;
                        let _e112 = global.uDeep;
                        let _e114 = dq;
                        fw = (_e106 * max((1.5f * _e108.x), ((0.5f * _e112) * _e114)));
                        let _e119 = q;
                        let _e120 = fw;
                        let _e122 = Bt((_e119 + _e120));
                        let _e123 = bq;
                        let _e125 = dq;
                        if (_e122 < (_e123 + (0.5f * _e125))) {
                            continue;
                        }
                        let _e129 = q;
                        let _e130 = fw;
                        let _e132 = Bt((_e129 + _e130));
                        bt = _e132;
                        s = vec4(0f);
                        a = 0f;
                        etaU = -1000000000f;
                        m = 1i;
                        loop {
                            let _e143 = m;
                            if !((_e143 <= 4i)) {
                                break;
                            }
                            {
                                let _e150 = q;
                                let _e151 = e;
                                let _e153 = global.uSdx;
                                let _e157 = m;
                                qu = (_e150 - (_e151 * max((2.5f * _e153.x), ((0.3f * f32(_e157)) * 0.25f))));
                                let _e166 = qu;
                                let _e167 = St(_e166);
                                sm = _e167;
                                let _e169 = sm;
                                let _e171 = e;
                                am = dot(_e169.yz, _e171);
                                let _e174 = sm;
                                let _e178 = am;
                                let _e179 = a;
                                if ((_e174.x > 0.01f) && (_e178 > _e179)) {
                                    {
                                        let _e182 = am;
                                        a = _e182;
                                        let _e183 = sm;
                                        s = _e183;
                                    }
                                }
                                let _e184 = etaU;
                                let _e185 = qu;
                                let _e186 = global.uDomain;
                                let _e188 = textureSample(uSimB, uSimB_s, (_e185 / _e186));
                                let _e190 = sm;
                                etaU = max(_e184, (_e188.x + _e190.x));
                            }
                            continuing {
                                let _e147 = m;
                                m = (_e147 + 1i);
                            }
                        }
                        let _e194 = a;
                        if (_e194 < 1.2649f) {
                            continue;
                        }
                        let _e197 = bt;
                        let _e198 = etaU;
                        let _e201 = global.uDeep;
                        let _e205 = a;
                        let _e207 = s;
                        let _e215 = s;
                        if (_e197 <= (_e198 - ((0.25f + ((0.35f * _e201) * smoothstep(1f, 2f, (_e205 / sqrt((9.81f * _e207.x)))))) * _e215.x))) {
                            continue;
                        }
                        let _e220 = s;
                        let _e222 = a;
                        let _e224 = a;
                        let _e226 = a;
                        let _e230 = a;
                        w = ((((_e220.x * _e222) * _e224) * _e226) * smoothstep(1.2649f, 2.5298f, _e230));
                        let _e234 = w;
                        let _e235 = best;
                        if (_e234 > _e235) {
                            {
                                let _e237 = w;
                                best = _e237;
                                let _e238 = k;
                                let _e241 = sj;
                                let _e245 = si;
                                let _e248 = a;
                                let _e249 = s;
                                let _e251 = w;
                                res = vec4<f32>(f32((((_e238 * 16i) + (_e241 * 2i)) + _e245)), _e248, _e249.x, _e251);
                            }
                        }
                    }
                    continuing {
                        let _e75 = k;
                        k = (_e75 + 1i);
                    }
                }
            }
            continuing {
                let _e39 = si;
                si = (_e39 + 1i);
            }
        }
        continuing {
            let _e30 = sj;
            sj = (_e30 + 1i);
        }
    }
    let _e253 = res;
    o = _e253;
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
