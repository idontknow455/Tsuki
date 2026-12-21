package core;

import android.content.Context;

public final class C0926rw implements r10 {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ C0926rw(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.r10
    public final void JDp16(Context context) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    try {
                        ((vn0) obj).f6rOkeW.QVd7WzeM();
                    } catch (Throwable th) {
                        throw new on0(th);
                    }
                } catch (on0 unused) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
                break;
            default:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.onPause();
                }
                break;
        }
    }

    @Override // core.r10
    public final void UgSSdblux(Context context) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    try {
                        ((vn0) obj).f6rOkeW.AAWjF6fH();
                    } catch (Throwable th) {
                        throw new on0(th);
                    }
                } catch (on0 unused) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
                break;
            default:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.destroy();
                }
                break;
        }
    }

    @Override // core.r10
    public final void ul9uLJUM(Context context) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    try {
                        InterfaceC0913rj interfaceC0913rj = ((vn0) obj).f6rOkeW;
                        interfaceC0913rj.q1hLB4();
                        if (context != null) {
                            try {
                                interfaceC0913rj.OR3ZV9Ue(new Pb4JcqXq(context));
                                return;
                            } catch (Throwable th) {
                                throw new on0(th);
                            }
                        }
                        return;
                    } catch (Throwable th2) {
                        throw new on0(th2);
                    }
                } catch (on0 unused) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
            default:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.onResume();
                    return;
                }
                return;
        }
    }
}
