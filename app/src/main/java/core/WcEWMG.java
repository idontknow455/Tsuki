package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.ListIterator;

public final class WcEWMG {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ NVU1I76T UgSSdblux;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ N1fObMQ ezDzCv6;
    public final /* synthetic */ ku1nCC8J f6rOkeW;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ bcOBOeMNL pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ LeA3oG rGxYDgGQl;
    public final /* synthetic */ jAL4kp1Rj rj2oTU;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ Context wZgCypW;
    public final /* synthetic */ BiWD0 whjgU;
    public final /* synthetic */ lUkJhQ0h yzolvGg;

    public WcEWMG(ku1nCC8J ku1ncc8j, BiWD0 biWD0, N1fObMQ n1fObMQ, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, NVU1I76T nvu1i76t, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, lUkJhQ0h lukjhq0h, bcOBOeMNL bcoboemnl9, Context context, bcOBOeMNL bcoboemnl10, bcOBOeMNL bcoboemnl11, bcOBOeMNL bcoboemnl12, jAL4kp1Rj jal4kp1rj, LeA3oG leA3oG) {
        this.f6rOkeW = ku1ncc8j;
        this.whjgU = biWD0;
        this.ezDzCv6 = n1fObMQ;
        this.ul9uLJUM = bcoboemnl;
        this.l844Z = bcoboemnl2;
        this.UgSSdblux = nvu1i76t;
        this.HFMOOd6dn = bcoboemnl3;
        this.pCMOplmOO = bcoboemnl4;
        this.ADIKda = bcoboemnl5;
        this.AAWjF6fH = bcoboemnl6;
        this.QVd7WzeM = bcoboemnl7;
        this.ETXmI = bcoboemnl8;
        this.yzolvGg = lukjhq0h;
        this.LyrUgTu = bcoboemnl9;
        this.wZgCypW = context;
        this.K9OlLG = bcoboemnl10;
        this.VqSO4Lt = bcoboemnl11;
        this.qLct9R1Ik = bcoboemnl12;
        this.rj2oTU = jal4kp1rj;
        this.rGxYDgGQl = leA3oG;
    }

    public final void AAWjF6fH(String str, dLG4I dlg4i) {
        wrznDVW wrzndvw;
        str.getClass();
        ku1nCC8J ku1ncc8j = this.f6rOkeW;
        ListIterator listIterator = ku1ncc8j.listIterator();
        int i = 0;
        while (true) {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                i = -1;
                break;
            } else if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1 || (wrzndvw = (wrznDVW) dlg4i.invoke(ku1ncc8j.get(i))) == ku1ncc8j.get(i)) {
            return;
        }
        ku1ncc8j.set(i, wrzndvw);
    }

    public final Object ADIKda() {
        return ((OeH2scV0n) this.ETXmI.getValue()).f6rOkeW();
    }

    public final void HFMOOd6dn(Object obj) {
        Zd3i3HDas zd3i3HDas = obj instanceof Zd3i3HDas ? (Zd3i3HDas) obj : null;
        lUkJhQ0h lukjhq0h = this.yzolvGg;
        ku1nCC8J ku1ncc8j = lukjhq0h.f6rOkeW;
        if (zd3i3HDas != null) {
            int iNypfFTf = oq9Xze3p.NypfFTf(ku1ncc8j);
            while (iNypfFTf >= 0 && ku1ncc8j.get(iNypfFTf) != zd3i3HDas) {
                iNypfFTf--;
            }
            if (iNypfFTf >= 0) {
                while (ku1ncc8j.size() - 1 > iNypfFTf) {
                    long j = lukjhq0h.ezDzCv6;
                    ArrayList arrayList = lukjhq0h.whjgU;
                    Object objRemove = arrayList.remove(oq9Xze3p.NypfFTf(arrayList));
                    objRemove.getClass();
                    lukjhq0h.ezDzCv6 = j - ((Number) objRemove).longValue();
                    ku1ncc8j.remove(ku1ncc8j.size() - 1);
                }
                lukjhq0h.ul9uLJUM.setValue(Integer.valueOf(iNypfFTf));
            }
        }
        lukjhq0h.ul9uLJUM(((OeH2scV0n) this.ETXmI.getValue()).f6rOkeW());
    }

    public final QoGMi UgSSdblux() {
        return ((psoBTDn) this.AAWjF6fH.getValue()).ul9uLJUM();
    }

    public final DK9QFO ezDzCv6() {
        return (DK9QFO) this.l844Z.getValue();
    }

    public final float f6rOkeW(long j, String str) {
        str.getClass();
        r6tv99dhV r6tv99dhv = (r6tv99dhV) this.ul9uLJUM.getValue();
        Float f = (Float) this.rj2oTU.get(str);
        r6tv99dhv.getClass();
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(r6tv99dhv.UgSSdblux(str, "blend:opacity"), j, f != null ? f.floatValue() : 1.0f), 0.0f, 1.0f);
    }

    public final void l844Z(Object obj) {
        obj.getClass();
        Zd3i3HDas zd3i3HDas = obj instanceof Zd3i3HDas ? (Zd3i3HDas) obj : null;
        if (zd3i3HDas != null) {
            ((dLG4I) this.LyrUgTu.getValue()).invoke(zd3i3HDas);
        }
    }

    public final void pCMOplmOO(String str, boolean z) {
        str.getClass();
        exqX7Ra.whjgU(this.wZgCypW, str, z);
    }

    public final r6tv99dhV ul9uLJUM() {
        return (r6tv99dhV) this.ul9uLJUM.getValue();
    }

    public final void whjgU(Object obj) {
        obj.getClass();
        Object objF6rOkeW = ((OeH2scV0n) this.ETXmI.getValue()).f6rOkeW();
        this.yzolvGg.UgSSdblux((Zd3i3HDas) obj, objF6rOkeW);
    }
}
