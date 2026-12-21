package core;

public final class BF4hSPBF extends KnM3GT {
    private volatile boolean threadLocalIsSet;
    public final ThreadLocal wZgCypW;

    public BF4hSPBF(Skjdi skjdi, URTwCe9Pt uRTwCe9Pt) {
        Wn9LiN wn9LiN = Wn9LiN.QVd7WzeM;
        super(skjdi, uRTwCe9Pt.O6GpiiET(wn9LiN) == null ? uRTwCe9Pt.rGxYDgGQl(wn9LiN) : uRTwCe9Pt);
        this.wZgCypW = new ThreadLocal();
        if (skjdi.getContext().O6GpiiET(MxOrvpb7.nccOKIk2y) instanceof FNuV1kd) {
            return;
        }
        Object objTGbU5au = AbstractC0349dw.tGbU5au(uRTwCe9Pt, null);
        AbstractC0349dw.nRQYckxJL(uRTwCe9Pt, objTGbU5au);
        JYycKj(uRTwCe9Pt, objTGbU5au);
    }

    public final void JYycKj(URTwCe9Pt uRTwCe9Pt, Object obj) {
        this.threadLocalIsSet = true;
        this.wZgCypW.set(new yluye(uRTwCe9Pt, obj));
    }

    public final boolean OR3ZV9Ue() {
        boolean z = this.threadLocalIsSet && this.wZgCypW.get() == null;
        this.wZgCypW.remove();
        return !z;
    }

    @Override // core.KnM3GT, core.GrnGlHY1B
    public final void u7AVZt5(Object obj) {
        if (this.threadLocalIsSet) {
            yluye yluyeVar = (yluye) this.wZgCypW.get();
            if (yluyeVar != null) {
                AbstractC0349dw.nRQYckxJL((URTwCe9Pt) yluyeVar.ADIKda, yluyeVar.AAWjF6fH);
            }
            this.wZgCypW.remove();
        }
        Object objTGbU5au = kpF3wsvz.tGbU5au(obj);
        Skjdi skjdi = this.LyrUgTu;
        URTwCe9Pt context = skjdi.getContext();
        Object objTGbU5au2 = AbstractC0349dw.tGbU5au(context, null);
        BF4hSPBF bF4hSPBFNxY6Wnl = objTGbU5au2 != AbstractC0349dw.yzolvGg ? kg2B870dM.nxY6Wnl(skjdi, context, objTGbU5au2) : null;
        try {
            this.LyrUgTu.resumeWith(objTGbU5au);
        } finally {
            if (bF4hSPBFNxY6Wnl == null || bF4hSPBFNxY6Wnl.OR3ZV9Ue()) {
                AbstractC0349dw.nRQYckxJL(context, objTGbU5au2);
            }
        }
    }
}
