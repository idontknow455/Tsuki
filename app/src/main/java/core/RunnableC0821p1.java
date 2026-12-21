package core;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;

public final class RunnableC0821p1 implements Runnable {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ Serializable yzolvGg;

    public /* synthetic */ RunnableC0821p1(ss89Nh ss89nh, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.ETXmI = ss89nh;
        this.yzolvGg = atomicBoolean;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        Serializable serializable = this.yzolvGg;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                Context context = (Context) obj;
                AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(context);
                builderQVd7WzeM.setMessage((String) serializable);
                if (z2) {
                    builderQVd7WzeM.setTitle("Error");
                } else {
                    builderQVd7WzeM.setTitle("Info");
                }
                if (z) {
                    builderQVd7WzeM.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    builderQVd7WzeM.setPositiveButton("Learn More", new s5v6GhhX(this, context));
                    builderQVd7WzeM.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                builderQVd7WzeM.create().show();
                break;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((rZXh6A5) ((ss89Nh) obj).AAWjF6fH).O6GpiiET(z2, z);
                break;
        }
    }

    public RunnableC0821p1(C0650m2 c0650m2, Context context, String str, boolean z, boolean z2) {
        this.ETXmI = context;
        this.yzolvGg = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }
}
