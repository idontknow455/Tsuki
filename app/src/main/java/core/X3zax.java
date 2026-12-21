package core;

public final class X3zax implements Vj81a {
    public final /* synthetic */ z76AP AAWjF6fH;
    public final wDQQLPb ADIKda;

    public X3zax(z76AP z76ap, wDQQLPb wdqqlpb) {
        wdqqlpb.getClass();
        this.AAWjF6fH = z76ap;
        this.ADIKda = wdqqlpb;
    }

    @Override // core.Vj81a
    public final void cancel() {
        z76AP z76ap = this.AAWjF6fH;
        JAvXTOIr7 jAvXTOIr7 = z76ap.whjgU;
        wDQQLPb wdqqlpb = this.ADIKda;
        jAvXTOIr7.remove(wdqqlpb);
        if (kpF3wsvz.efpUr(z76ap.ezDzCv6, wdqqlpb)) {
            wdqqlpb.f6rOkeW();
            z76ap.ezDzCv6 = null;
        }
        wdqqlpb.getClass();
        wdqqlpb.whjgU.remove(this);
        OeH2scV0n oeH2scV0n = wdqqlpb.ezDzCv6;
        if (oeH2scV0n != null) {
            oeH2scV0n.f6rOkeW();
        }
        wdqqlpb.ezDzCv6 = null;
    }
}
