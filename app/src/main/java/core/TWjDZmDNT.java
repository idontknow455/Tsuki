package core;

import androidx.datastore.core.NativeSharedCounter;

public final class TWjDZmDNT extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ zy5ZgLVc4 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ TWjDZmDNT(zy5ZgLVc4 zy5zglvc4, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = zy5zglvc4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        zy5ZgLVc4 zy5zglvc4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new TWjDZmDNT(zy5zglvc4, skjdi, 0);
            default:
                return new TWjDZmDNT(zy5zglvc4, skjdi, 1);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((TWjDZmDNT) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        NativeSharedCounter nativeSharedCounter = P146zyBuY.whjgU;
        zy5ZgLVc4 zy5zglvc4 = this.AAWjF6fH;
        s6jImW7A.rGxYDgGQl(obj);
        switch (i) {
            case 0:
                return new Integer(nativeSharedCounter.nativeGetCounterValue(((P146zyBuY) zy5zglvc4.ADIKda.getValue()).f6rOkeW));
            default:
                return new Integer(nativeSharedCounter.nativeIncrementAndGetCounterValue(((P146zyBuY) zy5zglvc4.ADIKda.getValue()).f6rOkeW));
        }
    }
}
