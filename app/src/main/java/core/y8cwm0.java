package core;

import java.text.BreakIterator;

public final class y8cwm0 extends DRR6J {
    public static y8cwm0 HFMOOd6dn;
    public static y8cwm0 UgSSdblux;
    public static y8cwm0 pCMOplmOO;
    public Object l844Z;
    public final /* synthetic */ int ul9uLJUM;
    public static final fu4co ADIKda = fu4co.AAWjF6fH;
    public static final fu4co AAWjF6fH = fu4co.ADIKda;

    public /* synthetic */ y8cwm0(int i) {
        super(0);
        this.ul9uLJUM = i;
    }

    @Override // core.DRR6J
    public final int[] HFMOOd6dn(int i) {
        int iUl9uLJUM;
        switch (this.ul9uLJUM) {
            case 0:
                int length = UgSSdblux().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.l844Z;
                    if (breakIterator == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.l844Z;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            kpF3wsvz.IlzY9q("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return ezDzCv6(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            case 1:
                int length2 = UgSSdblux().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !rGxYDgGQl(i - 1) && !rj2oTU(i)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.l844Z;
                    if (breakIterator3 == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.l844Z;
                if (breakIterator4 == null) {
                    kpF3wsvz.IlzY9q("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !rGxYDgGQl(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !rGxYDgGQl(iPreceding2 - 1)) {
                    return ezDzCv6(iPreceding2, i);
                }
                return null;
            default:
                if (UgSSdblux().length() <= 0 || i <= 0) {
                    return null;
                }
                int length3 = UgSSdblux().length();
                QM13DLl5f qM13DLl5f = (QM13DLl5f) this.l844Z;
                fu4co fu4coVar = AAWjF6fH;
                if (i > length3) {
                    if (qM13DLl5f == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    iUl9uLJUM = qM13DLl5f.whjgU.ul9uLJUM(UgSSdblux().length());
                } else {
                    if (qM13DLl5f == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    int iUl9uLJUM2 = qM13DLl5f.whjgU.ul9uLJUM(i);
                    iUl9uLJUM = VqSO4Lt(iUl9uLJUM2, fu4coVar) + 1 == i ? iUl9uLJUM2 : iUl9uLJUM2 - 1;
                }
                if (iUl9uLJUM < 0) {
                    return null;
                }
                return ezDzCv6(VqSO4Lt(iUl9uLJUM, ADIKda), VqSO4Lt(iUl9uLJUM, fu4coVar) + 1);
        }
    }

    public int VqSO4Lt(int i, fu4co fu4coVar) {
        QM13DLl5f qM13DLl5f = (QM13DLl5f) this.l844Z;
        if (qM13DLl5f == null) {
            kpF3wsvz.IlzY9q("layoutResult");
            throw null;
        }
        int iHFMOOd6dn = qM13DLl5f.HFMOOd6dn(i);
        QM13DLl5f qM13DLl5f2 = (QM13DLl5f) this.l844Z;
        if (qM13DLl5f2 == null) {
            kpF3wsvz.IlzY9q("layoutResult");
            throw null;
        }
        fu4co fu4coVarPCMOplmOO = qM13DLl5f2.pCMOplmOO(iHFMOOd6dn);
        QM13DLl5f qM13DLl5f3 = (QM13DLl5f) this.l844Z;
        if (fu4coVar != fu4coVarPCMOplmOO) {
            if (qM13DLl5f3 != null) {
                return qM13DLl5f3.HFMOOd6dn(i);
            }
            kpF3wsvz.IlzY9q("layoutResult");
            throw null;
        }
        if (qM13DLl5f3 != null) {
            return qM13DLl5f3.whjgU.ezDzCv6(i, false) - 1;
        }
        kpF3wsvz.IlzY9q("layoutResult");
        throw null;
    }

    public void qLct9R1Ik(String str) {
        switch (this.ul9uLJUM) {
            case 0:
                this.whjgU = str;
                BreakIterator breakIterator = (BreakIterator) this.l844Z;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    kpF3wsvz.IlzY9q("impl");
                    throw null;
                }
            default:
                this.whjgU = str;
                BreakIterator breakIterator2 = (BreakIterator) this.l844Z;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    kpF3wsvz.IlzY9q("impl");
                    throw null;
                }
        }
    }

    public boolean rGxYDgGQl(int i) {
        if (i < 0 || i >= UgSSdblux().length()) {
            return false;
        }
        return Character.isLetterOrDigit(UgSSdblux().codePointAt(i));
    }

    public boolean rj2oTU(int i) {
        if (i <= 0 || !rGxYDgGQl(i - 1)) {
            return false;
        }
        return i == UgSSdblux().length() || !rGxYDgGQl(i);
    }

    @Override // core.DRR6J
    public final int[] whjgU(int i) {
        int iUl9uLJUM;
        switch (this.ul9uLJUM) {
            case 0:
                int length = UgSSdblux().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.l844Z;
                    if (breakIterator == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.l844Z;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            kpF3wsvz.IlzY9q("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return ezDzCv6(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            case 1:
                if (UgSSdblux().length() <= 0 || i >= UgSSdblux().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!rGxYDgGQl(i) && (!rGxYDgGQl(i) || (i != 0 && rGxYDgGQl(i - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.l844Z;
                    if (breakIterator3 == null) {
                        kpF3wsvz.IlzY9q("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.l844Z;
                if (breakIterator4 == null) {
                    kpF3wsvz.IlzY9q("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !rj2oTU(iFollowing2)) {
                    return null;
                }
                return ezDzCv6(i, iFollowing2);
            default:
                if (UgSSdblux().length() <= 0 || i >= UgSSdblux().length()) {
                    return null;
                }
                QM13DLl5f qM13DLl5f = (QM13DLl5f) this.l844Z;
                fu4co fu4coVar = ADIKda;
                if (i < 0) {
                    if (qM13DLl5f == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    iUl9uLJUM = qM13DLl5f.whjgU.ul9uLJUM(0);
                } else {
                    if (qM13DLl5f == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    int iUl9uLJUM2 = qM13DLl5f.whjgU.ul9uLJUM(i);
                    iUl9uLJUM = VqSO4Lt(iUl9uLJUM2, fu4coVar) == i ? iUl9uLJUM2 : iUl9uLJUM2 + 1;
                }
                QM13DLl5f qM13DLl5f2 = (QM13DLl5f) this.l844Z;
                if (qM13DLl5f2 == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                if (iUl9uLJUM >= qM13DLl5f2.whjgU.UgSSdblux) {
                    return null;
                }
                return ezDzCv6(VqSO4Lt(iUl9uLJUM, fu4coVar), VqSO4Lt(iUl9uLJUM, AAWjF6fH) + 1);
        }
    }
}
