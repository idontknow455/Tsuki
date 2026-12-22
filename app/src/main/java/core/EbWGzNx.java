package core;

import java.util.concurrent.atomic.AtomicInteger;

public final class EbWGzNx implements mRDEOdekU {
    public final IIKfq5vsI f6rOkeW = new IIKfq5vsI();
    public final C0434g6 whjgU = new C0434g6(2);
    public final NkUGF ezDzCv6 = new NkUGF(1, new KIdWla(2, null, 4));

    public EbWGzNx(String str) {
    }

    @Override // core.mRDEOdekU
    public final Object ezDzCv6(ZaccrRF zaccrRF) {
        return new Integer(((AtomicInteger) this.whjgU.AAWjF6fH).incrementAndGet());
    }

    
//         if (r8 == r5) goto L25;
//      */
    @Override // core.mRDEOdekU
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object f6rOkeW(core.dLG4I r7, core.ZoQjxgQI r8) {
//         /*
//             r6 = this;
//             boolean r0 = r8 instanceof core.H7mRqcmw2
//             if (r0 == 0) goto L13
//             r0 = r8
//             H7mRqcmw2 r0 = (core.H7mRqcmw2) r0
//             int r1 = r0.yzolvGg
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.yzolvGg = r1
//             goto L18
//         L13:
//             H7mRqcmw2 r0 = new H7mRqcmw2
//             r0.<init>(r6, r8)
//         L18:
//             java.lang.Object r8 = r0.QVd7WzeM
//             int r1 = r0.yzolvGg
//             r2 = 2
//             r3 = 1
//             r4 = 0
//             cHVQD r5 = core.cHVQD.ADIKda
//             if (r1 == 0) goto L41
//             if (r1 == r3) goto L37
//             if (r1 != r2) goto L31
//             java.lang.Object r6 = r0.ADIKda
//             kotlinx.coroutines.sync.Mutex r6 = (kotlinx.coroutines.sync.Mutex) r6
//             core.s6jImW7A.rGxYDgGQl(r8)     // Catch: java.lang.Throwable -> L2f
//             goto L60
//         L2f:
//             r7 = move-exception
//             goto L66
//         L31:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             return r4
//         L37:
//             IIKfq5vsI r6 = r0.AAWjF6fH
//             java.lang.Object r7 = r0.ADIKda
//             dLG4I r7 = (core.dLG4I) r7
//             core.s6jImW7A.rGxYDgGQl(r8)
//             goto L53
//         L41:
//             core.s6jImW7A.rGxYDgGQl(r8)
//             r0.ADIKda = r7
//             IIKfq5vsI r6 = r6.f6rOkeW
//             r0.AAWjF6fH = r6
//             r0.yzolvGg = r3
//             java.lang.Object r8 = r6.l844Z(r0)
//             if (r8 != r5) goto L53
//             goto L5f
//         L53:
//             r0.ADIKda = r6     // Catch: java.lang.Throwable -> L2f
//             r0.AAWjF6fH = r4     // Catch: java.lang.Throwable -> L2f
//             r0.yzolvGg = r2     // Catch: java.lang.Throwable -> L2f
//             java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L2f
//             if (r8 != r5) goto L60
//         L5f:
//             return r5
//         L60:
//             IIKfq5vsI r6 = (core.IIKfq5vsI) r6
//             r6.pCMOplmOO(r4)
//             return r8
//         L66:
//             IIKfq5vsI r6 = (core.IIKfq5vsI) r6
//             r6.pCMOplmOO(r4)
//             throw r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // core.mRDEOdekU
    public final nioH8zx l844Z() {
        return this.ezDzCv6;
    }

    @Override // core.mRDEOdekU
    public final Object ul9uLJUM(HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) throws Throwable {
        tJTy3sZtX tjty3sztx;
        IIKfq5vsI iIKfq5vsI;
        boolean z;
        Throwable th;
        if (zoQjxgQI instanceof tJTy3sZtX) {
            tjty3sztx = (tJTy3sZtX) zoQjxgQI;
            int i = tjty3sztx.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                tjty3sztx.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                tjty3sztx = new tJTy3sZtX(this, zoQjxgQI);
            }
        } else {
            tjty3sztx = new tJTy3sZtX(this, zoQjxgQI);
        }
        Object obj = tjty3sztx.QVd7WzeM;
        int i2 = tjty3sztx.yzolvGg;
        if (i2 != 0) {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = tjty3sztx.AAWjF6fH;
            iIKfq5vsI = tjty3sztx.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj);
                if (z) {
                    iIKfq5vsI.pCMOplmOO(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    iIKfq5vsI.pCMOplmOO(null);
                }
                throw th;
            }
        }
        s6jImW7A.rGxYDgGQl(obj);
        IIKfq5vsI iIKfq5vsI2 = this.f6rOkeW;
        boolean zUgSSdblux = iIKfq5vsI2.UgSSdblux();
        try {
            Object objValueOf = Boolean.valueOf(zUgSSdblux);
            tjty3sztx.ADIKda = iIKfq5vsI2;
            tjty3sztx.AAWjF6fH = zUgSSdblux;
            tjty3sztx.yzolvGg = 1;
            Object objInvoke = hZG6iE9.invoke(objValueOf, tjty3sztx);
            Object obj2 = cHVQD.ADIKda;
            if (objInvoke == obj2) {
                return obj2;
            }
            iIKfq5vsI = iIKfq5vsI2;
            z = zUgSSdblux;
            obj = objInvoke;
            if (z) {
                iIKfq5vsI.pCMOplmOO(null);
            }
            return obj;
        } catch (Throwable th3) {
            iIKfq5vsI = iIKfq5vsI2;
            z = zUgSSdblux;
            th = th3;
            if (z) {
                iIKfq5vsI.pCMOplmOO(null);
            }
            throw th;
        }
    }

    @Override // core.mRDEOdekU
    public final Object whjgU(ZoQjxgQI zoQjxgQI) {
        return new Integer(((AtomicInteger) this.whjgU.AAWjF6fH).get());
    }
}
