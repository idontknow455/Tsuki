package core;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

public final class C1115x {
    public PointF AAWjF6fH;
    public PointF ADIKda;
    public final PtZjJ QVd7WzeM;
    public String UgSSdblux;
    public String ezDzCv6;
    public final Context f6rOkeW;
    public String l844Z;
    public final int pCMOplmOO;
    public String ul9uLJUM;
    public final sb0 whjgU;
    public int HFMOOd6dn = 0;
    public final yUAlgnD ETXmI = new yUAlgnD(this, 6);

    public C1115x(Context context) {
        this.f6rOkeW = context;
        this.pCMOplmOO = ViewConfiguration.get(context).getScaledTouchSlop();
        h32 h32Var = h32.YjE2wtb2;
        h32Var.rGxYDgGQl.l844Z();
        this.QVd7WzeM = (PtZjJ) h32Var.rGxYDgGQl.ETXmI;
        this.whjgU = h32Var.wZgCypW.HFMOOd6dn;
    }

    public static final int l844Z(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final boolean ezDzCv6(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.ADIKda.x - f);
        int i = this.pCMOplmOO;
        return fAbs < ((float) i) && Math.abs(this.ADIKda.y - f2) < ((float) i) && Math.abs(this.AAWjF6fH.x - f3) < ((float) i) && Math.abs(this.AAWjF6fH.y - f4) < ((float) i);
    }

    public final void f6rOkeW(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.HFMOOd6dn = 0;
            this.ADIKda = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.HFMOOd6dn;
        if (i == -1) {
            return;
        }
        yUAlgnD yualgnd = this.ETXmI;
        PtZjJ ptZjJ = this.QVd7WzeM;
        if (i == 0) {
            if (actionMasked == 5) {
                this.HFMOOd6dn = 5;
                this.AAWjF6fH = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                ptZjJ.postDelayed(yualgnd, ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Ndtjd)).longValue());
                return;
            }
            return;
        }
        if (i == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z = false;
                for (int i2 = 0; i2 < historySize; i2++) {
                    z |= !ezDzCv6(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                }
                if (ezDzCv6(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                    return;
                }
            }
            this.HFMOOd6dn = -1;
            ptZjJ.removeCallbacks(yualgnd);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.ezDzCv6);
        sb.append(",DebugSignal: ");
        sb.append(this.UgSSdblux);
        sb.append(",AFMA Version: ");
        sb.append(this.l844Z);
        sb.append(",Ad Unit ID: ");
        return H6OWkXZ5h.rGxYDgGQl(this.ul9uLJUM, "}", sb);
    }

    public final void ul9uLJUM(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        int iL844Z = l844Z(arrayList, "None", true);
        final int iL844Z2 = l844Z(arrayList, "Shake", true);
        final int iL844Z3 = l844Z(arrayList, "Flick", true);
        int iOrdinal = this.whjgU.qLct9R1Ik.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iL844Z : iL844Z3;
        } else {
            i = iL844Z2;
        }
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderQVd7WzeM.setTitle("Setup gesture");
        builderQVd7WzeM.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new s5v6GhhX(0, atomicInteger));
        builderQVd7WzeM.setNegativeButton("Dismiss", new s5v6GhhX(i2, this));
        builderQVd7WzeM.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: pcRdcVJdv
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                C1115x c1115x = this.f6rOkeW;
                sb0 sb0Var = c1115x.whjgU;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iL844Z2) {
                        sb0Var.pCMOplmOO(nb0.AAWjF6fH, true);
                    } else if (atomicInteger2.get() == iL844Z3) {
                        sb0Var.pCMOplmOO(nb0.QVd7WzeM, true);
                    } else {
                        sb0Var.pCMOplmOO(nb0.ADIKda, true);
                    }
                }
                c1115x.whjgU();
            }
        });
        builderQVd7WzeM.setOnCancelListener(new Oj5adOSk(i2, this));
        builderQVd7WzeM.create().show();
    }

    public final void whjgU() {
        String str;
        try {
            Context context = this.f6rOkeW;
            if (!(context instanceof Activity)) {
                int i = s90.whjgU;
                s90.UgSSdblux("Can not create dialog without Activity Context");
                return;
            }
            h32 h32Var = h32.YjE2wtb2;
            C0650m2 c0650m2 = h32Var.wZgCypW;
            synchronized (c0650m2.f6rOkeW) {
                str = c0650m2.ezDzCv6;
            }
            String str2 = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(str)) {
                str2 = "Creative preview";
            }
            String str3 = true != h32Var.wZgCypW.pCMOplmOO() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iL844Z = l844Z(arrayList, "Ad information", true);
            final int iL844Z2 = l844Z(arrayList, str2, true);
            final int iL844Z3 = l844Z(arrayList, str3, true);
            boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue();
            final int iL844Z4 = l844Z(arrayList, "Open ad inspector", zBooleanValue);
            final int iL844Z5 = l844Z(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builderQVd7WzeM = d22.QVd7WzeM(context);
            builderQVd7WzeM.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: ApsYq0W
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    C1115x c1115x = this.f6rOkeW;
                    sb0 sb0Var = c1115x.whjgU;
                    int i3 = 0;
                    if (i2 != iL844Z) {
                        if (i2 == iL844Z2) {
                            int i4 = s90.whjgU;
                            s90.ezDzCv6("Debug mode [Creative Preview] selected.");
                            AbstractC0600kq.f6rOkeW.execute(new yUAlgnD(c1115x, 1));
                            return;
                        }
                        if (i2 == iL844Z3) {
                            int i5 = s90.whjgU;
                            s90.ezDzCv6("Debug mode [Troubleshooting] selected.");
                            AbstractC0600kq.f6rOkeW.execute(new yUAlgnD(c1115x, 2));
                            return;
                        }
                        if (i2 == iL844Z4) {
                            ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.UgSSdblux;
                            ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                            if (sb0Var.UgSSdblux()) {
                                executorServiceC0563jq.execute(new yUAlgnD(c1115x, 5));
                                return;
                            } else {
                                executorServiceC0563jq2.execute(new z71(c1115x, 16, executorServiceC0563jq));
                                return;
                            }
                        }
                        if (i2 == iL844Z5) {
                            ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.UgSSdblux;
                            ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                            if (sb0Var.UgSSdblux()) {
                                executorServiceC0563jq3.execute(new yUAlgnD(c1115x, i3));
                                return;
                            } else {
                                executorServiceC0563jq4.execute(new d10(c1115x, 15, executorServiceC0563jq3));
                                return;
                            }
                        }
                        return;
                    }
                    Context context2 = c1115x.f6rOkeW;
                    if (!(context2 instanceof Activity)) {
                        int i6 = s90.whjgU;
                        s90.UgSSdblux("Can not create dialog without Activity Context");
                        return;
                    }
                    String str4 = c1115x.ezDzCv6;
                    String str5 = "No debug information";
                    if (!TextUtils.isEmpty(str4)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                        HashMap mapWZgCypW = d22.wZgCypW(uriBuild);
                        for (String str6 : mapWZgCypW.keySet()) {
                            sb.append(str6);
                            sb.append(" = ");
                            sb.append((String) mapWZgCypW.get(str6));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str5 = strTrim;
                        }
                    }
                    d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                    AlertDialog.Builder builderQVd7WzeM2 = d22.QVd7WzeM(context2);
                    builderQVd7WzeM2.setMessage(str5);
                    builderQVd7WzeM2.setTitle("Ad Information");
                    builderQVd7WzeM2.setPositiveButton("Share", new Do1fNAo9(c1115x, i3, str5));
                    builderQVd7WzeM2.setNegativeButton("Close", IbsNhO.f6rOkeW);
                    builderQVd7WzeM2.create().show();
                }
            });
            builderQVd7WzeM.create().show();
        } catch (WindowManager.BadTokenException unused) {
            s90.whjgU();
        }
    }
}
