package core;

public final class RunnableC0070br implements Runnable {
    public final C0308cr AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public boolean QVd7WzeM;

    public RunnableC0070br(C0308cr c0308cr) {
        this.ADIKda = 2;
        this.QVd7WzeM = false;
        this.AAWjF6fH = c0308cr;
    }

    public void f6rOkeW() {
        this.QVd7WzeM = true;
        this.AAWjF6fH.whjgU();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        C0308cr c0308cr = this.AAWjF6fH;
        switch (i) {
            case 0:
                c0308cr.ezDzCv6("windowVisibilityChanged", "isVisible", String.valueOf(this.QVd7WzeM));
                break;
            case 1:
                c0308cr.ezDzCv6("windowFocusChanged", "hasWindowFocus", String.valueOf(this.QVd7WzeM));
                break;
            default:
                if (!this.QVd7WzeM) {
                    c0308cr.whjgU();
                    oj0 oj0Var = d22.ETXmI;
                    oj0Var.removeCallbacks(this);
                    oj0Var.postDelayed(this, 250L);
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0070br(C0308cr c0308cr, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = z;
        this.AAWjF6fH = c0308cr;
    }
}
