package core;

public final class SfaNK4C extends VEfAi {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ SfaNK4C(int i, Object obj) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.VEfAi
    public final void f6rOkeW() {
        switch (this.AAWjF6fH) {
            case 0:
                synchronized (((PH81W6B) this.QVd7WzeM).UgSSdblux) {
                    try {
                        if (((PH81W6B) this.QVd7WzeM).QVd7WzeM.get() > 0 && ((PH81W6B) this.QVd7WzeM).QVd7WzeM.decrementAndGet() > 0) {
                            ((PH81W6B) this.QVd7WzeM).whjgU.ul9uLJUM("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        PH81W6B ph81w6b = (PH81W6B) this.QVd7WzeM;
                        if (ph81w6b.yzolvGg != null) {
                            ph81w6b.whjgU.ul9uLJUM("Unbind from service.", new Object[0]);
                            PH81W6B ph81w6b2 = (PH81W6B) this.QVd7WzeM;
                            ph81w6b2.f6rOkeW.unbindService(ph81w6b2.ETXmI);
                            PH81W6B ph81w6b3 = (PH81W6B) this.QVd7WzeM;
                            ph81w6b3.HFMOOd6dn = false;
                            ph81w6b3.yzolvGg = null;
                            ph81w6b3.ETXmI = null;
                        }
                        ((PH81W6B) this.QVd7WzeM).l844Z();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                PH81W6B ph81w6b4 = (PH81W6B) ((ic2VA) this.QVd7WzeM).whjgU;
                ph81w6b4.whjgU.ul9uLJUM("unlinkToDeath", new Object[0]);
                ((vZO0sceE6) ph81w6b4.yzolvGg).ADIKda.unlinkToDeath(ph81w6b4.AAWjF6fH, 0);
                ph81w6b4.yzolvGg = null;
                ph81w6b4.HFMOOd6dn = false;
                return;
        }
    }
}
