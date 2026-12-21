package core;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

public final class E71Tw extends Fragment {
    public final qv0 ADIKda = new qv0(26);

    static {
        new WeakHashMap();
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.ADIKda.ADIKda).values().iterator();
        while (it.hasNext()) {
            ((dRugPjMm) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.ADIKda.ADIKda).values().iterator();
        if (it.hasNext()) {
            ((dRugPjMm) it.next()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        for (Map.Entry entry : ((Map) this.ADIKda.ADIKda).entrySet()) {
            ((dRugPjMm) entry.getValue()).whjgU(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        qv0 qv0Var = this.ADIKda;
        qv0Var.getClass();
        Iterator it = ((Map) qv0Var.ADIKda).values().iterator();
        while (it.hasNext()) {
            ((dRugPjMm) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        qv0 qv0Var = this.ADIKda;
        qv0Var.getClass();
        Iterator it = ((Map) qv0Var.ADIKda).values().iterator();
        while (it.hasNext()) {
            ((dRugPjMm) it.next()).ul9uLJUM();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        qv0 qv0Var = this.ADIKda;
        if (bundle == null) {
            qv0Var.getClass();
            return;
        }
        Iterator it = ((Map) qv0Var.ADIKda).entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            new Bundle();
            ((dRugPjMm) entry.getValue()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        qv0 qv0Var = this.ADIKda;
        qv0Var.getClass();
        for (dRugPjMm drugpjmm : ((Map) qv0Var.ADIKda).values()) {
            drugpjmm.ADIKda = true;
            drugpjmm.ul9uLJUM();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        qv0 qv0Var = this.ADIKda;
        qv0Var.getClass();
        Iterator it = ((Map) qv0Var.ADIKda).values().iterator();
        while (it.hasNext()) {
            ((dRugPjMm) it.next()).ezDzCv6();
        }
    }
}
