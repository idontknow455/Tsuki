package core;

import java.util.ListIterator;

public final /* synthetic */ class fFTsWoH implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ ku1nCC8J QVd7WzeM;

    public /* synthetic */ fFTsWoH(ku1nCC8J ku1ncc8j, String str) {
        this.QVd7WzeM = ku1ncc8j;
        this.AAWjF6fH = str;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i;
        I3SCFW i3scfwF6rOkeW;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ku1nCC8J ku1ncc8j = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i2) {
            case 0:
                String str2 = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str2.getClass();
                ListIterator listIterator = ku1ncc8j.listIterator();
                int i3 = 0;
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        i = -1;
                    } else if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, str)) {
                        i = i3;
                    } else {
                        i3++;
                    }
                }
                wrznDVW wrzndvw = (wrznDVW) BVWVeKmIb.rhcemTaC(ku1ncc8j, i);
                BR5hKZl9 bR5hKZl9 = wrzndvw != null ? wrzndvw.ul9uLJUM : null;
                I3SCFW i3scfw = bR5hKZl9 instanceof I3SCFW ? (I3SCFW) bR5hKZl9 : null;
                if (i != -1 && i3scfw != null) {
                    wrznDVW wrzndvw2 = (wrznDVW) ku1ncc8j.get(i);
                    if (str2.equals("stroke")) {
                        i3scfwF6rOkeW = I3SCFW.f6rOkeW(i3scfw, null, 0.0f, 0.0f, 0L, jLongValue, null, null, null, null, 1007);
                    } else {
                        I3SCFW i3scfw2 = i3scfw;
                        p6aM5 p6am5 = i3scfw2.pCMOplmOO;
                        i3scfwF6rOkeW = I3SCFW.f6rOkeW(i3scfw2, null, 0.0f, 0.0f, jLongValue, 0L, null, null, p6am5 != null ? p6aM5.f6rOkeW(p6am5, false, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 510) : null, null, 887);
                    }
                    ku1ncc8j.set(i, wrznDVW.whjgU(wrzndvw2, null, null, null, i3scfwF6rOkeW, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
                }
                break;
            default:
                String str3 = (String) obj;
                dLG4I dlg4i = (dLG4I) obj2;
                str3.getClass();
                dlg4i.getClass();
                G5BExk.NypfFTf(ku1ncc8j, str, str3, dlg4i);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ fFTsWoH(String str, ku1nCC8J ku1ncc8j) {
        this.AAWjF6fH = str;
        this.QVd7WzeM = ku1ncc8j;
    }
}
