package core;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import java.util.Collections;
import java.util.List;

public final class u50 {
    public InterfaceC1218zs AAWjF6fH;
    public InterfaceC1218zs ADIKda;
    public le0 ETXmI;
    public ei0 HFMOOd6dn;
    public View K9OlLG;
    public C0846pq LyrUgTu;
    public String O6GpiiET;
    public InterfaceC1218zs QVd7WzeM;
    public PXDHu VqSO4Lt;
    public InterfaceC0058bf ezDzCv6;
    public int f6rOkeW;
    public float kYyJL6z;
    public List l844Z;
    public Bundle pCMOplmOO;
    public double qLct9R1Ik;
    public InterfaceC0552jf rGxYDgGQl;
    public InterfaceC0552jf rj2oTU;
    public String u7AVZt5;
    public View ul9uLJUM;
    public View wZgCypW;
    public x90 whjgU;
    public h2YQEP yzolvGg;
    public final ZFJHZ41h v1apS = new ZFJHZ41h(0);
    public final ZFJHZ41h LjzdkTaiR = new ZFJHZ41h(0);
    public List UgSSdblux = Collections.EMPTY_LIST;

    public static u50 ETXmI(InterfaceC1209zj interfaceC1209zj) {
        t50 t50Var;
        InterfaceC1209zj interfaceC1209zj2;
        try {
            x90 x90VarK9OlLG = interfaceC1209zj.K9OlLG();
            if (x90VarK9OlLG == null) {
                interfaceC1209zj2 = interfaceC1209zj;
                t50Var = null;
            } else {
                interfaceC1209zj2 = interfaceC1209zj;
                t50Var = new t50(x90VarK9OlLG, interfaceC1209zj2);
            }
            return yzolvGg(t50Var, interfaceC1209zj2.qLct9R1Ik(), (View) LyrUgTu(interfaceC1209zj2.VqSO4Lt()), interfaceC1209zj2.whjgU(), interfaceC1209zj2.ezDzCv6(), interfaceC1209zj2.l844Z(), interfaceC1209zj2.fhnNz6(), interfaceC1209zj2.AAWjF6fH(), (View) LyrUgTu(interfaceC1209zj2.LyrUgTu()), interfaceC1209zj2.LjzdkTaiR(), interfaceC1209zj2.QVd7WzeM(), interfaceC1209zj2.yzolvGg(), interfaceC1209zj2.ADIKda(), interfaceC1209zj2.HFMOOd6dn(), interfaceC1209zj2.pCMOplmOO(), interfaceC1209zj2.O6GpiiET());
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
            return null;
        }
    }

    public static Object LyrUgTu(PXDHu pXDHu) {
        if (pXDHu == null) {
            return null;
        }
        return Pb4JcqXq.VyNX2(pXDHu);
    }

    public static u50 yzolvGg(t50 t50Var, InterfaceC0058bf interfaceC0058bf, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, PXDHu pXDHu, String str4, String str5, double d, InterfaceC0552jf interfaceC0552jf, String str6, float f) {
        u50 u50Var = new u50();
        u50Var.f6rOkeW = 6;
        u50Var.whjgU = t50Var;
        u50Var.ezDzCv6 = interfaceC0058bf;
        u50Var.ul9uLJUM = view;
        u50Var.wZgCypW("headline", str);
        u50Var.l844Z = list;
        u50Var.wZgCypW("body", str2);
        u50Var.pCMOplmOO = bundle;
        u50Var.wZgCypW("call_to_action", str3);
        u50Var.wZgCypW = view2;
        u50Var.VqSO4Lt = pXDHu;
        u50Var.wZgCypW("store", str4);
        u50Var.wZgCypW("price", str5);
        u50Var.qLct9R1Ik = d;
        u50Var.rj2oTU = interfaceC0552jf;
        u50Var.wZgCypW("advertiser", str6);
        synchronized (u50Var) {
            u50Var.kYyJL6z = f;
        }
        return u50Var;
    }

    public final synchronized InterfaceC1218zs AAWjF6fH() {
        return this.QVd7WzeM;
    }

    public final synchronized InterfaceC1218zs ADIKda() {
        return this.AAWjF6fH;
    }

    public final synchronized String HFMOOd6dn() {
        return this.O6GpiiET;
    }

    public final synchronized String K9OlLG(String str) {
        return (String) this.LjzdkTaiR.get(str);
    }

    public final synchronized le0 QVd7WzeM() {
        return this.ETXmI;
    }

    public final synchronized String UgSSdblux() {
        return K9OlLG("advertiser");
    }

    public final synchronized int VqSO4Lt() {
        return this.f6rOkeW;
    }

    public final synchronized String ezDzCv6() {
        return K9OlLG("body");
    }

    public final synchronized String f6rOkeW() {
        return K9OlLG("headline");
    }

    public final synchronized String l844Z() {
        return K9OlLG("call_to_action");
    }

    public final synchronized InterfaceC1218zs pCMOplmOO() {
        return this.ADIKda;
    }

    public final synchronized x90 qLct9R1Ik() {
        return this.whjgU;
    }

    public final synchronized InterfaceC0058bf rj2oTU() {
        return this.ezDzCv6;
    }

    public final synchronized Bundle ul9uLJUM() {
        try {
            if (this.pCMOplmOO == null) {
                this.pCMOplmOO = new Bundle();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.pCMOplmOO;
    }

    public final synchronized void wZgCypW(String str, String str2) {
        ZFJHZ41h zFJHZ41h = this.LjzdkTaiR;
        try {
            if (str2 == null) {
                zFJHZ41h.remove(str);
            } else {
                zFJHZ41h.put(str, str2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final InterfaceC0552jf whjgU() {
        List list = this.l844Z;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Object obj = this.l844Z.get(0);
        if (obj instanceof IBinder) {
            return BinderC1093we.kwUGX((IBinder) obj);
        }
        return null;
    }
}
