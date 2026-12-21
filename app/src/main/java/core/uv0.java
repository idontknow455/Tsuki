package core;

import android.content.Context;
import android.graphics.Region;
import android.os.Build;
import android.os.Handler;
import android.os.RemoteException;
import android.view.View;
import android.view.Window;
import java.io.BufferedInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

public final class uv0 implements LEYyc0cf, zbZ64Kb3, aeJj2uU, xN5HsWy5r, SDn1yRQ, fxxTPcTzQ, Gb3fAa2C, zueg7c, INDktqpx, m6fd1, aiwnr7FEx, y71, ujfDy, InterfaceC0920rq, dPByL {
    public static uv0 QVd7WzeM;
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public uv0(long[] jArr) {
        QZ8CF82G qz8cf82g;
        this.ADIKda = 15;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            qz8cf82g = new QZ8CF82G(jArrCopyOf.length);
            int i = qz8cf82g.whjgU;
            if (i < 0) {
                xd5R7wH.pCMOplmOO("");
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArr2 = qz8cf82g.f6rOkeW;
                if (jArr2.length < length) {
                    qz8cf82g.f6rOkeW = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                }
                long[] jArr3 = qz8cf82g.f6rOkeW;
                int i2 = qz8cf82g.whjgU;
                if (i != i2) {
                    vgE25n5N.VIhQS3(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                }
                vgE25n5N.VIhQS3(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                qz8cf82g.whjgU += jArrCopyOf.length;
            }
        } else {
            qz8cf82g = new QZ8CF82G(16);
        }
        this.AAWjF6fH = qz8cf82g;
    }

    public static final uv0 ADIKda(Context context) {
        uv0 uv0Var;
        synchronized (uv0.class) {
            try {
                if (QVd7WzeM == null) {
                    QVd7WzeM = new uv0(context);
                }
                uv0Var = QVd7WzeM;
            } catch (Throwable th) {
                throw th;
            }
        }
        return uv0Var;
    }

    @Override // core.LEYyc0cf
    public void ETXmI(OeH2scV0n oeH2scV0n) {
        ((ExecutorService) this.AAWjF6fH).execute(new yXJDR7(4, oeH2scV0n));
    }

    @Override // core.ujfDy
    public void HFMOOd6dn(C0827p7 c0827p7) {
        ((AtomicReference) this.AAWjF6fH).set(c0827p7);
    }

    public void QVd7WzeM(AbstractC0857q0 abstractC0857q0, dFMsijD dfmsijd, z71 z71Var) {
        synchronized (abstractC0857q0.yzolvGg) {
            abstractC0857q0.VqSO4Lt = true;
        }
        abstractC0857q0.f6rOkeW("post-response");
        ((wQbYB0Rfh) this.AAWjF6fH).AAWjF6fH.post(new Kbtp3P(8, abstractC0857q0, dfmsijd, z71Var));
    }

    @Override // core.m6fd1
    public void UgSSdblux(Object obj) {
        ((pvwaZB) ((C1210zk) this.AAWjF6fH).AAWjF6fH).f6rOkeW.wZgCypW();
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        h40 h40Var = (h40) this.AAWjF6fH;
        String message = th.getMessage();
        synchronized (h40Var) {
            h40Var.jjkMY231E(new ka1(message, 4));
        }
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 19:
                return new ic2VA(((xPgZWIjS) ((uv0) obj).AAWjF6fH).AAWjF6fH);
            default:
                return ((xPgZWIjS) obj).AAWjF6fH;
        }
    }

    @Override // core.zbZ64Kb3
    public void f6rOkeW(NmSZyOoG nmSZyOoG) {
        boolean z = nmSZyOoG.AAWjF6fH == 0;
        kHWqQYCGQ khwqqycgq = (kHWqQYCGQ) this.AAWjF6fH;
        if (z) {
            khwqqycgq.ETXmI(null, khwqqycgq.rj2oTU());
            return;
        }
        ZqhwpIqb zqhwpIqb = khwqqycgq.K9OlLG;
        if (zqhwpIqb != null) {
            zqhwpIqb.vnhhF08tq(nmSZyOoG);
        }
    }

    @Override // core.fEPHY8l
    public Object get() {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 5:
                return new lv1(7, (Context) ((ODfsaj) obj).AAWjF6fH, new gYOzq72AO(15), new SidGeT8(14));
            default:
                return new qMsgg((LBGuNyY) ((UGWua6aB9) obj).ADIKda);
        }
    }

    public ArrayList l844Z(int i) {
        ArrayList arrayList = new ArrayList();
        SJR6O0 sjr6o0 = (SJR6O0) this.AAWjF6fH;
        pXEiAqk pxeiaqkKYyJL6z = eUIIUBuip.kYyJL6z();
        dLG4I dlg4iL844Z = pxeiaqkKYyJL6z != null ? pxeiaqkKYyJL6z.l844Z() : null;
        pXEiAqk pxeiaqkU7AVZt5 = eUIIUBuip.u7AVZt5(pxeiaqkKYyJL6z);
        try {
            FkhE9OMk fkhE9OMk = sjr6o0.whjgU ? sjr6o0.ezDzCv6 : (FkhE9OMk) sjr6o0.l844Z.getValue();
            if (fkhE9OMk != null) {
                xFIPftT xfipftt = new xFIPftT();
                xfipftt.ADIKda = 1;
                List list = (List) fkhE9OMk.QVd7WzeM.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    yluye yluyeVar = (yluye) list.get(i2);
                    mLnolHr mlnolhr = sjr6o0.wZgCypW;
                    int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                    long j = ((uj7tU9) yluyeVar.AAWjF6fH).f6rOkeW;
                    kKz4q kkz4q = SJR6O0.LjzdkTaiR;
                    xfipftt = xfipftt;
                    arrayList.add(mlnolhr.f6rOkeW(iIntValue, j, false, new wD1oe4((ArrayList) null, xfipftt, list, i, fkhE9OMk)));
                }
            }
            return arrayList;
        } finally {
            eUIIUBuip.efpUr(pxeiaqkKYyJL6z, pxeiaqkU7AVZt5, dlg4iL844Z);
        }
    }

    @Override // core.aiwnr7FEx
    public void pCMOplmOO(float f) {
        gl4grg gl4grgVar = (gl4grg) this.AAWjF6fH;
        pQ4PwL pq4pwl = gl4grgVar.f8UnRI8.whjgU;
        if (pq4pwl.UgSSdblux != f) {
            pq4pwl.UgSSdblux = f;
            pq4pwl.whjgU(false);
        }
        gl4grgVar.JYycKj(gl4grgVar.ABtCvv);
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        h40 h40Var = (h40) this.AAWjF6fH;
        C0580k6 c0580k6 = (C0580k6) obj;
        synchronized (h40Var) {
            h40Var.jjkMY231E(new C0559jm(4, c0580k6));
        }
    }

    @Override // core.fxxTPcTzQ
    public int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        return ((BufferedInputStream) this.AAWjF6fH).read(bArr, i, i2);
    }

    @Override // core.fxxTPcTzQ
    public long skip(long j) {
        return ((BufferedInputStream) this.AAWjF6fH).skip(j);
    }

    @Override // core.SDn1yRQ
    public otdHhCrB ul9uLJUM(Class cls, Xvwkk4D xvwkk4D) {
        otdHhCrB otdhhcrb;
        chAES chaes;
        dLG4I dlg4i;
        zSwqAfXe zswqafxeF6rOkeW = DHsPDwe.f6rOkeW(cls);
        chAES[] chaesArr = (chAES[]) this.AAWjF6fH;
        chAES[] chaesArr2 = (chAES[]) Arrays.copyOf(chaesArr, chaesArr.length);
        int length = chaesArr2.length;
        int i = 0;
        while (true) {
            otdhhcrb = null;
            if (i >= length) {
                chaes = null;
                break;
            }
            chaes = chaesArr2[i];
            if (chaes.f6rOkeW.equals(zswqafxeF6rOkeW)) {
                break;
            }
            i++;
        }
        if (chaes != null && (dlg4i = chaes.whjgU) != null) {
            otdhhcrb = (otdHhCrB) dlg4i.invoke(xvwkk4D);
        }
        if (otdhhcrb != null) {
            return otdhhcrb;
        }
        throw new IllegalArgumentException(("No initializer set for given class " + lw0.YjE2wtb2(zswqafxeF6rOkeW)).toString());
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            ((InterfaceC0631lk) this.AAWjF6fH).rGxYDgGQl(kyvkgun.UgSSdblux());
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    @Override // core.InterfaceC0920rq
    public void mo466wZgCypW(Object obj) {
        HbE13TyMD hbE13TyMD = (HbE13TyMD) this.AAWjF6fH;
        hbE13TyMD.getClass();
        InterfaceC1218zs interfaceC1218zs = ((C0740oi) obj).ADIKda;
        if (interfaceC1218zs == null || interfaceC1218zs.kYyJL6z()) {
            hbE13TyMD.f6rOkeW = 1;
        }
    }

    public void yzolvGg() {
        synchronized (uv0.class) {
            UtE8I3HR0 utE8I3HR0 = (UtE8I3HR0) this.AAWjF6fH;
            utE8I3HR0.nccOKIk2y("vendor_scoped_gpid_v2_id");
            utE8I3HR0.nccOKIk2y("vendor_scoped_gpid_v2_creation_time");
        }
    }

    @Override // core.zueg7c
    public F40XL5Fw get(int i) {
        return (F40XL5Fw) this.AAWjF6fH;
    }

    public /* synthetic */ uv0(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public uv0(kHWqQYCGQ khwqqycgq) {
        this.ADIKda = 2;
        Objects.requireNonNull(khwqqycgq);
        this.AAWjF6fH = khwqqycgq;
    }

    public uv0(Context context) {
        this.ADIKda = 0;
        if (UtE8I3HR0.ETXmI == null) {
            UtE8I3HR0.ETXmI = new UtE8I3HR0(context);
        }
        this.AAWjF6fH = UtE8I3HR0.ETXmI;
        qv0.O6GpiiET(context);
    }

    public uv0(Handler handler) {
        this.ADIKda = 25;
        this.AAWjF6fH = new wQbYB0Rfh(this, handler);
    }

    public uv0(C0434g6 c0434g6, C1210zk c1210zk) {
        this.ADIKda = 21;
        this.AAWjF6fH = c1210zk;
        Objects.requireNonNull(c0434g6);
    }

    public uv0(InterfaceC0946sf interfaceC0946sf) {
        Context context;
        this.ADIKda = 27;
        this.AAWjF6fH = interfaceC0946sf;
        try {
            context = (Context) Pb4JcqXq.VyNX2(interfaceC0946sf.nRQYckxJL());
        } catch (RemoteException | NullPointerException unused) {
            s90.l844Z();
            context = null;
        }
        if (context != null) {
            try {
                ((InterfaceC0946sf) this.AAWjF6fH).tDwmhV29(new Pb4JcqXq(new ZQwKjoe6Z(context)));
            } catch (RemoteException unused2) {
                s90.l844Z();
            }
        }
    }

    public uv0(BinderC0027al binderC0027al, InterfaceC0631lk interfaceC0631lk) {
        this.ADIKda = 29;
        this.AAWjF6fH = interfaceC0631lk;
    }

    public uv0(LBGuNyY lBGuNyY) {
        this.ADIKda = 11;
        Collections.synchronizedMap(new HashMap());
        this.AAWjF6fH = lBGuNyY;
    }

    public uv0(Window window, View view) {
        this.ADIKda = 18;
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.AAWjF6fH = new B8maUi(window, ld9agrp2i, 1);
        } else if (i >= 30) {
            this.AAWjF6fH = new dJdsV38(window, ld9agrp2i, 1);
        } else {
            this.AAWjF6fH = new dJdsV38(window, ld9agrp2i, 0);
        }
    }

    public uv0(int i) {
        this.ADIKda = i;
        switch (i) {
            case 14:
                this.AAWjF6fH = new Region();
                break;
            default:
                this.AAWjF6fH = new C0434g6(22);
                break;
        }
    }

    public uv0(Set set, SLua6ZE sLua6ZE) {
        this.ADIKda = 6;
        set.getClass();
        this.AAWjF6fH = sLua6ZE;
    }
}
