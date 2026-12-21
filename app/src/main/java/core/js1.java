package core;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;

public final class js1 implements s12, sIsulD7, pTHZBN5D, satMbpofb, vjDYg7, LZfHUBot, uv2HvE, aeJj2uU, xN5HsWy5r, hZLQl867K, j3Y7HY {
    public final /* synthetic */ int ADIKda;
    public static final js1 AAWjF6fH = new js1(0);
    public static final js1 QVd7WzeM = new js1(1);
    public static final js1 ETXmI = new js1(2);
    public static final js1 yzolvGg = new js1(3);
    public static final js1 LyrUgTu = new js1(4);
    public static final js1 wZgCypW = new js1(5);
    public static final js1 K9OlLG = new js1(6);
    public static final js1 VqSO4Lt = new js1(7);
    public static final js1 qLct9R1Ik = new js1(8);
    public static final js1 rj2oTU = new js1(9);

    public /* synthetic */ js1(int i) {
        this.ADIKda = i;
    }

    public static final ArrayList AAWjF6fH(long j, long j2, double d) {
        ArrayList arrayListEdgpIq = oq9Xze3p.EdgpIq(Long.valueOf(j));
        long jCeil = (long) Math.ceil(j / d);
        while (true) {
            long jRint = (long) Math.rint(jCeil * d);
            if (jRint >= j2) {
                break;
            }
            if (jRint > j) {
                arrayListEdgpIq.add(Long.valueOf(jRint));
            }
            jCeil++;
        }
        if (j2 > j) {
            arrayListEdgpIq.add(Long.valueOf(j2));
        }
        return arrayListEdgpIq;
    }

    public static final boolean K9OlLG(float f, float f2, float f3, float f4) {
        return Math.abs((((f3 - f2) * f) + f2) - f4) <= 0.05f;
    }

    public static eCfmV LyrUgTu(CIEeezFy cIEeezFy, String str, long j, hykPaUvU hykpauvu, DK9QFO dk9qfo, RBMrQ rBMrQ, boolean z, int i) {
        z55NQeg z55nqeg;
        CIEeezFy cIEeezFy2 = cIEeezFy;
        String str2 = str;
        RBMrQ rBMrQ2 = (i & 32) != 0 ? null : rBMrQ;
        int i2 = 0;
        boolean z2 = (i & 64) != 0 ? false : z;
        str2.getClass();
        hykpauvu.getClass();
        for (wrznDVW wrzndvw : cIEeezFy2.f6rOkeW) {
            if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, str2)) {
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                bR5hKZl9.getClass();
                gUo9vfan guo9vfan = ((uPkbNEF) bR5hKZl9).f6rOkeW;
                List list = g2n78u6N2.ul9uLJUM;
                List<byduVZTB> list2 = wUzRf.UhKhm3qDn(guo9vfan).whjgU;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list2, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (byduVZTB byduvztb : list2) {
                    String str3 = byduvztb.f6rOkeW;
                    List list3 = mH4x0fxI.f6rOkeW;
                    String str4 = str2;
                    str2 = str4;
                    linkedHashMap.put(str3, Float.valueOf(mH4x0fxI.pCMOplmOO(hykpauvu, str4, byduvztb, j, dk9qfo)));
                }
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((byduVZTB) it.next()).f6rOkeW);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    Map map = (Map) cIEeezFy2.nccOKIk2y.get((String) obj);
                    if (map != null && (z55nqeg = (z55NQeg) map.get(str2)) != null && z55nqeg.ezDzCv6()) {
                        arrayList2.add(obj);
                    }
                }
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                u3kuG u3kug = u3kuG.ADIKda;
                return new eCfmV(cIEeezFy2, str2, j, guo9vfan, linkedHashMap, setVeVFw0SX, LQieKsISC.ADIKda, u3kug, u3kug, u3kug, u3kug, rBMrQ2, j, z2, hykpauvu, dk9qfo, AbstractC1173yk.UhKhm3qDn());
            }
            cIEeezFy2 = cIEeezFy;
            str2 = str;
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public static final float yzolvGg(float f, float f2, float f3, float f4, float f5) {
        float f6 = 1.0f - f5;
        float f7 = f6 * f6 * f6 * f;
        float f8 = 3.0f * f6;
        float f9 = (f6 * f8 * f5 * f2) + f7;
        return (f5 * f5 * f5 * f4) + (f8 * f5 * f5 * f3) + f9;
    }

    @Override // core.s12
    public a22 ADIKda(Class cls) {
        if (!q02.class.isAssignableFrom(cls)) {
            hLre3N.wZgCypW("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (a22) q02.pCMOplmOO(cls.asSubclass(q02.class)).UgSSdblux(3);
        } catch (Exception e) {
            w0AmcI.yzolvGg("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    @Override // core.s12
    public boolean ETXmI(Class cls) {
        return q02.class.isAssignableFrom(cls);
    }

    @Override // core.hZLQl867K
    public StackTraceElement[] HFMOOd6dn(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[1024];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // core.satMbpofb
    public void QVd7WzeM(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, int[] iArr2) {
        kpF3wsvz.CaRhJh1(i, iArr, iArr2, false);
    }

    @Override // core.pTHZBN5D
    public void UgSSdblux(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, bf7HG bf7hg, int[] iArr2) {
        if (bf7hg == bf7HG.ADIKda) {
            kpF3wsvz.CaRhJh1(i, iArr, iArr2, false);
        } else {
            kpF3wsvz.CaRhJh1(i, iArr, iArr2, true);
        }
    }

    @Override // core.pTHZBN5D, core.satMbpofb
    public float ezDzCv6() {
        return 0.0f;
    }

    @Override // core.LZfHUBot
    public byte[] f6rOkeW(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 21:
                return new e8Y0wrb(Executors.newSingleThreadExecutor(), 0);
            default:
                return XtwijCz6z.f6rOkeW;
        }
    }

    @Override // core.j3Y7HY
    public Object l844Z(gUo9vfan guo9vfan, Skjdi skjdi) {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.j3Y7HY
    public VJErO4 pCMOplmOO(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return new VJErO4();
    }

    public String toString() {
        switch (this.ADIKda) {
            case 11:
                return "Arrangement#SpaceBetween";
            default:
                return super.toString();
        }
    }

    @Override // core.j3Y7HY
    public Object ul9uLJUM(gUo9vfan guo9vfan, Float f, Skjdi skjdi) {
        return LQieKsISC.ADIKda;
    }

    public List wZgCypW(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (FUSQDn fUSQDn : componentRegistrar.getComponents()) {
            String str = fUSQDn.f6rOkeW;
            if (str != null) {
                fUSQDn = new FUSQDn(str, fUSQDn.whjgU, fUSQDn.ezDzCv6, fUSQDn.ul9uLJUM, fUSQDn.l844Z, new ZNhSUO(str, 0, fUSQDn), fUSQDn.HFMOOd6dn);
            }
            arrayList.add(fUSQDn);
        }
        return arrayList;
    }

    @Override // core.vjDYg7
    public Object whjgU(wdpiQb wdpiqb) {
        return wdpiqb.f6rOkeW.f6rOkeW();
    }
}
