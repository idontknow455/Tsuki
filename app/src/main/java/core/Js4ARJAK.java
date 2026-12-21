package core;

import android.graphics.DashPathEffect;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final /* synthetic */ class Js4ARJAK implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ Js4ARJAK(long j, ku1nCC8J ku1ncc8j, long j2, rDGEZzxE rdgezzxe) {
        this.ADIKda = 4;
        this.AAWjF6fH = j;
        this.ETXmI = ku1ncc8j;
        this.QVd7WzeM = j2;
        this.yzolvGg = rdgezzxe;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int iF6rOkeW;
        int iF6rOkeW2;
        int i;
        long j;
        int i2 = this.ADIKda;
        long j2 = this.QVd7WzeM;
        long j3 = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        switch (i2) {
            case 0:
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                GH189hEdB.KGq6Kc274(t77yt68, (GzURhGOF) obj3, this.AAWjF6fH, this.QVd7WzeM, 0.0f, (AE05qdu) obj2, Token.ASSIGN_MOD);
                return rHta768t;
            case 1:
                List list = (List) obj2;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                return Boolean.valueOf(!kpF3wsvz.efpUr(((jAL4kp1Rj) obj3).get(wrzndvw.f6rOkeW), Boolean.FALSE) && pE6DD.wZgCypW(list, wrzndvw, this.AAWjF6fH, this.QVd7WzeM, null));
            case 2:
                Map map = (Map) obj3;
                Map map2 = (Map) obj2;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                String str = wrzndvw2.f6rOkeW;
                if ((wrzndvw2.ul9uLJUM instanceof WqvhZ9) || kpF3wsvz.efpUr(map.get(str), Boolean.FALSE) || !wrzndvw2.K9OlLG(j3, j2)) {
                    iF6rOkeW = 0;
                } else {
                    List list2 = T8sVV.f6rOkeW;
                    iF6rOkeW = T8sVV.f6rOkeW((String) map2.get(str));
                }
                return Integer.valueOf(iF6rOkeW);
            case 3:
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj3;
                jAL4kp1Rj jal4kp1rj2 = (jAL4kp1Rj) obj2;
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                String str2 = wrzndvw3.f6rOkeW;
                if ((wrzndvw3.ul9uLJUM instanceof WqvhZ9) || kpF3wsvz.efpUr(jal4kp1rj.get(str2), Boolean.FALSE) || !wrzndvw3.K9OlLG(j3, j2)) {
                    iF6rOkeW2 = 0;
                } else {
                    List list3 = T8sVV.f6rOkeW;
                    iF6rOkeW2 = T8sVV.f6rOkeW((String) jal4kp1rj2.get(str2));
                }
                return Integer.valueOf(iF6rOkeW2);
            default:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj3;
                rDGEZzxE rdgezzxe = (rDGEZzxE) obj2;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = gH189hEdB.JYycKj(18.0f);
                float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                float f = fJYycKj / 2.0f;
                for (float f2 = f; f2 < Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)); f2 += fJYycKj) {
                    float f3 = f;
                    while (f3 < Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32))) {
                        GH189hEdB.nRQYckxJL(gH189hEdB, this.AAWjF6fH, fJYycKj2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 120);
                        f3 += fJYycKj;
                        rdgezzxe = rdgezzxe;
                    }
                }
                rDGEZzxE rdgezzxe2 = rdgezzxe;
                GXIrryl0 gXIrryl0 = (GXIrryl0) BVWVeKmIb.NrZbcH(ku1ncc8j);
                if (gXIrryl0 != null) {
                    long j4 = gXIrryl0.f6rOkeW;
                    int iHFMOOd6dn = rdgezzxe2.HFMOOd6dn();
                    long j5 = this.QVd7WzeM;
                    if (iHFMOOd6dn == 1) {
                        i = 1;
                        j = j5;
                        int i3 = (int) (j4 & 4294967295L);
                        GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32), gH189hEdB.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB.JYycKj(4.0f), gH189hEdB.JYycKj(4.0f)}, 0.0f)), 0.0f, 464);
                    } else if (iHFMOOd6dn != 2) {
                        i = 1;
                        j = j5;
                    } else {
                        int i4 = (int) (j4 >> 32);
                        i = 1;
                        j = j5;
                        GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j5, 0.35f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)))) & 4294967295L), gH189hEdB.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB.JYycKj(4.0f), gH189hEdB.JYycKj(4.0f)}, 0.0f)), 0.0f, 464);
                    }
                    int size = ku1ncc8j.size();
                    for (int i5 = i; i5 < size; i5++) {
                        GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(j, (i5 / ku1ncc8j.size()) * 0.6f), ((GXIrryl0) ku1ncc8j.get(i5 - 1)).f6rOkeW, ((GXIrryl0) ku1ncc8j.get(i5)).f6rOkeW, gH189hEdB.JYycKj(3.0f), 1, null, 0.0f, 480);
                    }
                    GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(j, 0.18f), gH189hEdB.JYycKj(18.0f), j4, 0.0f, null, 120);
                    GH189hEdB.nRQYckxJL(gH189hEdB, j, gH189hEdB.JYycKj(5.0f), j4, 0.0f, null, 120);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ Js4ARJAK(jAL4kp1Rj jal4kp1rj, List list, long j, long j2) {
        this.ADIKda = 1;
        this.ETXmI = jal4kp1rj;
        this.yzolvGg = list;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

    public /* synthetic */ Js4ARJAK(Object obj, long j, long j2, Object obj2, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.yzolvGg = obj2;
    }
}
