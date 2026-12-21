package core;

public final class mhYgwG {
    public long ezDzCv6;
    public final int f6rOkeW;
    public final Object ul9uLJUM;
    public long whjgU;

    public mhYgwG(int i, i42 i42Var, long j, long j2) {
        this.f6rOkeW = i;
        this.ul9uLJUM = i42Var;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public void ezDzCv6(long j) {
        if (j < 0) {
            j = 0;
        }
        this.whjgU = j;
        this.ezDzCv6 = j;
    }

    public void f6rOkeW(float f, float f2) {
        long j = this.ezDzCv6;
        long j2 = this.f6rOkeW;
        int i = ((int) (j % j2)) * 2;
        float[] fArr = (float[]) this.ul9uLJUM;
        fArr[i] = f;
        fArr[i + 1] = f2;
        long j3 = j + 1;
        this.ezDzCv6 = j3;
        if (j3 - this.whjgU > j2) {
            this.whjgU = j3 - j2;
        }
    }

    public boolean l844Z(double d, float[] fArr, boolean z) {
        float[] fArr2 = (float[]) this.ul9uLJUM;
        fArr.getClass();
        if (d >= 0.0d) {
            long jFloor = (long) Math.floor(d);
            if (jFloor >= this.whjgU) {
                long j = this.ezDzCv6;
                if (jFloor < j) {
                    long j2 = 1 + jFloor;
                    int i = this.f6rOkeW;
                    if (j2 < j) {
                        float f = (float) (d - jFloor);
                        float f2 = fArr2[((int) (jFloor % ((long) i))) * 2];
                        float f3 = fArr2[((int) (j2 % ((long) i))) * 2];
                        float fUl9uLJUM = ul9uLJUM(jFloor);
                        float fUl9uLJUM2 = ul9uLJUM(j2);
                        fArr[0] = v9PYFr2V.whjgU(f3, f2, f, f2);
                        fArr[1] = v9PYFr2V.whjgU(fUl9uLJUM2, fUl9uLJUM, f, fUl9uLJUM);
                        return true;
                    }
                    if (z) {
                        fArr[0] = fArr2[((int) (jFloor % ((long) i))) * 2];
                        fArr[1] = ul9uLJUM(jFloor);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public float ul9uLJUM(long j) {
        return ((float[]) this.ul9uLJUM)[(((int) (j % ((long) this.f6rOkeW))) * 2) + 1];
    }

    public boolean whjgU(long j) {
        return j < this.ezDzCv6 && this.whjgU <= j;
    }

    public mhYgwG(int i) {
        this.f6rOkeW = i;
        this.ul9uLJUM = new float[i * 2];
    }
}
