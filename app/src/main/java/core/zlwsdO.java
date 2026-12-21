package core;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

public final class zlwsdO implements r40 {
    public final Object AAWjF6fH;
    public boolean ADIKda;
    public final Object ETXmI;
    public final Object K9OlLG;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public Object VqSO4Lt;
    public Object qLct9R1Ik;
    public final Object wZgCypW;
    public final Object yzolvGg;

    public zlwsdO(GIicG gIicG) {
        this.qLct9R1Ik = gIicG;
        this.AAWjF6fH = new float[gIicG.UgSSdblux.length];
        wCoRN wcorn = gIicG.whjgU;
        int[] iArr = (int[]) wcorn.AAWjF6fH;
        this.ETXmI = new boolean[iArr.length];
        this.yzolvGg = new boolean[iArr.length];
        this.LyrUgTu = new boolean[iArr.length];
        this.QVd7WzeM = new float[9];
        HashMap map = new HashMap();
        for (int i : (int[]) wcorn.ETXmI) {
            String str = ((String[]) wcorn.qLct9R1Ik)[i];
            if (str != null) {
            }
        }
        this.wZgCypW = map;
        int length = ((int[]) ((GIicG) this.qLct9R1Ik).whjgU.AAWjF6fH).length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = -1;
        }
        wCoRN wcorn2 = ((GIicG) this.qLct9R1Ik).whjgU;
        int length2 = ((int[]) wcorn2.ETXmI).length;
        for (int i3 = 0; i3 < length2; i3++) {
            iArr2[((int[]) wcorn2.ETXmI)[i3]] = i3;
        }
        this.K9OlLG = iArr2;
        wCoRN wcorn3 = ((GIicG) this.qLct9R1Ik).whjgU;
        int[] iArr3 = new int[((int[]) wcorn3.AAWjF6fH).length];
        for (int i4 : (int[]) wcorn3.ETXmI) {
            int i5 = ((int[]) wcorn3.AAWjF6fH)[i4];
            iArr3[i4] = i5 >= 0 ? iArr3[i5] + 1 : 0;
        }
        this.VqSO4Lt = iArr3;
    }

    public static final float ADIKda(GIicG gIicG, int i, H2ruV h2ruV, int i2) {
        float[] fArr = gIicG.ETXmI;
        int i3 = (i2 * 4) + i;
        return (fArr[i3 + 2] * h2ruV.ezDzCv6) + (fArr[i3 + 1] * h2ruV.whjgU) + (fArr[i3] * h2ruV.f6rOkeW);
    }

    public static final float HFMOOd6dn(float[] fArr, boolean z, GIicG gIicG, int i, int i2) {
        return (UgSSdblux(z, gIicG, i, i2, 2) * fArr[2]) + (UgSSdblux(z, gIicG, i, i2, 1) * fArr[1]) + (UgSSdblux(z, gIicG, i, i2, 0) * fArr[0]);
    }

    public static final float UgSSdblux(boolean z, GIicG gIicG, int i, int i2, int i3) {
        float[] fArr = gIicG.ETXmI;
        return z ? fArr[H6OWkXZ5h.l844Z(i2, 4, i, i3)] : fArr[H6OWkXZ5h.l844Z(i3, 4, i, i2)];
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) {
        boolean z2;
        float f;
        boolean z3;
        C0023ah c0023ah = (C0023ah) this.K9OlLG;
        C0568jv c0568jv = (C0568jv) fr1.EdgpIq((C0846pq) this.ETXmI);
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.LyrUgTu;
        interfaceC1218zs.eqTAAq9U7(true);
        boolean z4 = this.ADIKda;
        boolean z5 = false;
        boolean zF6rOkeW = z4 ? c0023ah.f6rOkeW(false) : false;
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        boolean zADIKda = d22.ADIKda((Context) this.AAWjF6fH);
        if (z4) {
            synchronized (c0023ah) {
                z3 = c0023ah.whjgU;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (c0023ah) {
                f = c0023ah.ezDzCv6;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        zm0 zm0Var = (zm0) this.yzolvGg;
        ov1 ov1Var = new ov1(zF6rOkeW, zADIKda, z2, f2, z, zm0Var.nxY6Wnl, false);
        if (n10Var != null) {
            n10Var.zPZt4ZDH();
        }
        o40 o40Var = (o40) c0568jv.lfEweIeJ.ul9uLJUM();
        int i = zm0Var.udFZ2CUi;
        vQk05GH vqk05gh = (vQk05GH) this.QVd7WzeM;
        String str = zm0Var.wG8XtF;
        dn0 dn0Var = zm0Var.rj2oTU;
        wa1.pCMOplmOO(context, new AdOverlayInfoParcel(o40Var, interfaceC1218zs, i, vqk05gh, str, ov1Var, dn0Var.whjgU, dn0Var.f6rOkeW, ((mn0) this.wZgCypW).HFMOOd6dn, n10Var, zm0Var.whjgU() ? (he0) this.VqSO4Lt : null, interfaceC1218zs.K9OlLG()), true, (da0) this.qLct9R1Ik);
    }

    public void QVd7WzeM(Runnable runnable) {
        ((Handler) ((t21) this.AAWjF6fH).mo471f6rOkeW()).post(new RunnableC1034ut(this, 26, runnable));
    }

    public H2ruV ezDzCv6(int i) {
        float[] fArr = (float[]) this.AAWjF6fH;
        int i2 = i * 16;
        return new H2ruV(fArr[i2 + 12], fArr[i2 + 13], fArr[i2 + 14]);
    }

    public boolean f6rOkeW(int i, int i2) {
        wCoRN wcorn = ((GIicG) this.qLct9R1Ik).whjgU;
        int i3 = ((int[]) wcorn.AAWjF6fH)[i2];
        int i4 = 0;
        while (i3 >= 0) {
            int i5 = i4 + 1;
            int[] iArr = (int[]) wcorn.AAWjF6fH;
            if (i4 >= iArr.length) {
                break;
            }
            if (i3 == i) {
                return true;
            }
            i3 = iArr[i3];
            i4 = i5;
        }
        return false;
    }

    public H2ruV l844Z(int i, H2ruV h2ruV, boolean z) {
        Object qTFpCLH;
        GIicG gIicG = (GIicG) this.qLct9R1Ik;
        try {
            qTFpCLH = t78RT.LjzdkTaiR(i, (float[]) this.AAWjF6fH);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        tCN3uD tcn3ud = (tCN3uD) qTFpCLH;
        if (tcn3ud == null) {
            return h2ruV;
        }
        H2ruV h2ruV2 = tcn3ud.ul9uLJUM;
        H2ruV h2ruV3 = tcn3ud.ezDzCv6;
        H2ruV h2ruV4 = tcn3ud.whjgU;
        float f = h2ruV4.f6rOkeW;
        float f2 = h2ruV.f6rOkeW;
        float f3 = h2ruV4.whjgU;
        float f4 = h2ruV.whjgU;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = h2ruV4.ezDzCv6;
        float f7 = h2ruV.ezDzCv6;
        float[] fArr = {(f6 * f7) + f5, (h2ruV3.ezDzCv6 * f7) + (h2ruV3.whjgU * f4) + (h2ruV3.f6rOkeW * f2), (h2ruV2.ezDzCv6 * f7) + (h2ruV2.whjgU * f4) + (h2ruV2.f6rOkeW * f2)};
        int i2 = i * 16;
        return h2ruV4.l844Z(HFMOOd6dn(fArr, z, gIicG, i2, 0)).ul9uLJUM(h2ruV3.l844Z(HFMOOd6dn(fArr, z, gIicG, i2, 1))).ul9uLJUM(h2ruV2.l844Z(HFMOOd6dn(fArr, z, gIicG, i2, 2)));
    }

    public void pCMOplmOO(int i) {
        zlwsdO zlwsdo = this;
        boolean[] zArr = (boolean[]) zlwsdo.ETXmI;
        boolean z = true;
        zArr[i] = true;
        zlwsdo.ADIKda = true;
        boolean[] zArr2 = (boolean[]) zlwsdo.LyrUgTu;
        zArr2[i] = true;
        int i2 = ((int[]) zlwsdo.K9OlLG)[i] + 1;
        GIicG gIicG = (GIicG) zlwsdo.qLct9R1Ik;
        wCoRN wcorn = gIicG.whjgU;
        int length = ((int[]) wcorn.ETXmI).length;
        int i3 = i2;
        while (i3 < length) {
            int i4 = ((int[]) wcorn.ETXmI)[i3];
            int i5 = ((int[]) wcorn.AAWjF6fH)[i4];
            if (i5 >= 0 && zArr2[i5]) {
                zArr2[i4] = z;
                zArr[i4] = z;
                float[] fArr = (float[]) zlwsdo.AAWjF6fH;
                int i6 = i5 * 16;
                float[] fArr2 = gIicG.l844Z;
                int i7 = i4 * 16;
                fArr2.getClass();
                int i8 = 0;
                while (true) {
                    int i9 = 4;
                    if (i8 >= 4) {
                        break;
                    }
                    int i10 = 0;
                    while (i10 < i9) {
                        double d = 0.0d;
                        int i11 = 0;
                        while (i11 < i9) {
                            d += (double) (fArr[H6OWkXZ5h.l844Z(i11, i9, i6, i10)] * fArr2[H6OWkXZ5h.l844Z(i8, i9, i7, i11)]);
                            i11++;
                            i9 = 4;
                            zArr = zArr;
                        }
                        int i12 = i9;
                        fArr[H6OWkXZ5h.l844Z(i8, i12, i7, i10)] = (float) d;
                        i10++;
                        i9 = i12;
                        zArr = zArr;
                    }
                    i8++;
                }
            }
            i3++;
            z = true;
            zlwsdo = this;
            zArr = zArr;
        }
        zArr2[i] = false;
        int length2 = ((int[]) wcorn.ETXmI).length;
        while (i2 < length2) {
            zArr2[((int[]) wcorn.ETXmI)[i2]] = false;
            i2++;
        }
    }

    @Override // core.r40
    public zm0 ul9uLJUM() {
        return (zm0) this.yzolvGg;
    }

    public H2ruV whjgU(int i, H2ruV h2ruV) {
        Object qTFpCLH;
        try {
            qTFpCLH = t78RT.LjzdkTaiR(i, (float[]) this.AAWjF6fH);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        tCN3uD tcn3ud = (tCN3uD) qTFpCLH;
        if (tcn3ud != null) {
            return tcn3ud.whjgU.l844Z(h2ruV.f6rOkeW).ul9uLJUM(tcn3ud.ezDzCv6.l844Z(h2ruV.whjgU)).ul9uLJUM(tcn3ud.ul9uLJUM.l844Z(h2ruV.ezDzCv6));
        }
        return null;
    }

    public zlwsdO() {
        this.wZgCypW = new HashMap();
        this.AAWjF6fH = new HashMap();
        this.QVd7WzeM = new HashMap();
        this.ETXmI = new HashSet();
        this.yzolvGg = new HashSet();
        this.LyrUgTu = new HashSet();
        this.K9OlLG = new HashMap();
        this.VqSO4Lt = new HashSet();
        this.qLct9R1Ik = new WeakHashMap();
    }

    public zlwsdO(Context context, x91 x91Var, Intent intent) {
        this.LyrUgTu = new ArrayList();
        this.QVd7WzeM = context;
        this.ETXmI = x91Var;
        this.yzolvGg = "OverlayDisplayService";
        this.wZgCypW = intent;
        this.AAWjF6fH = RG1xsfDXV.wG8XtF(new C1028un(25));
        this.K9OlLG = new YWP8n3(2, this);
    }

    public zlwsdO(Context context, vQk05GH vqk05gh, C0846pq c0846pq, zm0 zm0Var, InterfaceC1218zs interfaceC1218zs, mn0 mn0Var, boolean z, C0023ah c0023ah, he0 he0Var, da0 da0Var) {
        this.AAWjF6fH = context;
        this.QVd7WzeM = vqk05gh;
        this.ETXmI = c0846pq;
        this.yzolvGg = zm0Var;
        this.LyrUgTu = interfaceC1218zs;
        this.wZgCypW = mn0Var;
        this.K9OlLG = c0023ah;
        this.ADIKda = z;
        this.VqSO4Lt = he0Var;
        this.qLct9R1Ik = da0Var;
    }
}
