precision highp float;

uniform vec2 u_resolution;
uniform float u_time;

varying vec2 v_texcoord;

void main() {
    vec2 uv = v_texcoord * 0.5 + 0.5;
    float t = sin(u_time) * 0.5 + 0.5;

    gl_FragColor = vec4(uv, t, 1.);

}