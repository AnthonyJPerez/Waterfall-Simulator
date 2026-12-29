struct UB {
    uTx: vec2<f32>,
    uFar: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn bare(d: vec2<f32>) -> bool {
    var d_1: vec2<f32>;

    d_1 = d;
    let _e7 = vUV_1;
    let _e8 = d_1;
    let _e9 = global.uTx;
    let _e13 = textureSampleLevel(uSrc, uSrc_s, (_e7 + (_e8 * _e9)), 0f);
    return (_e13.w < 0.02f);
}

fn beside(k: i32) -> vec2<f32> {
    var k_1: i32;
    var a: f32;
    var s: f32;

    k_1 = k;
    let _e3 = k_1;
    let _e9 = k_1;
    a = ((0.7854f * f32((_e3 % 8i))) + (0.39f * f32(((_e9 / 8i) % 2i))));
    let _e18 = k_1;
    s = f32((_e18 / 8i));
    let _e24 = s;
    let _e27 = s;
    let _e29 = s;
    let _e32 = a;
    let _e34 = a;
    return (((1.5f + _e24) + ((0.16f * _e27) * _e29)) * vec2<f32>(cos(_e32), sin(_e34)));
}

fn main_1() {
    var b: vec4<f32>;
    var al: f32;
    var r0_: f32;
    var k_2: i32 = 0i;
    var local: f32;
    var a_1: f32;
    var local_1: f32;
    var q: vec4<f32>;
    var r: i32 = 0i;
    var k_3: i32;
    var a_2: f32;
    var q_1: vec4<f32>;
    var n: i32 = 0i;
    var own: bool;
    var firm: bool;
    var k_4: i32 = 0i;
    var d_2: vec2<f32>;
    var k_5: i32 = 0i;

    let _e8 = vUV_1;
    let _e9 = textureSample(uSrc, uSrc_s, _e8);
    b = _e9;
    let _e11 = b;
    al = _e11.w;
    let _e14 = global.uFar;
    if (_e14.x < 0.5f) {
        {
            let _e18 = b;
            r0_ = _e18.x;
            let _e21 = b;
            if (_e21.w < 0.9f) {
                b = vec4(0f);
            }
            loop {
                let _e29 = k_2;
                if !((_e29 < 16i)) {
                    break;
                }
                {
                    let _e37 = k_2;
                    let _e39 = k_2;
                    if (_e39 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.5f;
                    }
                    let _e45 = local;
                    a_1 = (0.7854f * (f32(_e37) + _e45));
                    let _e49 = vUV_1;
                    let _e50 = k_2;
                    if (_e50 < 8i) {
                        local_1 = 1.7f;
                    } else {
                        local_1 = 4f;
                    }
                    let _e56 = local_1;
                    let _e57 = a_1;
                    let _e59 = a_1;
                    let _e63 = global.uTx;
                    let _e66 = textureSample(uSrc, uSrc_s, (_e49 + ((_e56 * vec2<f32>(cos(_e57), sin(_e59))) * _e63)));
                    q = _e66;
                    let _e68 = k_2;
                    let _e71 = global.uFar;
                    if ((_e68 < 8i) && (_e71.y < 0.5f)) {
                        let _e76 = al;
                        let _e77 = q;
                        al = max(_e76, _e77.w);
                    }
                    let _e80 = q;
                    let _e84 = q;
                    let _e86 = b;
                    if ((_e80.w > 0.9f) && (_e84.x > _e86.x)) {
                        let _e90 = q;
                        b = _e90;
                    }
                }
                continuing {
                    let _e33 = k_2;
                    k_2 = (_e33 + 1i);
                }
            }
            let _e91 = global.uFar;
            let _e95 = al;
            let _e99 = r0_;
            let _e102 = b;
            if (((_e91.y > 0.5f) && (_e95 > 0.5f)) && (_e99 < max(0.006f, (0.4f * _e102.x)))) {
                al = 0.012f;
            }
        }
    } else {
        {
            loop {
                let _e111 = r;
                if !((_e111 < 3i)) {
                    break;
                }
                k_3 = 0i;
                loop {
                    let _e120 = k_3;
                    let _e123 = r;
                    if !((_e120 < (8i + (4i * _e123)))) {
                        break;
                    }
                    {
                        let _e132 = k_3;
                        let _e135 = r;
                        let _e144 = r;
                        a_2 = ((6.28319f * (f32(_e132) + (0.5f * f32((_e135 % 2i))))) / f32((8i + (4i * _e144))));
                        let _e150 = vUV_1;
                        let _e153 = r;
                        let _e157 = a_2;
                        let _e159 = a_2;
                        let _e163 = global.uTx;
                        let _e166 = textureSample(uSrc, uSrc_s, (_e150 + (((8f + (6f * f32(_e153))) * vec2<f32>(cos(_e157), sin(_e159))) * _e163)));
                        q_1 = _e166;
                        let _e168 = q_1;
                        let _e170 = b;
                        if (_e168.x > _e170.x) {
                            let _e173 = q_1;
                            b = _e173;
                        }
                    }
                    continuing {
                        let _e128 = k_3;
                        k_3 = (_e128 + 1i);
                    }
                }
                continuing {
                    let _e115 = r;
                    r = (_e115 + 1i);
                }
            }
            let _e174 = global.uFar;
            if (_e174.y > 0.5f) {
                {
                    let _e180 = al;
                    own = (_e180 > 0.02f);
                    let _e184 = al;
                    let _e187 = own;
                    firm = ((_e184 > 0.006f) && !(_e187));
                    let _e191 = firm;
                    let _e193 = own;
                    let _e197 = bare(vec2<f32>(1f, 0f));
                    let _e203 = bare(vec2<f32>(-1f, 0f));
                    let _e209 = bare(vec2<f32>(0f, 1f));
                    let _e215 = bare(vec2<f32>(0f, -1f));
                    if (!(_e191) && ((((_e193 || !(_e197)) || !(_e203)) || !(_e209)) || !(_e215))) {
                        {
                            loop {
                                let _e221 = k_4;
                                if !((_e221 < 24i)) {
                                    break;
                                }
                                {
                                    let _e228 = n;
                                    if (_e228 > 0i) {
                                        break;
                                    }
                                    let _e231 = k_4;
                                    let _e232 = beside(_e231);
                                    d_2 = _e232;
                                    let _e234 = d_2;
                                    let _e235 = bare(_e234);
                                    if _e235 {
                                        {
                                            let _e236 = d_2;
                                            let _e239 = d_2;
                                            let _e244 = bare((_e236 * (1f + (1f / length(_e239)))));
                                            if _e244 {
                                                let _e245 = k_4;
                                                n = (_e245 + 1i);
                                            }
                                        }
                                    }
                                }
                                continuing {
                                    let _e225 = k_4;
                                    k_4 = (_e225 + 1i);
                                }
                            }
                            let _e248 = own;
                            if _e248 {
                                loop {
                                    let _e251 = k_5;
                                    if !((_e251 < 64i)) {
                                        break;
                                    }
                                    {
                                        let _e258 = n;
                                        if (_e258 > 0i) {
                                            break;
                                        }
                                        let _e261 = k_5;
                                        let _e262 = beside(_e261);
                                        let _e263 = bare(_e262);
                                        if _e263 {
                                            let _e264 = k_5;
                                            n = (_e264 + 1i);
                                        }
                                    }
                                    continuing {
                                        let _e255 = k_5;
                                        k_5 = (_e255 + 1i);
                                    }
                                }
                            }
                        }
                    }
                    let _e267 = n;
                    al = (f32(_e267) / 255f);
                }
            }
        }
    }
    let _e271 = b;
    let _e272 = _e271.xyz;
    let _e273 = al;
    o = vec4<f32>(_e272.x, _e272.y, _e272.z, _e273);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
