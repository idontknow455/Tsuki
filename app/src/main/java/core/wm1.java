package core;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

public abstract class wm1 implements XixKA {
    public Object ADIKda;

    public wm1(int i) {
        switch (i) {
            case 2:
                this.ADIKda = new ArrayList();
                break;
            case 3:
                Gd97N gd97N = hr146OA9.f6rOkeW;
                this.ADIKda = new Gd97N();
                break;
            case 7:
                this.ADIKda = new Q0IZm(14, this);
                break;
            case 10:
                this.ADIKda = new C0729o7();
                break;
            default:
                Ss7vX8B ss7vX8B = new Ss7vX8B();
                this.ADIKda = ss7vX8B;
                ((HashSet) ss7vX8B.HFMOOd6dn).add("B3EEABB8EE11C2BE770B684D95219ECB");
                break;
        }
    }

    @Override // core.XixKA
    public void A05T2PMh(Bundle bundle) {
        ((rg0) this.ADIKda).A05T2PMh(bundle);
    }

    public abstract void ArC5gVS(int i, boolean z);

    @Override // core.XixKA
    public void BeCsUfuE(Bundle bundle) {
        ((rg0) this.ADIKda).BeCsUfuE(bundle);
    }

    @Override // core.XixKA
    public void DeqBrqJkz(Bundle bundle) {
        ((rg0) this.ADIKda).DeqBrqJkz(bundle);
    }

    public abstract void EaMcrDf(int i);

    public abstract void ElQwYHj(int i, int i2);

    public abstract void HumColm(int i, int i2);

    public boolean JN3AEsbZ(qQOP4G qqop4g, Object obj) {
        ArrayList arrayList = qqop4g.f6rOkeW;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (!(obj2 instanceof mZqYa7MrZ)) {
                if (!(obj2 instanceof qQOP4G)) {
                    hLre3N.QVd7WzeM(obj2, "Unexpected child source info ");
                    break;
                }
                if (JN3AEsbZ((qQOP4G) obj2, obj)) {
                    return true;
                }
            } else {
                if (obj2 == obj) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract void KZQH4xdDe(String str);

    public abstract void LFT4GofUr(int i, int i2);

    public List NUNRJ(QshAU5w3 qshAU5w3, int i, long j) {
        Gd97N gd97N = (Gd97N) this.ADIKda;
        List list = (List) gd97N.whjgU(i);
        if (list != null) {
            return list;
        }
        List listWhjgU = qshAU5w3.whjgU(i);
        int size = listWhjgU.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((udNi3OR) listWhjgU.get(i2)).efpUr(j));
        }
        gd97N.pCMOplmOO(i, arrayList);
        return arrayList;
    }

    public abstract void OJjKHmD(byte[] bArr, int i, int i2);

    public void PnSrZ3uQZ(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(",")) {
            StringBuilder sb = new StringBuilder(str2.length() + Token.f156OR);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            s90.HFMOOd6dn(sb.toString());
        }
        ((Bundle) ((Ss7vX8B) this.ADIKda).pCMOplmOO).putString(str, str2);
    }

    public abstract void Q4CvWU(int i);

    public abstract void QVd7WzeM();

    public abstract wm1 R1vdR7EM7();

    public abstract String Rp8Yo();

    public h2YQEP UJwlhs() {
        return AbstractC0600kq.f6rOkeW.f6rOkeW((Q0IZm) this.ADIKda);
    }

    public abstract AbstractC0436g8 VDagiOUD();

    public abstract void XONlhL95(int i, long j);

    public abstract void YOD5Gbn6z(int i, long j);

    public abstract void YaynioL8(int i, byte[] bArr);

    public abstract void Zy8sLeM(long j);

    public abstract int cjTGaAf();

    public abstract boolean czBZ9f();

    public abstract void fZaKR2H(pm1 pm1Var);

    public void gXH4ys8L() {
        if (wG8XtF() > 0) {
            xd5R7wH.UgSSdblux("Did not write as much data as expected.");
        } else {
            if (wG8XtF() >= 0) {
                return;
            }
            xd5R7wH.UgSSdblux("Wrote more data than expected.");
        }
    }

    public void iOwM6EM(String str) {
        Nah0nt.rGxYDgGQl(str, "Content URL must be non-null.");
        Nah0nt.VqSO4Lt(str, "Content URL must be non-empty.");
        int length = str.length();
        Object[] objArr = {512, Integer.valueOf(str.length())};
        if (!(length <= 512)) {
            throw new IllegalArgumentException(String.format("Content URL must not exceed %d in length.  Provided length was %d.", objArr));
        }
        ((Ss7vX8B) this.ADIKda).AAWjF6fH = str;
    }

    public abstract void jiev3();

    public synchronized void jjkMY231E(h30 h30Var) {
        for (Map.Entry entry : ((HashMap) this.ADIKda).entrySet()) {
            ((Executor) entry.getValue()).execute(new RunnableC1034ut(h30Var, 5, entry.getKey()));
        }
    }

    public abstract int jtb1B();

    public abstract void oJkJtN(int i, pm1 pm1Var);

    public synchronized void ojng3(Object obj, Executor executor) {
        ((HashMap) this.ADIKda).put(obj, executor);
    }

    public abstract void oths3(int i, int i2);

    public abstract void pEOZpdvmo(int i);

    public abstract void pyd8GKq();

    public abstract void rryIyb(long j);

    public abstract void sUIDbO(int i, long j);

    public abstract void soZGydHlB(ktUO5n5xH ktuo5n5xh);

    public void uvZhFkX(ArrayList arrayList) {
        ArrayList arrayList2 = (ArrayList) ((Ss7vX8B) this.ADIKda).QVd7WzeM;
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (TextUtils.isEmpty(str)) {
                s90.HFMOOd6dn("neighboring content URL should not be null or empty");
            } else {
                arrayList2.add(str);
            }
        }
    }

    public abstract void v0e67C(hm1 hm1Var);

    public abstract void vgWUZteRi(int i, String str);

    public abstract int vzmVbI();

    public abstract int wG8XtF();

    public wm1 x54gS(Bundle bundle) {
        Ss7vX8B ss7vX8B = (Ss7vX8B) this.ADIKda;
        ((Bundle) ss7vX8B.l844Z).putBundle(AdMobAdapter.class.getName(), bundle);
        if (AdMobAdapter.class.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            ((HashSet) ss7vX8B.HFMOOd6dn).remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return R1vdR7EM7();
    }

    public abstract void xTazqb(byte b);

    public void xiLTFQbO(qQOP4G qqop4g, Object obj) {
    }

    public /* synthetic */ wm1(Object obj) {
        this.ADIKda = obj;
    }

    public wm1(View view) {
        this.ADIKda = new WeakReference(view);
    }

    public wm1(Set set) {
        this.ADIKda = new HashMap();
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                y30 y30Var = (y30) it.next();
                synchronized (this) {
                    ojng3(y30Var.f6rOkeW, y30Var.whjgU);
                }
            }
        }
    }
}
