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
            if (_e18.w < 0.9f) {
                b = vec4(0f);
            }
            loop {
                let _e26 = k_2;
                if !((_e26 < 16i)) {
                    break;
                }
                {
                    let _e34 = k_2;
                    let _e36 = k_2;
                    if (_e36 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.5f;
                    }
                    let _e42 = local;
                    a_1 = (0.7854f * (f32(_e34) + _e42));
                    let _e46 = vUV_1;
                    let _e47 = k_2;
                    if (_e47 < 8i) {
                        local_1 = 1.7f;
                    } else {
                        local_1 = 4f;
                    }
                    let _e53 = local_1;
                    let _e54 = a_1;
                    let _e56 = a_1;
                    let _e60 = global.uTx;
                    let _e63 = textureSample(uSrc, uSrc_s, (_e46 + ((_e53 * vec2<f32>(cos(_e54), sin(_e56))) * _e60)));
                    q = _e63;
                    let _e65 = k_2;
                    let _e68 = global.uFar;
                    if ((_e65 < 8i) && (_e68.y < 0.5f)) {
                        let _e73 = al;
                        let _e74 = q;
                        al = max(_e73, _e74.w);
                    }
                    let _e77 = q;
                    let _e81 = q;
                    let _e83 = b;
                    if ((_e77.w > 0.9f) && (_e81.x > _e83.x)) {
                        let _e87 = q;
                        b = _e87;
                    }
                }
                continuing {
                    let _e30 = k_2;
                    k_2 = (_e30 + 1i);
                }
            }
        }
    } else {
        {
            loop {
                let _e90 = r;
                if !((_e90 < 3i)) {
                    break;
                }
                k_3 = 0i;
                loop {
                    let _e99 = k_3;
                    let _e102 = r;
                    if !((_e99 < (8i + (4i * _e102)))) {
                        break;
                    }
                    {
                        let _e111 = k_3;
                        let _e114 = r;
                        let _e123 = r;
                        a_2 = ((6.28319f * (f32(_e111) + (0.5f * f32((_e114 % 2i))))) / f32((8i + (4i * _e123))));
                        let _e129 = vUV_1;
                        let _e132 = r;
                        let _e136 = a_2;
                        let _e138 = a_2;
                        let _e142 = global.uTx;
                        let _e145 = textureSample(uSrc, uSrc_s, (_e129 + (((8f + (6f * f32(_e132))) * vec2<f32>(cos(_e136), sin(_e138))) * _e142)));
                        q_1 = _e145;
                        let _e147 = q_1;
                        let _e149 = b;
                        if (_e147.x > _e149.x) {
                            let _e152 = q_1;
                            b = _e152;
                        }
                    }
                    continuing {
                        let _e107 = k_3;
                        k_3 = (_e107 + 1i);
                    }
                }
                continuing {
                    let _e94 = r;
                    r = (_e94 + 1i);
                }
            }
            let _e153 = global.uFar;
            if (_e153.y > 0.5f) {
                {
                    let _e159 = al;
                    own = (_e159 > 0.02f);
                    let _e163 = own;
                    let _e167 = bare(vec2<f32>(1f, 0f));
                    let _e173 = bare(vec2<f32>(-1f, 0f));
                    let _e179 = bare(vec2<f32>(0f, 1f));
                    let _e185 = bare(vec2<f32>(0f, -1f));
                    if ((((_e163 || !(_e167)) || !(_e173)) || !(_e179)) || !(_e185)) {
                        {
                            loop {
                                let _e190 = k_4;
                                if !((_e190 < 24i)) {
                                    break;
                                }
                                {
                                    let _e197 = n;
                                    if (_e197 > 0i) {
                                        break;
                                    }
                                    let _e200 = k_4;
                                    let _e201 = beside(_e200);
                                    d_2 = _e201;
                                    let _e203 = d_2;
                                    let _e204 = bare(_e203);
                                    if _e204 {
                                        {
                                            let _e205 = d_2;
                                            let _e208 = d_2;
                                            let _e213 = bare((_e205 * (1f + (1f / length(_e208)))));
                                            if _e213 {
                                                let _e214 = k_4;
                                                n = (_e214 + 1i);
                                            }
                                        }
                                    }
                                }
                                continuing {
                                    let _e194 = k_4;
                                    k_4 = (_e194 + 1i);
                                }
                            }
                            let _e217 = own;
                            if _e217 {
                                loop {
                                    let _e220 = k_5;
                                    if !((_e220 < 64i)) {
                                        break;
                                    }
                                    {
                                        let _e227 = n;
                                        if (_e227 > 0i) {
                                            break;
                                        }
                                        let _e230 = k_5;
                                        let _e231 = beside(_e230);
                                        let _e232 = bare(_e231);
                                        if _e232 {
                                            let _e233 = k_5;
                                            n = (_e233 + 1i);
                                        }
                                    }
                                    continuing {
                                        let _e224 = k_5;
                                        k_5 = (_e224 + 1i);
                                    }
                                }
                            }
                        }
                    }
                    let _e236 = n;
                    al = (f32(_e236) / 255f);
                }
            }
        }
    }
    let _e240 = b;
    let _e241 = _e240.xyz;
    let _e242 = al;
    o = vec4<f32>(_e241.x, _e241.y, _e241.z, _e242);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
