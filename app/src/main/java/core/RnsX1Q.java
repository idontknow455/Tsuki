package core;

public final class RnsX1Q implements LFbKM {
    public final /* synthetic */ R7rNW f6rOkeW;

    public RnsX1Q(R7rNW r7rNW) {
        this.f6rOkeW = r7rNW;
    }

    @Override // core.LFbKM
    public final float f6rOkeW(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        R7rNW r7rNW = this.f6rOkeW;
        float fFloatValue = ((Number) r7rNW.f6rOkeW.invoke(Float.valueOf(f))).floatValue();
        r7rNW.l844Z.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        r7rNW.UgSSdblux.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
