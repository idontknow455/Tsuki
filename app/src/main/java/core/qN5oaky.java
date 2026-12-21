package core;

import org.mozilla.javascript.Context;

public final /* synthetic */ class qN5oaky implements OeH2scV0n {
    public final /* synthetic */ mahuQU2fQ AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ nmrKhv7X2 QVd7WzeM;
    public final /* synthetic */ PtqBrJ yzolvGg;

    public /* synthetic */ qN5oaky(mahuQU2fQ mahuqu2fq, PtqBrJ ptqBrJ, nmrKhv7X2 nmrkhv7x2, Context context) {
        this.ADIKda = 1;
        this.AAWjF6fH = mahuqu2fq;
        this.QVd7WzeM = nmrkhv7x2;
        this.ETXmI = context;
        this.yzolvGg = ptqBrJ;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        mahuQU2fQ mahuqu2fq = this.AAWjF6fH;
        PtqBrJ ptqBrJ = this.yzolvGg;
        Context context = this.ETXmI;
        nmrKhv7X2 nmrkhv7x2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return nmrkhv7x2.f6rOkeW(context, ptqBrJ, mahuqu2fq);
            case 1:
                o9bWH9am o9bwh9amF6rOkeW = mahuqu2fq.ETXmI.f6rOkeW(mahuqu2fq.yzolvGg);
                if (o9bwh9amF6rOkeW != null) {
                    return nmrkhv7x2.pCMOplmOO(context, ptqBrJ, mahuqu2fq, o9bwh9amF6rOkeW);
                }
                return null;
            case 2:
                mahuQU2fQ mahuqu2fq2 = this.AAWjF6fH;
                return this.QVd7WzeM.LyrUgTu(this.ETXmI, this.yzolvGg, mahuqu2fq2, "thisProperty", mahuqu2fq2.ADIKda, mahuqu2fq2.AAWjF6fH, mahuqu2fq2.f6rOkeW);
            default:
                return nmrkhv7x2.AAWjF6fH(context, ptqBrJ, mahuqu2fq);
        }
    }

    public /* synthetic */ qN5oaky(int i, mahuQU2fQ mahuqu2fq, PtqBrJ ptqBrJ, nmrKhv7X2 nmrkhv7x2, Context context) {
        this.ADIKda = i;
        this.QVd7WzeM = nmrkhv7x2;
        this.ETXmI = context;
        this.yzolvGg = ptqBrJ;
        this.AAWjF6fH = mahuqu2fq;
    }
}
