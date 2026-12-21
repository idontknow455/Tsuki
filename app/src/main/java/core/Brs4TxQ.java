package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public abstract class Brs4TxQ {
    public static final ObpsH f6rOkeW;

    static {
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("light", "Light Color", 1.0f, 1.0f, 1.0f), oq9Xze3p.w1oFEcp8(new uPO8W("edgeThickness", "Edge Thickness", 2.0f, 0.0f, 32.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), aEscxe1F.pCMOplmOO(aEscxe1F.f6rOkeW, "lightAngle", "Light Angle", -60.0f, -36000.0f, 36000.0f, null, 96), new uPO8W("lightIntensity", "Light Intensity", 1.0f, 0.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192)));
        List listLjzdkTaiR = xc1.LjzdkTaiR(aEscxe1F.ezDzCv6("light", "Light Color"));
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(whjgU(false), whjgU(true), new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uEdgeThickness,uLightAngle,uLightIntensity,uLightR,uLightG,uLightB;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uEdgeThickness<=0.0 || uLightIntensity<=0.0 || base.a<=0.0) {gl_FragColor=base;return;}\n                vec2 d=vec2(max(clamp(uEdgeThickness,0.0,32.0)*0.25,0.5))/max(uCompSize,vec2(1.0));\n                vec2 gradient=vec2(alphaAt(vTex-vec2(d.x,0))-alphaAt(vTex+vec2(d.x,0)),\n                                   alphaAt(vTex-vec2(0,d.y))-alphaAt(vTex+vec2(0,d.y)));\n                float angle=mod(uLightAngle,360.0)*0.01745329252;\n                float relief=clamp(dot(gradient,vec2(cos(angle),-sin(angle)))*3.0,-1.0,1.0);\n                float intensity=max(uLightIntensity,0.0);\n                vec3 rgb=mix(straight(base),vec3(uLightR,uLightG,uLightB),clamp(max(relief,0.0)*intensity,0.0,1.0));\n                rgb*=1.0-clamp(max(-relief,0.0)*intensity,0.0,1.0);\n                gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "bevel_alpha";
        String str2 = "Bevel Alpha";
        String str3 = "Perspective";
        Map map = null;
        bS5Un bs5un = null;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        uv0 uv0Var = null;
        f6rOkeW = new ObpsH(str, str2, str3, arrayListUwABhz, listW1oFEcp8, map, v9PYFr2V.rj2oTU("edgeThickness", 10.0f), bs5un, 0.0f, wjmqwkh, listLjzdkTaiR, list, list2, uv0Var, null, null, null, null, null, null, 0, null, null, null, 134215072);
    }

    public static ObpsH f6rOkeW() {
        return f6rOkeW;
    }

    public static Rq51cP whjgU(boolean z) {
        return new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        uniform float uEdgeThickness;\n        void main() {\n            vec2 axis=", z ? "vec2(0.0,1.0)" : "vec2(1.0,0.0)", "/max(uCompSize,vec2(1.0));\n            float radius=clamp(uEdgeThickness,0.0,32.0),sum=0.0,weight=0.0;\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,w=exp(-4.5*t*t);\n                sum+=alphaAt(vTex+axis*t*radius)*w;weight+=w;\n            }\n            gl_FragColor=vec4(0.0,0.0,0.0,sum/weight);\n        }\n    "), 0.0f, null, "edgeThickness", 1.0E-4f, false, null, false, 486);
    }
}
