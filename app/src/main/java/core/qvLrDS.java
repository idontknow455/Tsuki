package core;

import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

public final /* synthetic */ class qvLrDS implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ qvLrDS(yhKfRoIU yhkfroiu) {
        this.ADIKda = 24;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws GWv0u {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return rHta768t;
            case 1:
                return rHta768t;
            case 2:
                return rHta768t;
            case 3:
                Map mapSingletonMap = Collections.singletonMap("evolution", Float.valueOf(((Float) obj).floatValue() * 2.5f));
                mapSingletonMap.getClass();
                return mapSingletonMap;
            case 4:
                Map mapSingletonMap2 = Collections.singletonMap("evolution", Float.valueOf(((Float) obj).floatValue() * 1.5f));
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            case 5:
                ((Long) obj).getClass();
                return rHta768t;
            case 6:
                ((Long) obj).getClass();
                return rHta768t;
            case 7:
                l7wYZH l7wyzh = (l7wYZH) obj;
                l7wyzh.getClass();
                return l7wYZH.f6rOkeW(l7wyzh, null, null, null, null, null, !l7wyzh.UgSSdblux, null, null, 223);
            case 8:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 9:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), " px");
            case 10:
                String str = (String) obj;
                str.getClass();
                return str + "_" + BpEJa7.f6rOkeW.updateAndGet(new yZr6WWeHK());
            case 11:
                int i2 = rfFmAGly.whjgU;
                return Boolean.TRUE;
            case 12:
                OftZSR.HFMOOd6dn((ve0l8Zy8R) obj);
                return rHta768t;
            case 13:
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                ((ve0l8Zy8R) obj).ETXmI(bY4lO.LjzdkTaiR, rHta768t);
                return rHta768t;
            case 14:
                ((String) obj).getClass();
                return rHta768t;
            case 15:
                ((File) obj).getClass();
                return rHta768t;
            case 16:
                ((Float) obj).getClass();
                return rHta768t;
            case 17:
                SuirMGP suirMGP = (SuirMGP) obj;
                suirMGP.getClass();
                Iterator it = suirMGP.whjgU.values().iterator();
                long length = 0;
                while (it.hasNext()) {
                    length += (long) ((lSDO98) it.next()).ezDzCv6.length;
                }
                F6ohoFf f6ohoFf = suirMGP.ul9uLJUM;
                long jF6rOkeW = length + (f6ohoFf != null ? f6ohoFf.f6rOkeW() : 0L);
                long length2 = 0;
                for (NgIcUzJPz ngIcUzJPz : suirMGP.f6rOkeW) {
                    hcmnrU0q hcmnru0q = ngIcUzJPz.pCMOplmOO;
                    long length3 = hcmnru0q != null ? ((long) ((float[]) hcmnru0q.l844Z).length) * 4 : 0L;
                    QdZT73 qdZT73 = ngIcUzJPz.UgSSdblux;
                    length2 += length3 + (qdZT73 != null ? (((long) qdZT73.whjgU.length) * 4) + (((long) qdZT73.f6rOkeW.length) * 4) : 0L);
                }
                long j = jF6rOkeW + length2;
                faUi95Od faui95od = suirMGP.l844Z;
                return Long.valueOf(j + (faui95od != null ? faui95od.f6rOkeW() : 0L) > enhMgvW.ul9uLJUM ? Long.MAX_VALUE : suirMGP.f6rOkeW());
            case 18:
                int iIntValue = ((Integer) obj).intValue();
                String strPCMOplmOO = iIntValue == 0 ? "uTexture" : lwH0w.pCMOplmOO(iIntValue, "uColor");
                String strYzolvGg = lwH0w.yzolvGg("vec2(uFallback[", "], uFallbackLow[", iIntValue, "])", iIntValue);
                StringBuilder sb = new StringBuilder("    vec4 c");
                sb.append(iIntValue);
                sb.append(" = texture2D(");
                sb.append(strPCMOplmOO);
                sb.append(", vTex);\n    vec3 k");
                H6OWkXZ5h.nccOKIk2y(iIntValue, iIntValue, " = vec3(surface(uDepth", ", ", sb);
                sb.append(strYzolvGg);
                sb.append("), -");
                sb.append(iIntValue);
                sb.append(".0);");
                return sb.toString();
            case 19:
                yluye yluyeVar = (yluye) obj;
                yluyeVar.getClass();
                int iIntValue2 = ((Number) yluyeVar.ADIKda).intValue();
                int iIntValue3 = ((Number) yluyeVar.AAWjF6fH).intValue();
                StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("    order(c", ", k", iIntValue2, ", c", iIntValue2);
                sbQLct9R1Ik.append(iIntValue3);
                sbQLct9R1Ik.append(", k");
                sbQLct9R1Ik.append(iIntValue3);
                sbQLct9R1Ik.append(");");
                return sbQLct9R1Ik.toString();
            case 20:
                return lwH0w.ADIKda(((Integer) obj).intValue(), "    o += (1.0 - o.a) * c", ";");
            case 21:
                return lwH0w.ADIKda(((Integer) obj).intValue(), "uniform vec4 uMorph", ";");
            case 22:
                int iIntValue4 = ((Integer) obj).intValue();
                StringBuilder sbQLct9R1Ik2 = lwH0w.qLct9R1Ik("\n                    if (aMorphRow >= 0.0 && uMorph", ".y != 0.0) {\n                        morphPosition += morphDelta(uMorph", iIntValue4, ".x, 0.0) * uMorph", iIntValue4);
                H6OWkXZ5h.nccOKIk2y(iIntValue4, iIntValue4, ".y;\n                        morphNormal += morphDelta(uMorph", ".x, 1.0) * uMorph", sbQLct9R1Ik2);
                H6OWkXZ5h.nccOKIk2y(iIntValue4, iIntValue4, ".y;\n                        morphTangent += morphDelta(uMorph", ".x, 2.0) * uMorph", sbQLct9R1Ik2);
                sbQLct9R1Ik2.append(iIntValue4);
                sbQLct9R1Ik2.append(".y;\n                    }\n                ");
                return ziIvO.nccOKIk2y(sbQLct9R1Ik2.toString());
            case 23:
                WfefWIz4 wfefWIz4 = (WfefWIz4) obj;
                wfefWIz4.getClass();
                wfefWIz4.f6rOkeW();
                return rHta768t;
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                yhKfRoIU.UwABhz(str2);
                return str2;
            case 25:
                ((Integer) obj).getClass();
                return 0;
            case 26:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                oeH2scV0n.getClass();
                kpF3wsvz.udFZ2CUi(VLibvLcJ.wZgCypW, null, null, new YI9iFzkso(oeH2scV0n, null, 5), 3);
                return rHta768t;
            case 27:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 28:
                ((Integer) obj).intValue();
                throw new IllegalStateException("Preset sphere has no Matcap material");
            default:
                R9L5E r9l5e = (R9L5E) obj;
                r9l5e.getClass();
                return Boolean.valueOf(r9l5e.ezDzCv6().length() > 0);
        }
    }

    public /* synthetic */ qvLrDS(int i) {
        this.ADIKda = i;
    }
}
