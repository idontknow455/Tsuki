package core;

import java.lang.ref.WeakReference;

public final class RunnableC0923rt implements Runnable {
    public final WeakReference AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0923rt(m20 m20Var, int i) {
        this.ADIKda = i;
        switch (i) {
            case 2:
                this.AAWjF6fH = new WeakReference(m20Var);
                break;
            default:
                this.AAWjF6fH = new WeakReference(m20Var);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        WeakReference weakReference = this.AAWjF6fH;
        switch (i) {
            case 0:
                ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = (ViewTreeObserverOnGlobalLayoutListenerC0960st) weakReference.get();
                if (viewTreeObserverOnGlobalLayoutListenerC0960st != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0960st.jFnKp();
                }
                break;
            case 1:
                m20 m20Var = (m20) weakReference.get();
                if (m20Var != null) {
                    m20Var.jjkMY231E(C1028un.K9OlLG);
                }
                break;
            default:
                m20 m20Var2 = (m20) weakReference.get();
                if (m20Var2 != null) {
                    m20Var2.jjkMY231E(C0102cn.K9OlLG);
                }
                break;
        }
    }

    public RunnableC0923rt(ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st) {
        this.ADIKda = 0;
        this.AAWjF6fH = new WeakReference(viewTreeObserverOnGlobalLayoutListenerC0960st);
    }
}
