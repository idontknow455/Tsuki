package core;

import android.view.MotionEvent;

public final class px0 {
    public float AAWjF6fH;
    public float ADIKda;
    public double HFMOOd6dn;
    public float QVd7WzeM;
    public double UgSSdblux;
    public long ezDzCv6;
    public long f6rOkeW;
    public double l844Z;
    public float pCMOplmOO;
    public long ul9uLJUM;
    public long whjgU;

    public final void f6rOkeW(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f6rOkeW++;
            this.HFMOOd6dn = 0.0d;
            this.l844Z = motionEvent.getRawX();
            this.UgSSdblux = motionEvent.getRawY();
            this.pCMOplmOO = motionEvent.getX();
            this.ADIKda = motionEvent.getY();
            this.AAWjF6fH = motionEvent.getRawX();
            this.QVd7WzeM = motionEvent.getRawY();
            return;
        }
        if (action == 1) {
            this.ezDzCv6++;
            this.HFMOOd6dn = Math.hypot(((double) motionEvent.getRawX()) - this.l844Z, ((double) motionEvent.getRawY()) - this.UgSSdblux) + this.HFMOOd6dn;
            this.l844Z = motionEvent.getRawX();
            this.UgSSdblux = motionEvent.getRawY();
            return;
        }
        if (action != 2) {
            if (action != 3) {
                return;
            }
            this.ul9uLJUM++;
            return;
        }
        this.whjgU += (long) (motionEvent.getHistorySize() + 1);
        this.HFMOOd6dn = Math.hypot(((double) motionEvent.getRawX()) - this.l844Z, ((double) motionEvent.getRawY()) - this.UgSSdblux) + this.HFMOOd6dn;
        this.l844Z = motionEvent.getRawX();
        this.UgSSdblux = motionEvent.getRawY();
    }
}
