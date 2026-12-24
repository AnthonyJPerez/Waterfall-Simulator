struct UB {
    uRes: vec2<f32>,
    uFocus: f32,
    uAperture: f32,
    uMaxR: f32,
    uStep: f32,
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

fn coc(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e11 = global.uFocus;
    let _e14 = z_1;
    let _e20 = global.uAperture;
    let _e22 = global.uRes;
    let _e25 = global.uMaxR;
    return min(((abs(((1f / _e11) - (1f / max(_e14, 0.05f)))) * _e20) * _e22.y), _e25);
}

fn main_1() {
    var c0_: vec4<f32>;
    var z0_: f32;
    var r0_: f32;
    var col: vec3<f32>;
    var tot: f32 = 1f;
    var rad: f32 = 1.2f;
    var ang: f32 = 0f;
    var i: i32 = 0i;
    var s: vec4<f32>;
    var rs: f32;
    var m: f32;

    let _e10 = vUV_1;
    let _e11 = textureSample(uSrc, uSrc_s, _e10);
    c0_ = _e11;
    let _e13 = c0_;
    if !(all((abs(_e13.xyz) < vec3(1000000000000000000000000000000f)))) {
        c0_.x = 0f;
        c0_.y = 0f;
        c0_.z = 0f;
    }
    let _e25 = c0_;
    z0_ = _e25.w;
    let _e28 = z0_;
    let _e29 = coc(_e28);
    r0_ = _e29;
    let _e31 = c0_;
    col = min(_e31.xyz, vec3(20f));
    loop {
        let _e45 = i;
        if !((_e45 < 90i)) {
            break;
        }
        {
            let _e52 = rad;
            let _e53 = global.uMaxR;
            if (_e52 > _e53) {
                break;
            }
            let _e55 = ang;
            ang = (_e55 + 2.39996f);
            let _e58 = vUV_1;
            let _e59 = ang;
            let _e61 = ang;
            let _e64 = rad;
            let _e66 = global.uRes;
            let _e69 = textureSample(uSrc, uSrc_s, (_e58 + ((vec2<f32>(cos(_e59), sin(_e61)) * _e64) / _e66)));
            s = _e69;
            let _e71 = s;
            if !(all((abs(_e71.xyz) < vec3(1000000000000000000000000000000f)))) {
                s.x = 0f;
                s.y = 0f;
                s.z = 0f;
            }
            let _e83 = s;
            let _e85 = coc(_e83.w);
            rs = _e85;
            let _e87 = s;
            let _e89 = z0_;
            if (_e87.w > _e89) {
                let _e91 = rs;
                let _e93 = r0_;
                rs = clamp(_e91, 0f, (_e93 * 2f));
            }
            let _e97 = rad;
            let _e100 = rad;
            let _e103 = rs;
            m = smoothstep((_e97 - 0.5f), (_e100 + 0.5f), _e103);
            let _e106 = col;
            let _e107 = col;
            let _e108 = tot;
            let _e111 = s;
            let _e116 = m;
            col = (_e106 + mix((_e107 / vec3(_e108)), min(_e111.xyz, vec3(20f)), vec3(_e116)));
            let _e120 = tot;
            tot = (_e120 + 1f);
            let _e123 = rad;
            let _e124 = global.uStep;
            let _e125 = rad;
            rad = (_e123 + (_e124 / _e125));
        }
        continuing {
            let _e49 = i;
            i = (_e49 + 1i);
        }
    }
    let _e128 = col;
    let _e129 = tot;
    let _e131 = (_e128 / vec3(_e129));
    let _e132 = z0_;
    o = vec4<f32>(_e131.x, _e131.y, _e131.z, _e132);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
