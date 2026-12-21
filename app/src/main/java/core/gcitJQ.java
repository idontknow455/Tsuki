package core;

public final class gcitJQ implements XKOUBzeFB, Vj81a {
    public final wDQQLPb AAWjF6fH;
    public final jS1gP9Y ADIKda;
    public final /* synthetic */ z76AP ETXmI;
    public X3zax QVd7WzeM;

    public gcitJQ(z76AP z76ap, jS1gP9Y js1gp9y, wDQQLPb wdqqlpb) {
        wdqqlpb.getClass();
        this.ETXmI = z76ap;
        this.ADIKda = js1gp9y;
        this.AAWjF6fH = wdqqlpb;
        js1gp9y.f6rOkeW(this);
    }

    @Override // core.Vj81a
    public final void cancel() {
        this.ADIKda.UgSSdblux(this);
        wDQQLPb wdqqlpb = this.AAWjF6fH;
        wdqqlpb.getClass();
        wdqqlpb.whjgU.remove(this);
        X3zax x3zax = this.QVd7WzeM;
        if (x3zax != null) {
            x3zax.cancel();
        }
        this.QVd7WzeM = null;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        if (uwfzd8 == uWFZd8.ON_START) {
            wDQQLPb wdqqlpb = this.AAWjF6fH;
            wdqqlpb.getClass();
            z76AP z76ap = this.ETXmI;
            z76ap.whjgU.addLast(wdqqlpb);
            X3zax x3zax = new X3zax(z76ap, wdqqlpb);
            wdqqlpb.whjgU.add(x3zax);
            z76ap.ul9uLJUM();
            wdqqlpb.ezDzCv6 = new PxYfQ(0, z76ap, z76AP.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 16);
            this.QVd7WzeM = x3zax;
            return;
        }
        if (uwfzd8 != uWFZd8.ON_STOP) {
            if (uwfzd8 == uWFZd8.ON_DESTROY) {
                cancel();
            }
        } else {
            X3zax x3zax2 = this.QVd7WzeM;
            if (x3zax2 != null) {
                x3zax2.cancel();
            }
        }
    }
}
