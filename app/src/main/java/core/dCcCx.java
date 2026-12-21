package core;

import java.util.Collections;
import java.util.List;
import java.util.Map;

public abstract class dCcCx {
    public static final List f6rOkeW;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(aEscxe1F.UgSSdblux(aescxe1f, "completion", "Transition Completion", 0.0f, 12), aEscxe1F.pCMOplmOO(aescxe1f, "width", "Block Width", 64.0f, 1.0f, 1000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "height", "Block Height", 64.0f, 1.0f, 1000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "feather", "Feather", 0.0f, 0.0f, 100.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "seed", "Random Seed", 0.0f, 0.0f, 9999.0f, null, 32));
        Float fValueOf = Float.valueOf(0.5f);
        Map mapSingletonMap = Collections.singletonMap("completion", fValueOf);
        mapSingletonMap.getClass();
        int i = 24;
        int i2 = 1200;
        wJmQWKH wjmqwkh = new wJmQWKH(i, i2, new KdoVZ(26), 12);
        List list = null;
        String str = "block_dissolve";
        String str2 = "Block Dissolve";
        String str3 = "Transisi";
        List list2 = null;
        String str4 = null;
        String str5 = "venetian_blinds";
        String str6 = "Venetian Blinds";
        String str7 = "Transisi";
        Map map = null;
        byte b = 0 == true ? 1 : 0;
        byte b2 = 0 == true ? 1 : 0;
        byte b3 = 0 == true ? 1 : 0;
        byte b4 = 0 == true ? 1 : 0;
        byte b5 = 0 == true ? 1 : 0;
        byte b6 = 0 == true ? 1 : 0;
        byte b7 = 0 == true ? 1 : 0;
        byte b8 = 0 == true ? 1 : 0;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new ObpsH(str, str2, str3, listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    ", aEscxe1F.whjgU, "\n        uniform float uCompletion,uWidth,uHeight,uFeather,uSeed;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=q.xy/q.z*localSize(),size=max(vec2(uWidth,uHeight),vec2(1));\n            vec2 cell=floor(p/size);float n=pxHash(cell,pxKey(0.0,uSeed));\n            float c=clamp(uCompletion,0.0,1.0),f=clamp(uFeather/100.0,0.0,1.0);\n            float keep=1.0-smoothstep(n-f*0.5,n+max(f*0.5,0.00001),c);\n            if(c<=0.0)keep=1.0;if(c>=1.0)keep=0.0;\n            gl_FragColor=b*keep;\n        }\n        "), 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapSingletonMap, null, 0.0f, wjmqwkh, null, list, list2, null, null, null, null, null, null, str4, 0, null, null, null, 134216608), new ObpsH(str5, str6, str7, oq9Xze3p.w1oFEcp8(aEscxe1F.UgSSdblux(aescxe1f, "completion", "Transition Completion", 0.0f, 12), aEscxe1F.pCMOplmOO(aescxe1f, "direction", "Direction", 0.0f, -360.0f, 360.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "width", "Width", 20.0f, 1.0f, 1000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "feather", "Feather", 0.0f, 0.0f, 500.0f, null, 96)), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform float uCompletion,uDirection,uWidth,uFeather;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=q.xy/q.z*localSize();float width=max(uWidth,1.0);\n            float pos=mod(dot(p,vec2(sin(radians(uDirection)),cos(radians(uDirection)))),width);\n            float c=clamp(uCompletion,0.0,1.0),f=max(uFeather,0.0001);\n            float keep=smoothstep(c*width-f*0.5,c*width+f*0.5,pos);\n            if(c<=0.0)keep=1.0;if(c>=1.0)keep=0.0;gl_FragColor=b*keep;\n        }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), map, P70L5.VIhQS3(new yluye("completion", fValueOf), new yluye("width", Float.valueOf(60.0f))), null, 0.0f, b, list, list2, b4, b2, b5, b6, b7, b8, str4, null, 0, 0 == true ? 1 : 0, b3, null, 134217632));
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }
}
