package core;

import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class LX3NpR {
    public static final LX3NpR f6rOkeW = new LX3NpR();
    public static final aEscxe1F whjgU = aEscxe1F.f6rOkeW;
    public static final uPO8W ezDzCv6 = eUIIUBuip.rj2oTU("placement", "Map Placement", oq9Xze3p.w1oFEcp8("Stretch", "Center", "Tile"), 0, null, 24);

    public static uPO8W HFMOOd6dn(float f, float f2, float f3, int i, String str, String str2, String str3) {
        float f4;
        whjgU.getClass();
        uPO8W upo8wHFMOOd6dn = aEscxe1F.HFMOOd6dn(f, f2, f3, i, str, str2, str3);
        if (i == 0) {
            f4 = 1.0f;
        } else if (i != 1) {
            f4 = i != 2 ? 1000.0f : 100.0f;
        } else {
            f4 = 10.0f;
        }
        return uPO8W.f6rOkeW(upo8wHFMOOd6dn, 0.0f, f4, null, null, 0, false, null, null, 32735);
    }

    public static uPO8W UgSSdblux(float f, int i, String str, String str2) {
        if ((i & 4) != 0) {
            f = 0.0f;
        }
        whjgU.getClass();
        return aEscxe1F.l844Z(f, str, str2, null);
    }

    public static uPO8W ezDzCv6(int i) {
        return eUIIUBuip.rj2oTU("edge", "Wrap Mode", oq9Xze3p.w1oFEcp8("Transparent", "Repeat", "Mirror", "Clamp"), i, null, 16);
    }

    public static wJmQWKH f6rOkeW(LX3NpR lX3NpR, dLG4I dlg4i, int i) {
        if ((i & 2) != 0) {
            dlg4i = new aCfaIW(17);
        }
        lX3NpR.getClass();
        return new wJmQWKH(24, 2000, true, Float.valueOf(2.0f), dlg4i);
    }

    public static List l844Z(String str) {
        return xc1.LjzdkTaiR(new kGSD9xLP("mapLayer", str, null, k2pIL3F2.VISUAL, 52));
    }

    public static /* synthetic */ uPO8W pCMOplmOO(LX3NpR lX3NpR, String str, String str2, float f, float f2, float f3, String str3, int i, int i2) {
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        String str4 = str3;
        if ((i2 & 64) != 0) {
            i = 1;
        }
        lX3NpR.getClass();
        return HFMOOd6dn(f, f2, f3, i, str, str2, str4);
    }

    public static ObpsH ul9uLJUM(LX3NpR lX3NpR, String str, String str2, String str3, List list, String str4, int i, List list2, List list3, Map map, wJmQWKH wjmqwkh, int i2) {
        int i3 = (i2 & 32) != 0 ? 1 : i;
        int i4 = i2 & 64;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        List list4 = i4 != 0 ? isrlw8zyg : list2;
        List list5 = (i2 & Token.CATCH) != 0 ? isrlw8zyg : list3;
        Map map2 = (i2 & 256) != 0 ? LQieKsISC.ADIKda : map;
        wJmQWKH wjmqwkh2 = (i2 & 512) != 0 ? null : wjmqwkh;
        boolean z = (i2 & 1024) != 0;
        lX3NpR.getClass();
        list4.getClass();
        map2.getClass();
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("\n        vec2 %P%local(vec2 p) {vec3 q=uLayerToLocal*vec3(p,1.0);return q.xy/max(abs(q.z),0.00001)*sign(q.z);}\n        vec2 %P%uv(vec2 p) {vec3 q=uLocalToUv*vec3(p,1.0);return q.xy/max(abs(q.z),0.00001)*sign(q.z);}\n        vec2 %P%size() {vec2 o=%P%uv(vec2(0));return max(vec2(\n            length((%P%uv(vec2(1,0))-o)*uCompSize),length((%P%uv(vec2(0,1))-o)*uCompSize)),vec2(0.001));}\n        bool %P%dead(vec2 p) {vec3 q=uLayerToLocal*vec3(p,1);return abs(q.z)<0.001;}\n        float %P%hash(vec2 p) {return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453);}\n        float %P%noise(vec2 p) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%hash(i),%P%hash(i+vec2(1,0)),f.x),mix(%P%hash(i+vec2(0,1)),%P%hash(i+vec2(1,1)),f.x),f.y);}\n        vec3 %P%straight(vec4 c) {return c.a>0.00001 ? c.rgb/c.a : vec3(0);}\n        float %P%luma(vec3 c) {return dot(c,vec3(0.2126,0.7152,0.0722));}\n        mat2 %P%rotate(float a) {float c=cos(a),s=sin(a);return mat2(c,s,-s,c);}\n        vec4 %P%valid(vec4 c) {c.a=clamp(c.a,0.0,1.0);c.rgb=clamp(c.rgb,vec3(0),vec3(c.a));return c;}\n        vec2 %P%wrap(vec2 p,float mode) {\n            if(mode>2.5) return clamp(p,vec2(0.00001),vec2(0.99999));\n            if(mode>1.5) return 1.0-abs(mod(p,2.0)-1.0);\n            if(mode>0.5) return fract(p);return p;\n        }\n        vec4 %P%tap(vec2 p,float mode) {return %READ%(%P%uv(%P%wrap(p,mode)));}\n    \n        float %P%nzMod(float a) {float r=a-65519.0*floor(a/65519.0);if(r>=65519.0)r-=65519.0;if(r<0.0)r+=65519.0;return r;}\n        float %P%nzMul(float x,float y) {float h=floor(y/256.0);return %P%nzMod(%P%nzMod(%P%nzMod(x*h)*256.0)+x*(y-h*256.0));}\n        float %P%nzRound(float s,float k,float c) {s=%P%nzMod(s+k);return %P%nzMul(%P%nzMul(%P%nzMul(s,s),s),c);}\n        float %P%pxHash(vec2 p,float k) {p=floor(p);float s=%P%nzRound(p.x,1.0,48271.0);\n            s=%P%nzRound(s,p.y,40503.0);s=%P%nzRound(s,%P%nzMod(floor(k)),31337.0);return (s+0.5)/65519.0;}\n        float %P%pxKey(float tick,float seed) {return %P%nzMod(%P%nzMod(floor(tick))*8.0+%P%nzMul(%P%nzMod(floor(seed)),7919.0));}\n        float %P%pxNoise(vec2 p,float k) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%pxHash(i,k),%P%pxHash(i+vec2(1,0),k),f.x),mix(%P%pxHash(i+vec2(0,1),k),%P%pxHash(i+vec2(1,1),k),f.x),f.y);}\n    ", !list4.isEmpty() ? "\n        vec4 %P%mapAt(vec2 p,float placement) {\n            vec2 size=%P%size(),ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if(placement>1.5) p=fract((p-0.5)*size/ms+0.5);\n            else if(placement>0.5) p=(p-0.5)*size/ms+0.5;\n            if(p.x<0.0||p.y<0.0||p.x>1.0||p.y>1.0) return vec4(0);\n            return texture2D(uMap,mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y)));\n        }\n    " : "", !list4.isEmpty() ? T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str4, "vec4 %FN%(vec2 p) {", "vec4 %FN%(vec2 p) { if(uMapRequested>0.5&&uMapOn<0.5)return %READ%(p);"), "vec4 %FN%(vec2 p){", "vec4 %FN%(vec2 p){ if(uMapRequested>0.5&&uMapOn<0.5)return %READ%(p);") : str4);
        String strUdFZ2CUi = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(strVqSO4Lt, "%P%", "u"), "%FN%", "advancedImage"), "%READ%", "readUv");
        String str5 = !list4.isEmpty() ? "uniform sampler2D uMap; uniform float uMapOn,uMapRequested; uniform vec4 uMapRect;\n" : "";
        return new ObpsH(str, str2, str3, list, xc1.LjzdkTaiR(new Rq51cP(H6OWkXZ5h.rGxYDgGQl(list4.isEmpty() ? "" : "if(uMapRequested>0.5&&uMapOn<0.5){gl_FragColor=readUv(vTex);return;}", "gl_FragColor=advancedImage(vTex);}", H6OWkXZ5h.kYyJL6z("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    ", FrFCZD.UhKhm3qDn(str4, "uTime", false) ? "uniform float uTime;\n" : "", str5, strUdFZ2CUi, "\nvoid main(){")), 0.0f, null, null, 0.0f, false, null, false, 510)), null, map2, null, 0.0f, wjmqwkh2, list5, null, null, null, list4, null, null, null, null, z ? strVqSO4Lt : null, i3, null, null, null, 127890336);
    }

    public static List whjgU(String str) {
        return oq9Xze3p.w1oFEcp8(new uPO8W("centerX", str.concat(" X"), 0.5f, -2.0f, 3.0f, 1000.0f, null, str, null, 1, false, null, false, null, null, 32064), new uPO8W("centerY", str.concat(" Y"), 0.5f, -2.0f, 3.0f, 1000.0f, null, str, null, 1, false, null, false, null, null, 32064));
    }
}
