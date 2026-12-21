package core;

import java.util.ArrayList;
import java.util.List;

public final class bRz34 implements Appendable {
    public final ArrayList AAWjF6fH;
    public final StringBuilder ADIKda;
    public final ArrayList QVd7WzeM;

    public bRz34() {
        this.ADIKda = new StringBuilder(16);
        this.AAWjF6fH = new ArrayList();
        this.QVd7WzeM = new ArrayList();
        new ArrayList();
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof Zmx3Uz2p;
        StringBuilder sb = this.ADIKda;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) charSequence;
        int length = sb.length();
        sb.append((CharSequence) zmx3Uz2p.AAWjF6fH, i, i2);
        List listF6rOkeW = xzP9E.f6rOkeW(zmx3Uz2p, i, i2, null);
        if (listF6rOkeW != null) {
            int size = listF6rOkeW.size();
            for (int i3 = 0; i3 < size; i3++) {
                EMVySC3 eMVySC3 = (EMVySC3) listF6rOkeW.get(i3);
                Object obj = eMVySC3.f6rOkeW;
                this.QVd7WzeM.add(new ooH7E2(eMVySC3.whjgU + length, eMVySC3.ul9uLJUM, obj, eMVySC3.ezDzCv6 + length));
            }
        }
        return this;
    }

    public final void ezDzCv6(int i) {
        ArrayList arrayList = this.AAWjF6fH;
        if (i >= arrayList.size()) {
            ZI9iNdU.whjgU(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            if (arrayList.isEmpty()) {
                ZI9iNdU.whjgU("Nothing to pop.");
            }
            ((ooH7E2) arrayList.remove(arrayList.size() - 1)).ezDzCv6 = this.ADIKda.length();
        }
    }

    public final void f6rOkeW(Zmx3Uz2p zmx3Uz2p) {
        StringBuilder sb = this.ADIKda;
        int length = sb.length();
        sb.append(zmx3Uz2p.AAWjF6fH);
        List list = zmx3Uz2p.ADIKda;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                EMVySC3 eMVySC3 = (EMVySC3) list.get(i);
                Object obj = eMVySC3.f6rOkeW;
                this.QVd7WzeM.add(new ooH7E2(eMVySC3.whjgU + length, eMVySC3.ul9uLJUM, obj, eMVySC3.ezDzCv6 + length));
            }
        }
    }

    public final Zmx3Uz2p l844Z() {
        StringBuilder sb = this.ADIKda;
        String string = sb.toString();
        ArrayList arrayList = this.QVd7WzeM;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((ooH7E2) arrayList.get(i)).f6rOkeW(sb.length()));
        }
        return new Zmx3Uz2p(string, (List) arrayList2);
    }

    public final int ul9uLJUM(lgwbZ1J lgwbz1j) {
        ooH7E2 ooh7e2 = new ooH7E2(lgwbz1j, this.ADIKda.length(), 0, 12);
        ArrayList arrayList = this.AAWjF6fH;
        arrayList.add(ooh7e2);
        this.QVd7WzeM.add(ooh7e2);
        return arrayList.size() - 1;
    }

    public final void whjgU(String str) {
        this.ADIKda.append(str);
    }

    public bRz34(Zmx3Uz2p zmx3Uz2p) {
        this();
        f6rOkeW(zmx3Uz2p);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof Zmx3Uz2p) {
            f6rOkeW((Zmx3Uz2p) charSequence);
            return this;
        }
        this.ADIKda.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.ADIKda.append(c);
        return this;
    }
}
