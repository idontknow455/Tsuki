package core;

import androidx.appcompat.widget.SearchView;

public final class GgkG0moeE implements Runnable {
    public final /* synthetic */ SearchView AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ GgkG0moeE(SearchView searchView, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        SearchView searchView = this.AAWjF6fH;
        switch (i) {
            case 0:
                searchView.yzolvGg();
                break;
            default:
                rxY3e rxy3e = searchView.A05T2PMh;
                if (rxy3e instanceof DP4wN3e) {
                    rxy3e.whjgU(null);
                }
                break;
        }
    }
}
