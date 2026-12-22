package core;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class bW8tfPp extends xAhCtUKWB implements nioH8zx, AFxkXTn2, w53NJuo74, Y5jj7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater LyrUgTu = AtomicReferenceFieldUpdater.newUpdater(bW8tfPp.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long wZgCypW = eRfEIjhl.f6rOkeW.objectFieldOffset(bW8tfPp.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int yzolvGg;

    public bW8tfPp(Object obj) {
        this._state$volatile = obj;
    }

    public final boolean AAWjF6fH(Object obj, Object obj2) {
        int i;
        L92UM8Ei[] l92UM8EiArr;
        ba1 ba1Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LyrUgTu;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !kpF3wsvz.efpUr(obj3, obj)) {
                return false;
            }
            if (kpF3wsvz.efpUr(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.yzolvGg;
            if ((i2 & 1) != 0) {
                this.yzolvGg = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.yzolvGg = i3;
            L92UM8Ei[] l92UM8EiArr2 = this.ADIKda;
            while (true) {
                xOwrEHl3[] xowrehl3Arr = (xOwrEHl3[]) l92UM8EiArr2;
                if (xowrehl3Arr != null) {
                    for (xOwrEHl3 xowrehl3 : xowrehl3Arr) {
                        if (xowrehl3 != null) {
                            AtomicReference atomicReference = xowrehl3.f6rOkeW;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (ba1Var = Nah0nt.HFMOOd6dn)) {
                                    break;
                                }
                                ba1 ba1Var2 = Nah0nt.UgSSdblux;
                                if (obj4 != ba1Var2) {
                                    if (lwH0w.u7AVZt5(atomicReference, obj4, ba1Var2)) {
                                        ((fPHcPXCO) obj4).resumeWith(RHta768t.f6rOkeW);
                                        break;
                                    }
                                } else {
                                    if (lwH0w.u7AVZt5(atomicReference, obj4, ba1Var)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.yzolvGg;
                    if (i == i3) {
                        this.yzolvGg = i3 + 1;
                        return true;
                    }
                    l92UM8EiArr = this.ADIKda;
                }
                l92UM8EiArr2 = l92UM8EiArr;
                i3 = i;
            }
        }
    }

    public final void ADIKda(Object obj) {
        if (obj == null) {
            obj = kpF3wsvz.K9OlLG;
        }
        AAWjF6fH(null, obj);
    }

    @Override // core.xAhCtUKWB
    public final L92UM8Ei[] UgSSdblux() {
        return new xOwrEHl3[2];
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.nioH8zx
    public final java.lang.Object f6rOkeW(core.YwNa7r r13, core.Skjdi r14) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 233
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // core.w53NJuo74
    public final Object getValue() {
        ba1 ba1Var = kpF3wsvz.K9OlLG;
        LyrUgTu.getClass();
        Object objectVolatile = eRfEIjhl.f6rOkeW.getObjectVolatile(this, wZgCypW);
        if (objectVolatile == ba1Var) {
            return null;
        }
        return objectVolatile;
    }

    @Override // core.xAhCtUKWB
    public final L92UM8Ei l844Z() {
        return new xOwrEHl3();
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        ADIKda(obj);
        return RHta768t.f6rOkeW;
    }

    @Override // core.AFxkXTn2
    public final nioH8zx whjgU(URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        return (((i < 0 || i >= 2) && i != -2) || clucnww != cLucnww.AAWjF6fH) ? kg2B870dM.yzolvGg(this, uRTwCe9Pt, i, clucnww) : this;
    }
}
