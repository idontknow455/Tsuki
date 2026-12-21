package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class OGAqC {
    public static final List f6rOkeW;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        rNQUL1DZ rnqul1dz = rNQUL1DZ.TEMPORAL;
        List listLjzdkTaiR = xc1.LjzdkTaiR(uPO8W.f6rOkeW(aEscxe1F.pCMOplmOO(aescxe1f, "frameRate", "Frame Rate", 24.0f, 0.1f, 240.0f, null, 96), 0.0f, 0.0f, null, null, 0, false, null, null, 31743));
        Map mapRj2oTU = v9PYFr2V.rj2oTU("frameRate", 4.0f);
        wJmQWKH wjmqwkh = new wJmQWKH(24, 1600, new KdoVZ(24), 4);
        List list = null;
        List list2 = null;
        List list3 = null;
        uv0 uv0Var = null;
        List list4 = null;
        y40 y40Var = null;
        YngGl yngGl = null;
        ObpsH obpsH = new ObpsH("posterize_time", "Posterize Time", "Gerak", listLjzdkTaiR, xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    void main(){gl_FragColor=texture2D(uTexture,vTex);}", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapRj2oTU, null, 0.0f, wjmqwkh, list, list2, list3, uv0Var, list4, y40Var, rnqul1dz, null, null, null, 0, yngGl, null, null, 134085536);
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("time", "Echo Time (seconds)", -0.033f, -10.0f, 10.0f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192), aEscxe1F.pCMOplmOO(aescxe1f, "count", "Number of Echoes", 1.0f, 0.0f, 32.0f, null, 32), aEscxe1F.pCMOplmOO(aescxe1f, "intensity", "Starting Intensity", 1.0f, 0.0f, 10.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "decay", "Decay", 0.5f, 0.0f, 1.0f, null, 96), eUIIUBuip.rj2oTU("operator", "Echo Operator", oq9Xze3p.w1oFEcp8("Add", "Maximum", "Minimum", "Screen", "Composite In Back", "Composite In Front", "Blend"), 0, null, 24));
        yluye yluyeVar = new yluye("time", Float.valueOf(-0.1f));
        Float fValueOf = Float.valueOf(5.0f);
        Map mapVIhQS3 = P70L5.VIhQS3(yluyeVar, new yluye("count", fValueOf), new yluye("decay", Float.valueOf(0.7f)), new yluye("operator", fValueOf));
        wJmQWKH wjmqwkh2 = new wJmQWKH(24, 1600, new KdoVZ(25), 4);
        f6rOkeW = oq9Xze3p.w1oFEcp8(obpsH, new ObpsH("echo", "Echo", "Gerak", listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform sampler2D uTemporalFrame;\n        uniform float uTemporalWeight,uTemporalFirst,uTemporalNorm,uOperator;\n        void main() {\n            vec4 a=texture2D(uTexture,vTex),b=texture2D(uTemporalFrame,vTex)*uTemporalWeight;\n            if(uTemporalFirst>0.5) {gl_FragColor=b;return;}\n            vec4 result;\n            if(uOperator<0.5) result=a+b;\n            else if(uOperator<1.5)result=max(a,b);\n            else if(uOperator<2.5)result=min(a,b);\n            else if(uOperator<3.5)result=a+b-a*b;\n            else if(uOperator<4.5)result=b+a*(1.0-b.a);\n            else if(uOperator<5.5)result=a+b*(1.0-a.a);\n            // Blend averages the intensity-scaled echoes, including transparent frames.\n            else result=(a*uTemporalNorm+b)/max(uTemporalNorm+1.0,1.0);\n            result.a=clamp(result.a,0.0,1.0);result.rgb=clamp(result.rgb,0.0,result.a);\n            gl_FragColor=result;\n        }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, wjmqwkh2, list, list2, list3, uv0Var, list4, y40Var, rnqul1dz, null, null, null, 0, yngGl, null, null, 134085536));
    }

    public static long HFMOOd6dn(float f, long j, long j2) {
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        return (long) Math.floor(((j3 + 0.999d) * ((double) f)) / 1000.0d);
    }

    public static long UgSSdblux(long j, long j2, float f, int i) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 1, 240);
        long jEzDzCv6 = ezDzCv6(j, j2, f, iNz1TwXGk);
        if (jEzDzCv6 >= ((long) Math.floor(((j + 0.999d) * ((double) iNz1TwXGk)) / 1000.0d))) {
            return j;
        }
        return (long) Math.floor(((jEzDzCv6 * 1000.0d) / ((double) (iNz1TwXGk >= 1 ? iNz1TwXGk : 1))) + 0.5d);
    }

    public static long ezDzCv6(long j, long j2, float f, int i) {
        double d;
        long j3 = j2;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 1, 240);
        float fJ8bBm6Bc = Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 0.1f, 240.0f) : 24.0f;
        long jHFMOOd6dn = HFMOOd6dn(fJ8bBm6Bc, j, j3);
        double d2 = iNz1TwXGk;
        long jCeil = (long) Math.ceil((((((jHFMOOd6dn * 1000.0d) / ((double) fJ8bBm6Bc)) + j3) - 0.999d) * d2) / 1000.0d);
        while (true) {
            d = d2;
            if (jCeil <= 0 || !ul9uLJUM(iNz1TwXGk, j3, fJ8bBm6Bc, jHFMOOd6dn, jCeil - 1)) {
                break;
            }
            jCeil--;
            j3 = j2;
            d2 = d;
        }
        while (true) {
            long j4 = jCeil;
            if (ul9uLJUM(iNz1TwXGk, j2, fJ8bBm6Bc, jHFMOOd6dn, j4)) {
                return Math.min((long) Math.floor(((j + 0.999d) * d) / 1000.0d), j4);
            }
            jCeil = j4 + 1;
        }
    }

    public static ArrayList f6rOkeW(long j, Map map) {
        map.getClass();
        Float f = (Float) map.get("count");
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        int iNz1TwXGk = Math.abs(fFloatValue) <= Float.MAX_VALUE ? p54LN8d.Nz1TwXGk((int) fFloatValue, 0, 32) : 1;
        Float f2 = (Float) map.get("time");
        float fFloatValue2 = f2 != null ? f2.floatValue() : -0.033f;
        float fJ8bBm6Bc = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fFloatValue2, -10.0f, 10.0f) : -0.033f;
        Float f3 = (Float) map.get("intensity");
        float fFloatValue3 = f3 != null ? f3.floatValue() : 1.0f;
        float fJ8bBm6Bc2 = Math.abs(fFloatValue3) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fFloatValue3, 0.0f, 10.0f) : 1.0f;
        Float f4 = (Float) map.get("decay");
        float fFloatValue4 = f4 != null ? f4.floatValue() : 0.5f;
        float fJ8bBm6Bc3 = Math.abs(fFloatValue4) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fFloatValue4, 0.0f, 1.0f) : 0.5f;
        yLL1s yll1s = new yLL1s(0, iNz1TwXGk, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            yluye yluyeVar = new yluye(Long.valueOf(QJYaQJypl.RJNeFuOXC(((double) (vga4y9fVar.nextInt() * fJ8bBm6Bc)) * 1000.0d) + j), Float.valueOf(fJ8bBm6Bc2));
            fJ8bBm6Bc2 *= fJ8bBm6Bc3;
            arrayList.add(yluyeVar);
        }
    }

    public static long l844Z(float f, long j, long j2) {
        float fJ8bBm6Bc = Math.abs(f) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(f, 0.1f, 240.0f) : 24.0f;
        return j2 + ((long) Math.floor(((HFMOOd6dn(fJ8bBm6Bc, j, j2) / ((double) fJ8bBm6Bc)) * 1000.0d) + 1.0E-6d));
    }

    public static final boolean ul9uLJUM(int i, long j, float f, long j2, long j3) {
        double d = j3 * 1000.0d;
        if (i < 1) {
            i = 1;
        }
        long jFloor = (long) Math.floor((d / ((double) i)) + 0.5d);
        return jFloor >= j && HFMOOd6dn(f, jFloor, j) >= j2;
    }

    public static List whjgU() {
        return f6rOkeW;
    }
}
