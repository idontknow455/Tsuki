package core;

public final /* synthetic */ class b3qBX implements OeH2scV0n {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ b3qBX(Object obj, long j, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = j;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        switch (this.ADIKda) {
            case 0:
                return ((CXmlrGfgV) ((GzURhGOF) this.QVd7WzeM)).whjgU(this.AAWjF6fH);
            default:
                ek2NqIQd ek2nqiqd = (ek2NqIQd) this.QVd7WzeM;
                long j = this.AAWjF6fH;
                synchronized (ek2nqiqd.UgSSdblux) {
                    if (ek2nqiqd.pCMOplmOO == j) {
                        ek2nqiqd.AAWjF6fH = null;
                    }
                    break;
                }
                return RHta768t.f6rOkeW;
        }
    }
}
