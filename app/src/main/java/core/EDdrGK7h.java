package core;

import com.tsuki.mai.style.LayerStyleManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

public final class EDdrGK7h implements DzgBfVgY {
    public final String CGCJaHsiIM;
    public final String GNJJJSAf;
    public final String VjuiSz15;

    public EDdrGK7h(String str, String str2) {
        this.VjuiSz15 = str;
        this.GNJJJSAf = str2;
        this.CGCJaHsiIM = "kf_style:".concat(str);
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return ZD4P9q.l844Z;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(null);
        if (strWMfnL4Ss == null) {
            return 0;
        }
        if (j < 0) {
            j = -1;
        }
        QigpcTxW qigpcTxWCGCJaHsiIM = LayerStyleManager.CGCJaHsiIM(strWMfnL4Ss, LayerStyleManager.UycxZ1sk(j), true);
        String str = this.VjuiSz15;
        switch (str.hashCode()) {
            case -1563765824:
                if (str.equals("shadow_size")) {
                    return SpeIa36AK.DPcYq08IPM(qigpcTxWCGCJaHsiIM.CGCJaHsiIM);
                }
                return 0;
            case -1248643713:
                if (str.equals("shadow_alpha")) {
                    return SpeIa36AK.DPcYq08IPM(qigpcTxWCGCJaHsiIM.gF9zmS4);
                }
                return 0;
            case -1234698898:
                if (str.equals("shadow_pos_x")) {
                    return SpeIa36AK.DPcYq08IPM(qigpcTxWCGCJaHsiIM.UHRdfFZU);
                }
                return 0;
            case -1234698897:
                if (str.equals("shadow_pos_y")) {
                    return SpeIa36AK.DPcYq08IPM(qigpcTxWCGCJaHsiIM.GKq38MfC);
                }
                return 0;
            case 748806196:
                if (str.equals("border_size")) {
                    return SpeIa36AK.DPcYq08IPM(qigpcTxWCGCJaHsiIM.be1UVu8);
                }
                return 0;
            default:
                return 0;
        }
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return "style_" + this.VjuiSz15;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(null);
        if (strWMfnL4Ss == null) {
            return;
        }
        if (j < 0) {
            j = -1;
        }
        long jUycxZ1sk = LayerStyleManager.UycxZ1sk(j);
        if (!"shadow_pos".equals(this.VjuiSz15)) {
            String str = this.VjuiSz15;
            if (strWMfnL4Ss.length() == 0) {
                return;
            }
            zZMjorsI zzmjorsiPQeTSVc = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
            synchronized (zzmjorsiPQeTSVc) {
                try {
                    LinkedHashMap linkedHashMap = zzmjorsiPQeTSVc.PQeTSVc;
                    Object arrayList = linkedHashMap.get(str);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(str, arrayList);
                    }
                    List list = (List) arrayList;
                    int iC3kDDFvK3 = LayerStyleManager.c3kDDFvK3(list, jUycxZ1sk);
                    if (iC3kDDFvK3 >= 0) {
                        list.remove(iC3kDDFvK3);
                        if (list.isEmpty()) {
                            zzmjorsiPQeTSVc.PQeTSVc.remove(str);
                        }
                    } else {
                        if (LayerStyleManager.rebHBOT7M(str)) {
                            list.add(new V89bSX2BkV(LayerStyleManager.gF9zmS4(zzmjorsiPQeTSVc, str, jUycxZ1sk), jUycxZ1sk));
                        } else {
                            list.add(new V89bSX2BkV(jUycxZ1sk, LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc, str, jUycxZ1sk)));
                        }
                        Collections.sort(list, LayerStyleManager.c3kDDFvK3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            LayerStyleManager.iAaOLnv();
            return;
        }
        if (strWMfnL4Ss.length() == 0) {
            return;
        }
        boolean z = LayerStyleManager.TmbWSdE(strWMfnL4Ss, "shadow_pos_x", jUycxZ1sk) || LayerStyleManager.TmbWSdE(strWMfnL4Ss, "shadow_pos_y", jUycxZ1sk);
        zZMjorsI zzmjorsiPQeTSVc2 = LayerStyleManager.PQeTSVc(strWMfnL4Ss);
        synchronized (zzmjorsiPQeTSVc2) {
            try {
                if (z) {
                    LayerStyleManager.oS1pctgTVU(zzmjorsiPQeTSVc2, "shadow_pos_x", jUycxZ1sk);
                    LayerStyleManager.oS1pctgTVU(zzmjorsiPQeTSVc2, "shadow_pos_y", jUycxZ1sk);
                } else {
                    float fGKq38MfC = LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc2, "shadow_pos_x", jUycxZ1sk);
                    LinkedHashMap linkedHashMap2 = zzmjorsiPQeTSVc2.PQeTSVc;
                    Object arrayList2 = linkedHashMap2.get("shadow_pos_x");
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap2.put("shadow_pos_x", arrayList2);
                    }
                    LayerStyleManager.f7PKgqLlb0((List) arrayList2, jUycxZ1sk, fGKq38MfC);
                    float fGKq38MfC2 = LayerStyleManager.GKq38MfC(zzmjorsiPQeTSVc2, "shadow_pos_y", jUycxZ1sk);
                    LinkedHashMap linkedHashMap3 = zzmjorsiPQeTSVc2.PQeTSVc;
                    Object arrayList3 = linkedHashMap3.get("shadow_pos_y");
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        linkedHashMap3.put("shadow_pos_y", arrayList3);
                    }
                    LayerStyleManager.f7PKgqLlb0((List) arrayList3, jUycxZ1sk, fGKq38MfC2);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        LayerStyleManager.iAaOLnv();
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(null);
        if (strWMfnL4Ss == null) {
            return false;
        }
        if (j < 0) {
            j = -1;
        }
        long jUycxZ1sk = LayerStyleManager.UycxZ1sk(j);
        if ("shadow_pos".equals(this.VjuiSz15)) {
            return LayerStyleManager.TmbWSdE(strWMfnL4Ss, "shadow_pos_x", jUycxZ1sk) || LayerStyleManager.TmbWSdE(strWMfnL4Ss, "shadow_pos_y", jUycxZ1sk);
        }
        return LayerStyleManager.TmbWSdE(strWMfnL4Ss, this.VjuiSz15, jUycxZ1sk);
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(null);
        if (strWMfnL4Ss == null) {
            return false;
        }
        if ("shadow_pos".equals(this.VjuiSz15)) {
            return LayerStyleManager.be1UVu8(strWMfnL4Ss, "shadow_pos_x") > 0 || LayerStyleManager.be1UVu8(strWMfnL4Ss, "shadow_pos_y") > 0;
        }
        return LayerStyleManager.be1UVu8(strWMfnL4Ss, this.VjuiSz15) > 0;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        String strWMfnL4Ss = LayerStyleManager.wMfnL4Ss(null);
        if (strWMfnL4Ss == null) {
            return;
        }
        if (j < 0) {
            j = -1;
        }
        long jUycxZ1sk = LayerStyleManager.UycxZ1sk(j);
        if ("shadow_color".equals(this.VjuiSz15) || "border_color".equals(this.VjuiSz15) || "shadow_pos".equals(this.VjuiSz15)) {
            return;
        }
        LayerStyleManager.rGbTXx59A(strWMfnL4Ss, this.VjuiSz15, i, jUycxZ1sk, false);
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return new Q9ixiMC(this);
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.CGCJaHsiIM;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.GNJJJSAf;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return Collections.EMPTY_LIST;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return ("shadow_pos_x".equals(this.VjuiSz15) || "shadow_pos_y".equals(this.VjuiSz15)) ? new yLL1s(-100, 100) : new yLL1s(0, 100);
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return Collections.EMPTY_LIST;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
