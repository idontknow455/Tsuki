package core;

import java.util.concurrent.ExecutionException;

public final class i2pLB implements m6fd1, B1IL0ID, fj0NI {
    public final int AAWjF6fH;
    public final Object ADIKda = new Object();
    public int ETXmI;
    public boolean K9OlLG;
    public int LyrUgTu;
    public final w42 QVd7WzeM;
    public Exception wZgCypW;
    public int yzolvGg;

    public i2pLB(int i, w42 w42Var) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = w42Var;
    }

    @Override // core.m6fd1
    public final void UgSSdblux(Object obj) {
        synchronized (this.ADIKda) {
            this.ETXmI++;
            f6rOkeW();
        }
    }

    public final void f6rOkeW() {
        int i = this.ETXmI;
        int i2 = this.yzolvGg;
        int i3 = i + i2 + this.LyrUgTu;
        int i4 = this.AAWjF6fH;
        if (i3 == i4) {
            Exception exc = this.wZgCypW;
            w42 w42Var = this.QVd7WzeM;
            if (exc == null) {
                if (this.K9OlLG) {
                    w42Var.wZgCypW();
                    return;
                } else {
                    w42Var.ETXmI(null);
                    return;
                }
            }
            int length = String.valueOf(i2).length();
            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + length + 8 + 24);
            sb.append(i2);
            sb.append(" out of ");
            sb.append(i4);
            sb.append(" underlying tasks failed");
            w42Var.LyrUgTu(new ExecutionException(sb.toString(), this.wZgCypW));
        }
    }

    @Override // core.B1IL0ID
    public final void onFailure(Exception exc) {
        synchronized (this.ADIKda) {
            this.yzolvGg++;
            this.wZgCypW = exc;
            f6rOkeW();
        }
    }

    @Override // core.fj0NI
    public final void rj2oTU() {
        synchronized (this.ADIKda) {
            this.LyrUgTu++;
            this.K9OlLG = true;
            f6rOkeW();
        }
    }
}
