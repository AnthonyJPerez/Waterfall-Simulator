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

var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn hT(i: vec2<f32>, P: f32) -> f32 {
    var i_1: vec2<f32>;
    var P_1: f32;

    i_1 = i;
    P_1 = P;
    let _e4 = i_1;
    let _e5 = P_1;
    let _e6 = vec2(_e5);
    let _e11 = hash12_((_e4 - (floor((_e4 / _e6)) * _e6)));
    return _e11;
}

fn noisedT(x_6: vec2<f32>, P_2: f32) -> vec3<f32> {
    var x_7: vec2<f32>;
    var P_3: f32;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_7 = x_6;
    P_3 = P_2;
    let _e4 = x_7;
    i_2 = floor(_e4);
    let _e7 = x_7;
    f = fract(_e7);
    let _e10 = f;
    let _e11 = f;
    let _e13 = f;
    let _e15 = f;
    let _e16 = f;
    u = (((_e10 * _e11) * _e13) * ((_e15 * ((_e16 * 6f) - vec2(15f))) + vec2(10f)));
    let _e29 = f;
    let _e31 = f;
    let _e33 = f;
    let _e34 = f;
    du = (((30f * _e29) * _e31) * ((_e33 * (_e34 - vec2(2f))) + vec2(1f)));
    let _e44 = i_2;
    let _e45 = P_3;
    let _e46 = hT(_e44, _e45);
    a = _e46;
    let _e48 = i_2;
    let _e53 = P_3;
    let _e54 = hT((_e48 + vec2<f32>(1f, 0f)), _e53);
    b = _e54;
    let _e56 = i_2;
    let _e61 = P_3;
    let _e62 = hT((_e56 + vec2<f32>(0f, 1f)), _e61);
    c = _e62;
    let _e64 = i_2;
    let _e69 = P_3;
    let _e70 = hT((_e64 + vec2<f32>(1f, 1f)), _e69);
    d = _e70;
    let _e72 = b;
    let _e73 = a;
    k1_ = (_e72 - _e73);
    let _e76 = c;
    let _e77 = a;
    k2_ = (_e76 - _e77);
    let _e80 = a;
    let _e81 = b;
    let _e83 = c;
    let _e85 = d;
    k4_ = (((_e80 - _e81) - _e83) + _e85);
    let _e88 = a;
    let _e89 = k1_;
    let _e90 = u;
    let _e94 = k2_;
    let _e95 = u;
    let _e99 = k4_;
    let _e100 = u;
    let _e103 = u;
    let _e107 = du;
    let _e108 = k1_;
    let _e109 = k4_;
    let _e110 = u;
    let _e114 = k2_;
    let _e115 = k4_;
    let _e116 = u;
    let _e121 = (_e107 * vec2<f32>((_e108 + (_e109 * _e110.y)), (_e114 + (_e115 * _e116.x))));
    return vec3<f32>((((_e88 + (_e89 * _e90.x)) + (_e94 * _e95.y)) + ((_e99 * _e100.x) * _e103.y)), _e121.x, _e121.y);
}

fn fbmdT(x_8: vec2<f32>, P_4: f32, oct: i32) -> vec3<f32> {
    var x_9: vec2<f32>;
    var P_5: f32;
    var oct_1: i32;
    var s: vec3<f32> = vec3(0f);
    var a_1: f32 = 0.5f;
    var f_1: f32 = 1f;
    var i_3: i32 = 0i;
    var n: vec3<f32>;

    x_9 = x_8;
    P_5 = P_4;
    oct_1 = oct;
    loop {
        let _e15 = i_3;
        if !((_e15 < 6i)) {
            break;
        }
        {
            let _e22 = i_3;
            let _e23 = oct_1;
            if (_e22 >= _e23) {
                break;
            }
            let _e25 = x_9;
            let _e26 = f_1;
            let _e28 = P_5;
            let _e29 = f_1;
            let _e31 = noisedT((_e25 * _e26), (_e28 * _e29));
            n = _e31;
            let _e33 = s;
            let _e34 = a_1;
            let _e35 = n;
            let _e37 = n;
            let _e39 = f_1;
            let _e40 = (_e37.yz * _e39);
            s = (_e33 + (_e34 * vec3<f32>(_e35.x, _e40.x, _e40.y)));
            let _e46 = f_1;
            f_1 = (_e46 * 2f);
            let _e49 = a_1;
            a_1 = (_e49 * 0.5f);
        }
        continuing {
            let _e19 = i_3;
            i_3 = (_e19 + 1i);
        }
    }
    let _e52 = s;
    return _e52;
}

fn voronoiT(x_10: vec2<f32>, P_6: f32) -> vec3<f32> {
    var x_11: vec2<f32>;
    var P_7: f32;
    var n_1: vec2<f32>;
    var f_2: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var j: i32 = -1i;
    var i_4: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_1: f32;

    x_11 = x_10;
    P_7 = P_6;
    let _e4 = x_11;
    n_1 = floor(_e4);
    let _e7 = x_11;
    f_2 = fract(_e7);
    loop {
        let _e16 = j;
        if !((_e16 <= 1i)) {
            break;
        }
        i_4 = -1i;
        loop {
            let _e25 = i_4;
            if !((_e25 <= 1i)) {
                break;
            }
            {
                let _e32 = i_4;
                let _e33 = j;
                g = vec2<f32>(f32(_e32), f32(_e33));
                let _e38 = n_1;
                let _e39 = g;
                let _e40 = (_e38 + _e39);
                let _e41 = P_7;
                let _e42 = vec2(_e41);
                let _e47 = hash22_((_e40 - (floor((_e40 / _e42)) * _e42)));
                o = _e47;
                let _e49 = g;
                let _e50 = o;
                let _e52 = f_2;
                r = ((_e49 + _e50) - _e52);
                let _e55 = r;
                let _e56 = r;
                d_1 = dot(_e55, _e56);
                let _e59 = d_1;
                let _e60 = md;
                if (_e59 < _e60) {
                    {
                        let _e62 = md;
                        md2_ = _e62;
                        let _e63 = d_1;
                        md = _e63;
                    }
                } else {
                    let _e64 = d_1;
                    let _e65 = md2_;
                    if (_e64 < _e65) {
                        let _e67 = d_1;
                        md2_ = _e67;
                    }
                }
            }
            continuing {
                let _e29 = i_4;
                i_4 = (_e29 + 1i);
            }
        }
        continuing {
            let _e20 = j;
            j = (_e20 + 1i);
        }
    }
    let _e68 = md;
    let _e71 = md2_;
    let _e73 = md;
    return vec3<f32>(sqrt(_e68), 0f, (sqrt(_e71) - sqrt(_e73)));
}

fn main_1() {
    var x_12: vec2<f32>;
    var w: vec3<f32>;
    var fo: f32;
    var v: vec3<f32>;
    var c_1: vec3<f32>;

    let _e2 = vUV_1;
    x_12 = (_e2 * 8f);
    let _e6 = x_12;
    let _e9 = fbmdT(_e6, 8f, 5i);
    w = _e9;
    let _e11 = x_12;
    let _e16 = fbmdT((_e11 * 1f), 8f, 5i);
    fo = _e16.x;
    let _e19 = x_12;
    let _e23 = voronoiT((_e19 * 3f), 24f);
    v = _e23;
    let _e25 = x_12;
    let _e32 = voronoiT(((_e25 * 1.5f) + vec2(0.3f)), 12f);
    c_1 = _e32;
    let _e34 = w;
    let _e37 = (_e34.yz * 0.25f);
    let _e38 = fo;
    o_1 = vec4<f32>(_e37.x, _e37.y, _e38, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
