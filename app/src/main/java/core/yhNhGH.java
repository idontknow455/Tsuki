package core;

import android.graphics.Bitmap;
import java.util.List;

public final /* synthetic */ class yhNhGH implements dLG4I {
    public final /* synthetic */ zmkw5BaB AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ yhNhGH(zmkw5BaB zmkw5bab, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = zmkw5bab;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        zmkw5BaB zmkw5bab = this.AAWjF6fH;
        switch (i) {
            case 0:
                zmkw5bab.setValue((Bitmap) obj);
                break;
            case 1:
                zmkw5bab.setValue((List) obj);
                break;
            case 2:
                zmkw5bab.setValue((Bitmap) obj);
                break;
            case 3:
                zmkw5bab.setValue((Bitmap) obj);
                break;
            default:
                zmkw5bab.setValue((Bitmap) obj);
                break;
        }
        return rHta768t;
    }
}
