package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

public abstract class Yd2KZ {
    public static final eQlr9C f6rOkeW = new eQlr9C("(\\d+)\\s*$");

    public static final float ezDzCv6(bcOBOeMNL bcoboemnl) {
        return ((Number) bcoboemnl.getValue()).floatValue();
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10451. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void f6rOkeW(core.bfH7b6 r38, core.ib3rYY r39, core.utsFAYc r40, core.yuVIJjIt r41, long r42, core.xIoW1C r44, float r45, long r46, core.HZG6iE9 r48, core.dLG4I r49, core.xxxBs8 r50, core.A9wpCYS r51, int r52) {
//         /*
//             Method dump skipped, instruction units count: 1045
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.Yd2KZ.f6rOkeW(bfH7b6, ib3rYY, utsFAYc, yuVIJjIt, long, xIoW1C, float, long, HZG6iE9, dLG4I, xxxBs8, A9wpCYS, int):void");
    }

    public static final void l844Z(GH189hEdB gH189hEdB, u6rhnCywH u6rhncywh, long j, float f) {
        float fFloatValue;
        Map map = u6rhncywh.ADIKda;
        map.getClass();
        Float f2 = (Float) map.get("rot");
        if (f2 == null) {
            fFloatValue = 0.0f;
        } else {
            if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                f2 = null;
            }
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
        }
        double dJ8bBm6Bc = (p54LN8d.j8bBm6Bc(fFloatValue, -720.0f, 720.0f) * 3.1415927f) / 180.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.cos(dJ8bBm6Bc))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(dJ8bBm6Bc))) & 4294967295L);
        GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.AAWjF6fH, j, GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB.JYycKj(9.0f) + f)), gH189hEdB.JYycKj(4.0f), 0, null, 0.0f, 496);
        GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.IexGxNR, j, GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB.JYycKj(8.0f) + f)), gH189hEdB.JYycKj(2.0f), 0, null, 0.0f, 496);
    }

    public static final ArrayList ul9uLJUM(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, float f, float f2, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, long j) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long jFloatToRawIntBits3;
        float[] fArrNypfFTf;
        char c;
        int i;
        epRcyLS eprcyls = new epRcyLS((yuVIJjIt) bcoboemnl.getValue(), ((gGXc3OEx) bcoboemnl2.getValue()).f6rOkeW, j, (xIoW1C) bcoboemnl3.getValue(), ezDzCv6(bcoboemnl4), ((GXIrryl0) bcoboemnl5.getValue()).f6rOkeW, 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ib3rYY) bcoboemnl6.getValue()).pCMOplmOO.iterator();
        char c2 = 0;
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            u6rhnCywH u6rhncywh = (u6rhnCywH) next;
            utsFAYc utsfayc = (utsFAYc) bcoboemnl7.getValue();
            Sbd8iluR sbd8iluR = (Sbd8iluR) bcoboemnl8.getValue();
            float[] fArr = sbd8iluR != null ? sbd8iluR.f6rOkeW : null;
            Djsh1Uwy djsh1Uwy = u6rhncywh.ezDzCv6;
            float f3 = u6rhncywh.l844Z;
            float f4 = u6rhncywh.ul9uLJUM;
            char c3 = ' ';
            if (djsh1Uwy == Djsh1Uwy.FRONT || djsh1Uwy == Djsh1Uwy.BEND) {
                if (utsfayc == null || fArr == null || (fArrNypfFTf = ts0.NypfFTf(utsfayc, fArr, f4, f3)) == null) {
                    jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f4)) << 32;
                    jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f3)) & 4294967295L;
                } else {
                    float f5 = fArrNypfFTf[c2];
                    float f6 = fArrNypfFTf[1];
                    long jFloatToRawIntBits4 = Float.floatToRawIntBits(f5);
                    long jFloatToRawIntBits5 = Float.floatToRawIntBits(f6);
                    jFloatToRawIntBits = jFloatToRawIntBits4 << 32;
                    jFloatToRawIntBits2 = jFloatToRawIntBits5 & 4294967295L;
                }
                jFloatToRawIntBits3 = jFloatToRawIntBits | jFloatToRawIntBits2;
            } else {
                jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(u6rhncywh.HFMOOd6dn)) & 4294967295L) | (((long) Float.floatToRawIntBits(u6rhncywh.UgSSdblux)) << 32);
            }
            GXIrryl0 gXIrryl0WhjgU = eprcyls.whjgU(Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)));
            if (gXIrryl0WhjgU != null) {
                long j2 = gXIrryl0WhjgU.f6rOkeW;
                int i4 = (int) (j2 >> 32);
                int i5 = (int) (j2 & 4294967295L);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat(i5), f, Math.max(f, Float.intBitsToFloat((int) (j & 4294967295L)) - f)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat(i4), f, Math.max(f, Float.intBitsToFloat((int) (j >> 32)) - f)))) << 32);
                int i6 = 0;
                while (i6 < 8 && !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i7);
                        i7++;
                        c = c3;
                        YYJejRno yYJejRno = (YYJejRno) obj;
                        int i8 = size;
                        i = i5;
                        if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(yYJejRno.ezDzCv6, jFloatToRawIntBits6)) < f2) {
                            break;
                        }
                        c3 = c;
                        size = i8;
                        f2 = f2;
                        i5 = i;
                    }
                    double d = ((double) i6) * 0.7853981633974483d;
                    double d2 = f2;
                    jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + ((float) (Math.cos(d) * d2)))) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + ((float) (Math.sin(d) * d2)))) & 4294967295L);
                    i6++;
                    c3 = c;
                    f2 = f2;
                    i5 = i;
                }
                arrayList.add(new YYJejRno(u6rhncywh, j2, jFloatToRawIntBits6, i2));
            }
            it = it;
            i2 = i3;
            c2 = 0;
        }
        return arrayList;
    }

    public static final OEaAD whjgU(YYJejRno yYJejRno, float f) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        long j = yYJejRno.ezDzCv6;
        int i = (int) (4294967295L & j);
        oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat(i) - f);
        int i2 = (int) (j >> 32);
        oEaADF6rOkeW.ADIKda(Float.intBitsToFloat(i2) + f, Float.intBitsToFloat(i));
        oEaADF6rOkeW.ADIKda(Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + f);
        oEaADF6rOkeW.ADIKda(Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i));
        oEaADF6rOkeW.UgSSdblux();
        return oEaADF6rOkeW;
    }
}
