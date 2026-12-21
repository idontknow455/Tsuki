package core;

import android.os.Handler;

public final class RT9CvVFh implements fQrfCTWK {
    public static final RT9CvVFh VqSO4Lt = new RT9CvVFh();
    public int AAWjF6fH;
    public int ADIKda;
    public Handler yzolvGg;
    public boolean QVd7WzeM = true;
    public boolean ETXmI = true;
    public final jS1gP9Y LyrUgTu = new jS1gP9Y(this, true);
    public final lLZOWzJQI wZgCypW = new lLZOWzJQI(18, this);
    public final rg0 K9OlLG = new rg0(11, this);

    @Override // core.fQrfCTWK
    public final jS1gP9Y HFMOOd6dn() {
        return this.LyrUgTu;
    }

    public final void f6rOkeW() {
        int i = this.AAWjF6fH + 1;
        this.AAWjF6fH = i;
        if (i == 1) {
            if (this.QVd7WzeM) {
                this.LyrUgTu.ul9uLJUM(uWFZd8.ON_RESUME);
                this.QVd7WzeM = false;
            } else {
                Handler handler = this.yzolvGg;
                handler.getClass();
                handler.removeCallbacks(this.wZgCypW);
            }
        }
    }
}
