package core;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

public final class zuDoUMCQ implements Iterator, btPX4QfKz {
    public int CGCJaHsiIM;
    public int GNJJJSAf;
    public final /* synthetic */ dHa60aAs UHRdfFZU;
    public int VjuiSz15 = -1;
    public XrL5nsSubK gF9zmS4;

    public zuDoUMCQ(dHa60aAs dha60aas) {
        this.UHRdfFZU = dha60aas;
        int iUHRdfFZU = YEM40JkT.UHRdfFZU(0, 0, ((String) dha60aas.VjuiSz15).length());
        this.GNJJJSAf = iUHRdfFZU;
        this.CGCJaHsiIM = iUHRdfFZU;
    }

    public final void VjuiSz15() {
        Object next;
        GSG0QUafy gSG0QUafy;
        String str;
        int i = this.CGCJaHsiIM;
        GSG0QUafy gSG0QUafy2 = null;
        if (i < 0) {
            this.VjuiSz15 = 0;
            this.gF9zmS4 = null;
            return;
        }
        dHa60aAs dha60aas = this.UHRdfFZU;
        String str2 = (String) dha60aas.VjuiSz15;
        if (i > str2.length()) {
            this.gF9zmS4 = new XrL5nsSubK(this.GNJJJSAf, str2.length() - 1, 1);
            this.CGCJaHsiIM = -1;
        } else {
            lcgGOGoPf lcggogopf = (lcgGOGoPf) dha60aas.GNJJJSAf;
            int i2 = this.CGCJaHsiIM;
            List list = (List) lcggogopf.GNJJJSAf;
            if (list.size() != 1) {
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = new XrL5nsSubK(i2, str2.length(), 1).GNJJJSAf;
                if (i2 <= i3) {
                    int i4 = i2;
                    while (true) {
                        Iterator it = list.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it.next();
                                str = (String) next;
                            }
                        } while (!DtCPkAhvHS.Pklcmu2(str, 0, str2, i4, str.length(), false));
                        String str3 = (String) next;
                        if (str3 == null) {
                            if (i4 == i3) {
                                gSG0QUafy = null;
                                break;
                            }
                            i4++;
                        } else {
                            gSG0QUafy = new GSG0QUafy(Integer.valueOf(i4), str3);
                            break;
                        }
                    }
                } else {
                    gSG0QUafy = null;
                    break;
                }
            } else {
                int size = list.size();
                if (size == 0) {
                    throw new NoSuchElementException("List is empty.");
                }
                if (size != 1) {
                    throw new IllegalArgumentException("List has more than one element.");
                }
                String str4 = (String) list.get(0);
                int iB41aE3Xw6x = DtCPkAhvHS.b41aE3Xw6x(str2, str4, i2, false);
                if (iB41aE3Xw6x < 0) {
                    gSG0QUafy = null;
                    break;
                }
                gSG0QUafy = new GSG0QUafy(Integer.valueOf(iB41aE3Xw6x), str4);
            }
            if (gSG0QUafy != null) {
                gSG0QUafy2 = new GSG0QUafy(gSG0QUafy.VjuiSz15, Integer.valueOf(((String) gSG0QUafy.GNJJJSAf).length()));
            }
            if (gSG0QUafy2 == null) {
                this.gF9zmS4 = new XrL5nsSubK(this.GNJJJSAf, str2.length() - 1, 1);
                this.CGCJaHsiIM = -1;
            } else {
                int iIntValue = ((Number) gSG0QUafy2.VjuiSz15).intValue();
                int iIntValue2 = ((Number) gSG0QUafy2.GNJJJSAf).intValue();
                this.gF9zmS4 = iIntValue <= Integer.MIN_VALUE ? XrL5nsSubK.gF9zmS4 : new XrL5nsSubK(this.GNJJJSAf, iIntValue - 1, 1);
                int i5 = iIntValue + iIntValue2;
                this.GNJJJSAf = i5;
                this.CGCJaHsiIM = i5 + (iIntValue2 == 0 ? 1 : 0);
            }
        }
        this.VjuiSz15 = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.VjuiSz15 == -1) {
            VjuiSz15();
        }
        return this.VjuiSz15 == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.VjuiSz15 == -1) {
            VjuiSz15();
        }
        if (this.VjuiSz15 == 0) {
            throw new NoSuchElementException();
        }
        XrL5nsSubK xrL5nsSubK = this.gF9zmS4;
        SpeIa36AK.gF9zmS4(xrL5nsSubK, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.gF9zmS4 = null;
        this.VjuiSz15 = -1;
        return xrL5nsSubK;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
