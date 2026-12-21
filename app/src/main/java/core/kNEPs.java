package core;

public final class kNEPs implements XKOUBzeFB, AutoCloseable {
    public final uD7Bdup3 AAWjF6fH;
    public final String ADIKda;
    public boolean QVd7WzeM;

    public kNEPs(String str, uD7Bdup3 ud7bdup3) {
        this.ADIKda = str;
        this.AAWjF6fH = ud7bdup3;
    }

    public final void UgSSdblux(jS1gP9Y js1gp9y, y40 y40Var) {
        y40Var.getClass();
        js1gp9y.getClass();
        if (this.QVd7WzeM) {
            xd5R7wH.UgSSdblux("Already attached to lifecycleOwner");
            return;
        }
        this.QVd7WzeM = true;
        js1gp9y.f6rOkeW(this);
        y40Var.VqSO4Lt(this.ADIKda, (yodcED4m3) this.AAWjF6fH.f6rOkeW.LyrUgTu);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        if (uwfzd8 == uWFZd8.ON_DESTROY) {
            this.QVd7WzeM = false;
            fqrfctwk.HFMOOd6dn().UgSSdblux(this);
        }
    }
}
