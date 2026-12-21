package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

public final /* synthetic */ class D8woYK implements dLG4I {
    public final /* synthetic */ HashMap AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ D8woYK(HashMap map, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = map;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        ePIJk3pl epijk3pl;
        byte[] bArrF6rOkeW;
        ePIJk3pl epijk3pl2;
        byte[] bArrF6rOkeW2;
        int i = this.ADIKda;
        int i2 = 0;
        HashMap map = this.AAWjF6fH;
        switch (i) {
            case 0:
                l7wYZH l7wyzh = (l7wYZH) obj;
                l7wyzh.getClass();
                yluye yluyeVar = (yluye) map.get(l7wyzh.f6rOkeW);
                if (yluyeVar == null || (bArrF6rOkeW = (epijk3pl = (ePIJk3pl) yluyeVar.ADIKda).f6rOkeW(((Number) yluyeVar.AAWjF6fH).intValue(), null)) == null) {
                    return null;
                }
                return new b8uCqkl(bArrF6rOkeW, epijk3pl.f6rOkeW, epijk3pl.whjgU);
            case 1:
                l7wYZH l7wyzh2 = (l7wYZH) obj;
                l7wyzh2.getClass();
                yluye yluyeVar2 = (yluye) map.get(l7wyzh2.f6rOkeW);
                if (yluyeVar2 == null || (bArrF6rOkeW2 = (epijk3pl2 = (ePIJk3pl) yluyeVar2.ADIKda).f6rOkeW(((Number) yluyeVar2.AAWjF6fH).intValue(), null)) == null) {
                    return null;
                }
                return new b8uCqkl(bArrF6rOkeW2, epijk3pl2.f6rOkeW, epijk3pl2.whjgU);
            case 2:
                J86R1 j86r1 = (J86R1) obj;
                j86r1.getClass();
                N3R6yINNc n3R6yINNc = (N3R6yINNc) map.get(j86r1.f6rOkeW);
                return Boolean.valueOf((n3R6yINNc == null || !kpF3wsvz.efpUr(n3R6yINNc.f6rOkeW, j86r1.whjgU) || n3R6yINNc.UgSSdblux == null) ? false : true);
            default:
                kwxop kwxopVar = (kwxop) obj;
                kwxopVar.getClass();
                sMwJ4Pnp smwj4pnpWhjgU = ZPrliLyIL.whjgU(kwxopVar);
                Object obj2 = map.get(smwj4pnpWhjgU);
                if (obj2 == null) {
                    sMwJ4Pnp smwj4pnpWhjgU2 = ZPrliLyIL.whjgU(kwxopVar);
                    int iGlCreateProgram = GLES20.glCreateProgram();
                    ArrayList arrayList = new ArrayList();
                    try {
                        for (yluye yluyeVar3 : oq9Xze3p.w1oFEcp8(new yluye(35633, "attribute vec3 aPosition;\nattribute vec4 aColor;\nattribute vec4 aUv;\nattribute vec3 aNormal;\nattribute vec4 aTangent;\nuniform mat4 uMvp;\nuniform mat4 uModelView;\nuniform mat4 uNormalMatrix;\nuniform float uTangentSign;\nuniform float uTextDepthShift;\n// Photo relief owns UV1 only on its refined cap. Zero disables it for every legacy mesh.\nuniform vec4 uPhotoRelief; // enabled, strength in source pixels, unused, unused\nvec3 photoPosition(vec3 position) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5) position.z += aUv.z * uPhotoRelief.y;\n    return position;\n}\nvec3 photoNormal(vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.xy * uPhotoRelief.y, normal.z));\n    return normal;\n}\nvec3 photoTangent(vec3 tangent, vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.z, 0.0, -normal.x * uPhotoRelief.y));\n    return tangent;\n}\nvarying vec4 vColor;\nvarying vec4 vUv;\nvarying vec3 vPosition;\nvarying vec3 vNormal;\nvarying vec4 vTangent;\nvec3 extrudePosition(vec3 position) {\n    position.z += sign(position.z) * uTextDepthShift;\n    return position;\n}\nvoid main() {\n    vec3 textPosition = photoPosition(extrudePosition(aPosition));\n    gl_Position = uMvp * vec4(textPosition, 1.0);\n    vPosition = (uModelView * vec4(textPosition, 1.0)).xyz;\n    vNormal = (uNormalMatrix * vec4(photoNormal(aNormal), 0.0)).xyz;\n    vTangent = vec4((uModelView * vec4(photoTangent(aTangent.xyz, aNormal), 0.0)).xyz, aTangent.w * uTangentSign);\n    vColor = aColor;\n    vUv = aUv;\n}"), new yluye(35632, ZPrliLyIL.f6rOkeW(smwj4pnpWhjgU2)))) {
                            int iIntValue = ((Number) yluyeVar3.ADIKda).intValue();
                            String str = (String) yluyeVar3.AAWjF6fH;
                            int iGlCreateShader = GLES20.glCreateShader(iIntValue);
                            arrayList.add(Integer.valueOf(iGlCreateShader));
                            GLES20.glShaderSource(iGlCreateShader, str);
                            GLES20.glCompileShader(iGlCreateShader);
                            int[] iArr = new int[1];
                            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
                            if (iArr[0] == 0) {
                                String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
                                strGlGetShaderInfoLog.getClass();
                                throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                            }
                            GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
                        }
                        int i3 = 0;
                        for (Object obj3 : oq9Xze3p.w1oFEcp8("aPosition", "aColor", "aUv", "aNormal", "aTangent")) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            GLES20.glBindAttribLocation(iGlCreateProgram, i3, (String) obj3);
                            i3 = i4;
                        }
                        GLES20.glLinkProgram(iGlCreateProgram);
                        int[] iArr2 = new int[1];
                        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                        if (iArr2[0] == 0) {
                            String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                            strGlGetProgramInfoLog.getClass();
                            throw new IllegalStateException(strGlGetProgramInfoLog.toString());
                        }
                        ArrayList arrayList2 = ZPrliLyIL.f6rOkeW;
                        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList2, 10));
                        if (iABtCvv < 16) {
                            iABtCvv = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                        int size = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj4 = arrayList2.get(i5);
                            i5++;
                            linkedHashMap.put(obj4, Integer.valueOf(GLES20.glGetUniformLocation(iGlCreateProgram, (String) obj4)));
                        }
                        edw6U7 edw6u7 = new edw6U7(iGlCreateProgram, linkedHashMap);
                        int size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj5 = arrayList.get(i2);
                            i2++;
                            GLES20.glDeleteShader(((Number) obj5).intValue());
                        }
                        map.put(smwj4pnpWhjgU, edw6u7);
                        obj2 = edw6u7;
                    } catch (Throwable th) {
                        try {
                            GLES20.glDeleteProgram(iGlCreateProgram);
                            throw th;
                        } catch (Throwable th2) {
                            int size3 = arrayList.size();
                            while (i2 < size3) {
                                Object obj6 = arrayList.get(i2);
                                i2++;
                                GLES20.glDeleteShader(((Number) obj6).intValue());
                            }
                            throw th2;
                        }
                    }
                }
                return (edw6U7) obj2;
        }
    }
}
