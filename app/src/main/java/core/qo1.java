package core;

public final class qo1 extends ro1 {
    @Override // core.ro1
    public final double AAWjF6fH(long j, Object obj) {
        return Double.longBitsToDouble(this.f6rOkeW.getLong(obj, j));
    }

    @Override // core.ro1
    public final void ADIKda(Object obj, long j, float f) {
        this.f6rOkeW.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // core.ro1
    public final float l844Z(long j, Object obj) {
        return Float.intBitsToFloat(this.f6rOkeW.getInt(obj, j));
    }

    @Override // core.ro1
    public final void ul9uLJUM(Object obj, long j, boolean z) {
        if (so1.l844Z) {
            so1.ETXmI(obj, j, z);
        } else {
            so1.yzolvGg(obj, j, z);
        }
    }

    @Override // core.ro1
    public final boolean whjgU(long j, Object obj) {
        return so1.l844Z ? so1.AAWjF6fH(j, obj) : so1.QVd7WzeM(j, obj);
    }

    @Override // core.ro1
    public final void yzolvGg(Object obj, long j, double d) {
        this.f6rOkeW.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
