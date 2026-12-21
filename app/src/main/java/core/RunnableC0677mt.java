package core;

public final class RunnableC0677mt implements Runnable {
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0960st AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0677mt(ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = viewTreeObserverOnGlobalLayoutListenerC0960st;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.AAWjF6fH;
        switch (i) {
            case 0:
                super/*android.webkit.WebView*/.destroy();
                break;
            default:
                viewTreeObserverOnGlobalLayoutListenerC0960st.vnhhF08tq();
                break;
        }
    }
}
