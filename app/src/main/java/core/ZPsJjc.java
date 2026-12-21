package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class ZPsJjc {
    public static final ObpsH f6rOkeW;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("shadow", "Shadow Color", 0.0f, 0.0f, 0.0f), oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "angle", "Angle", 45.0f, -36000.0f, 36000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "length", "Length", 200.0f, 0.0f, 4095.0f, null, 96), aEscxe1F.UgSSdblux(aescxe1f, "opacity", "Opacity", 0.7f, 8), aEscxe1F.UgSSdblux(aescxe1f, "fade", "Fade", 0.0f, 12), aEscxe1F.pCMOplmOO(aescxe1f, "softness", "Softness", 0.0f, 0.0f, 16.0f, null, 96), aEscxe1F.whjgU(aescxe1f, "shadowOnly", "Shadow Only", 12)));
        List listLjzdkTaiR = xc1.LjzdkTaiR(aEscxe1F.ezDzCv6("shadow", "Shadow Color"));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("length", Float.valueOf(240.0f)), new yluye("opacity", Float.valueOf(0.9f)));
        yluye yluyeVar = new yluye("length", Float.valueOf(200.0f));
        Float fValueOf = Float.valueOf(0.0f);
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uhcXuDzt0("sharp", "Sharp", P70L5.VIhQS3(yluyeVar, new yluye("fade", fValueOf), new yluye("softness", fValueOf))), new uhcXuDzt0("fading", "Fading", P70L5.VIhQS3(new yluye("length", Float.valueOf(400.0f)), new yluye("fade", Float.valueOf(0.7f)), new yluye("softness", Float.valueOf(2.0f)))), new uhcXuDzt0("extra_long", "Extra Long", P70L5.VIhQS3(new yluye("length", Float.valueOf(1200.0f)), new yluye("fade", fValueOf), new yluye("softness", fValueOf))));
        yLL1s yll1s = new yLL1s(0, 5, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                f6rOkeW = new ObpsH("long_shadow", "Long Shadow", "Stilisasi", arrayListUwABhz, BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(whjgU(false), whjgU(true), new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uLength,uOpacity,uShadowOnly,uShadowR,uShadowG,uShadowB;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uLength<=0.0 || uOpacity<=0.0) {gl_FragColor=uShadowOnly>0.5 ? vec4(0) : base;return;}\n                float alpha=texture2D(uTexture,vTex).a*clamp(uOpacity,0.0,1.0);\n                vec4 shadow=vec4(vec3(uShadowR,uShadowG,uShadowB)*alpha,alpha);\n                gl_FragColor=uShadowOnly>0.5 ? shadow : base+shadow*(1.0-base.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), arrayList), null, mapVIhQS3, null, 0.0f, null, listLjzdkTaiR, null, null, null, null, null, null, listW1oFEcp8, null, null, 0, null, null, null, 133952928);
                return;
            }
            int iNextInt = 1 << (vga4y9fVar.nextInt() * 2);
            int i = iNextInt - 1;
            int i2 = iNextInt * 3;
            StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n            uniform float uLength,uAngle,uFade;\n            void main() {\n                float length=clamp(uLength,0.0,4095.0);\n                vec3 distance=min(vec3(", ".0,", iNextInt, ".0,", iNextInt * 2);
            sbQLct9R1Ik.append(i2);
            sbQLct9R1Ik.append(".0),vec3(max(length-");
            sbQLct9R1Ik.append(i);
            sbQLct9R1Ik.append(".0,0.0)));\n                float angle=mod(uAngle,360.0)*0.01745329252;\n                vec2 step=vec2(cos(angle),-sin(angle))/max(uCompSize,vec2(1.0));\n                vec3 decay=exp(-8.0*clamp(uFade,0.0,1.0)*distance/max(length,0.0001));\n                float a=alphaAt(vTex);\n                a=max(a,alphaAt(vTex-step*distance.x)*decay.x);\n                a=max(a,alphaAt(vTex-step*distance.y)*decay.y);\n                a=max(a,alphaAt(vTex-step*distance.z)*decay.z);\n                gl_FragColor=vec4(0.0,0.0,0.0,a);\n            }\n        ");
            arrayList.add(new Rq51cP(sbQLct9R1Ik.toString(), 0.0f, null, "length", i + 1.0E-4f, false, null, false, 486));
        }
    }

    public static ObpsH f6rOkeW() {
        return f6rOkeW;
    }

    public static Rq51cP whjgU(boolean z) {
        return new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        uniform float uSoftness;\n        void main() {\n            vec2 axis=", z ? "vec2(0,1)" : "vec2(1,0)", "/max(uCompSize,vec2(1.0));\n            float sum=0.0,weight=0.0;\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,w=exp(-4.5*t*t);\n                sum+=alphaAt(vTex+axis*t*clamp(uSoftness,0.0,16.0))*w;weight+=w;\n            }\n            gl_FragColor=vec4(0.0,0.0,0.0,sum/weight);\n        }\n    "), 0.0f, null, "softness", 1.0E-4f, false, null, false, 486);
    }
}
