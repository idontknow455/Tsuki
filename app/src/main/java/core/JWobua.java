package core;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class JWobua implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ku1nCC8J QVd7WzeM;

    public /* synthetic */ JWobua(bcOBOeMNL bcoboemnl, ku1nCC8J ku1ncc8j) {
        this.ADIKda = 1;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = ku1ncc8j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        int i3 = -1;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        ku1nCC8J ku1ncc8j = this.QVd7WzeM;
        switch (i) {
            case 0:
                xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
                xsf5ve8ae.getClass();
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (l3yuamda6.hasNext()) {
                        if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, (String) bcoboemnl.getValue())) {
                            i3 = i2;
                        } else {
                            i2++;
                        }
                    }
                }
                wrznDVW wrzndvw = (wrznDVW) BVWVeKmIb.rhcemTaC(ku1ncc8j, i3);
                BR5hKZl9 bR5hKZl9 = wrzndvw != null ? wrzndvw.ul9uLJUM : null;
                yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                if (ynf4kkn != 0) {
                    wrznDVW wrzndvw2 = (wrznDVW) ku1ncc8j.get(i3);
                    List<xsf5Ve8AE> list = ynf4kkn.LyrUgTu;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    for (xsf5Ve8AE xsf5ve8ae2 : list) {
                        if (kpF3wsvz.efpUr(xsf5ve8ae2.f6rOkeW, xsf5ve8ae.f6rOkeW)) {
                            xsf5ve8ae2 = xsf5ve8ae;
                        }
                        arrayList.add(xsf5ve8ae2);
                    }
                    ku1ncc8j.set(i3, wrznDVW.whjgU(wrzndvw2, null, null, null, yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, arrayList, null, null, null, null, null, null, null, 2088959), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
                }
                break;
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                String str = (String) bcoboemnl.getValue();
                if (str != null) {
                    ListIterator listIterator2 = ku1ncc8j.listIterator();
                    while (true) {
                        l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                        if (!l3yuamda7.hasNext()) {
                            i2 = -1;
                        } else if (!kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str)) {
                            i2++;
                        }
                    }
                    if (i2 != -1) {
                        BR5hKZl9 bR5hKZl10 = ((wrznDVW) ku1ncc8j.get(i2)).ul9uLJUM;
                        if ((bR5hKZl10 instanceof CHcog ? (CHcog) bR5hKZl10 : null) != null) {
                            ku1ncc8j.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i2), null, null, null, new CHcog(list2, list2.isEmpty()), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
                        }
                    }
                }
                break;
            default:
                String str2 = (String) obj;
                str2.getClass();
                String str3 = (String) bcoboemnl.getValue();
                if (str3 != null) {
                    ListIterator listIterator3 = ku1ncc8j.listIterator();
                    while (true) {
                        l3YuaMdA6 l3yuamda8 = (l3YuaMdA6) listIterator3;
                        if (!l3yuamda8.hasNext()) {
                            i2 = -1;
                        } else if (!kpF3wsvz.efpUr(((wrznDVW) l3yuamda8.next()).f6rOkeW, str3)) {
                            i2++;
                        }
                    }
                    if (i2 != -1 && !kpF3wsvz.efpUr(((wrznDVW) ku1ncc8j.get(i2)).whjgU, str2)) {
                        ku1ncc8j.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i2), null, str2, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097149));
                    }
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ JWobua(ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = ku1ncc8j;
        this.AAWjF6fH = bcoboemnl;
    }
}
