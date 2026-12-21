package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class SvOewptS {
    public static final ObpsH ezDzCv6;
    public static final String f6rOkeW;
    public static final List ul9uLJUM;
    public static final ObpsH whjgU;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        f6rOkeW = "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uShadowsR,uShadowsG,uShadowsB,uMidtonesR,uMidtonesG,uMidtonesB;\n        uniform float uHighlightsR,uHighlightsG,uHighlightsB,uPinning,uBlend,uView,uBlackPoint,uWhitePoint;\n        float lightness(vec3 c) { return (max(c.r,max(c.g,c.b))+min(c.r,min(c.g,c.b)))*0.5; }\n        vec3 correct(vec3 c) {\n            float originalLightness=lightness(c);\n            float t=clamp((originalLightness-uBlackPoint)/max(uWhitePoint-uBlackPoint,0.0001),0.0,1.0);\n            float low=1.0-smoothstep(0.0,0.5,t),high=smoothstep(0.5,1.0,t);\n            vec3 change=vec3(uShadowsR,uShadowsG,uShadowsB)*low+\n                vec3(uMidtonesR,uMidtonesG,uMidtonesB)*(1.0-low-high)+\n                vec3(uHighlightsR,uHighlightsG,uHighlightsB)*high;\n            change*=0.6666666667;\n            float pin=clamp(uPinning,0.0,1.0);\n            if(pin>0.0) change*=pow(max(4.0*t*(1.0-t),0.0),pin*8.0);\n            vec3 adjusted=c+change;\n            adjusted+=vec3(originalLightness-lightness(adjusted));\n            return mix(adjusted,c,clamp(uBlend,0.0,1.0));\n        }\n        void main() {\n            vec4 base=texture2D(uTexture,vTex);\n            if(uView<0.5) {\n                gl_FragColor=vec4(clamp(correct(straight(base)),0.0,1.0)*base.a,base.a);return;\n            }\n            // Diagnostic image: reference ramp, corrected ramps, then RGB curves.\n            float y=1.0-vTex.y,x=vTex.x;\n            if(y<0.08) { gl_FragColor=vec4(vec3(x),1.0);return; }\n            vec3 shifted=correct(vec3(x));\n            if(y<0.5) {\n                vec3 background=y<0.22?vec3(0.0):y<0.36?vec3(1.0):vec3(0.5);\n                float band=mod((y-0.08)/0.14,1.0);\n                gl_FragColor=vec4(band<0.65?clamp(shifted,0.0,1.0):background,1.0);return;\n            }\n            float graphY=1.0-(y-0.5)*2.0;\n            vec3 target=uView>1.5?floor(shifted*16.0+0.5)/16.0:shifted;\n            vec3 stroke=vec3(1.0)-smoothstep(vec3(0.0),vec3(max(0.008,3.0*uTexelSize.y)),abs(target-graphY));\n            vec3 grid=vec3(0.06+0.06*step(0.94,fract(x*10.0)));\n            gl_FragColor=vec4(max(grid,stroke),1.0);\n        }\n    ";
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye("shadows", "Shadows"), new yluye("midtones", "Midtones"), new yluye("highlights", "Highlights"));
        ArrayList arrayList = new ArrayList();
        Iterator it = listW1oFEcp8.iterator();
        while (true) {
            Iterator it2 = it;
            if (!it.hasNext()) {
                break;
            }
            yluye yluyeVar = (yluye) it2.next();
            Float f = fValueOf2;
            String str = (String) yluyeVar.ADIKda;
            String str2 = (String) yluyeVar.AAWjF6fH;
            Float f2 = fValueOf;
            List<yluye> listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new yluye("R", "Red"), new yluye("G", "Green"), new yluye("B", "Blue"));
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp9, 10));
            for (yluye yluyeVar2 : listW1oFEcp9) {
                arrayList2.add(new uPO8W(v9PYFr2V.AAWjF6fH(str, (String) yluyeVar2.ADIKda), v9PYFr2V.ETXmI((String) yluyeVar2.AAWjF6fH, " - ", str2), 0.0f, -1.0f, 1.0f, 1000.0f, null, str2, null, 1, false, null, false, null, null, 32064));
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
            it = it2;
            fValueOf2 = f;
            fValueOf = f2;
        }
        Float f3 = fValueOf;
        Float f4 = fValueOf2;
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new uPO8W("pinning", "Pinning", 0.0f, 0.0f, 1.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), new uPO8W("blend", "Blend w. Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), eUIIUBuip.rj2oTU("view", "View", oq9Xze3p.w1oFEcp8("Final Result", "View Correction B to W", "View Correction Stair"), 0, "Special", 8), new uPO8W("blackPoint", "Black Point", 0.0f, 0.0f, 0.499f, 1000.0f, null, "Special", null, 1, false, null, false, null, null, 32064), new uPO8W("whitePoint", "White Point", 1.0f, 0.501f, 1.0f, 1000.0f, null, "Special", null, 1, false, null, false, null, null, 32064)), arrayList);
        List<yluye> listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new yluye("shadows", "Shadows"), new yluye("midtones", "Midtones"), new yluye("highlights", "Highlights"));
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp10, 10));
        for (yluye yluyeVar3 : listW1oFEcp10) {
            String str3 = (String) yluyeVar3.ADIKda;
            arrayList3.add(new ka4UsLT1M(v9PYFr2V.AAWjF6fH((String) yluyeVar3.AAWjF6fH, " Unbalance"), v9PYFr2V.AAWjF6fH(str3, "R"), v9PYFr2V.AAWjF6fH(str3, "G"), v9PYFr2V.AAWjF6fH(str3, "B"), null, kpF3wsvz.efpUr(str3, "shadows") ? 0.0f : kpF3wsvz.efpUr(str3, "highlights") ? 1.0f : 0.49803922f, v9PYFr2V.AAWjF6fH(str3, "Reference"), null, null, 784));
        }
        whjgU = new ObpsH("cc_color_neutralizer", "Color Neutralizer", "Warna", arrayListUwABhz, xc1.LjzdkTaiR(new Rq51cP(f6rOkeW, 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("shadowsB", Float.valueOf(-0.15f)), new yluye("highlightsR", Float.valueOf(0.15f))), null, 0.0f, null, arrayList3, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134215584);
        List<yluye> listW1oFEcp11 = oq9Xze3p.w1oFEcp8(new yluye("red", "Red"), new yluye("green", "Green"), new yluye("blue", "Blue"));
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp11, 10));
        for (yluye yluyeVar4 : listW1oFEcp11) {
            arrayList4.add(new uPO8W(v9PYFr2V.AAWjF6fH((String) yluyeVar4.ADIKda, "Phase"), v9PYFr2V.AAWjF6fH((String) yluyeVar4.AAWjF6fH, " Phase"), 0.0f, -36000.0f, 36000.0f, 10.0f, null, null, null, 1, false, null, false, null, null, 32192));
        }
        ezDzCv6 = new ObpsH("cc_color_offset", "Color Offset", "Warna", BVWVeKmIb.Iae6nVod2(arrayList4, eUIIUBuip.rj2oTU("overflow", "Overflow", oq9Xze3p.w1oFEcp8("Wrap", "Solarize", "Polarize"), 1, null, 16)), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n            uniform float uRedPhase,uGreenPhase,uBluePhase,uOverflow;\n            float channel(float value,float phase) {\n                float angle=mod(phase,720.0);\n                if(angle==0.0) return value;\n                if(uOverflow<0.5) {\n                    float turn=mod(angle,360.0);\n                    if(turn==0.0) return value;\n                    return fract(value+turn/360.0);\n                }\n                if(uOverflow<1.5) return 1.0-abs(mod(value+angle/360.0,2.0)-1.0);\n                // Smooth reflection starting from each input value, with a 720-degree period.\n                return 0.5+0.5*sin(asin(clamp(value*2.0-1.0,-1.0,1.0))+angle*0.00872664626);\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);vec3 rgb=straight(base);\n                rgb=vec3(channel(rgb.r,uRedPhase),channel(rgb.g,uGreenPhase),channel(rgb.b,uBluePhase));\n                gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("redPhase", Float.valueOf(110.0f)), new yluye("bluePhase", Float.valueOf(-65.0f))), null, 0.0f, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134217632);
        yLL1s yll1s = new yLL1s(1, 3, 1);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it3;
            if (!vga4y9fVar.QVd7WzeM) {
                ul9uLJUM = oq9Xze3p.w1oFEcp8(whjgU, ezDzCv6, new ObpsH("cc_kernel", "Kernel", "Warna", BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new uPO8W("divider", "Divider", 1.0f, 0.01f, 10000.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("absolute", "Absolute Values", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, null, null, 0, false, null, false, null, null, 32672), new uPO8W("blend", "Blend w. Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192)), arrayList5), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n            uniform float uM11,uM12,uM13,uM21,uM22,uM23,uM31,uM32,uM33,uDivider,uAbsolute,uBlend;\n            vec3 tap(vec2 p) {\n                // Hold source edges. Transparent source pixels contribute no hidden RGB.\n                return straight(texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize)));\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);\n                if(uBlend>=1.0 || abs(uDivider)<0.0001) { gl_FragColor=base;return; }\n                vec2 d=1.0/max(uCompSize,vec2(1.0));\n                vec3 result=tap(vTex+vec2(-d.x,d.y))*uM11+tap(vTex+vec2(0.0,d.y))*uM12+tap(vTex+d)*uM13+\n                    tap(vTex+vec2(-d.x,0.0))*uM21+straight(base)*uM22+tap(vTex+vec2(d.x,0.0))*uM23+\n                    tap(vTex-d)*uM31+tap(vTex+vec2(0.0,-d.y))*uM32+tap(vTex+vec2(d.x,-d.y))*uM33;\n                result/=uDivider;\n                if(uAbsolute>0.5) result=abs(result);\n                result=mix(result,straight(base),clamp(uBlend,0.0,1.0));\n                gl_FragColor=vec4(clamp(result,0.0,1.0)*base.a,base.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, whjgU(0.0f, -1.0f, 0.0f, -1.0f, 5.0f, -1.0f, 0.0f, -1.0f, 0.0f), null, 0.0f, null, null, null, null, null, null, null, null, oq9Xze3p.w1oFEcp8(new uhcXuDzt0("identity", "Identity", P70L5.QsFrG(whjgU(0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f), P70L5.VIhQS3(new yluye("divider", f3), new yluye("absolute", f4), new yluye("blend", f4)))), new uhcXuDzt0("box_blur", "Box Blur", P70L5.QsFrG(whjgU(1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f), P70L5.VIhQS3(new yluye("divider", Float.valueOf(9.0f)), new yluye("absolute", f4), new yluye("blend", f4)))), new uhcXuDzt0("gaussian", "Gaussian Blur", P70L5.QsFrG(whjgU(1.0f, 2.0f, 1.0f, 2.0f, 4.0f, 2.0f, 1.0f, 2.0f, 1.0f), P70L5.VIhQS3(new yluye("divider", Float.valueOf(16.0f)), new yluye("absolute", f4), new yluye("blend", f4)))), new uhcXuDzt0("sharpen", "Sharpen", P70L5.QsFrG(whjgU(0.0f, -1.0f, 0.0f, -1.0f, 5.0f, -1.0f, 0.0f, -1.0f, 0.0f), P70L5.VIhQS3(new yluye("divider", f3), new yluye("absolute", f4), new yluye("blend", f4)))), new uhcXuDzt0("edges", "Find Edges", P70L5.QsFrG(whjgU(-1.0f, -1.0f, -1.0f, -1.0f, 8.0f, -1.0f, -1.0f, -1.0f, -1.0f), P70L5.VIhQS3(new yluye("divider", f3), new yluye("absolute", f3), new yluye("blend", f4))))), null, null, 0, null, null, null, 133955488));
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            yLL1s yll1s2 = new yLL1s(1, 3, 1);
            ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(yll1s2, 10));
            Iterator it4 = yll1s2.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it4;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    arrayList6.add(new uPO8W("m" + iNextInt + iNextInt2, iNextInt2 + " - L" + iNextInt, (iNextInt == 2 && iNextInt2 == 2) ? 1.0f : 0.0f, -100.0f, 100.0f, 100.0f, null, lwH0w.pCMOplmOO(iNextInt, "Line "), null, 2, false, null, false, null, null, 32064));
                }
            }
            kD6XDyk.rinpGNjq6(arrayList6, arrayList5);
        }
    }

    public static List f6rOkeW() {
        return ul9uLJUM;
    }

    public static Map whjgU(float... fArr) {
        ArrayList arrayList = new ArrayList(fArr.length);
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(new yluye("m" + ((i2 / 3) + 1) + ((i2 % 3) + 1), Float.valueOf(fArr[i])));
            i++;
            i2++;
        }
        return P70L5.M2b6zB(arrayList);
    }
}
