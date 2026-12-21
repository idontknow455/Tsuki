package core;

public final class Uv6uVo extends DRR6J {
    public static Uv6uVo UgSSdblux;
    public fREUByvd l844Z;
    public QM13DLl5f ul9uLJUM;
    public static final fu4co HFMOOd6dn = fu4co.AAWjF6fH;
    public static final fu4co pCMOplmOO = fu4co.ADIKda;

    @Override // core.DRR6J
    public final int[] HFMOOd6dn(int i) {
        int iL844Z;
        if (UgSSdblux().length() > 0 && i > 0) {
            try {
                fREUByvd freubyvd = this.l844Z;
                if (freubyvd == null) {
                    kpF3wsvz.IlzY9q("node");
                    throw null;
                }
                G47j96X g47j96XHFMOOd6dn = freubyvd.HFMOOd6dn();
                int iRound = Math.round(g47j96XHFMOOd6dn.ul9uLJUM - g47j96XHFMOOd6dn.whjgU);
                int length = UgSSdblux().length();
                if (length <= i) {
                    i = length;
                }
                QM13DLl5f qM13DLl5f = this.ul9uLJUM;
                if (qM13DLl5f == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                int iUl9uLJUM = qM13DLl5f.whjgU.ul9uLJUM(i);
                QM13DLl5f qM13DLl5f2 = this.ul9uLJUM;
                if (qM13DLl5f2 == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                float fUgSSdblux = qM13DLl5f2.whjgU.UgSSdblux(iUl9uLJUM) - iRound;
                if (fUgSSdblux > 0.0f) {
                    QM13DLl5f qM13DLl5f3 = this.ul9uLJUM;
                    if (qM13DLl5f3 == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    iL844Z = qM13DLl5f3.whjgU.l844Z(fUgSSdblux);
                } else {
                    iL844Z = 0;
                }
                if (i == UgSSdblux().length() && iL844Z < iUl9uLJUM) {
                    iL844Z++;
                }
                return ezDzCv6(VqSO4Lt(iL844Z, HFMOOd6dn), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int VqSO4Lt(int i, fu4co fu4coVar) {
        QM13DLl5f qM13DLl5f = this.ul9uLJUM;
        if (qM13DLl5f == null) {
            kpF3wsvz.IlzY9q("layoutResult");
            throw null;
        }
        int iHFMOOd6dn = qM13DLl5f.HFMOOd6dn(i);
        QM13DLl5f qM13DLl5f2 = this.ul9uLJUM;
        if (qM13DLl5f2 == null) {
            kpF3wsvz.IlzY9q("layoutResult");
            throw null;
        }
        fu4co fu4coVarPCMOplmOO = qM13DLl5f2.pCMOplmOO(iHFMOOd6dn);
        QM13DLl5f qM13DLl5f3 = this.ul9uLJUM;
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

    @Override // core.DRR6J
    public final int[] whjgU(int i) {
        int iL844Z;
        if (UgSSdblux().length() > 0 && i < UgSSdblux().length()) {
            try {
                fREUByvd freubyvd = this.l844Z;
                if (freubyvd == null) {
                    kpF3wsvz.IlzY9q("node");
                    throw null;
                }
                G47j96X g47j96XHFMOOd6dn = freubyvd.HFMOOd6dn();
                int iRound = Math.round(g47j96XHFMOOd6dn.ul9uLJUM - g47j96XHFMOOd6dn.whjgU);
                if (i <= 0) {
                    i = 0;
                }
                QM13DLl5f qM13DLl5f = this.ul9uLJUM;
                if (qM13DLl5f == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                int iUl9uLJUM = qM13DLl5f.whjgU.ul9uLJUM(i);
                QM13DLl5f qM13DLl5f2 = this.ul9uLJUM;
                if (qM13DLl5f2 == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                float fUgSSdblux = qM13DLl5f2.whjgU.UgSSdblux(iUl9uLJUM) + iRound;
                QM13DLl5f qM13DLl5f3 = this.ul9uLJUM;
                if (qM13DLl5f3 == null) {
                    kpF3wsvz.IlzY9q("layoutResult");
                    throw null;
                }
                k7lr2I k7lr2i = qM13DLl5f3.whjgU;
                float fUgSSdblux2 = k7lr2i.UgSSdblux(k7lr2i.UgSSdblux - 1);
                QM13DLl5f qM13DLl5f4 = this.ul9uLJUM;
                if (fUgSSdblux < fUgSSdblux2) {
                    if (qM13DLl5f4 == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    iL844Z = qM13DLl5f4.whjgU.l844Z(fUgSSdblux);
                } else {
                    if (qM13DLl5f4 == null) {
                        kpF3wsvz.IlzY9q("layoutResult");
                        throw null;
                    }
                    iL844Z = qM13DLl5f4.whjgU.UgSSdblux;
                }
                return ezDzCv6(i, VqSO4Lt(iL844Z - 1, pCMOplmOO) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }
}
