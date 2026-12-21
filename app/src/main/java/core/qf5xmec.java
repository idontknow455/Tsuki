package core;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

public final class qf5xmec extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public qf5xmec(AQxJ86p36 aQxJ86p36, String str, J2DyI j2DyI, dLG4I dlg4i, List list, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = aQxJ86p36;
        this.AAWjF6fH = str;
        this.wZgCypW = j2DyI;
        this.K9OlLG = dlg4i;
        this.ETXmI = list;
        this.QVd7WzeM = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.AAWjF6fH;
        Object obj6 = this.K9OlLG;
        Object obj7 = this.LyrUgTu;
        switch (i) {
            case 0:
                return new qf5xmec((AQxJ86p36) obj7, (String) obj5, (J2DyI) obj4, (dLG4I) obj6, (List) obj3, this.QVd7WzeM, (bcOBOeMNL) obj2, skjdi);
            case 1:
                return new qf5xmec((String) obj5, this.QVd7WzeM, (List) obj3, (bcOBOeMNL) obj2, (bcOBOeMNL) obj7, (bcOBOeMNL) obj4, (bcOBOeMNL) obj6, skjdi);
            default:
                return new qf5xmec((Uri) obj7, (dLG4I) obj6, this.QVd7WzeM, (umLoksz) obj5, (dLG4I) obj4, (Context) obj3, (ArrayList) obj2, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((qf5xmec) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((qf5xmec) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((qf5xmec) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.AAWjF6fH;
        Object obj6 = this.K9OlLG;
        Object obj7 = this.LyrUgTu;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                AQxJ86p36 aQxJ86p36 = (AQxJ86p36) obj7;
                String str = (String) obj5;
                Ary37 ary37 = (Ary37) aQxJ86p36.whjgU.get(str);
                if (ary37 != null) {
                    J2DyI j2DyI = (J2DyI) obj4;
                    if (j2DyI != null && ary37.UgSSdblux != j2DyI) {
                        ((dLG4I) obj6).invoke(null);
                    }
                    List list = vkKG5k.f6rOkeW;
                    if (!FrFCZD.M2b6zB((String) bcoboemnl.getValue())) {
                        List list2 = (List) obj3;
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            do {
                                if (!it.hasNext()) {
                                    bcoboemnl.setValue("");
                                }
                            } while (!kpF3wsvz.efpUr(((eIbOzF) it.next()).f6rOkeW.f6rOkeW, str));
                        } else {
                            bcoboemnl.setValue("");
                        }
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    String str2 = ary37.ezDzCv6;
                    while (str2 != null && linkedHashSet.add(str2)) {
                        Ary37 ary38 = (Ary37) aQxJ86p36.whjgU.get(str2);
                        str2 = ary38 != null ? ary38.ezDzCv6 : null;
                    }
                    bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                    bcoboemnl2.setValue(L8WylxF6.HFMOOd6dn((Set) bcoboemnl2.getValue(), linkedHashSet));
                }
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                String str3 = (String) bcoboemnl.getValue();
                String str4 = (String) obj5;
                if (str4 != null && str3 != null && !str4.equals(str3)) {
                    AbstractC0638lr.l844Z((List) obj3, this.QVd7WzeM, (bcOBOeMNL) obj2, (bcOBOeMNL) obj7, (bcOBOeMNL) obj4, (bcOBOeMNL) obj6, str3);
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Uri uri = (Uri) obj7;
                if (uri != null) {
                    bcOBOeMNL bcoboemnl3 = this.QVd7WzeM;
                    if (!(((RioTN2) bcoboemnl3.getValue()) instanceof CBvOxjn6)) {
                        ((dLG4I) obj6).invoke(uri);
                        bcoboemnl3.setValue(CBvOxjn6.f6rOkeW);
                        kpF3wsvz.udFZ2CUi((umLoksz) obj5, null, null, new qenqFZ4((dLG4I) obj4, (Context) obj3, (Object) uri, obj2, bcoboemnl3, (Skjdi) null, 11), 3);
                    }
                }
                break;
        }
        return rHta768t;
    }

    public qf5xmec(Uri uri, dLG4I dlg4i, bcOBOeMNL bcoboemnl, umLoksz umloksz, dLG4I dlg4i2, Context context, ArrayList arrayList, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = uri;
        this.K9OlLG = dlg4i;
        this.QVd7WzeM = bcoboemnl;
        this.AAWjF6fH = umloksz;
        this.wZgCypW = dlg4i2;
        this.ETXmI = context;
        this.yzolvGg = arrayList;
    }

    public qf5xmec(String str, bcOBOeMNL bcoboemnl, List list, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = str;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = list;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
        this.wZgCypW = bcoboemnl4;
        this.K9OlLG = bcoboemnl5;
    }
}
