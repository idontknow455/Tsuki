package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

public abstract class Z4U5Kql {
    public static final ObpsH ezDzCv6;
    public static final aEscxe1F f6rOkeW;
    public static final List l844Z;
    public static final ObpsH ul9uLJUM;
    public static final ObpsH whjgU;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        f6rOkeW = aescxe1f;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "direction", "Direction", 0.0f, -360.0f, 360.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "length", "Blur Length", 0.0f, 0.0f, 1000.0f, null, 96), aEscxe1F.whjgU(aescxe1f, "repeatEdges", "Repeat Edge Pixels", 12));
        Float fValueOf = Float.valueOf(60.0f);
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("length", fValueOf), new yluye("direction", Float.valueOf(35.0f)));
        List list = null;
        List list2 = null;
        List list3 = null;
        bnwYWoiN bnwywoin = null;
        int i = 134217632;
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list4 = null;
        uv0 uv0Var = null;
        y40 y40Var = null;
        rNQUL1DZ rnqul1dz = null;
        List list5 = null;
        String str = null;
        String str2 = null;
        int i2 = 0;
        YngGl yngGl = null;
        LinkedHashSet linkedHashSet = null;
        whjgU = new ObpsH("directional_blur", "Directional Blur", "Blur", listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uDirection,uLength,uRepeatEdges;\n        void main() {\n            if(uLength<0.001) { gl_FragColor=texture2D(uTexture,vTex); return; }\n            vec2 d=vec2(cos(radians(uDirection)),-sin(radians(uDirection)))*uLength/max(uCompSize,vec2(1));\n            vec4 sum=vec4(0);\n            for(int i=0;i<65;i++) {\n                vec2 p=vTex+d*(float(i)/64.0-0.5);\n                sum+=uRepeatEdges>0.5 ? texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize)) : readUv(p);\n            }\n            gl_FragColor=sum/65.0;\n        }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), map, mapVIhQS3, bs5un, f, wjmqwkh, list, list2, list4, uv0Var, list3, y40Var, rnqul1dz, list5, str, str2, i2, yngGl, linkedHashSet, bnwywoin, i);
        String str3 = "channel_blur";
        String str4 = "Channel Blur";
        String str5 = "Blur";
        ezDzCv6 = new ObpsH(str3, str4, str5, oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "red", "Red Blurriness", 0.0f, 0.0f, 500.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "green", "Green Blurriness", 0.0f, 0.0f, 500.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "blue", "Blue Blurriness", 0.0f, 0.0f, 500.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "alpha", "Alpha Blurriness", 0.0f, 0.0f, 500.0f, null, 96), aEscxe1F.whjgU(aescxe1f, "repeatEdges", "Repeat Edge Pixels", 12)), oq9Xze3p.w1oFEcp8(f6rOkeW(false), f6rOkeW(true)), map, P70L5.VIhQS3(new yluye("red", Float.valueOf(30.0f)), new yluye("blue", fValueOf)), bs5un, f, wjmqwkh, list, list2, list4, uv0Var, list3, y40Var, rnqul1dz, list5, str, str2, i2, yngGl, linkedHashSet, bnwywoin, i);
        String str6 = "simple_choker";
        String str7 = "Simple Choker";
        String str8 = "Keying";
        ul9uLJUM = new ObpsH(str6, str7, str8, oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("view", "View", oq9Xze3p.w1oFEcp8("Final Output", "Matte"), 0, null, 24), aEscxe1F.pCMOplmOO(aescxe1f, "choke", "Choke Matte", 0.0f, -100.0f, 100.0f, null, 96)), oq9Xze3p.w1oFEcp8(whjgU(0, 0, false), whjgU(0, 0, true)), map, v9PYFr2V.rj2oTU("choke", 6.0f), bs5un, f, wjmqwkh, list, list2, list4, uv0Var, list3, y40Var, rnqul1dz, list5, str, str2, i2, yngGl, linkedHashSet, bnwywoin, 134217120);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "geometric1", "Geometric Softness 1", 4.0f, 0.0f, 100.0f, "Stage 1", 64), aEscxe1F.pCMOplmOO(aescxe1f, "choke1", "Choke 1", 75.0f, -100.0f, 100.0f, "Stage 1", 64), aEscxe1F.l844Z(0.1f, "gray1", "Gray Level Softness 1", "Stage 1"), aEscxe1F.pCMOplmOO(aescxe1f, "geometric2", "Geometric Softness 2", 4.0f, 0.0f, 100.0f, "Stage 2", 64), aEscxe1F.pCMOplmOO(aescxe1f, "choke2", "Choke 2", -75.0f, -100.0f, 100.0f, "Stage 2", 64), aEscxe1F.l844Z(0.1f, "gray2", "Gray Level Softness 2", "Stage 2"), aEscxe1F.pCMOplmOO(aescxe1f, "iterations", "Iterations", 1.0f, 1.0f, 4.0f, null, 32));
        yLL1s yll1s = new yLL1s(0, 3, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                List list6 = null;
                String str9 = "matte_choker";
                String str10 = "Matte Choker";
                String str11 = "Keying";
                ObpsH obpsH = new ObpsH(str9, str10, str11, listW1oFEcp9, arrayList, null, null, null, 0.0f, null, null, null, list6, null, null, null, null, null, null, null, 0, null, null, null, 134217184);
                String str12 = "mapLayer";
                String str13 = "Blur Layer";
                List listLjzdkTaiR = xc1.LjzdkTaiR(new kGSD9xLP(str12, str13, null, k2pIL3F2.VISUAL, 52));
                aEscxe1F aescxe1f2 = f6rOkeW;
                List list7 = null;
                String str14 = null;
                String str15 = "compound_blur";
                String str16 = "Compound Blur";
                String str17 = "Blur";
                byte b = 0 == true ? 1 : 0;
                byte b2 = 0 == true ? 1 : 0;
                byte b3 = 0 == true ? 1 : 0;
                byte b4 = 0 == true ? 1 : 0;
                byte b5 = 0 == true ? 1 : 0;
                ObpsH obpsH2 = new ObpsH(str15, str16, str17, oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f2, "maximum", "Maximum Blur", 20.0f, 0.0f, 500.0f, null, 96), aEscxe1F.whjgU(aescxe1f2, "stretch", "Stretch Map To Fit", 8), aEscxe1F.whjgU(aescxe1f2, "invert", "Invert Blur", 12)), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform sampler2D uMap;\n        uniform float uMapOn;\n        uniform vec4 uMapRect;\n        vec4 mapAt(vec2 p, float placement) {\n            vec2 s=localSize(); vec2 ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if (placement>1.5) p=fract((p-0.5)*s/ms+0.5);\n            else if (placement>0.5) p=(p-0.5)*s/ms+0.5;\n            if (outside(p)) return vec4(0);\n            vec2 m=mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y));\n            if (outside(m)) return vec4(0);\n            return texture2D(uMap,m);\n        }\n    \n        uniform float uMaximum,uStretch,uInvert;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            if(uMapOn<0.5 || uMaximum<0.001) { gl_FragColor=b;return; }\n            vec3 q=uLayerToLocal*vec3(vTex,1);if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec4 m=mapAt(q.xy/q.z,uStretch>0.5 ? 0.0 : 1.0);\n            float amount=luma(straight(m))*m.a;if(uInvert>0.5) amount=1.0-amount;\n            float radius=uMaximum*amount;vec4 sum=vec4(0);float norm=0.0;\n            // Disc Gaussian gather, radius decided at the destination (not a blurred map).\n            for(int j=-4;j<=4;j++) for(int i=-4;i<=4;i++) {\n                vec2 p=vec2(float(i),float(j))/4.0;float weight=exp(-4.5*dot(p,p));\n                sum+=readUv(vTex+p*radius/max(uCompSize,vec2(1)))*weight;norm+=weight;\n            }\n            gl_FragColor=sum/norm;\n        }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, null, null, 0.0f, null, null, list6, list7, null, listLjzdkTaiR, b2, b3, b4, b5, str14, 0, 0 == true ? 1 : 0, b, null, 134184928);
                Map map2 = null;
                Map map3 = null;
                bS5Un bs5un2 = null;
                float f2 = 0.0f;
                String str18 = "roughen_edges";
                String str19 = "Roughen Edges";
                String str20 = "Stilisasi";
                byte b6 = 0 == true ? 1 : 0;
                byte b7 = 0 == true ? 1 : 0;
                byte b8 = 0 == true ? 1 : 0;
                byte b9 = 0 == true ? 1 : 0;
                byte b10 = 0 == true ? 1 : 0;
                byte b11 = 0 == true ? 1 : 0;
                byte b12 = 0 == true ? 1 : 0;
                byte b13 = 0 == true ? 1 : 0;
                l844Z = oq9Xze3p.w1oFEcp8(whjgU, ezDzCv6, ul9uLJUM, obpsH, obpsH2, new ObpsH(str18, str19, str20, BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("edge", "Edge Color", 0.2f, 0.1f, 0.02f), oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("edgeType", "Edge Type", oq9Xze3p.w1oFEcp8("Roughen", "Roughen Color", "Cut", "Rusty", "Rusty Color", "Photocopy", "Photocopy Color"), 0, null, 24), aEscxe1F.pCMOplmOO(aescxe1f2, "border", "Border", 8.0f, 0.0f, 500.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f2, "sharpness", "Edge Sharpness", 1.0f, 0.0f, 10.0f, null, 96), aEscxe1F.UgSSdblux(aescxe1f2, "influence", "Fractal Influence", 1.0f, 8), aEscxe1F.pCMOplmOO(aescxe1f2, "scale", "Scale", 100.0f, 1.0f, 2000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f2, "stretch", "Stretch Width or Height", 0.0f, -100.0f, 100.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f2, "offsetX", "Offset X", 0.0f, -5000.0f, 5000.0f, "Fractal", 64), aEscxe1F.pCMOplmOO(aescxe1f2, "offsetY", "Offset Y", 0.0f, -5000.0f, 5000.0f, "Fractal", 64), aEscxe1F.pCMOplmOO(aescxe1f2, "complexity", "Complexity", 2.0f, 1.0f, 6.0f, "Fractal", 64), aEscxe1F.pCMOplmOO(aescxe1f2, "evolution", "Evolution", 0.0f, -36000.0f, 36000.0f, "Fractal", 64))), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform float uEdgeType,uBorder,uSharpness,uInfluence,uScale,uStretch,uOffsetX,uOffsetY,uComplexity,uEvolution;\n        uniform float uEdgeR,uEdgeG,uEdgeB;\n        float fractal(vec2 p) {\n            float s=0.0,n=0.0,a=1.0;\n            for(int i=0;i<6;i++) { if(float(i)<uComplexity) {s+=noise(p)*a;n+=a;} p=p*2.03+17.0;a*=0.5; }\n            return s/max(n,0.001);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);if(uBorder<0.001) {gl_FragColor=b;return;}\n            vec3 q=uLayerToLocal*vec3(vTex,1);if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=(q.xy/q.z)*localSize()+vec2(uOffsetX,uOffsetY);\n            p/=max(uScale,1.0)*vec2(exp2(uStretch/25.0),exp2(-uStretch/25.0));\n            p+=vec2(cos(radians(uEvolution)),sin(radians(uEvolution)))*2.0;\n            float f=mix(0.5,fractal(p),uInfluence);float radius=uBorder*(0.15+f*0.85);\n            float inner=b.a;\n            for(int i=0;i<24;i++) {\n                float a=float(i)*6.2831853/24.0;\n                inner=min(inner,readUv(vTex+vec2(cos(a),sin(a))*radius/max(uCompSize,vec2(1))).a);\n            }\n            float alpha=mix(inner,b.a,smoothstep(0.35,0.65,f));\n            if(uEdgeType>1.5 && uEdgeType<2.5) alpha=step(0.5,alpha);\n            float contrast=max(uSharpness,0.001);alpha=clamp((alpha-0.5)*contrast+0.5,0.0,b.a);\n            if(uEdgeType>2.5 && uEdgeType<4.5) alpha=min(b.a,alpha*step(0.3,f));\n            if(uEdgeType>4.5) alpha=min(b.a,alpha*step(0.5,luma(straight(b))+f-0.5));\n            vec3 rgb=straight(b);\n            bool colored=(uEdgeType>0.5 && uEdgeType<1.5)||(uEdgeType>3.5 && uEdgeType<4.5)||uEdgeType>5.5;\n            if(colored) rgb=mix(vec3(uEdgeR,uEdgeG,uEdgeB),rgb,smoothstep(0.0,1.0,inner));\n            gl_FragColor=vec4(rgb*alpha,alpha);\n        }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), map2, map3, bs5un2, f2, b12, xc1.LjzdkTaiR(aEscxe1F.ezDzCv6("edge", "Edge Color")), list7, b13, null, b7, b8, b9, b10, str14, null, 0, b6, b11, null, 134215136));
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(whjgU(1, iNextInt, false), whjgU(1, iNextInt, true), whjgU(2, iNextInt, false), whjgU(2, iNextInt, true)), arrayList);
        }
    }

    public static List ezDzCv6() {
        return l844Z;
    }

    public static Rq51cP f6rOkeW(boolean z) {
        return new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uRed,uGreen,uBlue,uAlpha,uRepeatEdges;\n        vec4 sampleAt(vec2 p) {\n            return uRepeatEdges>0.5 ? texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize)) : readUv(p);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            vec4 radii=vec4(uRed,uGreen,uBlue,uAlpha);\n            vec4 sum=vec4(0); float norm=0.0;\n            vec2 axis=", z ? "vec2(0,1)" : "vec2(1,0)", "/max(uCompSize,vec2(1));\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,weight=exp(-4.5*t*t); norm+=weight;\n                vec4 r=sampleAt(vTex+axis*t*radii.r),gr=sampleAt(vTex+axis*t*radii.g);\n                vec4 bl=sampleAt(vTex+axis*t*radii.b),a=sampleAt(vTex+axis*t*radii.a);\n                sum+=vec4(straight(r).r,straight(gr).g,straight(bl).b,a.a)*weight;\n            }\n            vec4 result=sum/norm;\n            // With RGB untouched, spreading alpha must extend edge colour rather than paint black.\n            if(uAlpha>0.0 && b.a<0.00001) {\n                vec3 edge=vec3(0);float coverage=0.0;\n                for(int i=-16;i<=16;i++) {\n                    float t=float(i)/16.0,w=exp(-4.5*t*t); vec4 c=sampleAt(vTex+axis*t*uAlpha);\n                    edge+=c.rgb*w;coverage+=c.a*w;\n                }\n                if(coverage>0.00001) result.rgb=mix(edge/coverage,result.rgb,step(vec3(0.001),radii.rgb));\n            }\n            gl_FragColor=vec4(clamp(result.rgb,0.0,1.0)*result.a,result.a);\n        }\n        "), 0.0f, null, null, 0.0f, false, null, false, 510);
    }

    public static Rq51cP whjgU(int i, int i2, boolean z) {
        String str;
        String str2;
        String str3;
        String str4 = "";
        String strADIKda = i > 0 ? lwH0w.ADIKda(i2 + 1, "if(uIterations<", ".0) { gl_FragColor=b; return; }") : "";
        if (i != 1) {
            str = i != 2 ? "uChoke" : "uChoke2";
        } else {
            str = "uChoke1";
        }
        if (i != 1) {
            str2 = i != 2 ? "abs(uChoke)" : "uGeometric2";
        } else {
            str2 = "uGeometric1";
        }
        if (i != 1) {
            str3 = i != 2 ? "1.0" : "uGray2";
        } else {
            str3 = "uGray1";
        }
        String str5 = z ? "vec2(0,1)" : "vec2(1,0)";
        String str6 = i > 0 ? "a=mix(b.a,a,clamp(abs(amount)/100.0,0.0,1.0)); a=mix(step(0.5,a),a,softness);" : "";
        if (i == 0 && z) {
            str4 = "if(uView>0.5) { gl_FragColor=vec4(vec3(a),1);return; }";
        }
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uChoke,uView;\n        uniform float uGeometric1,uChoke1,uGray1,uGeometric2,uChoke2,uGray2,uIterations;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            ", strADIKda, "\n            float amount=", str, ";\n            float radius=");
        x81uH1X.O6GpiiET(sbKYyJL6z, str2, ";\n            float softness=", str3, ";\n            vec2 axis=");
        x81uH1X.O6GpiiET(sbKYyJL6z, str5, "/max(uCompSize,vec2(1));\n            float a=b.a;vec4 nearest=b;\n            for(int i=-24;i<=24;i++) {\n                vec4 c=readUv(vTex+axis*(float(i)/24.0)*radius);\n                if((amount>=0.0 && c.a<a) || (amount<0.0 && c.a>a)) { a=c.a;nearest=c; }\n            }\n            ", str6, "\n            if(radius<0.0001 || abs(amount)<0.0001) a=b.a;\n            vec3 rgb=b.a>0.00001 ? straight(b) : straight(nearest);\n            ");
        return new Rq51cP(H6OWkXZ5h.rGxYDgGQl(str4, "\n            gl_FragColor=vec4(rgb*a,a);\n        }\n        ", sbKYyJL6z), 0.0f, null, i > 0 ? "iterations" : null, i2 + 1, false, null, false, 486);
    }
}
