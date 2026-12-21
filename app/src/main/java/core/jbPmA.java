package core;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

public final class jbPmA extends wyF7IHVMV implements Runnable {
    public final WeakReference ADIKda;

    public jbPmA(hsVucIx hsvucix) {
        this.ADIKda = new WeakReference(hsvucix);
    }

    @Override // java.lang.Runnable
    public final void run() {
        AcNHaVO.f6rOkeW((EditText) this.ADIKda.get(), 1);
    }

    @Override // core.wyF7IHVMV
    public final void whjgU() {
        Handler handler;
        EditText editText = (EditText) this.ADIKda.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }
}
