package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public abstract class CpocdM {
    public static final String ezDzCv6;
    public static final ArrayList f6rOkeW;
    public static final String whjgU;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("uCutCount", "uCutSides");
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 3);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                f6rOkeW = BVWVeKmIb.UwABhz(arrayList, listW1oFEcp8);
                whjgU = "uniform float uCutCount;\nuniform vec4 uCutSides;\nuniform vec4 uCut0;\nuniform vec4 uCut1;\nuniform vec4 uCut2;\nfloat cutSide(vec4 plane, float side) {\n    float front = step(0.0, dot(plane, vec4(vPosition, 1.0)));\n    return side > 0.0 ? front : 1.0 - front;\n}\nfloat cutCoverage() {\n    float kept = 1.0;\n    if (uCutCount > 0.5) kept *= cutSide(uCut0, uCutSides.x);\n    if (uCutCount > 1.5) kept *= cutSide(uCut1, uCutSides.y);\n    if (uCutCount > 2.5) kept *= cutSide(uCut2, uCutSides.z);\n    return kept;\n}";
                ezDzCv6 = ziIvO.nccOKIk2y("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec3 vPosition;\n        uniform float uCutCount;\nuniform vec4 uCutSides;\nuniform vec4 uCut0;\nuniform vec4 uCut1;\nuniform vec4 uCut2;\nfloat cutSide(vec4 plane, float side) {\n    float front = step(0.0, dot(plane, vec4(vPosition, 1.0)));\n    return side > 0.0 ? front : 1.0 - front;\n}\nfloat cutCoverage() {\n    float kept = 1.0;\n    if (uCutCount > 0.5) kept *= cutSide(uCut0, uCutSides.x);\n    if (uCutCount > 1.5) kept *= cutSide(uCut1, uCutSides.y);\n    if (uCutCount > 2.5) kept *= cutSide(uCut2, uCutSides.z);\n    return kept;\n}\n        void main() { gl_FragColor = vec4(1.0, 0.0, 0.0, cutCoverage()); }\n    ");
                return;
            } else {
                arrayList.add("uCut" + vga4y9fVar.nextInt());
            }
        }
    }

    public static void f6rOkeW(rE0U8N re0u8n, LinkedHashMap linkedHashMap, List list, float[] fArr) {
        re0u8n.getClass();
        list.getClass();
        fArr.getClass();
        if (list.size() > 3) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        char c = 1;
        int[] iArr = {((Number) P70L5.EdgpIq("uCutCount", linkedHashMap)).intValue()};
        re0u8n.ul9uLJUM("scalar", iArr, new float[]{list.size()});
        int iIntValue = ((Number) P70L5.EdgpIq("uCutSides", linkedHashMap)).intValue();
        float[] fArr2 = new float[4];
        for (int i = 0; i < 4; i++) {
            R0EH4gGPy r0EH4gGPy = (R0EH4gGPy) BVWVeKmIb.rhcemTaC(list, i);
            fArr2[i] = (r0EH4gGPy == null || !r0EH4gGPy.whjgU) ? -1.0f : 1.0f;
        }
        iArr[0] = iIntValue;
        re0u8n.ul9uLJUM("vector4", iArr, fArr2);
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            int iIntValue2 = ((Number) P70L5.EdgpIq("uCut" + i2, linkedHashMap)).intValue();
            mrI7fr mri7fr = ((R0EH4gGPy) obj).f6rOkeW;
            float f = fArr[0];
            float f2 = mri7fr.f6rOkeW;
            float f3 = fArr[4];
            float f4 = mri7fr.whjgU;
            float f5 = (f3 * f4) + (f * f2);
            float f6 = fArr[8];
            char c2 = c;
            float f7 = mri7fr.ezDzCv6;
            float f8 = (f6 * f7) + f5;
            float f9 = (fArr[9] * f7) + (fArr[5] * f4) + (fArr[c2] * f2);
            float f10 = (fArr[10] * f7) + (fArr[6] * f4) + (fArr[2] * f2);
            float f11 = (((-mri7fr.ul9uLJUM) - (fArr[12] * f8)) - (fArr[13] * f9)) - (fArr[14] * f10);
            float[] fArr3 = new float[4];
            fArr3[0] = f8;
            fArr3[c2] = f9;
            fArr3[2] = f10;
            fArr3[3] = f11;
            iArr[0] = iIntValue2;
            re0u8n.ul9uLJUM("vector4", iArr, fArr3);
            i2 = i3;
            c = c2;
        }
    }
}
