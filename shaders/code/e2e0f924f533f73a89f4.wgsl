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

var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn main_1() {
    var p_4: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var rx: f32 = 0f;
    var id: f32 = 0f;
    var y: i32 = -1i;
    var x: i32;
    var g: vec2<f32>;
    var c: vec2<f32>;
    var r: vec2<f32>;
    var d: f32;

    let _e2 = vUV_1;
    p_4 = (_e2 * 32f);
    let _e6 = p_4;
    i = floor(_e6);
    let _e9 = p_4;
    let _e10 = i;
    f = (_e9 - _e10);
    loop {
        let _e23 = y;
        if !((_e23 <= 1i)) {
            break;
        }
        x = -1i;
        loop {
            let _e32 = x;
            if !((_e32 <= 1i)) {
                break;
            }
            {
                let _e39 = x;
                let _e41 = y;
                g = vec2<f32>(f32(_e39), f32(_e41));
                let _e45 = i;
                let _e46 = g;
                let _e47 = (_e45 + _e46);
                let _e49 = vec2(32f);
                c = ((_e47 - (floor((_e47 / _e49)) * _e49)) + vec2(3f));
                let _e58 = g;
                let _e63 = c;
                let _e64 = hash22_(_e63);
                let _e67 = f;
                r = (((_e58 + vec2(0.1f)) + (0.8f * _e64)) - _e67);
                let _e70 = r;
                let _e71 = r;
                d = dot(_e70, _e71);
                let _e74 = d;
                let _e75 = d1_;
                if (_e74 < _e75) {
                    {
                        let _e77 = d1_;
                        d2_ = _e77;
                        let _e78 = d;
                        d1_ = _e78;
                        let _e79 = r;
                        rx = _e79.x;
                        let _e81 = c;
                        let _e85 = hash12_((_e81 + vec2(71f)));
                        id = _e85;
                    }
                } else {
                    let _e86 = d2_;
                    let _e87 = d;
                    d2_ = min(_e86, _e87);
                }
            }
            continuing {
                let _e36 = x;
                x = (_e36 + 1i);
            }
        }
        continuing {
            let _e27 = y;
            y = (_e27 + 1i);
        }
    }
    let _e89 = d2_;
    let _e91 = d1_;
    let _e96 = d1_;
    let _e97 = d2_;
    let _e100 = id;
    let _e103 = rx;
    let _e105 = d2_;
    o = vec4<f32>(((sqrt(_e89) - sqrt(_e91)) / 1.5f), sqrt((_e96 / _e97)), _e100, (0.5f - ((0.5f * _e103) / sqrt(_e105))));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
