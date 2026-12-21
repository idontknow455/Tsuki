package core;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

public final class C0817oy implements InterfaceC1124x8 {
    public final Executor AAWjF6fH;
    public final InterfaceC1218zs ADIKda;
    public final AtomicReference QVd7WzeM = new AtomicReference();

    public C0817oy(InterfaceC1218zs interfaceC1218zs, Executor executor) {
        this.ADIKda = interfaceC1218zs;
        this.AAWjF6fH = executor;
    }

    @Override // core.InterfaceC1124x8
    public final synchronized void xBmcM(C1087w8 c1087w8) {
        InterfaceC1218zs interfaceC1218zs = this.ADIKda;
        if (interfaceC1218zs != null) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UU8WC0B)).booleanValue()) {
                boolean z = c1087w8.AAWjF6fH;
                AtomicReference atomicReference = this.QVd7WzeM;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.AAWjF6fH.execute(new RunnableC0566jt(interfaceC1218zs, 3));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.AAWjF6fH.execute(new RunnableC0566jt(interfaceC1218zs, 2));
                    }
                }
            }
        }
    }
}
