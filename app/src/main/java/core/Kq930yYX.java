package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public abstract class Kq930yYX {
    public static final ObpsH f6rOkeW;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("color", "Color", 1.0f, 1.0f, 1.0f), oq9Xze3p.w1oFEcp8(new uPO8W("fromX", "From X", 0.5f, -2.0f, 3.0f, 1000.0f, null, "From", null, 1, false, null, false, null, null, 32064), new uPO8W("fromY", "From Y", 0.5f, -2.0f, 3.0f, 1000.0f, null, "From", null, 1, false, null, false, null, null, 32064), new uPO8W("toX", "To X", 0.5f, -2.0f, 3.0f, 1000.0f, null, "To", null, 1, false, null, false, null, null, 32064), new uPO8W("toY", "To Y", 0.5f, -2.0f, 3.0f, 1000.0f, null, "To", null, 1, false, null, false, null, null, 32064), aEscxe1F.pCMOplmOO(aescxe1f, "height", "Height", 100.0f, 0.0f, 10000.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "coneAngle", "Cone Angle", 90.0f, 0.0f, 179.0f, null, 96), aEscxe1F.UgSSdblux(aescxe1f, "edgeSoftness", "Edge Softness", 0.5f, 8), new uPO8W("intensity", "Intensity", 1.0f, 0.0f, 10.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), eUIIUBuip.rj2oTU("render", "Render", oq9Xze3p.w1oFEcp8("Light Only", "Light Add", "Light Add+", "Light Shadow", "Gel Only", "Gel Add", "Gel Add+", "Gel Shadow"), 1, null, 16)));
        List listLjzdkTaiR = xc1.LjzdkTaiR(aEscxe1F.ezDzCv6("color", "Color"));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new kGSD9xLP("mapLayer", "Gel Layer", null, k2pIL3F2.VISUAL, 52));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("height", Float.valueOf(400.0f)), new yluye("coneAngle", Float.valueOf(65.0f)), new yluye("render", Float.valueOf(3.0f)));
        List listLjzdkTaiR3 = xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal,uLocalToUv;\n        bool outside(vec2 p) {return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0;}\n        vec2 uv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/(abs(q.z)>0.001 ? q.z : 0.001);\n        }\n        vec2 localSize() {\n            float scale=max(max(uCompSize.x,uCompSize.y),1.0);\n            vec2 metric=uCompSize/scale,origin=uv(vec2(0));\n            return max(vec2(length((uv(vec2(1,0))-origin)*metric),\n                            length((uv(vec2(0,1))-origin)*metric))*scale,vec2(0.001));\n        }\n    \n            uniform float uFromX,uFromY,uToX,uToY,uHeight,uConeAngle,uEdgeSoftness,uIntensity,uRender;\n            uniform float uColorR,uColorG,uColorB;\n            uniform sampler2D uMap;\n            uniform float uMapOn;\n            uniform vec4 uMapRect;\n            vec3 unit(vec3 v) {return v/max(length(v),0.0001);}\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n                if(q.z<=0.001) {gl_FragColor=base;return;}\n                bool gel=uRender>3.5;\n                if(gel && uMapOn<0.5) {gl_FragColor=base;return;}\n                vec2 p=q.xy/q.z,size=localSize(),metric=size/max(size.y,0.001);\n                vec2 from=vec2(uFromX,uFromY),to=vec2(uToX,uToY);\n                float height=max(uHeight,0.0)/max(size.y,1.0);\n                vec3 axis=unit(vec3((to-from)*metric,height));\n                vec3 ray=vec3((p-from)*metric,height);\n                float distance=length(ray),axial=dot(ray,axis);\n                float angle=clamp(uConeAngle,0.0,179.0)*0.00872664626;\n                float outer=cos(angle),inner=cos(angle*(1.0-clamp(uEdgeSoftness,0.0,1.0)));\n                float cosine=axial/max(distance,0.0001);\n                float aa=max(1.0/max(size.y,1.0),0.0001);\n                float mask=smoothstep(outer, max(inner,outer+aa), cosine);\n                if(axial<=0.0001 || uConeAngle<=0.0 || uHeight<=0.0) mask=0.0;\n                // Source plane is finite even for modes that paint into transparent pixels.\n                if(outside(p)) mask=0.0;\n                vec4 slide=vec4(1.0);\n                if(gel && mask>0.0) {\n                    vec3 reference=abs(axis.y)>0.99 ? vec3(0,0,1) : vec3(0,1,0);\n                    vec3 right=unit(cross(reference,axis)),down=cross(axis,right);\n                    vec2 projected=vec2(dot(ray,right),dot(ray,down))/max(2.0*axial*tan(angle),0.0001)+0.5;\n                    if(outside(projected)) slide=vec4(0.0);\n                    else slide=texture2D(uMap,mix(uMapRect.xy,uMapRect.zw,vec2(projected.x,1.0-projected.y)));\n                }\n                float power=max(uIntensity,0.0),alpha=mask*slide.a*min(power,1.0);\n                vec3 light=vec3(uColorR,uColorG,uColorB)*straight(slide)*power*mask*slide.a;\n                float mode=mod(floor(uRender+0.5),4.0);\n                if(mode<0.5) gl_FragColor=vec4(clamp(light,0.0,alpha),alpha);\n                else if(mode<1.5) gl_FragColor=vec4(clamp(base.rgb+light*base.a,0.0,base.a),base.a);\n                else if(mode<2.5) {\n                    float a=base.a+alpha*(1.0-base.a);\n                    gl_FragColor=vec4(clamp(base.rgb+light,0.0,a),a);\n                } else gl_FragColor=vec4(base.rgb*clamp(light,0.0,1.0),base.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "cc_spotlight";
        String str2 = "Spotlight";
        String str3 = "Perspective";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        y40 y40Var = null;
        rNQUL1DZ rnqul1dz = null;
        List list3 = null;
        f6rOkeW = new ObpsH(str, str2, str3, arrayListUwABhz, listLjzdkTaiR3, map, mapVIhQS3, bs5un, f, wjmqwkh, listLjzdkTaiR, list, list2, null, listLjzdkTaiR2, y40Var, rnqul1dz, list3, null, null, 0, null, null, null, 134182816);
    }

    public static ObpsH f6rOkeW() {
        return f6rOkeW;
    }
}
