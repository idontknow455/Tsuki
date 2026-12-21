package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public abstract class Hdc74 {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("edgeSmooth", "Edge Smooth", 2.0f, 0.0f, 12.0f, 10.0f, null, null, null, 1, false, null, false, null, null, 32192), new uPO8W("brightness", "Brightness", 1.0f, 0.0f, 4.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("rotateColors", "Rotate Colors", 0.0f, -360.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("blend", "Blend With Original", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        Float fValueOf = Float.valueOf(1.0f);
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(f6rOkeW("top", 1.0f, 0.85f, 0.5f), listW1oFEcp8);
        Float fValueOf2 = Float.valueOf(0.0f);
        ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(f6rOkeW("background", 0.0f, 0.0f, 0.0f), BVWVeKmIb.UwABhz(f6rOkeW("left", 0.5f, 0.0f, 0.0f), BVWVeKmIb.UwABhz(f6rOkeW("bottom", 0.3f, 0.3f, 0.3f), BVWVeKmIb.UwABhz(f6rOkeW("right", 0.0f, 0.1f, 0.5f), arrayListUwABhz))));
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Top", "topR", "topG", "topB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Right", "rightR", "rightG", "rightB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Bottom", "bottomR", "bottomG", "bottomB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Left", "leftR", "leftG", "leftB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Background", "backgroundR", "backgroundG", "backgroundB", null, 0.0f, null, null, null, 1008));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("brightness", Float.valueOf(2.0f)), new yluye("edgeSmooth", Float.valueOf(3.0f)));
        yluye yluyeVar = new yluye("topG", fValueOf2);
        yluye yluyeVar2 = new yluye("topB", fValueOf);
        yluye yluyeVar3 = new yluye("rightG", fValueOf);
        yluye yluyeVar4 = new yluye("rightB", fValueOf);
        yluye yluyeVar5 = new yluye("bottomR", fValueOf);
        yluye yluyeVar6 = new yluye("bottomG", Float.valueOf(0.5f));
        yluye yluyeVar7 = new yluye("bottomB", fValueOf2);
        yluye yluyeVar8 = new yluye("leftR", fValueOf2);
        yluye yluyeVar9 = new yluye("leftG", fValueOf);
        Float fValueOf3 = Float.valueOf(1.5f);
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uhcXuDzt0("neon", "Neon Edges", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, yluyeVar9, new yluye("brightness", fValueOf3))), new uhcXuDzt0("overlay", "Color Contours", P70L5.VIhQS3(new yluye("blend", Float.valueOf(0.6f)), new yluye("brightness", fValueOf3))));
        String str = "edges_colorize";
        String str2 = "Edges Colorize";
        String str3 = "Stilisasi";
        f6rOkeW = new ObpsH(str, str2, str3, arrayListUwABhz2, oq9Xze3p.w1oFEcp8(whjgU(true), whjgU(false), new Rq51cP("\n        precision highp float;\n        varying vec2 vTex;\n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 sourceAt(vec2 uv) {\n            // The target boundary is a crop, not an edge in the source picture.\n            return texture2D(uTexture, clamp(uv,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n    \n        uniform sampler2D uInput;\n        uniform vec2 uTexelSize;\n        uniform float uEdgeSmooth;\n        uniform float uBrightness;\n        uniform float uRotateColors;\n        uniform float uBlend;\n        uniform float uTopR; uniform float uTopG; uniform float uTopB;\n        uniform float uRightR; uniform float uRightG; uniform float uRightB;\n        uniform float uBottomR; uniform float uBottomG; uniform float uBottomB;\n        uniform float uLeftR; uniform float uLeftG; uniform float uLeftB;\n        uniform float uBackgroundR; uniform float uBackgroundG; uniform float uBackgroundB;\n        void main() {\n            vec4 base = texture2D(uInput,vTex);\n            if (uBlend >= 1.0 || base.a <= 0.0) { gl_FragColor=base; return; }\n            float aspect=uTexelSize.y/uTexelSize.x;\n            vec2 d=max(vec2(1.0/aspect,1.0)/1080.0,uTexelSize);\n            vec4 a=sourceAt(vTex+vec2(-d.x,-d.y));\n            vec4 b=sourceAt(vTex+vec2(0.0,-d.y));\n            vec4 c=sourceAt(vTex+vec2(d.x,-d.y));\n            vec4 e=sourceAt(vTex+vec2(-d.x,0.0));\n            vec4 f=sourceAt(vTex+vec2(d.x,0.0));\n            vec4 g=sourceAt(vTex+vec2(-d.x,d.y));\n            vec4 h=sourceAt(vTex+vec2(0.0,d.y));\n            vec4 j=sourceAt(vTex+vec2(d.x,d.y));\n            vec4 gx=(c+2.0*f+j)-(a+2.0*e+g);\n            vec4 gy=(g+2.0*h+j)-(a+2.0*b+c);\n            // Dominant RGB/alpha derivative: retains isoluminant colour boundaries\n            // and black text silhouettes. All four channels remain premultiplied.\n            vec4 power=gx*gx+gy*gy;\n            vec2 grad=vec2(gx.r,gy.r); float strongest=power.r;\n            if (power.g>strongest) { grad=vec2(gx.g,gy.g); strongest=power.g; }\n            if (power.b>strongest) { grad=vec2(gx.b,gy.b); strongest=power.b; }\n            if (power.a>strongest) { grad=vec2(gx.a,gy.a); strongest=power.a; }\n            vec2 normal=-grad/max(length(grad),0.00001);\n            float angle=mod(uRotateColors,360.0)*0.01745329252;\n            float cs=cos(angle), sn=sin(angle);\n            normal=vec2(cs*normal.x+sn*normal.y,-sn*normal.x+cs*normal.y);\n            vec4 weights=max(vec4(normal.y,normal.x,-normal.y,-normal.x),0.0);\n            weights/=max(dot(weights,vec4(1.0)),0.00001);\n            vec3 color=weights.x*vec3(uTopR,uTopG,uTopB)+weights.y*vec3(uRightR,uRightG,uRightB)\n                     +weights.z*vec3(uBottomR,uBottomG,uBottomB)+weights.w*vec3(uLeftR,uLeftG,uLeftB);\n            // Compensate the decreasing derivative as smoothing spreads the edge.\n            float strength=clamp(sqrt(strongest)*max(1.0,uEdgeSmooth)*min(uBrightness,1.0),0.0,1.0);\n            color=clamp(color*max(1.0,uBrightness),0.0,1.0);\n            vec3 background=vec3(uBackgroundR,uBackgroundG,uBackgroundB);\n            vec3 effected=mix(background,color,strength)*base.a;\n            gl_FragColor=vec4(mix(effected,base.rgb,clamp(uBlend,0.0,1.0)),base.a);\n        }\n    ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, null, listW1oFEcp9, null, null, null, null, null, null, listW1oFEcp10, null, null, 0, null, null, null, 133953440);
    }

    public static List f6rOkeW(String str, float f, float f2, float f3) {
        return oq9Xze3p.w1oFEcp8(new uPO8W(str.concat("R"), str.concat(" R"), f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("G"), str.concat(" G"), f2, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("B"), str.concat(" B"), f3, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704));
    }

    public static Rq51cP whjgU(boolean z) {
        return new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        precision highp float;\n        varying vec2 vTex;\n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 sourceAt(vec2 uv) {\n            // The target boundary is a crop, not an edge in the source picture.\n            return texture2D(uTexture, clamp(uv,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n    \n        uniform vec2 uTexelSize;\n        uniform float uEdgeSmooth;\n        void main() {\n            if (uEdgeSmooth <= 0.0) { gl_FragColor = sourceAt(vTex); return; }\n            float sigma = uEdgeSmooth/1080.0;\n            float aspect = uTexelSize.y/uTexelSize.x;\n            vec2 axis = ", z ? "vec2(sigma/aspect,0.0)" : "vec2(0.0,sigma)", ";\n            vec4 sum = vec4(0.0);\n            float weights = 0.0;\n            for (int i=-8; i<=8; i++) {\n                float x = float(i)*0.375;\n                float w = exp(-0.5*x*x);\n                sum += sourceAt(vTex+axis*x)*w;\n                weights += w;\n            }\n            gl_FragColor = sum/weights;\n        }\n    "), 0.0f, null, null, 0.0f, false, null, false, 510);
    }
}
