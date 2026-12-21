package core;

public final class BtlFXG extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ float ADIKda;

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        BtlFXG btlFXG = new BtlFXG(2, skjdi);
        btlFXG.ADIKda = ((Number) obj).floatValue();
        return btlFXG;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((BtlFXG) create(Float.valueOf(((Number) obj).floatValue()), (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        return Boolean.valueOf(this.ADIKda > 0.0f);
    }
}
